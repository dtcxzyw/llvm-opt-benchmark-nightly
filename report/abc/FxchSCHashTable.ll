Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/FxchSCHashTable?download=true
inline.NumInlined: 66
inline.NumDeleted: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [26 x i8] c"SubCube Hash Table at %p\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%20s %20s\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"nEntries\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"Memory Usage (MB)\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"%20d %18.2f\0A\00", align 1

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @Fxch_SCHashTableCreate(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(56) ptr @calloc(i64 noundef 1, i64 noundef 56) #17 ; 4 uses
  %i.b = add nsw i32 %1, 1                        ; 2 uses
  %i.c = icmp ult i32 %i.b, 2
  %i.d = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %1, i1 true)
  %i.e = sub nuw nsw i32 32, %i.d
  %.09.i = select i1 %i.c, i32 %i.b, i32 %i.e
  store ptr %0, ptr %i.a, align 8, !tbaa !15
  %i.f = shl nuw i32 1, %.09.i                    ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  store i32 %i.g, ptr %i.h, align 4, !tbaa !16
  %i.i = zext i32 %i.f to i64
  %i.j = tail call noalias ptr @calloc(i64 noundef %i.i, i64 noundef 16) #17
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !17
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Fxch_SCHashTableDelete(ptr noundef captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !17
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %i.c = phi ptr [ %.pre, %bb.a ], [ %i.i, %bb.d ] ; 2 uses
  %.023 = phi i32 [ 0, %bb.a ], [ %i.j, %bb.d ]   ; 2 uses
  %i.d = zext i32 %.023 to i64                    ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !20   ; 2 uses
  %.not20 = icmp eq ptr %i.f, null
  br i1 %.not20, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.f) #18
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.d
  store ptr null, ptr %i.h, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = phi ptr [ %i.g, %bb.c ], [ %i.c, %bb.b ]
  %i.j = add i32 %.023, 1                         ; 2 uses
  %i.k = load i32, ptr %i.a, align 4, !tbaa !16
  %.not = icmp ugt i32 %i.j, %i.k
  br i1 %.not, label %bb.e, label %bb.b, !llvm.loop !45

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22   ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %Vec_IntErase.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.n) #18
  store ptr null, ptr %i.m, align 8, !tbaa !22
  br label %Vec_IntErase.exit

Vec_IntErase.exit:                                ; preds = %bb.e, %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.o, align 4, !tbaa !23
  store i32 0, ptr %i.l, align 8, !tbaa !24
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !22   ; 2 uses
  %.not.i21 = icmp eq ptr %i.r, null
  br i1 %.not.i21, label %Vec_IntErase.exit22, label %bb.g

bb.g:                                             ; preds = %Vec_IntErase.exit
  tail call void @free(ptr noundef nonnull %i.r) #18
  store ptr null, ptr %i.q, align 8, !tbaa !22
  br label %Vec_IntErase.exit22

Vec_IntErase.exit22:                              ; preds = %Vec_IntErase.exit, %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.s, align 4, !tbaa !23
  store i32 0, ptr %i.p, align 8, !tbaa !24
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %.not18 = icmp eq ptr %i.t, null
  br i1 %.not18, label %bb.i, label %bb.h

bb.h:                                             ; preds = %Vec_IntErase.exit22
  tail call void @free(ptr noundef nonnull %i.t) #18
  br label %bb.i

bb.i:                                             ; preds = %Vec_IntErase.exit22, %bb.h
  tail call void @free(ptr noundef nonnull %0) #18
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @Fxch_SCHashTableInsert(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i8 noundef signext %6) local_unnamed_addr #4 {
bb.a:
  %i.a = mul i32 %2, -862048943
  %i.b = mul i32 %2, 380141568
  %i.c = lshr i32 %i.a, 17
  %i.d = or disjoint i32 %i.c, %i.b
  %i.e = mul i32 %i.d, 461845907
  %i.f = xor i32 %i.e, -1756908916                ; 2 uses
  %i.g = tail call i32 @llvm.fshl.i32(i32 %i.f, i32 %i.f, i32 13)
  %i.h = mul i32 %i.g, 5
  %i.i = add i32 %i.h, -430675100                 ; 2 uses
  %i.j = lshr i32 %i.i, 16
  %i.k = xor i32 %i.i, %i.j
  %i.l = xor i32 %i.k, 4
  %i.m = mul i32 %i.l, -2048144789                ; 2 uses
  %i.n = lshr i32 %i.m, 13
  %i.o = xor i32 %i.n, %i.m
  %i.p = mul i32 %i.o, -1028477387                ; 2 uses
  %i.q = lshr i32 %i.p, 16
  %i.r = xor i32 %i.q, %i.p
  %i.s = getelementptr i8, ptr %0, i64 8
  %.val105 = load ptr, ptr %i.s, align 8, !tbaa !17
  %i.t = getelementptr i8, ptr %0, i64 20
  %.val106 = load i32, ptr %i.t, align 4, !tbaa !16
  %i.u = and i32 %.val106, %i.r
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.val105, i64 %i.v ; 8 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !20   ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.z = tail call noalias dereferenceable_or_null(192) ptr @calloc(i64 noundef 16, i64 noundef 12) #17 ; 2 uses
  store ptr %i.z, ptr %i.w, align 8, !tbaa !20
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 8            ; 4 uses
  %i.ac = and i32 %i.ab, 65535                    ; 2 uses
  %i.ad = lshr i32 %i.ab, 16
  %i.ae = icmp eq i32 %i.ac, %i.ad
  br i1 %i.ae, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = lshr i32 %i.ab, 17
  %i.ag = mul i32 %i.af, 196608                   ; 2 uses
  %i.ah = or disjoint i32 %i.ag, %i.ac
  store i32 %i.ah, ptr %i.aa, align 8
  %i.ai = lshr exact i32 %i.ag, 16
  %narrow101 = mul nuw nsw i32 %i.ai, 12
  %i.aj = zext nneg i32 %narrow101 to i64
  %i.ak = tail call ptr @realloc(ptr noundef nonnull %i.x, i64 noundef %i.aj) #19 ; 2 uses
  store ptr %i.ak, ptr %i.w, align 8, !tbaa !20
  %.pre = load i32, ptr %i.aa, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.al = phi ptr [ %i.x, %bb.c ], [ %i.ak, %bb.d ], [ %i.z, %bb.b ]
  %i.am = phi i32 [ %i.ab, %bb.c ], [ %.pre, %bb.d ], [ 1048576, %bb.b ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.ao = and i32 %i.am, 65535
  %7 = and i32 %i.am, 2147450879
  %8 = add nuw nsw i32 %7, 1
  %i.ap = and i32 %i.am, -2147450880
  %9 = xor i32 %8, %i.ap
  store i32 %9, ptr %i.an, align 8
  %i.aq = zext nneg i32 %i.ao to i64              ; 3 uses
  %i.ar = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %i.aq ; 3 uses
  store i32 %2, ptr %i.ar, align 4, !tbaa !26
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i32 %3, ptr %i.as, align 4, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4
  %i.av = and i32 %4, 65535
  %i.aw = and i32 %i.au, -65536
  %i.ax = or disjoint i32 %i.aw, %i.av
  store i32 %i.ax, ptr %i.at, align 4
  %i.ay = load ptr, ptr %i.w, align 8, !tbaa !20
  %i.az = getelementptr inbounds nuw [12 x i8], ptr %i.ay, i64 %i.aq
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = shl i32 %5, 16
  %i.bd = and i32 %i.bb, 65535
  %i.be = or disjoint i32 %i.bd, %i.bc
  store i32 %i.be, ptr %i.ba, align 4
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !28
  %i.bh = add i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !28
  %i.bi = load i32, ptr %i.an, align 8            ; 2 uses
  %i.bj = and i32 %i.bi, 65535
  %i.bk = icmp eq i32 %i.bj, 1
  br i1 %i.bk, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bl = load ptr, ptr %i.w, align 8, !tbaa !20
  %i.bm = getelementptr inbounds nuw [12 x i8], ptr %i.bl, i64 %i.aq ; 4 uses
  %i.bn = and i32 %i.bi, 65534
  %.not = icmp eq i32 %i.bn, 0
  br i1 %.not, label %.loopexit, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 4 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 2 uses
  %i.bq = getelementptr i8, ptr %1, i64 8
  %i.br = sext i8 %6 to i32
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph149, %bb.ba
  %indvars.iv155 = phi i64 [ 0, %.lr.ph149 ], [ %indvars.iv.next156, %bb.ba ] ; 2 uses
  %.095146 = phi i32 [ 0, %.lr.ph149 ], [ %.1, %bb.ba ] ; 7 uses
  %i.bs = load ptr, ptr %i.w, align 8, !tbaa !20
  %i.bt = getelementptr inbounds nuw [12 x i8], ptr %i.bs, i64 %indvars.iv155 ; 4 uses
  %i.bu = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 96
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !37
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 4 ; 4 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !27
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bu, i64 112
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !38 ; 2 uses
  %i.cb = mul i32 %i.ca, %i.by
  %i.cc = getelementptr i8, ptr %i.bw, i64 8
  %.val108 = load ptr, ptr %i.cc, align 8, !tbaa !22 ; 2 uses
  %i.cd = sext i32 %i.cb to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %.val108, i64 %i.cd ; 2 uses
  %i.cf = load i32, ptr %i.bo, align 4, !tbaa !27
  %i.cg = mul i32 %i.cf, %i.ca
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %.val108, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %.not102 = icmp ult i32 %i.ck, 65536
  %i.cl = load i32, ptr %i.bp, align 4
  %.not103 = icmp ult i32 %i.cl, 65536            ; 2 uses
  br i1 %.not102, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not103, label %bb.ba, label %bb.j

bb.i:                                             ; preds = %bb.g
  br i1 %.not103, label %bb.j, label %bb.ba

bb.j:                                             ; preds = %bb.h, %bb.i
  %.val111 = load ptr, ptr %i.bq, align 8, !tbaa !40
  %i.cm = tail call fastcc i32 @Fxch_SCHashTableEntryCompare(ptr noundef nonnull %0, ptr %.val111, ptr noundef nonnull %i.bt, ptr noundef nonnull %i.bm)
  %.not104 = icmp eq i32 %i.cm, 0
  br i1 %.not104, label %bb.ba, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cn = load i32, ptr %i.cj, align 4
  %i.co = and i32 %i.cn, 65535
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cq = load i32, ptr %i.bp, align 4
  %i.cr = and i32 %i.cq, 65535
  %i.cs = icmp eq i32 %i.cr, 0
  br i1 %i.cs, label %bb.m, label %bb.az

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ct = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.cu = load i32, ptr %i.bx, align 4, !tbaa !27 ; 2 uses
  %.val113 = load ptr, ptr %i.ct, align 8, !tbaa !50
  %i.cv = getelementptr i8, ptr %.val113, i64 8
  %.val113.val = load ptr, ptr %i.cv, align 8, !tbaa !40 ; 2 uses
  %i.cw = sext i32 %i.cu to i64
  %i.cx = getelementptr inbounds [16 x i8], ptr %.val113.val, i64 %i.cw
  %i.cy = load i32, ptr %i.bo, align 4, !tbaa !27 ; 2 uses
  %i.cz = sext i32 %i.cy to i64
  %i.da = getelementptr inbounds [16 x i8], ptr %.val113.val, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.cx, i64 4
  %.val110 = load i32, ptr %i.db, align 4, !tbaa !23
  %i.dc = getelementptr i8, ptr %i.da, i64 4
  %.val109 = load i32, ptr %i.dc, align 4, !tbaa !23
  %i.dd = icmp sgt i32 %.val110, %.val109
  %i.de = getelementptr inbounds nuw i8, ptr %i.ct, i64 168
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !51 ; 14 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 4 ; 5 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !23 ; 13 uses
  %i.di = load i32, ptr %i.df, align 8, !tbaa !24
  %i.dj = icmp eq i32 %i.dh, %i.di                ; 2 uses
  br i1 %i.dd, label %bb.n, label %bb.ag

bb.n:                                             ; preds = %bb.m
  br i1 %i.dj, label %bb.o, label %Vec_IntPush.exit

bb.o:                                             ; preds = %bb.n
  %i.dk = icmp slt i32 %i.dh, 16
  br i1 %i.dk, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !22 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.dm, null
  br i1 %.not9.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dn = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.dm, i64 noundef 64) #19
  br label %Vec_IntGrow.exit.i

bb.r:                                             ; preds = %bb.p
  %i.do = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #20
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.r, %bb.q
  %i.dp = phi ptr [ %i.dn, %bb.q ], [ %i.do, %bb.r ]
  store ptr %i.dp, ptr %i.dl, align 8, !tbaa !22
  br label %Vec_IntGrow.exit11.sink.split.i

bb.s:                                             ; preds = %bb.o
  %i.dq = icmp samesign ult i32 %i.dh, 1073741823
  %i.dr = shl nuw nsw i32 %i.dh, 1
  %spec.select.i = select i1 %i.dq, i32 %i.dr, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.dh, %spec.select.i
  br i1 %.not.i9.i, label %bb.t, label %Vec_IntPush.exit

bb.t:                                             ; preds = %bb.s
  %i.ds = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !22 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.dt, null
  %i.du = zext nneg i32 %spec.select.i to i64
  %i.dv = shl nuw nsw i64 %i.du, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dw = tail call ptr @realloc(ptr noundef nonnull %i.dt, i64 noundef %i.dv) #19
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.dx = tail call noalias ptr @malloc(i64 noundef %i.dv) #20
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dy = phi ptr [ %i.dw, %bb.u ], [ %i.dx, %bb.v ]
  store ptr %i.dy, ptr %i.ds, align 8, !tbaa !22
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.w, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.w ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.df, align 8, !tbaa !24
  %.pre164 = load i32, ptr %i.dg, align 4, !tbaa !23
  %.pre165 = load ptr, ptr %0, align 8, !tbaa !15
  %.phi.trans.insert166 = getelementptr inbounds nuw i8, ptr %.pre165, i64 168
  %.pre167 = load ptr, ptr %.phi.trans.insert166, align 8, !tbaa !51
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.n, %bb.s, %Vec_IntGrow.exit11.sink.split.i
  %i.dz = phi ptr [ %i.df, %bb.n ], [ %i.df, %bb.s ], [ %.pre167, %Vec_IntGrow.exit11.sink.split.i ] ; 6 uses
  %i.ea = phi i32 [ %i.dh, %bb.n ], [ %i.dh, %bb.s ], [ %.pre164, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !22
  %i.ed = add nsw i32 %i.ea, 1
  store i32 %i.ed, ptr %i.dg, align 4, !tbaa !23
  %i.ee = sext i32 %i.ea to i64
  %i.ef = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.ee
  store i32 %i.cu, ptr %i.ef, align 4, !tbaa !41
  %i.eg = load i32, ptr %i.bo, align 4, !tbaa !27
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 3 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !23 ; 7 uses
  %i.ej = load i32, ptr %i.dz, align 8, !tbaa !24
  %i.ek = icmp eq i32 %i.ei, %i.ej
  br i1 %i.ek, label %bb.x, label %Vec_IntPush.exit121

bb.x:                                             ; preds = %Vec_IntPush.exit
end_hunk_0
begin_hunk_1_@Fxch_SCHashTableRemove:bb.a
  %wide.load = load <4 x i32>, ptr %i.bw, align 4, !tbaa !41
  %wide.load192 = load <4 x i32>, ptr %i.bx, align 4, !tbaa !41
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %index ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %wide.load193 = load <4 x i32>, ptr %i.by, align 4, !tbaa !41
  %wide.load194 = load <4 x i32>, ptr %i.bz, align 4, !tbaa !41
  %i.ca = and <4 x i32> %wide.load193, %wide.load
  %i.cb = and <4 x i32> %wide.load194, %wide.load192
  %i.cc = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.ca)
  %i.cd = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %i.cb)
  %i.ce = add <4 x i32> %i.cc, %vec.phi           ; 2 uses
  %i.cf = add <4 x i32> %i.cd, %vec.phi191        ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cg = icmp eq i64 %index.next, %n.vec
  br i1 %i.cg, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.cf, %i.ce
  %i.ch = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count150
  br i1 %cmp.n, label %.preheader, label %.lr.ph121.preheader195

.lr.ph121.preheader195:                           ; preds = %.lr.ph121.preheader, %middle.block
  %indvars.iv147.ph = phi i64 [ 0, %.lr.ph121.preheader ], [ %n.vec, %middle.block ]
  %.0120.ph = phi i32 [ 0, %.lr.ph121.preheader ], [ %i.ch, %middle.block ]
  br label %.lr.ph121

.preheader:                                       ; preds = %.lr.ph121, %middle.block
  %.lcssa = phi i32 [ %i.ch, %middle.block ], [ %i.co, %.lr.ph121 ] ; 2 uses
  %.not142 = icmp eq i32 %.lcssa, 0
  br i1 %.not142, label %._crit_edge125, label %.lr.ph124

.lr.ph121:                                        ; preds = %.lr.ph121.preheader195, %.lr.ph121
  %indvars.iv147 = phi i64 [ %indvars.iv.next148, %.lr.ph121 ], [ %indvars.iv147.ph, %.lr.ph121.preheader195 ] ; 3 uses
  %.0120 = phi i32 [ %i.co, %.lr.ph121 ], [ %.0120.ph, %.lr.ph121.preheader195 ]
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %indvars.iv147
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !41
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %indvars.iv147
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !41
  %i.cm = and i32 %i.cl, %i.cj
  %i.cn = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.cm)
  %i.co = add nuw nsw i32 %i.cn, %.0120           ; 2 uses
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next148, %wide.trip.count150
  br i1 %exitcond151.not, label %.preheader, label %.lr.ph121, !llvm.loop !59

.lr.ph124:                                        ; preds = %.preheader, %.lr.ph124
  %.084123 = phi i32 [ %i.cr, %.lr.ph124 ], [ 0, %.preheader ]
  %i.cp = load ptr, ptr %0, align 8, !tbaa !15
  %i.cq = tail call i32 @Fxch_DivRemove(ptr noundef %i.cp, i32 noundef %i.am, i32 noundef 0, i32 noundef %i.bq) #18
  %i.cr = add nuw i32 %.084123, 1                 ; 2 uses
  %exitcond152.not = icmp eq i32 %i.cr, %.lcssa
  br i1 %exitcond152.not, label %._crit_edge125.loopexit, label %.lr.ph124, !llvm.loop !60

._crit_edge125.loopexit:                          ; preds = %.lr.ph124
  %.pre159 = load ptr, ptr %0, align 8, !tbaa !15
  %i.cs = sext i32 %i.cq to i64
  br label %._crit_edge125

._crit_edge125:                                   ; preds = %.preheader113, %._crit_edge125.loopexit, %.preheader
  %i.ct = phi ptr [ %i.bs, %.preheader ], [ %.pre159, %._crit_edge125.loopexit ], [ %i.bs, %.preheader113 ]
  %.086.lcssa = phi i64 [ -1, %.preheader ], [ %i.cs, %._crit_edge125.loopexit ], [ -1, %.preheader113 ]
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 72
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !44
  %i.cw = getelementptr i8, ptr %i.cv, i64 8
  %.val102 = load ptr, ptr %i.cw, align 8, !tbaa !40
  %i.cx = getelementptr inbounds [16 x i8], ptr %.val102, i64 %.086.lcssa ; 4 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 4      ; 6 uses
  %.val104127 = load i32, ptr %i.cy, align 4, !tbaa !23 ; 3 uses
  %i.cz = icmp sgt i32 %.val104127, 1
  br i1 %i.cz, label %.critedge.lr.ph, label %._crit_edge130

.critedge.lr.ph:                                  ; preds = %._crit_edge125
  %i.da = getelementptr i8, ptr %i.cx, i64 8
  %.val106 = load ptr, ptr %i.da, align 8, !tbaa !22 ; 6 uses
  br label %.critedge

.critedge:                                        ; preds = %.critedge.lr.ph, %Vec_IntDrop.exit111
  %.val104161 = phi i32 [ %.val104127, %.critedge.lr.ph ], [ %.val104, %Vec_IntDrop.exit111 ] ; 3 uses
  %indvars.iv153 = phi i64 [ 0, %.critedge.lr.ph ], [ %indvars.iv.next154, %Vec_IntDrop.exit111 ] ; 5 uses
  %i.db = or disjoint i64 %indvars.iv153, 1       ; 3 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.val106, i64 %indvars.iv153
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !41 ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %.val106, i64 %i.db
  %i.df = load i32, ptr %i.de, align 4, !tbaa !41 ; 2 uses
  %i.dg = load i32, ptr %i.az, align 4, !tbaa !27 ; 2 uses
  %i.dh = icmp eq i32 %i.dd, %i.dg
  %.pre160 = load i32, ptr %i.aj, align 4, !tbaa !27 ; 2 uses
  %i.di = icmp eq i32 %i.df, %.pre160
  %or.cond183 = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %or.cond183, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.critedge
  %i.dj = icmp eq i32 %i.dd, %.pre160
  %i.dk = icmp eq i32 %i.df, %i.dg
  %or.cond = select i1 %i.dj, i1 %i.dk, i1 false
  br i1 %or.cond, label %bb.n, label %.Vec_IntDrop.exit111_crit_edge

.Vec_IntDrop.exit111_crit_edge:                   ; preds = %bb.m
  %.pre164 = sext i32 %.val104161 to i64
  br label %Vec_IntDrop.exit111

bb.n:                                             ; preds = %.critedge, %bb.m
  %i.dl = add nsw i32 %.val104161, -1             ; 3 uses
  store i32 %i.dl, ptr %i.cy, align 4, !tbaa !23
  %i.dm = sext i32 %i.dl to i64
  %i.dn = icmp slt i64 %i.db, %i.dm
  br i1 %i.dn, label %.lr.ph.i, label %Vec_IntDrop.exit

.lr.ph.i:                                         ; preds = %bb.n, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %i.db, %bb.n ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.val106, i64 %indvars.iv.next.i
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !41
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %.val106, i64 %indvars.iv.i
  store i32 %i.dp, ptr %i.dq, align 4, !tbaa !41
  %i.dr = load i32, ptr %i.cy, align 4, !tbaa !23 ; 2 uses
  %i.ds = sext i32 %i.dr to i64
  %i.dt = icmp slt i64 %indvars.iv.next.i, %i.ds
  br i1 %i.dt, label %.lr.ph.i, label %Vec_IntDrop.exit, !llvm.loop !0

Vec_IntDrop.exit:                                 ; preds = %.lr.ph.i, %bb.n
  %i.du = phi i32 [ %i.dl, %bb.n ], [ %i.dr, %.lr.ph.i ]
  %i.dv = add nsw i32 %i.du, -1                   ; 3 uses
  store i32 %i.dv, ptr %i.cy, align 4, !tbaa !23
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  %i.dx = icmp slt i64 %indvars.iv153, %i.dw
  br i1 %i.dx, label %.lr.ph.i108, label %Vec_IntDrop.exit111

.lr.ph.i108:                                      ; preds = %Vec_IntDrop.exit, %.lr.ph.i108
  %indvars.iv.i109 = phi i64 [ %indvars.iv.next.i110, %.lr.ph.i108 ], [ %indvars.iv153, %Vec_IntDrop.exit ] ; 2 uses
  %indvars.iv.next.i110 = add nuw nsw i64 %indvars.iv.i109, 1 ; 3 uses
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %.val106, i64 %indvars.iv.next.i110
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !41
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.val106, i64 %indvars.iv.i109
  store i32 %i.dz, ptr %i.ea, align 4, !tbaa !41
  %i.eb = load i32, ptr %i.cy, align 4, !tbaa !23 ; 2 uses
  %i.ec = sext i32 %i.eb to i64                   ; 2 uses
  %i.ed = icmp slt i64 %indvars.iv.next.i110, %i.ec
  br i1 %i.ed, label %.lr.ph.i108, label %Vec_IntDrop.exit111, !llvm.loop !0

Vec_IntDrop.exit111:                              ; preds = %.lr.ph.i108, %.Vec_IntDrop.exit111_crit_edge, %Vec_IntDrop.exit
  %.pre-phi = phi i64 [ %.pre164, %.Vec_IntDrop.exit111_crit_edge ], [ %i.dw, %Vec_IntDrop.exit ], [ %i.ec, %.lr.ph.i108 ]
  %.val104 = phi i32 [ %.val104161, %.Vec_IntDrop.exit111_crit_edge ], [ %i.dv, %Vec_IntDrop.exit ], [ %i.eb, %.lr.ph.i108 ] ; 2 uses
  %indvars.iv.next154 = add nuw nsw i64 %indvars.iv153, 2 ; 2 uses
  %i.ee = or disjoint i64 %indvars.iv.next154, 1
  %i.ef = icmp slt i64 %i.ee, %.pre-phi
  br i1 %i.ef, label %.critedge, label %._crit_edge130, !llvm.loop !61

._crit_edge130:                                   ; preds = %Vec_IntDrop.exit111, %._crit_edge125
  %.val104.lcssa = phi i32 [ %.val104127, %._crit_edge125 ], [ %.val104, %Vec_IntDrop.exit111 ]
  %i.eg = icmp eq i32 %.val104.lcssa, 0
  br i1 %i.eg, label %bb.o, label %bb.q

bb.o:                                             ; preds = %._crit_edge130
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !22 ; 2 uses
  %.not.i = icmp eq ptr %i.ei, null
  br i1 %.not.i, label %Vec_IntErase.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.ei) #18
  store ptr null, ptr %i.eh, align 8, !tbaa !22
  br label %Vec_IntErase.exit

Vec_IntErase.exit:                                ; preds = %bb.o, %bb.p
  store i32 0, ptr %i.cy, align 4, !tbaa !23
  store i32 0, ptr %i.cx, align 8, !tbaa !24
  br label %bb.q

bb.q:                                             ; preds = %Vec_IntErase.exit, %._crit_edge130
  %i.ej = add nsw i32 %.088133, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.h, %bb.g, %bb.k, %bb.j, %bb.i, %bb.l, %bb.e
  %.2 = phi i32 [ %.088133, %bb.e ], [ %i.ej, %bb.q ], [ %.088133, %bb.g ], [ %.088133, %bb.i ], [ %.088133, %bb.h ], [ %.088133, %bb.k ], [ %.088133, %bb.j ], [ %.088133, %bb.l ] ; 2 uses
  %indvars.iv.next157 = add nuw nsw i64 %indvars.iv156, 1 ; 2 uses
  %i.ek = load i32, ptr %i.x, align 8
  %i.el = and i32 %i.ek, 65535                    ; 2 uses
  %i.em = zext nneg i32 %i.el to i64
  %i.en = icmp samesign ult i64 %indvars.iv.next157, %i.em
  br i1 %i.en, label %bb.e, label %._crit_edge137.loopexit, !llvm.loop !62

._crit_edge137.loopexit:                          ; preds = %bb.r
  %.pre163 = load ptr, ptr %i.w, align 8, !tbaa !20
  %i.eo = xor i32 %.090.lcssa, -1
  %i.ep = add nsw i32 %i.el, %i.eo
  %i.eq = sext i32 %i.ep to i64
  %i.er = mul nsw i64 %i.eq, 12
  br label %._crit_edge137

._crit_edge137:                                   ; preds = %.preheader114, %._crit_edge137.loopexit
  %i.es = phi i64 [ 0, %.preheader114 ], [ %i.ah, %._crit_edge137.loopexit ]
  %i.et = phi ptr [ %.pre, %.preheader114 ], [ %.pre163, %._crit_edge137.loopexit ]
  %.088.lcssa = phi i32 [ 0, %.preheader114 ], [ %.2, %._crit_edge137.loopexit ]
  %i.eu = phi i64 [ -12, %.preheader114 ], [ %i.er, %._crit_edge137.loopexit ]
  %i.ev = getelementptr inbounds nuw [12 x i8], ptr %i.et, i64 %i.es ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ev, ptr nonnull align 4 %i.ew, i64 %i.eu, i1 false)
  %i.ex = load i32, ptr %i.x, align 8             ; 2 uses
  %7 = and i32 %i.ex, 2147450879
  %i.ey = add nuw nsw i32 %7, 32767
  %i.ez = and i32 %i.ex, -2147450880
  %8 = xor i32 %i.ez, %i.ey
  %9 = xor i32 %8, 32768
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge137, %bb.b
  %storemerge = phi i32 [ %9, %._crit_edge137 ], [ %i.ab, %bb.b ]
  %.091 = phi i32 [ %.088.lcssa, %._crit_edge137 ], [ 0, %bb.b ]
  store i32 %storemerge, ptr %i.x, align 8
  ret i32 %.091
}

declare i32 @Fxch_DivRemove(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #10

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Fxch_SCHashTableMemory(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16
  %i.c = mul i32 %i.b, 12
  %i.d = add i32 %i.c, 68
  ret i32 %i.d
}

; Function Attrs: nofree nounwind uwtable
define void @Fxch_SCHashTablePrint(ptr noundef %0) local_unnamed_addr #12 {
bb.a:
  %i.a = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, ptr noundef %0) ; 0 uses
  %i.b = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16
  %i.e = mul i32 %i.d, 12
  %i.f = add i32 %i.e, 68
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !28
  %i.i = sitofp i32 %i.f to double
  %i.j = fmul nnan double %i.i, f0x3EB0000000000000
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.h, double noundef %i.j) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #13

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_IntAppend(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val7 = load i32, ptr %i.a, align 4, !tbaa !23
  %i.b = icmp sgt i32 %.val7, 0
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Vec_IntPush.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Vec_IntPush.exit ] ; 2 uses
  %.val6 = load ptr, ptr %i.c, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %.val6, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !41
  %i.h = load i32, ptr %i.d, align 4, !tbaa !23   ; 7 uses
  %i.i = load i32, ptr %0, align 8, !tbaa !24
  %i.j = icmp eq i32 %i.h, %i.i
  br i1 %i.j, label %bb.c, label %.Vec_IntPush.exit_crit_edge

.Vec_IntPush.exit_crit_edge:                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !22
  br label %Vec_IntPush.exit

bb.c:                                             ; preds = %bb.b
  %i.k = icmp slt i32 %i.h, 16
  br i1 %i.k, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !22   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.l, null
  br i1 %.not9.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.l, i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i

bb.f:                                             ; preds = %bb.d
  %i.n = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #20
  br label %Vec_IntGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.c
  %i.o = icmp samesign ult i32 %i.h, 1073741823
  %i.p = shl nuw nsw i32 %i.h, 1
  %spec.select.i = select i1 %i.o, i32 %i.p, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.h, %spec.select.i
  %.pre10 = load ptr, ptr %i.e, align 8, !tbaa !22 ; 3 uses
  br i1 %.not.i9.i, label %bb.h, label %Vec_IntPush.exit

bb.h:                                             ; preds = %bb.g
  %.not9.i10.i = icmp eq ptr %.pre10, null
  %i.q = zext nneg i32 %spec.select.i to i64
  %i.r = shl nuw nsw i64 %i.q, 2                  ; 2 uses
  br i1 %.not9.i10.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = tail call ptr @realloc(ptr noundef nonnull %.pre10, i64 noundef %i.r) #19
  br label %Vec_IntGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.h
  %i.t = tail call noalias ptr @malloc(i64 noundef %i.r) #20
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.i, %bb.j, %bb.e, %bb.f
  %i.u = phi ptr [ %i.n, %bb.f ], [ %i.m, %bb.e ], [ %i.s, %bb.i ], [ %i.t, %bb.j ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.f ], [ 16, %bb.e ], [ %spec.select.i, %bb.i ], [ %spec.select.i, %bb.j ]
  store ptr %i.u, ptr %i.e, align 8, !tbaa !22
  store i32 %spec.select.sink.i, ptr %0, align 8, !tbaa !24
  %.pre11 = load i32, ptr %i.d, align 4, !tbaa !23
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.Vec_IntPush.exit_crit_edge, %bb.g, %Vec_IntGrow.exit11.sink.split.i
  %i.v = phi i32 [ %i.h, %.Vec_IntPush.exit_crit_edge ], [ %i.h, %bb.g ], [ %.pre11, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.w = phi ptr [ %.pre, %.Vec_IntPush.exit_crit_edge ], [ %.pre10, %bb.g ], [ %i.u, %Vec_IntGrow.exit11.sink.split.i ]
  %i.x = add nsw i32 %i.v, 1
  store i32 %i.x, ptr %i.d, align 4, !tbaa !23
  %i.y = sext i32 %i.v to i64
  %i.z = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.y
  store i32 %i.g, ptr %i.z, align 4, !tbaa !41
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.a, align 4, !tbaa !23
  %i.aa = sext i32 %.val to i64
  %i.ab = icmp slt i64 %indvars.iv.next, %i.aa
  br i1 %i.ab, label %bb.b, label %.critedge, !llvm.loop !63

.critedge:                                        ; preds = %Vec_IntPush.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.ctpop.v4i32(<4 x i32>) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #15

attributes #0 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nounwind allocsize(0,1) }
attributes #18 = { nounwind }
attributes #19 = { nounwind allocsize(1) }
attributes #20 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !21}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS11Fxch_Man_t_", !9, i64 0}
!11 = !{!"p1 _ZTS25Fxch_SCHashTable_Entry_t_", !9, i64 0}
!12 = !{!"p1 int", !9, i64 0}
!13 = !{!"Vec_Int_t_", !6, i64 0, !6, i64 4, !12, i64 8}
!14 = !{!"Fxch_SCHashTable_t_", !10, i64 0, !11, i64 8, !6, i64 16, !6, i64 20, !13, i64 24, !13, i64 40}
!15 = !{!14, !10, i64 0}
!16 = !{!14, !6, i64 20}
!17 = !{!14, !11, i64 8}
!18 = !{!"p1 _ZTS15Fxch_SubCube_t_", !9, i64 0}
!19 = !{!"Fxch_SCHashTable_Entry_t_", !18, i64 0, !6, i64 8, !6, i64 10}
end_hunk_1
