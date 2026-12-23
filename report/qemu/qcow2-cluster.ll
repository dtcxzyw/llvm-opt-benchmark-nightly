Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qcow2-cluster?download=true
inline.NumInlined: 195
inline.NumDeleted: 52
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@get_cluster_table:bb.a

bb.at:                                            ; preds = %bb.as
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.41, ptr noundef nonnull %0, i32 noundef %i.j, i32 noundef %.078.i) #13
  br label %trace_qcow2_l2_allocate_done.exit109.i

trace_qcow2_l2_allocate_done.exit109.i:           ; preds = %bb.at, %bb.as, %bb.ar, %.loopexit.i
  %i.ee = load ptr, ptr %i.a, align 8
  %.not90.i = icmp eq ptr %i.ee, null
  br i1 %.not90.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %trace_qcow2_l2_allocate_done.exit109.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.pre79, i64 80
  %i.eg = load ptr, ptr %i.ef, align 8
  call void @qcow2_cache_put(ptr noundef %i.eg, ptr noundef nonnull %i.a) #13
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %trace_qcow2_l2_allocate_done.exit109.i
  %i.eh = load ptr, ptr %i.aa, align 8
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.eh, i64 %i.k
  store i64 %.fr.i, ptr %i.ei, align 8
  %i.ej = icmp sgt i64 %i.ap, 0
  br i1 %i.ej, label %bb.aw, label %l2_allocate.exit

bb.aw:                                            ; preds = %bb.av
  %i.ek = load i32, ptr %i.ai, align 4
  %i.el = sext i32 %i.ek to i64
  %.val.i = load i64, ptr %i.al, align 8
  %i.em = and i64 %.val.i, 16
  %.not.i110.i = icmp eq i64 %i.em, 0
  %i.en = select i1 %.not.i110.i, i64 3, i64 4
  %i.eo = shl nsw i64 %i.el, %i.en
  call void @qcow2_free_clusters(ptr noundef nonnull %0, i64 noundef %i.ap, i64 noundef %i.eo, i32 noundef 1) #13
  br label %l2_allocate.exit

l2_allocate.exit.thread:                          ; preds = %bb.an, %bb.ao, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ax

l2_allocate.exit:                                 ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.ep = icmp slt i32 %.078.i, 0
  br i1 %i.ep, label %bb.bd, label %bb.ax

bb.ax:                                            ; preds = %l2_allocate.exit.thread, %l2_allocate.exit
  %.not51 = icmp eq i64 %i.v, 0
  br i1 %.not51, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.eq = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr i8, ptr %i.e, i64 384
  %.val57 = load i64, ptr %i.et, align 8
  %i.eu = and i64 %.val57, 16
  %.not.i58 = icmp eq i64 %i.eu, 0
  %i.ev = select i1 %.not.i58, i64 3, i64 4
  %i.ew = shl nsw i64 %i.es, %i.ev
  call void @qcow2_free_clusters(ptr noundef nonnull %0, i64 noundef %i.v, i64 noundef %i.ew, i32 noundef 4) #13
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ex = load ptr, ptr %i.r, align 8
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.k
  %i.ez = load i64, ptr %i.ey, align 8
  %i.fa = and i64 %i.ez, 72057594037927424        ; 2 uses
  %.val = load i32, ptr %i.w, align 4
  %i.fb = add i32 %.val, -1
  %i.fc = sext i32 %i.fb to i64
  %i.fd = and i64 %i.fa, %i.fc
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %._crit_edge77, label %bb.ba

._crit_edge77:                                    ; preds = %bb.az
  %.pre78 = load ptr, ptr %i.d, align 8
  br label %bb.bb

bb.ba:                                            ; preds = %bb.az
  call void @__assert_fail(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.2, i32 noundef 799, ptr noundef nonnull @__PRETTY_FUNCTION__.get_cluster_table) #15
  unreachable

bb.bb:                                            ; preds = %._crit_edge77, %bb.f
  %i.ff = phi ptr [ %.pre79, %bb.f ], [ %.pre78, %._crit_edge77 ] ; 5 uses
  %.0 = phi i64 [ %i.v, %bb.f ], [ %i.fa, %._crit_edge77 ]
  %i.fg = getelementptr i8, ptr %i.ff, i64 384
  %.val11.i = load i64, ptr %i.fg, align 8
  %i.fh = and i64 %.val11.i, 16
  %.not.i.i59 = icmp eq i64 %i.fh, 0
  %.val12.i = load i32, ptr %i.ff, align 8
  %i.fi = getelementptr i8, ptr %i.ff, i64 28
  %.val13.i = load i32, ptr %i.fi, align 4
  %i.fj = zext nneg i32 %.val12.i to i64
  %i.fk = ashr i64 %1, %i.fj
  %i.fl = add i32 %.val13.i, -1
  %i.fm = trunc i64 %i.fk to i32                  ; 2 uses
  %i.fn = and i32 %i.fl, %i.fm
  %i.fo = getelementptr i8, ptr %i.ff, i64 8
  %.val10.i = load i32, ptr %i.fo, align 8
  %i.fp = add i32 %.val10.i, -1
  %i.fq = and i32 %i.fp, %i.fm
  %i.fr = sub i32 %i.fn, %i.fq
  %i.fs = select i1 %.not.i.i59, i32 3, i32 4
  %i.ft = shl i32 %i.fr, %i.fs
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ff, i64 80
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = sext i32 %i.ft to i64
  %i.fx = add nsw i64 %.0, %i.fw
  %i.fy = call i32 @qcow2_cache_get(ptr noundef nonnull %0, ptr noundef %i.fv, i64 noundef %i.fx, ptr noundef nonnull %i.c) #13 ; 2 uses
  %i.fz = icmp slt i32 %i.fy, 0
  br i1 %i.fz, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %.val53 = load i32, ptr %i.e, align 8
  %i.ga = getelementptr i8, ptr %i.e, i64 8
  %.val54 = load i32, ptr %i.ga, align 8
  %i.gb = zext nneg i32 %.val53 to i64
  %i.gc = ashr i64 %1, %i.gb
  %i.gd = add i32 %.val54, -1
  %i.ge = trunc i64 %i.gc to i32
  %i.gf = and i32 %i.gd, %i.ge
  %i.gg = load ptr, ptr %i.c, align 8
  store ptr %i.gg, ptr %2, align 8
  store i32 %i.gf, ptr %3, align 4
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %l2_allocate.exit, %bb.b, %bb.bc, %bb.e
  %.043 = phi i32 [ %i.o, %bb.b ], [ -5, %bb.e ], [ %.078.i, %l2_allocate.exit ], [ 0, %bb.bc ], [ %i.fy, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  ret i32 %.043
}

declare i64 @qcow2_alloc_bytes(ptr noundef, i32 noundef) #2

declare void @qcow2_cache_entry_mark_dirty(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @qcow2_alloc_cluster_link_l2(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = tail call ptr @qemu_coroutine_self() #13
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8              ; 4 uses
  %i.j = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.j, 0
  br i1 %.not.i, label %trace_qcow2_cluster_link_l2.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.k = load i16, ptr @_TRACE_QCOW2_CLUSTER_LINK_L2_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.k, 0
  br i1 %.not1.i, label %trace_qcow2_cluster_link_l2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load i32, ptr @qemu_loglevel, align 4
  %i.m = and i32 %i.l, 32768
  %.not2.i = icmp eq i32 %i.m, 0
  br i1 %.not2.i, label %trace_qcow2_cluster_link_l2.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.43, ptr noundef %i.g, i32 noundef %i.i) #13
  %.pr.pre = load i32, ptr %i.h, align 8
  br label %trace_qcow2_cluster_link_l2.exit

trace_qcow2_cluster_link_l2.exit:                 ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %i.n = phi i32 [ %i.i, %bb.a ], [ %.pr.pre, %bb.d ], [ %i.i, %bb.c ], [ %i.i, %bb.b ] ; 2 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_qcow2_cluster_link_l2.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.2, i32 noundef 1037, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_cluster_link_l2) #15
  unreachable

bb.f:                                             ; preds = %trace_qcow2_cluster_link_l2.exit
  %i.p = zext nneg i32 %i.n to i64
  %i.q = tail call noalias ptr @g_try_malloc_n(i64 noundef %i.p, i64 noundef 8) #14 ; 4 uses
  store ptr null, ptr %i.b, align 8, !annotation !9
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call i32 @perform_cow(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 2 uses
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 328
  %i.v = load i8, ptr %i.u, align 8, !range !12, !noundef !10
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = tail call i32 @qcow2_mark_dirty(ptr noundef nonnull %0) #13 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.y = getelementptr i8, ptr %i.d, i64 384      ; 4 uses
  %.val125 = load i64, ptr %i.y, align 8
  %i.z = and i64 %.val125, 1
  %.not.i126 = icmp eq i64 %i.z, 0
  br i1 %.not.i126, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call i32 @qcow2_cache_set_dependency(ptr noundef nonnull %0, ptr noundef %i.ab, ptr noundef %i.ad) #13 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  store i32 0, ptr %i.a, align 4, !annotation !9
  %i.af = load i64, ptr %1, align 8
  %i.ag = call fastcc i32 @get_cluster_table(ptr noundef nonnull %0, i64 noundef %i.af, ptr noundef %i.b, ptr noundef %i.a) ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = load ptr, ptr %i.b, align 8             ; 3 uses
  tail call void @qcow2_cache_entry_mark_dirty(ptr noundef %i.aj, ptr noundef %i.ak) #13
  %i.al = load i32, ptr %i.a, align 4             ; 2 uses
  %i.am = load i32, ptr %i.h, align 8             ; 3 uses
  %i.an = add i32 %i.am, %i.al
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ap = load i32, ptr %i.ao, align 8
  %.not113 = icmp sgt i32 %i.an, %i.ap
  br i1 %.not113, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @__assert_fail(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.2, i32 noundef 1066, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_cluster_link_l2) #15
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4
  %i.au = add i32 %i.at, %i.ar
  %i.av = load i32, ptr %i.d, align 8
  %i.aw = shl i32 %i.am, %i.av
  %.not114 = icmp ugt i32 %i.au, %i.aw
  br i1 %.not114, label %bb.p, label %.preheader130

.preheader130:                                    ; preds = %bb.o
  %i.ax = icmp sgt i32 %i.am, 0
  br i1 %i.ax, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader130
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 57
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = getelementptr i8, ptr %i.d, i64 12
  %i.bb = getelementptr i8, ptr %i.d, i64 20
  %.val121.pre145 = load i64, ptr %i.y, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  tail call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.2, i32 noundef 1068, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_cluster_link_l2) #15
  unreachable

bb.q:                                             ; preds = %.lr.ph, %bb.x
  %.val123 = phi i64 [ %.val121.pre145, %.lr.ph ], [ %.val121147, %bb.x ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.x ] ; 4 uses
  %.0103133 = phi i32 [ 0, %.lr.ph ], [ %.1104, %bb.x ] ; 3 uses
  %i.bc = load i32, ptr %i.d, align 8
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = shl i64 %indvars.iv, %i.bd
  %i.bf = add i64 %i.be, %i.f                     ; 2 uses
  %i.bg = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.bh = add i32 %i.al, %i.bg                    ; 2 uses
  %i.bi = trunc i64 %.val123 to i32
  %i.bj = lshr i32 %i.bi, 4
  %i.bk = and i32 %i.bj, 1
  %i.bl = shl i32 %i.bh, %i.bk
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.bm ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8            ; 2 uses
  %.not = icmp eq i64 %i.bo, 0
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = tail call noundef i64 @llvm.bswap.i64(i64 %i.bo)
  %i.bq = add i32 %.0103133, 1
  %i.br = sext i32 %.0103133 to i64
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.br
  store i64 %i.bp, ptr %i.bs, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1104 = phi i32 [ %i.bq, %bb.r ], [ %.0103133, %bb.q ] ; 2 uses
  %i.bt = and i64 %i.bf, -72057594037927425
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @__assert_fail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.2, i32 noundef 1082, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_cluster_link_l2) #15
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.bv = or disjoint i64 %i.bf, -9223372036854775808
  %i.bw = tail call noundef i64 @llvm.bswap.i64(i64 %i.bv)
  store i64 %i.bw, ptr %i.bn, align 8
  %.val = load i64, ptr %i.y, align 8             ; 3 uses
  %i.bx = and i64 %.val, 16
  %.not129 = icmp eq i64 %i.bx, 0
  br i1 %.not129, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.by = load i8, ptr %i.ay, align 1, !range !12, !noundef !10
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.x, label %get_l2_bitmap.exit

get_l2_bitmap.exit:                               ; preds = %bb.v
  %i.ca = load i32, ptr %i.az, align 8
  %i.cb = load i32, ptr %i.aq, align 8
  %i.cc = load i32, ptr %i.as, align 4
  %i.cd = add i32 %i.cc, %i.cb
  %i.ce = load i32, ptr %i.d, align 8             ; 2 uses
  %i.cf = shl i32 %i.bg, %i.ce
  %i.cg = tail call i32 @llvm.umax.i32(i32 %i.ca, i32 %i.cf) ; 2 uses
  %i.ch = trunc i64 %indvars.iv to i32
  %i.ci = add i32 %i.ch, 1
  %i.cj = shl i32 %i.ci, %i.ce
  %i.ck = tail call i32 @llvm.umin.i32(i32 %i.cd, i32 %i.cj) ; 2 uses
  %i.cl = icmp ult i32 %i.cg, %i.ck
  br i1 %i.cl, label %set_l2_bitmap.exit, label %bb.w

bb.w:                                             ; preds = %get_l2_bitmap.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2, i32 noundef 1095, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_cluster_link_l2) #15
  unreachable

set_l2_bitmap.exit:                               ; preds = %get_l2_bitmap.exit
  %i.cm = shl i32 %i.bh, 1
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr [8 x i8], ptr %i.ak, i64 %i.cn
  %i.cp = getelementptr i8, ptr %i.co, i64 8      ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = tail call noundef i64 @llvm.bswap.i64(i64 %i.cq)
  %i.cs = zext i32 %i.cg to i64
  %.val118 = load i32, ptr %i.ba, align 4
  %.val119 = load i32, ptr %i.bb, align 4
  %i.ct = zext nneg i32 %.val118 to i64           ; 2 uses
  %i.cu = lshr i64 %i.cs, %i.ct
  %i.cv = add i32 %.val119, -1                    ; 2 uses
  %i.cw = add i32 %i.ck, -1
  %i.cx = zext i32 %i.cw to i64
  %i.cy = lshr i64 %i.cx, %i.ct
  %i.cz = trunc nuw i64 %i.cy to i32
  %i.da = and i32 %i.cv, %i.cz
  %i.db = add nuw i32 %i.da, 1
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = shl nuw i64 1, %i.dc
  %i.de = zext i32 %i.cv to i64
  %i.df = and i64 %i.cu, %i.de
  %.neg = shl nsw i64 -1, %i.df
  %i.dg = add i64 %i.dd, %.neg                    ; 2 uses
  %i.dh = or i64 %i.dg, %i.cr
  %i.di = shl i64 %i.dg, 32
  %i.dj = xor i64 %i.di, -1
  %i.dk = and i64 %i.dh, %i.dj
  %i.dl = tail call noundef i64 @llvm.bswap.i64(i64 %i.dk)
  store i64 %i.dl, ptr %i.cp, align 8
  %.val121.pre = load i64, ptr %i.y, align 8
  br label %bb.x

bb.x:                                             ; preds = %set_l2_bitmap.exit, %bb.v, %bb.u
  %.val121147 = phi i64 [ %.val121.pre, %set_l2_bitmap.exit ], [ %.val, %bb.v ], [ %.val, %bb.u ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dm = load i32, ptr %i.h, align 8
  %i.dn = sext i32 %i.dm to i64
  %i.do = icmp slt i64 %indvars.iv.next, %i.dn
  br i1 %i.do, label %bb.q, label %._crit_edge, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.x, %.preheader130
  %.0103.lcssa = phi i32 [ 0, %.preheader130 ], [ %.1104, %bb.x ] ; 2 uses
  %i.dp = load ptr, ptr %i.ai, align 8
  call void @qcow2_cache_put(ptr noundef %i.dp, ptr noundef nonnull %i.b) #13
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.dr = load i8, ptr %i.dq, align 4, !range !12, !noundef !10
  %i.ds = trunc nuw i8 %i.dr to i1
  %i.dt = icmp slt i32 %.0103.lcssa, 1
  %or.cond.not = select i1 %i.ds, i1 true, i1 %i.dt
  br i1 %or.cond.not, label %.loopexit, label %.lr.ph136.preheader

.lr.ph136.preheader:                              ; preds = %._crit_edge
  %wide.trip.count = zext nneg i32 %.0103.lcssa to i64
  br label %.lr.ph136

.lr.ph136:                                        ; preds = %.lr.ph136.preheader, %.lr.ph136
  %indvars.iv141 = phi i64 [ 0, %.lr.ph136.preheader ], [ %indvars.iv.next142, %.lr.ph136 ] ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv141
  %i.dv = load i64, ptr %i.du, align 8
  call void @qcow2_free_any_cluster(ptr noundef nonnull %0, i64 noundef %i.dv, i32 noundef 0) #13
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next142, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph136, !llvm.loop !26

.loopexit:                                        ; preds = %.lr.ph136, %._crit_edge, %bb.f, %bb.l, %bb.g
  %.0105 = phi i32 [ -12, %bb.f ], [ %i.s, %bb.g ], [ %i.ag, %bb.l ], [ 0, %._crit_edge ], [ 0, %.lr.ph136 ]
  call void @g_free(ptr noundef %i.q) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0105
}

declare ptr @qemu_coroutine_self() local_unnamed_addr #2

; Function Attrs: allocsize(0,1)
declare noalias ptr @g_try_malloc_n(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @perform_cow(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct.QEMUIOVector, align 8       ; 24 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %i.f = load i32, ptr %i.c, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 5 uses
  %i.h = load i32, ptr %i.g, align 4              ; 5 uses
  %i.i = add i32 %i.h, %i.f                       ; 2 uses
  %i.j = sub i32 %i.e, %i.i                       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 7 uses
  %i.l = load i32, ptr %i.k, align 4              ; 4 uses
  %i.m = xor i32 %i.l, -1
  %.not = icmp ugt i32 %i.h, %i.m
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.2, i32 noundef 900, ptr noundef nonnull @__PRETTY_FUNCTION__.perform_cow) #15
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = add i32 %i.l, %i.h                       ; 2 uses
  %i.o = xor i32 %i.j, -1
  %.not129 = icmp ugt i32 %i.n, %i.o
  br i1 %.not129, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.2, i32 noundef 901, ptr noundef nonnull @__PRETTY_FUNCTION__.perform_cow) #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %.not130 = icmp ugt i32 %i.i, %i.e
  br i1 %.not130, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @__assert_fail(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.2, i32 noundef 902, ptr noundef nonnull @__PRETTY_FUNCTION__.perform_cow) #15
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = icmp ne i32 %i.h, 0
  %i.q = icmp ne i32 %i.l, 0
  %i.r = or i32 %i.l, %i.h
  %or.cond140 = icmp eq i32 %i.r, 0
  br i1 %or.cond140, label %bb.ar, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.t = load i8, ptr %i.s, align 8, !range !12, !noundef !10
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.ar, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = icmp ult i32 %i.j, 16385
  %i.w = and i1 %i.p, %i.q
  %or.cond154 = select i1 %i.w, i1 %i.v, i1 false ; 2 uses
  br i1 %or.cond154, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.x = add i32 %i.n, %i.j
  br label %bb.o

.thread:                                          ; preds = %bb.i
  %i.y = tail call i64 @bdrv_opt_mem_align(ptr noundef nonnull %0) #13 ; 3 uses
  %i.z = add i64 %i.y, -1
  %or.cond = icmp ult i64 %i.z, 4294967295
  br i1 %or.cond, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread
  tail call void @__assert_fail(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.2, i32 noundef 919, ptr noundef nonnull @__PRETTY_FUNCTION__.perform_cow) #15
  unreachable

bb.l:                                             ; preds = %.thread
  %i.aa = load i32, ptr %i.g, align 4
  %i.ab = zext i32 %i.aa to i64
  %i.ac = add nuw nsw i64 %i.y, %i.ab
  %.fr133 = freeze i64 %i.ac
  %i.ad = add i64 %.fr133, -1                     ; 2 uses
  %i.ae = urem i64 %i.ad, %i.y
  %i.af = sub nuw i64 %i.ad, %i.ae                ; 2 uses
  %i.ag = load i32, ptr %i.k, align 4             ; 2 uses
  %i.ah = xor i32 %i.ag, -1
  %i.ai = zext i32 %i.ah to i64
  %.not134 = icmp ugt i64 %i.af, %i.ai
  br i1 %.not134, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.2, i32 noundef 921, ptr noundef nonnull @__PRETTY_FUNCTION__.perform_cow) #15
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aj = trunc nuw i64 %i.af to i32
  %i.ak = add i32 %i.ag, %i.aj
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j
  %.0115 = phi i32 [ %i.x, %bb.j ], [ %i.ak, %bb.n ]
  %i.al = zext i32 %.0115 to i64                  ; 3 uses
  %i.am = tail call ptr @qemu_try_blockalign(ptr noundef nonnull %0, i64 noundef %i.al) #13 ; 8 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.ar, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  %i.ap = load i32, ptr %i.k, align 4
  %i.aq = zext i32 %i.ap to i64
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 %i.ar ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %.not135 = icmp eq ptr %i.au, null
  br i1 %.not135, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = zext i32 %i.j to i64
  %i.ay = tail call i32 @qemu_iovec_subvec_niov(ptr noundef nonnull %i.au, i64 noundef %i.aw, i64 noundef %i.ax) #13
  %i.az = add i32 %i.ay, 2
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.ba = phi i32 [ %i.az, %bb.q ], [ 2, %bb.p ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !annotation !9
  call void @qemu_iovec_init(ptr noundef nonnull %2, i32 noundef %i.ba) #13
  %i.bb = getelementptr inbounds nuw i8, ptr %i.b, i64 184 ; 4 uses
  call void @qemu_co_mutex_unlock(ptr noundef nonnull %i.bb) #13
  br i1 %or.cond154, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @qemu_iovec_add(ptr noundef nonnull %2, ptr noundef nonnull %i.am, i64 noundef %i.al) #13
  %i.bc = load i64, ptr %1, align 8
  %i.bd = load i32, ptr %i.c, align 8
  %i.be = call i32 @do_perform_cow_read(ptr noundef nonnull %0, i64 noundef %i.bc, i32 noundef %i.bd, ptr noundef nonnull %2)
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bf = load i32, ptr %i.g, align 4
  %i.bg = zext i32 %i.bf to i64
  call void @qemu_iovec_add(ptr noundef nonnull %2, ptr noundef nonnull %i.am, i64 noundef %i.bg) #13
  %i.bh = load i64, ptr %1, align 8
  %i.bi = load i32, ptr %i.c, align 8
  %i.bj = call i32 @do_perform_cow_read(ptr noundef nonnull %0, i64 noundef %i.bh, i32 noundef %i.bi, ptr noundef nonnull %2) ; 2 uses
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %do_perform_cow_write.exit.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @qemu_iovec_reset(ptr noundef nonnull %2) #13
  %i.bl = load i32, ptr %i.k, align 4
  %i.bm = zext i32 %i.bl to i64
  call void @qemu_iovec_add(ptr noundef nonnull %2, ptr noundef nonnull %i.as, i64 noundef %i.bm) #13
  %i.bn = load i64, ptr %1, align 8
  %i.bo = load i32, ptr %i.d, align 8
end_hunk_0
