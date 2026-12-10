Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/sfnt?download=true
inline.NumInlined: 119
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 35
begin_hunk_0_@tt_cmap2_char_next:bb.a
  br i1 %i.c, label %.lr.ph107, label %.thread95

.lr.ph107:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 6 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 518 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph107, %.backedge
  %.061105 = phi i32 [ %i.b, %.lr.ph107 ], [ %.061.be, %.backedge ] ; 9 uses
  %i.h = lshr i32 %.061105, 8                     ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = shl nuw nsw i32 %.061105, 1
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.k ; 2 uses
  %i.m = load i8, ptr %i.l, align 1, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !29
  %i.p = or i8 %i.o, %i.m
  %i.q = icmp eq i8 %i.p, 0
  br i1 %i.q, label %tt_cmap2_get_subheader.exit, label %tt_cmap2_get_subheader.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.r = shl nuw nsw i32 %i.h, 1
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !29
  %i.v = zext i8 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !29
  %i.z = and i8 %i.y, -8
  %.masked.i = zext i8 %i.z to i64
  %i.aa = or disjoint i64 %i.w, %.masked.i        ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.aa
  %i.ac = icmp samesign eq i64 %i.aa, 0
  br i1 %i.ac, label %tt_cmap2_get_subheader.exit.thread, label %tt_cmap2_get_subheader.exit

tt_cmap2_get_subheader.exit:                      ; preds = %bb.d, %bb.c
  %.021.i = phi ptr [ %i.g, %bb.c ], [ %i.ab, %bb.d ] ; 8 uses
  %i.ad = load i8, ptr %.021.i, align 1, !tbaa !29
  %i.ae = zext i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 8
  %i.ag = getelementptr inbounds nuw i8, ptr %.021.i, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !29
  %i.ai = zext i8 %i.ah to i32
  %i.aj = or disjoint i32 %i.af, %i.ai            ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.021.i, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !29
  %i.am = zext i8 %i.al to i32
  %i.an = shl nuw nsw i32 %i.am, 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.021.i, i64 3
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !29
  %i.aq = zext i8 %i.ap to i32
  %i.ar = or disjoint i32 %i.an, %i.aq            ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.021.i, i64 6 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.021.i, i64 4
  %i.au = load i8, ptr %i.at, align 1, !tbaa !29
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.021.i, i64 5
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !29
  %i.az = zext i8 %i.ay to i32
  %i.ba = or disjoint i32 %i.aw, %i.az
  %i.bb = load i8, ptr %i.as, align 1, !tbaa !29
  %i.bc = zext i8 %i.bb to i32
  %i.bd = shl nuw nsw i32 %i.bc, 8
  %i.be = getelementptr inbounds nuw i8, ptr %.021.i, i64 7
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !29
  %i.bg = zext i8 %i.bf to i32
  %i.bh = or disjoint i32 %i.bd, %i.bg            ; 2 uses
  %i.bi = and i32 %.061105, 255                   ; 3 uses
  %i.bj = add nuw nsw i32 %i.ar, %i.aj
  %i.bk = icmp samesign uge i32 %i.bi, %i.bj
  %i.bl = icmp samesign ult i32 %.061105, 256
  %or.cond = and i1 %i.bl, %i.bk
  br i1 %or.cond, label %.backedge, label %bb.e

bb.e:                                             ; preds = %tt_cmap2_get_subheader.exit
  %i.bm = icmp eq i32 %i.bh, 0
  br i1 %i.bm, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bn = icmp eq i32 %.061105, 256
  br i1 %i.bn, label %.thread95, label %tt_cmap2_get_subheader.exit.thread

bb.g:                                             ; preds = %bb.e
  %.059 = tail call i32 @llvm.umax.i32(i32 %i.bi, i32 %i.aj)
  %.058 = tail call i32 @llvm.usub.sat.i32(i32 %i.bi, i32 %i.aj) ; 3 uses
  %i.bo = and i32 %.061105, 65280
  %i.bp = add nuw nsw i32 %.059, %i.bo            ; 2 uses
  %i.bq = icmp samesign ult i32 %.058, %i.ar
  br i1 %i.bq, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.br = shl nuw nsw i32 %.058, 1
  %i.bs = add nuw nsw i32 %i.bh, %i.br
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bt
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %.1104 = phi i32 [ %i.cf, %bb.i ], [ %.058, %.lr.ph.preheader ]
  %.060103 = phi ptr [ %i.bv, %bb.i ], [ %i.bu, %.lr.ph.preheader ] ; 3 uses
  %.162102 = phi i32 [ %i.cg, %bb.i ], [ %i.bp, %.lr.ph.preheader ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.060103, i64 2
  %i.bw = load i8, ptr %.060103, align 1, !tbaa !29
  %i.bx = zext i8 %i.bw to i32
  %i.by = shl nuw nsw i32 %i.bx, 8
  %i.bz = getelementptr inbounds nuw i8, ptr %.060103, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !29
  %i.cb = zext i8 %i.ca to i32
  %i.cc = or disjoint i32 %i.by, %i.cb            ; 2 uses
  %.not84 = icmp eq i32 %i.cc, 0
  br i1 %.not84, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.cd = add nuw nsw i32 %i.cc, %i.ba
  %i.ce = and i32 %i.cd, 65535                    ; 2 uses
  %.not85 = icmp eq i32 %i.ce, 0
  br i1 %.not85, label %bb.i, label %.thread95

bb.i:                                             ; preds = %.lr.ph, %bb.h
  %i.cf = add nuw nsw i32 %.1104, 1               ; 2 uses
  %i.cg = add nuw nsw i32 %.162102, 1             ; 2 uses
  %i.ch = icmp samesign ult i32 %i.cf, %i.ar
  br i1 %i.ch, label %.lr.ph, label %._crit_edge, !llvm.loop !360

._crit_edge:                                      ; preds = %bb.i, %bb.g
  %.162.lcssa = phi i32 [ %i.bp, %bb.g ], [ %i.cg, %bb.i ]
  %.not83 = icmp ne i32 %i.ar, 0
  %i.ci = sext i1 %.not83 to i32
  %spec.select = add i32 %.162.lcssa, %i.ci
  br label %tt_cmap2_get_subheader.exit.thread

tt_cmap2_get_subheader.exit.thread:               ; preds = %bb.f, %._crit_edge, %bb.c, %bb.d
  %.4 = phi i32 [ %.061105, %bb.c ], [ %.061105, %bb.d ], [ %.061105, %bb.f ], [ %spec.select, %._crit_edge ] ; 3 uses
  %i.cj = icmp ult i32 %.4, 256
  %i.ck = add nuw nsw i32 %.4, 1
  %i.cl = and i32 %.4, -256
  %i.cm = add i32 %i.cl, 256
  %.5 = select i1 %i.cj, i32 %i.ck, i32 %i.cm
  br label %.backedge

.backedge:                                        ; preds = %tt_cmap2_get_subheader.exit.thread, %tt_cmap2_get_subheader.exit
  %.061.be = phi i32 [ %.5, %tt_cmap2_get_subheader.exit.thread ], [ 256, %tt_cmap2_get_subheader.exit ] ; 2 uses
  %i.cn = icmp ult i32 %.061.be, 65536
  br i1 %i.cn, label %bb.b, label %.thread95, !llvm.loop !361

.thread95:                                        ; preds = %.backedge, %bb.f, %bb.h, %bb.a
  %.572 = phi i32 [ 0, %bb.a ], [ %i.ce, %bb.h ], [ 0, %bb.f ], [ 0, %.backedge ]
  %.366 = phi i32 [ 0, %bb.a ], [ %.162102, %bb.h ], [ 0, %bb.f ], [ 0, %.backedge ]
  store i32 %.366, ptr %1, align 4, !tbaa !30
  ret i32 %.572
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @tt_cmap2_validate(ptr nofree noundef readonly captures(address) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 3 uses
  %i.c = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = icmp ugt ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !29
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !29
  %i.k = zext i8 %i.j to i32
  %i.l = or disjoint i32 %i.h, %i.k               ; 2 uses
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m ; 2 uses
  %i.o = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.p = icmp ugt ptr %i.n, %i.o
  %i.q = icmp samesign ult i32 %i.l, 518
  %or.cond = select i1 %i.p, i1 true, i1 %i.q
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.h
  %.0102 = phi i32 [ 0, %bb.e ], [ %spec.select, %bb.h ]
  %.077101 = phi i32 [ 0, %bb.e ], [ %i.af, %bb.h ]
  %.079100 = phi ptr [ %i.r, %bb.e ], [ %i.t, %bb.h ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.079100, i64 2
  %i.u = load i8, ptr %.079100, align 1, !tbaa !29
  %i.v = zext i8 %i.u to i32
  %i.w = shl nuw nsw i32 %i.v, 8
  %i.x = getelementptr inbounds nuw i8, ptr %.079100, i64 1
  %i.y = load i8, ptr %i.x, align 1, !tbaa !29
  %i.z = zext i8 %i.y to i32                      ; 2 uses
  %i.aa = or disjoint i32 %i.w, %i.z
  %i.ab = load volatile i32, ptr %i.s, align 8, !tbaa !34
  %i.ac = icmp ult i32 %i.ab, 2
  %i.ad = and i32 %i.z, 7
  %.not92 = icmp eq i32 %i.ad, 0
  %or.cond93 = select i1 %i.ac, i1 true, i1 %.not92
  br i1 %or.cond93, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = lshr i32 %i.aa, 3
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.ae, i32 %.0102) ; 3 uses
  %i.af = add nuw nsw i32 %.077101, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.af, 256
  br i1 %exitcond.not, label %bb.i, label %bb.f, !llvm.loop !362

bb.i:                                             ; preds = %bb.h
  %scevgep = getelementptr i8, ptr %0, i64 518    ; 2 uses
  %i.ag = shl nuw nsw i32 %spec.select, 3
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %scevgep, i64 %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.ak = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.al = icmp ugt ptr %i.aj, %i.ak
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 224
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.loopexit
  %.178105 = phi i32 [ 0, %bb.k ], [ %i.ct, %.loopexit ] ; 2 uses
  %.180104 = phi ptr [ %scevgep, %bb.k ], [ %.5, %.loopexit ] ; 9 uses
  %i.an = load i8, ptr %.180104, align 1, !tbaa !29 ; 2 uses
  %i.ao = zext i8 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.ao, 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.180104, i64 1
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !29
  %i.as = zext i8 %i.ar to i32
  %i.at = or disjoint i32 %i.ap, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %.180104, i64 2
  %i.av = load i8, ptr %i.au, align 1, !tbaa !29
  %i.aw = zext i8 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.180104, i64 3
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !29
  %i.ba = zext i8 %i.az to i32
  %i.bb = or disjoint i32 %i.ax, %i.ba            ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.180104, i64 4
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !29
  %i.be = zext i8 %i.bd to i32
  %i.bf = shl nuw nsw i32 %i.be, 8
  %i.bg = getelementptr inbounds nuw i8, ptr %.180104, i64 5
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !29
  %i.bi = zext i8 %i.bh to i32
  %i.bj = or disjoint i32 %i.bf, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %.180104, i64 8 ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.180104, i64 6 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !29
  %i.bn = zext i8 %i.bm to i32
  %i.bo = shl nuw nsw i32 %i.bn, 8
  %i.bp = getelementptr inbounds nuw i8, ptr %.180104, i64 7
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !29
  %i.br = zext i8 %i.bq to i32
  %i.bs = or disjoint i32 %i.bo, %i.br            ; 2 uses
  %i.bt = icmp eq i32 %i.bb, 0
  br i1 %i.bt, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = load volatile i32, ptr %i.s, align 8, !tbaa !34
  %i.bv = icmp ugt i32 %i.bu, 1
  br i1 %i.bv, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %.not87 = icmp ne i8 %i.an, 0
  %i.bw = sub nuw nsw i32 256, %i.at
  %i.bx = icmp samesign ugt i32 %i.bb, %i.bw
  %or.cond95 = select i1 %.not87, i1 true, i1 %i.bx
  br i1 %or.cond95, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.m
  %.not88 = icmp eq i32 %i.bs, 0
  br i1 %.not88, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = zext nneg i32 %i.bs to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.by ; 2 uses
  %i.ca = icmp ult ptr %i.bz, %i.aj
  %i.cb = shl nuw nsw i32 %i.bb, 1
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.cc
  %i.ce = icmp ugt ptr %i.cd, %i.n
  %or.cond99 = select i1 %i.ca, i1 true, i1 %i.ce
  br i1 %or.cond99, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 9) #26
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %i.cf = load volatile i32, ptr %i.s, align 8, !tbaa !34
  %.not89 = icmp eq i32 %i.cf, 0
  br i1 %.not89, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.cc
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.v
  %.2103 = phi ptr [ %i.ch, %bb.v ], [ %i.bk, %.lr.ph.preheader ] ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.2103, i64 2 ; 3 uses
  %i.ci = load i8, ptr %.2103, align 1, !tbaa !29
  %i.cj = zext i8 %i.ci to i32
  %i.ck = shl nuw nsw i32 %i.cj, 8
  %i.cl = getelementptr inbounds nuw i8, ptr %.2103, i64 1
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !29
  %i.cn = zext i8 %i.cm to i32
  %i.co = or disjoint i32 %i.ck, %i.cn            ; 2 uses
  %.not90 = icmp eq i32 %i.co, 0
  br i1 %.not90, label %bb.v, label %bb.t

bb.t:                                             ; preds = %.lr.ph
  %i.cp = add nuw nsw i32 %i.co, %i.bj
  %i.cq = and i32 %i.cp, 65535
  %i.cr = load i32, ptr %i.am, align 8, !tbaa !36
  %.not91 = icmp ult i32 %i.cq, %i.cr
  br i1 %.not91, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 16) #26
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %.lr.ph
  %i.cs = icmp ult ptr %i.ch, %i.cg
  br i1 %i.cs, label %.lr.ph, label %.loopexit, !llvm.loop !363

.loopexit:                                        ; preds = %bb.v, %bb.p, %bb.s, %bb.l
  %.5 = phi ptr [ %i.bk, %bb.l ], [ %i.bk, %bb.p ], [ %i.bk, %bb.s ], [ %i.ch, %bb.v ]
  %i.ct = add nuw nsw i32 %.178105, 1
  %exitcond109.not = icmp eq i32 %.178105, %spec.select
  br i1 %exitcond109.not, label %bb.w, label %bb.l, !llvm.loop !364

bb.w:                                             ; preds = %.loopexit
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @tt_cmap2_get_info(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 16)) %1) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 2, ptr %i.d, align 8, !tbaa !39
  %i.e = load i8, ptr %i.c, align 1, !tbaa !29
  %i.f = zext i8 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.i = load i8, ptr %i.h, align 1, !tbaa !29
  %i.j = zext i8 %i.i to i64
  %i.k = or disjoint i64 %i.g, %i.j
  store i64 %i.k, ptr %1, align 8, !tbaa !40
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef i32 @tt_cmap4_init(ptr nofree noundef writeonly captures(none) initializes((24, 32), (40, 52)) %0, ptr noundef %1) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.a, align 8, !tbaa !42
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.c = load i8, ptr %i.b, align 1, !tbaa !29
  %i.d = zext i8 %i.c to i32
  %i.e = shl nuw nsw i32 %i.d, 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.g = load i8, ptr %i.f, align 1, !tbaa !29
  %i.h = zext i8 %i.g to i32
  %i.i = or disjoint i32 %i.e, %i.h
  %i.j = lshr i32 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.j, ptr %i.k, align 8, !tbaa !43
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 -1, ptr %i.l, align 8, !tbaa !44
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.m, align 4, !tbaa !45
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @tt_cmap4_char_index(ptr nofree noundef captures(none) %0, i32 noundef %1) #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !30
  %i.b = icmp ugt i32 %1, 65535
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !46
  %i.e = and i32 %i.d, 1
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %0, align 8, !tbaa !47
  %i.f = getelementptr i8, ptr %0, i64 24
  %.val4 = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.g = call fastcc i32 @tt_cmap4_char_map_linear(ptr %.val, ptr %.val4, ptr noundef nonnull %i.a, i8 noundef zeroext 0)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = call fastcc i32 @tt_cmap4_char_map_binary(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i8 noundef zeroext 0)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.h, %bb.d ], [ %i.g, %bb.c ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @tt_cmap4_char_next(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) #6 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !30     ; 2 uses
  %i.b = icmp ugt i32 %i.a, 65534
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !46
  %i.e = and i32 %i.d, 1
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val = load ptr, ptr %0, align 8, !tbaa !47
  %i.f = getelementptr i8, ptr %0, i64 24
  %.val21 = load ptr, ptr %i.f, align 8, !tbaa !28
  %i.g = tail call fastcc i32 @tt_cmap4_char_map_linear(ptr %.val, ptr %.val21, ptr noundef nonnull %1, i8 noundef zeroext 1)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !44
  %i.j = icmp eq i32 %i.a, %i.i
  br i1 %i.j, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @tt_cmap4_next(ptr noundef nonnull %0)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.l = load i32, ptr %i.k, align 4, !tbaa !45   ; 2 uses
  %.not20 = icmp eq i32 %i.l, 0
  br i1 %.not20, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = load i32, ptr %i.h, align 8, !tbaa !44
  store i32 %i.m, ptr %1, align 4, !tbaa !30
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.n = tail call fastcc i32 @tt_cmap4_char_map_binary(ptr noundef nonnull %0, ptr noundef nonnull %1, i8 noundef zeroext 1)
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %bb.a
  %.016 = phi i32 [ 0, %bb.a ], [ %i.g, %bb.c ], [ %i.l, %bb.f ], [ 0, %bb.e ], [ %i.n, %bb.g ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define internal i32 @tt_cmap4_validate(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 6 uses
  %i.c = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.d = icmp ugt ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.f = load i8, ptr %i.e, align 1, !tbaa !29
  %i.g = zext i8 %i.f to i32
  %i.h = shl nuw nsw i32 %i.g, 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !29
  %i.k = zext i8 %i.j to i32
  %i.l = or disjoint i32 %i.h, %i.k               ; 2 uses
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %i.m
  %i.o = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.p = icmp ugt ptr %i.n, %i.o
  br i1 %i.p, label %bb.d, label %._crit_edge217

._crit_edge217:                                   ; preds = %bb.c
  %.pre = ptrtoint ptr %0 to i64
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.r = load volatile i32, ptr %i.q, align 8, !tbaa !34
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.s = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.v = sub i64 %i.t, %i.u
  %i.w = trunc i64 %i.v to i32
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge217, %bb.f
  %.pre-phi = phi i64 [ %.pre, %._crit_edge217 ], [ %i.u, %bb.f ] ; 2 uses
  %.0174 = phi i32 [ %i.l, %._crit_edge217 ], [ %i.w, %bb.f ] ; 2 uses
  %i.x = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %.pre-phi
  %i.aa = trunc i64 %i.z to i32
  %i.ab = icmp ult i32 %.0174, %i.aa
  br i1 %i.ab, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ad = load volatile i32, ptr %i.ac, align 8, !tbaa !34
  %i.ae = icmp ugt i32 %i.ad, 1
  br i1 %i.ae, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ft_validator_error(ptr noundef nonnull %1, i32 noundef 8) #26
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.af = load volatile ptr, ptr %i.b, align 8, !tbaa !33
  %i.ag = ptrtoint ptr %i.af to i64
end_hunk_0
begin_hunk_1_@sfnt_load_table:bb.a
bb.a:
  switch i64 %1, label %bb.d [
    i64 0, label %bb.b
    i64 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !132
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !164
  %i.g = and i64 %i.f, 65535                      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.i = load i64, ptr %i.h, align 8, !tbaa !160
  %.not35.i = icmp slt i64 %i.g, %i.i
  %spec.store.select.i = select i1 %.not35.i, i64 %i.g, i64 0
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !161
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %spec.store.select.i
  %i.m = load i64, ptr %i.l, align 8, !tbaa !121
  %i.n = add i64 %i.m, %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.p = load i16, ptr %i.o, align 8, !tbaa !116
  %i.q = zext i16 %i.p to i64
  %i.r = shl nuw nsw i64 %i.q, 4
  %i.s = or disjoint i64 %i.r, 12
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.t = getelementptr i8, ptr %0, i64 288
  %.val.i = load i16, ptr %i.t, align 8, !tbaa !116 ; 2 uses
  %i.u = getelementptr i8, ptr %0, i64 296
  %.val37.i = load ptr, ptr %i.u, align 8, !tbaa !117 ; 2 uses
  %i.v = zext i16 %.val.i to i64
  %.idx.i.i = shl nuw nsw i64 %i.v, 5
  %i.w = getelementptr inbounds nuw i8, ptr %.val37.i, i64 %.idx.i.i
  %.not4.i.i = icmp eq i16 %.val.i, 0
  br i1 %.not4.i.i, label %tt_face_load_any.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.f
  %.01.i.i = phi ptr [ %i.ab, %bb.f ], [ %.val37.i, %bb.d ] ; 4 uses
  %i.x = load i64, ptr %.01.i.i, align 8, !tbaa !119
  %i.y = icmp eq i64 %i.x, %1
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.01.i.i, i64 24
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !120 ; 2 uses
  %.not.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i, label %bb.f, label %tt_face_lookup_table.exit.i

bb.f:                                             ; preds = %bb.e, %.lr.ph.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.01.i.i, i64 32 ; 2 uses
  %i.ac = icmp ult ptr %i.ab, %i.w
  br i1 %i.ac, label %.lr.ph.i.i, label %tt_face_load_any.exit, !llvm.loop !6

tt_face_lookup_table.exit.i:                      ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.01.i.i, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !122
  %i.af = add i64 %i.ae, %2
  br label %bb.g

bb.g:                                             ; preds = %tt_face_lookup_table.exit.i, %bb.c, %bb.b
  %.030.i = phi i64 [ %2, %bb.b ], [ %i.n, %bb.c ], [ %i.af, %tt_face_lookup_table.exit.i ]
  %.028.i = phi i64 [ %i.d, %bb.b ], [ %i.s, %bb.c ], [ %i.aa, %tt_face_lookup_table.exit.i ] ; 2 uses
  %.not36.i = icmp eq ptr %4, null
  br i1 %.not36.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = load i64, ptr %4, align 8, !tbaa !121   ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.i, label %.critedge.i

bb.i:                                             ; preds = %bb.h
  store i64 %.028.i, ptr %4, align 8, !tbaa !121
  br label %tt_face_load_any.exit

.critedge.i:                                      ; preds = %bb.h, %bb.g
  %.1.i = phi i64 [ %.028.i, %bb.g ], [ %i.ag, %bb.h ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !139
  %i.ak = tail call i32 @FT_Stream_ReadAt(ptr noundef %i.aj, i64 noundef %.030.i, ptr noundef %3, i64 noundef %.1.i) #26
  br label %tt_face_load_any.exit

tt_face_load_any.exit:                            ; preds = %bb.f, %bb.d, %bb.i, %.critedge.i
  %.0.i = phi i32 [ 0, %bb.i ], [ %i.ak, %.critedge.i ], [ 142, %bb.d ], [ 142, %bb.f ]
  ret i32 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal ptr @get_sfnt_table(ptr nofree noundef readonly captures(ret: address, provenance) %0, i32 noundef %1) #20 {
bb.a:
  switch i32 %1, label %bb.i [
    i32 0, label %bb.b
    i32 3, label %bb.c
    i32 4, label %bb.d
    i32 2, label %bb.e
    i32 5, label %bb.f
    i32 1, label %bb.g
    i32 6, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 400
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.d = load i8, ptr %i.c, align 8, !tbaa !173
  %.not12 = icmp eq i8 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.f = select i1 %.not12, ptr null, ptr %i.e
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.h = load i16, ptr %i.g, align 8, !tbaa !174
  %i.i = icmp eq i16 %i.h, -1
  %i.j = select i1 %i.i, ptr null, ptr %i.g
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 752
  br label %bb.i

bb.g:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 456
  br label %bb.i

bb.h:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 944 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !784
  %.not = icmp eq i64 %i.n, 0
  %i.o = select i1 %.not, ptr null, ptr %i.m
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ %i.o, %bb.h ], [ %i.a, %bb.b ], [ %i.b, %bb.c ], [ %i.f, %bb.d ], [ %i.j, %bb.e ], [ %i.k, %bb.f ], [ %i.l, %bb.g ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 143) i32 @sfnt_table_info(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) #4 {
bb.a:
  %i.a = icmp ne ptr %3, null
  %i.b = icmp ne ptr %4, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load i16, ptr %i.c, align 8, !tbaa !116  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = zext i16 %i.d to i64
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = zext i16 %i.d to i32
  %.not22 = icmp ult i32 %1, %i.f
  br i1 %.not22, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !117
  %i.i = zext nneg i32 %1 to i64
  %i.j = getelementptr inbounds nuw [32 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !119
  store i64 %i.k, ptr %2, align 8, !tbaa !121
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !122
  store i64 %i.m, ptr %3, align 8, !tbaa !121
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !120
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %storemerge = phi i64 [ %i.e, %bb.c ], [ %i.o, %bb.e ]
  store i64 %storemerge, ptr %4, align 8, !tbaa !121
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.a, %bb.f
  %.0 = phi i32 [ 6, %bb.a ], [ 0, %bb.f ], [ 142, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal ptr @sfnt_get_ps_name(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 5 uses
  %i.b = ptrtoaddr ptr %i.a to i64                ; 2 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 7 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 14 uses
  %i.h = alloca i32, align 4                      ; 14 uses
  %i.i = alloca ptr, align 8                      ; 8 uses
  %i.j = alloca ptr, align 8                      ; 8 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %i.l = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !207  ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.b, label %sfnt_get_name_id.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1208
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !305
  %.not26 = icmp eq ptr %i.p, null
  br i1 %.not26, label %bb.ck, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !797
  %i.s = and i64 %i.r, 2147418112
  %.not27 = icmp eq i64 %i.s, 0
  br i1 %.not27, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !179
  %i.v = and i64 %i.u, 32768
  %.not28 = icmp eq i64 %i.v, 0
  br i1 %.not28, label %bb.ck, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !162  ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1224 ; 4 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !208
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %bb.f, label %bb.ah

bb.f:                                             ; preds = %bb.e
  store i32 -1, ptr %i.g, align 4, !tbaa !30
  store i32 -1, ptr %i.h, align 4, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.ad = load i16, ptr %i.ac, align 8, !tbaa !226 ; 2 uses
  %.not26.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not26.i.i, label %sfnt_get_var_ps_name.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !330 ; 4 uses
  %wide.trip.count.i.i = zext i16 %i.ad to i64    ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.thread.i.i, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %.thread.i.i ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %indvars.iv.i.i ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 6
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !331
  %i.aj = icmp eq i16 %i.ai, 25
  br i1 %i.aj, label %bb.h, label %.thread.i.i

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.al = load i16, ptr %i.ak, align 8, !tbaa !221
  %.not.i.i = icmp eq i16 %i.al, 0
  br i1 %.not.i.i, label %.thread.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = load i16, ptr %i.ag, align 8, !tbaa !332
  switch i16 %i.am, label %.thread.i.i [
    i16 3, label %bb.j
    i16 1, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !333
  %switch.i.i = icmp ult i16 %i.ao, 2
  br i1 %switch.i.i, label %bb.k, label %.thread.i.i

bb.k:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.aq = load i16, ptr %i.ap, align 4, !tbaa !223
  %i.ar = icmp eq i16 %i.aq, 1033
  %.0..0..0..0..0.255.i = load i32, ptr %i.g, align 4
  %i.as = icmp eq i32 %.0..0..0..0..0.255.i, -1
  %or.cond286.i = select i1 %i.ar, i1 true, i1 %i.as
  br i1 %or.cond286.i, label %.thread.sink.split.i.i, label %.thread.i.i

bb.l:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 2
  %i.au = load i16, ptr %i.at, align 2, !tbaa !333
  %i.av = icmp eq i16 %i.au, 0
  br i1 %i.av, label %bb.m, label %.thread.i.i

bb.m:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ax = load i16, ptr %i.aw, align 4, !tbaa !223
  %i.ay = icmp eq i16 %i.ax, 0
  %.0..0..0..0..0.248.i = load i32, ptr %i.h, align 4
  %i.az = icmp eq i32 %.0..0..0..0..0.248.i, -1
  %or.cond287.i = select i1 %i.ay, i1 true, i1 %i.az
  br i1 %or.cond287.i, label %.thread.sink.split.i.i, label %.thread.i.i

.thread.sink.split.i.i:                           ; preds = %bb.m, %bb.k
  %.sink28.i.i = phi ptr [ %i.g, %bb.k ], [ %i.h, %bb.m ]
  %i.ba = trunc nuw nsw i64 %indvars.iv.i.i to i32
  store i32 %i.ba, ptr %.sink28.i.i, align 4, !tbaa !30
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.sink.split.i.i, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %bb.g, !llvm.loop !8

._crit_edge.i.i:                                  ; preds = %.thread.i.i
  %.0..0..0..0..0.254.pr.i = load i32, ptr %i.g, align 4, !tbaa !30 ; 3 uses
  %i.bb = icmp sgt i32 %.0..0..0..0..0.254.pr.i, -1
  %.0..0..0..0..0..pre.pre333.i = load i32, ptr %i.h, align 4 ; 3 uses
  br i1 %i.bb, label %.critedge188.thread.i, label %sfnt_get_name_id.exit.i

sfnt_get_name_id.exit.i:                          ; preds = %._crit_edge.i.i
  %i.bc = icmp slt i32 %.0..0..0..0..0..pre.pre333.i, 0
  br i1 %i.bc, label %.lr.ph.i213.i, label %.critedge188.i

.lr.ph.i213.i:                                    ; preds = %sfnt_get_name_id.exit.i
  store i32 -1, ptr %i.g, align 4, !tbaa !30
  store i32 -1, ptr %i.h, align 4, !tbaa !30
  br label %bb.n

bb.n:                                             ; preds = %.thread.i216.i, %.lr.ph.i213.i
  %indvars.iv.i215.i = phi i64 [ 0, %.lr.ph.i213.i ], [ %indvars.iv.next.i217.i, %.thread.i216.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [32 x i8], ptr %i.af, i64 %indvars.iv.i215.i ; 7 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 6
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !331
  %i.bg = icmp eq i16 %i.bf, 16
  br i1 %i.bg, label %bb.o, label %.thread.i216.i

bb.o:                                             ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bi = load i16, ptr %i.bh, align 8, !tbaa !221
  %.not.i220.i = icmp eq i16 %i.bi, 0
  br i1 %.not.i220.i, label %.thread.i216.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = load i16, ptr %i.bd, align 8, !tbaa !332
  switch i16 %i.bj, label %.thread.i216.i [
    i16 3, label %bb.q
    i16 1, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !333
  %switch.i223.i = icmp ult i16 %i.bl, 2
  br i1 %switch.i223.i, label %bb.r, label %.thread.i216.i

bb.r:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bn = load i16, ptr %i.bm, align 4, !tbaa !223
  %i.bo = icmp eq i16 %i.bn, 1033
  %.0..0..0..0..0.257.i = load i32, ptr %i.g, align 4
  %i.bp = icmp eq i32 %.0..0..0..0..0.257.i, -1
  %or.cond288.i = select i1 %i.bo, i1 true, i1 %i.bp
  br i1 %or.cond288.i, label %.thread.sink.split.i221.i, label %.thread.i216.i

bb.s:                                             ; preds = %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !333
  %i.bs = icmp eq i16 %i.br, 0
  br i1 %i.bs, label %bb.t, label %.thread.i216.i

bb.t:                                             ; preds = %bb.s
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  %i.bu = load i16, ptr %i.bt, align 4, !tbaa !223
  %i.bv = icmp eq i16 %i.bu, 0
  %.0..0..0..0..0.250.i = load i32, ptr %i.h, align 4
  %i.bw = icmp eq i32 %.0..0..0..0..0.250.i, -1
  %or.cond289.i = select i1 %i.bv, i1 true, i1 %i.bw
  br i1 %or.cond289.i, label %.thread.sink.split.i221.i, label %.thread.i216.i

.thread.sink.split.i221.i:                        ; preds = %bb.t, %bb.r
  %.sink28.i222.i = phi ptr [ %i.g, %bb.r ], [ %i.h, %bb.t ]
  %i.bx = trunc nuw nsw i64 %indvars.iv.i215.i to i32
  store i32 %i.bx, ptr %.sink28.i222.i, align 4, !tbaa !30
end_hunk_1
begin_hunk_2_@sfnt_get_ps_name:bb.a
  %i.ef = getelementptr inbounds [16 x i8], ptr %i.ee, i64 %i.eb
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 12
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !807 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store ptr null, ptr %i.i, align 8, !tbaa !141
  %i.ei = icmp eq i32 %i.eh, 6
  %i.ej = add i32 %i.eh, -256
  %or.cond4.i = icmp ult i32 %i.ej, 32512
  %or.cond191.i = or i1 %i.ei, %or.cond4.i
  br i1 %or.cond191.i, label %bb.ak, label %.thread272.i

bb.ak:                                            ; preds = %bb.aj
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dz, i64 344
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !808
  %i.em = trunc nuw nsw i32 %i.eh to i16
  %i.en = call i32 %i.el(ptr noundef nonnull %0, i16 noundef zeroext %i.em, ptr noundef nonnull %i.i) #26, !inline_history !785 ; 0 uses
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !141 ; 4 uses
  %.not179.i = icmp eq ptr %.pr.i, null
  br i1 %.not179.i, label %..thread272_crit_edge.i, label %.thread274.i

..thread272_crit_edge.i:                          ; preds = %bb.ak
  %.pre325.i = load ptr, ptr %i.f, align 8, !tbaa !801
  %.phi.trans.insert326.i = getelementptr inbounds nuw i8, ptr %.pre325.i, i64 24
  %.pre327.i = load ptr, ptr %.phi.trans.insert326.i, align 8, !tbaa !805
  br label %.thread272.i

.thread274.i:                                     ; preds = %bb.ak
  %i.eo = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.pr.i) #29
  %i.ep = getelementptr inbounds nuw i8, ptr %.pr.i, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.bt

.thread272.i:                                     ; preds = %..thread272_crit_edge.i, %bb.aj
  %i.er = phi ptr [ %.pre327.i, %..thread272_crit_edge.i ], [ %i.ee, %bb.aj ]
  %i.es = getelementptr inbounds [16 x i8], ptr %i.er, i64 %i.eb
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dz, i64 344
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !808
  %i.ex = trunc i32 %i.eu to i16
  %i.ey = call i32 %i.ew(ptr noundef nonnull %0, i16 noundef zeroext %i.ex, ptr noundef nonnull %i.j) #26, !inline_history !785 ; 0 uses
  %i.ez = load ptr, ptr %i.j, align 8, !tbaa !141 ; 2 uses
  %.not180.i = icmp eq ptr %i.ez, null
  br i1 %.not180.i, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %.thread272.i
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !798
  %i.fc = add i32 %i.fb, 1
  %i.fd = zext i32 %i.fc to i64
  %i.fe = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ez) #29
  %i.ff = add i64 %i.fe, 1
  %i.fg = add i64 %i.ff, %i.fd
  %i.fh = call ptr @ft_mem_qalloc(ptr noundef %i.x, i64 noundef %i.fg, ptr noundef nonnull %i.c) #26 ; 3 uses
  %i.fi = load i32, ptr %i.c, align 4, !tbaa !30
  %.not181.i = icmp eq i32 %i.fi, 0
  br i1 %.not181.i, label %bb.am, label %.thread278.i

.thread278.i:                                     ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %sfnt_get_var_ps_name.exit

bb.am:                                            ; preds = %bb.al
  %i.fj = load ptr, ptr %i.aa, align 8, !tbaa !208
  %i.fk = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.fh, ptr noundef nonnull dereferenceable(1) %i.fj) #26 ; 0 uses
  %i.fl = load i32, ptr %i.fa, align 8, !tbaa !798
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fm ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 1 ; 2 uses
  store i8 45, ptr %i.fn, align 1, !tbaa !29
  %i.fp = load ptr, ptr %i.j, align 8, !tbaa !141 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !29  ; 2 uses
  %.not182298.i = icmp eq i8 %i.fq, 0
  br i1 %.not182298.i, label %.thread282.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.am, %bb.ao
  %i.fr = phi i8 [ %i.gb, %bb.ao ], [ %i.fq, %bb.am ] ; 2 uses
  %.0135300.i = phi ptr [ %i.ga, %bb.ao ], [ %i.fp, %bb.am ]
  %.0138299.i = phi ptr [ %.1139.i, %bb.ao ], [ %i.fo, %bb.am ] ; 3 uses
  %i.fs = sext i8 %i.fr to i32                    ; 3 uses
  %i.ft = add nsw i32 %i.fs, -48
  %i.fu = icmp ult i32 %i.ft, 10
  %i.fv = add nsw i32 %i.fs, -65
  %i.fw = icmp ult i32 %i.fv, 26
  %or.cond193.i = select i1 %i.fu, i1 true, i1 %i.fw
  %i.fx = add nsw i32 %i.fs, -97
  %i.fy = icmp ult i32 %i.fx, 26
  %or.cond195.i = select i1 %or.cond193.i, i1 true, i1 %i.fy
  br i1 %or.cond195.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph.i
  %i.fz = getelementptr inbounds nuw i8, ptr %.0138299.i, i64 1
  store i8 %i.fr, ptr %.0138299.i, align 1, !tbaa !29
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph.i
  %.1139.i = phi ptr [ %i.fz, %bb.an ], [ %.0138299.i, %.lr.ph.i ] ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.0135300.i, i64 1 ; 2 uses
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !29  ; 2 uses
  %.not182.i = icmp eq i8 %i.gb, 0
  br i1 %.not182.i, label %.thread282.i, label %.lr.ph.i, !llvm.loop !786

.thread282.i:                                     ; preds = %bb.ao, %bb.am
  %.0138.lcssa.i = phi ptr [ %i.fo, %bb.am ], [ %.1139.i, %bb.ao ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.0138.lcssa.i, i64 1
  store i8 0, ptr %.0138.lcssa.i, align 1, !tbaa !29
  %i.gd = load ptr, ptr %i.j, align 8, !tbaa !141
  call void @ft_mem_free(ptr noundef %i.x, ptr noundef %i.gd) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.bt

bb.ap:                                            ; preds = %.thread272.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ai, %bb.ah
  %i.ge = load ptr, ptr %i.f, align 8, !tbaa !801
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !810
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !798
  %i.gj = load i32, ptr %i.d, align 4, !tbaa !30
  %i.gk = mul i32 %i.gj, 17
  %i.gl = add i32 %i.gi, 1
  %i.gm = add i32 %i.gl, %i.gk
  %i.gn = zext i32 %i.gm to i64
  %i.go = call ptr @ft_mem_qalloc(ptr noundef %i.x, i64 noundef %i.gn, ptr noundef nonnull %i.c) #26 ; 3 uses
  %i.gp = load i32, ptr %i.c, align 4, !tbaa !30
  %.not183.i = icmp eq i32 %i.gp, 0
  br i1 %.not183.i, label %bb.ar, label %sfnt_get_var_ps_name.exit

bb.ar:                                            ; preds = %bb.aq
  %i.gq = load ptr, ptr %i.aa, align 8, !tbaa !208
  %i.gr = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.go, ptr noundef nonnull dereferenceable(1) %i.gq) #26 ; 0 uses
  %i.gs = load i32, ptr %i.gh, align 8, !tbaa !798
  %i.gt = zext i32 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gt ; 2 uses
  %i.gv = load i32, ptr %i.d, align 4, !tbaa !30
  %.not312.i = icmp eq i32 %i.gv, 0
  br i1 %.not312.i, label %._crit_edge.i, label %.lr.ph304.preheader.i

.lr.ph304.preheader.i:                            ; preds = %bb.ar
  %.pre328.i = load ptr, ptr %i.e, align 8, !tbaa !811
  br label %.lr.ph304.i

.lr.ph304.i:                                      ; preds = %bb.bs, %.lr.ph304.preheader.i
  %i.gw = phi ptr [ %i.ma, %bb.bs ], [ %.pre328.i, %.lr.ph304.preheader.i ]
  %.0134303.i = phi ptr [ %i.mb, %bb.bs ], [ %i.gg, %.lr.ph304.preheader.i ] ; 3 uses
  %.4302.i = phi ptr [ %.9.i, %bb.bs ], [ %i.gu, %.lr.ph304.preheader.i ] ; 5 uses
  %.0149301.i = phi i32 [ %i.ly, %bb.bs ], [ 0, %.lr.ph304.preheader.i ]
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !121
  %i.gy = getelementptr inbounds nuw i8, ptr %.0134303.i, i64 16
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !813
  %i.ha = icmp eq i64 %i.gx, %i.gz
  br i1 %i.ha, label %bb.bs, label %bb.as

bb.as:                                            ; preds = %.lr.ph304.i
  %i.hb = getelementptr inbounds nuw i8, ptr %.4302.i, i64 1 ; 3 uses
  store i8 95, ptr %.4302.i, align 1, !tbaa !29
  %i.hc = load ptr, ptr %i.e, align 8, !tbaa !811
  %i.hd = load i64, ptr %i.hc, align 8, !tbaa !121
  %i.he = trunc i64 %i.hd to i32                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hg = getelementptr inbounds nuw i8, ptr %.4302.i, i64 2
  store i8 48, ptr %i.hb, align 1, !tbaa !29
  br label %fixed2float.exit.i

bb.au:                                            ; preds = %bb.as
  %i.hh = icmp slt i32 %i.he, 0
  br i1 %i.hh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hi = getelementptr inbounds nuw i8, ptr %.4302.i, i64 2
  store i8 45, ptr %i.hb, align 1, !tbaa !29
  %i.hj = sub i32 0, %i.he
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.050.i.i = phi i32 [ %i.hj, %bb.av ], [ %i.he, %bb.au ] ; 2 uses
  %.047.i.i = phi ptr [ %i.hi, %bb.av ], [ %i.hb, %bb.au ] ; 9 uses
  %i.hk = lshr i32 %.050.i.i, 16                  ; 2 uses
  %i.hl = and i32 %.050.i.i, 65535                ; 2 uses
  %.not75.i.i = icmp eq i32 %i.hk, 0
  br i1 %.not75.i.i, label %._crit_edge.i240.i, label %.lr.ph.i238.i

.lr.ph.i238.i:                                    ; preds = %bb.aw, %.lr.ph.i238.i
  %.04477.i.i = phi i32 [ %i.hq, %.lr.ph.i238.i ], [ %i.hk, %bb.aw ] ; 3 uses
  %.04576.i.i = phi ptr [ %i.hp, %.lr.ph.i238.i ], [ %i.a, %bb.aw ] ; 2 uses
  %i.hm = urem i32 %.04477.i.i, 10
  %i.hn = trunc nuw nsw i32 %i.hm to i8
  %i.ho = or disjoint i8 %i.hn, 48
  %i.hp = getelementptr inbounds nuw i8, ptr %.04576.i.i, i64 1 ; 10 uses
  store i8 %i.ho, ptr %.04576.i.i, align 1, !tbaa !29
  %i.hq = udiv i32 %.04477.i.i, 10
  %.not.i239.i = icmp samesign ult i32 %.04477.i.i, 10
  br i1 %.not.i239.i, label %iter.check, label %.lr.ph.i238.i, !llvm.loop !787

iter.check:                                       ; preds = %.lr.ph.i238.i
  %i.hr = ptrtoaddr ptr %i.hp to i64              ; 5 uses
  %1 = add i64 %i.hr, -1
  %umin = call i64 @llvm.umin.i64(i64 %i.b, i64 %1)
  %i.hs = sub i64 %i.hr, %umin                    ; 7 uses
  %min.iters.check = icmp ult i64 %i.hs, 8
  br i1 %min.iters.check, label %.lr.ph80.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %2 = add i64 %i.hr, -1
  %3 = call i64 @llvm.umin.i64(i64 %i.b, i64 %2)  ; 2 uses
  %4 = sub i64 %i.hr, %3
  %5 = getelementptr i8, ptr %.047.i.i, i64 %4
  %i.ht = sub i64 %3, %i.hr
  %i.hu = getelementptr i8, ptr %i.hp, i64 %i.ht
  %bound0 = icmp ult ptr %.047.i.i, %i.hp
  %bound1 = icmp ult ptr %i.hu, %5
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph80.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check100 = icmp ult i64 %i.hs, 32
  br i1 %min.iters.check100, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hv = and i64 %i.hs, 24
  %n.vec = and i64 %i.hs, -32                     ; 5 uses
  %i.hw = sub i64 0, %n.vec
  %i.hx = getelementptr i8, ptr %i.hp, i64 %i.hw
  %i.hy = getelementptr i8, ptr %.047.i.i, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hz = sub i64 0, %index
  %next.gep = getelementptr i8, ptr %i.hp, i64 %i.hz ; 2 uses
  %next.gep101 = getelementptr i8, ptr %.047.i.i, i64 %index ; 2 uses
  %i.ia = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ib = getelementptr inbounds i8, ptr %next.gep, i64 -32
  %wide.load = load <16 x i8>, ptr %i.ia, align 1, !tbaa !29, !alias.scope !814
  %wide.load102 = load <16 x i8>, ptr %i.ib, align 1, !tbaa !29, !alias.scope !814
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse103 = shufflevector <16 x i8> %wide.load102, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.ic = getelementptr i8, ptr %next.gep101, i64 16
  store <16 x i8> %reverse, ptr %next.gep101, align 1, !tbaa !29, !alias.scope !815, !noalias !814
  store <16 x i8> %reverse103, ptr %i.ic, align 1, !tbaa !29, !alias.scope !815, !noalias !814
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.id = icmp eq i64 %index.next, %n.vec
  br i1 %i.id, label %middle.block, label %vector.body, !llvm.loop !791

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hs, %n.vec
  br i1 %cmp.n, label %._crit_edge.i240.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph80.i.i.preheader, label %vec.epilog.ph, !prof !816

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec104 = and i64 %i.hs, -8                   ; 4 uses
  %i.ie = sub i64 0, %n.vec104
  %i.if = getelementptr i8, ptr %i.hp, i64 %i.ie
  %i.ig = getelementptr i8, ptr %.047.i.i, i64 %n.vec104 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index105 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next110, %vec.epilog.vector.body ] ; 3 uses
  %i.ih = sub i64 0, %index105
  %next.gep106 = getelementptr i8, ptr %i.hp, i64 %i.ih
  %next.gep107 = getelementptr i8, ptr %.047.i.i, i64 %index105
  %i.ii = getelementptr inbounds i8, ptr %next.gep106, i64 -8
  %wide.load108 = load <8 x i8>, ptr %i.ii, align 1, !tbaa !29, !alias.scope !814
  %reverse109 = shufflevector <8 x i8> %wide.load108, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse109, ptr %next.gep107, align 1, !tbaa !29, !alias.scope !815, !noalias !814
  %index.next110 = add nuw i64 %index105, 8       ; 2 uses
  %i.ij = icmp eq i64 %index.next110, %n.vec104
  br i1 %i.ij, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !792

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n111 = icmp eq i64 %i.hs, %n.vec104
  br i1 %cmp.n111, label %._crit_edge.i240.i, label %.lr.ph80.i.i.preheader

.lr.ph80.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.14679.i.i.ph = phi ptr [ %i.hp, %iter.check ], [ %i.hp, %vector.memcheck ], [ %i.hx, %vec.epilog.iter.check ], [ %i.if, %vec.epilog.middle.block ]
  %.14878.i.i.ph = phi ptr [ %.047.i.i, %iter.check ], [ %.047.i.i, %vector.memcheck ], [ %i.hy, %vec.epilog.iter.check ], [ %i.ig, %vec.epilog.middle.block ]
  br label %.lr.ph80.i.i

.lr.ph80.i.i:                                     ; preds = %.lr.ph80.i.i.preheader, %.lr.ph80.i.i
  %.14679.i.i = phi ptr [ %i.ik, %.lr.ph80.i.i ], [ %.14679.i.i.ph, %.lr.ph80.i.i.preheader ]
  %.14878.i.i = phi ptr [ %i.im, %.lr.ph80.i.i ], [ %.14878.i.i.ph, %.lr.ph80.i.i.preheader ] ; 2 uses
  %i.ik = getelementptr inbounds i8, ptr %.14679.i.i, i64 -1 ; 3 uses
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !29
  %i.im = getelementptr inbounds nuw i8, ptr %.14878.i.i, i64 1 ; 2 uses
  store i8 %i.il, ptr %.14878.i.i, align 1, !tbaa !29
  %i.in = icmp ugt ptr %i.ik, %i.a
  br i1 %i.in, label %.lr.ph80.i.i, label %._crit_edge.i240.i, !llvm.loop !793

._crit_edge.i240.i:                               ; preds = %.lr.ph80.i.i, %middle.block, %vec.epilog.middle.block, %bb.aw
  %.148.lcssa.i.i = phi ptr [ %.047.i.i, %bb.aw ], [ %i.ig, %vec.epilog.middle.block ], [ %i.hy, %middle.block ], [ %i.im, %.lr.ph80.i.i ] ; 8 uses
  %.not56.i.i = icmp eq i32 %i.hl, 0
  br i1 %.not56.i.i, label %fixed2float.exit.i, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.i240.i
  store i8 46, ptr %.148.lcssa.i.i, align 1, !tbaa !29
  %i.io = mul nuw nsw i32 %i.hl, 10
  %i.ip = add nuw nsw i32 %i.io, 5                ; 2 uses
  %.285.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 1
  %i.iq = lshr i32 %i.ip, 16
  %i.ir = trunc nuw nsw i32 %i.iq to i8
  %i.is = add nuw nsw i8 %i.ir, 48
  store i8 %i.is, ptr %.285.i.i, align 1, !tbaa !29
  %i.it = and i32 %i.ip, 65535
  %i.iu = mul nuw nsw i32 %i.it, 10               ; 2 uses
  %.285.1.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 2
  %i.iv = lshr i32 %i.iu, 16
  %i.iw = trunc nuw nsw i32 %i.iv to i8
  %i.ix = or disjoint i8 %i.iw, 48
  store i8 %i.ix, ptr %.285.1.i.i, align 1, !tbaa !29
  %i.iy = and i32 %i.iu, 65534
  %i.iz = mul nuw nsw i32 %i.iy, 10               ; 2 uses
  %.285.2.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 3 ; 2 uses
  %i.ja = lshr i32 %i.iz, 16
  %i.jb = trunc nuw nsw i32 %i.ja to i8
  %i.jc = or disjoint i8 %i.jb, 48                ; 2 uses
  store i8 %i.jc, ptr %.285.2.i.i, align 1, !tbaa !29
  %i.jd = and i32 %i.iz, 65532                    ; 2 uses
  %.not57.2.i.i = icmp eq i32 %i.jd, 0
  br i1 %.not57.2.i.i, label %.thread.i241.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.je = mul nuw nsw i32 %i.jd, 10               ; 2 uses
  %.285.3.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 4 ; 2 uses
  %i.jf = lshr i32 %i.je, 16
  %i.jg = trunc nuw nsw i32 %i.jf to i8
  %i.jh = or disjoint i8 %i.jg, 48                ; 2 uses
  store i8 %i.jh, ptr %.285.3.i.i, align 1, !tbaa !29
  %i.ji = and i32 %i.je, 65528                    ; 2 uses
  %.not57.3.i.i = icmp eq i32 %i.ji, 0
  br i1 %.not57.3.i.i, label %.thread.i241.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jj = mul nuw nsw i32 %i.ji, 10               ; 2 uses
  %.285.4.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 5 ; 9 uses
  %i.jk = lshr i32 %i.jj, 16                      ; 2 uses
  %i.jl = trunc nuw nsw i32 %i.jk to i8           ; 3 uses
  %i.jm = or disjoint i8 %i.jl, 48                ; 6 uses
  store i8 %i.jm, ptr %.285.4.i.i, align 1, !tbaa !29
  %i.jn = and i32 %i.jj, 65520                    ; 4 uses
  %.not57.4.i.i = icmp eq i32 %i.jn, 0
  br i1 %.not57.4.i.i, label %.thread.i241.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jo = icmp samesign ult i32 %i.jn, 34480
  br i1 %i.jo, label %.thread63.i.i, label %.thread70.i.i

.thread.i241.i:                                   ; preds = %bb.az, %bb.ay, %bb.ax
  %.pre.i.i = phi i8 [ %i.jm, %bb.az ], [ %i.jh, %bb.ay ], [ %i.jc, %bb.ax ] ; 3 uses
  %.285.lcssa.i.i = phi ptr [ %.285.4.i.i, %bb.az ], [ %.285.3.i.i, %bb.ay ], [ %.285.2.i.i, %bb.ax ] ; 4 uses
  %i.jp = ptrtoint ptr %.285.lcssa.i.i to i64
  %i.jq = ptrtoint ptr %.148.lcssa.i.i to i64
  %i.jr = sub i64 %i.jp, %i.jq
  %i.js = icmp eq i64 %i.jr, 5
  br i1 %i.js, label %.thread63.thread.i.i, label %.thread70.i.i

.thread63.i.i:                                    ; preds = %bb.ba
  %i.jt = icmp eq i32 %i.jk, 1
  br i1 %i.jt, label %bb.bb, label %bb.bc

.thread63.thread.i.i:                             ; preds = %.thread.i241.i
  %i.ju = icmp eq i8 %.pre.i.i, 49
  br i1 %i.ju, label %bb.bb, label %.thread118.i.i

bb.bb:                                            ; preds = %.thread63.thread.i.i, %.thread63.i.i
  %.28594111.i.i = phi ptr [ %.285.lcssa.i.i, %.thread63.thread.i.i ], [ %.285.4.i.i, %.thread63.i.i ] ; 2 uses
  store i8 48, ptr %.28594111.i.i, align 1, !tbaa !29
  br label %.lr.ph87.i.i.preheader

bb.bc:                                            ; preds = %.thread63.i.i
  %i.jv = icmp eq i32 %i.jn, 17232
  br i1 %i.jv, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.jw = and i8 %i.jl, 1
  %.not58.i.i = icmp eq i8 %i.jw, 0
  br i1 %.not58.i.i, label %.thread70.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %narrow.i.i = add nuw nsw i8 %i.jl, 47          ; 2 uses
  store i8 %narrow.i.i, ptr %.285.4.i.i, align 1, !tbaa !29
  br label %.thread70.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.jx = icmp samesign ult i32 %i.jn, 17232
  br i1 %i.jx, label %.thread118.i.i, label %.thread70.i.i

.thread118.i.i:                                   ; preds = %bb.bf, %.thread63.thread.i.i
  %.28594110117121.i.i = phi ptr [ %.285.4.i.i, %bb.bf ], [ %.285.lcssa.i.i, %.thread63.thread.i.i ] ; 3 uses
  %i.jy = phi i8 [ %i.jm, %bb.bf ], [ %.pre.i.i, %.thread63.thread.i.i ] ; 2 uses
  %.not59.i.i = icmp eq i8 %i.jy, 48
  br i1 %.not59.i.i, label %.lr.ph87.i.i.preheader, label %bb.bg

bb.bg:                                            ; preds = %.thread118.i.i
  %i.jz = add nsw i8 %i.jy, -1                    ; 2 uses
  store i8 %i.jz, ptr %.28594110117121.i.i, align 1, !tbaa !29
  br label %.thread70.i.i

.thread70.i.i:                                    ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bd, %.thread.i241.i, %bb.ba
  %i.ka = phi i8 [ %i.jm, %bb.bd ], [ %i.jz, %bb.bg ], [ %narrow.i.i, %bb.be ], [ %i.jm, %bb.bf ], [ %i.jm, %bb.ba ], [ %.pre.i.i, %.thread.i241.i ]
  %.28593.i.i = phi ptr [ %.285.4.i.i, %bb.bd ], [ %.28594110117121.i.i, %bb.bg ], [ %.285.4.i.i, %bb.be ], [ %.285.4.i.i, %bb.bf ], [ %.285.4.i.i, %bb.ba ], [ %.285.lcssa.i.i, %.thread.i241.i ] ; 2 uses
  %i.kb = icmp eq i8 %i.ka, 48
  br i1 %i.kb, label %.lr.ph87.i.i.preheader, label %._crit_edge88.i.i

.lr.ph87.i.i.preheader:                           ; preds = %.thread70.i.i, %.thread118.i.i, %bb.bb
  %.486.i.i.ph = phi ptr [ %.28594111.i.i, %bb.bb ], [ %.28594110117121.i.i, %.thread118.i.i ], [ %.28593.i.i, %.thread70.i.i ]
  br label %.lr.ph87.i.i

end_hunk_2
