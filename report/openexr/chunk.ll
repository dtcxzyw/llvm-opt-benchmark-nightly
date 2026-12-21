Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/chunk?download=true
inline.NumInlined: 57
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@extract_chunk_table:bb.a
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @reconstruct_chunk_table(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.priv_chunk_leader, align 8  ; 9 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %4 = alloca %struct.priv_chunk_leader, align 8  ; 3 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.h = load i32, ptr %i.g, align 4, !tbaa !24
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr [8 x i8], ptr %i.f, i64 %i.i
  %i.k = getelementptr i8, ptr %i.j, i64 -8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !28   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 248
  %i.n = load i64, ptr %i.m, align 8, !tbaa !29
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 244
  %i.p = load i32, ptr %i.o, align 4, !tbaa !31
  %i.q = sext i32 %i.p to i64
  %i.r = shl nsw i64 %i.q, 3
  %i.s = add i64 %i.r, %i.n                       ; 4 uses
  store i64 %i.s, ptr %i.b, align 8, !tbaa !30
  %.074110 = load ptr, ptr %i.f, align 8, !tbaa !28
  %.not111 = icmp eq ptr %.074110, %1
  br i1 %.not111, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.u = load i64, ptr %i.t, align 8, !tbaa !33   ; 2 uses
  %i.v = icmp sgt i64 %i.u, 0
  %spec.select161 = select i1 %i.v, i64 %i.u, i64 -1
  br label %bb.e

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next
  %.074 = load ptr, ptr %i.w, align 8, !tbaa !28
  %.not = icmp eq ptr %.074, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !88

._crit_edge:                                      ; preds = %.lr.ph
  %i.x = trunc nuw nsw i64 %indvars.iv.next to i32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.z = load i64, ptr %i.y, align 8, !tbaa !33   ; 2 uses
  %i.aa = icmp sgt i64 %i.z, 0
  %spec.select = select i1 %i.aa, i64 %i.z, i64 -1 ; 6 uses
  %i.ab = add nsw i32 %i.x, -1                    ; 2 uses
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !28 ; 3 uses
  %i.af = call i32 @extract_chunk_table(ptr noundef nonnull %0, ptr noundef %i.ae, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) ; 2 uses
  %.not89 = icmp eq i32 %i.af, 0
  br i1 %.not89, label %bb.b, label %bb.v

bb.b:                                             ; preds = %._crit_edge
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 244
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !31 ; 3 uses
  %i.ai = icmp sgt i32 %i.ah, 0
  br i1 %i.ai, label %.lr.ph117, label %._crit_edge118

.lr.ph117:                                        ; preds = %bb.b
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !40  ; 5 uses
  %wide.trip.count = zext nneg i32 %i.ah to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ak = icmp ult i32 %i.ah, 4
  br i1 %i.ak, label %.epil.preheader, label %.lr.ph117.new

.lr.ph117.new:                                    ; preds = %.lr.ph117
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.d

._crit_edge118.loopexit.unr-lcssa:                ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge118, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge118.loopexit.unr-lcssa, %.lr.ph117
  %indvars.iv138.epil.init = phi i64 [ 0, %.lr.ph117 ], [ %indvars.iv.next139.3, %._crit_edge118.loopexit.unr-lcssa ]
  %spec.store.select113114.epil.init = phi i64 [ %i.s, %.lr.ph117 ], [ %spec.store.select.3, %._crit_edge118.loopexit.unr-lcssa ]
  %lcmp.mod172 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod172)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv138.epil = phi i64 [ %indvars.iv138.epil.init, %.epil.preheader ], [ %indvars.iv.next139.epil, %bb.c ] ; 2 uses
  %spec.store.select113114.epil = phi i64 [ %spec.store.select113114.epil.init, %.epil.preheader ], [ %spec.store.select.epil, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv138.epil
  %i.am = load i64, ptr %i.al, align 8, !tbaa !30 ; 3 uses
  %i.an = icmp ugt i64 %i.am, %spec.store.select113114.epil
  %i.ao = icmp ult i64 %i.am, %spec.select
  %or.cond.epil = select i1 %i.an, i1 %i.ao, i1 false
  %spec.store.select.epil = select i1 %or.cond.epil, i64 %i.am, i64 %spec.store.select113114.epil ; 2 uses
  %indvars.iv.next139.epil = add nuw nsw i64 %indvars.iv138.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge118, label %bb.c, !llvm.loop !89

._crit_edge118:                                   ; preds = %._crit_edge118.loopexit.unr-lcssa, %bb.c, %bb.b
  %spec.store.select113.lcssa = phi i64 [ %i.s, %bb.b ], [ %spec.store.select.3, %._crit_edge118.loopexit.unr-lcssa ], [ %spec.store.select.epil, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.ap = call fastcc i32 @extract_chunk_leader(ptr noundef nonnull %0, ptr noundef nonnull readonly %i.ae, i32 noundef range(i32 0, 2147483647) %i.ab, i64 noundef %spec.store.select113.lcssa, ptr noundef nonnull %i.b, ptr noundef %4) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  %.not90 = icmp eq i32 %i.ap, 0
  br i1 %.not90, label %bb.e, label %bb.v

bb.d:                                             ; preds = %bb.d, %.lr.ph117.new
  %indvars.iv138 = phi i64 [ 0, %.lr.ph117.new ], [ %indvars.iv.next139.3, %bb.d ] ; 5 uses
  %spec.store.select113114 = phi i64 [ %i.s, %.lr.ph117.new ], [ %spec.store.select.3, %bb.d ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph117.new ], [ %niter.next.3, %bb.d ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv138
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !30 ; 3 uses
  %i.as = icmp ugt i64 %i.ar, %spec.store.select113114
  %i.at = icmp ult i64 %i.ar, %spec.select
  %or.cond = select i1 %i.as, i1 %i.at, i1 false
  %spec.store.select = select i1 %or.cond, i64 %i.ar, i64 %spec.store.select113114 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv138
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !30 ; 3 uses
  %i.ax = icmp ugt i64 %i.aw, %spec.store.select
  %i.ay = icmp ult i64 %i.aw, %spec.select
  %or.cond.1 = select i1 %i.ax, i1 %i.ay, i1 false
  %spec.store.select.1 = select i1 %or.cond.1, i64 %i.aw, i64 %spec.store.select ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv138
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !30 ; 3 uses
  %i.bc = icmp ugt i64 %i.bb, %spec.store.select.1
  %i.bd = icmp ult i64 %i.bb, %spec.select
  %or.cond.2 = select i1 %i.bc, i1 %i.bd, i1 false
  %spec.store.select.2 = select i1 %or.cond.2, i64 %i.bb, i64 %spec.store.select.1 ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv138
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !30 ; 3 uses
  %i.bh = icmp ugt i64 %i.bg, %spec.store.select.2
  %i.bi = icmp ult i64 %i.bg, %spec.select
  %or.cond.3 = select i1 %i.bh, i1 %i.bi, i1 false
  %spec.store.select.3 = select i1 %or.cond.3, i64 %i.bg, i64 %spec.store.select.2 ; 3 uses
  %indvars.iv.next139.3 = add nuw nsw i64 %indvars.iv138, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge118.loopexit.unr-lcssa, label %bb.d, !llvm.loop !90

bb.e:                                             ; preds = %._crit_edge.thread, %._crit_edge118
  %spec.select164 = phi i64 [ %spec.select, %._crit_edge118 ], [ %spec.select161, %._crit_edge.thread ]
  %.072.lcssa163 = phi i32 [ %i.x, %._crit_edge118 ], [ 0, %._crit_edge.thread ]
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 244 ; 4 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !31
  %i.bl = sext i32 %i.bk to i64
  %i.bm = shl nsw i64 %i.bl, 3                    ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !34
  %i.bp = tail call ptr %i.bo(i64 noundef %i.bm) #8 ; 8 uses
  %.not91 = icmp eq ptr %i.bp, null
  br i1 %.not91, label %bb.v, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.bp, i8 0, i64 %i.bm, i1 false)
  %i.bq = load i32, ptr %i.bj, align 4, !tbaa !31 ; 2 uses
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph127, label %._crit_edge128.thread

.lr.ph127:                                        ; preds = %bb.f
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 180
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.g

._crit_edge128:                                   ; preds = %bb.q
  %i.cb = icmp eq i32 %.1, 0
  br i1 %i.cb, label %._crit_edge128.thread, label %.preheader

.preheader:                                       ; preds = %._crit_edge128
  %i.cc = icmp sgt i32 %.pre, 0
  br i1 %i.cc, label %.lr.ph133.preheader, label %.loopexit

.lr.ph133.preheader:                              ; preds = %.preheader
  %wide.trip.count148 = zext nneg i32 %.pre to i64 ; 2 uses
  %xtraiter173 = and i64 %wide.trip.count148, 1
  %i.cd = icmp eq i32 %.pre, 1
  br i1 %i.cd, label %.lr.ph133.epil.preheader, label %.lr.ph133.preheader.new

.lr.ph133.preheader.new:                          ; preds = %.lr.ph133.preheader
  %unroll_iter177 = and i64 %wide.trip.count148, 2147483646
  br label %.lr.ph133

bb.g:                                             ; preds = %.lr.ph127, %bb.q
  %indvars.iv141 = phi i64 [ 0, %.lr.ph127 ], [ %indvars.iv.next142, %bb.q ] ; 4 uses
  %i.ce = phi i32 [ %i.bq, %.lr.ph127 ], [ %.pre, %bb.q ]
  %.076122 = phi i32 [ 0, %.lr.ph127 ], [ %.1, %bb.q ] ; 4 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv141
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !30 ; 3 uses
  %i.ch = load i64, ptr %i.b, align 8, !tbaa !30  ; 2 uses
  %.not93 = icmp uge i64 %i.cg, %i.ch
  %i.ci = icmp ult i64 %i.cg, %spec.select164
  %or.cond95 = select i1 %.not93, i1 %i.ci, i1 false
  %spec.store.select109 = select i1 %or.cond95, i64 %i.cg, i64 %i.ch ; 4 uses
  store i64 %spec.store.select109, ptr %i.b, align 8, !tbaa !30
  %i.cj = load i32, ptr %i.bs, align 4, !tbaa !41
  %i.ck = icmp eq i32 %i.cj, 1
  %i.cl = trunc i64 %indvars.iv141 to i32
  %.neg = xor i32 %i.cl, -1
  %i.cm = add i32 %i.ce, %.neg
  %5 = trunc nuw nsw i64 %indvars.iv141 to i32
  %.073 = select i1 %i.ck, i32 %i.cm, i32 %5      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.cn = call fastcc i32 @extract_chunk_leader(ptr noundef %0, ptr noundef nonnull readonly %1, i32 noundef %.072.lcssa163, i64 noundef %spec.store.select109, ptr noundef nonnull %i.b, ptr noundef %3) ; 2 uses
  %.not.i = icmp eq i32 %i.cn, 0
  br i1 %.not.i, label %bb.h, label %read_and_validate_chunk_leader.exit.thread103

read_and_validate_chunk_leader.exit.thread103:    ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.co = load i32, ptr %i.bt, align 4, !tbaa !42
  switch i32 %i.co, label %bb.l [
    i32 0, label %bb.i
    i32 2, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.cp = load i32, ptr %i.bu, align 4, !tbaa !43 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = load i32, ptr %i.bv, align 4, !tbaa !44 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = sub nsw i64 %i.cq, %i.cs
  %i.cu = load i16, ptr %i.bw, align 8, !tbaa !45 ; 2 uses
  %i.cv = sext i16 %i.cu to i64
  %i.cw = sdiv i64 %i.ct, %i.cv                   ; 4 uses
  %i.cx = trunc i64 %i.cw to i32                  ; 2 uses
  %i.cy = icmp ne i32 %.073, %i.cx
  %i.cz = icmp slt i64 %i.cw, 0
  %or.cond.i = or i1 %i.cz, %i.cy
  br i1 %or.cond.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.da = load i32, ptr %i.bj, align 4, !tbaa !31
  %i.db = sext i32 %i.da to i64
  %.not35.i = icmp slt i64 %i.cw, %i.db
  br i1 %.not35.i, label %read_and_validate_chunk_leader.exit.thread, label %bb.k

read_and_validate_chunk_leader.exit.thread:       ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %bb.n

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.dc = load ptr, ptr %i.bx, align 8, !tbaa !25
  %i.dd = sext i16 %i.cu to i32
  %i.de = tail call i32 (ptr, i32, ptr, ...) %i.dc(ptr noundef %0, i32 noundef 22, ptr noundef nonnull @.str.43, i64 noundef %i.cw, i32 noundef %i.cp, i32 noundef %i.cr, i32 noundef %i.dd) #8, !inline_history !91
  br label %read_and_validate_chunk_leader.exit

bb.l:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !46
  %i.df = load i32, ptr %i.bu, align 4, !tbaa !43
  %i.dg = load i32, ptr %i.by, align 8, !tbaa !43
  %i.dh = load i32, ptr %i.bz, align 4, !tbaa !43
  %i.di = load i32, ptr %i.ca, align 8, !tbaa !43
  %i.dj = call fastcc i32 @validate_and_compute_tile_chunk_off(ptr noundef %0, ptr noundef nonnull readonly %1, i32 noundef %i.df, i32 noundef %i.dg, i32 noundef %i.dh, i32 noundef %i.di, ptr noundef %i.a)
  %i.dk = load i32, ptr %i.a, align 4, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %read_and_validate_chunk_leader.exit

read_and_validate_chunk_leader.exit:              ; preds = %bb.k, %bb.l
  %.098 = phi i32 [ %i.dk, %bb.l ], [ %i.cx, %bb.k ] ; 2 uses
  %.030.i = phi i32 [ %i.dj, %bb.l ], [ %i.de, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  %.not94 = icmp eq i32 %.030.i, 0
  br i1 %.not94, label %bb.n, label %bb.m

bb.m:                                             ; preds = %read_and_validate_chunk_leader.exit.thread103, %read_and_validate_chunk_leader.exit
  %.030.i108 = phi i32 [ %i.cn, %read_and_validate_chunk_leader.exit.thread103 ], [ %.030.i, %read_and_validate_chunk_leader.exit ]
  %.098107 = phi i32 [ %.073, %read_and_validate_chunk_leader.exit.thread103 ], [ %.098, %read_and_validate_chunk_leader.exit ]
  %i.dl = icmp eq i32 %.076122, 0
  %spec.select96 = select i1 %i.dl, i32 %.030.i108, i32 %.076122
  br label %bb.n

bb.n:                                             ; preds = %read_and_validate_chunk_leader.exit.thread, %bb.m, %read_and_validate_chunk_leader.exit
  %i.dm = phi i64 [ %spec.store.select109, %read_and_validate_chunk_leader.exit ], [ 0, %bb.m ], [ %spec.store.select109, %read_and_validate_chunk_leader.exit.thread ]
  %.098102 = phi i32 [ %.098, %read_and_validate_chunk_leader.exit ], [ %.098107, %bb.m ], [ %.073, %read_and_validate_chunk_leader.exit.thread ] ; 3 uses
  %.1 = phi i32 [ %.076122, %read_and_validate_chunk_leader.exit ], [ %spec.select96, %bb.m ], [ %.076122, %read_and_validate_chunk_leader.exit.thread ] ; 6 uses
  %i.dn = icmp sgt i32 %.098102, -1
  %.pre = load i32, ptr %i.bj, align 4, !tbaa !31 ; 7 uses
  %i.do = icmp slt i32 %.098102, %.pre
  %or.cond170 = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %or.cond170, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.dp = zext nneg i32 %.098102 to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.dp ; 2 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !30
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i64 %i.dm, ptr %i.dq, align 8, !tbaa !30
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.o
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.dt = sext i32 %.pre to i64
  %i.du = icmp slt i64 %indvars.iv.next142, %i.dt
  br i1 %i.du, label %bb.g, label %._crit_edge128, !llvm.loop !92

._crit_edge128.thread:                            ; preds = %bb.f, %._crit_edge128
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %2, ptr nonnull align 8 %i.bp, i64 %i.bm, i1 false)
  br label %.loopexit

.lr.ph133:                                        ; preds = %bb.t, %.lr.ph133.preheader.new
  %indvars.iv145 = phi i64 [ 0, %.lr.ph133.preheader.new ], [ %indvars.iv.next146.1, %bb.t ] ; 4 uses
  %niter178 = phi i64 [ 0, %.lr.ph133.preheader.new ], [ %niter178.next.1, %bb.t ]
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv145
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !30 ; 2 uses
  %.not92 = icmp eq i64 %i.dw, 0
  br i1 %.not92, label %.lr.ph133.1, label %bb.r

bb.r:                                             ; preds = %.lr.ph133
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv145
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !30
  br label %.lr.ph133.1

.lr.ph133.1:                                      ; preds = %.lr.ph133, %bb.r
  %indvars.iv.next146 = or disjoint i64 %indvars.iv145, 1 ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv.next146
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !30 ; 2 uses
  %.not92.1 = icmp eq i64 %i.dz, 0
  br i1 %.not92.1, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph133.1
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next146
  store i64 %i.dz, ptr %i.ea, align 8, !tbaa !30
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph133.1
  %indvars.iv.next146.1 = add nuw nsw i64 %indvars.iv145, 2 ; 2 uses
  %niter178.next.1 = add i64 %niter178, 2         ; 2 uses
  %niter178.ncmp.1 = icmp eq i64 %niter178.next.1, %unroll_iter177
  br i1 %niter178.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph133, !llvm.loop !93

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.t
  %lcmp.mod175.not = icmp eq i64 %xtraiter173, 0
  br i1 %lcmp.mod175.not, label %.loopexit, label %.lr.ph133.epil.preheader

.lr.ph133.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph133.preheader
  %indvars.iv145.epil.init = phi i64 [ 0, %.lr.ph133.preheader ], [ %indvars.iv.next146.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod176 = trunc i32 %.pre to i1
  tail call void @llvm.assume(i1 %lcmp.mod176)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %indvars.iv145.epil.init
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !30 ; 2 uses
  %.not92.epil = icmp eq i64 %i.ec, 0
  br i1 %.not92.epil, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %.lr.ph133.epil.preheader
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv145.epil.init
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !30
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.u, %.lr.ph133.epil.preheader, %.preheader, %._crit_edge128.thread
  %.076.lcssa168 = phi i32 [ 0, %._crit_edge128.thread ], [ %.1, %.preheader ], [ %.1, %.lr.ph133.epil.preheader ], [ %.1, %bb.u ], [ %.1, %.loopexit.loopexit.unr-lcssa ]
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !36
  tail call void %i.ef(ptr noundef nonnull %i.bp) #8
  br label %bb.v

bb.v:                                             ; preds = %bb.e, %._crit_edge118, %._crit_edge, %.loopexit
  %.077 = phi i32 [ %i.ap, %._crit_edge118 ], [ %i.af, %._crit_edge ], [ %.076.lcssa168, %.loopexit ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  ret i32 %.077
}

; Function Attrs: nounwind uwtable
define i32 @exr_chunk_default_initialize(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(address_is_null) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %.not = icmp eq ptr %5, null
  %.not172 = icmp eq ptr %2, null
  %or.cond180 = or i1 %.not172, %.not
  br i1 %or.cond180, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not173 = icmp eq ptr %0, null
  br i1 %.not173, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = icmp slt i32 %1, 0
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.d = load i32, ptr %i.c, align 4, !tbaa !24
  %.not174 = icmp slt i32 %1, %i.d
  br i1 %.not174, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25
  %i.g = tail call i32 (ptr, i32, ptr, ...) %i.f(ptr noundef nonnull %0, i32 noundef 4, ptr noundef nonnull @.str, i32 noundef %1) #8
  br label %.thread

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 472
end_hunk_0
