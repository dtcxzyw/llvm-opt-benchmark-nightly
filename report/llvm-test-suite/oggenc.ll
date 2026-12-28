Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@floor1_inverse2:bb.a
  %i.az = sext i32 %.051 to i64
  %i.ba = getelementptr inbounds [4 x i8], ptr @FLOOR1_fromdB_LOOKUP, i64 %i.az
  %i.bb = load float, ptr %i.ba, align 4
  %i.bc = sext i32 %.03950 to i64                 ; 2 uses
  %i.bd = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bc ; 2 uses
  %i.be = load float, ptr %i.bd, align 4
  %i.bf = fmul float %i.bb, %i.be
  store float %i.bf, ptr %i.bd, align 4
  %i.bg = add nsw i32 %.03950, 1
  %i.bh = icmp slt i32 %i.bg, %i.ar
  br i1 %i.bh, label %.lr.ph.preheader.i, label %render_line.exit

.lr.ph.preheader.i:                               ; preds = %bb.d
  %i.bi = add nsw i64 %i.bc, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ %i.bi, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.040.i = phi i32 [ 0, %.lr.ph.preheader.i ], [ %.1.i, %.lr.ph.i ]
  %.03239.i = phi i32 [ %.051, %.lr.ph.preheader.i ], [ %.133.i, %.lr.ph.i ]
  %i.bj = add nsw i32 %.040.i, %i.ay              ; 2 uses
  %.not.i = icmp slt i32 %i.bj, %i.at             ; 2 uses
  %i.bk = select i1 %.not.i, i32 0, i32 %.v.i
  %i.bl = select i1 %.not.i, i32 0, i32 %i.at
  %.1.i = sub nsw i32 %i.bj, %i.bl
  %.pn.i = add i32 %.03239.i, %i.av
  %.133.i = add i32 %.pn.i, %i.bk                 ; 2 uses
  %i.bm = sext i32 %.133.i to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr @FLOOR1_fromdB_LOOKUP, i64 %i.bm
  %i.bo = load float, ptr %i.bn, align 4
  %i.bp = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv.i ; 2 uses
  %i.bq = load float, ptr %i.bp, align 4
  %i.br = fmul float %i.bo, %i.bq
  store float %i.br, ptr %i.bp, align 4
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.ar, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %render_line.exit, label %.lr.ph.i, !llvm.loop !4202

render_line.exit:                                 ; preds = %.lr.ph.i, %bb.d, %bb.c
  %.142 = phi i32 [ %.04149, %bb.c ], [ %i.ar, %bb.d ], [ %i.ar, %.lr.ph.i ] ; 2 uses
  %.140 = phi i32 [ %.03950, %bb.c ], [ %i.ar, %bb.d ], [ %i.ar, %.lr.ph.i ]
  %.1 = phi i32 [ %.051, %bb.c ], [ %i.ap, %bb.d ], [ %i.ap, %.lr.ph.i ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bs = load i32, ptr %i.s, align 4
  %i.bt = sext i32 %i.bs to i64
  %i.bu = icmp slt i64 %indvars.iv.next, %i.bt
  br i1 %i.bu, label %bb.c, label %.preheader, !llvm.loop !4203

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv56 = phi i64 [ %indvars.iv.next57, %scalar.ph ], [ %indvars.iv56.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bv = getelementptr inbounds [4 x i8], ptr %3, i64 %indvars.iv56 ; 2 uses
  %i.bw = load float, ptr %i.bv, align 4
  %i.bx = fmul float %i.aa, %i.bw
  store float %i.bx, ptr %i.bv, align 4
  %indvars.iv.next57 = add nsw i64 %indvars.iv56, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next57, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !4204

bb.e:                                             ; preds = %bb.a
  %sext = shl i64 %i.m, 32
  %i.by = ashr exact i64 %sext, 30
  tail call void @llvm.memset.p0.i64(ptr align 4 %3, i8 0, i64 %i.by, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %.preheader, %bb.e
  %.045 = phi i32 [ 0, %bb.e ], [ 1, %.preheader ], [ 1, %middle.block ], [ 1, %scalar.ph ]
  ret i32 %.045
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @res0_free_info(ptr noundef captures(address_is_null) %0) #18 !guid !4206 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %0) #62
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @res0_free_look(ptr noundef captures(address_is_null) %0) #14 !guid !4209 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.e = phi i32 [ %i.b, %.lr.ph ], [ %i.i, %bb.d ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not19 = icmp eq ptr %i.h, null
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.h) #62
  %.pre = load i32, ptr %i.a, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.i = phi i32 [ %i.e, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %._crit_edge, !llvm.loop !4207

._crit_edge:                                      ; preds = %bb.d, %.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  tail call void @free(ptr noundef %i.m) #62
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph23, label %._crit_edge24

.lr.ph23:                                         ; preds = %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph23, %bb.e
  %indvars.iv26 = phi i64 [ 0, %.lr.ph23 ], [ %indvars.iv.next27, %bb.e ] ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv26
  %i.t = load ptr, ptr %i.s, align 8
  tail call void @free(ptr noundef %i.t) #62
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26, 1 ; 2 uses
  %i.u = load i32, ptr %i.n, align 8
  %i.v = sext i32 %i.u to i64
  %i.w = icmp slt i64 %indvars.iv.next27, %i.v
  br i1 %i.w, label %bb.e, label %._crit_edge24, !llvm.loop !4208

._crit_edge24:                                    ; preds = %bb.e, %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.y = load ptr, ptr %i.x, align 8
  tail call void @free(ptr noundef %i.y) #62
  tail call void @free(ptr noundef nonnull %0) #62
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge24, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local void @res0_pack(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #14 !guid !4212 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %i.a, i32 noundef 24)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %i.c, i32 noundef 24)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8
  %i.f = add nsw i32 %i.e, -1
  %i.g = sext i32 %i.f to i64
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %i.g, i32 noundef 24)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = add nsw i32 %i.i, -1
  %i.k = sext i32 %i.j to i64
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %i.k, i32 noundef 6)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8
  %i.n = sext i32 %i.m to i64
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %i.n, i32 noundef 8)
  %i.o = load i32, ptr %i.h, align 4
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %bb.b

.preheader:                                       ; preds = %icount.exit
  %i.r = icmp sgt i32 %i.ad, 0
  br i1 %i.r, label %.lr.ph38, label %._crit_edge

.lr.ph38:                                         ; preds = %.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 284
  %wide.trip.count = zext nneg i32 %i.ad to i64
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph, %icount.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %icount.exit ] ; 2 uses
  %.036 = phi i32 [ 0, %.lr.ph ], [ %i.ad, %icount.exit ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv ; 3 uses
  %i.u = load i32, ptr %i.t, align 4              ; 3 uses
  %i.v = icmp ugt i32 %i.u, 7
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %2 = sext i32 %i.u to i64
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %2, i32 noundef 3)
  tail call void @oggpack_write(ptr noundef %1, i64 noundef 1, i32 noundef 1)
  %i.w = load i32, ptr %i.t, align 4
  %i.x = ashr i32 %i.w, 3
  %i.y = sext i32 %i.x to i64
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %i.y, i32 noundef 5)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %3 = zext nneg i32 %i.u to i64
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %3, i32 noundef 4)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.z = load i32, ptr %i.t, align 4              ; 2 uses
  %.not6.i = icmp eq i32 %i.z, 0
  br i1 %.not6.i, label %icount.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.i
  %.08.i = phi i32 [ %i.ab, %.lr.ph.i ], [ 0, %bb.e ]
  %.057.i = phi i32 [ %i.ac, %.lr.ph.i ], [ %i.z, %bb.e ] ; 2 uses
  %i.aa = and i32 %.057.i, 1
  %i.ab = add i32 %i.aa, %.08.i                   ; 2 uses
  %i.ac = lshr i32 %.057.i, 1                     ; 2 uses
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %icount.exit, label %.lr.ph.i, !llvm.loop !35

icount.exit:                                      ; preds = %.lr.ph.i, %bb.e
  %.0.lcssa.i = phi i32 [ 0, %bb.e ], [ %i.ab, %.lr.ph.i ]
  %i.ad = add nsw i32 %.0.lcssa.i, %.036          ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ae = load i32, ptr %i.h, align 4
  %i.af = sext i32 %i.ae to i64
  %i.ag = icmp slt i64 %indvars.iv.next, %i.af
  br i1 %i.ag, label %bb.b, label %.preheader, !llvm.loop !4210

bb.f:                                             ; preds = %.lr.ph38, %bb.f
  %indvars.iv41 = phi i64 [ 0, %.lr.ph38 ], [ %indvars.iv.next42, %bb.f ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv41
  %i.ai = load i32, ptr %i.ah, align 4
  %i.aj = sext i32 %i.ai to i64
  tail call void @oggpack_write(ptr noundef %1, i64 noundef %i.aj, i32 noundef 8)
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.f, !llvm.loop !4211

._crit_edge:                                      ; preds = %bb.f, %bb.a, %.preheader
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define dso_local noalias noundef ptr @res0_unpack(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) #14 !guid !4216 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(1824) ptr @calloc(i64 noundef 1, i64 noundef 1824) #71 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 11 uses
  %i.e = load i32, ptr %i.d, align 8              ; 11 uses
  %i.f = add nsw i32 %i.e, 24                     ; 2 uses
  %i.g = load i64, ptr %1, align 8                ; 3 uses
  %i.h = add nsw i64 %i.g, 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8              ; 17 uses
  %.not.i = icmp slt i64 %i.h, %i.j
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = shl nsw i64 %i.g, 3
  %i.l = sext i32 %i.f to i64
  %i.m = add nsw i64 %i.k, %i.l
  %i.n = shl nsw i64 %i.j, 3
  %i.o = icmp sgt i64 %i.m, %i.n
  br i1 %i.o, label %._crit_edge.i, label %bb.c

._crit_edge.i:                                    ; preds = %bb.b
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8
  br label %oggpack_read.exit

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 6 uses
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = lshr i32 %i.s, %i.e                      ; 2 uses
  %i.u = icmp sgt i32 %i.e, -16
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = sub nsw i32 8, %i.e
  %i.z = shl nuw nsw i32 %i.x, %i.y
  %i.aa = or i32 %i.z, %i.t                       ; 2 uses
  %i.ab = icmp sgt i32 %i.e, -8
  br i1 %i.ab, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = zext i8 %i.ad to i32
  %i.af = sub nsw i32 16, %i.e
  %i.ag = shl nuw nsw i32 %i.ae, %i.af
  %i.ah = or i32 %i.ag, %i.aa                     ; 2 uses
  %i.ai = icmp sgt i32 %i.e, 0
  br i1 %i.ai, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 3
  %i.ak = load i8, ptr %i.aj, align 1
  %i.al = zext i8 %i.ak to i32
  %i.am = sub nsw i32 24, %i.e
  %i.an = shl nuw nsw i32 %i.al, %i.am
  %i.ao = or i32 %i.an, %i.ah                     ; 2 uses
  %i.ap = icmp samesign ult i32 %i.e, 9
  br i1 %i.ap, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i32
  %i.at = sub nsw i32 32, %i.e
  %i.au = shl nuw nsw i32 %i.as, %i.at
  %i.av = or i32 %i.au, %i.ao
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %.0.i.in = phi i32 [ %i.av, %bb.g ], [ %i.t, %bb.c ], [ %i.ao, %bb.f ], [ %i.ah, %bb.e ], [ %i.aa, %bb.d ]
  %i.aw = and i32 %.0.i.in, 16777215
  %i.ax = zext nneg i32 %i.aw to i64
  br label %oggpack_read.exit

oggpack_read.exit:                                ; preds = %._crit_edge.i, %bb.h
  %i.ay = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.q, %bb.h ]
  %.1.i = phi i64 [ -1, %._crit_edge.i ], [ %i.ax, %bb.h ]
  %i.az = sdiv i32 %i.f, 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 10 uses
  %i.bb = sext i32 %i.az to i64                   ; 2 uses
  %i.bc = getelementptr inbounds i8, ptr %i.ay, i64 %i.bb ; 11 uses
  store ptr %i.bc, ptr %i.ba, align 8
  %i.bd = add nsw i64 %i.g, %i.bb                 ; 7 uses
  store i64 %i.bd, ptr %1, align 8
  %i.be = and i32 %i.e, 7                         ; 20 uses
  store i32 %i.be, ptr %i.d, align 8
  store i64 %.1.i, ptr %i.a, align 8
  %i.bf = add nsw i64 %i.bd, 4
  %.not.i44 = icmp slt i64 %i.bf, %i.j
  br i1 %.not.i44, label %bb.j, label %bb.i

bb.i:                                             ; preds = %oggpack_read.exit
  %i.bg = or disjoint i32 %i.be, 24
  %i.bh = shl nsw i64 %i.bd, 3
  %i.bi = zext nneg i32 %i.bg to i64
  %i.bj = add nsw i64 %i.bh, %i.bi
  %i.bk = shl nsw i64 %i.j, 3
  %i.bl = icmp sgt i64 %i.bj, %i.bk
  br i1 %i.bl, label %oggpack_read.exit51, label %bb.j

bb.j:                                             ; preds = %bb.i, %oggpack_read.exit
  %i.bm = load i8, ptr %i.bc, align 1
  %i.bn = zext i8 %i.bm to i32
  %i.bo = lshr i32 %i.bn, %i.be
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = zext i8 %i.bq to i32
  %i.bs = sub nuw nsw i32 8, %i.be
  %i.bt = shl nuw nsw i32 %i.br, %i.bs
  %i.bu = or i32 %i.bt, %i.bo
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = zext i8 %i.bw to i32
  %i.by = sub nuw nsw i32 16, %i.be
  %i.bz = shl nuw nsw i32 %i.bx, %i.by
  %i.ca = or i32 %i.bu, %i.bz                     ; 2 uses
  %.not113 = icmp eq i32 %i.be, 0
  br i1 %.not113, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bc, i64 3
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = zext i8 %i.cc to i32
  %i.ce = sub nuw nsw i32 24, %i.be
  %i.cf = shl nuw nsw i32 %i.cd, %i.ce
  %i.cg = or i32 %i.cf, %i.ca
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0.i45.in = phi i32 [ %i.cg, %bb.k ], [ %i.ca, %bb.j ]
  %i.ch = and i32 %.0.i45.in, 16777215
  %i.ci = zext nneg i32 %i.ch to i64
  br label %oggpack_read.exit51

oggpack_read.exit51:                              ; preds = %bb.i, %bb.l
  %.1.i46 = phi i64 [ %i.ci, %bb.l ], [ -1, %bb.i ]
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bc, i64 3 ; 2 uses
  store ptr %i.cj, ptr %i.ba, align 8
  %i.ck = add nsw i64 %i.bd, 3                    ; 2 uses
  store i64 %i.ck, ptr %1, align 8
  store i32 %i.be, ptr %i.d, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.1.i46, ptr %i.cl, align 8
  %i.cm = add nsw i64 %i.bd, 7
  %.not.i52 = icmp slt i64 %i.cm, %i.j
  br i1 %.not.i52, label %bb.n, label %bb.m

bb.m:                                             ; preds = %oggpack_read.exit51
  %i.cn = or disjoint i32 %i.be, 24
  %i.co = shl nsw i64 %i.ck, 3
  %i.cp = zext nneg i32 %i.cn to i64
  %i.cq = add nsw i64 %i.co, %i.cp
end_hunk_0
