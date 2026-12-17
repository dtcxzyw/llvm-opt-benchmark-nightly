Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/matcher-bm?download=true
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [47 x i8] c"cli_bm_addpatt: Signature for %s is too short\0A\00", align 1
@.str.1 = private unnamed_addr constant [57 x i8] c"cli_bm_addpatt: Can't calculate offset for signature %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"cli_bm_addpatt: cannot use filter for trie\0A\00", align 1
@.str.3 = private unnamed_addr constant [59 x i8] c"cli_bm_addpatt: Can't allocate memory for root->bm_pattab\0A\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"root->mempool && \22mempool must be initialized\22\00", align 1
@.str.6 = private unnamed_addr constant [53 x i8] c"/opt-bench/work/clamav/clamav/libclamav/matcher-bm.c\00", align 1
@__PRETTY_FUNCTION__.cli_bm_init = private unnamed_addr constant [45 x i8] c"cl_error_t cli_bm_init(struct cli_matcher *)\00", align 1
@.str.7 = private unnamed_addr constant [56 x i8] c"cli_bm_initoff: Can't allocate memory for data->offtab\0A\00", align 1
@.str.8 = private unnamed_addr constant [56 x i8] c"cli_bm_initoff: Can't allocate memory for data->offset\0A\00", align 1
@.str.9 = private unnamed_addr constant [69 x i8] c"cli_bm_initoff: Can't calculate relative offset in signature for %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [70 x i8] c"cli_bm_scanbuff: Can't calculate relative offset in signature for %s\0A\00", align 1

; Function Attrs: nounwind uwtable
define i32 @cli_bm_addpatt(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !13     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !14
  %i.d = icmp ult i16 %i.c, 3
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !15
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str, ptr noundef %i.f) #9
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %0, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.k = tail call i32 @cli_caloff(ptr noundef %2, ptr noundef null, i32 noundef %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j) #9 ; 2 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !15
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.1, ptr noundef %i.m) #9
  br label %bb.z

bb.e:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.h, align 8, !tbaa !35
  switch i32 %i.n, label %bb.g [
    i32 -1, label %bb.h
    i32 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !54
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !54
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !55
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr %i.r, align 4, !tbaa !55
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !56   ; 2 uses
  %.not120 = icmp eq ptr %i.v, null
  br i1 %.not120, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.x = load i32, ptr %i.w, align 4, !tbaa !57
  %.not121 = icmp eq i32 %i.x, 0
  br i1 %.not121, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr %1, align 8, !tbaa !13
  %i.z = load i16, ptr %i.b, align 8, !tbaa !14
  %i.aa = zext i16 %i.z to i64
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !15
  %i.ad = tail call i32 @filter_add_static(ptr noundef nonnull %i.v, ptr noundef %i.y, i64 noundef %i.aa, ptr noundef %i.ac) #9
  %i.ae = icmp eq i32 %i.ad, -1
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.2) #9
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !36
  %i.ah = load ptr, ptr %i.u, align 8, !tbaa !56
  tail call void @mpool_free(ptr noundef %i.ag, ptr noundef %i.ah) #9
  store ptr null, ptr %i.u, align 8, !tbaa !56
  br label %bb.z

bb.l:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.ai = load i16, ptr %i.b, align 8, !tbaa !14  ; 3 uses
  %i.aj = icmp ugt i16 %i.ai, 2
  br i1 %i.aj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.l
  %i.ak = add i16 %i.ai, -2
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !37
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.p
  %.0105135 = phi i16 [ 0, %.lr.ph ], [ %i.bg, %bb.p ] ; 5 uses
  %i.an = zext i16 %.0105135 to i64               ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.an ; 3 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !38
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !38
  %i.at = zext i8 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %i.av = load i8, ptr %i.au, align 1, !tbaa !38
  %i.aw = zext i8 %i.av to i64
  %.idx = mul nuw nsw i64 %i.at, 296
  %i.ax = getelementptr inbounds nuw i8, ptr %i.am, i64 %.idx
  %.idx157 = mul nuw nsw i64 %i.aq, 1688
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx157
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !39
  %.not122 = icmp eq ptr %i.ba, null
  br i1 %.not122, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %.not123 = icmp eq i16 %.0105135, 0
  br i1 %.not123, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = load ptr, ptr %1, align 8, !tbaa !13    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !40
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 58
  store i16 %.0105135, ptr %i.bd, align 2, !tbaa !41
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.an ; 2 uses
  store ptr %i.be, ptr %1, align 8, !tbaa !13
  %i.bf = sub i16 %i.ai, %.0105135
  store i16 %i.bf, ptr %i.b, align 8, !tbaa !14
  br label %.loopexit

bb.p:                                             ; preds = %bb.m
  %i.bg = add nuw i16 %.0105135, 1                ; 2 uses
  %i.bh = icmp ugt i16 %i.ak, %i.bg
  br i1 %i.bh, label %bb.m, label %.loopexit

.loopexit:                                        ; preds = %bb.p, %bb.l, %bb.n, %bb.o
  %.0104 = phi ptr [ %i.be, %bb.o ], [ %i.a, %bb.n ], [ %i.a, %bb.l ], [ %i.a, %bb.p ] ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.0104, i64 1
  %i.bj = getelementptr inbounds nuw i8, ptr %.0104, i64 2
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = load i8, ptr %.0104, align 1, !tbaa !38
  %i.bm = zext i8 %i.bl to i64
  %i.bn = mul nuw nsw i64 %i.bm, 211
  %i.bo = load i8, ptr %i.bi, align 1, !tbaa !38
  %i.bp = zext i8 %i.bo to i64
  %i.bq = mul nuw nsw i64 %i.bp, 37
  %i.br = add nuw nsw i64 %i.bq, %i.bn
  %i.bs = load i8, ptr %i.bj, align 1, !tbaa !38
  %i.bt = zext i8 %i.bs to i64
  %i.bu = add nuw nsw i64 %i.br, %i.bt            ; 2 uses
  %i.bv = load ptr, ptr %i.bk, align 8, !tbaa !42
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bu
  store i8 0, ptr %i.bw, align 1, !tbaa !38
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !37
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bu ; 4 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !39 ; 5 uses
  %.not124137 = icmp eq ptr %i.ca, null
  br i1 %.not124137, label %._crit_edge.thread, label %.lr.ph140

.lr.ph140:                                        ; preds = %.loopexit
  %i.cb = load i8, ptr %.0104, align 1, !tbaa !38 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 62
  %3 = load i8, ptr %i.cc, align 2, !tbaa !43
  %.not125164 = icmp ult i8 %i.cb, %3
  br i1 %.not125164, label %.lr.ph166, label %._crit_edge.thread

bb.q:                                             ; preds = %.lr.ph166
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cf, i64 62
  %i.ce = load i8, ptr %i.cd, align 2, !tbaa !43
  %.not125 = icmp ult i8 %i.cb, %i.ce
  br i1 %.not125, label %.lr.ph166, label %.._crit_edge_crit_edge168

.lr.ph166:                                        ; preds = %.lr.ph140, %bb.q
  %.0139165 = phi ptr [ %i.cf, %bb.q ], [ %i.ca, %.lr.ph140 ] ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %.0139165, i64 48
  %i.cf = load ptr, ptr %4, align 8, !tbaa !44    ; 4 uses
  %.not124 = icmp eq ptr %i.cf, null
  br i1 %.not124, label %.critedge, label %bb.q

.._crit_edge_crit_edge168:                        ; preds = %bb.q
  %5 = icmp eq ptr %i.cf, %i.ca
  br i1 %5, label %._crit_edge.thread, label %.critedge

._crit_edge.thread:                               ; preds = %.lr.ph140, %.loopexit, %.._crit_edge_crit_edge168
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.ca, ptr %i.cg, align 8, !tbaa !44
  %i.ch = load ptr, ptr %i.bz, align 8, !tbaa !39 ; 2 uses
  %.not126 = icmp eq ptr %i.ch, null
  br i1 %.not126, label %bb.s, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 60
  %i.cj = load i16, ptr %i.ci, align 4, !tbaa !45
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 60
  store i16 %i.cj, ptr %i.ck, align 4, !tbaa !45
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.thread
  store ptr %1, ptr %i.bz, align 8, !tbaa !39
  br label %bb.t

.critedge:                                        ; preds = %.lr.ph166, %.._crit_edge_crit_edge168
  %i.cl = getelementptr inbounds nuw i8, ptr %.0139165, i64 48 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !44
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !44
  store ptr %1, ptr %i.cl, align 8, !tbaa !44
  %.pre = load ptr, ptr %i.bz, align 8, !tbaa !39
  br label %bb.t

bb.t:                                             ; preds = %.critedge, %bb.s
  %i.co = phi ptr [ %.pre, %.critedge ], [ %1, %bb.s ]
  %i.cp = load ptr, ptr %1, align 8, !tbaa !13
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !38
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 62
  store i8 %i.cq, ptr %i.cr, align 2, !tbaa !43
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 60 ; 2 uses
  %i.ct = load i16, ptr %i.cs, align 4, !tbaa !45
  %i.cu = add i16 %i.ct, 1
  store i16 %i.cu, ptr %i.cs, align 4, !tbaa !45
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !57
  %.not127 = icmp eq i32 %i.cw, 0
  br i1 %.not127, label %._crit_edge148, label %bb.u

._crit_edge148:                                   ; preds = %bb.t
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre149 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !46
  br label %bb.y

bb.u:                                             ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !36
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !47
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.dc = load i32, ptr %i.db, align 8, !tbaa !46
  %i.dd = add i32 %i.dc, 1
  %i.de = zext i32 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.de, 3
  %i.dg = tail call ptr @mpool_realloc2(ptr noundef %i.cy, ptr noundef %i.da, i64 noundef %i.df) #9 ; 3 uses
  store ptr %i.dg, ptr %i.cz, align 8, !tbaa !47
  %.not128 = icmp eq ptr %i.dg, null
  br i1 %.not128, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.3) #9
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.dh = load i32, ptr %i.db, align 8, !tbaa !46 ; 4 uses
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.di
  store ptr %1, ptr %i.dj, align 8, !tbaa !39
  %i.dk = load i32, ptr %i.h, align 8, !tbaa !35
  %.not129 = icmp eq i32 %i.dk, 1
  br i1 %.not129, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store i32 %i.dh, ptr %i.i, align 8, !tbaa !48
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge148, %bb.w, %bb.x
  %i.dl = phi i32 [ %.pre149, %._crit_edge148 ], [ %i.dh, %bb.w ], [ %i.dh, %bb.x ]
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dn = add i32 %i.dl, 1
  store i32 %i.dn, ptr %i.dm, align 8, !tbaa !46
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v, %bb.k, %bb.d, %bb.b
  %.0108 = phi i32 [ 4, %bb.b ], [ %i.k, %bb.d ], [ 0, %bb.y ], [ 20, %bb.v ], [ 4, %bb.k ]
  ret i32 %.0108
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @cli_errmsg(ptr noundef, ...) local_unnamed_addr #2

declare i32 @cli_caloff(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @filter_add_static(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @cli_warnmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @mpool_free(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @mpool_realloc2(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 21) i32 @cli_bm_init(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !36   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 141, ptr noundef nonnull @__PRETTY_FUNCTION__.cli_bm_init) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call ptr @mpool_calloc(ptr noundef nonnull %i.b, i64 noundef 63496, i64 noundef 1) #9 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !42
  %.not16 = icmp eq ptr %i.c, null
  br i1 %.not16, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.f = tail call ptr @mpool_calloc(ptr noundef %i.e, i64 noundef 63496, i64 noundef 8) #9 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !37
  %.not17 = icmp eq ptr %i.f, null
  br i1 %.not17, label %bb.e, label %.preheader

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !36
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !42
  tail call void @mpool_free(ptr noundef %i.h, ptr noundef %i.i) #9
  br label %.loopexit

.preheader:                                       ; preds = %bb.d, %.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.preheader ], [ 0, %bb.d ] ; 5 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %indvars.iv
  store i8 1, ptr %i.k, align 1, !tbaa !38
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 1, ptr %i.n, align 1, !tbaa !38
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i8 1, ptr %i.q, align 1, !tbaa !38
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %indvars.iv
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 3
  store i8 1, ptr %i.t, align 1, !tbaa !38
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, 63496
  br i1 %exitcond.not.3, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %bb.c, %bb.e
  %.014 = phi i32 [ 20, %bb.c ], [ 20, %bb.e ], [ 0, %.preheader ]
  ret i32 %.014
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @mpool_calloc(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @cli_bm_initoff(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((8, 24)) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !46   ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !38
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 0, ptr %i.d, align 4, !tbaa !50
  store i32 0, ptr %i.c, align 8, !tbaa !51
  %i.e = zext i32 %i.b to i64
  %i.f = shl nuw nsw i64 %i.e, 2                  ; 2 uses
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #11 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !52
  %.not64 = icmp eq ptr %i.g, null
  br i1 %.not64, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.7) #9
  br label %bb.q

bb.e:                                             ; preds = %bb.c
  %i.i = tail call noalias ptr @malloc(i64 noundef %i.f) #11 ; 3 uses
  store ptr %i.i, ptr %1, align 8, !tbaa !53
  %.not65 = icmp eq ptr %i.i, null
  br i1 %.not65, label %bb.f, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.8) #9
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !52
  tail call void @free(ptr noundef %i.k) #9
  br label %bb.q

bb.g:                                             ; preds = %.lr.ph, %bb.p
  %i.l = phi ptr [ %i.i, %.lr.ph ], [ %i.bu, %bb.p ] ; 3 uses
end_hunk_0
