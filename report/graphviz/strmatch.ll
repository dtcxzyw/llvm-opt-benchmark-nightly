Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/strmatch?download=true
inline.NumInlined: 38
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.Match_t = type { %struct.Group_t, %struct.Group_t, ptr, ptr }
%struct.Group_t = type { [10 x ptr], [10 x ptr], ptr, i32 }

@.str = private unnamed_addr constant [6 x i8] c"alnum\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"alpha\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"blank\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"cntrl\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"digit\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"graph\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"lower\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"punct\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"space\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"upper\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"xdigit\00", align 1

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @strgrpmatch(ptr noundef %0, ptr noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.Match_t, align 8            ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 352
  store ptr %i.b, ptr %i.c, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 336 ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 168 ; 5 uses
  %i.f = and i32 %4, 4
  %.not = icmp eq i32 %i.f, 0                     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 160 ; 3 uses
  %i.h = and i32 %4, 2
  %.not44 = icmp eq i32 %i.h, 0
  br i1 %.not44, label %.split, label %.split.us

.split.us:                                        ; preds = %bb.a
  store ptr null, ptr %i.d, align 8, !tbaa !13
  store i32 0, ptr %i.e, align 8, !tbaa !14
  store ptr null, ptr %5, align 8, !tbaa !15
  %i.i = call fastcc i32 @grpmatch(ptr noundef %5, i32 noundef 0, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.b)
  %i.j = icmp ne i32 %i.i, 0                      ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8
  %i.l = icmp ne ptr %i.k, null
  %or.cond.us = select i1 %i.j, i1 true, i1 %i.l
  br i1 %or.cond.us, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.split.us
  %i.m = load ptr, ptr %i.g, align 8
  %i.n = icmp eq ptr %i.m, %i.b
  %or.cond52.us = select i1 %.not, i1 true, i1 %i.n
  br i1 %or.cond52.us, label %.split64.us, label %.loopexit

.split:                                           ; preds = %bb.a
  br i1 %.not, label %.split.split.us, label %.split.split

.split.split.us:                                  ; preds = %.split
  store ptr null, ptr %i.d, align 8, !tbaa !13
  store i32 0, ptr %i.e, align 8, !tbaa !14
  store ptr null, ptr %5, align 8, !tbaa !15
  %i.o = call fastcc i32 @grpmatch(ptr noundef %5, i32 noundef 0, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.b)
  %i.p = icmp ne i32 %i.o, 0                      ; 2 uses
  %i.q = load ptr, ptr %i.d, align 8
  %i.r = icmp ne ptr %i.q, null
  %or.cond.us6878 = select i1 %i.p, i1 true, i1 %i.r
  br i1 %or.cond.us6878, label %.split64.us, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.split.split.us
  %.not45.us110.not = icmp eq i64 %i.a, 0
  br i1 %.not45.us110.not, label %.loopexit, label %.lr.ph112

.lr.ph:                                           ; preds = %.lr.ph112
  %.not45.us = icmp ult ptr %i.s, %i.b
  br i1 %.not45.us, label %.lr.ph112, label %.loopexit

.lr.ph112:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.0.us6779111 = phi ptr [ %i.s, %.lr.ph ], [ %0, %.lr.ph.preheader ]
  %i.s = getelementptr inbounds nuw i8, ptr %.0.us6779111, i64 1 ; 4 uses
  store ptr null, ptr %i.d, align 8, !tbaa !13
  store i32 0, ptr %i.e, align 8, !tbaa !14
  store ptr null, ptr %5, align 8, !tbaa !15
  %i.t = call fastcc i32 @grpmatch(ptr noundef %5, i32 noundef 0, ptr noundef nonnull %i.s, ptr noundef %1, ptr noundef nonnull %i.b)
  %i.u = icmp ne i32 %i.t, 0                      ; 2 uses
  %i.v = load ptr, ptr %i.d, align 8
  %i.w = icmp ne ptr %i.v, null
  %or.cond.us68 = select i1 %i.u, i1 true, i1 %i.w
  br i1 %or.cond.us68, label %.split64.us, label %.lr.ph

.split.split:                                     ; preds = %.split, %bb.f
  %.0 = phi ptr [ %i.ai, %bb.f ], [ %0, %.split ] ; 4 uses
  store ptr null, ptr %i.d, align 8, !tbaa !13
  store i32 0, ptr %i.e, align 8, !tbaa !14
  store ptr null, ptr %5, align 8, !tbaa !15
  %i.x = call fastcc i32 @grpmatch(ptr noundef %5, i32 noundef 0, ptr noundef nonnull %.0, ptr noundef %1, ptr noundef nonnull %i.b)
  %i.y = icmp ne i32 %i.x, 0                      ; 2 uses
  %i.z = load ptr, ptr %i.d, align 8
  %i.aa = icmp ne ptr %i.z, null
  %or.cond = select i1 %i.y, i1 true, i1 %i.aa
  %i.ab = load ptr, ptr %i.g, align 8
  %i.ac = icmp eq ptr %i.ab, %i.b
  %or.cond85 = select i1 %or.cond, i1 %i.ac, i1 false
  br i1 %or.cond85, label %.split64.us, label %bb.e

.split64.us:                                      ; preds = %.split.split, %.lr.ph112, %.split.split.us, %bb.b
  %.us-phi = phi ptr [ %0, %bb.b ], [ %i.s, %.lr.ph112 ], [ %0, %.split.split.us ], [ %.0, %.split.split ]
  %.us-phi65 = phi i1 [ %i.j, %bb.b ], [ %i.u, %.lr.ph112 ], [ %i.p, %.split.split.us ], [ %i.y, %.split.split ]
  %.us-phi66 = phi i1 [ %.not, %bb.b ], [ true, %.lr.ph112 ], [ true, %.split.split.us ], [ false, %.split.split ]
  br i1 %.us-phi65, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split64.us
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %5, ptr noundef nonnull align 8 dereferenceable(176) %i.ad, i64 176, i1 false), !tbaa.struct !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.split64.us
  %i.ae = load i32, ptr %i.e, align 8, !tbaa !14
  %i.af = add nsw i32 %i.ae, 1
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !19  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 4 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !15
  %.not46 = icmp eq ptr %i.ag, %i.b
  %or.cond54 = select i1 %.us-phi66, i1 true, i1 %.not46
  br i1 %or.cond54, label %bb.g, label %.loopexit

bb.e:                                             ; preds = %.split.split
  %.not45 = icmp ult ptr %.0, %i.b
  br i1 %.not45, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %.split.split

bb.g:                                             ; preds = %bb.d
  %.not47 = icmp eq ptr %2, null
  br i1 %.not47, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %.us-phi, ptr %5, align 8, !tbaa !15
  %spec.select = tail call i32 @llvm.smin.i32(i32 %3, i32 %i.af) ; 7 uses
  %i.aj = icmp sgt i32 %spec.select, 0
  br i1 %i.aj, label %.lr.ph83, label %.loopexit

.lr.ph83:                                         ; preds = %bb.h
  %i.ak = ptrtoint ptr %0 to i64                  ; 6 uses
  %wide.trip.count = zext nneg i32 %spec.select to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.al = icmp eq i32 %spec.select, 1
  br i1 %i.al, label %.epil.preheader, label %.lr.ph83.new

.lr.ph83.new:                                     ; preds = %.lr.ph83
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.i

bb.i:                                             ; preds = %bb.m, %.lr.ph83.new
  %indvars.iv = phi i64 [ 0, %.lr.ph83.new ], [ %indvars.iv.next.1, %bb.m ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph83.new ], [ %niter.next.1, %bb.m ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !15 ; 2 uses
  %.not48 = icmp eq ptr %i.an, null               ; 2 uses
  br i1 %.not48, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !15
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.ak
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.as = phi i64 [ %i.ar, %bb.j ], [ 0, %bb.i ]
  %.idx = shl nuw nsw i64 %indvars.iv, 4
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 2 uses
  store i64 %i.as, ptr %i.at, align 8, !tbaa !24
  %i.au = ptrtoint ptr %i.an to i64
  %i.av = sub i64 %i.au, %i.ak
  %i.aw = select i1 %.not48, i64 0, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !24
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.next
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !15 ; 2 uses
  %.not48.1 = icmp eq ptr %i.az, null             ; 2 uses
  br i1 %.not48.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.next
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !15
  %i.bc = ptrtoint ptr %i.bb to i64
  %i.bd = sub i64 %i.bc, %i.ak
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.be = phi i64 [ %i.bd, %bb.l ], [ 0, %bb.k ]
  %.idx.1 = shl nuw nsw i64 %indvars.iv.next, 4
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.1 ; 2 uses
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !24
  %i.bg = ptrtoint ptr %i.az to i64
  %i.bh = sub i64 %i.bg, %i.ak
  %i.bi = select i1 %.not48.1, i64 0, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !24
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.i, !llvm.loop !22

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph83
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph83 ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod122 = trunc i32 %spec.select to i1
  tail call void @llvm.assume(i1 %lcmp.mod122)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.epil.init
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !15 ; 2 uses
  %.not48.epil = icmp eq ptr %i.bl, null          ; 2 uses
  br i1 %.not48.epil, label %.loopexit.loopexit.epilog-lcssa, label %bb.n

bb.n:                                             ; preds = %.epil.preheader
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv.epil.init
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !15
  %i.bo = ptrtoint ptr %i.bn to i64
  %i.bp = sub i64 %i.bo, %i.ak
  br label %.loopexit.loopexit.epilog-lcssa

.loopexit.loopexit.epilog-lcssa:                  ; preds = %bb.n, %.epil.preheader
  %i.bq = phi i64 [ %i.bp, %bb.n ], [ 0, %.epil.preheader ]
  %.idx.epil = shl nuw nsw i64 %indvars.iv.epil.init, 4
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.epil ; 2 uses
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !24
  %i.bs = ptrtoint ptr %i.bl to i64
  %i.bt = sub i64 %i.bs, %i.ak
  %i.bu = select i1 %.not48.epil, i64 0, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !24
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %.lr.ph, %.loopexit.loopexit.epilog-lcssa, %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader, %.split.us, %bb.b, %bb.h, %bb.g, %bb.d
  %.038 = phi i32 [ %spec.select, %bb.h ], [ 1, %bb.g ], [ 0, %bb.d ], [ 0, %.split.us ], [ 0, %.lr.ph.preheader ], [ %spec.select, %.loopexit.loopexit.epilog-lcssa ], [ 0, %bb.b ], [ 0, %.lr.ph ], [ %spec.select, %.loopexit.loopexit.unr-lcssa ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  ret i32 %.038
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @grpmatch(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 -2147483647, -2147483648) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %gobble.exit

gobble.exit:                                      ; preds = %bb.p, %bb.a
  %.016 = phi i32 [ %1, %bb.a ], [ %.1, %bb.p ]   ; 3 uses
  %.011 = phi ptr [ %3, %bb.a ], [ %i.h, %bb.p ]  ; 2 uses
  %i.c = tail call fastcc i32 @onematch(ptr noundef %0, i32 noundef %.016, ptr noundef %2, ptr noundef %.011, ptr noundef %4, ptr noundef null)
  %.not22 = icmp eq i32 %i.c, 0
  br i1 %.not22, label %.split.split.split.i.preheader, label %.lr.ph

.split.split.split.i.preheader:                   ; preds = %bb.b, %gobble.exit
  br label %.split.split.split.i

bb.b:                                             ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.e = tail call fastcc i32 @onematch(ptr noundef %0, i32 noundef %.016, ptr noundef %2, ptr noundef nonnull %i.d, ptr noundef %4, ptr noundef null)
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %.split.split.split.i.preheader, label %.lr.ph, !llvm.loop !25

.lr.ph:                                           ; preds = %gobble.exit, %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !21   ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !16
  %.not14 = icmp eq i8 %i.g, 38
  br i1 %.not14, label %bb.b, label %gobble.exit.thread

.split.split.split.i:                             ; preds = %.split.split.split.i.backedge, %.split.split.split.i.preheader
  %.1 = phi i32 [ %.016, %.split.split.split.i.preheader ], [ %.1.be, %.split.split.split.i.backedge ] ; 16 uses
  %.043.i = phi ptr [ %.011, %.split.split.split.i.preheader ], [ %.043.i.be, %.split.split.split.i.backedge ] ; 6 uses
  %.040.i = phi i32 [ 0, %.split.split.split.i.preheader ], [ %.040.i.be, %.split.split.split.i.backedge ] ; 15 uses
  %.038.i = phi ptr [ null, %.split.split.split.i.preheader ], [ %.038.i.be, %.split.split.split.i.backedge ] ; 15 uses
  %.037.i = phi i32 [ 0, %.split.split.split.i.preheader ], [ %.037.i.be, %.split.split.split.i.backedge ] ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.043.i, i64 1 ; 16 uses
  %i.i = load i8, ptr %.043.i, align 1, !tbaa !16
  switch i8 %i.i, label %.split.split.split.i.backedge [
    i8 92, label %bb.c
    i8 0, label %gobble.exit.thread
    i8 91, label %bb.d
    i8 93, label %bb.h
    i8 40, label %bb.k
    i8 41, label %bb.n
    i8 124, label %bb.p
  ]

bb.c:                                             ; preds = %.split.split.split.i
  %i.j = getelementptr inbounds nuw i8, ptr %.043.i, i64 2
  %i.k = load i8, ptr %i.h, align 1, !tbaa !16
  %.not55.i = icmp eq i8 %i.k, 0
  br i1 %.not55.i, label %gobble.exit.thread, label %.split.split.split.i.backedge

bb.d:                                             ; preds = %.split.split.split.i
  %.not54.i = icmp eq ptr %.038.i, null
  %i.l = load i8, ptr %i.h, align 1, !tbaa !16    ; 3 uses
  br i1 %.not54.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = icmp eq i8 %i.l, 33
  %i.n = getelementptr inbounds nuw i8, ptr %.043.i, i64 2
  %spec.select.i = select i1 %i.m, ptr %i.n, ptr %i.h ; 2 uses
  br label %.split.split.split.i.backedge

bb.f:                                             ; preds = %bb.d
  switch i8 %i.l, label %.split.split.split.i.backedge [
    i8 46, label %bb.g
    i8 61, label %bb.g
    i8 58, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f, %bb.f, %bb.f
  %i.o = zext nneg i8 %i.l to i32
  br label %.split.split.split.i.backedge

bb.h:                                             ; preds = %.split.split.split.i
  %.not52.i = icmp eq ptr %.038.i, null
  br i1 %.not52.i, label %.split.split.split.i.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = getelementptr inbounds i8, ptr %.043.i, i64 -1
  %i.q = load i8, ptr %i.p, align 1, !tbaa !16
  %i.r = sext i8 %i.q to i32
  %i.s = icmp eq i32 %.037.i, %i.r
  br i1 %i.s, label %.split.split.split.i.backedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not53.i = icmp eq ptr %.038.i, %.043.i
  %spec.store.select.i = select i1 %.not53.i, ptr %.038.i, ptr null
  br label %.split.split.split.i.backedge

bb.k:                                             ; preds = %.split.split.split.i
  %.not49.i = icmp eq ptr %.038.i, null
  br i1 %.not49.i, label %bb.l, label %.split.split.split.i.backedge

bb.l:                                             ; preds = %bb.k
  %i.t = add nsw i32 %.040.i, 1                   ; 2 uses
  %i.u = add nsw i32 %.1, 1                       ; 2 uses
  %i.v = icmp slt i32 %.1, 10
  br i1 %i.v, label %bb.m, label %.split.split.split.i.backedge

bb.m:                                             ; preds = %bb.l
  %i.w = sext i32 %.1 to i64                      ; 2 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.w
  store ptr null, ptr %i.x, align 8, !tbaa !15
  %i.y = getelementptr inbounds [8 x i8], ptr %0, i64 %i.w
  store ptr null, ptr %i.y, align 8, !tbaa !15
  br label %.split.split.split.i.backedge

bb.n:                                             ; preds = %.split.split.split.i
  %.not.i = icmp eq ptr %.038.i, null
  br i1 %.not.i, label %bb.o, label %.split.split.split.i.backedge

bb.o:                                             ; preds = %bb.n
  %i.z = add nsw i32 %.040.i, -1
  %i.aa = icmp slt i32 %.040.i, 1
  br i1 %i.aa, label %gobble.exit.thread, label %.split.split.split.i.backedge

bb.p:                                             ; preds = %.split.split.split.i
  %i.ab = icmp eq ptr %.038.i, null
  %i.ac = icmp eq i32 %.040.i, 0
  %or.cond.not47.i = select i1 %i.ab, i1 %i.ac, i1 false
  br i1 %or.cond.not47.i, label %gobble.exit, label %.split.split.split.i.backedge, !llvm.loop !26

.split.split.split.i.backedge:                    ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.c, %.split.split.split.i
  %.1.be = phi i32 [ %.1, %bb.n ], [ %.1, %bb.p ], [ %.1, %.split.split.split.i ], [ %.1, %bb.c ], [ %.1, %bb.e ], [ %.1, %bb.f ], [ %.1, %bb.g ], [ %.1, %bb.h ], [ %.1, %bb.i ], [ %.1, %bb.j ], [ %i.u, %bb.m ], [ %i.u, %bb.l ], [ %.1, %bb.k ], [ %.1, %bb.o ]
  %.043.i.be = phi ptr [ %i.h, %bb.n ], [ %i.h, %bb.p ], [ %i.h, %.split.split.split.i ], [ %i.j, %bb.c ], [ %spec.select.i, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ], [ %i.h, %bb.h ], [ %i.h, %bb.i ], [ %i.h, %bb.j ], [ %i.h, %bb.m ], [ %i.h, %bb.l ], [ %i.h, %bb.k ], [ %i.h, %bb.o ]
  %.040.i.be = phi i32 [ %.040.i, %bb.n ], [ %.040.i, %bb.p ], [ %.040.i, %.split.split.split.i ], [ %.040.i, %bb.c ], [ %.040.i, %bb.e ], [ %.040.i, %bb.f ], [ %.040.i, %bb.g ], [ %.040.i, %bb.h ], [ %.040.i, %bb.i ], [ %.040.i, %bb.j ], [ %i.t, %bb.m ], [ %i.t, %bb.l ], [ %.040.i, %bb.k ], [ %i.z, %bb.o ]
  %.038.i.be = phi ptr [ %.038.i, %bb.n ], [ %.038.i, %bb.p ], [ %.038.i, %.split.split.split.i ], [ %.038.i, %bb.c ], [ %spec.select.i, %bb.e ], [ %.038.i, %bb.f ], [ %.038.i, %bb.g ], [ null, %bb.h ], [ %.038.i, %bb.i ], [ %spec.store.select.i, %bb.j ], [ null, %bb.m ], [ null, %bb.l ], [ %.038.i, %bb.k ], [ null, %bb.o ]
  %.037.i.be = phi i32 [ %.037.i, %bb.n ], [ %.037.i, %bb.p ], [ %.037.i, %.split.split.split.i ], [ %.037.i, %bb.c ], [ %.037.i, %bb.e ], [ %.037.i, %bb.f ], [ %i.o, %bb.g ], [ %.037.i, %bb.h ], [ 0, %bb.i ], [ %.037.i, %bb.j ], [ %.037.i, %bb.m ], [ %.037.i, %bb.l ], [ %.037.i, %bb.k ], [ %.037.i, %bb.o ]
  br label %.split.split.split.i

gobble.exit.thread:                               ; preds = %.lr.ph, %bb.o, %.split.split.split.i, %bb.c
  %.010 = phi i32 [ 0, %bb.o ], [ 0, %bb.c ], [ 0, %.split.split.split.i ], [ 1, %.lr.ph ]
  ret i32 %.010
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @strmatch(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.Match_t, align 8            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 352
  store ptr %i.b, ptr %i.c, align 8, !tbaa !12
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 336 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !13
  store i32 0, ptr %i.e, align 8, !tbaa !14
  store ptr null, ptr %2, align 8, !tbaa !15
  %i.g = call fastcc i32 @grpmatch(ptr noundef %2, i32 noundef 0, ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %i.b)
  %i.h = icmp ne i32 %i.g, 0                      ; 2 uses
  %i.i = load ptr, ptr %i.d, align 8
  %i.j = icmp eq ptr %i.i, null
  %not. = xor i1 %i.h, true
  %or.cond.us.i = select i1 %not., i1 %i.j, i1 false
  %i.k = load ptr, ptr %i.f, align 8
  %i.l = icmp ne ptr %i.k, %i.b
  %or.cond = select i1 %or.cond.us.i, i1 true, i1 %i.l ; 2 uses
  %brmerge = or i1 %or.cond, %i.h
  %not.or.cond = xor i1 %or.cond, true
  br i1 %brmerge, label %strgrpmatch.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %2, ptr noundef nonnull align 8 dereferenceable(176) %i.m, i64 176, i1 false), !tbaa.struct !18
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.n = icmp eq ptr %.pre, %i.b
  br label %strgrpmatch.exit

strgrpmatch.exit:                                 ; preds = %bb.a, %bb.b
  %.038.i.in = phi i1 [ %not.or.cond, %bb.a ], [ %i.n, %bb.b ]
  %.038.i = zext i1 %.038.i.in to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret i32 %.038.i
}

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @onematch(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr nofree noundef readnone captures(address) %5) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %bb.a
  %.0287 = phi ptr [ %3, %bb.a ], [ %.14, %.loopexit ] ; 9 uses
  %.0280 = phi ptr [ %2, %bb.a ], [ %.6286, %.loopexit ] ; 21 uses
  %.not = icmp uge ptr %.0280, %4                 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.0280, i64 1
  %i.d = load i8, ptr %.0280, align 1, !tbaa !16
  %i.e = sext i8 %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1281 = phi ptr [ %.0280, %bb.b ], [ %i.c, %bb.c ] ; 5 uses
  %i.f = phi i32 [ 0, %bb.b ], [ %i.e, %bb.c ]    ; 25 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0287, i64 1 ; 9 uses
  %i.h = load i8, ptr %.0287, align 1, !tbaa !16  ; 8 uses
  %i.i = sext i8 %i.h to i32                      ; 2 uses
  switch i8 %i.h, label %bb.dv [
    i8 92, label %bb.dp
    i8 91, label %bb.cc
    i8 41, label %bb.bw
    i8 38, label %bb.bw
    i8 124, label %bb.bw
    i8 0, label %bb.bw
    i8 40, label %bb.f
    i8 33, label %bb.e
    i8 42, label %bb.e
    i8 43, label %bb.e
    i8 63, label %bb.e
    i8 64, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d, %bb.d
  %i.j = load i8, ptr %i.g, align 1, !tbaa !16    ; 2 uses
  %i.k = icmp eq i8 %i.j, 40
  br i1 %i.k, label %bb.f, label %bb.bd

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.l = icmp ne i8 %i.h, 40
  %i.m = zext i1 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m ; 3 uses
  %i.o = add nsw i32 %1, 1                        ; 5 uses
  %i.p = icmp slt i32 %1, 9                       ; 3 uses
  br i1 %i.p, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %.not385 = icmp eq ptr %5, null
  br i1 %.not385, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.r = load i32, ptr %i.q, align 8, !tbaa !14
  %.not386 = icmp slt i32 %1, %i.r
  br i1 %.not386, label %.split.us.i.preheader, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.s = sext i32 %i.o to i64                     ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.s
  store ptr null, ptr %i.t, align 8, !tbaa !15
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %i.s
  store ptr null, ptr %i.u, align 8, !tbaa !15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.not387.not = icmp eq ptr %5, null
  br i1 %.not387.not, label %.split.split.us.i, label %.split.us.i.preheader

.split.us.i.preheader:                            ; preds = %bb.h, %bb.j
  br label %.split.us.i

.split.us.i:                                      ; preds = %.split.us.i.backedge, %.split.us.i.preheader
  %.3 = phi i32 [ %i.o, %.split.us.i.preheader ], [ %.3.be, %.split.us.i.backedge ] ; 13 uses
  %.043.us.i = phi ptr [ %i.n, %.split.us.i.preheader ], [ %.043.us.i.be, %.split.us.i.backedge ] ; 6 uses
  %.040.us.i = phi i32 [ 0, %.split.us.i.preheader ], [ %.040.us.i.be, %.split.us.i.backedge ] ; 13 uses
  %.038.us.i = phi ptr [ null, %.split.us.i.preheader ], [ %.038.us.i.be, %.split.us.i.backedge ] ; 13 uses
  %.037.us.i = phi i32 [ 0, %.split.us.i.preheader ], [ %.037.us.i.be, %.split.us.i.backedge ] ; 11 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.043.us.i, i64 1 ; 14 uses
  %i.w = load i8, ptr %.043.us.i, align 1, !tbaa !16
  switch i8 %i.w, label %.split.us.i.backedge [
    i8 92, label %bb.v
    i8 0, label %gobble.exit.thread
    i8 91, label %bb.r
    i8 93, label %bb.o
    i8 40, label %bb.m
    i8 41, label %bb.k
  ]

bb.k:                                             ; preds = %.split.us.i
  %.not.us.i = icmp eq ptr %.038.us.i, null
  br i1 %.not.us.i, label %bb.l, label %.split.us.i.backedge

bb.l:                                             ; preds = %bb.k
  %i.x = add nsw i32 %.040.us.i, -1
  %i.y = icmp slt i32 %.040.us.i, 1
  br i1 %i.y, label %gobble.exit, label %.split.us.i.backedge

bb.m:                                             ; preds = %.split.us.i
  %.not49.us.i = icmp eq ptr %.038.us.i, null
  br i1 %.not49.us.i, label %bb.n, label %.split.us.i.backedge

bb.n:                                             ; preds = %bb.m
  %i.z = add nsw i32 %.040.us.i, 1
  %i.aa = add nsw i32 %.3, 1
  br label %.split.us.i.backedge

bb.o:                                             ; preds = %.split.us.i
  %.not52.us.i = icmp eq ptr %.038.us.i, null
  br i1 %.not52.us.i, label %.split.us.i.backedge, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = getelementptr inbounds i8, ptr %.043.us.i, i64 -1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !16
  %i.ad = sext i8 %i.ac to i32
  %i.ae = icmp eq i32 %.037.us.i, %i.ad
  br i1 %i.ae, label %.split.us.i.backedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not53.us.i = icmp eq ptr %.038.us.i, %.043.us.i
  %spec.store.select.us.i = select i1 %.not53.us.i, ptr %.038.us.i, ptr null
  br label %.split.us.i.backedge

bb.r:                                             ; preds = %.split.us.i
  %.not54.us.i = icmp eq ptr %.038.us.i, null
  %i.af = load i8, ptr %i.v, align 1, !tbaa !16   ; 3 uses
  br i1 %.not54.us.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  switch i8 %i.af, label %.split.us.i.backedge [
    i8 46, label %bb.t
    i8 61, label %bb.t
    i8 58, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s, %bb.s
  %i.ag = zext nneg i8 %i.af to i32
  br label %.split.us.i.backedge

bb.u:                                             ; preds = %bb.r
  %i.ah = icmp eq i8 %i.af, 33
  %i.ai = getelementptr inbounds nuw i8, ptr %.043.us.i, i64 2
  %spec.select.us.i = select i1 %i.ah, ptr %i.ai, ptr %i.v ; 2 uses
  br label %.split.us.i.backedge

bb.v:                                             ; preds = %.split.us.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.043.us.i, i64 2
  %i.ak = load i8, ptr %i.v, align 1, !tbaa !16
  %.not55.us.i = icmp eq i8 %i.ak, 0
  br i1 %.not55.us.i, label %gobble.exit.thread, label %.split.us.i.backedge

.split.us.i.backedge:                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %.split.us.i
  %.3.be = phi i32 [ %.3, %bb.l ], [ %.3, %bb.k ], [ %.3, %.split.us.i ], [ %.3, %bb.v ], [ %.3, %bb.u ], [ %.3, %bb.s ], [ %.3, %bb.t ], [ %.3, %bb.o ], [ %.3, %bb.p ], [ %.3, %bb.q ], [ %i.aa, %bb.n ], [ %.3, %bb.m ]
  %.043.us.i.be = phi ptr [ %i.v, %bb.l ], [ %i.v, %bb.k ], [ %i.v, %.split.us.i ], [ %i.aj, %bb.v ], [ %spec.select.us.i, %bb.u ], [ %i.v, %bb.s ], [ %i.v, %bb.t ], [ %i.v, %bb.o ], [ %i.v, %bb.p ], [ %i.v, %bb.q ], [ %i.v, %bb.n ], [ %i.v, %bb.m ]
  %.040.us.i.be = phi i32 [ %i.x, %bb.l ], [ %.040.us.i, %bb.k ], [ %.040.us.i, %.split.us.i ], [ %.040.us.i, %bb.v ], [ %.040.us.i, %bb.u ], [ %.040.us.i, %bb.s ], [ %.040.us.i, %bb.t ], [ %.040.us.i, %bb.o ], [ %.040.us.i, %bb.p ], [ %.040.us.i, %bb.q ], [ %i.z, %bb.n ], [ %.040.us.i, %bb.m ]
  %.038.us.i.be = phi ptr [ null, %bb.l ], [ %.038.us.i, %bb.k ], [ %.038.us.i, %.split.us.i ], [ %.038.us.i, %bb.v ], [ %spec.select.us.i, %bb.u ], [ %.038.us.i, %bb.s ], [ %.038.us.i, %bb.t ], [ null, %bb.o ], [ %.038.us.i, %bb.p ], [ %spec.store.select.us.i, %bb.q ], [ null, %bb.n ], [ %.038.us.i, %bb.m ]
  %.037.us.i.be = phi i32 [ %.037.us.i, %bb.l ], [ %.037.us.i, %bb.k ], [ %.037.us.i, %.split.us.i ], [ %.037.us.i, %bb.v ], [ %.037.us.i, %bb.u ], [ %.037.us.i, %bb.s ], [ %i.ag, %bb.t ], [ %.037.us.i, %bb.o ], [ 0, %bb.p ], [ %.037.us.i, %bb.q ], [ %.037.us.i, %bb.n ], [ %.037.us.i, %bb.m ]
  br label %.split.us.i

.split.split.us.i:                                ; preds = %bb.j, %.split.split.us.i.backedge
  %.0 = phi i32 [ %.0.be, %.split.split.us.i.backedge ], [ %i.o, %bb.j ] ; 14 uses
  %.043.us61.i = phi ptr [ %.043.us61.i.be, %.split.split.us.i.backedge ], [ %i.n, %bb.j ] ; 6 uses
  %.040.us62.i = phi i32 [ %.040.us62.i.be, %.split.split.us.i.backedge ], [ 0, %bb.j ] ; 13 uses
  %.038.us63.i = phi ptr [ %.038.us63.i.be, %.split.split.us.i.backedge ], [ null, %bb.j ] ; 13 uses
  %.037.us64.i = phi i32 [ %.037.us64.i.be, %.split.split.us.i.backedge ], [ 0, %bb.j ] ; 12 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.043.us61.i, i64 1 ; 15 uses
  %i.am = load i8, ptr %.043.us61.i, align 1, !tbaa !16
  switch i8 %i.am, label %.split.split.us.i.backedge [
    i8 92, label %bb.ai
    i8 0, label %gobble.exit.thread
    i8 91, label %bb.ae
    i8 93, label %bb.ab
    i8 40, label %bb.y
    i8 41, label %bb.w
  ]

bb.w:                                             ; preds = %.split.split.us.i
  %.not.us67.i = icmp eq ptr %.038.us63.i, null
  br i1 %.not.us67.i, label %bb.x, label %.split.split.us.i.backedge

bb.x:                                             ; preds = %bb.w
  %i.an = add nsw i32 %.040.us62.i, -1
  %i.ao = icmp slt i32 %.040.us62.i, 1
  br i1 %i.ao, label %gobble.exit, label %.split.split.us.i.backedge

bb.y:                                             ; preds = %.split.split.us.i
  %.not49.us68.i = icmp eq ptr %.038.us63.i, null
  br i1 %.not49.us68.i, label %bb.z, label %.split.split.us.i.backedge

bb.z:                                             ; preds = %bb.y
  %i.ap = add nsw i32 %.040.us62.i, 1             ; 2 uses
end_hunk_0
begin_hunk_1_@onematch:bb.a

bb.bn:                                            ; preds = %bb.bm
  %i.db = load i8, ptr %i.da, align 1, !tbaa !16
  %i.dc = sext i8 %i.db to i32
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bk, %bb.bn, %bb.bm, %bb.bl, %.critedge7
  %.0296 = phi i32 [ %i.ck, %.critedge7 ], [ %i.dc, %bb.bn ], [ %i.cv, %bb.bm ], [ %i.cv, %bb.bl ], [ %i.cv, %bb.bk ]
  br label %.critedge7.thread

.critedge7.thread:                                ; preds = %bb.be, %.critedge7, %.critedge7, %bb.bo, %bb.bf
  %.0324 = phi i1 [ false, %bb.bo ], [ %i.cm, %bb.bf ], [ true, %.critedge7 ], [ true, %.critedge7 ], [ true, %bb.be ] ; 2 uses
  %.1297 = phi i32 [ %.0296, %bb.bo ], [ %i.ck, %bb.bf ], [ %i.ck, %.critedge7 ], [ %i.ck, %.critedge7 ], [ 42, %bb.be ] ; 2 uses
  %i.dd = icmp eq i32 %.1297, 0
  %or.cond399 = select i1 %.0324, i1 true, i1 %i.dd
  br label %.outer

.outer:                                           ; preds = %bb.bu, %.critedge7.thread
  %.1329.ph = phi i32 [ %i.dj, %bb.bu ], [ %i.f, %.critedge7.thread ] ; 2 uses
  %.0322.ph = phi ptr [ %.4284.ph, %bb.bu ], [ %.0280, %.critedge7.thread ]
  %.4284.ph = phi ptr [ %i.dh, %bb.bu ], [ %.1281, %.critedge7.thread ] ; 5 uses
  %i.de = icmp eq i32 %.1297, %.1329.ph
  %or.cond399.peel = select i1 %.0324, i1 true, i1 %i.de
  br i1 %or.cond399.peel, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.outer
  %i.df = tail call fastcc i32 @onematch(ptr noundef %0, i32 noundef %1, ptr noundef %.0322.ph, ptr noundef nonnull %.2289, ptr noundef %4, ptr noundef null)
  %.not382.peel = icmp eq i32 %i.df, 0
  br i1 %.not382.peel, label %bb.bq, label %gobble.exit.thread

bb.bq:                                            ; preds = %bb.bp, %.outer
  %.not383.peel = icmp eq i32 %.1329.ph, 0
  br i1 %.not383.peel, label %gobble.exit.thread, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.not384.peel = icmp ult ptr %.4284.ph, %4
  br i1 %.not384.peel, label %bb.bu, label %.outer.peel.newph

.outer.peel.newph:                                ; preds = %bb.br
  br i1 %or.cond399, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.outer.peel.newph
  %i.dg = tail call fastcc i32 @onematch(ptr noundef %0, i32 noundef %1, ptr noundef %.4284.ph, ptr noundef nonnull %.2289, ptr noundef %4, ptr noundef null)
  %.not382 = icmp eq i32 %i.dg, 0
  br i1 %.not382, label %bb.bt, label %gobble.exit.thread

bb.bt:                                            ; preds = %.outer.peel.newph, %bb.bs
  br label %gobble.exit.thread

bb.bu:                                            ; preds = %bb.br
  %i.dh = getelementptr inbounds nuw i8, ptr %.4284.ph, i64 1
  %i.di = load i8, ptr %.4284.ph, align 1, !tbaa !16
  %i.dj = sext i8 %i.di to i32
  br label %.outer

bb.bv:                                            ; preds = %bb.bd
  %.not374 = icmp eq i32 %i.f, %i.i
  br i1 %.not374, label %.loopexit, label %gobble.exit.thread

bb.bw:                                            ; preds = %bb.d, %bb.d, %bb.d, %bb.d
  %.not370 = icmp eq i32 %i.f, 0                  ; 2 uses
  br i1 %.not370, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %.0280, ptr %i.dk, align 8, !tbaa !19
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %.0287, ptr %i.dl, align 8, !tbaa !21
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %1, ptr %i.dm, align 8, !tbaa !14
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw
  %.not371 = icmp eq i8 %i.h, 0
  br i1 %.not371, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !13 ; 2 uses
  %.not372 = icmp eq ptr %i.do, null
  %i.dp = icmp ugt ptr %.0280, %i.do
  %or.cond400 = or i1 %.not372, %i.dp
  br i1 %or.cond400, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.dq, ptr noundef nonnull align 8 dereferenceable(176) %0, i64 176, i1 false), !tbaa.struct !18
  store ptr %.0280, ptr %i.dn, align 8, !tbaa !13
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i32 %1, ptr %i.dr, align 8, !tbaa !31
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca, %bb.by
  %i.ds = zext i1 %.not370 to i32
  br label %gobble.exit.thread

bb.cc:                                            ; preds = %bb.d
  %.not358 = icmp eq i32 %i.f, 0
  br i1 %.not358, label %gobble.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dt = load i8, ptr %i.g, align 1, !tbaa !16
  %i.du = icmp eq i8 %i.dt, 33                    ; 2 uses
  %i.dv = zext i1 %i.du to i32
  %i.dw = getelementptr inbounds nuw i8, ptr %.0287, i64 2
  %spec.select = select i1 %i.du, ptr %i.dw, ptr %i.g
  %i.dx = add nsw i32 %i.f, -48
  %i.dy = icmp ult i32 %i.dx, 10                  ; 3 uses
  %i.dz = add nsw i32 %i.f, -65                   ; 2 uses
  %or.cond.i428 = icmp ult i32 %i.dz, 6
  %or.cond8.i = select i1 %i.dy, i1 true, i1 %or.cond.i428
  %i.ea = add nsw i32 %i.f, -97                   ; 2 uses
  %or.cond3.i = icmp ult i32 %i.ea, 6
  %.0.i429 = select i1 %or.cond8.i, i1 true, i1 %or.cond3.i
  %i.eb = icmp ult i32 %i.dz, 26
  %spec.select411 = zext i1 %i.eb to i32
  %i.ec = and i32 %i.f, -33                       ; 2 uses
  %i.ed = add nsw i32 %i.ec, -91
  %i.ee = icmp ult i32 %i.ed, -26
  %i.ef = add nsw i32 %i.f, -58
  %i.eg = icmp ult i32 %i.ef, -10
  %.not4.i = select i1 %i.ee, i1 %i.eg, i1 false
  %i.eh = add nsw i32 %i.f, -33
  %i.ei = icmp ult i32 %i.eh, 94                  ; 2 uses
  %.0.i426 = select i1 %.not4.i, i1 %i.ei, i1 false
  %spec.select409 = zext i1 %.0.i426 to i32
  %i.ej = add nsw i32 %i.f, -32
  %i.ek = icmp ult i32 %i.ej, 95
  %spec.select408 = zext i1 %i.ek to i32
  %i.el = icmp ult i32 %i.ea, 26
  %spec.select407 = zext i1 %i.el to i32
  %spec.select406 = zext i1 %i.ei to i32
  %spec.select405 = zext i1 %i.dy to i32
  %or.cond.i = icmp ult i32 %i.f, 32
  %i.em = icmp eq i32 %i.f, 127
  %.0.i = or i1 %or.cond.i, %i.em
  %spec.select404 = zext i1 %.0.i to i32
  %i.en = icmp eq i32 %i.f, 32
  %i.eo = icmp eq i32 %i.f, 9
  %i.ep = or i1 %i.en, %i.eo
  %spec.select403 = zext i1 %i.ep to i32
  %i.eq = add nsw i32 %i.ec, -65
  %i.er = icmp ult i32 %i.eq, 26                  ; 2 uses
  %spec.select402 = zext i1 %i.er to i32
  %i.es = select i1 %i.er, i1 true, i1 %i.dy
  %spec.select401 = zext i1 %i.es to i32
  br label %gv_isspace.exit.thread446

gv_isspace.exit.thread446:                        ; preds = %gv_isspace.exit.thread446.backedge, %bb.cd
  %.1325 = phi i32 [ 0, %bb.cd ], [ %.1325.be, %gv_isspace.exit.thread446.backedge ] ; 2 uses
  %.0307 = phi i32 [ 0, %bb.cd ], [ %.0307.be, %gv_isspace.exit.thread446.backedge ] ; 3 uses
  %.0301 = phi ptr [ null, %bb.cd ], [ %.0301.be, %gv_isspace.exit.thread446.backedge ] ; 18 uses
  %.4291 = phi ptr [ %spec.select, %bb.cd ], [ %.4291.be, %gv_isspace.exit.thread446.backedge ] ; 7 uses
  %i.et = getelementptr inbounds nuw i8, ptr %.4291, i64 1 ; 6 uses
  %i.eu = load i8, ptr %.4291, align 1, !tbaa !16 ; 4 uses
  switch i8 %i.eu, label %bb.dc [
    i8 0, label %gobble.exit.thread
    i8 91, label %bb.ce
  ]

bb.ce:                                            ; preds = %gv_isspace.exit.thread446
  %i.ev = load i8, ptr %i.et, align 1, !tbaa !16  ; 5 uses
  switch i8 %i.ev, label %.thread461 [
    i8 58, label %bb.cf
    i8 61, label %bb.cf
    i8 46, label %bb.cf
  ]

bb.cf:                                            ; preds = %bb.ce, %bb.ce, %bb.ce
  %i.ew = getelementptr inbounds nuw i8, ptr %.4291, i64 2 ; 16 uses
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !16  ; 4 uses
  %.not365540 = icmp eq i8 %i.ex, 0
  br i1 %.not365540, label %gobble.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.cf
  %i.ey = getelementptr inbounds nuw i8, ptr %.4291, i64 3 ; 2 uses
  %i.ez = icmp eq i8 %i.ex, %i.ev
  %.pre70 = load i8, ptr %i.ey, align 1, !tbaa !16 ; 2 uses
  %i.fa = icmp eq i8 %.pre70, 93
  %or.cond70471 = select i1 %i.ez, i1 %i.fa, i1 false
  br i1 %or.cond70471, label %.lr.ph._crit_edge, label %.lr.ph74

.lr.ph:                                           ; preds = %.lr.ph74
  %i.fb = add i64 %.sroa.15.054172, 1             ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ff, i64 1 ; 2 uses
  %i.fd = icmp eq i8 %.pre73, %i.ev
  %.pre = load i8, ptr %i.fc, align 1, !tbaa !16  ; 2 uses
  %i.fe = icmp eq i8 %.pre, 93
  %or.cond704 = select i1 %i.fd, i1 %i.fe, i1 false
  br i1 %or.cond704, label %.lr.ph._crit_edge, label %.lr.ph74

.lr.ph74:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.pre73 = phi i8 [ %.pre, %.lr.ph ], [ %.pre70, %.lr.ph.preheader ] ; 2 uses
  %.sroa.15.054172 = phi i64 [ %i.fb, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.ff = phi ptr [ %i.fc, %.lr.ph ], [ %i.ey, %.lr.ph.preheader ] ; 2 uses
  %.not365 = icmp eq i8 %.pre73, 0
  br i1 %.not365, label %gobble.exit.thread, label %.lr.ph

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.5292542.lcssa = phi ptr [ %i.ew, %.lr.ph.preheader ], [ %i.ff, %.lr.ph ] ; 2 uses
  %.sroa.15.0541.lcssa = phi i64 [ 0, %.lr.ph.preheader ], [ %i.fb, %.lr.ph ] ; 4 uses
  %i.fg = sext i8 %i.ev to i32
  %i.fh = getelementptr inbounds nuw i8, ptr %.5292542.lcssa, i64 2 ; 18 uses
  %.not366 = icmp eq i32 %.0307, 0
  br i1 %.not366, label %bb.cg, label %gv_isspace.exit.thread446.backedge

bb.cg:                                            ; preds = %.lr.ph._crit_edge
  %i.fi = icmp eq i8 %i.ev, 58
  br i1 %i.fi, label %bb.ch, label %bb.cv

bb.ch:                                            ; preds = %bb.cg
  %i.fj = tail call i64 @llvm.umin.i64(i64 %.sroa.15.0541.lcssa, i64 5) ; 11 uses
  %i.fk = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str, i64 noundef %i.fj) #7
  %.not.i.i.i = icmp eq i32 %i.fk, 0
  %i.fl = icmp eq i64 %.sroa.15.0541.lcssa, 5     ; 11 uses
  %spec.select.i.i = and i1 %i.fl, %.not.i.i.i
  br i1 %spec.select.i.i, label %gv_isspace.exit.thread446.backedge, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.fm = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.1, i64 noundef %i.fj) #7
  %.not.i.i.i418 = icmp eq i32 %i.fm, 0
  %spec.select.i.i419 = and i1 %i.fl, %.not.i.i.i418
  br i1 %spec.select.i.i419, label %gv_isspace.exit.thread446.backedge, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fn = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.2, i64 noundef %i.fj) #7
  %.not.i.i.i421 = icmp eq i32 %i.fn, 0
  %spec.select.i.i422 = and i1 %i.fl, %.not.i.i.i421
  br i1 %spec.select.i.i422, label %gv_isspace.exit.thread446.backedge, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.fo = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.3, i64 noundef %i.fj) #7
  %.not.i.i.i424 = icmp eq i32 %i.fo, 0
  %spec.select.i.i425 = and i1 %i.fl, %.not.i.i.i424
  br i1 %spec.select.i.i425, label %gv_isspace.exit.thread446.backedge, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %6 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.4, i64 noundef %i.fj) #7
  %.not.i.i.i427 = icmp eq i32 %6, 0
  %spec.select.i.i428 = and i1 %i.fl, %.not.i.i.i427
  br i1 %spec.select.i.i428, label %gv_isspace.exit.thread446.backedge, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %7 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.5, i64 noundef %i.fj) #7
  %.not.i.i.i430 = icmp eq i32 %7, 0
  %spec.select.i.i431 = and i1 %i.fl, %.not.i.i.i430
  br i1 %spec.select.i.i431, label %gv_isspace.exit.thread446.backedge, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %8 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.6, i64 noundef %i.fj) #7
  %.not.i.i.i433 = icmp eq i32 %8, 0
  %spec.select.i.i434 = and i1 %i.fl, %.not.i.i.i433
  br i1 %spec.select.i.i434, label %gv_isspace.exit.thread446.backedge, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %9 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.7, i64 noundef %i.fj) #7
  %.not.i.i.i436 = icmp eq i32 %9, 0
  %spec.select.i.i437 = and i1 %i.fl, %.not.i.i.i436
  br i1 %spec.select.i.i437, label %gv_isspace.exit.thread446.backedge, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %10 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.8, i64 noundef %i.fj) #7
  %.not.i.i.i439 = icmp eq i32 %10, 0
  %spec.select.i.i440 = and i1 %i.fl, %.not.i.i.i439
  br i1 %spec.select.i.i440, label %gv_isspace.exit.thread446.backedge, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %11 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.9, i64 noundef %i.fj) #7
  %.not.i.i.i443 = icmp eq i32 %11, 0
  %spec.select.i.i444 = and i1 %i.fl, %.not.i.i.i443
  br i1 %spec.select.i.i444, label %bb.cr, label %bb.ct

bb.cr:                                            ; preds = %bb.cq
  switch i32 %i.f, label %gv_isspace.exit.thread446.backedge [
    i32 9, label %bb.cs
    i32 10, label %bb.cs
    i32 11, label %bb.cs
    i32 12, label %bb.cs
    i32 13, label %bb.cs
    i32 32, label %bb.cs
  ]

bb.cs:                                            ; preds = %bb.cr, %bb.cr, %bb.cr, %bb.cr, %bb.cr, %bb.cr
  br label %gv_isspace.exit.thread446.backedge

bb.ct:                                            ; preds = %bb.cq
  %12 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.10, i64 noundef %i.fj) #7
  %.not.i.i.i447 = icmp eq i32 %12, 0
  %spec.select.i.i448 = and i1 %i.fl, %.not.i.i.i447
  br i1 %spec.select.i.i448, label %gv_isspace.exit.thread446.backedge, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %13 = tail call i64 @llvm.umin.i64(i64 %.sroa.15.0541.lcssa, i64 6)
  %14 = tail call i32 @strncmp(ptr noundef nonnull readonly %i.ew, ptr noundef nonnull readonly @.str.11, i64 noundef %13) #7
  %.not.i.i.i450 = icmp eq i32 %14, 0
  %15 = icmp eq i64 %.sroa.15.0541.lcssa, 6
  %spec.select.i.i451 = and i1 %15, %.not.i.i.i450
  %narrow = select i1 %spec.select.i.i451, i1 %.0.i429, i1 false
  %spec.select544 = zext i1 %narrow to i32
  br label %gv_isspace.exit.thread446.backedge

gv_isspace.exit.thread446.backedge:               ; preds = %bb.cu, %bb.ct, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ci, %bb.ch, %bb.cs, %bb.cr, %.lr.ph._crit_edge, %bb.db, %bb.cx, %bb.da, %bb.dn, %bb.dl, %bb.dk, %bb.do, %.thread461
  %.1325.be = phi i32 [ 1, %bb.dn ], [ %.2298, %bb.do ], [ %.1325, %.thread461 ], [ 1, %bb.dl ], [ 1, %bb.dk ], [ 1, %bb.da ], [ 1, %bb.cx ], [ 1, %bb.cl ], [ 1, %bb.cu ], [ 1, %bb.ct ], [ 1, %bb.cp ], [ 1, %bb.co ], [ 1, %bb.cm ], [ 1, %bb.ck ], [ 1, %bb.ci ], [ 1, %bb.cs ], [ 1, %bb.cn ], [ 1, %bb.db ], [ 1, %.lr.ph._crit_edge ], [ 1, %bb.ch ], [ 1, %bb.cj ], [ 1, %bb.cr ]
  %.0307.be = phi i32 [ 0, %bb.dn ], [ %spec.select415, %bb.do ], [ 1, %.thread461 ], [ %.4311, %bb.dl ], [ %.4311, %bb.dk ], [ 1, %bb.da ], [ 0, %bb.cx ], [ %spec.select405, %bb.cl ], [ %spec.select544, %bb.cu ], [ %spec.select411, %bb.ct ], [ %spec.select409, %bb.cp ], [ %spec.select408, %bb.co ], [ %spec.select406, %bb.cm ], [ %spec.select404, %bb.ck ], [ %spec.select402, %bb.ci ], [ 1, %bb.cs ], [ %spec.select407, %bb.cn ], [ %spec.select416, %bb.db ], [ 1, %.lr.ph._crit_edge ], [ %spec.select401, %bb.ch ], [ %spec.select403, %bb.cj ], [ 0, %bb.cr ]
  %.0301.be = phi ptr [ %.3319, %bb.dn ], [ null, %bb.do ], [ %.0301, %.thread461 ], [ null, %bb.dl ], [ %.4320, %bb.dk ], [ null, %bb.da ], [ %i.ew, %bb.cx ], [ %.0301, %bb.cl ], [ %.0301, %bb.cu ], [ %.0301, %bb.ct ], [ %.0301, %bb.cp ], [ %.0301, %bb.co ], [ %.0301, %bb.cm ], [ %.0301, %bb.ck ], [ %.0301, %bb.ci ], [ %.0301, %bb.cs ], [ %.0301, %bb.cn ], [ null, %bb.db ], [ %.0301, %.lr.ph._crit_edge ], [ %.0301, %bb.ch ], [ %.0301, %bb.cj ], [ %.0301, %bb.cr ]
  %.4291.be = phi ptr [ %i.hd, %bb.dn ], [ %.8295, %bb.do ], [ %.8295, %.thread461 ], [ %.9, %bb.dl ], [ %i.gz, %bb.dk ], [ %i.fh, %bb.da ], [ %i.fr, %bb.cx ], [ %i.fh, %bb.cl ], [ %i.fh, %bb.cu ], [ %i.fh, %bb.ct ], [ %i.fh, %bb.cp ], [ %i.fh, %bb.co ], [ %i.fh, %bb.cm ], [ %i.fh, %bb.ck ], [ %i.fh, %bb.ci ], [ %i.fh, %bb.cs ], [ %i.fh, %bb.cn ], [ %i.fh, %bb.db ], [ %i.fh, %.lr.ph._crit_edge ], [ %i.fh, %bb.ch ], [ %i.fh, %bb.cj ], [ %i.fh, %bb.cr ]
  br label %gv_isspace.exit.thread446

bb.cv:                                            ; preds = %bb.cg
  %.not367 = icmp eq ptr %.0301, null
  br i1 %.not367, label %bb.cw, label %gv_isspace.exit

bb.cw:                                            ; preds = %bb.cv
  %i.fp = load i8, ptr %i.fh, align 1, !tbaa !16
  %i.fq = icmp eq i8 %i.fp, 45
  br i1 %i.fq, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.fr = getelementptr inbounds nuw i8, ptr %.5292542.lcssa, i64 3 ; 2 uses
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !16
  %.not368 = icmp eq i8 %i.fs, 93
  br i1 %.not368, label %bb.cy, label %gv_isspace.exit.thread446.backedge

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.ft = sext i8 %i.ex to i32                    ; 2 uses
  %i.fu = and i32 %i.ft, -33
  %i.fv = add nsw i32 %i.fu, -65
  %i.fw = icmp ult i32 %i.fv, 26
  br i1 %i.fw, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.fx = load i8, ptr %.0280, align 1, !tbaa !16 ; 2 uses
  %i.fy = and i8 %i.fx, -33
  %i.fz = sext i8 %i.fy to i32
  %i.ga = add nsw i32 %i.fz, -65
  %i.gb = icmp ult i32 %i.ga, 26
  br i1 %i.gb, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.gc = tail call ptr @__ctype_tolower_loc() #8
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !33 ; 2 uses
  %i.ge = sext i8 %i.ex to i64
  %i.gf = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.ge
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !17
  %i.gh = sext i8 %i.fx to i64
  %i.gi = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.gh
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !17
  %i.gk = icmp eq i32 %i.gg, %i.gj
  br i1 %i.gk, label %gv_isspace.exit.thread446.backedge, label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz, %bb.cy
  %i.gl = icmp eq i32 %i.f, %i.ft
  %spec.select416 = zext i1 %i.gl to i32
  br label %gv_isspace.exit.thread446.backedge

bb.dc:                                            ; preds = %gv_isspace.exit.thread446
  %i.gm = icmp eq i8 %i.eu, 93
  %i.gn = icmp ne i32 %.1325, 0
  %or.cond11 = and i1 %i.gm, %i.gn
  br i1 %or.cond11, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %.not364 = icmp eq i32 %.0307, %i.dv
  br i1 %.not364, label %gobble.exit.thread, label %.loopexit

bb.de:                                            ; preds = %bb.dc
  %i.go = icmp eq i8 %i.eu, 92
  br i1 %i.go, label %bb.df, label %.thread461

bb.df:                                            ; preds = %bb.de
  %i.gp = getelementptr inbounds nuw i8, ptr %.4291, i64 2
  %i.gq = load i8, ptr %i.et, align 1, !tbaa !16  ; 2 uses
  %.not360 = icmp eq i8 %i.gq, 0
  br i1 %.not360, label %gobble.exit.thread, label %.thread461

.thread461:                                       ; preds = %bb.ce, %bb.df, %bb.de
  %.3319 = phi ptr [ %i.et, %bb.df ], [ %.4291, %bb.de ], [ %.4291, %bb.ce ] ; 2 uses
  %.2298.in = phi i8 [ %i.gq, %bb.df ], [ %i.eu, %bb.de ], [ 91, %bb.ce ]
  %.8295 = phi ptr [ %i.gp, %bb.df ], [ %i.et, %bb.de ], [ %i.et, %bb.ce ] ; 5 uses
  %.2298 = sext i8 %.2298.in to i32               ; 3 uses
  %.not361 = icmp eq i32 %.0307, 0
  br i1 %.not361, label %bb.dg, label %gv_isspace.exit.thread446.backedge

bb.dg:                                            ; preds = %.thread461
  %.not362 = icmp eq ptr %.0301, null
  br i1 %.not362, label %bb.dm, label %gv_isspace.exit

gv_isspace.exit:                                  ; preds = %bb.cv, %bb.dg
  %.4320 = phi ptr [ %.3319, %bb.dg ], [ %i.ew, %bb.cv ]
  %.3299 = phi i32 [ %.2298, %bb.dg ], [ %i.fg, %bb.cv ] ; 2 uses
  %.9 = phi ptr [ %.8295, %bb.dg ], [ %i.fh, %bb.cv ] ; 3 uses
  %i.gr = load i8, ptr %.0301, align 1, !tbaa !16
  %i.gs = sext i8 %i.gr to i32                    ; 2 uses
  %i.gt = icmp eq i32 %i.f, %i.gs
  %i.gu = icmp eq i32 %i.f, %.3299
  %or.cond413 = or i1 %i.gu, %i.gt
  br i1 %or.cond413, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %gv_isspace.exit
  %i.gv = icmp sgt i32 %i.f, %i.gs
  %i.gw = icmp slt i32 %i.f, %.3299
  %or.cond414 = and i1 %i.gw, %i.gv
  br i1 %or.cond414, label %bb.di, label %bb.dj

bb.di:                                            ; preds = %bb.dh, %gv_isspace.exit
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.4311 = phi i32 [ 1, %bb.di ], [ 0, %bb.dh ]   ; 2 uses
  %i.gx = load i8, ptr %.9, align 1, !tbaa !16
  %i.gy = icmp eq i8 %i.gx, 45
  br i1 %i.gy, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.gz = getelementptr inbounds nuw i8, ptr %.9, i64 1 ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !16
  %.not369 = icmp eq i8 %i.ha, 93
  br i1 %.not369, label %bb.dl, label %gv_isspace.exit.thread446.backedge

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  br label %gv_isspace.exit.thread446.backedge

bb.dm:                                            ; preds = %bb.dg
  %i.hb = load i8, ptr %.8295, align 1, !tbaa !16
  %i.hc = icmp eq i8 %i.hb, 45
  br i1 %i.hc, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.hd = getelementptr inbounds nuw i8, ptr %.8295, i64 1 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 1, !tbaa !16
  %.not363 = icmp eq i8 %i.he, 93
  br i1 %.not363, label %bb.do, label %gv_isspace.exit.thread446.backedge

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %i.hf = icmp eq i32 %i.f, %.2298
  %spec.select415 = zext i1 %i.hf to i32
  br label %gv_isspace.exit.thread446.backedge

bb.dp:                                            ; preds = %bb.d
  %i.hg = getelementptr inbounds nuw i8, ptr %.0287, i64 2 ; 5 uses
  %i.hh = load i8, ptr %i.g, align 1, !tbaa !16   ; 3 uses
  %i.hi = sext i8 %i.hh to i32                    ; 4 uses
  %.not353 = icmp eq i8 %i.hh, 0
  br i1 %.not353, label %gobble.exit.thread, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.hj = add i8 %i.hh, -48
  %or.cond13 = icmp ult i8 %i.hj, 10
  br i1 %or.cond13, label %bb.dr, label %bb.dv

bb.dr:                                            ; preds = %bb.dq
  %i.hk = add nsw i32 %i.hi, -48                  ; 2 uses
  %.not354 = icmp sgt i32 %i.hk, %1
  br i1 %.not354, label %bb.dv, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.hl = zext nneg i32 %i.hk to i64              ; 2 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.hl
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !15 ; 3 uses
  %.not355 = icmp eq ptr %i.hn, null
  br i1 %.not355, label %bb.dv, label %.preheader471

.preheader471:                                    ; preds = %bb.ds
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.hl
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !15 ; 2 uses
  %i.hq = icmp ult ptr %i.hn, %i.hp
  br i1 %i.hq, label %.lr.ph78, label %.loopexit

bb.dt:                                            ; preds = %bb.du
  %i.hr = getelementptr inbounds nuw i8, ptr %.532177, i64 1 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.132376, i64 1 ; 2 uses
  %i.ht = icmp ult ptr %i.hr, %i.hp
  br i1 %i.ht, label %.lr.ph78, label %.loopexit, !llvm.loop !29

.lr.ph78:                                         ; preds = %.preheader471, %bb.dt
  %.532177 = phi ptr [ %i.hr, %bb.dt ], [ %i.hn, %.preheader471 ] ; 2 uses
  %.132376 = phi ptr [ %i.hs, %bb.dt ], [ %.0280, %.preheader471 ] ; 2 uses
  %i.hu = load i8, ptr %.132376, align 1, !tbaa !16 ; 2 uses
  %.not356 = icmp eq i8 %i.hu, 0
  br i1 %.not356, label %gobble.exit.thread, label %bb.du

bb.du:                                            ; preds = %.lr.ph78
  %i.hv = load i8, ptr %.532177, align 1, !tbaa !16
  %.not357 = icmp eq i8 %i.hu, %i.hv
  br i1 %.not357, label %bb.dt, label %gobble.exit.thread, !llvm.loop !29

bb.dv:                                            ; preds = %bb.d, %bb.dq, %bb.ds, %bb.dr
  %.4300 = phi i32 [ %i.i, %bb.d ], [ %i.hi, %bb.ds ], [ %i.hi, %bb.dr ], [ %i.hi, %bb.dq ]
  %.13 = phi ptr [ %i.g, %bb.d ], [ %i.hg, %bb.ds ], [ %i.hg, %bb.dr ], [ %i.hg, %bb.dq ]
  %.not396 = icmp eq i32 %.4300, %i.f
  br i1 %.not396, label %.loopexit, label %gobble.exit.thread

.loopexit:                                        ; preds = %bb.dt, %.preheader471, %bb.dd, %bb.bd, %bb.bv, %bb.dv
  %.14 = phi ptr [ %.13, %bb.dv ], [ %i.g, %bb.bv ], [ %i.g, %bb.bd ], [ %i.et, %bb.dd ], [ %i.hg, %.preheader471 ], [ %i.hg, %bb.dt ]
  %.6286 = phi ptr [ %.1281, %bb.dv ], [ %.1281, %bb.bv ], [ %.1281, %bb.bd ], [ %.1281, %bb.dd ], [ %.0280, %.preheader471 ], [ %i.hs, %bb.dt ]
  %.not397 = icmp eq i32 %i.f, 0
  br i1 %.not397, label %gobble.exit.thread, label %bb.b, !llvm.loop !30

gobble.exit.thread:                               ; preds = %bb.dd, %bb.cc, %.loopexit, %bb.dv, %bb.dp, %bb.bv, %gv_isspace.exit.thread446, %bb.df, %bb.cf, %.lr.ph78, %bb.du, %.lr.ph74, %bb.bt, %bb.bs, %bb.bp, %bb.bq, %.split.us.i, %bb.v, %bb.ai, %.split.split.us.i, %bb.bh, %bb.bj, %bb.bg, %bb.bi, %bb.an, %.critedge, %bb.ak, %bb.az, %bb.ba, %bb.aw, %bb.cb
  %.8 = phi i32 [ 1, %bb.bi ], [ 1, %bb.bh ], [ 0, %.lr.ph78 ], [ 0, %bb.bj ], [ 0, %.lr.ph74 ], [ 1, %bb.aw ], [ 1, %bb.bg ], [ 0, %gv_isspace.exit.thread446 ], [ %i.ds, %bb.cb ], [ 0, %.split.us.i ], [ 0, %bb.ai ], [ 1, %bb.bp ], [ 0, %bb.an ], [ 1, %bb.ak ], [ 0, %.critedge ], [ 1, %bb.az ], [ 1, %bb.ba ], [ 0, %.split.split.us.i ], [ 0, %bb.v ], [ 0, %bb.bt ], [ 1, %bb.bs ], [ 0, %bb.bq ], [ 0, %bb.du ], [ 0, %bb.cf ], [ 0, %bb.df ], [ 0, %bb.bv ], [ 0, %bb.dp ], [ 0, %bb.dv ], [ 0, %.loopexit ], [ 0, %bb.cc ], [ 0, %bb.dd ]
  ret i32 %.8
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_tolower_loc() local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }
attributes #8 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"", !4, i64 0, !4, i64 80, !9, i64 160, !5, i64 168}
!11 = !{!"", !10, i64 0, !10, i64 176, !9, i64 352, !9, i64 360}
!12 = !{!11, !9, i64 352}
!13 = !{!11, !9, i64 336}
!14 = !{!11, !5, i64 168}
!15 = !{!9, !9, i64 0}
!16 = !{!4, !4, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{i64 0, i64 80, !16, i64 80, i64 80, !16, i64 160, i64 8, !15, i64 168, i64 4, !17}
!19 = !{!11, !9, i64 160}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!11, !9, i64 360}
!22 = distinct !{!22, !20}
!23 = !{!"long", !4, i64 0}
!24 = !{!23, !23, i64 0}
!25 = distinct !{!25, !20}
!26 = distinct !{!26, !20}
!27 = distinct !{!27, !20}
!28 = distinct !{!28, !20}
!29 = distinct !{!29, !20}
!30 = distinct !{!30, !20}
!31 = !{!11, !5, i64 344}
!32 = !{!"p1 int", !8, i64 0}
!33 = !{!32, !32, i64 0}
end_hunk_1
