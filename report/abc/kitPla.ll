Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitPla?download=true
inline.NumInlined: 58
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c" 0\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" 1\0A\00", align 1
@Kit_PlaToTruth6.Truth = internal unnamed_addr constant [8 x i64] [i64 -6148914691236517206, i64 -3689348814741910324, i64 -1085102592571150096, i64 -71777214294589696, i64 -281470681808896, i64 -4294967296, i64 0, i64 -1], align 16
@str = private unnamed_addr constant [50 x i8] c"Kit_PlaToTruth(): SOP is represented incorrectly.\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Kit_PlaIsConst0(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !13
  %i.b = icmp eq i8 %i.a, 32
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13
  %i.e = icmp eq i8 %i.d, 48
  %i.f = zext i1 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi i32 [ 0, %bb.a ], [ %i.f, %bb.b ]
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Kit_PlaIsConst1(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !13
  %i.b = icmp eq i8 %i.a, 32
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !13
  %i.e = icmp eq i8 %i.d, 49
  %i.f = zext i1 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = phi i32 [ 0, %bb.a ], [ %i.f, %bb.b ]
  ret i32 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Kit_PlaIsBuf(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 1, !tbaa !13
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !13
  switch i8 %i.c, label %.thread [
    i8 49, label %bb.c
    i8 48, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = icmp eq i8 %i.e, 49
  br i1 %i.f, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13
  %i.i = icmp eq i8 %i.h, 48
  br i1 %i.i, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a, %.thread
  %.0 = phi i32 [ 0, %.thread ], [ 0, %bb.a ], [ 1, %bb.d ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Kit_PlaIsInv(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 1, !tbaa !13
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !13
  switch i8 %i.c, label %.thread [
    i8 48, label %bb.c
    i8 49, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  %i.f = icmp eq i8 %i.e, 49
  br i1 %i.f, label %bb.e, label %.thread

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13
  %i.i = icmp eq i8 %i.h, 48
  br i1 %i.i, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a, %.thread
  %.0 = phi i32 [ 0, %.thread ], [ 0, %bb.a ], [ 1, %bb.d ], [ 1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define noundef i32 @Kit_PlaGetVarNum(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.0 = phi ptr [ %0, %bb.a ], [ %i.b, %bb.c ]    ; 3 uses
  %i.a = load i8, ptr %.0, align 1, !tbaa !13
  switch i8 %i.a, label %bb.c [
    i8 10, label %bb.d
    i8 0, label %.loopexit
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.b, !llvm.loop !0

bb.d:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %.0 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = trunc i64 %i.e to i32
  %i.g = add i32 %i.f, -2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.d
  %.06 = phi i32 [ %i.g, %bb.d ], [ -1, %bb.b ]
  ret i32 %.06
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i32 @Kit_PlaGetCubeNum(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !13      ; 2 uses
  %.not11 = icmp eq i8 %i.b, 0
  br i1 %.not11, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.c = phi i8 [ %i.h, %.lr.ph ], [ %i.b, %.preheader ]
  %.013 = phi i32 [ %i.f, %.lr.ph ], [ 0, %.preheader ]
  %.0712 = phi ptr [ %i.g, %.lr.ph ], [ %0, %.preheader ]
  %i.d = icmp eq i8 %i.c, 10
  %i.e = zext i1 %i.d to i32
  %i.f = add nuw nsw i32 %.013, %i.e              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0712, i64 1 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !13    ; 2 uses
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !30

.loopexit:                                        ; preds = %.lr.ph, %.preheader, %bb.a
  %.08 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ %i.f, %.lr.ph ]
  ret i32 %.08
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define range(i32 0, 2) i32 @Kit_PlaIsComplement(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.0 = phi ptr [ %0, %bb.a ], [ %i.g, %bb.d ]    ; 3 uses
  %i.a = load i8, ptr %.0, align 1, !tbaa !13
  switch i8 %i.a, label %bb.d [
    i8 0, label %.loopexit
    i8 10, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds i8, ptr %.0, i64 -1
  %i.c = load i8, ptr %i.b, align 1, !tbaa !13    ; 2 uses
  %i.d = icmp eq i8 %i.c, 48
  %i.e = icmp eq i8 %i.c, 110
  %narrow = or i1 %i.d, %i.e
  %i.f = zext i1 %narrow to i32
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.0, i64 1
  br label %bb.b, !llvm.loop !1

.loopexit:                                        ; preds = %bb.b, %bb.c
  %.06 = phi i32 [ %i.f, %bb.c ], [ 0, %bb.b ]
  ret i32 %.06
}

end_hunk_0
begin_hunk_1_@Kit_PlaFromIsop:bb.a
  %.not9.i10.i55 = icmp eq ptr %.pre96, null
  %i.ce = zext nneg i32 %spec.select.i53 to i64   ; 2 uses
  br i1 %.not9.i10.i55, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cf = tail call ptr @realloc(ptr noundef nonnull %.pre96, i64 noundef %i.ce) #15
  br label %Vec_StrGrow.exit11.sink.split.i56

bb.au:                                            ; preds = %bb.as
  %i.cg = tail call noalias ptr @malloc(i64 noundef %i.ce) #16
  br label %Vec_StrGrow.exit11.sink.split.i56

Vec_StrGrow.exit11.sink.split.i56:                ; preds = %bb.at, %bb.au, %bb.ap, %bb.aq
  %storemerge = phi ptr [ %i.cb, %bb.aq ], [ %i.ca, %bb.ap ], [ %i.cf, %bb.at ], [ %i.cg, %bb.au ] ; 2 uses
  %spec.select.sink.i57 = phi i32 [ 16, %bb.aq ], [ 16, %bb.ap ], [ %spec.select.i53, %bb.at ], [ %spec.select.i53, %bb.au ]
  store ptr %storemerge, ptr %i.g, align 8, !tbaa !29
  store i32 %spec.select.sink.i57, ptr %0, align 8, !tbaa !28
  %.pre97 = load i32, ptr %i.c, align 4, !tbaa !27
  br label %Vec_StrPush.exit60

Vec_StrPush.exit60:                               ; preds = %Vec_StrPush.exit52.Vec_StrPush.exit60_crit_edge, %bb.ar, %Vec_StrGrow.exit11.sink.split.i56
  %i.ch = phi i32 [ %i.bv, %Vec_StrPush.exit52.Vec_StrPush.exit60_crit_edge ], [ %i.bv, %bb.ar ], [ %.pre97, %Vec_StrGrow.exit11.sink.split.i56 ] ; 2 uses
  %i.ci = phi ptr [ %.pre95, %Vec_StrPush.exit52.Vec_StrPush.exit60_crit_edge ], [ %.pre96, %bb.ar ], [ %storemerge, %Vec_StrGrow.exit11.sink.split.i56 ]
  %i.cj = add nsw i32 %i.ch, 1
  store i32 %i.cj, ptr %i.c, align 4, !tbaa !27
  %i.ck = sext i32 %i.ch to i64
  %i.cl = getelementptr inbounds i8, ptr %i.ci, i64 %i.ck
  store i8 49, ptr %i.cl, align 1, !tbaa !13
  %i.cm = load i32, ptr %i.c, align 4, !tbaa !27  ; 7 uses
  %i.cn = load i32, ptr %0, align 8, !tbaa !28
  %i.co = icmp eq i32 %i.cm, %i.cn
  br i1 %i.co, label %bb.av, label %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge

Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge:  ; preds = %Vec_StrPush.exit60
  %.pre98 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %Vec_StrPush.exit68

bb.av:                                            ; preds = %Vec_StrPush.exit60
  %i.cp = icmp slt i32 %i.cm, 16
  br i1 %i.cp, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %bb.av
  %i.cq = load ptr, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %.not9.i.i66 = icmp eq ptr %i.cq, null
  br i1 %.not9.i.i66, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.cr = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.cq, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i64

bb.ay:                                            ; preds = %bb.aw
  %i.cs = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i64

bb.az:                                            ; preds = %bb.av
  %i.ct = icmp samesign ult i32 %i.cm, 1073741823
  %i.cu = shl nuw nsw i32 %i.cm, 1
  %spec.select.i61 = select i1 %i.ct, i32 %i.cu, i32 2147483647 ; 4 uses
  %.not.i9.i62 = icmp samesign ult i32 %i.cm, %spec.select.i61
  %.pre99 = load ptr, ptr %i.g, align 8, !tbaa !29 ; 3 uses
  br i1 %.not.i9.i62, label %bb.ba, label %Vec_StrPush.exit68

bb.ba:                                            ; preds = %bb.az
  %.not9.i10.i63 = icmp eq ptr %.pre99, null
  %i.cv = zext nneg i32 %spec.select.i61 to i64   ; 2 uses
  br i1 %.not9.i10.i63, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.cw = tail call ptr @realloc(ptr noundef nonnull %.pre99, i64 noundef %i.cv) #15
  br label %Vec_StrGrow.exit11.sink.split.i64

bb.bc:                                            ; preds = %bb.ba
  %i.cx = tail call noalias ptr @malloc(i64 noundef %i.cv) #16
  br label %Vec_StrGrow.exit11.sink.split.i64

Vec_StrGrow.exit11.sink.split.i64:                ; preds = %bb.bb, %bb.bc, %bb.ax, %bb.ay
  %storemerge77 = phi ptr [ %i.cs, %bb.ay ], [ %i.cr, %bb.ax ], [ %i.cw, %bb.bb ], [ %i.cx, %bb.bc ] ; 2 uses
  %spec.select.sink.i65 = phi i32 [ 16, %bb.ay ], [ 16, %bb.ax ], [ %spec.select.i61, %bb.bb ], [ %spec.select.i61, %bb.bc ]
  store ptr %storemerge77, ptr %i.g, align 8, !tbaa !29
  store i32 %spec.select.sink.i65, ptr %0, align 8, !tbaa !28
  %.pre100 = load i32, ptr %i.c, align 4, !tbaa !27
  br label %Vec_StrPush.exit68

Vec_StrPush.exit68:                               ; preds = %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge, %bb.az, %Vec_StrGrow.exit11.sink.split.i64
  %i.cy = phi i32 [ %i.cm, %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge ], [ %i.cm, %bb.az ], [ %.pre100, %Vec_StrGrow.exit11.sink.split.i64 ] ; 2 uses
  %i.cz = phi ptr [ %.pre98, %Vec_StrPush.exit60.Vec_StrPush.exit68_crit_edge ], [ %.pre99, %bb.az ], [ %storemerge77, %Vec_StrGrow.exit11.sink.split.i64 ]
  %i.da = add nsw i32 %i.cy, 1
  store i32 %i.da, ptr %i.c, align 4, !tbaa !27
  %i.db = sext i32 %i.cy to i64
  %i.dc = getelementptr inbounds i8, ptr %i.cz, i64 %i.db
  store i8 10, ptr %i.dc, align 1, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.a, align 4, !tbaa !19
  %i.dd = sext i32 %.val to i64
  %i.de = icmp slt i64 %indvars.iv.next, %i.dd
  br i1 %i.de, label %bb.c, label %.critedge, !llvm.loop !46

.critedge:                                        ; preds = %Vec_StrPush.exit68
  %.pre101 = load i32, ptr %i.c, align 4, !tbaa !27 ; 7 uses
  %i.df = load i32, ptr %0, align 8, !tbaa !28
  %i.dg = icmp eq i32 %.pre101, %i.df
  br i1 %i.dg, label %bb.bd, label %Vec_StrPush.exit76

.critedge.thread:                                 ; preds = %bb.b
  %i.dh = load i32, ptr %0, align 8, !tbaa !28
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %.thread, label %Vec_StrPush.exit76

bb.bd:                                            ; preds = %.critedge
  %i.dj = icmp slt i32 %.pre101, 16
  br i1 %i.dj, label %.thread, label %bb.bg

.thread:                                          ; preds = %.critedge.thread, %bb.bd
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !29 ; 2 uses
  %.not9.i.i74 = icmp eq ptr %i.dl, null
  br i1 %.not9.i.i74, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %.thread
  %i.dm = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.dl, i64 noundef 16) #15
  br label %Vec_StrGrow.exit.i75

bb.bf:                                            ; preds = %.thread
  %i.dn = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit.i75

Vec_StrGrow.exit.i75:                             ; preds = %bb.bf, %bb.be
  %i.do = phi ptr [ %i.dm, %bb.be ], [ %i.dn, %bb.bf ]
  store ptr %i.do, ptr %i.dk, align 8, !tbaa !29
  br label %Vec_StrGrow.exit11.sink.split.i72

bb.bg:                                            ; preds = %bb.bd
  %i.dp = icmp samesign ult i32 %.pre101, 1073741823
  %i.dq = shl nuw nsw i32 %.pre101, 1
  %spec.select.i69 = select i1 %i.dp, i32 %i.dq, i32 2147483647 ; 3 uses
  %.not.i9.i70 = icmp samesign ult i32 %.pre101, %spec.select.i69
  br i1 %.not.i9.i70, label %bb.bh, label %Vec_StrPush.exit76

bb.bh:                                            ; preds = %bb.bg
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !29 ; 2 uses
  %.not9.i10.i71 = icmp eq ptr %i.ds, null
  %i.dt = zext nneg i32 %spec.select.i69 to i64   ; 2 uses
  br i1 %.not9.i10.i71, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.du = tail call ptr @realloc(ptr noundef nonnull %i.ds, i64 noundef %i.dt) #15
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  %i.dv = tail call noalias ptr @malloc(i64 noundef %i.dt) #16
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %i.dw = phi ptr [ %i.du, %bb.bi ], [ %i.dv, %bb.bj ]
  store ptr %i.dw, ptr %i.dr, align 8, !tbaa !29
  br label %Vec_StrGrow.exit11.sink.split.i72

Vec_StrGrow.exit11.sink.split.i72:                ; preds = %bb.bk, %Vec_StrGrow.exit.i75
  %spec.select.sink.i73 = phi i32 [ %spec.select.i69, %bb.bk ], [ 16, %Vec_StrGrow.exit.i75 ]
  store i32 %spec.select.sink.i73, ptr %0, align 8, !tbaa !28
  %.pre102 = load i32, ptr %i.c, align 4, !tbaa !27
  br label %Vec_StrPush.exit76

Vec_StrPush.exit76:                               ; preds = %.critedge.thread, %.critedge, %bb.bg, %Vec_StrGrow.exit11.sink.split.i72
  %i.dx = phi i32 [ %.pre101, %.critedge ], [ %.pre101, %bb.bg ], [ %.pre102, %Vec_StrGrow.exit11.sink.split.i72 ], [ 0, %.critedge.thread ] ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !29
  %i.ea = add nsw i32 %i.dx, 1
  store i32 %i.ea, ptr %i.c, align 4, !tbaa !27
  %i.eb = sext i32 %i.dx to i64
  %i.ec = getelementptr inbounds i8, ptr %i.dz, i64 %i.eb
  store i8 0, ptr %i.ec, align 1, !tbaa !13
  %.val28 = load ptr, ptr %i.dy, align 8, !tbaa !29
  br label %bb.bl

bb.bl:                                            ; preds = %bb.a, %Vec_StrPush.exit76
  %.024 = phi ptr [ %.val28, %Vec_StrPush.exit76 ], [ null, %bb.a ]
  ret ptr %.024
}

; Function Attrs: nounwind uwtable
define ptr @Kit_PlaFromTruthNew(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @Kit_TruthIsop(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 1) #14
  %i.b = getelementptr i8, ptr %2, i64 4
  %.val20 = load i32, ptr %i.b, align 4, !tbaa !19
  switch i32 %.val20, label %bb.ac [
    i32 0, label %.lr.ph.i.i
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 8
  %.val21 = load ptr, ptr %i.c, align 8, !tbaa !20
  %i.d = load i32, ptr %.val21, align 4, !tbaa !21
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.lr.ph.i.i, label %bb.ac

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %4 = phi ptr [ @.str.1, %bb.b ], [ @.str, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 12 uses
  store i32 0, ptr %i.f, align 4, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 15 uses
  %5 = load i8, ptr %4, align 1, !tbaa !13
  %i.h = load i32, ptr %3, align 8, !tbaa !28
  %i.i = icmp eq i32 %i.h, 0
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !29   ; 3 uses
  br i1 %i.i, label %bb.c, label %Vec_StrPush.exit.i.i

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not9.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not9.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.j, i64 noundef 16) #15
  %.pre9.i.i.pre = load i32, ptr %i.f, align 4, !tbaa !27
  br label %Vec_StrGrow.exit11.sink.split.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i

Vec_StrGrow.exit11.sink.split.i.i.i:              ; preds = %bb.e, %bb.d
  %.pre9.i.i = phi i32 [ 0, %bb.e ], [ %.pre9.i.i.pre, %bb.d ]
  %i.m = phi ptr [ %i.l, %bb.e ], [ %i.k, %bb.d ] ; 2 uses
  store ptr %i.m, ptr %i.g, align 8, !tbaa !29
  store i32 16, ptr %3, align 8, !tbaa !28
  br label %Vec_StrPush.exit.i.i

Vec_StrPush.exit.i.i:                             ; preds = %.lr.ph.i.i, %Vec_StrGrow.exit11.sink.split.i.i.i
  %i.n = phi i32 [ %.pre9.i.i, %Vec_StrGrow.exit11.sink.split.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.o = phi ptr [ %i.m, %Vec_StrGrow.exit11.sink.split.i.i.i ], [ %i.j, %.lr.ph.i.i ]
  %i.p = add nsw i32 %i.n, 1
  store i32 %i.p, ptr %i.f, align 4, !tbaa !27
  %i.q = sext i32 %i.n to i64
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 %i.q
  store i8 %5, ptr %i.r, align 1, !tbaa !13
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 1
  %7 = load i8, ptr %6, align 1, !tbaa !13
  %i.s = load i32, ptr %i.f, align 4, !tbaa !27   ; 7 uses
  %i.t = load i32, ptr %3, align 8, !tbaa !28
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.f, label %.Vec_StrPush.exit_crit_edge.i.i.1

.Vec_StrPush.exit_crit_edge.i.i.1:                ; preds = %Vec_StrPush.exit.i.i
  %.pre.i.i.1 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %Vec_StrPush.exit.i.i.1

bb.f:                                             ; preds = %Vec_StrPush.exit.i.i
  %i.v = icmp slt i32 %i.s, 16
  br i1 %i.v, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = icmp samesign ult i32 %i.s, 1073741823
  %i.x = shl nuw nsw i32 %i.s, 1
  %spec.select.i.i.i.1 = select i1 %i.w, i32 %i.x, i32 2147483647 ; 4 uses
  %.not.i9.i.i.i.1 = icmp samesign ult i32 %i.s, %spec.select.i.i.i.1
  %.pre8.i.i.1 = load ptr, ptr %i.g, align 8, !tbaa !29 ; 3 uses
  br i1 %.not.i9.i.i.i.1, label %bb.h, label %Vec_StrPush.exit.i.i.1

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i.i.i.1 = icmp eq ptr %.pre8.i.i.1, null
  %i.y = zext nneg i32 %spec.select.i.i.i.1 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.i.1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = tail call ptr @realloc(ptr noundef nonnull %.pre8.i.i.1, i64 noundef %i.y) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

bb.j:                                             ; preds = %bb.h
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.y) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

bb.k:                                             ; preds = %bb.f
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %.not9.i.i.i.i.1 = icmp eq ptr %i.ab, null
  br i1 %.not9.i.i.i.i.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.ab, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

bb.m:                                             ; preds = %bb.k
  %i.ad = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.1

Vec_StrGrow.exit11.sink.split.i.i.i.1:            ; preds = %bb.m, %bb.l, %bb.j, %bb.i
  %i.ae = phi ptr [ %i.ad, %bb.m ], [ %i.ac, %bb.l ], [ %i.z, %bb.i ], [ %i.aa, %bb.j ] ; 2 uses
  %spec.select.sink.i.i.i.1 = phi i32 [ 16, %bb.m ], [ 16, %bb.l ], [ %spec.select.i.i.i.1, %bb.i ], [ %spec.select.i.i.i.1, %bb.j ]
  store ptr %i.ae, ptr %i.g, align 8, !tbaa !29
  store i32 %spec.select.sink.i.i.i.1, ptr %3, align 8, !tbaa !28
  %.pre9.i.i.1 = load i32, ptr %i.f, align 4, !tbaa !27
  br label %Vec_StrPush.exit.i.i.1

Vec_StrPush.exit.i.i.1:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i.i.1, %bb.g, %.Vec_StrPush.exit_crit_edge.i.i.1
  %i.af = phi i32 [ %i.s, %.Vec_StrPush.exit_crit_edge.i.i.1 ], [ %i.s, %bb.g ], [ %.pre9.i.i.1, %Vec_StrGrow.exit11.sink.split.i.i.i.1 ] ; 2 uses
  %i.ag = phi ptr [ %.pre.i.i.1, %.Vec_StrPush.exit_crit_edge.i.i.1 ], [ %.pre8.i.i.1, %bb.g ], [ %i.ae, %Vec_StrGrow.exit11.sink.split.i.i.i.1 ]
  %i.ah = add nsw i32 %i.af, 1
  store i32 %i.ah, ptr %i.f, align 4, !tbaa !27
  %i.ai = sext i32 %i.af to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ag, i64 %i.ai
  store i8 %7, ptr %i.aj, align 1, !tbaa !13
  %8 = getelementptr inbounds nuw i8, ptr %4, i64 2
  %9 = load i8, ptr %8, align 1, !tbaa !13
  %i.ak = load i32, ptr %i.f, align 4, !tbaa !27  ; 7 uses
  %i.al = load i32, ptr %3, align 8, !tbaa !28
  %i.am = icmp eq i32 %i.ak, %i.al
  br i1 %i.am, label %bb.n, label %.Vec_StrPush.exit_crit_edge.i.i.2

.Vec_StrPush.exit_crit_edge.i.i.2:                ; preds = %Vec_StrPush.exit.i.i.1
  %.pre.i.i.2 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %Vec_StrPush.exit.i.i.2

bb.n:                                             ; preds = %Vec_StrPush.exit.i.i.1
  %i.an = icmp slt i32 %i.ak, 16
  br i1 %i.an, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = icmp samesign ult i32 %i.ak, 1073741823
  %i.ap = shl nuw nsw i32 %i.ak, 1
  %spec.select.i.i.i.2 = select i1 %i.ao, i32 %i.ap, i32 2147483647 ; 4 uses
  %.not.i9.i.i.i.2 = icmp samesign ult i32 %i.ak, %spec.select.i.i.i.2
  %.pre8.i.i.2 = load ptr, ptr %i.g, align 8, !tbaa !29 ; 3 uses
  br i1 %.not.i9.i.i.i.2, label %bb.p, label %Vec_StrPush.exit.i.i.2

bb.p:                                             ; preds = %bb.o
  %.not9.i10.i.i.i.2 = icmp eq ptr %.pre8.i.i.2, null
  %i.aq = zext nneg i32 %spec.select.i.i.i.2 to i64 ; 2 uses
  br i1 %.not9.i10.i.i.i.2, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = tail call ptr @realloc(ptr noundef nonnull %.pre8.i.i.2, i64 noundef %i.aq) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

bb.r:                                             ; preds = %bb.p
  %i.as = tail call noalias ptr @malloc(i64 noundef %i.aq) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

bb.s:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %.not9.i.i.i.i.2 = icmp eq ptr %i.at, null
  br i1 %.not9.i.i.i.i.2, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.at, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

bb.u:                                             ; preds = %bb.s
  %i.av = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i.i.i.2

Vec_StrGrow.exit11.sink.split.i.i.i.2:            ; preds = %bb.u, %bb.t, %bb.r, %bb.q
  %i.aw = phi ptr [ %i.av, %bb.u ], [ %i.au, %bb.t ], [ %i.ar, %bb.q ], [ %i.as, %bb.r ] ; 2 uses
  %spec.select.sink.i.i.i.2 = phi i32 [ 16, %bb.u ], [ 16, %bb.t ], [ %spec.select.i.i.i.2, %bb.q ], [ %spec.select.i.i.i.2, %bb.r ]
  store ptr %i.aw, ptr %i.g, align 8, !tbaa !29
  store i32 %spec.select.sink.i.i.i.2, ptr %3, align 8, !tbaa !28
  %.pre9.i.i.2 = load i32, ptr %i.f, align 4, !tbaa !27
  br label %Vec_StrPush.exit.i.i.2

Vec_StrPush.exit.i.i.2:                           ; preds = %Vec_StrGrow.exit11.sink.split.i.i.i.2, %bb.o, %.Vec_StrPush.exit_crit_edge.i.i.2
  %i.ax = phi i32 [ %i.ak, %.Vec_StrPush.exit_crit_edge.i.i.2 ], [ %i.ak, %bb.o ], [ %.pre9.i.i.2, %Vec_StrGrow.exit11.sink.split.i.i.i.2 ] ; 2 uses
  %i.ay = phi ptr [ %.pre.i.i.2, %.Vec_StrPush.exit_crit_edge.i.i.2 ], [ %.pre8.i.i.2, %bb.o ], [ %i.aw, %Vec_StrGrow.exit11.sink.split.i.i.i.2 ]
  %i.az = add nsw i32 %i.ax, 1
  store i32 %i.az, ptr %i.f, align 4, !tbaa !27
  %i.ba = sext i32 %i.ax to i64
  %i.bb = getelementptr inbounds i8, ptr %i.ay, i64 %i.ba
  store i8 %9, ptr %i.bb, align 1, !tbaa !13
  %.pr = load i32, ptr %i.f, align 4, !tbaa !27   ; 7 uses
  %i.bc = load i32, ptr %3, align 8, !tbaa !28
  %i.bd = icmp eq i32 %.pr, %i.bc
  br i1 %i.bd, label %bb.v, label %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge

Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge: ; preds = %Vec_StrPush.exit.i.i.2
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %Vec_StrPush.exit

bb.v:                                             ; preds = %Vec_StrPush.exit.i.i.2
  %i.be = icmp slt i32 %.pr, 16
  br i1 %i.be, label %.thread, label %bb.y

.thread:                                          ; preds = %bb.v
  %i.bf = load ptr, ptr %i.g, align 8, !tbaa !29  ; 2 uses
  %.not9.i.i = icmp eq ptr %i.bf, null
  br i1 %.not9.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread
  %i.bg = tail call dereferenceable_or_null(16) ptr @realloc(ptr noundef nonnull %i.bf, i64 noundef 16) #15
  br label %Vec_StrGrow.exit11.sink.split.i

bb.x:                                             ; preds = %.thread
  %i.bh = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #16
  br label %Vec_StrGrow.exit11.sink.split.i

bb.y:                                             ; preds = %bb.v
  %i.bi = icmp samesign ult i32 %.pr, 1073741823
  %i.bj = shl nuw nsw i32 %.pr, 1
  %spec.select.i = select i1 %i.bi, i32 %i.bj, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %.pr, %spec.select.i
  %.pre24 = load ptr, ptr %i.g, align 8, !tbaa !29 ; 3 uses
  br i1 %.not.i9.i, label %bb.z, label %Vec_StrPush.exit

bb.z:                                             ; preds = %bb.y
  %.not9.i10.i = icmp eq ptr %.pre24, null
  %i.bk = zext nneg i32 %spec.select.i to i64     ; 2 uses
  br i1 %.not9.i10.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bl = tail call ptr @realloc(ptr noundef nonnull %.pre24, i64 noundef %i.bk) #15
  br label %Vec_StrGrow.exit11.sink.split.i

bb.ab:                                            ; preds = %bb.z
  %i.bm = tail call noalias ptr @malloc(i64 noundef %i.bk) #16
  br label %Vec_StrGrow.exit11.sink.split.i

Vec_StrGrow.exit11.sink.split.i:                  ; preds = %bb.aa, %bb.ab, %bb.w, %bb.x
  %i.bn = phi ptr [ %i.bh, %bb.x ], [ %i.bg, %bb.w ], [ %i.bl, %bb.aa ], [ %i.bm, %bb.ab ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.x ], [ 16, %bb.w ], [ %spec.select.i, %bb.aa ], [ %spec.select.i, %bb.ab ]
  store ptr %i.bn, ptr %i.g, align 8, !tbaa !29
  store i32 %spec.select.sink.i, ptr %3, align 8, !tbaa !28
  %.pre25 = load i32, ptr %i.f, align 4, !tbaa !27
  br label %Vec_StrPush.exit

Vec_StrPush.exit:                                 ; preds = %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge, %bb.y, %Vec_StrGrow.exit11.sink.split.i
  %i.bo = phi i32 [ %.pr, %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge ], [ %.pr, %bb.y ], [ %.pre25, %Vec_StrGrow.exit11.sink.split.i ] ; 2 uses
  %i.bp = phi ptr [ %.pre, %Vec_StrPush.exit.i.i.2.Vec_StrPush.exit_crit_edge ], [ %.pre24, %bb.y ], [ %i.bn, %Vec_StrGrow.exit11.sink.split.i ]
  %i.bq = add nsw i32 %i.bo, 1
  store i32 %i.bq, ptr %i.f, align 4, !tbaa !27
  %i.br = sext i32 %i.bo to i64
  %i.bs = getelementptr inbounds i8, ptr %i.bp, i64 %i.br
  store i8 0, ptr %i.bs, align 1, !tbaa !13
  %.val22 = load ptr, ptr %i.g, align 8, !tbaa !29
  br label %Kit_PlaComplement.exit

bb.ac:                                            ; preds = %bb.a, %bb.b
  %i.bt = tail call ptr @Kit_PlaFromIsop(ptr noundef %3, i32 noundef %1, ptr noundef nonnull %2) ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %Kit_PlaComplement.exit, label %.preheader

.preheader:                                       ; preds = %bb.ac, %bb.ah
  %.0.i = phi ptr [ %i.bx, %bb.ah ], [ %i.bt, %bb.ac ] ; 3 uses
  %i.bu = load i8, ptr %.0.i, align 1, !tbaa !13
  switch i8 %i.bu, label %bb.ah [
    i8 0, label %Kit_PlaComplement.exit
    i8 10, label %bb.ad
  ]

bb.ad:                                            ; preds = %.preheader
  %i.bv = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !13
  switch i8 %i.bw, label %bb.ah [
    i8 48, label %.sink.split.i
    i8 49, label %bb.ae
    i8 120, label %bb.af
    i8 110, label %bb.ag
  ]

bb.ae:                                            ; preds = %bb.ad
  br label %.sink.split.i

bb.af:                                            ; preds = %bb.ad
  br label %.sink.split.i

bb.ag:                                            ; preds = %bb.ad
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.sink.i = phi i8 [ 48, %bb.ae ], [ 120, %bb.ag ], [ 110, %bb.af ], [ 49, %bb.ad ]
  store i8 %.sink.i, ptr %i.bv, align 1, !tbaa !13
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split.i, %bb.ad, %.preheader
  %i.bx = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %.preheader, !llvm.loop !2

Kit_PlaComplement.exit:                           ; preds = %.preheader, %bb.ac, %Vec_StrPush.exit
  %.0 = phi ptr [ %.val22, %Vec_StrPush.exit ], [ %i.bt, %bb.ac ], [ %i.bt, %.preheader ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define i64 @Kit_PlaToTruth6(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  br i1 %i.a, label %.lr.ph.us.preheader, label %.preheader

.lr.ph.us.preheader:                              ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 2 uses
  %invariant.op = add nuw i32 %1, 3
  %xtraiter = and i64 %wide.trip.count, 1
  %i.b = icmp eq i32 %1, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod52 = trunc i32 %1 to i1
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %.024.us = phi i64 [ %i.af, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ]
  %.0.us = phi i32 [ %.reass, %._crit_edge.us ], [ 0, %.lr.ph.us.preheader ] ; 2 uses
  %i.c = sext i32 %.0.us to i64                   ; 2 uses
  br i1 %i.b, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %bb.g
  %indvars.iv43 = phi i64 [ %indvars.iv.next44.1, %bb.g ], [ 0, %.lr.ph.us ] ; 4 uses
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.g ], [ %i.c, %.lr.ph.us ] ; 3 uses
  %.02636.us = phi i64 [ %.127.us.1, %bb.g ], [ -1, %.lr.ph.us ] ; 3 uses
  %niter = phi i64 [ %niter.next.1, %bb.g ], [ 0, %.lr.ph.us ]
  %i.d = getelementptr inbounds i8, ptr %0, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !13
  switch i8 %i.e, label %bb.d [
    i8 49, label %bb.c
    i8 48, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph.us.new
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv43
  %i.g = load i64, ptr %i.f, align 16, !tbaa !50
  %i.h = xor i64 %i.g, -1
  %i.i = and i64 %.02636.us, %i.h
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph.us.new
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv43
  %i.k = load i64, ptr %i.j, align 16, !tbaa !50
  %i.l = and i64 %i.k, %.02636.us
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.lr.ph.us.new
  %.127.us = phi i64 [ %i.l, %bb.c ], [ %i.i, %bb.b ], [ %.02636.us, %.lr.ph.us.new ] ; 3 uses
  %indvars.iv.next44 = or disjoint i64 %indvars.iv43, 1 ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 %indvars.iv
  %i.n = getelementptr i8, ptr %i.m, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !13
  switch i8 %i.o, label %bb.g [
    i8 49, label %bb.f
    i8 48, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv.next44
  %i.q = load i64, ptr %i.p, align 8, !tbaa !50
  %i.r = xor i64 %i.q, -1
  %i.s = and i64 %.127.us, %i.r
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @Kit_PlaToTruth6.Truth, i64 %indvars.iv.next44
  %i.u = load i64, ptr %i.t, align 8, !tbaa !50
  %i.v = and i64 %i.u, %.127.us
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.127.us.1 = phi i64 [ %i.v, %bb.f ], [ %i.s, %bb.e ], [ %.127.us, %bb.d ] ; 3 uses
  %indvars.iv.next44.1 = add nuw nsw i64 %indvars.iv43, 2 ; 2 uses
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !47

._crit_edge.us.unr-lcssa:                         ; preds = %bb.g
  br i1 %lcmp.mod.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph.us
  %indvars.iv43.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next44.1, %._crit_edge.us.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ %i.c, %.lr.ph.us ], [ %indvars.iv.next.1, %._crit_edge.us.unr-lcssa ]
  %.02636.us.epil.init = phi i64 [ -1, %.lr.ph.us ], [ %.127.us.1, %._crit_edge.us.unr-lcssa ] ; 3 uses
  tail call void @llvm.assume(i1 %lcmp.mod52)
  %i.w = getelementptr inbounds i8, ptr %0, i64 %indvars.iv.epil.init
end_hunk_1
