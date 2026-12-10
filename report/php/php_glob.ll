Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/php_glob?download=true
inline.NumInlined: 16
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0
@.str.1 = private unnamed_addr constant [6 x i8] c"alnum\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"alpha\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"blank\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"cntrl\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"digit\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"graph\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"lower\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"print\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"punct\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"space\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"upper\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"xdigit\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 -3, 2) i32 @php_glob(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(none) initializes((8, 16), (24, 28), (48, 56)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i16], align 16            ; 10 uses
  %4 = alloca %struct.glob_lim, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.b = and i32 %1, 1
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %3, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = and i32 %1, 2
  %.not51 = icmp eq i32 %i.d, 0
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !42
  br i1 %.not51, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.e, align 8, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.f = and i32 %1, -257
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %i.f, ptr %i.g, align 8, !tbaa !22
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr %2, ptr %i.h, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !24
  %i.j = tail call i64 @strnlen(ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4096) #19
  %i.k = icmp eq i64 %i.j, 4096
  br i1 %i.k, label %bb.q, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !21   ; 2 uses
  %i.n = icmp ugt i64 %i.m, 9223372036854775806
  br i1 %i.n, label %bb.q, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load i64, ptr %3, align 8, !tbaa !20     ; 2 uses
  %i.p = icmp ult i64 %i.o, 9223372036854775807
  %i.q = sub nuw nsw i64 9223372036854775806, %i.m
  %.not52 = icmp ult i64 %i.o, %i.q
  %or.cond = select i1 %i.p, i1 %.not52, i1 false
  br i1 %or.cond, label %bb.g, label %bb.q

bb.g:                                             ; preds = %bb.f
  %i.r = and i32 %1, 4096
  %.not53 = icmp eq i32 %i.r, 0
  %scevgep70 = getelementptr inbounds nuw i8, ptr %i.a, i64 8190 ; 2 uses
  br i1 %.not53, label %.preheader, label %.preheader60

.preheader60:                                     ; preds = %bb.g, %bb.h
  %.0.idx63 = phi i64 [ %.0.add.2, %bb.h ], [ 0, %bb.g ] ; 5 uses
  %.04162 = phi ptr [ %i.ab, %bb.h ], [ %0, %bb.g ] ; 4 uses
  %.0.ptr64 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.idx63 ; 2 uses
  %i.s = load i8, ptr %.04162, align 1, !tbaa !25 ; 2 uses
  %.not57 = icmp eq i8 %i.s, 0
  br i1 %.not57, label %.critedge, label %.preheader60.1

.preheader60.1:                                   ; preds = %.preheader60
  %i.t = getelementptr inbounds nuw i8, ptr %.04162, i64 1
  %i.u = zext i8 %i.s to i16
  store i16 %i.u, ptr %.0.ptr64, align 2, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.idx63
  %.0.ptr64.1 = getelementptr inbounds nuw i8, ptr %i.v, i64 2 ; 2 uses
  %i.w = load i8, ptr %i.t, align 1, !tbaa !25    ; 2 uses
  %.not57.1 = icmp eq i8 %i.w, 0
  br i1 %.not57.1, label %.critedge, label %.preheader60.2

.preheader60.2:                                   ; preds = %.preheader60.1
  %i.x = getelementptr inbounds nuw i8, ptr %.04162, i64 2
  %i.y = zext i8 %i.w to i16
  store i16 %i.y, ptr %.0.ptr64.1, align 2, !tbaa !27
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.idx63
  %.0.ptr64.2 = getelementptr inbounds nuw i8, ptr %i.z, i64 4 ; 2 uses
  %i.aa = load i8, ptr %i.x, align 1, !tbaa !25   ; 2 uses
  %.not57.2 = icmp eq i8 %i.aa, 0
  br i1 %.not57.2, label %.critedge, label %bb.h

bb.h:                                             ; preds = %.preheader60.2
  %i.ab = getelementptr inbounds nuw i8, ptr %.04162, i64 3
  %i.ac = zext i8 %i.aa to i16
  %.0.add.2 = add nuw nsw i64 %.0.idx63, 6
  store i16 %i.ac, ptr %.0.ptr64.2, align 2, !tbaa !27
  %i.ad = icmp samesign ult i64 %.0.idx63, 8184
  br i1 %i.ad, label %.preheader60, label %.critedge, !llvm.loop !41

.preheader:                                       ; preds = %bb.g, %bb.n
  %.1.idx66 = phi i64 [ %.2.idx.1, %bb.n ], [ 0, %bb.g ] ; 4 uses
  %.14265 = phi ptr [ %.344.1, %bb.n ], [ %0, %bb.g ] ; 3 uses
  %.1.ptr67 = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1.idx66 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.14265, i64 1 ; 3 uses
  %i.af = load i8, ptr %.14265, align 1, !tbaa !25 ; 2 uses
  switch i8 %i.af, label %bb.j [
    i8 0, label %.critedge
    i8 92, label %bb.i
  ]

bb.i:                                             ; preds = %.preheader
  %i.ag = getelementptr inbounds nuw i8, ptr %.14265, i64 2
  %i.ah = load i8, ptr %i.ae, align 1, !tbaa !25  ; 2 uses
  %i.ai = icmp eq i8 %i.ah, 0                     ; 2 uses
  %spec.select = select i1 %i.ai, ptr %i.ae, ptr %i.ag
  %narrow = select i1 %i.ai, i8 92, i8 %i.ah
  %spec.select59 = zext i8 %narrow to i16
  %i.aj = or disjoint i16 %spec.select59, 16384
  br label %bb.k

bb.j:                                             ; preds = %.preheader
  %i.ak = zext i8 %i.af to i16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %storemerge = phi i16 [ %i.aj, %bb.i ], [ %i.ak, %bb.j ]
  %.344 = phi ptr [ %spec.select, %bb.i ], [ %i.ae, %bb.j ] ; 3 uses
  store i16 %storemerge, ptr %.1.ptr67, align 4, !tbaa !27
  %i.al = icmp samesign ult i64 %.1.idx66, 8188
  br i1 %i.al, label %.preheader.1, label %.critedge

.preheader.1:                                     ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1.idx66
  %.1.ptr67.1 = getelementptr inbounds nuw i8, ptr %i.am, i64 2 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.344, i64 1 ; 3 uses
  %i.ao = load i8, ptr %.344, align 1, !tbaa !25  ; 2 uses
  switch i8 %i.ao, label %bb.m [
    i8 0, label %.critedge
    i8 92, label %bb.l
  ]

bb.l:                                             ; preds = %.preheader.1
  %i.ap = getelementptr inbounds nuw i8, ptr %.344, i64 2
  %i.aq = load i8, ptr %i.an, align 1, !tbaa !25  ; 2 uses
  %i.ar = icmp eq i8 %i.aq, 0                     ; 2 uses
  %spec.select.1 = select i1 %i.ar, ptr %i.an, ptr %i.ap
  %narrow.1 = select i1 %i.ar, i8 92, i8 %i.aq
  %spec.select59.1 = zext i8 %narrow.1 to i16
  %i.as = or disjoint i16 %spec.select59.1, 16384
  br label %bb.n

bb.m:                                             ; preds = %.preheader.1
  %i.at = zext i8 %i.ao to i16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %storemerge.1 = phi i16 [ %i.as, %bb.l ], [ %i.at, %bb.m ]
  %.344.1 = phi ptr [ %spec.select.1, %bb.l ], [ %i.an, %bb.m ]
  %.2.idx.1 = add nuw nsw i64 %.1.idx66, 4
  store i16 %storemerge.1, ptr %.1.ptr67.1, align 2, !tbaa !27
  br label %.preheader

.critedge:                                        ; preds = %.preheader60, %.preheader60.1, %.preheader60.2, %bb.h, %.preheader, %bb.k, %.preheader.1
  %.3 = phi ptr [ %.1.ptr67.1, %.preheader.1 ], [ %scevgep70, %bb.k ], [ %.1.ptr67, %.preheader ], [ %scevgep70, %bb.h ], [ %.0.ptr64, %.preheader60 ], [ %.0.ptr64.1, %.preheader60.1 ], [ %.0.ptr64.2, %.preheader60.2 ]
  store i16 0, ptr %.3, align 2, !tbaa !27
  %i.au = and i32 %1, 128
  %.not58 = icmp eq i32 %i.au, 0
  br i1 %.not58, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.av = call fastcc i32 @globexp1(ptr noundef %i.a, ptr noundef nonnull %3, ptr noundef %4)
  br label %bb.q

bb.p:                                             ; preds = %.critedge
  %i.aw = call fastcc i32 @glob0(ptr noundef %i.a, ptr noundef nonnull %3, ptr noundef %4)
  br label %bb.q

bb.q:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.p, %bb.o
  %.045 = phi i32 [ %i.aw, %bb.p ], [ -3, %bb.d ], [ %i.av, %bb.o ], [ -1, %bb.f ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret i32 %.045
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -3, 2) i32 @globexp1(ptr noundef nonnull %0, ptr nofree noundef captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4096 x i16], align 16            ; 7 uses
  %i.b = load i16, ptr %0, align 2, !tbaa !27
  %i.c = icmp eq i16 %i.b, 123
  br i1 %i.c, label %bb.b, label %.preheader93

.preheader93:                                     ; preds = %bb.c, %bb.b, %bb.a
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i16, ptr %i.d, align 2, !tbaa !27
  %i.f = icmp eq i16 %i.e, 125
  br i1 %i.f, label %bb.c, label %.preheader93

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i16, ptr %i.g, align 2, !tbaa !27
  %i.i = icmp eq i16 %i.h, 0
  br i1 %i.i, label %bb.d, label %.preheader93

bb.d:                                             ; preds = %bb.c
  %i.j = tail call fastcc i32 @glob0(ptr noundef %0, ptr noundef %1, ptr noundef %2)
  br label %bb.u

bb.e:                                             ; preds = %.preheader93, %bb.f
  %indvars.iv = phi ptr [ %scevgep, %bb.f ], [ %i.a, %.preheader93 ] ; 2 uses
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %.preheader93 ] ; 2 uses
  %.04.i = phi ptr [ %i.m, %bb.f ], [ %0, %.preheader93 ] ; 4 uses
  %i.k = load i16, ptr %.04.i, align 2, !tbaa !27 ; 2 uses
  %i.l = icmp eq i16 %i.k, 123
  br i1 %i.l, label %g_strchr.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %.04.i, i64 2
  %.not.i = icmp eq i16 %i.k, 0
  %indvar.next = add i64 %indvar, 1
  %scevgep = getelementptr i8, ptr %indvars.iv, i64 2
  br i1 %.not.i, label %bb.t, label %bb.e, !llvm.loop !0

g_strchr.exit:                                    ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %.not.i1635 = icmp eq ptr %0, %.04.i
  br i1 %.not.i1635, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %g_strchr.exit
  %3 = shl i64 %indvar, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 2 %0, i64 %3, i1 false), !tbaa !27
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %g_strchr.exit
  %.069.i.lcssa = phi ptr [ %i.a, %g_strchr.exit ], [ %indvars.iv, %.lr.ph.preheader ] ; 8 uses
  %.069.i.lcssa77 = ptrtoaddr ptr %.069.i.lcssa to i64
  store i16 0, ptr %.069.i.lcssa, align 2, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %.04.i, i64 2 ; 4 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %._crit_edge
  %.072.i = phi i32 [ 0, %._crit_edge ], [ %.173.i, %bb.k ] ; 5 uses
  %.066.i = phi ptr [ %i.n, %._crit_edge ], [ %i.t, %bb.k ] ; 9 uses
  %i.o = load i16, ptr %.066.i, align 2, !tbaa !27
  switch i16 %i.o, label %bb.k [
    i16 0, label %.thread
    i16 91, label %.preheader31
    i16 123, label %bb.h
    i16 125, label %bb.i
  ]

.preheader31:                                     ; preds = %bb.g, %.preheader31
  %.066.pn.i = phi ptr [ %.167.i, %.preheader31 ], [ %.066.i, %bb.g ]
  %.167.i = getelementptr inbounds nuw i8, ptr %.066.pn.i, i64 2 ; 3 uses
  %i.p = load i16, ptr %.167.i, align 2, !tbaa !27 ; 2 uses
  switch i16 %i.p, label %.preheader31 [
    i16 93, label %.critedge.i
    i16 0, label %.critedge.i
  ], !llvm.loop !43

.critedge.i:                                      ; preds = %.preheader31, %.preheader31
  %i.q = icmp eq i16 %i.p, 0
  %spec.select.i = select i1 %i.q, ptr %.066.i, ptr %.167.i
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.r = add nsw i32 %.072.i, 1
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %cond97.i = icmp eq i32 %.072.i, 0
  br i1 %cond97.i, label %.preheader30, label %bb.j

.preheader30:                                     ; preds = %bb.i
  %.not88.i43 = icmp ugt ptr %i.n, %.066.i
  br i1 %.not88.i43, label %globexp2.exit, label %.lr.ph47

bb.j:                                             ; preds = %bb.i
  %i.s = add nsw i32 %.072.i, -1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h, %.critedge.i, %bb.g
  %.173.i = phi i32 [ %.072.i, %bb.g ], [ %.072.i, %.critedge.i ], [ %i.r, %bb.h ], [ %i.s, %bb.j ]
  %.268.i = phi ptr [ %.066.i, %bb.g ], [ %spec.select.i, %.critedge.i ], [ %.066.i, %bb.h ], [ %.066.i, %bb.j ]
  %i.t = getelementptr inbounds nuw i8, ptr %.268.i, i64 2
  br label %bb.g, !llvm.loop !44

.thread:                                          ; preds = %bb.g
  %i.u = call fastcc i32 @glob0(ptr noundef %i.a, ptr noundef %1, ptr noundef nonnull %2), !inline_history !45
  br label %globexp2.exit

.lr.ph47:                                         ; preds = %.preheader30, %bb.s
  %.060.i46 = phi ptr [ %.4.i.ph, %bb.s ], [ %i.n, %.preheader30 ] ; 12 uses
  %.162.i45 = phi ptr [ %i.bb, %bb.s ], [ %i.n, %.preheader30 ] ; 12 uses
  %.274.i44 = phi i32 [ %.476.i.ph, %bb.s ], [ 0, %.preheader30 ] ; 7 uses
  %.060.i4676 = ptrtoaddr ptr %.060.i46 to i64    ; 2 uses
  %.162.i4578 = ptrtoaddr ptr %.162.i45 to i64
  %i.v = load i16, ptr %.162.i45, align 2, !tbaa !27
  switch i16 %i.v, label %bb.s [
    i16 91, label %.preheader
    i16 123, label %bb.l
    i16 125, label %bb.m
    i16 44, label %bb.o
  ]

.preheader:                                       ; preds = %.lr.ph47, %.preheader
  %.162.pn.i = phi ptr [ %.263.i, %.preheader ], [ %.162.i45, %.lr.ph47 ]
  %.263.i = getelementptr inbounds nuw i8, ptr %.162.pn.i, i64 2 ; 3 uses
  %i.w = load i16, ptr %.263.i, align 2, !tbaa !27 ; 2 uses
  switch i16 %i.w, label %.preheader [
    i16 93, label %.critedge2.i
    i16 0, label %.critedge2.i
  ], !llvm.loop !46

.critedge2.i:                                     ; preds = %.preheader, %.preheader
  %i.x = icmp eq i16 %i.w, 0
  %spec.select96.i = select i1 %i.x, ptr %.162.i45, ptr %.263.i
  br label %bb.s

bb.l:                                             ; preds = %.lr.ph47
  %i.y = add nsw i32 %.274.i44, 1
  br label %bb.s

bb.m:                                             ; preds = %.lr.ph47
  %cond98.i = icmp eq i32 %.274.i44, 0
  br i1 %cond98.i, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.z = add nsw i32 %.274.i44, -1
  br label %bb.s

bb.o:                                             ; preds = %.lr.ph47
  %.not90.i = icmp eq i32 %.274.i44, 0
  br i1 %.not90.i, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o, %bb.m
  %i.aa = icmp ult ptr %.060.i46, %.162.i45
  br i1 %i.aa, label %iter.check, label %.preheader29.preheader

iter.check:                                       ; preds = %bb.p
  %i.ab = xor i64 %.060.i4676, -1
  %i.ac = add i64 %i.ab, %.162.i4578              ; 3 uses
  %i.ad = lshr i64 %i.ac, 1
  %i.ae = add nuw i64 %i.ad, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.ac, 6
  %i.af = sub i64 %.060.i4676, %.069.i.lcssa77
  %diff.check = icmp ugt i64 %i.af, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph41.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check79 = icmp ult i64 %i.ac, 30
  br i1 %min.iters.check79, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ag = and i64 %i.ae, 12
  %n.vec = and i64 %i.ae, -16                     ; 4 uses
  %i.ah = shl i64 %n.vec, 1                       ; 2 uses
  %i.ai = getelementptr i8, ptr %.060.i46, i64 %i.ah
  %i.aj = getelementptr i8, ptr %.069.i.lcssa, i64 %i.ah ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = shl i64 %index, 1                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.060.i46, i64 %i.ak ; 2 uses
  %next.gep80.a = getelementptr i8, ptr %.069.i.lcssa, i64 %i.ak ; 2 uses
  %i.al = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !27
  %wide.load81.a = load <8 x i16>, ptr %i.al, align 2, !tbaa !27
  %i.am = getelementptr i8, ptr %next.gep80.a, i64 16
  store <8 x i16> %wide.load, ptr %next.gep80.a, align 2, !tbaa !27
  store <8 x i16> %wide.load81.a, ptr %i.am, align 2, !tbaa !27
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %.preheader29.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ag, 0
  br i1 %min.epilog.iters.check, label %.lr.ph41.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec82 = and i64 %i.ae, -4                    ; 3 uses
  %i.ao = shl i64 %n.vec82, 1                     ; 2 uses
  %i.ap = getelementptr i8, ptr %.060.i46, i64 %i.ao
  %i.aq = getelementptr i8, ptr %.069.i.lcssa, i64 %i.ao ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index83 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next87, %vec.epilog.vector.body ] ; 2 uses
  %i.ar = shl i64 %index83, 1                     ; 2 uses
  %next.gep84 = getelementptr i8, ptr %.060.i46, i64 %i.ar
  %next.gep85 = getelementptr i8, ptr %.069.i.lcssa, i64 %i.ar
  %wide.load86 = load <4 x i16>, ptr %next.gep84, align 2, !tbaa !27
  store <4 x i16> %wide.load86, ptr %next.gep85, align 2, !tbaa !27
  %index.next87 = add nuw i64 %index83, 4         ; 2 uses
  %i.as = icmp eq i64 %index.next87, %n.vec82
  br i1 %i.as, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !48

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n88 = icmp eq i64 %i.ae, %n.vec82
  br i1 %cmp.n88, label %.preheader29.preheader, label %.lr.ph41.preheader

.lr.ph41.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.1.i39.ph = phi ptr [ %.060.i46, %iter.check ], [ %i.ai, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  %.170.i38.ph = phi ptr [ %.069.i.lcssa, %iter.check ], [ %i.aj, %vec.epilog.iter.check ], [ %i.aq, %vec.epilog.middle.block ]
  br label %.lr.ph41

.lr.ph41:                                         ; preds = %.lr.ph41.preheader, %.lr.ph41
  %.1.i39 = phi ptr [ %i.at, %.lr.ph41 ], [ %.1.i39.ph, %.lr.ph41.preheader ] ; 2 uses
  %.170.i38 = phi ptr [ %i.av, %.lr.ph41 ], [ %.170.i38.ph, %.lr.ph41.preheader ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.1.i39, i64 2 ; 2 uses
  %i.au = load i16, ptr %.1.i39, align 2, !tbaa !27
  %i.av = getelementptr inbounds nuw i8, ptr %.170.i38, i64 2 ; 2 uses
  store i16 %i.au, ptr %.170.i38, align 2, !tbaa !27
  %i.aw = icmp ult ptr %i.at, %.162.i45
  br i1 %i.aw, label %.lr.ph41, label %.preheader29.preheader, !llvm.loop !49

.preheader29.preheader:                           ; preds = %.lr.ph41, %middle.block, %vec.epilog.middle.block, %bb.p
  %.271.i.ph = phi ptr [ %.069.i.lcssa, %bb.p ], [ %i.aj, %middle.block ], [ %i.aq, %vec.epilog.middle.block ], [ %i.av, %.lr.ph41 ]
  br label %.preheader29

.preheader29:                                     ; preds = %.preheader29.preheader, %.preheader29
  %.271.i = phi ptr [ %i.ay, %.preheader29 ], [ %.271.i.ph, %.preheader29.preheader ] ; 2 uses
  %.066.i.pn = phi ptr [ %.2.i, %.preheader29 ], [ %.066.i, %.preheader29.preheader ]
  %.2.i = getelementptr inbounds nuw i8, ptr %.066.i.pn, i64 2 ; 2 uses
  %i.ax = load i16, ptr %.2.i, align 2, !tbaa !27 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.271.i, i64 2
  store i16 %i.ax, ptr %.271.i, align 2, !tbaa !27
  %.not91.i = icmp eq i16 %i.ax, 0
end_hunk_0
