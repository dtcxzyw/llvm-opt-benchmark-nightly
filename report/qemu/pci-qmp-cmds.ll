Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/pci-qmp-cmds?download=true
inline.NumInlined: 13
inline.NumDeleted: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.PCIHostStateList = type { ptr }

@pci_host_bridges = external local_unnamed_addr global %struct.PCIHostStateList, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"io\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"memory\00", align 1

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qmp_query_pci(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.a, align 8
  %.08 = load ptr, ptr @pci_host_bridges, align 8 ; 2 uses
  %.not9 = icmp eq ptr %.08, null
  br i1 %.not9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %qmp_query_pci_bus.exit
  %.011 = phi ptr [ %.0, %qmp_query_pci_bus.exit ], [ %.08, %bb.a ] ; 2 uses
  %.0710 = phi ptr [ %i.m, %qmp_query_pci_bus.exit ], [ %i.a, %bb.a ] ; 3 uses
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4
  store ptr %i.b, ptr %.0710, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %.011, i64 1640
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = tail call i32 @pci_bus_num(ptr noundef %i.d) #5 ; 3 uses
  %i.f = tail call ptr @pci_find_bus_nr(ptr noundef %i.d, i32 noundef %i.e) #5 ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %qmp_query_pci_bus.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4 ; 3 uses
  %i.h = sext i32 %i.e to i64
  store i64 %i.h, ptr %i.g, align 8
  %i.i = tail call fastcc ptr @qmp_query_pci_devices(ptr noundef %i.f, i32 noundef %i.e)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %i.j, align 8
  br label %qmp_query_pci_bus.exit

qmp_query_pci_bus.exit:                           ; preds = %.lr.ph, %bb.b
  %.0.i = phi ptr [ %i.g, %bb.b ], [ null, %.lr.ph ]
  %i.k = load ptr, ptr %.0710, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.0.i, ptr %i.l, align 8
  %i.m = load ptr, ptr %.0710, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %.011, i64 1656
  %.0 = load ptr, ptr %i.n, align 8               ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !8

._crit_edge.loopexit:                             ; preds = %qmp_query_pci_bus.exit
  %.0..0..0..0..pre = load ptr, ptr %i.a, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0..0..0. = phi ptr [ %.0..0..0..0..pre, %._crit_edge.loopexit ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.0..0..0.
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #2

declare i32 @pci_bus_num(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @pci_find_bus_nr(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc ptr @qmp_query_pci_devices(ptr noundef nonnull %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr null, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.d = sext i32 %1 to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.p
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.p ] ; 2 uses
  %.01016 = phi ptr [ %i.b, %bb.a ], [ %.1, %bb.p ] ; 4 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8              ; 11 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4
  store ptr %i.g, ptr %.01016, align 8
  %i.h = tail call noalias dereferenceable_or_null(88) ptr @g_malloc0(i64 noundef 88) #4, !inline_history !9 ; 12 uses
  store i64 %i.d, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %i.j = load i32, ptr %i.i, align 16             ; 2 uses
  %i.k = lshr i32 %i.j, 3
  %i.l = and i32 %i.k, 31
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.m, ptr %i.n, align 8
  %i.o = and i32 %i.j, 7
  %i.p = zext nneg i32 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.p, ptr %i.q, align 8
  %i.r = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4, !inline_history !9 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  store ptr %i.r, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 168 ; 14 uses
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 10
  %.val100.i = load i16, ptr %i.v, align 1        ; 2 uses
  %i.w = zext i16 %.val100.i to i32
  %i.x = zext i16 %.val100.i to i64
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.x, ptr %i.y, align 8
  %i.z = tail call ptr @get_class_desc(i32 noundef %i.w) #5, !inline_history !9
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.d, label %g_strdup_inline.exit94.i

g_strdup_inline.exit94.i:                         ; preds = %bb.c
  %i.ac = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.ab) #5, !inline_history !9
  %i.ad = load ptr, ptr %i.s, align 8
  store ptr %i.ac, ptr %i.ad, align 8
  br label %bb.d

bb.d:                                             ; preds = %g_strdup_inline.exit94.i, %bb.c
  %i.ae = tail call noalias dereferenceable_or_null(48) ptr @g_malloc0(i64 noundef 48) #4, !inline_history !9 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 7 uses
  store ptr %i.ae, ptr %i.af, align 8
  %i.ag = load ptr, ptr %i.t, align 8
  %.val99.i = load i16, ptr %i.ag, align 1
  %i.ah = zext i16 %.val99.i to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %i.ah, ptr %i.ai, align 8
  %i.aj = load ptr, ptr %i.t, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 2
  %.val98.i = load i16, ptr %i.ak, align 1
  %i.al = zext i16 %.val98.i to i64
  store i64 %i.al, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr null, ptr %i.a, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %indvars.iv.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %.02328.i = phi ptr [ %i.a, %bb.d ], [ %.1.i, %bb.h ] ; 3 uses
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.am, i64 %indvars.iv.i ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8
  %.not.i14 = icmp eq i64 %i.ap, 0
  br i1 %.not.i14, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = tail call noalias dereferenceable_or_null(40) ptr @g_malloc0(i64 noundef 40) #4 ; 9 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 8
  %i.at = and i8 %i.as, 1
  %.not24.i = icmp eq i8 %i.at, 0
  br i1 %.not24.i, label %g_strdup_inline.exit.i15, label %g_strdup_inline.exit27.i

g_strdup_inline.exit27.i:                         ; preds = %bb.f
  %i.au = tail call noalias dereferenceable_or_null(3) ptr @g_malloc(i64 noundef 3) #4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.au, ptr noundef nonnull align 1 dereferenceable(3) @.str.1, i64 noundef 3, i1 noundef false) #5
  br label %bb.g

g_strdup_inline.exit.i15:                         ; preds = %bb.f
  %i.av = tail call noalias dereferenceable_or_null(7) ptr @g_malloc(i64 noundef 7) #4 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.av, ptr noundef nonnull align 1 dereferenceable(7) @.str.2, i64 noundef 7, i1 noundef false) #5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i8 1, ptr %i.aw, align 8
  %i.ax = load i8, ptr %i.ar, align 8             ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aq, i64 33
  %i.az = lshr i8 %i.ax, 3
  %.lobit.i = and i8 %i.az, 1
  store i8 %.lobit.i, ptr %i.ay, align 1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 34
  store i8 1, ptr %i.ba, align 2
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 35
  %i.bc = lshr i8 %i.ax, 2
  %.lobit25.i = and i8 %i.bc, 1
  store i8 %.lobit25.i, ptr %i.bb, align 1
  br label %bb.g

bb.g:                                             ; preds = %g_strdup_inline.exit.i15, %g_strdup_inline.exit27.i
  %.sink.i = phi ptr [ %i.av, %g_strdup_inline.exit.i15 ], [ %i.au, %g_strdup_inline.exit27.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.sink.i, ptr %i.bd, align 8
  store i64 %indvars.iv.i, ptr %i.aq, align 8
  %2 = load i64, ptr %i.an, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %2, ptr %i.be, align 8
  %3 = load i64, ptr %i.ao, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i64 %3, ptr %4, align 8
  %i.bf = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4 ; 2 uses
  store ptr %i.bf, ptr %.02328.i, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr %i.aq, ptr %i.bg, align 8
  %i.bh = load ptr, ptr %.02328.i, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.1.i = phi ptr [ %i.bh, %bb.g ], [ %.02328.i, %bb.e ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 7
  br i1 %exitcond.not.i, label %qmp_query_pci_regions.exit, label %bb.e, !llvm.loop !10

qmp_query_pci_regions.exit:                       ; preds = %bb.h
  %.0..0..0..0..0..0..i = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  store ptr %.0..0..0..0..0..0..i, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8            ; 2 uses
  %.not91.i = icmp eq ptr %i.bk, null
  %i.bl = select i1 %.not91.i, ptr @.str, ptr %i.bk
  %i.bm = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.bl) #5, !inline_history !9
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr %i.bm, ptr %i.bn, align 8
  %i.bo = load ptr, ptr %i.t, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 61
  %i.bq = load i8, ptr %i.bp, align 1             ; 2 uses
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i64 %i.br, ptr %i.bs, align 8
  %.not92.i = icmp eq i8 %i.bq, 0
  br i1 %.not92.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %qmp_query_pci_regions.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i8 1, ptr %i.bt, align 8
  %i.bu = load ptr, ptr %i.t, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 60
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = zext i8 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  store i64 %i.bx, ptr %i.by, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %qmp_query_pci_regions.exit
  %i.bz = load ptr, ptr %i.t, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 14
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = and i8 %i.cb, 127
  switch i8 %i.cc, label %qmp_query_pci_device.exit [
    i8 1, label %bb.k
    i8 0, label %bb.n
    i8 2, label %bb.o
  ]

bb.k:                                             ; preds = %bb.j
  %i.cd = tail call noalias dereferenceable_or_null(24) ptr @g_malloc0(i64 noundef 24) #4, !inline_history !11 ; 7 uses
  %i.ce = tail call noalias dereferenceable_or_null(48) ptr @g_malloc0(i64 noundef 48) #4, !inline_history !11 ; 4 uses
  store ptr %i.ce, ptr %i.cd, align 8
  %i.cf = load ptr, ptr %i.t, align 8             ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load i8, ptr %i.cg, align 1
  %i.ci = zext i8 %i.ch to i64
  store i64 %i.ci, ptr %i.ce, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 25
  %i.ck = load i8, ptr %i.cj, align 1
  %i.cl = zext i8 %i.ck to i64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i64 %i.cl, ptr %i.cm, align 8
  %i.cn = load ptr, ptr %i.t, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 26
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = zext i8 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 %i.cq, ptr %i.cr, align 8
  %i.cs = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4, !inline_history !11 ; 3 uses
  %i.ct = load ptr, ptr %i.cd, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  store ptr %i.cs, ptr %i.cu, align 8
  %i.cv = tail call i64 @pci_bridge_get_base(ptr noundef nonnull %i.f, i8 noundef zeroext 1) #5, !inline_history !11
  store i64 %i.cv, ptr %i.cs, align 8
  %i.cw = tail call i64 @pci_bridge_get_limit(ptr noundef nonnull %i.f, i8 noundef zeroext 1) #5, !inline_history !11
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store i64 %i.cw, ptr %i.cx, align 8
  %i.cy = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4, !inline_history !11 ; 3 uses
  %i.cz = load ptr, ptr %i.cd, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  store ptr %i.cy, ptr %i.da, align 8
  %i.db = tail call i64 @pci_bridge_get_base(ptr noundef nonnull %i.f, i8 noundef zeroext 0) #5, !inline_history !11
  store i64 %i.db, ptr %i.cy, align 8
  %i.dc = tail call i64 @pci_bridge_get_limit(ptr noundef nonnull %i.f, i8 noundef zeroext 0) #5, !inline_history !11
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  store i64 %i.dc, ptr %i.dd, align 8
  %i.de = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #4, !inline_history !11 ; 3 uses
  %i.df = load ptr, ptr %i.cd, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 40
  store ptr %i.de, ptr %i.dg, align 8
  %i.dh = tail call i64 @pci_bridge_get_base(ptr noundef nonnull %i.f, i8 noundef zeroext 8) #5, !inline_history !11
  store i64 %i.dh, ptr %i.de, align 8
  %i.di = tail call i64 @pci_bridge_get_limit(ptr noundef nonnull %i.f, i8 noundef zeroext 8) #5, !inline_history !11
  %i.dj = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 %i.di, ptr %i.dj, align 8
  %i.dk = load ptr, ptr %i.t, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 25
  %i.dm = load i8, ptr %i.dl, align 1             ; 2 uses
  %.not.i13 = icmp eq i8 %i.dm, 0
  br i1 %.not.i13, label %qmp_query_pci_bridge.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dn = zext i8 %i.dm to i32
  %i.do = tail call ptr @pci_find_bus_nr(ptr noundef nonnull %0, i32 noundef %i.dn) #5, !inline_history !11 ; 2 uses
  %.not96.i = icmp eq ptr %i.do, null
  br i1 %.not96.i, label %qmp_query_pci_bridge.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store i8 1, ptr %i.dp, align 8
  %i.dq = load ptr, ptr %i.t, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 25
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = zext i8 %i.ds to i32
  %i.du = tail call fastcc ptr @qmp_query_pci_devices(ptr noundef %i.do, i32 noundef %i.dt), !inline_history !11
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store ptr %i.du, ptr %i.dv, align 8
  br label %qmp_query_pci_bridge.exit

qmp_query_pci_bridge.exit:                        ; preds = %bb.k, %bb.l, %bb.m
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store ptr %i.cd, ptr %i.dw, align 8
  br label %qmp_query_pci_device.exit

bb.n:                                             ; preds = %bb.j
  %i.dx = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  store i8 1, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store i8 1, ptr %i.dz, align 8
  %i.ea = load ptr, ptr %i.t, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 46
  %.val97.i = load i16, ptr %i.eb, align 1
  %i.ec = zext i16 %.val97.i to i64
  %i.ed = load ptr, ptr %i.af, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  store i64 %i.ec, ptr %i.ee, align 8
  %i.ef = load ptr, ptr %i.t, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 44
  %.val96.i = load i16, ptr %i.eg, align 1
  %i.eh = zext i16 %.val96.i to i64
  %i.ei = load ptr, ptr %i.af, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  store i64 %i.eh, ptr %i.ej, align 8
  br label %qmp_query_pci_device.exit

bb.o:                                             ; preds = %bb.j
  %i.ek = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  store i8 1, ptr %i.el, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store i8 1, ptr %i.em, align 8
  %i.en = load ptr, ptr %i.t, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 66
  %.val95.i = load i16, ptr %i.eo, align 1
  %i.ep = zext i16 %.val95.i to i64
  %i.eq = load ptr, ptr %i.af, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store i64 %i.ep, ptr %i.er, align 8
  %i.es = load ptr, ptr %i.t, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 64
  %.val.i = load i16, ptr %i.et, align 1
  %i.eu = zext i16 %.val.i to i64
  %i.ev = load ptr, ptr %i.af, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 40
  store i64 %i.eu, ptr %i.ew, align 8
  br label %qmp_query_pci_device.exit

qmp_query_pci_device.exit:                        ; preds = %bb.j, %qmp_query_pci_bridge.exit, %bb.n, %bb.o
  %i.ex = load ptr, ptr %.01016, align 8
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  store ptr %i.h, ptr %i.ey, align 8
  %i.ez = load ptr, ptr %.01016, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %qmp_query_pci_device.exit
  %.1 = phi ptr [ %i.ez, %qmp_query_pci_device.exit ], [ %.01016, %bb.b ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.q, label %bb.b, !llvm.loop !12

bb.q:                                             ; preds = %bb.p
  %.0..0..0..0. = load ptr, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret ptr %.0..0..0..0.
}

declare ptr @get_class_desc(i32 noundef) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #2

end_hunk_0
