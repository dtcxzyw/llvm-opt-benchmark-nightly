Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__parseGradientStop:bb.a
  %i.d = getelementptr inbounds [312 x i8], ptr %0, i64 %i.c ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 304 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 296 ; 2 uses
  store i32 0, ptr %i.f, align 4, !tbaa !143
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 300 ; 2 uses
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.g, align 4, !tbaa !30
  %i.h = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %.not54 = icmp eq ptr %i.h, null
  br i1 %.not54, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.i = phi ptr [ %i.o, %.lr.ph ], [ %i.h, %bb.a ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !20
  %i.m = tail call fastcc i32 @nsvg__parseAttr(ptr noundef nonnull %0, ptr noundef %i.i, ptr noundef %i.l) ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !20   ; 2 uses
  %.not = icmp eq ptr %i.o, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !259

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 39984
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !73   ; 3 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.f, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 200 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !144
  %i.u = add nsw i32 %i.t, 1                      ; 2 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !144
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 208 ; 8 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.x = sext i32 %i.u to i64
  %i.y = shl nsw i64 %i.x, 3
  %i.z = tail call ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #32 ; 6 uses
  store ptr %i.z, ptr %i.v, align 8, !tbaa !77
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i32, ptr %i.s, align 8, !tbaa !144 ; 2 uses
  %i.ac = add i32 %i.ab, -1                       ; 4 uses
  %i.ad = icmp sgt i32 %i.ab, 1
  %.pre71 = load float, ptr %i.e, align 4, !tbaa !145 ; 4 uses
  br i1 %i.ad, label %.lr.ph58, label %.thread

.lr.ph58:                                         ; preds = %bb.c
  %wide.trip.count = zext i32 %i.ac to i64        ; 5 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph58, %bb.e
  %indvars.iv64 = phi i64 [ 0, %.lr.ph58 ], [ %indvars.iv.next65, %bb.e ] ; 6 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.ag = load float, ptr %i.af, align 4, !tbaa !139
  %i.ah = fcmp olt float %.pre71, %i.ag
  br i1 %i.ah, label %.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next65, %wide.trip.count
  br i1 %exitcond.not, label %.thread, label %bb.d, !llvm.loop !260

.preheader:                                       ; preds = %bb.d
  %i.ai = trunc nuw nsw i64 %indvars.iv64 to i32  ; 3 uses
  %i.aj = icmp sgt i32 %i.ac, %i.ai
  br i1 %i.aj, label %.lr.ph60.preheader, label %.thread

.lr.ph60.preheader:                               ; preds = %.preheader
  %i.ak = sub nsw i64 %wide.trip.count, %indvars.iv64
  %xtraiter = and i64 %i.ak, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph60.prol.loopexit, label %.lr.ph60.prol

.lr.ph60.prol:                                    ; preds = %.lr.ph60.preheader, %.lr.ph60.prol
  %indvars.iv67.prol = phi i64 [ %indvars.iv.next68.prol, %.lr.ph60.prol ], [ %wide.trip.count, %.lr.ph60.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph60.prol ], [ 0, %.lr.ph60.preheader ]
  %i.al = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %indvars.iv67.prol ; 2 uses
  %i.an = getelementptr i8, ptr %i.am, i64 -8
  %i.ao = load i64, ptr %i.an, align 4
  store i64 %i.ao, ptr %i.am, align 4
  %indvars.iv.next68.prol = add nsw i64 %indvars.iv67.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph60.prol.loopexit, label %.lr.ph60.prol, !llvm.loop !261

.lr.ph60.prol.loopexit:                           ; preds = %.lr.ph60.prol, %.lr.ph60.preheader
  %indvars.iv67.unr = phi i64 [ %wide.trip.count, %.lr.ph60.preheader ], [ %indvars.iv.next68.prol, %.lr.ph60.prol ]
  %i.ap = sub nsw i64 %indvars.iv64, %wide.trip.count
  %i.aq = icmp ugt i64 %i.ap, -4
  br i1 %i.aq, label %.thread.loopexit, label %.lr.ph60

.lr.ph60:                                         ; preds = %.lr.ph60.prol.loopexit, %.lr.ph60
  %indvars.iv67 = phi i64 [ %indvars.iv.next68.3, %.lr.ph60 ], [ %indvars.iv67.unr, %.lr.ph60.prol.loopexit ] ; 5 uses
  %i.ar = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv67 ; 2 uses
  %i.at = getelementptr i8, ptr %i.as, i64 -8
  %i.au = load i64, ptr %i.at, align 4
  store i64 %i.au, ptr %i.as, align 4
  %i.av = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.aw = getelementptr [8 x i8], ptr %i.av, i64 %indvars.iv67 ; 2 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 -8
  %i.ay = getelementptr i8, ptr %i.aw, i64 -16
  %i.az = load i64, ptr %i.ay, align 4
  store i64 %i.az, ptr %i.ax, align 4
  %i.ba = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.bb = getelementptr [8 x i8], ptr %i.ba, i64 %indvars.iv67 ; 2 uses
  %i.bc = getelementptr i8, ptr %i.bb, i64 -16
  %i.bd = getelementptr i8, ptr %i.bb, i64 -24
  %i.be = load i64, ptr %i.bd, align 4
  store i64 %i.be, ptr %i.bc, align 4
  %i.bf = load ptr, ptr %i.v, align 8, !tbaa !77
  %i.bg = getelementptr [8 x i8], ptr %i.bf, i64 %indvars.iv67 ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 -24
  %i.bi = getelementptr i8, ptr %i.bg, i64 -32
  %i.bj = load i64, ptr %i.bi, align 4
  store i64 %i.bj, ptr %i.bh, align 4
  %indvars.iv.next68.3 = add nsw i64 %indvars.iv67, -4 ; 2 uses
  %i.bk = icmp sgt i64 %indvars.iv.next68.3, %indvars.iv64
  br i1 %i.bk, label %.lr.ph60, label %.thread.loopexit, !llvm.loop !262

.thread.loopexit:                                 ; preds = %.lr.ph60, %.lr.ph60.prol.loopexit
  %.pre = load ptr, ptr %i.v, align 8, !tbaa !77
  %.pre70 = load float, ptr %i.e, align 4, !tbaa !145
  br label %.thread

.thread:                                          ; preds = %bb.e, %.thread.loopexit, %bb.c, %.preheader
  %i.bl = phi float [ %.pre71, %.preheader ], [ %.pre71, %bb.c ], [ %.pre70, %.thread.loopexit ], [ %.pre71, %bb.e ]
  %i.bm = phi ptr [ %i.z, %.preheader ], [ %i.z, %bb.c ], [ %.pre, %.thread.loopexit ], [ %i.z, %bb.e ]
  %.051 = phi i32 [ %i.ai, %.preheader ], [ %i.ac, %bb.c ], [ %i.ai, %.thread.loopexit ], [ %i.ac, %bb.e ]
  %i.bn = sext i32 %.051 to i64
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.bn ; 2 uses
  %i.bp = load i32, ptr %i.f, align 4, !tbaa !143
  %i.bq = load float, ptr %i.g, align 4, !tbaa !33
  %i.br = fmul float %i.bq, 2.550000e+02
  %i.bs = fptoui float %i.br to i32
  %i.bt = shl i32 %i.bs, 24
  %i.bu = or i32 %i.bt, %i.bp
  store i32 %i.bu, ptr %i.bo, align 4, !tbaa !138
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store float %i.bl, ptr %i.bv, align 4, !tbaa !139
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %._crit_edge, %.thread
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @nsvg__parseAttribs(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 5 uses
  %i.b = alloca [512 x i8], align 16              ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %.not13 = icmp eq ptr %i.c, null
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %nsvg__parseStyle.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %nsvg__parseStyle.exit ], [ 0, %bb.a ] ; 2 uses
  %i.d = phi ptr [ %i.bp, %nsvg__parseStyle.exit ], [ %i.c, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.f = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(6) @.str.15) #31
  %i.g = icmp eq i32 %i.f, 0
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !20   ; 3 uses
  br i1 %i.g, label %bb.b, label %bb.m

bb.b:                                             ; preds = %.lr.ph
  %i.j = load i8, ptr %i.i, align 1, !tbaa !16    ; 2 uses
  %.not41.i = icmp eq i8 %i.j, 0
  br i1 %.not41.i, label %nsvg__parseStyle.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b, %.preheader.i.backedge
  %.137.i = phi ptr [ %.137.i.be, %.preheader.i.backedge ], [ %i.i, %bb.b ] ; 2 uses
  %i.k = phi i8 [ %.be, %.preheader.i.backedge ], [ %i.j, %bb.b ] ; 3 uses
  %i.l = zext nneg i8 %i.k to i64
  %memchr.bounds.i.i = icmp ugt i8 %i.k, 63
  %i.m = shl nuw i64 1, %i.l
  %i.n = and i64 %i.m, 4294983169
  %memchr.bits.i.i = icmp eq i64 %i.n, 0
  %memchr1.i.not.i = select i1 %memchr.bounds.i.i, i1 true, i1 %memchr.bits.i.i
  br i1 %memchr1.i.not.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %.preheader.i
  %i.o = getelementptr inbounds nuw i8, ptr %.137.i, i64 1 ; 3 uses
  %.pr.i = load i8, ptr %i.o, align 1, !tbaa !16  ; 2 uses
  %.not28.i = icmp eq i8 %.pr.i, 0
  br i1 %.not28.i, label %.critedge.i, label %.preheader.i.backedge

.preheader.i.backedge:                            ; preds = %bb.c, %nsvg__parseNameValue.exit.i
  %.137.i.be = phi ptr [ %i.o, %bb.c ], [ %spec.select.i, %nsvg__parseNameValue.exit.i ]
  %.be = phi i8 [ %.pr.i, %bb.c ], [ %i.bm, %nsvg__parseNameValue.exit.i ]
  br label %.preheader.i

.critedge.i:                                      ; preds = %bb.c, %.preheader.i
  %i.p = phi i8 [ 0, %bb.c ], [ %i.k, %.preheader.i ]
  %.1.lcssa.i = phi ptr [ %i.o, %bb.c ], [ %.137.i, %.preheader.i ] ; 13 uses
  %.1.lcssa43.i = ptrtoaddr ptr %.1.lcssa.i to i64 ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.critedge.i
  %i.q = phi i8 [ %i.p, %.critedge.i ], [ %.pre.i, %bb.e ]
  %.2.i = phi ptr [ %.1.lcssa.i, %.critedge.i ], [ %i.r, %bb.e ] ; 8 uses
  switch i8 %i.q, label %bb.e [
    i8 0, label %.critedge2.i
    i8 59, label %.critedge2.i
  ]

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %.2.i, i64 1 ; 2 uses
  %.pre.i = load i8, ptr %i.r, align 1, !tbaa !16
  br label %bb.d, !llvm.loop !2

.critedge2.i:                                     ; preds = %bb.d, %bb.d
  %i.s = icmp ugt ptr %.2.i, %.1.lcssa.i
  br i1 %i.s, label %.lr.ph.preheader.i, label %.critedge4.i

.lr.ph.preheader.i:                               ; preds = %.critedge2.i
  %.2.lcssa44.i = ptrtoaddr ptr %.2.i to i64
  %2 = sub i64 %.1.lcssa43.i, %.2.lcssa44.i
  %scevgep.i = getelementptr i8, ptr %.2.i, i64 %2
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.critedge6.i, %.lr.ph.preheader.i
  %.038.i = phi ptr [ %i.y, %.critedge6.i ], [ %.2.i, %.lr.ph.preheader.i ] ; 3 uses
  %i.t = load i8, ptr %.038.i, align 1, !tbaa !16 ; 3 uses
  %i.u = icmp eq i8 %i.t, 59
  br i1 %i.u, label %.critedge6.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.v = zext nneg i8 %i.t to i64
  %memchr.bounds.i34.i = icmp ugt i8 %i.t, 63
  %i.w = shl nuw i64 1, %i.v
  %i.x = and i64 %i.w, 4294983169
  %memchr.bits.i35.i = icmp eq i64 %i.x, 0
  %memchr1.i36.not.i = select i1 %memchr.bounds.i34.i, i1 true, i1 %memchr.bits.i35.i
  br i1 %memchr1.i36.not.i, label %.critedge4.i, label %.critedge6.i

.critedge6.i:                                     ; preds = %bb.f, %.lr.ph.i
  %i.y = getelementptr inbounds i8, ptr %.038.i, i64 -1 ; 2 uses
  %i.z = icmp ugt ptr %i.y, %.1.lcssa.i
  br i1 %i.z, label %.lr.ph.i, label %.critedge4.i, !llvm.loop !3

.critedge4.i:                                     ; preds = %.critedge6.i, %bb.f, %.critedge2.i
  %.0.lcssa.i = phi ptr [ %.2.i, %.critedge2.i ], [ %.038.i, %bb.f ], [ %scevgep.i, %.critedge6.i ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 1 ; 4 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.ac = icmp ult ptr %.1.lcssa.i, %i.aa
  br i1 %i.ac, label %.lr.ph.preheader.i.i, label %.critedge2.i.i

.lr.ph.preheader.i.i:                             ; preds = %.critedge4.i
  %i.ad = sub i64 %i.ab, %.1.lcssa43.i
  %scevgep.i.i = getelementptr i8, ptr %.1.lcssa.i, i64 %i.ad
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.preheader.i.i
  %.04048.i.i = phi ptr [ %i.af, %bb.g ], [ %.1.lcssa.i, %.lr.ph.preheader.i.i ] ; 4 uses
  %i.ae = load i8, ptr %.04048.i.i, align 1, !tbaa !16
  %.not.i.i = icmp eq i8 %i.ae, 58
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.04048.i.i, i64 1
  %exitcond.not.i.i = icmp eq ptr %.04048.i.i, %.0.lcssa.i
  br i1 %exitcond.not.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !4

.critedge.i.i:                                    ; preds = %bb.g, %.lr.ph.i.i
  %.040.lcssa.ph.i.i = phi ptr [ %.04048.i.i, %.lr.ph.i.i ], [ %scevgep.i.i, %bb.g ] ; 8 uses
  %.pre.i.i = ptrtoaddr ptr %.040.lcssa.ph.i.i to i64 ; 4 uses
  %i.ag = icmp ugt ptr %.040.lcssa.ph.i.i, %.1.lcssa.i
  br i1 %i.ag, label %.lr.ph52.preheader.i.i, label %.critedge2.i.i

.lr.ph52.preheader.i.i:                           ; preds = %.critedge.i.i
  %i.ah = sub i64 %.1.lcssa43.i, %.pre.i.i
  %scevgep62.i.i = getelementptr i8, ptr %.040.lcssa.ph.i.i, i64 %i.ah
  br label %.lr.ph52.i.i

.lr.ph52.i.i:                                     ; preds = %.critedge4.i.i, %.lr.ph52.preheader.i.i
  %.151.i.i = phi ptr [ %i.an, %.critedge4.i.i ], [ %.040.lcssa.ph.i.i, %.lr.ph52.preheader.i.i ] ; 3 uses
  %i.ai = load i8, ptr %.151.i.i, align 1, !tbaa !16 ; 3 uses
  %i.aj = icmp eq i8 %i.ai, 58
  br i1 %i.aj, label %.critedge4.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph52.i.i
  %i.ak = zext nneg i8 %i.ai to i64
  %memchr.bounds.i.i.i = icmp ugt i8 %i.ai, 63
  %i.al = shl nuw i64 1, %i.ak
  %i.am = and i64 %i.al, 4294983169
  %memchr.bits.i.i.i = icmp eq i64 %i.am, 0
  %memchr1.i.not.i.i = select i1 %memchr.bounds.i.i.i, i1 true, i1 %memchr.bits.i.i.i
  br i1 %memchr1.i.not.i.i, label %.critedge2.i.i, label %.critedge4.i.i

.critedge4.i.i:                                   ; preds = %bb.h, %.lr.ph52.i.i
  %i.an = getelementptr inbounds i8, ptr %.151.i.i, i64 -1 ; 2 uses
  %i.ao = icmp ugt ptr %i.an, %.1.lcssa.i
  br i1 %i.ao, label %.lr.ph52.i.i, label %.critedge2.i.i, !llvm.loop !5

.critedge2.i.i:                                   ; preds = %.critedge4.i.i, %bb.h, %.critedge.i.i, %.critedge4.i
  %.040.lcssa76.i.i = phi ptr [ %.040.lcssa.ph.i.i, %.critedge.i.i ], [ %.1.lcssa.i, %.critedge4.i ], [ %.040.lcssa.ph.i.i, %bb.h ], [ %.040.lcssa.ph.i.i, %.critedge4.i.i ] ; 4 uses
  %.040.lcssa61.pre-phi75.i.i = phi i64 [ %.pre.i.i, %.critedge.i.i ], [ %.1.lcssa43.i, %.critedge4.i ], [ %.pre.i.i, %bb.h ], [ %.pre.i.i, %.critedge4.i.i ]
  %.1.lcssa.i.i = phi ptr [ %.040.lcssa.ph.i.i, %.critedge.i.i ], [ %.1.lcssa.i, %.critedge4.i ], [ %scevgep62.i.i, %.critedge4.i.i ], [ %.151.i.i, %bb.h ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.1.lcssa.i.i, i64 1
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %.1.lcssa.i to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = trunc i64 %i.as to i32                  ; 2 uses
  %spec.store.select.i.i = call i32 @llvm.smin.i32(i32 %i.at, i32 511) ; 2 uses
  %.not42.i.i = icmp eq i32 %i.at, 0
  br i1 %.not42.i.i, label %.critedge2._crit_edge.i.i, label %bb.i

.critedge2._crit_edge.i.i:                        ; preds = %.critedge2.i.i
  %.pre65.i.i = zext nneg i32 %spec.store.select.i.i to i64
  br label %bb.j

bb.i:                                             ; preds = %.critedge2.i.i
  %i.au = sext i32 %spec.store.select.i.i to i64  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %.1.lcssa.i, i64 %i.au, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.critedge2._crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre65.i.i, %.critedge2._crit_edge.i.i ], [ %i.au, %bb.i ]
  %i.av = getelementptr inbounds i8, ptr %i.a, i64 %.pre-phi.i.i
  store i8 0, ptr %i.av, align 1, !tbaa !16
  %i.aw = icmp ult ptr %.040.lcssa76.i.i, %i.aa
  br i1 %i.aw, label %.lr.ph57.preheader.i.i, label %.critedge6.i.i

.lr.ph57.preheader.i.i:                           ; preds = %bb.j
  %i.ax = sub i64 %i.ab, %.040.lcssa61.pre-phi75.i.i
  %scevgep63.i.i = getelementptr i8, ptr %.040.lcssa76.i.i, i64 %i.ax ; 2 uses
  br label %.lr.ph57.i.i

.lr.ph57.i.i:                                     ; preds = %.critedge8.i.i, %.lr.ph57.preheader.i.i
  %.056.i.i = phi ptr [ %i.bd, %.critedge8.i.i ], [ %.040.lcssa76.i.i, %.lr.ph57.preheader.i.i ] ; 3 uses
  %i.ay = load i8, ptr %.056.i.i, align 1, !tbaa !16 ; 3 uses
  %i.az = icmp eq i8 %i.ay, 58
  br i1 %i.az, label %.critedge8.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph57.i.i
  %i.ba = zext nneg i8 %i.ay to i64
  %memchr.bounds.i45.i.i = icmp ugt i8 %i.ay, 63
  %i.bb = shl nuw i64 1, %i.ba
  %i.bc = and i64 %i.bb, 4294983169
  %memchr.bits.i46.i.i = icmp eq i64 %i.bc, 0
  %memchr1.i47.not.i.i = select i1 %memchr.bounds.i45.i.i, i1 true, i1 %memchr.bits.i46.i.i
  br i1 %memchr1.i47.not.i.i, label %.critedge6.i.i, label %.critedge8.i.i

.critedge8.i.i:                                   ; preds = %bb.k, %.lr.ph57.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 1 ; 2 uses
  %exitcond64.not.i.i = icmp eq ptr %i.bd, %scevgep63.i.i
  br i1 %exitcond64.not.i.i, label %.critedge6.i.i, label %.lr.ph57.i.i, !llvm.loop !6

.critedge6.i.i:                                   ; preds = %.critedge8.i.i, %bb.k, %bb.j
  %.0.lcssa.i.i = phi ptr [ %.040.lcssa76.i.i, %bb.j ], [ %scevgep63.i.i, %.critedge8.i.i ], [ %.056.i.i, %bb.k ] ; 2 uses
  %i.be = ptrtoint ptr %i.aa to i64
  %i.bf = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = trunc i64 %i.bg to i32                  ; 2 uses
  %spec.store.select9.i.i = call i32 @llvm.smin.i32(i32 %i.bh, i32 511) ; 2 uses
  %.not44.i.i = icmp eq i32 %i.bh, 0
  br i1 %.not44.i.i, label %.critedge6._crit_edge.i.i, label %bb.l

.critedge6._crit_edge.i.i:                        ; preds = %.critedge6.i.i
  %.pre66.i.i = zext nneg i32 %spec.store.select9.i.i to i64
  br label %nsvg__parseNameValue.exit.i

bb.l:                                             ; preds = %.critedge6.i.i
  %i.bi = sext i32 %spec.store.select9.i.i to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 1 %.0.lcssa.i.i, i64 %i.bi, i1 false)
  br label %nsvg__parseNameValue.exit.i

nsvg__parseNameValue.exit.i:                      ; preds = %bb.l, %.critedge6._crit_edge.i.i
  %.pre-phi67.i.i = phi i64 [ %.pre66.i.i, %.critedge6._crit_edge.i.i ], [ %i.bi, %bb.l ]
  %i.bj = getelementptr inbounds i8, ptr %i.b, i64 %.pre-phi67.i.i
  store i8 0, ptr %i.bj, align 1, !tbaa !16
  %i.bk = call fastcc range(i32 0, 2) i32 @nsvg__parseAttr(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull %i.b), !inline_history !263 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.bl = load i8, ptr %.2.i, align 1, !tbaa !16
  %.not33.i = icmp ne i8 %i.bl, 0
  %spec.select.idx.i = zext i1 %.not33.i to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.2.i, i64 %spec.select.idx.i ; 2 uses
  %i.bm = load i8, ptr %spec.select.i, align 1, !tbaa !16 ; 2 uses
  %.not.i = icmp eq i8 %i.bm, 0
  br i1 %.not.i, label %nsvg__parseStyle.exit, label %.preheader.i.backedge

bb.m:                                             ; preds = %.lr.ph
  %i.bn = call fastcc i32 @nsvg__parseAttr(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.i) ; 0 uses
  br label %nsvg__parseStyle.exit

nsvg__parseStyle.exit:                            ; preds = %nsvg__parseNameValue.exit.i, %bb.b, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !20 ; 2 uses
  %.not = icmp eq ptr %i.bp, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !264

._crit_edge:                                      ; preds = %nsvg__parseStyle.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @nsvg__parseLine(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %.not89 = icmp eq ptr %i.a, null
  br i1 %.not89, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 40000      ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 40008      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 39936 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40028 ; 20 uses
  %i.f = getelementptr i8, ptr %0, i64 40004      ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 40012      ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %nsvg__parseCoordinate.exit76
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %nsvg__parseCoordinate.exit76 ] ; 2 uses
  %i.h = phi ptr [ %i.a, %.lr.ph ], [ %i.fb, %nsvg__parseCoordinate.exit76 ]
  %.04493 = phi float [ 0.000000e+00, %.lr.ph ], [ %.1, %nsvg__parseCoordinate.exit76 ] ; 4 uses
  %.04592 = phi float [ 0.000000e+00, %.lr.ph ], [ %.2, %nsvg__parseCoordinate.exit76 ] ; 4 uses
  %.04791 = phi float [ 0.000000e+00, %.lr.ph ], [ %.249, %nsvg__parseCoordinate.exit76 ] ; 4 uses
  %.05090 = phi float [ 0.000000e+00, %.lr.ph ], [ %.252, %nsvg__parseCoordinate.exit76 ] ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20
  %i.l = tail call fastcc i32 @nsvg__parseAttr(ptr noundef %0, ptr noundef %i.h, ptr noundef %i.k)
  %.not54 = icmp eq i32 %i.l, 0
  br i1 %.not54, label %sub_0, label %nsvg__parseCoordinate.exit76

sub_0:                                            ; preds = %bb.b
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !20   ; 3 uses
  %i.n = load i8, ptr %i.m, align 1
  %.not98 = icmp eq i8 %i.n, 120
  br i1 %.not98, label %sub_1, label %nsvg__parseCoordinate.exit

sub_1:                                            ; preds = %sub_0
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.p = load i8, ptr %i.o, align 1
  %.not99 = icmp eq i8 %i.p, 49
  br i1 %.not99, label %.tail, label %nsvg__parseCoordinate.exit

.tail:                                            ; preds = %sub_1
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %i.s = icmp eq i8 %i.r, 0
  br i1 %i.s, label %bb.c, label %nsvg__parseCoordinate.exit

bb.c:                                             ; preds = %.tail
  %i.t = load ptr, ptr %i.j, align 8, !tbaa !20
  %.val55 = load float, ptr %i.b, align 8, !tbaa !50
  %.val59 = load float, ptr %i.c, align 8, !tbaa !48
  %i.u = tail call fastcc i64 @nsvg__parseCoordinateRaw(ptr noundef readonly %i.t) ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.u to i32
  %i.v = bitcast i32 %.sroa.0.0.extract.trunc.i.i to float ; 9 uses
  %.sroa.12.0.extract.shift.i.i = lshr i64 %i.u, 32
  %.sroa.12.0.extract.trunc.i.i = trunc nuw nsw i64 %.sroa.12.0.extract.shift.i.i to i32
  %i.w = load i32, ptr %i.d, align 8, !tbaa !54
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [312 x i8], ptr %0, i64 %i.x ; 2 uses
  switch i32 %.sroa.12.0.extract.trunc.i.i, label %nsvg__parseCoordinate.exit [
    i32 7, label %bb.k
    i32 9, label %bb.j
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
    i32 5, label %bb.g
    i32 6, label %bb.h
    i32 8, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.z = fdiv float %i.v, 7.200000e+01
  %i.aa = load float, ptr %i.e, align 4, !tbaa !39
  %i.ab = fmul float %i.z, %i.aa
  br label %nsvg__parseCoordinate.exit

bb.e:                                             ; preds = %bb.c
  %i.ac = fdiv float %i.v, 6.000000e+00
  %i.ad = load float, ptr %i.e, align 4, !tbaa !39
  %i.ae = fmul float %i.ac, %i.ad
  br label %nsvg__parseCoordinate.exit

bb.f:                                             ; preds = %bb.c
  %i.af = fdiv float %i.v, 2.540000e+01
  %i.ag = load float, ptr %i.e, align 4, !tbaa !39
  %i.ah = fmul float %i.af, %i.ag
  br label %nsvg__parseCoordinate.exit

bb.g:                                             ; preds = %bb.c
  %i.ai = fdiv float %i.v, 2.540000e+00
  %i.aj = load float, ptr %i.e, align 4, !tbaa !39
  %i.ak = fmul float %i.ai, %i.aj
  br label %nsvg__parseCoordinate.exit

bb.h:                                             ; preds = %bb.c
  %i.al = load float, ptr %i.e, align 4, !tbaa !39
  %i.am = fmul float %i.al, %i.v
  br label %nsvg__parseCoordinate.exit

end_hunk_0
begin_hunk_1_@nsvg__parseSVG:bb.a
  %.not102 = icmp eq i8 %i.cr, 0
  br i1 %.not102, label %.critedge.thread, label %.lr.ph, !llvm.loop !268

.critedge:                                        ; preds = %bb.y
  %i.cs = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.087130, ptr noundef %i.a) ; 2 uses
  %i.ct = call fastcc double @nsvg__atof(ptr noundef nonnull %i.a)
  %i.cu = fptrunc double %i.ct to float
  store float %i.cu, ptr %i.g, align 4, !tbaa !53
  %i.cv = load i8, ptr %i.cs, align 1, !tbaa !16  ; 2 uses
  %.not105132 = icmp eq i8 %i.cv, 0
  br i1 %.not105132, label %.critedge.thread, label %.lr.ph134

.lr.ph134:                                        ; preds = %.critedge, %.critedge6
  %i.cw = phi i8 [ %i.db, %.critedge6 ], [ %i.cv, %.critedge ] ; 3 uses
  %.1133 = phi ptr [ %i.da, %.critedge6 ], [ %i.cs, %.critedge ] ; 2 uses
  %i.cx = zext nneg i8 %i.cw to i64
  %memchr.bounds.i118 = icmp ugt i8 %i.cw, 63
  %i.cy = shl nuw i64 1, %i.cx
  %i.cz = and i64 %i.cy, 4294983169
  %memchr.bits.i119 = icmp eq i64 %i.cz, 0
  %memchr1.i120.not = select i1 %memchr.bounds.i118, i1 true, i1 %memchr.bits.i119
  br i1 %memchr1.i120.not, label %bb.z, label %.critedge6

bb.z:                                             ; preds = %.lr.ph134
  switch i8 %i.cw, label %.critedge4 [
    i8 37, label %.critedge6
    i8 44, label %.critedge6
  ]

.critedge6:                                       ; preds = %bb.z, %bb.z, %.lr.ph134
  %i.da = getelementptr inbounds nuw i8, ptr %.1133, i64 1 ; 2 uses
  %i.db = load i8, ptr %i.da, align 1, !tbaa !16  ; 2 uses
  %.not105 = icmp eq i8 %i.db, 0
  br i1 %.not105, label %.critedge.thread, label %.lr.ph134, !llvm.loop !269

.critedge4:                                       ; preds = %bb.z
  %i.dc = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.1133, ptr noundef %i.a) ; 2 uses
  %i.dd = call fastcc double @nsvg__atof(ptr noundef nonnull %i.a)
  %i.de = fptrunc double %i.dd to float
  store float %i.de, ptr %i.h, align 8, !tbaa !48
  %i.df = load i8, ptr %i.dc, align 1, !tbaa !16  ; 2 uses
  %.not108135 = icmp eq i8 %i.df, 0
  br i1 %.not108135, label %.critedge.thread, label %.lr.ph137

.lr.ph137:                                        ; preds = %.critedge4, %.critedge10
  %i.dg = phi i8 [ %i.dl, %.critedge10 ], [ %i.df, %.critedge4 ] ; 3 uses
  %.2136 = phi ptr [ %i.dk, %.critedge10 ], [ %i.dc, %.critedge4 ] ; 2 uses
  %i.dh = zext nneg i8 %i.dg to i64
  %memchr.bounds.i121 = icmp ugt i8 %i.dg, 63
  %i.di = shl nuw i64 1, %i.dh
  %i.dj = and i64 %i.di, 4294983169
  %memchr.bits.i122 = icmp eq i64 %i.dj, 0
  %memchr1.i123.not = select i1 %memchr.bounds.i121, i1 true, i1 %memchr.bits.i122
  br i1 %memchr1.i123.not, label %bb.aa, label %.critedge10

bb.aa:                                            ; preds = %.lr.ph137
  switch i8 %i.dg, label %.critedge112 [
    i8 37, label %.critedge10
    i8 44, label %.critedge10
  ]

.critedge10:                                      ; preds = %bb.aa, %bb.aa, %.lr.ph137
  %i.dk = getelementptr inbounds nuw i8, ptr %.2136, i64 1 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !16  ; 2 uses
  %.not108 = icmp eq i8 %i.dl, 0
  br i1 %.not108, label %.critedge.thread, label %.lr.ph137, !llvm.loop !270

.critedge112:                                     ; preds = %bb.aa
  %i.dm = call fastcc ptr @nsvg__parseNumber(ptr noundef nonnull %.2136, ptr noundef %i.a) ; 0 uses
  %i.dn = call fastcc double @nsvg__atof(ptr noundef nonnull %i.a)
  %i.do = fptrunc double %i.dn to float
  store float %i.do, ptr %i.i, align 4, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %bb.al

.critedge.thread:                                 ; preds = %bb.x, %.critedge, %.critedge4, %.critedge2, %.critedge6, %.critedge10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  br label %.loopexit

bb.ab:                                            ; preds = %bb.w
  %i.dp = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.r, ptr noundef nonnull dereferenceable(20) @.str.98) #31
  %i.dq = icmp eq i32 %i.dp, 0
  br i1 %i.dq, label %bb.ac, label %bb.al

bb.ac:                                            ; preds = %bb.ab
  %i.dr = load ptr, ptr %i.o, align 8, !tbaa !20  ; 8 uses
  %i.ds = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.45) #31
  %.not94 = icmp eq ptr %i.ds, null
  br i1 %.not94, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i32 0, ptr %i.c, align 8, !tbaa !56
  br label %bb.al

bb.ae:                                            ; preds = %bb.ac
  %i.dt = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.99) #31
  %.not95 = icmp eq ptr %i.dt, null
  br i1 %.not95, label %bb.af, label %.sink.split

bb.af:                                            ; preds = %bb.ae
  %i.du = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.100) #31
  %.not96 = icmp eq ptr %i.du, null
  br i1 %.not96, label %bb.ag, label %.sink.split

bb.ag:                                            ; preds = %bb.af
  %i.dv = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.101) #31
  %.not97 = icmp eq ptr %i.dv, null
  br i1 %.not97, label %bb.ah, label %.sink.split

.sink.split:                                      ; preds = %bb.ag, %bb.af, %bb.ae
  %.sink = phi i32 [ 0, %bb.ae ], [ 1, %bb.af ], [ 2, %bb.ag ]
  store i32 %.sink, ptr %i.d, align 8, !tbaa !57
  br label %bb.ah

bb.ah:                                            ; preds = %.sink.split, %bb.ag
  %i.dw = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.102) #31
  %.not98 = icmp eq ptr %i.dw, null
  br i1 %.not98, label %bb.ai, label %.sink.split161

bb.ai:                                            ; preds = %bb.ah
  %i.dx = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.103) #31
  %.not99 = icmp eq ptr %i.dx, null
  br i1 %.not99, label %bb.aj, label %.sink.split161

bb.aj:                                            ; preds = %bb.ai
  %i.dy = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.104) #31
  %.not100 = icmp eq ptr %i.dy, null
  br i1 %.not100, label %bb.ak, label %.sink.split161

.sink.split161:                                   ; preds = %bb.aj, %bb.ai, %bb.ah
  %.sink162 = phi i32 [ 0, %bb.ah ], [ 1, %bb.ai ], [ 2, %bb.aj ]
  store i32 %.sink162, ptr %i.e, align 4, !tbaa !58
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split161, %bb.aj
  store i32 1, ptr %i.c, align 8, !tbaa !56
  %i.dz = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.dr, ptr noundef nonnull dereferenceable(1) @.str.105) #31
  %.not101 = icmp eq ptr %i.dz, null
  %spec.store.select = select i1 %.not101, i32 1, i32 2
  store i32 %spec.store.select, ptr %i.c, align 8, !tbaa !56
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.critedge112, %bb.b, %nsvg__parseCoordinate.exit117, %bb.ab, %bb.ad, %nsvg__parseCoordinate.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !20 ; 2 uses
  %.not = icmp eq ptr %i.eb, null
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !271

.loopexit:                                        ; preds = %bb.al, %bb.a, %.critedge.thread
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #17

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @nsvg__parseAttr(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2) unnamed_addr #16 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 5 uses
  %i.b = alloca [512 x i8], align 16              ; 5 uses
  %i.c = alloca [6 x float], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 39936 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !54
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [312 x i8], ptr %0, i64 %i.f ; 28 uses
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.15) #31
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %.preheader129, label %bb.l

.preheader129:                                    ; preds = %bb.a
  %i.j = load i8, ptr %2, align 1, !tbaa !16      ; 2 uses
  %.not.i149 = icmp eq i8 %i.j, 0
  br i1 %.not.i149, label %nsvg__parseStyle.exit, label %.preheader

.preheader:                                       ; preds = %.preheader129, %.preheader.backedge
  %.1.i130 = phi ptr [ %.1.i130.be, %.preheader.backedge ], [ %2, %.preheader129 ] ; 2 uses
  %i.k = phi i8 [ %.be, %.preheader.backedge ], [ %i.j, %.preheader129 ] ; 3 uses
  %i.l = zext nneg i8 %i.k to i64
  %memchr.bounds.i126 = icmp ugt i8 %i.k, 63
  %i.m = shl nuw i64 1, %i.l
  %i.n = and i64 %i.m, 4294983169
  %memchr.bits.i127 = icmp eq i64 %i.n, 0
  %memchr1.i128.not = select i1 %memchr.bounds.i126, i1 true, i1 %memchr.bits.i127
  br i1 %memchr1.i128.not, label %.critedge.i, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %.1.i130, i64 1 ; 3 uses
  %.pr = load i8, ptr %i.o, align 1, !tbaa !16    ; 2 uses
  %.not28.i = icmp eq i8 %.pr, 0
  br i1 %.not28.i, label %.critedge.i, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.b, %nsvg__parseNameValue.exit
  %.1.i130.be = phi ptr [ %i.o, %bb.b ], [ %spec.select.i, %nsvg__parseNameValue.exit ]
  %.be = phi i8 [ %.pr, %bb.b ], [ %i.bl, %nsvg__parseNameValue.exit ]
  br label %.preheader

.critedge.i:                                      ; preds = %.preheader, %bb.b
  %i.p = phi i8 [ %i.k, %.preheader ], [ 0, %bb.b ]
  %.1.i.lcssa = phi ptr [ %.1.i130, %.preheader ], [ %i.o, %bb.b ] ; 13 uses
  %.1.i.lcssa152 = ptrtoaddr ptr %.1.i.lcssa to i64 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.critedge.i
  %i.q = phi i8 [ %i.p, %.critedge.i ], [ %.pre, %bb.d ]
  %.2.i = phi ptr [ %.1.i.lcssa, %.critedge.i ], [ %i.r, %bb.d ] ; 8 uses
  switch i8 %i.q, label %bb.d [
    i8 0, label %.critedge2.i
    i8 59, label %.critedge2.i
  ]

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %.2.i, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.r, align 1, !tbaa !16
  br label %bb.c, !llvm.loop !2

.critedge2.i:                                     ; preds = %bb.c, %bb.c
  %.2.i.lcssa153 = ptrtoaddr ptr %.2.i to i64     ; 2 uses
  %i.s = icmp ugt ptr %.2.i, %.1.i.lcssa
  br i1 %i.s, label %.lr.ph.preheader, label %.critedge4.i

.lr.ph.preheader:                                 ; preds = %.critedge2.i
  %3 = sub i64 %.1.i.lcssa152, %.2.i.lcssa153
  %scevgep = getelementptr i8, ptr %.2.i, i64 %3
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge6.i
  %.0.i131 = phi ptr [ %i.y, %.critedge6.i ], [ %.2.i, %.lr.ph.preheader ] ; 3 uses
  %i.t = load i8, ptr %.0.i131, align 1, !tbaa !16 ; 3 uses
  %i.u = icmp eq i8 %i.t, 59
  br i1 %i.u, label %.critedge6.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.v = zext nneg i8 %i.t to i64
  %memchr.bounds.i = icmp ugt i8 %i.t, 63
  %i.w = shl nuw i64 1, %i.v
  %i.x = and i64 %i.w, 4294983169
  %memchr.bits.i = icmp eq i64 %i.x, 0
  %memchr1.i.not = select i1 %memchr.bounds.i, i1 true, i1 %memchr.bits.i
  br i1 %memchr1.i.not, label %.critedge4.i.loopexit, label %.critedge6.i

.critedge6.i:                                     ; preds = %bb.e, %.lr.ph
  %i.y = getelementptr inbounds i8, ptr %.0.i131, i64 -1 ; 2 uses
  %i.z = icmp ugt ptr %i.y, %.1.i.lcssa
  br i1 %i.z, label %.lr.ph, label %.critedge4.i.loopexit, !llvm.loop !3

.critedge4.i.loopexit:                            ; preds = %bb.e, %.critedge6.i
  %.0.i.lcssa.ph = phi ptr [ %scevgep, %.critedge6.i ], [ %.0.i131, %bb.e ] ; 2 uses
  %.pre161 = ptrtoaddr ptr %.0.i.lcssa.ph to i64
  br label %.critedge4.i

.critedge4.i:                                     ; preds = %.critedge4.i.loopexit, %.critedge2.i
  %.0.i.lcssa154.pre-phi = phi i64 [ %.pre161, %.critedge4.i.loopexit ], [ %.2.i.lcssa153, %.critedge2.i ] ; 2 uses
  %.0.i.lcssa = phi ptr [ %.0.i.lcssa.ph, %.critedge4.i.loopexit ], [ %.2.i, %.critedge2.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i.lcssa, i64 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.ab = icmp ult ptr %.1.i.lcssa, %i.aa
  br i1 %i.ab, label %.lr.ph135.preheader, label %.critedge2.i120

.lr.ph135.preheader:                              ; preds = %.critedge4.i
  %i.ac = call i64 @llvm.usub.sat.i64(i64 %.0.i.lcssa154.pre-phi, i64 %.1.i.lcssa152)
  %scevgep.a = getelementptr i8, ptr %.1.i.lcssa, i64 %i.ac
  br label %.lr.ph135

.lr.ph135:                                        ; preds = %.lr.ph135.preheader, %bb.f
  %.040.i134 = phi ptr [ %i.ae, %bb.f ], [ %.1.i.lcssa, %.lr.ph135.preheader ] ; 4 uses
  %i.ad = load i8, ptr %.040.i134, align 1, !tbaa !16
  %.not.i125 = icmp eq i8 %i.ad, 58
  br i1 %.not.i125, label %.critedge.i118, label %bb.f

bb.f:                                             ; preds = %.lr.ph135
  %i.ae = getelementptr inbounds nuw i8, ptr %.040.i134, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %.040.i134, %scevgep.a
  br i1 %exitcond.not, label %.critedge.i118, label %.lr.ph135, !llvm.loop !4

.critedge.i118:                                   ; preds = %bb.f, %.lr.ph135
  %.040.i.lcssa.ph = phi ptr [ %i.ae, %bb.f ], [ %.040.i134, %.lr.ph135 ] ; 8 uses
  %.pre159 = ptrtoaddr ptr %.040.i.lcssa.ph to i64 ; 4 uses
  %i.af = icmp ugt ptr %.040.i.lcssa.ph, %.1.i.lcssa
  br i1 %i.af, label %.lr.ph140.preheader, label %.critedge2.i120

.lr.ph140.preheader:                              ; preds = %.critedge.i118
  %i.ag = sub i64 %.1.i.lcssa152, %.pre159
  %scevgep155 = getelementptr i8, ptr %.040.i.lcssa.ph, i64 %i.ag
  br label %.lr.ph140

.lr.ph140:                                        ; preds = %.lr.ph140.preheader, %.critedge4.i124
  %.1.i119139 = phi ptr [ %i.am, %.critedge4.i124 ], [ %.040.i.lcssa.ph, %.lr.ph140.preheader ] ; 3 uses
  %i.ah = load i8, ptr %.1.i119139, align 1, !tbaa !16 ; 3 uses
  %i.ai = icmp eq i8 %i.ah, 58
  br i1 %i.ai, label %.critedge4.i124, label %bb.g

bb.g:                                             ; preds = %.lr.ph140
  %i.aj = zext nneg i8 %i.ah to i64
  %memchr.bounds.i.i = icmp ugt i8 %i.ah, 63
  %i.ak = shl nuw i64 1, %i.aj
  %i.al = and i64 %i.ak, 4294983169
  %memchr.bits.i.i = icmp eq i64 %i.al, 0
  %memchr1.i.i.not = select i1 %memchr.bounds.i.i, i1 true, i1 %memchr.bits.i.i
  br i1 %memchr1.i.i.not, label %.critedge2.i120, label %.critedge4.i124

.critedge4.i124:                                  ; preds = %bb.g, %.lr.ph140
  %i.am = getelementptr inbounds i8, ptr %.1.i119139, i64 -1 ; 2 uses
  %i.an = icmp ugt ptr %i.am, %.1.i.lcssa
  br i1 %i.an, label %.lr.ph140, label %.critedge2.i120, !llvm.loop !5

.critedge2.i120:                                  ; preds = %.critedge4.i124, %bb.g, %.critedge4.i, %.critedge.i118
  %.040.i.lcssa173 = phi ptr [ %.040.i.lcssa.ph, %.critedge.i118 ], [ %.1.i.lcssa, %.critedge4.i ], [ %.040.i.lcssa.ph, %bb.g ], [ %.040.i.lcssa.ph, %.critedge4.i124 ] ; 4 uses
  %.040.i.lcssa154.pre-phi172 = phi i64 [ %.pre159, %.critedge.i118 ], [ %.1.i.lcssa152, %.critedge4.i ], [ %.pre159, %bb.g ], [ %.pre159, %.critedge4.i124 ]
  %.1.i119.lcssa = phi ptr [ %.040.i.lcssa.ph, %.critedge.i118 ], [ %.1.i.lcssa, %.critedge4.i ], [ %scevgep155, %.critedge4.i124 ], [ %.1.i119139, %bb.g ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.1.i119.lcssa, i64 1
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %.1.i.lcssa to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = trunc i64 %i.ar to i32                  ; 2 uses
  %spec.store.select.i121 = call i32 @llvm.smin.i32(i32 %i.as, i32 511) ; 2 uses
  %.not42.i = icmp eq i32 %i.as, 0
  br i1 %.not42.i, label %.critedge2.i120._crit_edge, label %bb.h

.critedge2.i120._crit_edge:                       ; preds = %.critedge2.i120
  %.pre160 = zext nneg i32 %spec.store.select.i121 to i64
  br label %bb.i

bb.h:                                             ; preds = %.critedge2.i120
  %i.at = sext i32 %spec.store.select.i121 to i64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %.1.i.lcssa, i64 %i.at, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %.critedge2.i120._crit_edge, %bb.h
  %.pre-phi = phi i64 [ %.pre160, %.critedge2.i120._crit_edge ], [ %i.at, %bb.h ]
  %i.au = getelementptr inbounds i8, ptr %i.a, i64 %.pre-phi
  store i8 0, ptr %i.au, align 1, !tbaa !16
  %i.av = icmp ult ptr %.040.i.lcssa173, %i.aa
  br i1 %i.av, label %.lr.ph145.preheader, label %.critedge6.i123

.lr.ph145.preheader:                              ; preds = %bb.i
  %i.aw = call i64 @llvm.usub.sat.i64(i64 %.0.i.lcssa154.pre-phi, i64 %.040.i.lcssa154.pre-phi172)
  %scevgep157 = getelementptr i8, ptr %.040.i.lcssa173, i64 %i.aw
  br label %.lr.ph145

.lr.ph145:                                        ; preds = %.lr.ph145.preheader, %.critedge8.i
  %.0.i122144 = phi ptr [ %i.bc, %.critedge8.i ], [ %.040.i.lcssa173, %.lr.ph145.preheader ] ; 4 uses
  %i.ax = load i8, ptr %.0.i122144, align 1, !tbaa !16 ; 3 uses
  %i.ay = icmp eq i8 %i.ax, 58
  br i1 %i.ay, label %.critedge8.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph145
  %i.az = zext nneg i8 %i.ax to i64
  %memchr.bounds.i45.i = icmp ugt i8 %i.ax, 63
  %i.ba = shl nuw i64 1, %i.az
  %i.bb = and i64 %i.ba, 4294983169
  %memchr.bits.i46.i = icmp eq i64 %i.bb, 0
  %memchr1.i47.i.not = select i1 %memchr.bounds.i45.i, i1 true, i1 %memchr.bits.i46.i
  br i1 %memchr1.i47.i.not, label %.critedge6.i123, label %.critedge8.i

.critedge8.i:                                     ; preds = %bb.j, %.lr.ph145
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i122144, i64 1 ; 2 uses
  %exitcond158.not = icmp eq ptr %.0.i122144, %scevgep157
  br i1 %exitcond158.not, label %.critedge6.i123, label %.lr.ph145, !llvm.loop !6

.critedge6.i123:                                  ; preds = %.critedge8.i, %bb.j, %bb.i
  %.0.i122.lcssa = phi ptr [ %.040.i.lcssa173, %bb.i ], [ %i.bc, %.critedge8.i ], [ %.0.i122144, %bb.j ] ; 2 uses
  %i.bd = ptrtoint ptr %i.aa to i64
  %i.be = ptrtoint ptr %.0.i122.lcssa to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = trunc i64 %i.bf to i32                  ; 2 uses
  %spec.store.select9.i = call i32 @llvm.smin.i32(i32 %i.bg, i32 511) ; 2 uses
  %.not44.i = icmp eq i32 %i.bg, 0
  br i1 %.not44.i, label %.critedge6.i123.nsvg__parseNameValue.exit_crit_edge, label %bb.k

.critedge6.i123.nsvg__parseNameValue.exit_crit_edge: ; preds = %.critedge6.i123
  %.pre161.a = zext nneg i32 %spec.store.select9.i to i64
  br label %nsvg__parseNameValue.exit

bb.k:                                             ; preds = %.critedge6.i123
  %i.bh = sext i32 %spec.store.select9.i to i64   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 1 %.0.i122.lcssa, i64 %i.bh, i1 false)
  br label %nsvg__parseNameValue.exit

nsvg__parseNameValue.exit:                        ; preds = %.critedge6.i123.nsvg__parseNameValue.exit_crit_edge, %bb.k
  %.pre-phi162 = phi i64 [ %.pre161.a, %.critedge6.i123.nsvg__parseNameValue.exit_crit_edge ], [ %i.bh, %bb.k ]
  %i.bi = getelementptr inbounds i8, ptr %i.b, i64 %.pre-phi162
  store i8 0, ptr %i.bi, align 1, !tbaa !16
  %i.bj = call fastcc range(i32 0, 2) i32 @nsvg__parseAttr(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull %i.b), !inline_history !7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.bk = load i8, ptr %.2.i, align 1, !tbaa !16
  %.not33.i = icmp ne i8 %i.bk, 0
  %spec.select.i.idx = zext i1 %.not33.i to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.2.i, i64 %spec.select.i.idx ; 2 uses
  %i.bl = load i8, ptr %spec.select.i, align 1, !tbaa !16 ; 2 uses
  %.not.i = icmp eq i8 %i.bl, 0
  br i1 %.not.i, label %nsvg__parseStyle.exit, label %.preheader.backedge

bb.l:                                             ; preds = %bb.a
  %i.bm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.44) #31
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bo = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.45) #31
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.n, label %nsvg__parseStyle.exit

bb.n:                                             ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 310
  store i8 0, ptr %i.bq, align 2, !tbaa !37
  br label %nsvg__parseStyle.exit

bb.o:                                             ; preds = %bb.l
  %i.br = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.46) #31
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.o
  %i.bt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.45) #31
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %i.g, i64 308
  store i8 0, ptr %i.bv, align 4, !tbaa !36
  br label %nsvg__parseStyle.exit

bb.r:                                             ; preds = %bb.p
  %i.bw = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.47, i64 noundef 4) #31
  %i.bx = icmp eq i32 %i.bw, 0
  %i.by = getelementptr inbounds nuw i8, ptr %i.g, i64 308 ; 2 uses
  br i1 %i.bx, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  store i8 2, ptr %i.by, align 4, !tbaa !36
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 108 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !16
  %cond.i = icmp eq i8 %i.cb, 35
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 5
  %spec.select.i98 = select i1 %cond.i, ptr %i.cc, ptr %i.ca
  br label %bb.t

bb.t:                                             ; preds = %bb.w, %bb.s
  %indvars.iv.i = phi i64 [ 0, %bb.s ], [ %indvars.iv.next.i.2, %bb.w ] ; 6 uses
  %.117.i = phi ptr [ %spec.select.i98, %bb.s ], [ %i.ck, %bb.w ] ; 4 uses
  %i.cd = load i8, ptr %.117.i, align 1, !tbaa !16 ; 2 uses
  switch i8 %i.cd, label %bb.u [
    i8 0, label %nsvg__parseUrl.exit
    i8 41, label %nsvg__parseUrl.exit
  ]

bb.u:                                             ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw i8, ptr %.117.i, i64 1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 %indvars.iv.i
  store i8 %i.cd, ptr %i.cf, align 1, !tbaa !16
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.cg = load i8, ptr %i.ce, align 1, !tbaa !16  ; 2 uses
  switch i8 %i.cg, label %bb.v [
    i8 0, label %nsvg__parseUrl.exit
    i8 41, label %nsvg__parseUrl.exit
  ]

bb.v:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw i8, ptr %.117.i, i64 2
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bz, i64 %indvars.iv.next.i
  store i8 %i.cg, ptr %i.ci, align 1, !tbaa !16
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.cj = load i8, ptr %i.ch, align 1, !tbaa !16  ; 2 uses
  switch i8 %i.cj, label %bb.w [
    i8 0, label %nsvg__parseUrl.exit
    i8 41, label %nsvg__parseUrl.exit
  ]

bb.w:                                             ; preds = %bb.v
  %i.ck = getelementptr inbounds nuw i8, ptr %.117.i, i64 3
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bz, i64 %indvars.iv.next.i.1
  store i8 %i.cj, ptr %i.cl, align 1, !tbaa !16
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 63
  br i1 %exitcond.not.i.2, label %nsvg__parseUrl.exit, label %bb.t, !llvm.loop !272

nsvg__parseUrl.exit:                              ; preds = %bb.w, %bb.v, %bb.v, %bb.u, %bb.u, %bb.t, %bb.t
  %.0.lcssa.i = phi i64 [ %indvars.iv.i, %bb.t ], [ %indvars.iv.i, %bb.t ], [ 63, %bb.w ], [ %indvars.iv.next.i, %bb.u ], [ %indvars.iv.next.i, %bb.u ], [ %indvars.iv.next.i.1, %bb.v ], [ %indvars.iv.next.i.1, %bb.v ]
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.0.lcssa.i
  store i8 0, ptr %i.cm, align 1, !tbaa !16
  br label %nsvg__parseStyle.exit

bb.x:                                             ; preds = %bb.r
  store i8 1, ptr %i.by, align 4, !tbaa !36
  %i.cn = tail call fastcc i32 @nsvg__parseColor(ptr noundef nonnull %2)
  %i.co = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store i32 %i.cn, ptr %i.co, align 4, !tbaa !146
  br label %nsvg__parseStyle.exit

bb.y:                                             ; preds = %bb.o
  %i.cp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.48) #31
  %i.cq = icmp eq i32 %i.cp, 0
  br i1 %i.cq, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cr = tail call fastcc double @nsvg__atof(ptr noundef %2) ; 2 uses
  %i.cs = fptrunc double %i.cr to float
  %i.ct = fcmp olt double %i.cr, f0xB690000000000000
  %spec.store.select.i = select i1 %i.ct, float 0.000000e+00, float %i.cs ; 2 uses
  %i.cu = fcmp ogt float %spec.store.select.i, 1.000000e+00
  %spec.store.select1.i = select i1 %i.cu, float 1.000000e+00, float %spec.store.select.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store float %spec.store.select1.i, ptr %i.cv, align 4, !tbaa !147
  br label %nsvg__parseStyle.exit

bb.aa:                                            ; preds = %bb.y
  %i.cw = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(13) @.str.49) #31
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cy = tail call fastcc double @nsvg__atof(ptr noundef %2) ; 2 uses
  %i.cz = fptrunc double %i.cy to float
  %i.da = fcmp olt double %i.cy, f0xB690000000000000
  %spec.store.select.i100 = select i1 %i.da, float 0.000000e+00, float %i.cz ; 2 uses
  %i.db = fcmp ogt float %spec.store.select.i100, 1.000000e+00
  %spec.store.select1.i101 = select i1 %i.db, float 1.000000e+00, float %spec.store.select.i100
  %i.dc = getelementptr inbounds nuw i8, ptr %i.g, i64 100
  store float %spec.store.select1.i101, ptr %i.dc, align 4, !tbaa !148
  br label %nsvg__parseStyle.exit

bb.ac:                                            ; preds = %bb.aa
  %i.dd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(7) @.str.50) #31
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.ad, label %bb.am

bb.ad:                                            ; preds = %bb.ac
  %i.df = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(5) @.str.45) #31
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dh = getelementptr inbounds nuw i8, ptr %i.g, i64 309
  store i8 0, ptr %i.dh, align 1, !tbaa !149
end_hunk_1
begin_hunk_2_@nsvg__parseFillRule:bb.a
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.74) #31
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(8) @.str.75) #31
  %i.d = icmp eq i32 %i.c, 0
  %. = zext i1 %i.d to i8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i8 [ 0, %bb.a ], [ %., %bb.b ]
  ret i8 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @nsvg__xformPremultiply(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #2 {
bb.a:
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load <2 x float>, ptr %.sroa.12.0..sroa_idx, align 4 ; 2 uses
  %i.d = load <2 x float>, ptr %i.a, align 4, !tbaa !30 ; 2 uses
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.f = load <2 x float>, ptr %0, align 4, !tbaa !30 ; 2 uses
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.h = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.i = fmul <2 x float> %i.h, %i.d
  %i.j = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.j, <2 x float> %i.f, <2 x float> %i.i)
  %i.l = load <2 x float>, ptr %i.b, align 4, !tbaa !30
  %i.m = fadd <2 x float> %i.l, %i.k
  %i.n = load <4 x float>, ptr %1, align 4        ; 2 uses
  %i.o = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.p = fmul <4 x float> %i.o, %i.e
  %i.q = shufflevector <4 x float> %i.n, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.r = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.q, <4 x float> %i.g, <4 x float> %i.p)
  store <4 x float> %i.r, ptr %0, align 4
  store <2 x float> %i.m, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc zeroext range(i8 6, 37) i8 @nsvg__parsePaintOrder(ptr nofree noundef readonly captures(none) %0) unnamed_addr #12 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(7) @.str.76) #31
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.77) #31
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.78) #31
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.79) #31
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.80) #31
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.81) #31
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(20) @.str.82) #31
  %i.n = icmp eq i32 %i.m, 0
  %spec.select = select i1 %i.n, i8 6, i8 24
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.a, %bb.b
  %.0 = phi i8 [ %spec.select, %bb.g ], [ 24, %bb.a ], [ 36, %bb.c ], [ 33, %bb.d ], [ 9, %bb.e ], [ 18, %bb.f ], [ 24, %bb.b ]
  ret i8 %.0
}

; Function Attrs: nofree nounwind uwtable
define internal fastcc void @nsvg__applyClassStyles(ptr noundef %0, ptr noundef %1) unnamed_addr #16 {
bb.a:
  %i.a = alloca [512 x i8], align 16              ; 5 uses
  %i.b = alloca [512 x i8], align 16              ; 5 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !16      ; 2 uses
  %.not85 = icmp eq i8 %i.c, 0
  br i1 %.not85, label %.thread, label %.preheader51.lr.ph

.preheader51.lr.ph:                               ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 39976
  br label %.preheader51

.loopexit.loopexit:                               ; preds = %nsvg__parseStyle.exit
  %.pre96 = load i8, ptr %.2.lcssa.ph, align 1, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.critedge2
  %i.e = phi i8 [ %.pre96, %.loopexit.loopexit ], [ %i.q, %.critedge2 ] ; 2 uses
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %.thread, label %.preheader51.backedge

.preheader51:                                     ; preds = %.preheader51.backedge, %.preheader51.lr.ph
  %i.f = phi i8 [ %i.c, %.preheader51.lr.ph ], [ %.be122, %.preheader51.backedge ] ; 3 uses
  %.154 = phi ptr [ %1, %.preheader51.lr.ph ], [ %.154.be, %.preheader51.backedge ] ; 4 uses
  %i.g = zext nneg i8 %i.f to i64
  %memchr.bounds.i = icmp ugt i8 %i.f, 63
  %i.h = shl nuw i64 1, %i.g
  %i.i = and i64 %i.h, 4294983169
  %memchr.bits.i = icmp eq i64 %i.i, 0
  %memchr1.i.not = select i1 %memchr.bounds.i, i1 true, i1 %memchr.bits.i
  br i1 %memchr1.i.not, label %.lr.ph, label %bb.b

bb.b:                                             ; preds = %.preheader51
  %i.j = getelementptr inbounds nuw i8, ptr %.154, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.j, align 1, !tbaa !16    ; 2 uses
  %.not26 = icmp eq i8 %.pr, 0
  br i1 %.not26, label %.thread, label %.preheader51.backedge

.preheader51.backedge:                            ; preds = %bb.b, %.loopexit
  %.be122 = phi i8 [ %.pr, %bb.b ], [ %i.e, %.loopexit ]
  %.154.be = phi ptr [ %i.j, %bb.b ], [ %.2.lcssa.ph, %.loopexit ]
  br label %.preheader51

.lr.ph:                                           ; preds = %.preheader51, %.critedge
  %i.k = phi i8 [ %i.p, %.critedge ], [ %i.f, %.preheader51 ] ; 3 uses
  %.256 = phi ptr [ %i.o, %.critedge ], [ %.154, %.preheader51 ] ; 2 uses
  %i.l = zext nneg i8 %i.k to i64
  %memchr.bounds.i32 = icmp ugt i8 %i.k, 63
  %i.m = shl nuw i64 1, %i.l
  %i.n = and i64 %i.m, 4294983169
  %memchr.bits.i33 = icmp eq i64 %i.n, 0
  %memchr1.i34.not = select i1 %memchr.bounds.i32, i1 true, i1 %memchr.bits.i33
  br i1 %memchr1.i34.not, label %.critedge, label %.critedge2

.critedge:                                        ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.256, i64 1 ; 3 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !16    ; 2 uses
  %.not29 = icmp eq i8 %i.p, 0
  br i1 %.not29, label %.critedge2, label %.lr.ph, !llvm.loop !288

.critedge2:                                       ; preds = %.lr.ph, %.critedge
  %i.q = phi i8 [ %i.k, %.lr.ph ], [ 0, %.critedge ]
  %.2.lcssa.ph = phi ptr [ %.256, %.lr.ph ], [ %i.o, %.critedge ] ; 3 uses
  %i.r = ptrtoint ptr %.2.lcssa.ph to i64
  %i.s = ptrtoint ptr %.154 to i64
  %i.t = sub i64 %i.r, %i.s                       ; 2 uses
  %.02481 = load ptr, ptr %i.d, align 8, !tbaa !85 ; 2 uses
  %.not3182 = icmp eq ptr %.02481, null
  br i1 %.not3182, label %.loopexit, label %.lr.ph84

.lr.ph84:                                         ; preds = %.critedge2, %nsvg__parseStyle.exit
  %.02483 = phi ptr [ %.024, %nsvg__parseStyle.exit ], [ %.02481, %.critedge2 ] ; 3 uses
  %i.u = load ptr, ptr %.02483, align 8, !tbaa !69 ; 2 uses
  %i.v = call i32 @strncmp(ptr noundef %i.u, ptr noundef nonnull %.154, i64 noundef %i.t) #31
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.c, label %nsvg__parseStyle.exit

bb.c:                                             ; preds = %.lr.ph84
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.t
  %i.y = load i8, ptr %i.x, align 1, !tbaa !16
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.d, label %nsvg__parseStyle.exit

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %.02483, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !70 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !16  ; 2 uses
  %.not.i79 = icmp eq i8 %i.ac, 0
  br i1 %.not.i79, label %nsvg__parseStyle.exit, label %.preheader

.preheader:                                       ; preds = %bb.d, %.preheader.backedge
  %.1.i58 = phi ptr [ %.1.i58.be, %.preheader.backedge ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ad = phi i8 [ %.be, %.preheader.backedge ], [ %i.ac, %bb.d ] ; 3 uses
  %i.ae = zext nneg i8 %i.ad to i64
  %memchr.bounds.i45 = icmp ugt i8 %i.ad, 63
  %i.af = shl nuw i64 1, %i.ae
  %i.ag = and i64 %i.af, 4294983169
  %memchr.bits.i46 = icmp eq i64 %i.ag, 0
  %memchr1.i47.not = select i1 %memchr.bounds.i45, i1 true, i1 %memchr.bits.i46
  br i1 %memchr1.i47.not, label %.critedge.i, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.ah = getelementptr inbounds nuw i8, ptr %.1.i58, i64 1 ; 3 uses
  %.pr48 = load i8, ptr %i.ah, align 1, !tbaa !16 ; 2 uses
  %.not28.i = icmp eq i8 %.pr48, 0
  br i1 %.not28.i, label %.critedge.i, label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.e, %nsvg__parseNameValue.exit
  %.1.i58.be = phi ptr [ %i.ah, %bb.e ], [ %spec.select.i, %nsvg__parseNameValue.exit ]
  %.be = phi i8 [ %.pr48, %bb.e ], [ %i.ce, %nsvg__parseNameValue.exit ]
  br label %.preheader

.critedge.i:                                      ; preds = %.preheader, %bb.e
  %i.ai = phi i8 [ %i.ad, %.preheader ], [ 0, %bb.e ]
  %.1.i.lcssa = phi ptr [ %.1.i58, %.preheader ], [ %i.ah, %bb.e ] ; 13 uses
  %.1.i.lcssa89 = ptrtoaddr ptr %.1.i.lcssa to i64 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.critedge.i
  %i.aj = phi i8 [ %i.ai, %.critedge.i ], [ %.pre, %bb.g ]
  %.2.i = phi ptr [ %.1.i.lcssa, %.critedge.i ], [ %i.ak, %bb.g ] ; 8 uses
  switch i8 %i.aj, label %bb.g [
    i8 0, label %.critedge2.i
    i8 59, label %.critedge2.i
  ]

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %.2.i, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.ak, align 1, !tbaa !16
  br label %bb.f, !llvm.loop !2

.critedge2.i:                                     ; preds = %bb.f, %bb.f
  %.2.i.lcssa90 = ptrtoaddr ptr %.2.i to i64      ; 2 uses
  %i.al = icmp ugt ptr %.2.i, %.1.i.lcssa
  br i1 %i.al, label %.lr.ph60.preheader, label %.critedge4.i

.lr.ph60.preheader:                               ; preds = %.critedge2.i
  %2 = sub i64 %.1.i.lcssa89, %.2.i.lcssa90
  %scevgep = getelementptr i8, ptr %.2.i, i64 %2
  br label %.lr.ph60

.lr.ph60:                                         ; preds = %.lr.ph60.preheader, %.critedge6.i
  %.0.i59 = phi ptr [ %i.ar, %.critedge6.i ], [ %.2.i, %.lr.ph60.preheader ] ; 3 uses
  %i.am = load i8, ptr %.0.i59, align 1, !tbaa !16 ; 3 uses
  %i.an = icmp eq i8 %i.am, 59
  br i1 %i.an, label %.critedge6.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph60
  %i.ao = zext nneg i8 %i.am to i64
  %memchr.bounds.i42 = icmp ugt i8 %i.am, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = and i64 %i.ap, 4294983169
  %memchr.bits.i43 = icmp eq i64 %i.aq, 0
  %memchr1.i44.not = select i1 %memchr.bounds.i42, i1 true, i1 %memchr.bits.i43
  br i1 %memchr1.i44.not, label %.critedge4.i.loopexit, label %.critedge6.i

.critedge6.i:                                     ; preds = %bb.h, %.lr.ph60
  %i.ar = getelementptr inbounds i8, ptr %.0.i59, i64 -1 ; 2 uses
  %i.as = icmp ugt ptr %i.ar, %.1.i.lcssa
  br i1 %i.as, label %.lr.ph60, label %.critedge4.i.loopexit, !llvm.loop !3

.critedge4.i.loopexit:                            ; preds = %bb.h, %.critedge6.i
  %.0.i.lcssa.ph = phi ptr [ %scevgep, %.critedge6.i ], [ %.0.i59, %bb.h ] ; 2 uses
  %.pre99 = ptrtoaddr ptr %.0.i.lcssa.ph to i64
  br label %.critedge4.i

.critedge4.i:                                     ; preds = %.critedge4.i.loopexit, %.critedge2.i
  %.0.i.lcssa91.pre-phi = phi i64 [ %.pre99, %.critedge4.i.loopexit ], [ %.2.i.lcssa90, %.critedge2.i ] ; 2 uses
  %.0.i.lcssa = phi ptr [ %.0.i.lcssa.ph, %.critedge4.i.loopexit ], [ %.2.i, %.critedge2.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i.lcssa, i64 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.au = icmp ult ptr %.1.i.lcssa, %i.at
  br i1 %i.au, label %.lr.ph65.preheader, label %.critedge2.i37

.lr.ph65.preheader:                               ; preds = %.critedge4.i
  %i.av = call i64 @llvm.usub.sat.i64(i64 %.0.i.lcssa91.pre-phi, i64 %.1.i.lcssa89)
  %scevgep.a = getelementptr i8, ptr %.1.i.lcssa, i64 %i.av
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65.preheader, %bb.i
  %.040.i64 = phi ptr [ %i.ax, %bb.i ], [ %.1.i.lcssa, %.lr.ph65.preheader ] ; 4 uses
  %i.aw = load i8, ptr %.040.i64, align 1, !tbaa !16
  %.not.i41 = icmp eq i8 %i.aw, 58
  br i1 %.not.i41, label %.critedge.i35, label %bb.i

bb.i:                                             ; preds = %.lr.ph65
  %i.ax = getelementptr inbounds nuw i8, ptr %.040.i64, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %.040.i64, %scevgep.a
  br i1 %exitcond.not, label %.critedge.i35, label %.lr.ph65, !llvm.loop !4

.critedge.i35:                                    ; preds = %bb.i, %.lr.ph65
  %.040.i.lcssa.ph = phi ptr [ %i.ax, %bb.i ], [ %.040.i64, %.lr.ph65 ] ; 8 uses
  %.pre97 = ptrtoaddr ptr %.040.i.lcssa.ph to i64 ; 4 uses
  %i.ay = icmp ugt ptr %.040.i.lcssa.ph, %.1.i.lcssa
  br i1 %i.ay, label %.lr.ph70.preheader, label %.critedge2.i37

.lr.ph70.preheader:                               ; preds = %.critedge.i35
  %i.az = sub i64 %.1.i.lcssa89, %.pre97
  %scevgep92 = getelementptr i8, ptr %.040.i.lcssa.ph, i64 %i.az
  br label %.lr.ph70

.lr.ph70:                                         ; preds = %.lr.ph70.preheader, %.critedge4.i40
  %.1.i3669 = phi ptr [ %i.bf, %.critedge4.i40 ], [ %.040.i.lcssa.ph, %.lr.ph70.preheader ] ; 3 uses
  %i.ba = load i8, ptr %.1.i3669, align 1, !tbaa !16 ; 3 uses
  %i.bb = icmp eq i8 %i.ba, 58
  br i1 %i.bb, label %.critedge4.i40, label %bb.j

bb.j:                                             ; preds = %.lr.ph70
  %i.bc = zext nneg i8 %i.ba to i64
  %memchr.bounds.i.i = icmp ugt i8 %i.ba, 63
  %i.bd = shl nuw i64 1, %i.bc
  %i.be = and i64 %i.bd, 4294983169
  %memchr.bits.i.i = icmp eq i64 %i.be, 0
  %memchr1.i.i.not = select i1 %memchr.bounds.i.i, i1 true, i1 %memchr.bits.i.i
  br i1 %memchr1.i.i.not, label %.critedge2.i37, label %.critedge4.i40

.critedge4.i40:                                   ; preds = %bb.j, %.lr.ph70
  %i.bf = getelementptr inbounds i8, ptr %.1.i3669, i64 -1 ; 2 uses
  %i.bg = icmp ugt ptr %i.bf, %.1.i.lcssa
  br i1 %i.bg, label %.lr.ph70, label %.critedge2.i37, !llvm.loop !5

.critedge2.i37:                                   ; preds = %.critedge4.i40, %bb.j, %.critedge4.i, %.critedge.i35
  %.040.i.lcssa115 = phi ptr [ %.040.i.lcssa.ph, %.critedge.i35 ], [ %.1.i.lcssa, %.critedge4.i ], [ %.040.i.lcssa.ph, %bb.j ], [ %.040.i.lcssa.ph, %.critedge4.i40 ] ; 4 uses
  %.040.i.lcssa91.pre-phi114 = phi i64 [ %.pre97, %.critedge.i35 ], [ %.1.i.lcssa89, %.critedge4.i ], [ %.pre97, %bb.j ], [ %.pre97, %.critedge4.i40 ]
  %.1.i36.lcssa = phi ptr [ %.040.i.lcssa.ph, %.critedge.i35 ], [ %.1.i.lcssa, %.critedge4.i ], [ %scevgep92, %.critedge4.i40 ], [ %.1.i3669, %bb.j ]
  %i.bh = getelementptr inbounds nuw i8, ptr %.1.i36.lcssa, i64 1
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %.1.i.lcssa to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = trunc i64 %i.bk to i32                  ; 2 uses
  %spec.store.select.i = call i32 @llvm.smin.i32(i32 %i.bl, i32 511) ; 2 uses
  %.not42.i = icmp eq i32 %i.bl, 0
  br i1 %.not42.i, label %.critedge2.i37._crit_edge, label %bb.k

.critedge2.i37._crit_edge:                        ; preds = %.critedge2.i37
  %.pre98 = zext nneg i32 %spec.store.select.i to i64
  br label %bb.l

bb.k:                                             ; preds = %.critedge2.i37
  %i.bm = sext i32 %spec.store.select.i to i64    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 1 %.1.i.lcssa, i64 %i.bm, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %.critedge2.i37._crit_edge, %bb.k
  %.pre-phi = phi i64 [ %.pre98, %.critedge2.i37._crit_edge ], [ %i.bm, %bb.k ]
  %i.bn = getelementptr inbounds i8, ptr %i.a, i64 %.pre-phi
  store i8 0, ptr %i.bn, align 1, !tbaa !16
  %i.bo = icmp ult ptr %.040.i.lcssa115, %i.at
  br i1 %i.bo, label %.lr.ph75.preheader, label %.critedge6.i39

.lr.ph75.preheader:                               ; preds = %bb.l
  %i.bp = call i64 @llvm.usub.sat.i64(i64 %.0.i.lcssa91.pre-phi, i64 %.040.i.lcssa91.pre-phi114)
  %scevgep94 = getelementptr i8, ptr %.040.i.lcssa115, i64 %i.bp
  br label %.lr.ph75

.lr.ph75:                                         ; preds = %.lr.ph75.preheader, %.critedge8.i
  %.0.i3874 = phi ptr [ %i.bv, %.critedge8.i ], [ %.040.i.lcssa115, %.lr.ph75.preheader ] ; 4 uses
  %i.bq = load i8, ptr %.0.i3874, align 1, !tbaa !16 ; 3 uses
  %i.br = icmp eq i8 %i.bq, 58
  br i1 %i.br, label %.critedge8.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph75
  %i.bs = zext nneg i8 %i.bq to i64
  %memchr.bounds.i45.i = icmp ugt i8 %i.bq, 63
  %i.bt = shl nuw i64 1, %i.bs
  %i.bu = and i64 %i.bt, 4294983169
  %memchr.bits.i46.i = icmp eq i64 %i.bu, 0
  %memchr1.i47.i.not = select i1 %memchr.bounds.i45.i, i1 true, i1 %memchr.bits.i46.i
  br i1 %memchr1.i47.i.not, label %.critedge6.i39, label %.critedge8.i

.critedge8.i:                                     ; preds = %bb.m, %.lr.ph75
  %i.bv = getelementptr inbounds nuw i8, ptr %.0.i3874, i64 1 ; 2 uses
  %exitcond95.not = icmp eq ptr %.0.i3874, %scevgep94
  br i1 %exitcond95.not, label %.critedge6.i39, label %.lr.ph75, !llvm.loop !6

.critedge6.i39:                                   ; preds = %.critedge8.i, %bb.m, %bb.l
  %.0.i38.lcssa = phi ptr [ %.040.i.lcssa115, %bb.l ], [ %.0.i3874, %bb.m ], [ %i.bv, %.critedge8.i ] ; 2 uses
  %i.bw = ptrtoint ptr %i.at to i64
  %i.bx = ptrtoint ptr %.0.i38.lcssa to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = trunc i64 %i.by to i32                  ; 2 uses
  %spec.store.select9.i = call i32 @llvm.smin.i32(i32 %i.bz, i32 511) ; 2 uses
  %.not44.i = icmp eq i32 %i.bz, 0
  br i1 %.not44.i, label %.critedge6.i39.nsvg__parseNameValue.exit_crit_edge, label %bb.n

.critedge6.i39.nsvg__parseNameValue.exit_crit_edge: ; preds = %.critedge6.i39
  %.pre99.a = zext nneg i32 %spec.store.select9.i to i64
  br label %nsvg__parseNameValue.exit

bb.n:                                             ; preds = %.critedge6.i39
  %i.ca = sext i32 %spec.store.select9.i to i64   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 1 %.0.i38.lcssa, i64 %i.ca, i1 false)
  br label %nsvg__parseNameValue.exit

nsvg__parseNameValue.exit:                        ; preds = %.critedge6.i39.nsvg__parseNameValue.exit_crit_edge, %bb.n
  %.pre-phi100 = phi i64 [ %.pre99.a, %.critedge6.i39.nsvg__parseNameValue.exit_crit_edge ], [ %i.ca, %bb.n ]
  %i.cb = getelementptr inbounds i8, ptr %i.b, i64 %.pre-phi100
  store i8 0, ptr %i.cb, align 1, !tbaa !16
  %i.cc = call fastcc range(i32 0, 2) i32 @nsvg__parseAttr(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull %i.b), !inline_history !7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.cd = load i8, ptr %.2.i, align 1, !tbaa !16
  %.not33.i = icmp ne i8 %i.cd, 0
  %spec.select.i.idx = zext i1 %.not33.i to i64
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.2.i, i64 %spec.select.i.idx ; 2 uses
  %i.ce = load i8, ptr %spec.select.i, align 1, !tbaa !16 ; 2 uses
  %.not.i = icmp eq i8 %i.ce, 0
  br i1 %.not.i, label %nsvg__parseStyle.exit, label %.preheader.backedge

nsvg__parseStyle.exit:                            ; preds = %nsvg__parseNameValue.exit, %bb.d, %.lr.ph84, %bb.c
  %i.cf = getelementptr inbounds nuw i8, ptr %.02483, i64 16
  %.024 = load ptr, ptr %i.cf, align 8, !tbaa !85 ; 2 uses
  %.not31 = icmp eq ptr %.024, null
  br i1 %.not31, label %.loopexit.loopexit, label %.lr.ph84, !llvm.loop !289

.thread:                                          ; preds = %.loopexit, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nofree nounwind uwtable
define internal fastcc range(i32 0, 16777216) i32 @nsvg__parseColorRGB(ptr noundef %0) unnamed_addr #16 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.d = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %0, ptr noundef nonnull @.str.68, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #30
  %.not = icmp eq i32 %i.d, 3
  br i1 %.not, label %._crit_edge, label %.preheader58

._crit_edge:                                      ; preds = %bb.a
  %.pre = load i32, ptr %i.a, align 4, !tbaa !133
  br label %bb.q

.preheader58:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !16    ; 2 uses
  %.not4166 = icmp eq i8 %i.f, 0
  br i1 %.not4166, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader58, %bb.b
  %i.g = phi i8 [ %i.l, %bb.b ], [ %i.f, %.preheader58 ] ; 3 uses
  %.14067 = phi ptr [ %i.k, %bb.b ], [ %i.e, %.preheader58 ] ; 2 uses
  %i.h = zext nneg i8 %i.g to i64
  %memchr.bounds.i = icmp ugt i8 %i.g, 63
  %i.i = shl nuw i64 1, %i.h
  %i.j = and i64 %i.i, 4294983169
  %memchr.bits.i = icmp eq i64 %i.j, 0
  %memchr1.i.not = select i1 %memchr.bounds.i, i1 true, i1 %memchr.bits.i
  br i1 %memchr1.i.not, label %.critedge.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.14067, i64 1 ; 3 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !16    ; 2 uses
  %.not41 = icmp eq i8 %i.l, 0
  br i1 %.not41, label %.critedge.loopexit, label %.lr.ph, !llvm.loop !290

.critedge.loopexit:                               ; preds = %bb.b, %.lr.ph
  %.140.lcssa.ph = phi ptr [ %.14067, %.lr.ph ], [ %i.k, %bb.b ]
  %.lcssa.ph = phi i8 [ %i.g, %.lr.ph ], [ 0, %bb.b ]
  %i.m = icmp eq i8 %.lcssa.ph, 43
  %i.n = zext i1 %i.m to i64
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader58
  %.140.lcssa = phi ptr [ %i.e, %.preheader58 ], [ %.140.lcssa.ph, %.critedge.loopexit ]
  %.lcssa = phi i64 [ 0, %.preheader58 ], [ %i.n, %.critedge.loopexit ]
  %spec.select = getelementptr inbounds nuw i8, ptr %.140.lcssa, i64 %.lcssa ; 4 uses
  %i.o = load i8, ptr %spec.select, align 1, !tbaa !16
  %.not43 = icmp eq i8 %i.o, 0
  br i1 %.not43, label %.thread132, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.p = call fastcc double @nsvg__atof(ptr noundef nonnull %spec.select)
  %i.q = fptrunc double %i.p to float
  %i.r = load i8, ptr %spec.select, align 1, !tbaa !16 ; 2 uses
  %.not4472 = icmp eq i8 %i.r, 0
  br i1 %.not4472, label %.thread132, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.c, %bb.d
  %i.s = phi i8 [ %i.w, %bb.d ], [ %i.r, %bb.c ]  ; 3 uses
  %.373 = phi ptr [ %i.v, %bb.d ], [ %spec.select, %bb.c ] ; 3 uses
  %i.t = add i8 %i.s, -58
  %i.u = icmp ult i8 %i.t, -10
  br i1 %i.u, label %.critedge2, label %bb.d

bb.d:                                             ; preds = %.lr.ph74
  %i.v = getelementptr inbounds nuw i8, ptr %.373, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !16    ; 2 uses
  %.not44 = icmp eq i8 %i.w, 0
  br i1 %.not44, label %.thread132, label %.lr.ph74, !llvm.loop !291

.critedge2:                                       ; preds = %.lr.ph74
  %i.x = icmp eq i8 %i.s, 46
  br i1 %i.x, label %bb.e, label %.critedge4

bb.e:                                             ; preds = %.critedge2
  %i.y = getelementptr inbounds nuw i8, ptr %.373, i64 1 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !16
  %i.aa = add i8 %i.z, -58
  %i.ab = icmp ult i8 %i.aa, -10
  br i1 %i.ab, label %.thread132, label %.lr.ph79

.lr.ph79:                                         ; preds = %bb.e, %.lr.ph79
  %.478 = phi ptr [ %i.ac, %.lr.ph79 ], [ %i.y, %bb.e ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.478, i64 1 ; 3 uses
  %.pr = load i8, ptr %i.ac, align 1, !tbaa !16   ; 2 uses
  %i.ad = add i8 %.pr, -58
  %i.ae = icmp ult i8 %i.ad, -10
  br i1 %i.ae, label %.critedge4, label %.lr.ph79, !llvm.loop !292

.critedge4:                                       ; preds = %.lr.ph79, %.critedge2
  %.pr54 = phi i8 [ %i.s, %.critedge2 ], [ %.pr, %.lr.ph79 ]
  %.5.ph = phi ptr [ %.373, %.critedge2 ], [ %i.ac, %.lr.ph79 ]
  %i.af = icmp eq i8 %.pr54, 37
  br i1 %i.af, label %.preheader, label %.thread132

.preheader:                                       ; preds = %.critedge4, %bb.f
  %.5.pn = phi ptr [ %.6, %bb.f ], [ %.5.ph, %.critedge4 ] ; 2 uses
  %.6 = getelementptr inbounds nuw i8, ptr %.5.pn, i64 1 ; 2 uses
  %i.ag = load i8, ptr %.6, align 1, !tbaa !16    ; 4 uses
  %.not49 = icmp eq i8 %i.ag, 0
  br i1 %.not49, label %.thread132, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.ah = zext nneg i8 %i.ag to i64
  %memchr.bounds.i51 = icmp ugt i8 %i.ag, 63
  %i.ai = shl nuw i64 1, %i.ah
  %i.aj = and i64 %i.ai, 4294983169
  %memchr.bits.i52 = icmp eq i64 %i.aj, 0
  %memchr1.i53.not = select i1 %memchr.bounds.i51, i1 true, i1 %memchr.bits.i52
  br i1 %memchr1.i53.not, label %.critedge6, label %.preheader, !llvm.loop !293

.critedge6:                                       ; preds = %bb.f
  %i.ak = icmp eq i8 %i.ag, 44
  br i1 %i.ak, label %.preheader58.1, label %.thread132

.preheader58.1:                                   ; preds = %.critedge6
  %i.al = getelementptr inbounds nuw i8, ptr %.5.pn, i64 2 ; 3 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !16  ; 2 uses
  %.not4166.1 = icmp eq i8 %i.am, 0
  br i1 %.not4166.1, label %.critedge.1, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.preheader58.1, %bb.g
  %i.an = phi i8 [ %i.as, %bb.g ], [ %i.am, %.preheader58.1 ] ; 3 uses
  %.14067.1 = phi ptr [ %i.ar, %bb.g ], [ %i.al, %.preheader58.1 ] ; 2 uses
  %i.ao = zext nneg i8 %i.an to i64
  %memchr.bounds.i.1 = icmp ugt i8 %i.an, 63
  %i.ap = shl nuw i64 1, %i.ao
end_hunk_2
