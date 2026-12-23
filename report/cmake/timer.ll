Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/timer?download=true
inline.NumInlined: 26
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@uv_timer_start:bb.a
timer_less_than.exit.thread3.i:                   ; preds = %timer_less_than.exit.i, %.lr.ph20.i
  %.sroa.0.0.copyload = load <3 x ptr>, ptr %i.bb, align 8, !tbaa !35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 16, i1 false), !tbaa.struct !42
  store <3 x ptr> %.sroa.0.0.copyload, ptr %i.s, align 8, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.s, ptr %i.bj, align 8, !tbaa !41
  %i.bk = load ptr, ptr %i.s, align 8, !tbaa !35  ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.s
  br i1 %i.bl, label %bb.d, label %bb.e

bb.d:                                             ; preds = %timer_less_than.exit.thread3.i
  store ptr %i.bb, ptr %i.s, align 8, !tbaa !43
  %.0.pr.i.i = load ptr, ptr %i.t, align 8, !tbaa !35
  br label %bb.f

bb.e:                                             ; preds = %timer_less_than.exit.thread3.i
  store ptr %i.bb, ptr %i.t, align 8, !tbaa !44
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i38.i = phi ptr [ %i.bk, %bb.e ], [ %.0.pr.i.i, %bb.d ] ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i38.i, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.i38.i, i64 16
  store ptr %i.s, ptr %i.bm, align 8, !tbaa !41
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.bn = load ptr, ptr %i.bb, align 8, !tbaa !43 ; 2 uses
  %.not36.i.i = icmp eq ptr %i.bn, null
  br i1 %.not36.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr %i.bb, ptr %i.bo, align 8, !tbaa !41
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !44 ; 2 uses
  %.not37.i.i = icmp eq ptr %i.bq, null
  br i1 %.not37.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store ptr %i.bb, ptr %i.br, align 8, !tbaa !41
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bs = load ptr, ptr %i.u, align 8, !tbaa !41  ; 5 uses
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %heap_node_swap.exit.thread.i, label %bb.m

heap_node_swap.exit.thread.i:                     ; preds = %bb.l
  store ptr %i.s, ptr %i.r, align 8, !tbaa !45
  br label %heap_insert.exit

bb.m:                                             ; preds = %bb.l
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !43
  %i.bv = icmp eq ptr %i.bu, %i.bb
  br i1 %i.bv, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %i.s, ptr %i.bs, align 8, !tbaa !43
  br label %heap_node_swap.exit.i

bb.o:                                             ; preds = %bb.m
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr %i.s, ptr %i.bw, align 8, !tbaa !44
  br label %heap_node_swap.exit.i

heap_node_swap.exit.i:                            ; preds = %bb.o, %bb.n
  %.pre = load i64, ptr %i.l, align 8, !tbaa !31
  br label %.lr.ph20.i, !llvm.loop !56

heap_insert.exit:                                 ; preds = %bb.c, %timer_less_than.exit.i, %._crit_edge.i, %heap_node_swap.exit.thread.i
  %i.bx = load i32, ptr %i.a, align 8, !tbaa !19  ; 3 uses
  %i.by = and i32 %i.bx, 4
  %.not = icmp eq i32 %i.by, 0
  br i1 %.not, label %bb.p, label %bb.r

bb.p:                                             ; preds = %heap_insert.exit
  %i.bz = or disjoint i32 %i.bx, 4
  store i32 %i.bz, ptr %i.a, align 8, !tbaa !19
  %i.ca = and i32 %i.bx, 8
  %.not23 = icmp eq i32 %i.ca, 0
  br i1 %.not23, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cb = load ptr, ptr %i.g, align 8, !tbaa !20
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !46
  %i.ce = add i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !46
  br label %bb.r

bb.r:                                             ; preds = %heap_insert.exit, %bb.p, %bb.q, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %heap_insert.exit ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @uv_timer_stop(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !19
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.aw, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 520 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 528 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !37   ; 3 uses
  switch i32 %i.i, label %.lr.ph.i [
    i32 0, label %heap_remove.exit
    i32 1, label %._crit_edge.i
  ]

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.023.i = phi i32 [ %i.n, %.lr.ph.i ], [ %i.i, %bb.b ] ; 3 uses
  %.06522.i = phi i32 [ %i.m, %.lr.ph.i ], [ 0, %bb.b ] ; 2 uses
  %.06621.i = phi i32 [ %i.l, %.lr.ph.i ], [ 0, %bb.b ]
  %i.j = shl i32 %.06621.i, 1
  %i.k = and i32 %.023.i, 1
  %i.l = or disjoint i32 %i.j, %i.k               ; 3 uses
  %i.m = add nuw nsw i32 %.06522.i, 1             ; 4 uses
  %i.n = lshr i32 %.023.i, 1
  %i.o = icmp ugt i32 %.023.i, 3
  br i1 %i.o, label %.lr.ph.i, label %.lr.ph29.i.preheader, !llvm.loop !58

.lr.ph29.i.preheader:                             ; preds = %.lr.ph.i
  %xtraiter = and i32 %i.m, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph29.i.prol.loopexit, label %.lr.ph29.i.prol

.lr.ph29.i.prol:                                  ; preds = %.lr.ph29.i.preheader, %.lr.ph29.i.prol
  %.128.i.prol = phi i32 [ %i.t, %.lr.ph29.i.prol ], [ %i.m, %.lr.ph29.i.preheader ]
  %.16727.i.prol = phi i32 [ %i.s, %.lr.ph29.i.prol ], [ %i.l, %.lr.ph29.i.preheader ] ; 2 uses
  %.06826.i.prol = phi ptr [ %.169.i.prol, %.lr.ph29.i.prol ], [ %i.f, %.lr.ph29.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph29.i.prol ], [ 0, %.lr.ph29.i.preheader ]
  %i.p = load ptr, ptr %.06826.i.prol, align 8, !tbaa !35
  %i.q = shl i32 %.16727.i.prol, 3
  %i.r = and i32 %i.q, 8
  %.169.idx.i.prol = zext nneg i32 %i.r to i64
  %.169.i.prol = getelementptr inbounds nuw i8, ptr %i.p, i64 %.169.idx.i.prol ; 3 uses
  %i.s = lshr i32 %.16727.i.prol, 1               ; 2 uses
  %i.t = add nsw i32 %.128.i.prol, -1             ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph29.i.prol.loopexit, label %.lr.ph29.i.prol, !llvm.loop !59

.lr.ph29.i.prol.loopexit:                         ; preds = %.lr.ph29.i.prol, %.lr.ph29.i.preheader
  %.169.i.lcssa.unr = phi ptr [ poison, %.lr.ph29.i.preheader ], [ %.169.i.prol, %.lr.ph29.i.prol ]
  %.128.i.unr = phi i32 [ %i.m, %.lr.ph29.i.preheader ], [ %i.t, %.lr.ph29.i.prol ]
  %.16727.i.unr = phi i32 [ %i.l, %.lr.ph29.i.preheader ], [ %i.s, %.lr.ph29.i.prol ]
  %.06826.i.unr = phi ptr [ %i.f, %.lr.ph29.i.preheader ], [ %.169.i.prol, %.lr.ph29.i.prol ]
  %i.u = icmp samesign ult i32 %.06522.i, 3
  br i1 %i.u, label %._crit_edge.i, label %.lr.ph29.i

.lr.ph29.i:                                       ; preds = %.lr.ph29.i.prol.loopexit, %.lr.ph29.i
  %.128.i = phi i32 [ %i.ah, %.lr.ph29.i ], [ %.128.i.unr, %.lr.ph29.i.prol.loopexit ]
  %.16727.i = phi i32 [ %i.ag, %.lr.ph29.i ], [ %.16727.i.unr, %.lr.ph29.i.prol.loopexit ] ; 5 uses
  %.06826.i = phi ptr [ %.169.i.3, %.lr.ph29.i ], [ %.06826.i.unr, %.lr.ph29.i.prol.loopexit ]
  %i.v = load ptr, ptr %.06826.i, align 8, !tbaa !35
  %i.w = shl i32 %.16727.i, 3
  %i.x = and i32 %i.w, 8
  %.169.idx.i = zext nneg i32 %i.x to i64
  %.169.i = getelementptr inbounds nuw i8, ptr %i.v, i64 %.169.idx.i
  %i.y = load ptr, ptr %.169.i, align 8, !tbaa !35
  %i.z = shl i32 %.16727.i, 2
  %i.aa = and i32 %i.z, 8
  %.169.idx.i.1 = zext nneg i32 %i.aa to i64
  %.169.i.1 = getelementptr inbounds nuw i8, ptr %i.y, i64 %.169.idx.i.1
  %i.ab = load ptr, ptr %.169.i.1, align 8, !tbaa !35
  %i.ac = shl i32 %.16727.i, 1
  %i.ad = and i32 %i.ac, 8
  %.169.idx.i.2 = zext nneg i32 %i.ad to i64
  %.169.i.2 = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.169.idx.i.2
  %i.ae = load ptr, ptr %.169.i.2, align 8, !tbaa !35
  %i.af = and i32 %.16727.i, 8
  %.169.idx.i.3 = zext nneg i32 %i.af to i64
  %.169.i.3 = getelementptr inbounds nuw i8, ptr %i.ae, i64 %.169.idx.i.3 ; 2 uses
  %i.ag = lshr i32 %.16727.i, 4
  %i.ah = add nsw i32 %.128.i, -4                 ; 2 uses
  %.not.i.3 = icmp eq i32 %i.ah, 0
  br i1 %.not.i.3, label %._crit_edge.i, label %.lr.ph29.i, !llvm.loop !60

._crit_edge.i:                                    ; preds = %.lr.ph29.i.prol.loopexit, %.lr.ph29.i, %bb.b
  %.068.lcssa.i = phi ptr [ %i.f, %bb.b ], [ %.169.i.lcssa.unr, %.lr.ph29.i.prol.loopexit ], [ %.169.i.3, %.lr.ph29.i ] ; 2 uses
  %i.ai = add i32 %i.i, -1
  store i32 %i.ai, ptr %i.h, align 8, !tbaa !37
  %i.aj = load ptr, ptr %.068.lcssa.i, align 8, !tbaa !35 ; 35 uses
  store ptr null, ptr %.068.lcssa.i, align 8, !tbaa !35
  %i.ak = icmp eq ptr %i.aj, %i.g
  br i1 %i.ak, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge.i
  %i.al = load ptr, ptr %i.f, align 8, !tbaa !45
  %i.am = icmp eq ptr %i.g, %i.al
  br i1 %i.am, label %bb.d, label %heap_remove.exit

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.f, align 8, !tbaa !45
  br label %heap_remove.exit

bb.e:                                             ; preds = %._crit_edge.i
  %i.an = load ptr, ptr %i.g, align 8, !tbaa !43  ; 5 uses
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !43
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 3 uses
  %i.as = load <2 x ptr>, ptr %i.ao, align 8, !tbaa !35
  %i.at = load ptr, ptr %i.ao, align 8, !tbaa !44 ; 2 uses
  store <2 x ptr> %i.as, ptr %i.ap, align 8, !tbaa !35
  %.not82.i = icmp eq ptr %i.an, null
  br i1 %.not82.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.aj, ptr %i.au, align 8, !tbaa !41
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not83.i = icmp eq ptr %i.at, null
  br i1 %.not83.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %i.aj, ptr %i.av, align 8, !tbaa !41
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aw = load ptr, ptr %i.aq, align 8, !tbaa !41 ; 4 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store ptr %i.aj, ptr %i.f, align 8, !tbaa !45
  br label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !43
  %i.az = icmp eq ptr %i.ay, %i.g
  br i1 %i.az, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store ptr %i.aj, ptr %i.aw, align 8, !tbaa !43
  %.pre36.pre.i = load ptr, ptr %i.aj, align 8, !tbaa !43
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr %i.aj, ptr %i.ba, align 8, !tbaa !44
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.j
  %.pre36.i = phi ptr [ %.pre36.pre.i, %bb.l ], [ %i.an, %bb.m ], [ %i.an, %bb.j ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 40 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %heap_node_swap.exit.i, %bb.n
  %1 = phi ptr [ %2, %heap_node_swap.exit.i ], [ %.pre36.i, %bb.n ] ; 4 uses
  %.not84.i = icmp eq ptr %1, null
  br i1 %.not84.i, label %timer_less_than.exit.thread.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !31 ; 2 uses
  %i.bf = load i64, ptr %i.bb, align 8, !tbaa !31 ; 2 uses
  %i.bg = icmp ult i64 %i.be, %i.bf
  br i1 %i.bg, label %timer_less_than.exit.thread3.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bh = icmp ult i64 %i.bf, %i.be
  br i1 %i.bh, label %timer_less_than.exit.thread.i, label %timer_less_than.exit.i

timer_less_than.exit.i:                           ; preds = %bb.q
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !33
  %i.bk = load i64, ptr %i.bc, align 8, !tbaa !33
  %.not16.i = icmp ult i64 %i.bj, %i.bk
  br i1 %.not16.i, label %timer_less_than.exit.thread3.i, label %timer_less_than.exit.thread.i

timer_less_than.exit.thread3.i:                   ; preds = %timer_less_than.exit.i, %bb.p
  br label %timer_less_than.exit.thread.i

timer_less_than.exit.thread.i:                    ; preds = %timer_less_than.exit.thread3.i, %timer_less_than.exit.i, %bb.q, %bb.o
  %.070.i = phi ptr [ %1, %timer_less_than.exit.thread3.i ], [ %i.aj, %timer_less_than.exit.i ], [ %i.aj, %bb.o ], [ %i.aj, %bb.q ] ; 5 uses
  %i.bl = load ptr, ptr %i.ap, align 8, !tbaa !44 ; 4 uses
  %.not86.i = icmp eq ptr %i.bl, null
  br i1 %.not86.i, label %timer_less_than.exit92.thread.i, label %bb.r

bb.r:                                             ; preds = %timer_less_than.exit.thread.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !31 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.070.i, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !31 ; 2 uses
  %i.bq = icmp ult i64 %i.bn, %i.bp
  br i1 %i.bq, label %timer_less_than.exit92.thread8.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.br = icmp ult i64 %i.bp, %i.bn
  br i1 %i.br, label %timer_less_than.exit92.thread.i, label %timer_less_than.exit92.i

timer_less_than.exit92.i:                         ; preds = %bb.s
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !33
  %i.bu = getelementptr inbounds nuw i8, ptr %.070.i, i64 40
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !33
  %.not17.i = icmp ult i64 %i.bt, %i.bv
  br i1 %.not17.i, label %timer_less_than.exit92.thread8.i, label %timer_less_than.exit92.thread.i

timer_less_than.exit92.thread8.i:                 ; preds = %timer_less_than.exit92.i, %bb.r
  br label %timer_less_than.exit92.thread.i

timer_less_than.exit92.thread.i:                  ; preds = %timer_less_than.exit92.thread8.i, %timer_less_than.exit92.i, %bb.s, %timer_less_than.exit.thread.i
  %.171.i = phi ptr [ %i.bl, %timer_less_than.exit92.thread8.i ], [ %.070.i, %timer_less_than.exit92.i ], [ %.070.i, %timer_less_than.exit.thread.i ], [ %.070.i, %bb.s ] ; 14 uses
  %i.bw = icmp eq ptr %.171.i, %i.aj
  br i1 %i.bw, label %.preheader.i, label %bb.t

.preheader.i:                                     ; preds = %timer_less_than.exit92.thread.i
  %i.bx = load ptr, ptr %i.ar, align 8, !tbaa !41 ; 2 uses
  %.not8831.i = icmp eq ptr %i.bx, null
  br i1 %.not8831.i, label %heap_remove.exit, label %.lr.ph32.i

bb.t:                                             ; preds = %timer_less_than.exit92.thread.i
  %.sroa.0.0.copyload = load <3 x ptr>, ptr %i.aj, align 8, !tbaa !35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %.171.i, i64 16, i1 false), !tbaa.struct !42
  store <3 x ptr> %.sroa.0.0.copyload, ptr %.171.i, align 8, !tbaa !35
  store ptr %.171.i, ptr %i.ar, align 8, !tbaa !41
  %i.by = load ptr, ptr %.171.i, align 8, !tbaa !35 ; 2 uses
  %i.bz = icmp eq ptr %i.by, %.171.i
  br i1 %i.bz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store ptr %i.aj, ptr %.171.i, align 8, !tbaa !43
  %i.ca = getelementptr inbounds nuw i8, ptr %.171.i, i64 8
  %.0.pr.i.i = load ptr, ptr %i.ca, align 8, !tbaa !35
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds nuw i8, ptr %.171.i, i64 8
  store ptr %i.aj, ptr %i.cb, align 8, !tbaa !44
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0.i93.i = phi ptr [ %i.by, %bb.v ], [ %.0.pr.i.i, %bb.u ] ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i93.i, null
  br i1 %.not.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.i93.i, i64 16
  store ptr %.171.i, ptr %i.cc, align 8, !tbaa !41
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cd = load ptr, ptr %i.aj, align 8, !tbaa !43 ; 4 uses
  %.not36.i.i = icmp eq ptr %i.cd, null
  br i1 %.not36.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store ptr %i.aj, ptr %i.ce, align 8, !tbaa !41
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cf = load ptr, ptr %i.ap, align 8, !tbaa !44 ; 2 uses
  %.not37.i.i = icmp eq ptr %i.cf, null
  br i1 %.not37.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store ptr %i.aj, ptr %i.cg, align 8, !tbaa !41
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ch = getelementptr inbounds nuw i8, ptr %.171.i, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !41 ; 4 uses
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  store ptr %.171.i, ptr %i.f, align 8, !tbaa !45
  br label %heap_node_swap.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ck = load ptr, ptr %i.ci, align 8, !tbaa !43
  %i.cl = icmp eq ptr %i.ck, %i.aj
  br i1 %i.cl, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  store ptr %.171.i, ptr %i.ci, align 8, !tbaa !43
  %.pre.i = load ptr, ptr %i.aj, align 8, !tbaa !43
  br label %heap_node_swap.exit.i

bb.ag:                                            ; preds = %bb.ae
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr %.171.i, ptr %i.cm, align 8, !tbaa !44
  br label %heap_node_swap.exit.i

heap_node_swap.exit.i:                            ; preds = %bb.ag, %bb.af, %bb.ad
  %2 = phi ptr [ %i.cd, %bb.ad ], [ %.pre.i, %bb.af ], [ %i.cd, %bb.ag ]
  br label %bb.o

.lr.ph32.i:                                       ; preds = %.preheader.i, %heap_node_swap.exit101.i
  %i.cn = phi ptr [ %i.df, %heap_node_swap.exit101.i ], [ %i.bx, %.preheader.i ] ; 12 uses
  %i.co = load i64, ptr %i.bb, align 8, !tbaa !31 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !31 ; 2 uses
  %i.cr = icmp ult i64 %i.co, %i.cq
  br i1 %i.cr, label %timer_less_than.exit95.thread13.i, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph32.i
  %i.cs = icmp ult i64 %i.cq, %i.co
  br i1 %i.cs, label %heap_remove.exit, label %timer_less_than.exit95.i

timer_less_than.exit95.i:                         ; preds = %bb.ah
  %i.ct = load i64, ptr %i.bc, align 8, !tbaa !33
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !33
  %.not18.i = icmp ult i64 %i.ct, %i.cv
  br i1 %.not18.i, label %timer_less_than.exit95.thread13.i, label %heap_remove.exit

timer_less_than.exit95.thread13.i:                ; preds = %timer_less_than.exit95.i, %.lr.ph32.i
  %.sroa.037.0.copyload = load <3 x ptr>, ptr %i.cn, align 8, !tbaa !35
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 16, i1 false), !tbaa.struct !42
  store <3 x ptr> %.sroa.037.0.copyload, ptr %i.aj, align 8, !tbaa !35
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr %i.aj, ptr %i.cw, align 8, !tbaa !41
  %i.cx = load ptr, ptr %i.aj, align 8, !tbaa !35 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.aj
  br i1 %i.cy, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %timer_less_than.exit95.thread13.i
  store ptr %i.cn, ptr %i.aj, align 8, !tbaa !43
  %.0.pr.i100.i = load ptr, ptr %i.ap, align 8, !tbaa !35
  br label %bb.ak

bb.aj:                                            ; preds = %timer_less_than.exit95.thread13.i
  store ptr %i.cn, ptr %i.ap, align 8, !tbaa !44
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0.i96.i = phi ptr [ %i.cx, %bb.aj ], [ %.0.pr.i100.i, %bb.ai ] ; 2 uses
  %.not.i97.i = icmp eq ptr %.0.i96.i, null
  br i1 %.not.i97.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cz = getelementptr inbounds nuw i8, ptr %.0.i96.i, i64 16
  store ptr %i.aj, ptr %i.cz, align 8, !tbaa !41
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.da = load ptr, ptr %i.cn, align 8, !tbaa !43 ; 2 uses
  %.not36.i98.i = icmp eq ptr %i.da, null
  br i1 %.not36.i98.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  store ptr %i.cn, ptr %i.db, align 8, !tbaa !41
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !44 ; 2 uses
  %.not37.i99.i = icmp eq ptr %i.dd, null
  br i1 %.not37.i99.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  store ptr %i.cn, ptr %i.de, align 8, !tbaa !41
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.df = load ptr, ptr %i.ar, align 8, !tbaa !41 ; 5 uses
  %i.dg = icmp eq ptr %i.df, null
  br i1 %i.dg, label %heap_node_swap.exit101.thread.i, label %bb.ar

heap_node_swap.exit101.thread.i:                  ; preds = %bb.aq
  store ptr %i.aj, ptr %i.f, align 8, !tbaa !45
  br label %heap_remove.exit

bb.ar:                                            ; preds = %bb.aq
  %i.dh = load ptr, ptr %i.df, align 8, !tbaa !43
  %i.di = icmp eq ptr %i.dh, %i.cn
  br i1 %i.di, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store ptr %i.aj, ptr %i.df, align 8, !tbaa !43
  br label %heap_node_swap.exit101.i

bb.at:                                            ; preds = %bb.ar
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store ptr %i.aj, ptr %i.dj, align 8, !tbaa !44
  br label %heap_node_swap.exit101.i

heap_node_swap.exit101.i:                         ; preds = %bb.at, %bb.as
  br label %.lr.ph32.i, !llvm.loop !61

heap_remove.exit:                                 ; preds = %bb.ah, %timer_less_than.exit95.i, %bb.b, %bb.c, %bb.d, %.preheader.i, %heap_node_swap.exit101.thread.i
  %i.dk = load i32, ptr %i.a, align 8, !tbaa !19  ; 3 uses
  %i.dl = and i32 %i.dk, 4
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %heap_remove.exit
  %i.dn = and i32 %i.dk, -5
  store i32 %i.dn, ptr %i.a, align 8, !tbaa !19
  %i.do = and i32 %i.dk, 8
  %.not9 = icmp eq i32 %i.do, 0
  br i1 %.not9, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dp = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !46
  %i.ds = add i32 %i.dr, -1
  store i32 %i.ds, ptr %i.dq, align 8, !tbaa !46
  br label %bb.ax

bb.aw:                                            ; preds = %bb.a
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !14 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !15 ; 2 uses
  store ptr %i.du, ptr %i.dw, align 8, !tbaa !14
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %i.dw, ptr %i.dx, align 8, !tbaa !15
  br label %bb.ax

bb.ax:                                            ; preds = %heap_remove.exit, %bb.av, %bb.au, %bb.aw
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store ptr %i.dy, ptr %i.dy, align 8, !tbaa !14
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !15
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -22, 1) i32 @uv_timer_again(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !32
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 @uv_timer_stop(ptr noundef nonnull %0) ; 0 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.h = load i64, ptr %i.d, align 8, !tbaa !32   ; 2 uses
  %i.i = tail call i32 @uv_timer_start(ptr noundef nonnull %0, ptr noundef %i.g, i64 noundef %i.h, i64 noundef %i.h) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ -22, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @uv_timer_set_repeat(ptr nofree noundef writeonly captures(none) initializes((136, 144)) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %1, ptr %i.a, align 8, !tbaa !32
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i64 @uv_timer_get_repeat(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load i64, ptr %i.a, align 8, !tbaa !32
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @uv_timer_get_due_in(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  %i.d = load i64, ptr %i.c, align 8, !tbaa !30
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31
  %.0 = tail call i64 @llvm.usub.sat.i64(i64 %i.f, i64 %i.d)
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 -1, -2147483648) i32 @uv__next_timeout(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520
  %.val = load ptr, ptr %i.a, align 8, !tbaa !45  ; 2 uses
  %i.b = icmp eq ptr %.val, null
end_hunk_0
