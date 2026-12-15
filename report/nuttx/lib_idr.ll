Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_idr?download=true
inline.NumInlined: 14
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #2

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local ptr @idr_find(ptr noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @nxsem_wait(ptr noundef %0) #11 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.01.i = load ptr, ptr %i.b, align 8            ; 2 uses
  %.not2.i = icmp eq ptr %.01.i, null
  br i1 %.not2.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.d
  %.03.i = phi ptr [ %.0.i, %bb.d ], [ %.01.i, %bb.a ] ; 4 uses
  %i.c = getelementptr i8, ptr %.03.i, i64 32
  %.0.val.i = load i32, ptr %i.c, align 8         ; 2 uses
  %i.d = sub i32 %1, %.0.val.i
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.not11.i = icmp eq i32 %1, %.0.val.i
  br i1 %.not11.i, label %idr_tree_s_RB_FIND.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.1.in.i = phi ptr [ %i.f, %bb.c ], [ %.03.i, %.lr.ph.i ]
  %.0.i = load ptr, ptr %.1.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %bb.d, %bb.a
  %i.g = tail call i32 @nxsem_post(ptr noundef %0) #11 ; 0 uses
  br label %bb.e

idr_tree_s_RB_FIND.exit:                          ; preds = %bb.b
  %i.h = tail call i32 @nxsem_post(ptr noundef %0) #11 ; 0 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.03.i, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  br label %bb.e

bb.e:                                             ; preds = %idr_tree_s_RB_FIND.exit, %.loopexit
  %.0 = phi ptr [ null, %.loopexit ], [ %i.j, %idr_tree_s_RB_FIND.exit ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local ptr @idr_get_next(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load i32, ptr %1, align 4                ; 3 uses
  %i.b = tail call i32 @nxsem_wait(ptr noundef %0) #11 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0111.i = load ptr, ptr %i.c, align 8          ; 2 uses
  %.not2.i = icmp eq ptr %.0111.i, null
  br i1 %.not2.i, label %idr_tree_s_RB_NFIND.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.d
  %.0114.i = phi ptr [ %.011.i, %bb.d ], [ %.0111.i, %bb.a ] ; 5 uses
  %.03.i = phi ptr [ %.1.i, %bb.d ], [ null, %bb.a ]
  %i.d = getelementptr i8, ptr %.0114.i, i64 32
  %.011.val.i = load i32, ptr %i.d, align 8       ; 2 uses
  %i.e = sub i32 %i.a, %.011.val.i
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.not15.i = icmp eq i32 %i.a, %.011.val.i
  br i1 %.not15.i, label %idr_tree_s_RB_NFIND.exit.thread12, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.0114.i, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.112.in.i = phi ptr [ %i.g, %bb.c ], [ %.0114.i, %.lr.ph.i ]
  %.1.i = phi ptr [ %.03.i, %bb.c ], [ %.0114.i, %.lr.ph.i ] ; 4 uses
  %.011.i = load ptr, ptr %.112.in.i, align 8     ; 2 uses
  %.not.i = icmp eq ptr %.011.i, null
  br i1 %.not.i, label %idr_tree_s_RB_NFIND.exit, label %.lr.ph.i, !llvm.loop !10

idr_tree_s_RB_NFIND.exit:                         ; preds = %bb.d
  %i.h = icmp eq ptr %.1.i, null
  br i1 %i.h, label %idr_tree_s_RB_NFIND.exit.thread, label %idr_tree_s_RB_NFIND.exit.idr_tree_s_RB_NFIND.exit.thread12_crit_edge

idr_tree_s_RB_NFIND.exit.idr_tree_s_RB_NFIND.exit.thread12_crit_edge: ; preds = %idr_tree_s_RB_NFIND.exit
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 8
  br label %idr_tree_s_RB_NFIND.exit.thread12

idr_tree_s_RB_NFIND.exit.thread:                  ; preds = %bb.a, %idr_tree_s_RB_NFIND.exit
  %i.i = tail call i32 @nxsem_post(ptr noundef %0) #11 ; 0 uses
  br label %bb.e

idr_tree_s_RB_NFIND.exit.thread12:                ; preds = %bb.b, %idr_tree_s_RB_NFIND.exit.idr_tree_s_RB_NFIND.exit.thread12_crit_edge
  %i.j = phi i32 [ %.pre, %idr_tree_s_RB_NFIND.exit.idr_tree_s_RB_NFIND.exit.thread12_crit_edge ], [ %i.a, %bb.b ]
  %.013.i14 = phi ptr [ %.1.i, %idr_tree_s_RB_NFIND.exit.idr_tree_s_RB_NFIND.exit.thread12_crit_edge ], [ %.0114.i, %bb.b ]
  store i32 %i.j, ptr %1, align 4
  %i.k = tail call i32 @nxsem_post(ptr noundef %0) #11 ; 0 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.013.i14, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  br label %bb.e

bb.e:                                             ; preds = %idr_tree_s_RB_NFIND.exit.thread12, %idr_tree_s_RB_NFIND.exit.thread
  %.0 = phi ptr [ null, %idr_tree_s_RB_NFIND.exit.thread ], [ %i.m, %idr_tree_s_RB_NFIND.exit.thread12 ]
  ret ptr %.0
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local ptr @idr_remove(ptr noundef %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @nxsem_wait(ptr noundef %0) #11 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.01.i = load ptr, ptr %i.b, align 8            ; 2 uses
  %.not2.i = icmp eq ptr %.01.i, null
  br i1 %.not2.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.d
  %.03.i = phi ptr [ %.0.i, %bb.d ], [ %.01.i, %bb.a ] ; 6 uses
  %i.c = getelementptr i8, ptr %.03.i, i64 32
  %.0.val.i = load i32, ptr %i.c, align 8         ; 2 uses
  %i.d = sub i32 %1, %.0.val.i
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %.not11.i = icmp eq i32 %1, %.0.val.i
  br i1 %.not11.i, label %idr_tree_s_RB_FIND.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.1.in.i = phi ptr [ %i.f, %bb.c ], [ %.03.i, %.lr.ph.i ]
  %.0.i = load ptr, ptr %.1.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

idr_tree_s_RB_FIND.exit:                          ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.03.i, i64 40 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  store ptr null, ptr %i.g, align 8
  %i.i = tail call fastcc ptr @idr_tree_s_RB_REMOVE(ptr noundef nonnull %i.b, ptr noundef nonnull %.03.i) #12 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call fastcc void @idr_tree_s_RB_INSERT(ptr noundef nonnull %i.j, ptr noundef nonnull %.03.i) #12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.a, %idr_tree_s_RB_FIND.exit
  %.0 = phi ptr [ %i.h, %idr_tree_s_RB_FIND.exit ], [ null, %bb.a ], [ null, %bb.d ]
  %i.k = tail call i32 @nxsem_post(ptr noundef %0) #11 ; 0 uses
  ret ptr %.0
}

; Function Attrs: nofree norecurse noredzone nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef ptr @idr_tree_s_RB_REMOVE(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly returned captures(address, ret: address, provenance) %1) unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  br i1 %i.b, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.thread, label %.preheader94

.thread:                                          ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i32, ptr %i.h, align 8
  br label %bb.r

.preheader94:                                     ; preds = %bb.b, %.preheader94
  %.069 = phi ptr [ %i.j, %.preheader94 ], [ %i.d, %bb.b ] ; 12 uses
  %i.j = load ptr, ptr %.069, align 8             ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %.preheader94, !llvm.loop !11

bb.c:                                             ; preds = %.preheader94
  %i.k = getelementptr inbounds nuw i8, ptr %.069, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.069, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.069, i64 24
  %i.p = load i32, ptr %i.o, align 8              ; 2 uses
  %.not80 = icmp eq ptr %i.l, null
  br i1 %.not80, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.n, ptr %i.q, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not81 = icmp eq ptr %i.n, null
  br i1 %.not81, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %i.n, align 8
  %i.s = icmp eq ptr %i.r, %.069
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %i.l, ptr %i.n, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.l, ptr %i.t, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  store ptr %i.l, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.i
  %i.u = load ptr, ptr %i.m, align 8
  %i.v = icmp eq ptr %i.u, %1
  %spec.select = select i1 %i.v, ptr %.069, ptr %i.n ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.069, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load ptr, ptr %i.w, align 8              ; 4 uses
  %.not82 = icmp eq ptr %i.x, null
  br i1 %.not82, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, %1
  br i1 %i.z, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store ptr %.069, ptr %i.x, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.069, ptr %i.aa, align 8
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  store ptr %.069, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.n
  %i.ab = load ptr, ptr %1, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %.069, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %i.c, align 8             ; 2 uses
  %.not83 = icmp eq ptr %i.ad, null
  br i1 %.not83, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %.069, ptr %i.ae, align 8
  br label %.loopexit

bb.q:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %.not86 = icmp eq ptr %i.d, null
  br i1 %.not86, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.thread, %bb.q
  %i.aj = phi i32 [ %i.i, %.thread ], [ %i.ai, %bb.q ]
  %i.ak = phi ptr [ %i.g, %.thread ], [ %i.ag, %bb.q ] ; 2 uses
  %.06790 = phi ptr [ %i.a, %.thread ], [ %i.d, %bb.q ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.06790, i64 16
  store ptr %i.ak, ptr %i.al, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.am = phi i32 [ %i.aj, %bb.r ], [ %i.ai, %bb.q ] ; 3 uses
  %i.an = phi ptr [ %i.ak, %bb.r ], [ %i.ag, %bb.q ] ; 6 uses
  %.06791 = phi ptr [ %.06790, %bb.r ], [ null, %bb.q ] ; 6 uses
  %.not87 = icmp eq ptr %i.an, null
  br i1 %.not87, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = icmp eq ptr %i.ao, %1
  br i1 %i.ap, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %.06791, ptr %i.an, align 8
  br label %.loopexit

bb.v:                                             ; preds = %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %.06791, ptr %i.aq, align 8
  br label %.loopexit

bb.w:                                             ; preds = %bb.s
  store ptr %.06791, ptr %0, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.p, %bb.w, %bb.u, %bb.v
  %.168 = phi ptr [ %.06791, %bb.u ], [ %.06791, %bb.v ], [ %.06791, %bb.w ], [ %i.l, %bb.p ], [ %i.l, %bb.o ]
  %.1 = phi ptr [ %i.an, %bb.u ], [ %i.an, %bb.v ], [ null, %bb.w ], [ %spec.select, %bb.p ], [ %spec.select, %bb.o ]
  %.065 = phi i32 [ %i.am, %bb.u ], [ %i.am, %bb.v ], [ %i.am, %bb.w ], [ %i.p, %bb.p ], [ %i.p, %bb.o ]
  %i.ar = icmp eq i32 %.065, 0
  br i1 %i.ar, label %.preheader, label %idr_tree_s_RB_REMOVE_COLOR.exit

.preheader:                                       ; preds = %.loopexit, %bb.ch
  %.0179.i = phi ptr [ %.1180.i, %bb.ch ], [ %.1, %.loopexit ] ; 30 uses
  %.0176.i = phi ptr [ %.0179.i, %bb.ch ], [ %.168, %.loopexit ] ; 6 uses
  %i.as = icmp eq ptr %.0176.i, null
  br i1 %i.as, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.preheader
  %i.at = getelementptr inbounds nuw i8, ptr %.0176.i, i64 24
  %i.au = load i32, ptr %i.at, align 8
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %bb.y, label %.critedge.thread.i

bb.y:                                             ; preds = %bb.x, %.preheader
  %i.aw = load ptr, ptr %0, align 8
  %.not.i = icmp eq ptr %.0176.i, %i.aw
  br i1 %.not.i, label %.critedge.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ax = load ptr, ptr %.0179.i, align 8         ; 3 uses
  %i.ay = icmp eq ptr %i.ax, %.0176.i
  br i1 %i.ay, label %bb.aa, label %bb.bd

bb.aa:                                            ; preds = %bb.z
  %i.az = getelementptr inbounds nuw i8, ptr %.0179.i, i64 8 ; 7 uses
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 24 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 8
  %i.bd = icmp eq i32 %i.bc, 1
  br i1 %i.bd, label %bb.ab, label %bb.aj

bb.ab:                                            ; preds = %bb.aa
  store i32 0, ptr %i.bb, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %.0179.i, i64 24
  store i32 1, ptr %i.be, align 8
  %i.bf = load ptr, ptr %i.az, align 8            ; 7 uses
  %i.bg = load ptr, ptr %i.bf, align 8            ; 3 uses
  store ptr %i.bg, ptr %i.az, align 8
  %.not200.i = icmp eq ptr %i.bg, null
  br i1 %.not200.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  store ptr %.0179.i, ptr %i.bh, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.bi = getelementptr inbounds nuw i8, ptr %.0179.i, i64 16 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8            ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store ptr %i.bj, ptr %i.bk, align 8
end_hunk_0
begin_hunk_1_@idr_tree_s_RB_REMOVE:bb.a
  %i.dl = load ptr, ptr %i.dk, align 8            ; 5 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store ptr %i.dl, ptr %i.dm, align 8
  %.not193.i = icmp eq ptr %i.dl, null
  br i1 %.not193.i, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.dn = load ptr, ptr %i.dl, align 8
  %i.do = icmp eq ptr %.0179.i, %i.dn
  br i1 %i.do, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store ptr %i.dg, ptr %i.dl, align 8
  br label %bb.bl

bb.bj:                                            ; preds = %bb.bh
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store ptr %i.dg, ptr %i.dp, align 8
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bg
  store ptr %i.dg, ptr %0, align 8
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bi
  store ptr %.0179.i, ptr %i.dh, align 8
  store ptr %i.dg, ptr %i.dk, align 8
  %i.dq = load ptr, ptr %.0179.i, align 8
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bd
  %.2.i = phi ptr [ %i.dq, %bb.bl ], [ %i.ax, %bb.bd ] ; 12 uses
  %i.dr = load ptr, ptr %.2.i, align 8            ; 3 uses
  %i.ds = icmp eq ptr %i.dr, null                 ; 2 uses
  br i1 %i.ds, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.du = load i32, ptr %i.dt, align 8
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.bo, label %.thread.thread.i

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.dw = getelementptr inbounds nuw i8, ptr %.2.i, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8            ; 3 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %bb.ch, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.ea = load i32, ptr %i.dz, align 8
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.ch, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ec = getelementptr inbounds nuw i8, ptr %.2.i, i64 8 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  br i1 %i.ds, label %.thread285.i, label %.thread.i

.thread.i:                                        ; preds = %bb.bq
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8
  %i.ee = icmp eq i32 %.pre.i, 0
  br i1 %i.ee, label %.thread285.i, label %.thread.thread.i

.thread285.i:                                     ; preds = %.thread.i, %bb.bq
  store i32 0, ptr %i.ed, align 8
  %.pre253.i = load ptr, ptr %i.ec, align 8       ; 7 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.2.i, i64 24
  store i32 1, ptr %i.ef, align 8
  %i.eg = load ptr, ptr %.pre253.i, align 8       ; 3 uses
  store ptr %i.eg, ptr %i.ec, align 8
  %.not195.i = icmp eq ptr %i.eg, null
  br i1 %.not195.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %.thread285.i
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store ptr %.2.i, ptr %i.eh, align 8
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %.thread285.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.2.i, i64 16 ; 2 uses
  %i.ej = load ptr, ptr %i.ei, align 8            ; 5 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.pre253.i, i64 16
  store ptr %i.ej, ptr %i.ek, align 8
  %.not196.i = icmp eq ptr %i.ej, null
  br i1 %.not196.i, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.el = load ptr, ptr %i.ej, align 8
  %i.em = icmp eq ptr %.2.i, %i.el
  br i1 %i.em, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  store ptr %.pre253.i, ptr %i.ej, align 8
  br label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  store ptr %.pre253.i, ptr %i.en, align 8
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  store ptr %.pre253.i, ptr %0, align 8
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu
  store ptr %.2.i, ptr %.pre253.i, align 8
  store ptr %.pre253.i, ptr %i.ei, align 8
  %i.eo = load ptr, ptr %.0179.i, align 8
  br label %.thread.thread.i

.thread.thread.i:                                 ; preds = %bb.bn, %bb.bx, %.thread.i
  %.3.i = phi ptr [ %i.eo, %bb.bx ], [ %.2.i, %.thread.i ], [ %.2.i, %bb.bn ] ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.0179.i, i64 24 ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %.3.i, i64 24
  store i32 %i.eq, ptr %i.er, align 8
  store i32 0, ptr %i.ep, align 8
  %i.es = load ptr, ptr %.3.i, align 8            ; 2 uses
  %.not197.i = icmp eq ptr %i.es, null
  br i1 %.not197.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %.thread.thread.i
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  store i32 0, ptr %i.et, align 8
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %.thread.thread.i
  %i.eu = load ptr, ptr %.0179.i, align 8         ; 6 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8            ; 3 uses
  store ptr %i.ew, ptr %.0179.i, align 8
  %.not198.i = icmp eq ptr %i.ew, null
  br i1 %.not198.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  store ptr %.0179.i, ptr %i.ex, align 8
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz
  %i.ey = getelementptr inbounds nuw i8, ptr %.0179.i, i64 16 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8            ; 5 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store ptr %i.ez, ptr %i.fa, align 8
  %.not199.i = icmp eq ptr %i.ez, null
  br i1 %.not199.i, label %bb.cf, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.fb = load ptr, ptr %i.ez, align 8
  %i.fc = icmp eq ptr %.0179.i, %i.fb
  br i1 %i.fc, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  store ptr %i.eu, ptr %i.ez, align 8
  br label %bb.cg

bb.ce:                                            ; preds = %bb.cc
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  store ptr %i.eu, ptr %i.fd, align 8
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cb
  store ptr %i.eu, ptr %0, align 8
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %bb.cd
  store ptr %.0179.i, ptr %i.ev, align 8
  store ptr %i.eu, ptr %i.ey, align 8
  br label %.critedge.sink.split.i

bb.ch:                                            ; preds = %bb.bp, %bb.bo, %bb.am, %bb.al
  %.2.sink.i = phi ptr [ %.0.i, %bb.al ], [ %.0.i, %bb.am ], [ %.2.i, %bb.bp ], [ %.2.i, %bb.bo ]
  %i.fe = getelementptr inbounds nuw i8, ptr %.2.sink.i, i64 24
  store i32 1, ptr %i.fe, align 8
  %.1180.in.i = getelementptr inbounds nuw i8, ptr %.0179.i, i64 16
  %.1180.i = load ptr, ptr %.1180.in.i, align 8
  br label %.preheader, !llvm.loop !12

.critedge.sink.split.i:                           ; preds = %bb.cg, %bb.bc
  %i.ff = load ptr, ptr %0, align 8
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.y, %.critedge.sink.split.i
  %.2178.i = phi ptr [ %i.ff, %.critedge.sink.split.i ], [ %.0176.i, %bb.y ] ; 2 uses
  %.not208.i = icmp eq ptr %.2178.i, null
  br i1 %.not208.i, label %idr_tree_s_RB_REMOVE_COLOR.exit, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %bb.x, %.critedge.i
  %.2178211.i = phi ptr [ %.2178.i, %.critedge.i ], [ %.0176.i, %bb.x ]
  %i.fg = getelementptr inbounds nuw i8, ptr %.2178211.i, i64 24
  store i32 0, ptr %i.fg, align 8
  br label %idr_tree_s_RB_REMOVE_COLOR.exit

idr_tree_s_RB_REMOVE_COLOR.exit:                  ; preds = %.critedge.thread.i, %.critedge.i, %.loopexit
  ret ptr %1
}

; Function Attrs: nofree norecurse noredzone nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @idr_tree_s_RB_INSERT(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #4 {
bb.a:
  %.02634 = load ptr, ptr %0, align 8             ; 2 uses
  %.not35 = icmp eq ptr %.02634, null
  br i1 %.not35, label %bb.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr i8, ptr %1, i64 32
  %.val = load i32, ptr %i.a, align 8             ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.02636 = phi ptr [ %.02634, %.lr.ph ], [ %.026, %bb.e ] ; 6 uses
  %i.b = getelementptr i8, ptr %.02636, i64 32
  %.026.val = load i32, ptr %i.b, align 8         ; 2 uses
  %i.c = sub i32 %.val, %.026.val                 ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not30 = icmp eq i32 %.val, %.026.val
  br i1 %.not30, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.02636, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.1.in = phi ptr [ %i.e, %bb.d ], [ %.02636, %bb.b ]
  %.026 = load ptr, ptr %.1.in, align 8           ; 2 uses
  %.not = icmp eq ptr %.026, null
  br i1 %.not, label %bb.f, label %bb.b, !llvm.loop !13

bb.f:                                             ; preds = %bb.e
  %i.f = icmp slt i32 %i.c, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %.02636, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.h, align 8
  br i1 %i.f, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store ptr %1, ptr %.02636, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.i = getelementptr inbounds nuw i8, ptr %.02636, i64 8
  store ptr %1, ptr %i.i, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false)
  store i32 1, ptr %i.k, align 8
  store ptr %1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.g, %bb.i
  %i.l = phi ptr [ %i.g, %bb.h ], [ %i.g, %bb.g ], [ %i.j, %bb.i ]
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not131.i = icmp eq ptr %i.m, null
  br i1 %.not131.i, label %idr_tree_s_RB_INSERT_COLOR.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.backedge.i
  %i.n = phi ptr [ %i.ac, %.backedge.i ], [ %i.m, %bb.j ] ; 16 uses
  %.0114132.i = phi ptr [ %.0114.be.i, %.backedge.i ], [ %1, %bb.j ] ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.k, label %idr_tree_s_RB_INSERT_COLOR.exit

bb.k:                                             ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 7 uses
  %i.s = load ptr, ptr %i.r, align 8              ; 21 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 3 uses
  %i.u = icmp eq ptr %i.n, %i.t
  br i1 %i.u, label %bb.l, label %bb.ae

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not126.i = icmp eq ptr %i.w, null
  br i1 %.not126.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.x, align 8
  store i32 0, ptr %i.o, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 1, ptr %i.aa, align 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.aw, %bb.ag, %bb.ad, %bb.n
  %.0114.be.i = phi ptr [ %i.s, %bb.n ], [ %i.s, %bb.ag ], [ %.1115.i, %bb.ad ], [ %.2.i, %bb.aw ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0114.be.i, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %idr_tree_s_RB_INSERT_COLOR.exit, label %.lr.ph.i, !llvm.loop !14

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8            ; 9 uses
  %i.af = icmp eq ptr %i.ae, %.0114132.i
  br i1 %i.af, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.ag = load ptr, ptr %i.ae, align 8            ; 3 uses
  store ptr %i.ag, ptr %i.ad, align 8
  %.not127.i = icmp eq ptr %i.ag, null
  br i1 %.not127.i, label %.thread.i, label %bb.q

.thread.i:                                        ; preds = %bb.p
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.s, ptr %i.ah, align 8
  %.pre40 = load ptr, ptr %i.r, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store ptr %i.n, ptr %i.ai, align 8
  %.pre134.i = load ptr, ptr %i.r, align 8        ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %.pre134.i, ptr %i.aj, align 8
  %.not128.i = icmp eq ptr %.pre134.i, null
  br i1 %.not128.i, label %bb.u, label %bb.r

bb.r:                                             ; preds = %bb.q, %.thread.i
  %i.ak = phi ptr [ %.pre134.i, %bb.q ], [ %.pre40, %.thread.i ] ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = icmp eq ptr %i.n, %i.al
  br i1 %i.am, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store ptr %i.ae, ptr %i.ak, align 8
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.ae, ptr %i.an, align 8
  br label %bb.v

bb.u:                                             ; preds = %bb.q
  store ptr %i.ae, ptr %0, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  store ptr %i.n, ptr %i.ae, align 8
  store ptr %i.ae, ptr %i.r, align 8
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.o
  %.1115.i = phi ptr [ %i.n, %bb.v ], [ %.0114132.i, %bb.o ]
  %.0.i = phi ptr [ %.0114132.i, %bb.v ], [ %i.n, %bb.o ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store i32 0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 1, ptr %i.ap, align 8
  %i.aq = load ptr, ptr %i.s, align 8             ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8            ; 3 uses
  store ptr %i.as, ptr %i.s, align 8
  %.not129.i = icmp eq ptr %i.as, null
  br i1 %.not129.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.s, ptr %i.at, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8            ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.av, ptr %i.aw, align 8
  %.not130.i = icmp eq ptr %i.av, null
  br i1 %.not130.i, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ax = load ptr, ptr %i.av, align 8
  %i.ay = icmp eq ptr %i.s, %i.ax
  br i1 %i.ay, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store ptr %i.aq, ptr %i.av, align 8
  br label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %i.aq, ptr %i.az, align 8
  br label %bb.ad

bb.ac:                                            ; preds = %bb.y
  store ptr %i.aq, ptr %0, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  store ptr %i.s, ptr %i.ar, align 8
  store ptr %i.aq, ptr %i.au, align 8
  br label %.backedge.i

bb.ae:                                            ; preds = %bb.k
  %.not121.i = icmp eq ptr %i.t, null
  br i1 %.not121.i, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = icmp eq i32 %i.bb, 1
  br i1 %i.bc, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.ba, align 8
  store i32 0, ptr %i.o, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 1, ptr %i.bd, align 8
  br label %.backedge.i

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %i.be = load ptr, ptr %i.n, align 8             ; 8 uses
  %i.bf = icmp eq ptr %i.be, %.0114132.i
  br i1 %i.bf, label %bb.ai, label %bb.ap

bb.ai:                                            ; preds = %bb.ah
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8            ; 3 uses
  store ptr %i.bh, ptr %i.n, align 8
  %.not122.i = icmp eq ptr %i.bh, null
  br i1 %.not122.i, label %.thread150.i, label %bb.aj

.thread150.i:                                     ; preds = %bb.ai
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr %i.s, ptr %i.bi, align 8
  %.pre = load ptr, ptr %i.r, align 8
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  store ptr %i.n, ptr %i.bj, align 8
  %.pre.i = load ptr, ptr %i.r, align 8           ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store ptr %.pre.i, ptr %i.bk, align 8
  %.not123.i = icmp eq ptr %.pre.i, null
  br i1 %.not123.i, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.thread150.i
  %i.bl = phi ptr [ %.pre.i, %bb.aj ], [ %.pre, %.thread150.i ] ; 3 uses
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = icmp eq ptr %i.n, %i.bm
  br i1 %i.bn, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store ptr %i.be, ptr %i.bl, align 8
  br label %bb.ao

bb.am:                                            ; preds = %bb.ak
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.be, ptr %i.bo, align 8
  br label %bb.ao

bb.an:                                            ; preds = %bb.aj
  store ptr %i.be, ptr %0, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  store ptr %i.n, ptr %i.bg, align 8
  store ptr %i.be, ptr %i.r, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.ah
  %.2.i = phi ptr [ %i.n, %bb.ao ], [ %.0114132.i, %bb.ah ]
  %.1.i = phi ptr [ %.0114132.i, %bb.ao ], [ %i.n, %bb.ah ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.1.i, i64 24
  store i32 0, ptr %i.bp, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i32 1, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8            ; 7 uses
  %i.bt = load ptr, ptr %i.bs, align 8            ; 3 uses
  store ptr %i.bt, ptr %i.br, align 8
  %.not124.i = icmp eq ptr %i.bt, null
  br i1 %.not124.i, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store ptr %i.s, ptr %i.bu, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.bv = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8            ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store ptr %i.bw, ptr %i.bx, align 8
  %.not125.i = icmp eq ptr %i.bw, null
  br i1 %.not125.i, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.by = load ptr, ptr %i.bw, align 8
  %i.bz = icmp eq ptr %i.s, %i.by
  br i1 %i.bz, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store ptr %i.bs, ptr %i.bw, align 8
  br label %bb.aw

bb.au:                                            ; preds = %bb.as
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr %i.bs, ptr %i.ca, align 8
  br label %bb.aw

bb.av:                                            ; preds = %bb.ar
  store ptr %i.bs, ptr %0, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at
  store ptr %i.s, ptr %i.bs, align 8
  store ptr %i.bs, ptr %i.bv, align 8
  br label %.backedge.i

idr_tree_s_RB_INSERT_COLOR.exit:                  ; preds = %.lr.ph.i, %.backedge.i, %bb.j
  %i.cb = load ptr, ptr %0, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24
  store i32 0, ptr %i.cc, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %idr_tree_s_RB_INSERT_COLOR.exit
  ret void
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local range(i32 -28, 1) i32 @idr_alloc_u32(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @nxsem_wait(ptr noundef %0) #11 ; 0 uses
  %i.b = load i32, ptr %2, align 4                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.d = load i32, ptr %i.c, align 4              ; 3 uses
  %i.e = icmp ult i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 %i.d, ptr %2, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i32 [ %i.d, %bb.b ], [ %i.b, %bb.a ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.06.in.i = phi ptr [ %i.g, %bb.c ], [ %.06.i, %bb.d ]
  %.0.i = phi ptr [ null, %bb.c ], [ %.06.i, %bb.d ]
  %.06.i = load ptr, ptr %.06.in.i, align 8       ; 3 uses
  %.not.i = icmp eq ptr %.06.i, null
  br i1 %.not.i, label %idr_tree_s_RB_MINMAX.exit, label %bb.d, !llvm.loop !1

idr_tree_s_RB_MINMAX.exit:                        ; preds = %bb.d, %bb.e
  %.0 = phi ptr [ %i.h, %bb.e ], [ %.0.i, %bb.d ] ; 7 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %.critedge, label %bb.e

bb.e:                                             ; preds = %idr_tree_s_RB_MINMAX.exit
  %i.h = tail call fastcc ptr @idr_tree_s_RB_NEXT(ptr noundef nonnull %.0) #12
  %i.i = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %.not53 = icmp ult i32 %i.j, %i.f
  %.not54 = icmp ugt i32 %i.j, %3
  %or.cond = or i1 %.not54, %.not53
  br i1 %or.cond, label %idr_tree_s_RB_MINMAX.exit, label %bb.f, !llvm.loop !15

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.l = tail call fastcc ptr @idr_tree_s_RB_REMOVE(ptr noundef nonnull %i.g, ptr noundef nonnull %.0) #12 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.0, i64 40
  store ptr %1, ptr %i.m, align 8
  %i.n = load i32, ptr %i.k, align 8
  store i32 %i.n, ptr %2, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call fastcc void @idr_tree_s_RB_INSERT(ptr noundef nonnull %i.o, ptr noundef nonnull %.0) #12
  br label %._crit_edge

.critedge:                                        ; preds = %idr_tree_s_RB_MINMAX.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8              ; 3 uses
  %.not51 = icmp uge i32 %i.q, %i.f
  %i.r = icmp ult i32 %i.q, %3
  %or.cond55 = and i1 %i.r, %.not51
  br i1 %or.cond55, label %bb.g, label %idr_tree_s_RB_FIND.exit

bb.g:                                             ; preds = %.critedge
  %i.s = add nuw i32 %i.q, 1                      ; 5 uses
  store i32 %i.s, ptr %i.p, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.01.i = load ptr, ptr %i.t, align 8            ; 2 uses
  %.not2.i = icmp eq ptr %.01.i, null
  br i1 %.not2.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.j
  %.03.i = phi ptr [ %.0.i57, %bb.j ], [ %.01.i, %bb.g ] ; 3 uses
  %i.u = getelementptr i8, ptr %.03.i, i64 32
  %.0.val.i = load i32, ptr %i.u, align 8         ; 2 uses
  %i.v = sub i32 %i.s, %.0.val.i
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %.not11.i = icmp eq i32 %i.s, %.0.val.i
  br i1 %.not11.i, label %idr_tree_s_RB_FIND.exit.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i
  %.1.in.i = phi ptr [ %i.x, %bb.i ], [ %.03.i, %.lr.ph.i ]
  %.0.i57 = load ptr, ptr %.1.in.i, align 8       ; 2 uses
  %.not.i58 = icmp eq ptr %.0.i57, null
  br i1 %.not.i58, label %.loopexit, label %.lr.ph.i, !llvm.loop !0

.loopexit:                                        ; preds = %bb.j, %bb.g
  store i32 %i.s, ptr %2, align 4
  br label %idr_tree_s_RB_FIND.exit69.thread

idr_tree_s_RB_FIND.exit.loopexit:                 ; preds = %bb.h
  %.promoted.pre = load i32, ptr %2, align 4
  br label %idr_tree_s_RB_FIND.exit

idr_tree_s_RB_FIND.exit:                          ; preds = %idr_tree_s_RB_FIND.exit.loopexit, %.critedge
  %.promoted = phi i32 [ %.promoted.pre, %idr_tree_s_RB_FIND.exit.loopexit ], [ %i.f, %.critedge ] ; 2 uses
  %.not5276 = icmp ugt i32 %.promoted, %3
  br i1 %.not5276, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %idr_tree_s_RB_FIND.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %idr_tree_s_RB_FIND.exit69
  %i.z = phi i32 [ %.promoted, %.lr.ph ], [ %i.ae, %idr_tree_s_RB_FIND.exit69 ] ; 5 uses
  %.01.i59 = load ptr, ptr %i.y, align 8          ; 2 uses
  %.not2.i60 = icmp eq ptr %.01.i59, null
  br i1 %.not2.i60, label %idr_tree_s_RB_FIND.exit69.thread, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %bb.k, %bb.n
  %.03.i62 = phi ptr [ %.0.i66, %bb.n ], [ %.01.i59, %bb.k ] ; 3 uses
  %i.aa = getelementptr i8, ptr %.03.i62, i64 32
  %.0.val.i63 = load i32, ptr %i.aa, align 8      ; 2 uses
  %i.ab = sub i32 %i.z, %.0.val.i63
  %i.ac = icmp slt i32 %i.ab, 0
  br i1 %i.ac, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i61
  %.not11.i64 = icmp eq i32 %i.z, %.0.val.i63
  br i1 %.not11.i64, label %idr_tree_s_RB_FIND.exit69, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %.03.i62, i64 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i61
  %.1.in.i65 = phi ptr [ %i.ad, %bb.m ], [ %.03.i62, %.lr.ph.i61 ]
  %.0.i66 = load ptr, ptr %.1.in.i65, align 8     ; 2 uses
  %.not.i67 = icmp eq ptr %.0.i66, null
  br i1 %.not.i67, label %idr_tree_s_RB_FIND.exit69.thread, label %.lr.ph.i61, !llvm.loop !0

idr_tree_s_RB_FIND.exit69:                        ; preds = %bb.l
  %i.ae = add i32 %i.z, 1                         ; 3 uses
  store i32 %i.ae, ptr %2, align 4
  %.not52 = icmp ugt i32 %i.ae, %3
  br i1 %.not52, label %._crit_edge, label %bb.k, !llvm.loop !16

idr_tree_s_RB_FIND.exit69.thread:                 ; preds = %bb.k, %bb.n, %.loopexit
  %i.af = phi i32 [ %i.z, %bb.n ], [ %i.s, %.loopexit ], [ %i.z, %bb.k ]
  %i.ag = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #13 ; 4 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %._crit_edge, label %bb.o

bb.o:                                             ; preds = %idr_tree_s_RB_FIND.exit69.thread
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store i32 %i.af, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store ptr %1, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call fastcc void @idr_tree_s_RB_INSERT(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ag) #12
  %i.al = load i32, ptr %2, align 4
  store i32 %i.al, ptr %i.p, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %idr_tree_s_RB_FIND.exit69, %bb.f, %bb.o, %idr_tree_s_RB_FIND.exit69.thread, %idr_tree_s_RB_FIND.exit
  %.045 = phi i32 [ -12, %idr_tree_s_RB_FIND.exit69.thread ], [ -28, %idr_tree_s_RB_FIND.exit ], [ 0, %bb.f ], [ 0, %bb.o ], [ -28, %idr_tree_s_RB_FIND.exit69 ]
  %i.am = tail call i32 @nxsem_post(ptr noundef %0) #11 ; 0 uses
  ret i32 %.045
}

; Function Attrs: nofree norecurse noredzone nosync nounwind optsize memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @idr_tree_s_RB_NEXT(ptr nofree noundef readonly captures(address) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.c, %.preheader ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.0, align 8               ; 2 uses
  %.not20 = icmp eq ptr %i.c, null
  br i1 %.not20, label %.critedge, label %.preheader, !llvm.loop !17

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not18 = icmp eq ptr %i.e, null
  br i1 %.not18, label %.preheader28, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %0, %i.f
  br i1 %i.g, label %.critedge, label %.preheader28

.preheader28:                                     ; preds = %bb.c, %bb.b
  br label %bb.d

bb.d:                                             ; preds = %.preheader28, %bb.e
  %.1 = phi ptr [ %i.i, %bb.e ], [ %0, %.preheader28 ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.1, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 4 uses
  %.not19 = icmp eq ptr %i.i, null
  br i1 %.not19, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = icmp eq ptr %.1, %i.k
  br i1 %i.l, label %bb.d, label %.critedge, !llvm.loop !18

.critedge:                                        ; preds = %.preheader, %bb.e, %bb.d, %bb.c
  %.2 = phi ptr [ null, %bb.d ], [ %i.e, %bb.c ], [ %i.i, %bb.e ], [ %.0, %.preheader ]
  ret ptr %.2
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local i32 @idr_alloc(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i32 %2, ptr %i.a, align 4
  %i.b = icmp slt i32 %2, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp sgt i32 %3, 0
  %i.d = add nsw i32 %3, -1
  %i.e = select i1 %i.c, i32 %i.d, i32 2147483647
  %i.f = call i32 @idr_alloc_u32(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef %i.e) #12 ; 2 uses
  %i.g = icmp slt i32 %i.f, 0
  %i.h = load i32, ptr %i.a, align 4
  %spec.select = select i1 %i.g, i32 %i.f, i32 %i.h
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %spec.select, %bb.b ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local noundef ptr @idr_init_base(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(56) ptr @zalloc(i64 noundef 56) #15 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %0, ptr %i.c, align 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.e = tail call i32 @nxmutex_init(ptr noundef nonnull %i.a) #11 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: noredzone optsize allocsize(0)
declare dso_local noalias ptr @zalloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: noredzone optsize
declare dso_local i32 @nxmutex_init(ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local void @idr_destroy(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call i32 @nxsem_wait(ptr noundef %0) #11 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.06.in.i = phi ptr [ %i.b, %bb.a ], [ %.06.i, %bb.b ]
  %.0.i = phi ptr [ null, %bb.a ], [ %.06.i, %bb.b ] ; 2 uses
  %.06.i = load ptr, ptr %.06.in.i, align 8       ; 3 uses
  %.not.i = icmp eq ptr %.06.i, null
  br i1 %.not.i, label %idr_tree_s_RB_MINMAX.exit.preheader, label %bb.b, !llvm.loop !1

idr_tree_s_RB_MINMAX.exit.preheader:              ; preds = %bb.b
  %.not26 = icmp eq ptr %.0.i, null
  br i1 %.not26, label %.critedge, label %idr_tree_s_RB_MINMAX.exit

idr_tree_s_RB_MINMAX.exit:                        ; preds = %idr_tree_s_RB_MINMAX.exit.preheader, %idr_tree_s_RB_MINMAX.exit
  %.027 = phi ptr [ %i.c, %idr_tree_s_RB_MINMAX.exit ], [ %.0.i, %idr_tree_s_RB_MINMAX.exit.preheader ] ; 3 uses
  %i.c = tail call fastcc ptr @idr_tree_s_RB_NEXT(ptr noundef nonnull %.027) #12 ; 2 uses
  %i.d = tail call fastcc ptr @idr_tree_s_RB_REMOVE(ptr noundef nonnull %i.b, ptr noundef nonnull %.027) #12 ; 0 uses
  tail call void @free(ptr noundef nonnull %.027) #12
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %.critedge, label %idr_tree_s_RB_MINMAX.exit, !llvm.loop !19

.critedge:                                        ; preds = %idr_tree_s_RB_MINMAX.exit, %idr_tree_s_RB_MINMAX.exit.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.critedge
  %.06.in.i21 = phi ptr [ %i.e, %.critedge ], [ %.06.i23, %bb.c ]
  %.0.i22 = phi ptr [ null, %.critedge ], [ %.06.i23, %bb.c ] ; 2 uses
  %.06.i23 = load ptr, ptr %.06.in.i21, align 8   ; 3 uses
  %.not.i24 = icmp eq ptr %.06.i23, null
  br i1 %.not.i24, label %idr_tree_s_RB_MINMAX.exit25.preheader, label %bb.c, !llvm.loop !1

idr_tree_s_RB_MINMAX.exit25.preheader:            ; preds = %bb.c
  %.not2028 = icmp eq ptr %.0.i22, null
  br i1 %.not2028, label %.critedge2, label %idr_tree_s_RB_MINMAX.exit25

idr_tree_s_RB_MINMAX.exit25:                      ; preds = %idr_tree_s_RB_MINMAX.exit25.preheader, %idr_tree_s_RB_MINMAX.exit25
  %.129 = phi ptr [ %i.f, %idr_tree_s_RB_MINMAX.exit25 ], [ %.0.i22, %idr_tree_s_RB_MINMAX.exit25.preheader ] ; 3 uses
  %i.f = tail call fastcc ptr @idr_tree_s_RB_NEXT(ptr noundef nonnull %.129) #12 ; 2 uses
  %i.g = tail call fastcc ptr @idr_tree_s_RB_REMOVE(ptr noundef nonnull %i.e, ptr noundef nonnull %.129) #12 ; 0 uses
  tail call void @free(ptr noundef nonnull %.129) #12
  %.not20 = icmp eq ptr %i.f, null
  br i1 %.not20, label %.critedge2, label %idr_tree_s_RB_MINMAX.exit25, !llvm.loop !20

.critedge2:                                       ; preds = %idr_tree_s_RB_MINMAX.exit25, %idr_tree_s_RB_MINMAX.exit25.preheader
  %i.h = tail call i32 @nxsem_post(ptr noundef %0) #11 ; 0 uses
  %i.i = tail call i32 @nxsem_destroy(ptr noundef %0) #11 ; 0 uses
  tail call void @free(ptr noundef %0) #12
  ret void
}

; Function Attrs: mustprogress noredzone nounwind optsize willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare dso_local void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noredzone optsize
declare dso_local i32 @nxsem_wait(ptr noundef) local_unnamed_addr #7

; Function Attrs: noredzone optsize
declare dso_local i32 @nxsem_post(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree noredzone nounwind optsize willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare dso_local noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #9

; Function Attrs: noredzone optsize
declare dso_local i32 @nxsem_destroy(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse noredzone nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse noredzone nosync nounwind optsize memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noredzone optsize allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress noredzone nounwind optsize willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree noredzone nounwind optsize willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { noredzone nounwind optsize }
attributes #12 = { noredzone optsize }
attributes #13 = { noredzone optsize allocsize(0) }
attributes #14 = { nounwind }
attributes #15 = { noredzone nounwind optsize allocsize(0) }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !9}
!1 = distinct !{!1, !9}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 1, !"Code Model", i32 4}
!5 = !{i32 1, !"Large Data Threshold", i64 0}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"llvm.loop.mustprogress"}
!10 = distinct !{!10, !9}
!11 = distinct !{!11, !9}
!12 = distinct !{!12, !9}
!13 = distinct !{!13, !9}
!14 = distinct !{!14, !9}
!15 = distinct !{!15, !9}
!16 = distinct !{!16, !9}
!17 = distinct !{!17, !9}
!18 = distinct !{!18, !9}
!19 = distinct !{!19, !9}
!20 = distinct !{!20, !9}
end_hunk_1
