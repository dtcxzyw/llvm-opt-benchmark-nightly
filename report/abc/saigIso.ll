Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/saigIso?download=true
inline.NumInlined: 240
inline.NumDeleted: 58
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }
%struct.__va_list_tag = type { i32, i32, ptr, ptr }

@.str = private unnamed_addr constant [43 x i8] c"Structural equivalence failed at node %d.\0A\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"%6d finished...\0D\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"Duplicate time\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"Isomorph  time\00", align 1
@.str.10 = private unnamed_addr constant [15 x i8] c"AIGER     time\00", align 1
@.str.11 = private unnamed_addr constant [15 x i8] c"Sorting   time\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"Time\00", align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"Reduced %d outputs to %d outputs.  \00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"%s =\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"%9.2f sec\0A\00", align 1
@enable_dbg_outs = external local_unnamed_addr global i32, align 4
@stdout = external local_unnamed_addr global ptr, align 8
@.str.21 = private unnamed_addr constant [9 x i8] c" %4d : {\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.24 = private unnamed_addr constant [25 x i8] c"Vector has %d entries: {\00", align 1
@str = private unnamed_addr constant [51 x i8] c"Structural equivalence failed at primary output 0.\00", align 1
@str.2 = private unnamed_addr constant [6 x i8] c"AIG1:\00", align 1
@str.3 = private unnamed_addr constant [20 x i8] c"Nontrivial classes:\00", align 1
@str.5 = private unnamed_addr constant [30 x i8] c"Mapping of AIGs is NOT found.\00", align 1
@str.6 = private unnamed_addr constant [26 x i8] c"Mapping of AIGs is found.\00", align 1
@str.7 = private unnamed_addr constant [3 x i8] c" }\00", align 1

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Saig_ManFindIsoPermCos(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 140
  %.val = load i32, ptr %i.a, align 4, !tbaa !8   ; 2 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 10 uses
  %i.c = add i32 %.val, -1
  %or.cond.i = icmp ult i32 %i.c, 15
  %spec.store.select.i = select i1 %or.cond.i, i32 16, i32 %.val ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 6 uses
  store i32 0, ptr %i.d, align 4, !tbaa !12
  store i32 %spec.store.select.i, ptr %i.b, align 8, !tbaa !13
  %.not.i = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i, label %Vec_IntAlloc.exit, label %Vec_IntAlloc.exit.thread

Vec_IntAlloc.exit:                                ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  store ptr null, ptr %i.e, align 8, !tbaa !14
  %i.f = getelementptr i8, ptr %0, i64 112        ; 2 uses
  %.val42 = load i32, ptr %i.f, align 8, !tbaa !28 ; 2 uses
  %i.g = icmp eq i32 %.val42, 1
  br i1 %i.g, label %Vec_IntGrow.exit11.sink.split.i, label %bb.b

Vec_IntAlloc.exit.thread:                         ; preds = %bb.a
  %i.h = sext i32 %spec.store.select.i to i64
  %i.i = shl nsw i64 %i.h, 2
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #22 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !14
  %i.l = getelementptr i8, ptr %0, i64 112        ; 2 uses
  %.val4276 = load i32, ptr %i.l, align 8, !tbaa !28 ; 2 uses
  %i.m = icmp eq i32 %.val4276, 1
  br i1 %i.m, label %Vec_IntPush.exit, label %bb.b

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %Vec_IntAlloc.exit
  %i.n = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22 ; 2 uses
  store ptr %i.n, ptr %i.e, align 8, !tbaa !14
  store i32 16, ptr %i.b, align 8, !tbaa !13
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %Vec_IntAlloc.exit.thread, %Vec_IntGrow.exit11.sink.split.i
  %i.o = phi ptr [ %i.n, %Vec_IntGrow.exit11.sink.split.i ], [ %i.j, %Vec_IntAlloc.exit.thread ]
  %i.p = phi ptr [ %i.e, %Vec_IntGrow.exit11.sink.split.i ], [ %i.k, %Vec_IntAlloc.exit.thread ]
  store i32 1, ptr %i.d, align 4, !tbaa !12
  store i32 0, ptr %i.o, align 4, !tbaa !8
  br label %bb.v

bb.b:                                             ; preds = %Vec_IntAlloc.exit.thread, %Vec_IntAlloc.exit
  %.val4080 = phi i32 [ %.val4276, %Vec_IntAlloc.exit.thread ], [ %.val42, %Vec_IntAlloc.exit ] ; 3 uses
  %i.q = phi ptr [ %i.l, %Vec_IntAlloc.exit.thread ], [ %i.f, %Vec_IntAlloc.exit ] ; 2 uses
  %i.r = phi ptr [ %i.k, %Vec_IntAlloc.exit.thread ], [ %i.e, %Vec_IntAlloc.exit ] ; 3 uses
  %i.s = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 5 uses
  %i.t = add i32 %.val4080, -1
  %or.cond.i53 = icmp ult i32 %i.t, 7
  %spec.store.select.i54 = select i1 %or.cond.i53, i32 8, i32 %.val4080 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  store i32 0, ptr %i.u, align 4, !tbaa !30
  store i32 %spec.store.select.i54, ptr %i.s, align 8, !tbaa !31
  %.not.i55 = icmp eq i32 %spec.store.select.i54, 0
  br i1 %.not.i55, label %Vec_PtrAlloc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = sext i32 %spec.store.select.i54 to i64
  %i.w = shl nsw i64 %i.v, 3
  %i.x = tail call noalias ptr @malloc(i64 noundef %i.w) #22
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %bb.b, %bb.c
  %.promoted85 = phi ptr [ %i.x, %bb.c ], [ null, %bb.b ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  store ptr %.promoted85, ptr %i.y, align 8, !tbaa !32
  %i.z = icmp sgt i32 %.val4080, 0
  br i1 %i.z, label %.lr.ph, label %.critedge2

.lr.ph:                                           ; preds = %Vec_PtrAlloc.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %Vec_PtrPush.exit
  %indvars.iv102 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next103, %Vec_PtrPush.exit ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_PtrPush.exit ] ; 8 uses
  %storemerge7886 = phi ptr [ %.promoted85, %.lr.ph ], [ %storemerge7887, %Vec_PtrPush.exit ] ; 6 uses
  %spec.select.sink.i5784 = phi i32 [ %spec.store.select.i54, %.lr.ph ], [ %spec.select.sink.i5783, %Vec_PtrPush.exit ] ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !33
  %i.ac = getelementptr i8, ptr %i.ab, i64 8
  %.val44 = load ptr, ptr %i.ac, align 8, !tbaa !32
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val44, i64 %indvars.iv102
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34 ; 3 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  %.val45 = load ptr, ptr %i.af, align 8, !tbaa !35
  %i.ag = ptrtoint ptr %.val45 to i64             ; 2 uses
  %i.ah = and i64 %i.ag, -2
  %i.ai = inttoptr i64 %i.ah to ptr
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !36
  %i.al = trunc i64 %i.ag to i32
  %i.am = and i32 %i.al, 1
  %i.an = shl nsw i32 %i.ak, 1
  %i.ao = or disjoint i32 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !36
  %i.aq = trunc nsw i64 %indvars.iv to i32
  %i.ar = icmp eq i32 %spec.select.sink.i5784, %i.aq
  br i1 %i.ar, label %bb.e, label %Vec_PtrPush.exit

bb.e:                                             ; preds = %bb.d
  %i.as = icmp samesign ult i64 %indvars.iv, 16
  br i1 %i.as, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %.not9.i.i58 = icmp eq ptr %storemerge7886, null
  br i1 %.not9.i.i58, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %storemerge7886, i64 noundef 128) #23
  br label %Vec_PtrPush.exit

bb.h:                                             ; preds = %bb.f
  %i.au = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #22
  br label %Vec_PtrPush.exit

bb.i:                                             ; preds = %bb.e
  %i.av = icmp samesign ult i64 %indvars.iv, 1073741823
  %indvars.iv.tr = trunc nsw i64 %indvars.iv to i32
  %i.aw = shl nsw i32 %indvars.iv.tr, 1
  %spec.select.i56 = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 4 uses
  %i.ax = sext i32 %spec.select.i56 to i64
  %.not.i10.i = icmp samesign ult i64 %indvars.iv, %i.ax
  br i1 %.not.i10.i, label %bb.j, label %Vec_PtrPush.exit

bb.j:                                             ; preds = %bb.i
  %.not9.i11.i = icmp eq ptr %storemerge7886, null
  %i.ay = zext nneg i32 %spec.select.i56 to i64
  %i.az = shl nuw nsw i64 %i.ay, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = tail call ptr @realloc(ptr noundef nonnull %storemerge7886, i64 noundef %i.az) #23
  br label %Vec_PtrPush.exit

bb.l:                                             ; preds = %bb.j
  %i.bb = tail call noalias ptr @malloc(i64 noundef %i.az) #22
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %bb.h, %bb.g, %bb.l, %bb.k, %bb.d, %bb.i
  %storemerge7887 = phi ptr [ %storemerge7886, %bb.d ], [ %storemerge7886, %bb.i ], [ %i.au, %bb.h ], [ %i.at, %bb.g ], [ %i.ba, %bb.k ], [ %i.bb, %bb.l ] ; 5 uses
  %spec.select.sink.i5783 = phi i32 [ %spec.select.sink.i5784, %bb.d ], [ %spec.select.sink.i5784, %bb.i ], [ 16, %bb.h ], [ 16, %bb.g ], [ %spec.select.i56, %bb.k ], [ %spec.select.i56, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %storemerge7887, i64 %indvars.iv
  store ptr %i.ae, ptr %i.bc, align 8, !tbaa !34
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %.val40 = load i32, ptr %i.q, align 8, !tbaa !28
  %i.bd = sext i32 %.val40 to i64
  %i.be = icmp slt i64 %indvars.iv.next103, %i.bd
  br i1 %i.be, label %bb.d, label %.critedge, !llvm.loop !53

.critedge:                                        ; preds = %Vec_PtrPush.exit
  %i.bf = trunc nsw i64 %indvars.iv.next to i32
  store i32 %i.bf, ptr %i.u, align 4, !tbaa !30
  store i32 %spec.select.sink.i5783, ptr %i.s, align 8
  store ptr %storemerge7887, ptr %i.y, align 8
  %i.bg = icmp eq i64 %indvars.iv, 0
  br i1 %i.bg, label %.lr.ph89, label %Vec_PtrSort.exit.thread

Vec_PtrSort.exit.thread:                          ; preds = %.critedge
  %2 = and i64 %indvars.iv.next, 4294967295
  tail call void @qsort(ptr noundef nonnull %storemerge7887, i64 noundef %2, i64 noundef 8, ptr noundef nonnull @Iso_ObjCompareByData) #24
  %.pre117.pre = load ptr, ptr %i.y, align 8, !tbaa !32
  %3 = and i64 %indvars.iv.next, 4294967295
  br label %.lr.ph89

.lr.ph89:                                         ; preds = %.critedge, %Vec_PtrSort.exit.thread
  %.pre117130 = phi ptr [ %.pre117.pre, %Vec_PtrSort.exit.thread ], [ %storemerge7887, %.critedge ]
  %wide.trip.count = phi i64 [ %3, %Vec_PtrSort.exit.thread ], [ 1, %.critedge ]
  %.promoted90 = load i32, ptr %i.d, align 4, !tbaa !12
  %.promoted92 = load i32, ptr %i.b, align 8, !tbaa !13
  %.promoted95 = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.bh = sext i32 %.promoted90 to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph89, %Vec_IntPush.exit66
  %indvars.iv109 = phi i64 [ 0, %.lr.ph89 ], [ %indvars.iv.next110, %Vec_IntPush.exit66 ] ; 2 uses
  %indvars.iv107 = phi i64 [ %i.bh, %.lr.ph89 ], [ %indvars.iv.next108, %Vec_IntPush.exit66 ] ; 7 uses
  %storemerge96 = phi ptr [ %.promoted95, %.lr.ph89 ], [ %storemerge97, %Vec_IntPush.exit66 ] ; 6 uses
  %spec.select.sink.i6394 = phi i32 [ %.promoted92, %.lr.ph89 ], [ %spec.select.sink.i6393, %Vec_IntPush.exit66 ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.pre117130, i64 %indvars.iv109
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !34
  %.val48 = load i32, ptr %i.bj, align 8, !tbaa !36
  %i.bk = trunc nsw i64 %indvars.iv107 to i32
  %i.bl = icmp eq i32 %spec.select.sink.i6394, %i.bk
  br i1 %i.bl, label %bb.n, label %Vec_IntPush.exit66

bb.n:                                             ; preds = %bb.m
  %i.bm = icmp slt i64 %indvars.iv107, 16
  br i1 %i.bm, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %.not9.i.i64 = icmp eq ptr %storemerge96, null
  br i1 %.not9.i.i64, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bn = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %storemerge96, i64 noundef 64) #23
  br label %Vec_IntGrow.exit11.sink.split.i62

bb.q:                                             ; preds = %bb.o
  %i.bo = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i62

bb.r:                                             ; preds = %bb.n
  %i.bp = icmp samesign ult i64 %indvars.iv107, 1073741823
  %indvars.iv107.tr = trunc nsw i64 %indvars.iv107 to i32
  %i.bq = shl nsw i32 %indvars.iv107.tr, 1
  %spec.select.i59 = select i1 %i.bp, i32 %i.bq, i32 2147483647 ; 4 uses
  %i.br = sext i32 %spec.select.i59 to i64
  %.not.i9.i60 = icmp samesign ult i64 %indvars.iv107, %i.br
  br i1 %.not.i9.i60, label %bb.s, label %Vec_IntPush.exit66

bb.s:                                             ; preds = %bb.r
  %.not9.i10.i61 = icmp eq ptr %storemerge96, null
  %i.bs = zext nneg i32 %spec.select.i59 to i64
  %i.bt = shl nuw nsw i64 %i.bs, 2                ; 2 uses
  br i1 %.not9.i10.i61, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bu = tail call ptr @realloc(ptr noundef nonnull %storemerge96, i64 noundef %i.bt) #23
  br label %Vec_IntGrow.exit11.sink.split.i62

bb.u:                                             ; preds = %bb.s
  %i.bv = tail call noalias ptr @malloc(i64 noundef %i.bt) #22
  br label %Vec_IntGrow.exit11.sink.split.i62

Vec_IntGrow.exit11.sink.split.i62:                ; preds = %bb.t, %bb.u, %bb.p, %bb.q
  %storemerge = phi ptr [ %i.bo, %bb.q ], [ %i.bn, %bb.p ], [ %i.bu, %bb.t ], [ %i.bv, %bb.u ] ; 2 uses
  %spec.select.sink.i63 = phi i32 [ 16, %bb.q ], [ 16, %bb.p ], [ %spec.select.i59, %bb.t ], [ %spec.select.i59, %bb.u ]
  store ptr %storemerge, ptr %i.r, align 8, !tbaa !14
  br label %Vec_IntPush.exit66

Vec_IntPush.exit66:                               ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i62
  %storemerge97 = phi ptr [ %storemerge96, %bb.m ], [ %storemerge96, %bb.r ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i62 ] ; 2 uses
  %spec.select.sink.i6393 = phi i32 [ %spec.select.sink.i6394, %bb.m ], [ %spec.select.sink.i6394, %bb.r ], [ %spec.select.sink.i63, %Vec_IntGrow.exit11.sink.split.i62 ] ; 2 uses
  %indvars.iv.next108 = add nsw i64 %indvars.iv107, 1 ; 2 uses
  %i.bw = getelementptr inbounds [4 x i8], ptr %storemerge97, i64 %indvars.iv107
  store i32 %.val48, ptr %i.bw, align 4, !tbaa !8
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count
  br i1 %exitcond.not, label %..critedge2_crit_edge, label %bb.m, !llvm.loop !54

..critedge2_crit_edge:                            ; preds = %Vec_IntPush.exit66
  %i.bx = trunc nsw i64 %indvars.iv.next108 to i32
  store i32 %i.bx, ptr %i.d, align 4, !tbaa !12
  store i32 %spec.select.sink.i6393, ptr %i.b, align 8
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !32
  br label %.critedge2

.critedge2:                                       ; preds = %Vec_PtrAlloc.exit, %..critedge2_crit_edge
  %i.by = phi ptr [ %.pre, %..critedge2_crit_edge ], [ %.promoted85, %Vec_PtrAlloc.exit ] ; 2 uses
  %.not.i67 = icmp eq ptr %i.by, null
  br i1 %.not.i67, label %Vec_PtrFree.exit, label %.critedge2.thread

.critedge2.thread:                                ; preds = %.critedge2
  tail call void @free(ptr noundef nonnull %i.by) #24
  br label %Vec_PtrFree.exit

Vec_PtrFree.exit:                                 ; preds = %.critedge2, %.critedge2.thread
  tail call void @free(ptr noundef nonnull %i.s) #24
  %.val39.pre = load i32, ptr %i.q, align 8, !tbaa !28
  br label %bb.v

bb.v:                                             ; preds = %Vec_PtrFree.exit, %Vec_IntPush.exit
  %.val39 = phi i32 [ %.val39.pre, %Vec_PtrFree.exit ], [ 1, %Vec_IntPush.exit ]
  %i.bz = phi ptr [ %i.r, %Vec_PtrFree.exit ], [ %i.p, %Vec_IntPush.exit ] ; 4 uses
  %i.ca = getelementptr i8, ptr %0, i64 108
  %.val50 = load i32, ptr %i.ca, align 4, !tbaa !56 ; 3 uses
  %i.cb = sub i32 %.val39, %.val50
  %i.cc = getelementptr i8, ptr %1, i64 4         ; 2 uses
  %.val5198 = load i32, ptr %i.cc, align 4, !tbaa !12
  %i.cd = icmp slt i32 %.val50, %.val5198
  br i1 %i.cd, label %.lr.ph100, label %.critedge4

.lr.ph100:                                        ; preds = %bb.v
  %i.ce = getelementptr i8, ptr %1, i64 8
  %i.cf = sext i32 %.val50 to i64
  %.pre120 = load i32, ptr %i.d, align 4, !tbaa !12
  %.pre121 = load i32, ptr %i.b, align 8, !tbaa !13
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph100, %Vec_IntPush.exit75
  %i.cg = phi i32 [ %.pre121, %.lr.ph100 ], [ %i.cx, %Vec_IntPush.exit75 ] ; 7 uses
  %i.ch = phi i32 [ %.pre120, %.lr.ph100 ], [ %i.cy, %Vec_IntPush.exit75 ] ; 3 uses
  %indvars.iv114 = phi i64 [ %i.cf, %.lr.ph100 ], [ %indvars.iv.next115, %Vec_IntPush.exit75 ] ; 2 uses
  %.val52 = load ptr, ptr %i.ce, align 8, !tbaa !14
  %i.ci = getelementptr inbounds [4 x i8], ptr %.val52, i64 %indvars.iv114
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !8
  %i.ck = add nsw i32 %i.cb, %i.cj
  %i.cl = icmp eq i32 %i.ch, %i.cg
  br i1 %i.cl, label %bb.x, label %.Vec_IntPush.exit75_crit_edge

.Vec_IntPush.exit75_crit_edge:                    ; preds = %bb.w
  %.pre122 = load ptr, ptr %i.bz, align 8, !tbaa !14
  br label %Vec_IntPush.exit75

bb.x:                                             ; preds = %bb.w
  %i.cm = icmp slt i32 %i.cg, 16
  br i1 %i.cm, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.cn = load ptr, ptr %i.bz, align 8, !tbaa !14 ; 2 uses
  %.not9.i.i73 = icmp eq ptr %i.cn, null
  br i1 %.not9.i.i73, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.cn, i64 noundef 64) #23
  br label %Vec_IntGrow.exit11.sink.split.i71

bb.aa:                                            ; preds = %bb.y
  %i.cp = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Vec_IntGrow.exit11.sink.split.i71

bb.ab:                                            ; preds = %bb.x
  %i.cq = icmp samesign ult i32 %i.cg, 1073741823
  %i.cr = shl nuw nsw i32 %i.cg, 1
  %spec.select.i68 = select i1 %i.cq, i32 %i.cr, i32 2147483647 ; 4 uses
  %.not.i9.i69 = icmp samesign ult i32 %i.cg, %spec.select.i68
  %.pre123 = load ptr, ptr %i.bz, align 8, !tbaa !14 ; 3 uses
  br i1 %.not.i9.i69, label %bb.ac, label %Vec_IntPush.exit75

bb.ac:                                            ; preds = %bb.ab
  %.not9.i10.i70 = icmp eq ptr %.pre123, null
  %i.cs = zext nneg i32 %spec.select.i68 to i64
  %i.ct = shl nuw nsw i64 %i.cs, 2                ; 2 uses
  br i1 %.not9.i10.i70, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cu = tail call ptr @realloc(ptr noundef nonnull %.pre123, i64 noundef %i.ct) #23
  br label %Vec_IntGrow.exit11.sink.split.i71

bb.ae:                                            ; preds = %bb.ac
  %i.cv = tail call noalias ptr @malloc(i64 noundef %i.ct) #22
  br label %Vec_IntGrow.exit11.sink.split.i71

Vec_IntGrow.exit11.sink.split.i71:                ; preds = %bb.ad, %bb.ae, %bb.z, %bb.aa
  %storemerge79 = phi ptr [ %i.cp, %bb.aa ], [ %i.co, %bb.z ], [ %i.cu, %bb.ad ], [ %i.cv, %bb.ae ] ; 2 uses
  %spec.select.sink.i72 = phi i32 [ 16, %bb.aa ], [ 16, %bb.z ], [ %spec.select.i68, %bb.ad ], [ %spec.select.i68, %bb.ae ] ; 2 uses
  store ptr %storemerge79, ptr %i.bz, align 8, !tbaa !14
  store i32 %spec.select.sink.i72, ptr %i.b, align 8, !tbaa !13
  br label %Vec_IntPush.exit75

Vec_IntPush.exit75:                               ; preds = %.Vec_IntPush.exit75_crit_edge, %bb.ab, %Vec_IntGrow.exit11.sink.split.i71
  %i.cw = phi ptr [ %.pre122, %.Vec_IntPush.exit75_crit_edge ], [ %.pre123, %bb.ab ], [ %storemerge79, %Vec_IntGrow.exit11.sink.split.i71 ]
  %i.cx = phi i32 [ %i.cg, %.Vec_IntPush.exit75_crit_edge ], [ %i.cg, %bb.ab ], [ %spec.select.sink.i72, %Vec_IntGrow.exit11.sink.split.i71 ]
  %i.cy = add nsw i32 %i.ch, 1                    ; 2 uses
  store i32 %i.cy, ptr %i.d, align 4, !tbaa !12
  %i.cz = sext i32 %i.ch to i64
  %i.da = getelementptr inbounds [4 x i8], ptr %i.cw, i64 %i.cz
  store i32 %i.ck, ptr %i.da, align 4, !tbaa !8
  %indvars.iv.next115 = add nsw i64 %indvars.iv114, 1 ; 2 uses
  %.val51 = load i32, ptr %i.cc, align 4, !tbaa !12
  %i.db = sext i32 %.val51 to i64
  %i.dc = icmp slt i64 %indvars.iv.next115, %i.db
  br i1 %i.dc, label %bb.w, label %.critedge4, !llvm.loop !55

.critedge4:                                       ; preds = %Vec_IntPush.exit75, %bb.v
  ret ptr %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @Iso_ObjCompareByData(ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
end_hunk_0
