Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMan?download=true
inline.NumInlined: 920
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 11
begin_hunk_0_@Gia_ManPrintNpnClasses:bb.a
  %i.nw = load i32, ptr %i.ln, align 8, !tbaa !41
  %i.nx = icmp eq i32 %i.nt, %i.nw
  br i1 %i.nx, label %bb.be, label %Vec_IntPush.exit315

Vec_IntPush.exit307.thread:                       ; preds = %.thread512
  %i.ny = zext nneg i32 %i.mi to i64
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %i.ny
  store i32 %i.mp, ptr %i.nz, align 4, !tbaa !75
  %i.oa = load i32, ptr %i.ln, align 8, !tbaa !41
  %i.ob = icmp eq i32 %i.oa, 1
  br i1 %i.ob, label %Vec_IntGrow.exit.i314, label %Vec_IntPush.exit315.thread

bb.be:                                            ; preds = %Vec_IntPush.exit307
  %i.oc = icmp slt i32 %i.mi, 15
  br i1 %i.oc, label %Vec_IntGrow.exit.i314, label %bb.bf

Vec_IntGrow.exit.i314:                            ; preds = %Vec_IntPush.exit307.thread, %bb.be
  %i.od = phi ptr [ %i.ns, %bb.be ], [ %i.mh, %Vec_IntPush.exit307.thread ]
  %i.oe = phi i32 [ %i.nt, %bb.be ], [ 1, %Vec_IntPush.exit307.thread ]
  %i.of = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.od, i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i311

bb.bf:                                            ; preds = %bb.be
  %i.og = shl nuw nsw i32 %i.nt, 1                ; 2 uses
  %i.oh = zext nneg i32 %i.og to i64
  %i.oi = shl nuw nsw i64 %i.oh, 2
  %i.oj = tail call ptr @realloc(ptr noundef nonnull %i.ns, i64 noundef %i.oi) #31
  br label %Vec_IntGrow.exit11.sink.split.i311

Vec_IntGrow.exit11.sink.split.i311:               ; preds = %bb.bf, %Vec_IntGrow.exit.i314
  %i.ok = phi i32 [ %i.nt, %bb.bf ], [ %i.oe, %Vec_IntGrow.exit.i314 ]
  %storemerge327 = phi ptr [ %i.oj, %bb.bf ], [ %i.of, %Vec_IntGrow.exit.i314 ] ; 3 uses
  %spec.select.sink.i312 = phi i32 [ %i.og, %bb.bf ], [ 16, %Vec_IntGrow.exit.i314 ]
  store ptr %storemerge327, ptr %i.lq, align 8, !tbaa !42
  store i32 %spec.select.sink.i312, ptr %i.ln, align 8, !tbaa !41
  br label %Vec_IntPush.exit315

Vec_IntPush.exit315:                              ; preds = %Vec_IntPush.exit307, %Vec_IntGrow.exit11.sink.split.i311
  %i.ol = phi i32 [ %i.nt, %Vec_IntPush.exit307 ], [ %i.ok, %Vec_IntGrow.exit11.sink.split.i311 ]
  %i.om = phi ptr [ %i.nr, %Vec_IntPush.exit307 ], [ %storemerge327, %Vec_IntGrow.exit11.sink.split.i311 ]
  %i.on = phi ptr [ %i.ns, %Vec_IntPush.exit307 ], [ %storemerge327, %Vec_IntGrow.exit11.sink.split.i311 ] ; 3 uses
  %i.oo = add nuw nsw i32 %i.mi, 2                ; 5 uses
  %i.op = sext i32 %i.ol to i64
  %i.oq = getelementptr inbounds [4 x i8], ptr %i.on, i64 %i.op
  store i32 %i.mf, ptr %i.oq, align 4, !tbaa !75
  %i.or = load i32, ptr %i.ln, align 8, !tbaa !41
  %i.os = icmp eq i32 %i.oo, %i.or
  br i1 %i.os, label %bb.bg, label %Vec_IntPush.exit323

Vec_IntPush.exit315.thread:                       ; preds = %Vec_IntPush.exit307.thread
  %i.ot = getelementptr inbounds nuw i8, ptr %i.mh, i64 4
  store i32 %i.mf, ptr %i.ot, align 4, !tbaa !75
  %i.ou = load i32, ptr %i.ln, align 8, !tbaa !41
  %i.ov = icmp eq i32 %i.ou, 2
  br i1 %i.ov, label %Vec_IntGrow.exit.i322, label %Vec_IntPush.exit323

bb.bg:                                            ; preds = %Vec_IntPush.exit315
  %i.ow = icmp slt i32 %i.mi, 14
  br i1 %i.ow, label %Vec_IntGrow.exit.i322, label %bb.bh

Vec_IntGrow.exit.i322:                            ; preds = %Vec_IntPush.exit315.thread, %bb.bg
  %i.ox = phi ptr [ %i.on, %bb.bg ], [ %i.mh, %Vec_IntPush.exit315.thread ]
  %i.oy = phi i32 [ %i.oo, %bb.bg ], [ 2, %Vec_IntPush.exit315.thread ]
  %i.oz = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ox, i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i319

bb.bh:                                            ; preds = %bb.bg
  %i.pa = shl nuw nsw i32 %i.oo, 1                ; 2 uses
  %i.pb = zext nneg i32 %i.pa to i64
  %i.pc = shl nuw nsw i64 %i.pb, 2
  %i.pd = tail call ptr @realloc(ptr noundef nonnull %i.on, i64 noundef %i.pc) #31
  br label %Vec_IntGrow.exit11.sink.split.i319

Vec_IntGrow.exit11.sink.split.i319:               ; preds = %bb.bh, %Vec_IntGrow.exit.i322
  %i.pe = phi i32 [ %i.oo, %bb.bh ], [ %i.oy, %Vec_IntGrow.exit.i322 ]
  %storemerge328 = phi ptr [ %i.pd, %bb.bh ], [ %i.oz, %Vec_IntGrow.exit.i322 ] ; 2 uses
  %spec.select.sink.i320 = phi i32 [ %i.pa, %bb.bh ], [ 16, %Vec_IntGrow.exit.i322 ]
  store ptr %storemerge328, ptr %i.lq, align 8, !tbaa !42
  store i32 %spec.select.sink.i320, ptr %i.ln, align 8, !tbaa !41
  br label %Vec_IntPush.exit323

Vec_IntPush.exit323:                              ; preds = %Vec_IntPush.exit315.thread, %Vec_IntPush.exit315, %Vec_IntGrow.exit11.sink.split.i319
  %i.pf = phi i32 [ %i.oo, %Vec_IntPush.exit315 ], [ %i.pe, %Vec_IntGrow.exit11.sink.split.i319 ], [ 2, %Vec_IntPush.exit315.thread ]
  %i.pg = phi ptr [ %i.om, %Vec_IntPush.exit315 ], [ %storemerge328, %Vec_IntGrow.exit11.sink.split.i319 ], [ %i.mg, %Vec_IntPush.exit315.thread ] ; 4 uses
  %i.ph = add nuw nsw i32 %i.mi, 3
  %i.pi = sext i32 %i.pf to i64
  %i.pj = getelementptr inbounds [4 x i8], ptr %i.pg, i64 %i.pi
  store i32 1, ptr %i.pj, align 4, !tbaa !75
  %.val275.pre = load ptr, ptr %i.ls, align 8, !tbaa !83
  br label %.critedge8

bb.bi:                                            ; preds = %._crit_edge366
  %i.pk = zext nneg i32 %.0232.lcssa to i64
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %i.pk
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 8 ; 2 uses
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !75
  %i.po = add nsw i32 %i.pn, 1
  store i32 %i.po, ptr %i.pm, align 4, !tbaa !75
  %i.pp = icmp sgt i32 %.0232.lcssa, 0
  br i1 %i.pp, label %.lr.ph374.preheader, label %.critedge6

.lr.ph374.preheader:                              ; preds = %bb.bi
  %i.pq = zext nneg i32 %.0232.lcssa to i64
  br label %.lr.ph374

.lr.ph374:                                        ; preds = %.lr.ph374.preheader, %bb.bj
  %indvars.iv423 = phi i64 [ %i.pq, %.lr.ph374.preheader ], [ %indvars.iv.next424, %bb.bj ] ; 4 uses
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.mh, i64 %indvars.iv423 ; 4 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 8 ; 2 uses
  %i.pt = load i32, ptr %i.ps, align 4, !tbaa !75 ; 2 uses
  %i.pu = getelementptr i8, ptr %i.pr, i64 -4     ; 2 uses
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !75 ; 2 uses
  %i.pw = icmp sgt i32 %i.pt, %i.pv
  br i1 %i.pw, label %bb.bj, label %.critedge6.loopexit

bb.bj:                                            ; preds = %.lr.ph374
  %indvars.iv.next424 = add nsw i64 %indvars.iv423, -3 ; 3 uses
  %i.px = getelementptr inbounds [4 x i8], ptr %i.mh, i64 %indvars.iv.next424 ; 2 uses
  %i.py = load <2 x i32>, ptr %i.pr, align 4, !tbaa !75
  %i.pz = load <2 x i32>, ptr %i.px, align 4, !tbaa !75
  store <2 x i32> %i.pz, ptr %i.pr, align 4, !tbaa !75
  store <2 x i32> %i.py, ptr %i.px, align 4, !tbaa !75
  store i32 %i.pv, ptr %i.ps, align 4, !tbaa !75
  store i32 %i.pt, ptr %i.pu, align 4, !tbaa !75
  %i.qa = icmp sgt i64 %indvars.iv423, 3
  br i1 %i.qa, label %.lr.ph374, label %.critedge6.loopexit, !llvm.loop !178

.critedge6.loopexit:                              ; preds = %bb.bj, %.lr.ph374
  %.1233.lcssa.ph.in = phi i64 [ %indvars.iv423, %.lr.ph374 ], [ %indvars.iv.next424, %bb.bj ]
  %.1233.lcssa.ph = trunc i64 %.1233.lcssa.ph.in to i32
  br label %.critedge6

.critedge6:                                       ; preds = %.thread, %.critedge6.loopexit, %bb.bi
  %.1233.lcssa = phi i32 [ %.0232.lcssa, %bb.bi ], [ %.1233.lcssa.ph, %.critedge6.loopexit ], [ 0, %.thread ] ; 2 uses
  %i.qb = add nsw i32 %i.mi, -3                   ; 2 uses
  %i.qc = icmp slt i32 %.1233.lcssa, %i.qb
  br i1 %i.qc, label %.lr.ph379.preheader, label %.critedge8

.lr.ph379.preheader:                              ; preds = %.critedge6
  %i.qd = sext i32 %.1233.lcssa to i64
  %i.qe = sext i32 %i.qb to i64
  br label %.lr.ph379

.lr.ph379:                                        ; preds = %.lr.ph379.preheader, %bb.bk
  %indvars.iv427 = phi i64 [ %i.qd, %.lr.ph379.preheader ], [ %indvars.iv.next428, %bb.bk ] ; 2 uses
  %i.qf = getelementptr [4 x i8], ptr %i.mh, i64 %indvars.iv427 ; 4 uses
  %i.qg = getelementptr i8, ptr %i.qf, i64 8      ; 2 uses
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !75 ; 2 uses
  %i.qi = getelementptr i8, ptr %i.qf, i64 20     ; 2 uses
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !75 ; 2 uses
  %i.qk = icmp slt i32 %i.qh, %i.qj
  br i1 %i.qk, label %bb.bk, label %.critedge8

bb.bk:                                            ; preds = %.lr.ph379
  %indvars.iv.next428 = add nsw i64 %indvars.iv427, 3 ; 3 uses
  %i.ql = getelementptr inbounds [4 x i8], ptr %i.mh, i64 %indvars.iv.next428 ; 2 uses
  %i.qm = load <2 x i32>, ptr %i.ql, align 4, !tbaa !75
  %i.qn = load <2 x i32>, ptr %i.qf, align 4, !tbaa !75
  store <2 x i32> %i.qm, ptr %i.qf, align 4, !tbaa !75
  store <2 x i32> %i.qn, ptr %i.ql, align 4, !tbaa !75
  store i32 %i.qj, ptr %i.qg, align 4, !tbaa !75
  store i32 %i.qh, ptr %i.qi, align 4, !tbaa !75
  %i.qo = icmp slt i64 %indvars.iv.next428, %i.qe
  br i1 %i.qo, label %.lr.ph379, label %.critedge8, !llvm.loop !179

.critedge8:                                       ; preds = %bb.bk, %.lr.ph379, %.critedge6, %bb.aw, %Vec_IntPush.exit323
  %.val275 = phi ptr [ %.val275.pre, %Vec_IntPush.exit323 ], [ %.val275469, %bb.aw ], [ %.val275469, %.critedge6 ], [ %.val275469, %.lr.ph379 ], [ %.val275469, %bb.bk ] ; 5 uses
  %i.qp = phi ptr [ %i.pg, %Vec_IntPush.exit323 ], [ %i.mg, %bb.aw ], [ %i.mg, %.critedge6 ], [ %i.mg, %.lr.ph379 ], [ %i.mg, %bb.bk ] ; 2 uses
  %.val284466 = phi ptr [ %i.pg, %Vec_IntPush.exit323 ], [ %i.mh, %bb.aw ], [ %i.mh, %.critedge6 ], [ %i.mh, %.lr.ph379 ], [ %i.mh, %bb.bk ] ; 2 uses
  %.val270462 = phi ptr [ %i.pg, %Vec_IntPush.exit323 ], [ %.val270, %bb.aw ], [ %i.mh, %.critedge6 ], [ %i.mh, %.lr.ph379 ], [ %i.mh, %bb.bk ] ; 2 uses
  %i.qq = phi i32 [ %i.ph, %Vec_IntPush.exit323 ], [ %i.mi, %bb.aw ], [ %i.mi, %.critedge6 ], [ %i.mi, %.lr.ph379 ], [ %i.mi, %bb.bk ] ; 3 uses
  %indvars.iv.next432 = add nuw nsw i64 %indvars.iv431, 1 ; 2 uses
  %i.qr = getelementptr i8, ptr %.val275, i64 8
  %.val275.val = load ptr, ptr %i.qr, align 8, !tbaa !42 ; 2 uses
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %.val275.val, i64 %indvars.iv435
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !75
  %i.qu = sext i32 %i.qt to i64
  %i.qv = getelementptr inbounds [4 x i8], ptr %.val275.val, i64 %i.qu ; 2 uses
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !75
  %i.qx = sext i32 %i.qw to i64
  %i.qy = icmp slt i64 %indvars.iv.next432, %i.qx
  br i1 %i.qy, label %bb.at, label %..critedge4.loopexit_crit_edge, !llvm.loop !180

..critedge4.loopexit_crit_edge:                   ; preds = %.critedge8
  store i32 %i.qq, ptr %i.lo, align 4
  %.val.pre = load i32, ptr %i.o, align 8, !tbaa !39
  br label %.critedge4

.critedge4:                                       ; preds = %.preheader, %..critedge4.loopexit_crit_edge, %bb.as
  %.val = phi i32 [ %.val471, %.preheader ], [ %.val.pre, %..critedge4.loopexit_crit_edge ], [ %.val471, %bb.as ] ; 2 uses
  %.val275468 = phi ptr [ %.val275467, %.preheader ], [ %.val275, %..critedge4.loopexit_crit_edge ], [ %.val275467, %bb.as ]
  %i.qz = phi ptr [ %i.lt, %.preheader ], [ %i.qp, %..critedge4.loopexit_crit_edge ], [ %i.lt, %bb.as ] ; 4 uses
  %.val284464 = phi ptr [ %.val284463, %.preheader ], [ %.val284466, %..critedge4.loopexit_crit_edge ], [ %.val284463, %bb.as ]
  %.val270460 = phi ptr [ %.val270459, %.preheader ], [ %.val270462, %..critedge4.loopexit_crit_edge ], [ %.val270459, %bb.as ]
  %.promoted458 = phi i32 [ %.promoted, %.preheader ], [ %i.qq, %..critedge4.loopexit_crit_edge ], [ %.promoted, %bb.as ] ; 3 uses
  %.val275381455 = phi ptr [ %.val275381, %.preheader ], [ %.val275, %..critedge4.loopexit_crit_edge ], [ %.val275381, %bb.as ]
  %.val272453 = phi ptr [ %.val275381, %.preheader ], [ %.val275, %..critedge4.loopexit_crit_edge ], [ %.val272, %bb.as ]
  %indvars.iv.next436 = add nuw nsw i64 %indvars.iv435, 1 ; 2 uses
  %i.ra = sext i32 %.val to i64
  %i.rb = icmp slt i64 %indvars.iv.next436, %i.ra
  br i1 %i.rb, label %bb.as, label %._crit_edge390, !llvm.loop !181

._crit_edge390:                                   ; preds = %.critedge4
  %1 = icmp sgt i32 %.promoted458, 2
  br i1 %1, label %._crit_edge390.a, label %._crit_edge394

._crit_edge390.a:                                 ; preds = %._crit_edge390
  %2 = udiv i32 %.promoted458, 3
  %i.rc = tail call i32 @llvm.umin.i32(i32 %2, i32 30)
  %i.rd = mul nuw nsw i32 %i.rc, 3
  %3 = zext nneg i32 %i.rd to i64
  br label %.lr.ph393

.lr.ph393:                                        ; preds = %._crit_edge390.a, %.lr.ph393
  %indvars.iv439 = phi i64 [ 0, %._crit_edge390.a ], [ %indvars.iv.next440, %.lr.ph393 ] ; 3 uses
  %.lhs.trunc = trunc i64 %indvars.iv439 to i8
  %4 = udiv i8 %.lhs.trunc, 3
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.qz, i64 %indvars.iv439 ; 3 uses
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !75
  %i.rg = getelementptr inbounds nuw i8, ptr %i.re, i64 4
  %i.rh = load i32, ptr %i.rg, align 4, !tbaa !75
  %i.ri = getelementptr inbounds nuw i8, ptr %i.re, i64 8
  %i.rj = load i32, ptr %i.ri, align 4, !tbaa !75
  %5 = zext nneg i8 %4 to i32
  %i.rk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.78, i32 noundef %5, i32 noundef %i.rf, i32 noundef %i.rh, i32 noundef %i.rj) ; 0 uses
  %indvars.iv.next440 = add nuw nsw i64 %indvars.iv439, 3 ; 2 uses
  %6 = icmp samesign ult i64 %indvars.iv.next440, %3
  br i1 %6, label %.lr.ph393, label %._crit_edge394, !llvm.loop !182

._crit_edge394:                                   ; preds = %.lr.ph393, %bb.ar, %._crit_edge390
  %.val285510 = phi ptr [ %i.lp, %bb.ar ], [ %i.qz, %._crit_edge390 ], [ %i.qz, %.lr.ph393 ] ; 2 uses
  %.not.i324 = icmp eq ptr %.val285510, null
  br i1 %.not.i324, label %Vec_IntFree.exit325, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge394
  tail call void @free(ptr noundef nonnull %.val285510) #29
  br label %Vec_IntFree.exit325

Vec_IntFree.exit325:                              ; preds = %._crit_edge394, %bb.bl
  tail call void @free(ptr noundef nonnull %i.ln) #29
  br label %bb.bm

bb.bm:                                            ; preds = %Vec_IntFree.exit325, %bb.aq
  %.not256 = icmp eq ptr %i.q, null
  br i1 %.not256, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  tail call void @free(ptr noundef nonnull %i.q) #29
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

declare void @Gia_ManPrintPackingStats(ptr noundef) local_unnamed_addr #4

declare void @Gia_ManPrintLutStats(ptr noundef) local_unnamed_addr #4

declare void @Gia_ManPrintFlopClasses(ptr noundef) local_unnamed_addr #4

declare void @Gia_ManPrintGateClasses(ptr noundef) local_unnamed_addr #4

declare void @Gia_ManPrintObjClasses(ptr noundef) local_unnamed_addr #4

declare void @Gia_ManCheckIntegrityWithBoxes(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @Gia_ManDfsSlacksPrint(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @Gia_ManDfsSlacks(ptr noundef %0) ; 5 uses
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val44 = load i32, ptr %i.b, align 4, !tbaa !40 ; 10 uses
  %i.c = icmp eq i32 %.val44, 0
  %i.d = getelementptr i8, ptr %i.a, i64 8        ; 2 uses
  br i1 %i.c, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i32 %.val44, 0                  ; 2 uses
  %.val47 = load ptr, ptr %i.d, align 8, !tbaa !42 ; 13 uses
  br i1 %i.e, label %.lr.ph, label %.critedge.thread

.critedge.thread:                                 ; preds = %.preheader
  %i.f = load i32, ptr %.val47, align 4, !tbaa !75
  br label %Vec_IntFindMax.exit

.lr.ph:                                           ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %.val44 to i64 ; 4 uses
  %min.iters.check = icmp ult i32 %.val44, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue90, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue90 ] ; 5 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %index ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.g, align 4, !tbaa !75 ; 5 uses
  %i.h = icmp ne <4 x i32> %wide.load, splat (i32 -1) ; 4 uses
  %i.i = extractelement <4 x i1> %i.h, i64 0
  br i1 %i.i, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  %i.j = extractelement <4 x i32> %wide.load, i64 0
  %i.k = sdiv i32 %i.j, 10
  store i32 %i.k, ptr %i.g, align 4, !tbaa !75
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.l = extractelement <4 x i1> %i.h, i64 1
  br i1 %i.l, label %pred.store.if85, label %pred.store.continue86

pred.store.if85:                                  ; preds = %pred.store.continue
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %index
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = extractelement <4 x i32> %wide.load, i64 1
  %i.p = sdiv i32 %i.o, 10
  store i32 %i.p, ptr %i.n, align 4, !tbaa !75
  br label %pred.store.continue86

pred.store.continue86:                            ; preds = %pred.store.if85, %pred.store.continue
  %i.q = extractelement <4 x i1> %i.h, i64 2
  br i1 %i.q, label %pred.store.if87, label %pred.store.continue88

pred.store.if87:                                  ; preds = %pred.store.continue86
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %index
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = extractelement <4 x i32> %wide.load, i64 2
  %i.u = sdiv i32 %i.t, 10
  store i32 %i.u, ptr %i.s, align 4, !tbaa !75
  br label %pred.store.continue88

pred.store.continue88:                            ; preds = %pred.store.if87, %pred.store.continue86
  %i.v = extractelement <4 x i1> %i.h, i64 3
  br i1 %i.v, label %pred.store.if89, label %pred.store.continue90

pred.store.if89:                                  ; preds = %pred.store.continue88
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %index
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = extractelement <4 x i32> %wide.load, i64 3
  %i.z = sdiv i32 %i.y, 10
  store i32 %i.z, ptr %i.x, align 4, !tbaa !75
  br label %pred.store.continue90

pred.store.continue90:                            ; preds = %pred.store.if89, %pred.store.continue88
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !183

middle.block:                                     ; preds = %pred.store.continue90
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.critedge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !42  ; 2 uses
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %Vec_IntFree.exit59.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.ab) #29
  br label %Vec_IntFree.exit59.sink.split

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %indvars.iv ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !75 ; 2 uses
  %.not41 = icmp eq i32 %i.ad, -1
  br i1 %.not41, label %bb.e, label %bb.d

bb.d:                                             ; preds = %scalar.ph
  %i.ae = sdiv i32 %i.ad, 10
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !75
  br label %bb.e

bb.e:                                             ; preds = %scalar.ph, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %scalar.ph, !llvm.loop !184

.critedge:                                        ; preds = %bb.e, %middle.block
  %i.af = load i32, ptr %.val47, align 4, !tbaa !75 ; 3 uses
  %.not84 = icmp eq i32 %.val44, 1
  br i1 %.not84, label %Vec_IntFindMax.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.critedge
  %wide.trip.count.i = zext nneg i32 %.val44 to i64
  %i.ag = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check92 = icmp ult i32 %.val44, 9
  br i1 %min.iters.check92, label %.lr.ph.i.preheader, label %vector.ph93

vector.ph93:                                      ; preds = %.lr.ph.preheader.i
  %n.vec94 = and i64 %i.ag, -8                    ; 3 uses
  %i.ah = or disjoint i64 %n.vec94, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body95

vector.body95:                                    ; preds = %vector.body95, %vector.ph93
  %index96 = phi i64 [ 0, %vector.ph93 ], [ %index.next100, %vector.body95 ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph93 ], [ %i.al, %vector.body95 ]
  %vec.phi97 = phi <4 x i32> [ %broadcast.splat, %vector.ph93 ], [ %i.am, %vector.body95 ]
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %.val47, i64 %index96 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 20
  %wide.load98 = load <4 x i32>, ptr %i.aj, align 4, !tbaa !75
  %wide.load99 = load <4 x i32>, ptr %i.ak, align 4, !tbaa !75
  %i.al = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi, <4 x i32> %wide.load98) ; 2 uses
  %i.am = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %vec.phi97, <4 x i32> %wide.load99) ; 2 uses
  %index.next100 = add nuw i64 %index96, 8        ; 2 uses
  %i.an = icmp eq i64 %index.next100, %n.vec94
  br i1 %i.an, label %middle.block101, label %vector.body95, !llvm.loop !185

middle.block101:                                  ; preds = %vector.body95
  %rdx.minmax = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.al, <4 x i32> %i.am)
  %i.ao = tail call i32 @llvm.vector.reduce.smax.v4i32(<4 x i32> %rdx.minmax) ; 2 uses
  %cmp.n102 = icmp eq i64 %i.ag, %n.vec94
  br i1 %cmp.n102, label %Vec_IntFindMax.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block101
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.preheader.i ], [ %i.ah, %middle.block101 ]
  %.015.i.ph = phi i32 [ %i.af, %.lr.ph.preheader.i ], [ %i.ao, %middle.block101 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
end_hunk_0
begin_hunk_1_@Gia_ManAppendObj:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !39   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !37
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.f = shl nsw i32 %i.b, 1
  %i.g = tail call noundef i32 @llvm.smin.i32(i32 %i.f, i32 536870912) ; 6 uses
  %i.h = icmp eq i32 %i.b, 536870912
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  tail call void @exit(i32 noundef 1) #33
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 820
  %i.j = load i32, ptr %i.i, align 4, !tbaa !328
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.183, i32 noundef %i.b, i32 noundef %i.g) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !38   ; 2 uses
  %.not33 = icmp eq ptr %i.m, null
  %i.n = sext i32 %i.g to i64
  %i.o = mul nsw i64 %i.n, 12                     ; 2 uses
  br i1 %.not33, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = tail call ptr @realloc(ptr noundef nonnull %i.m, i64 noundef %i.o) #31
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.o) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.r = phi ptr [ %i.p, %bb.g ], [ %i.q, %bb.h ] ; 2 uses
  store ptr %i.r, ptr %i.l, align 8, !tbaa !38
  %i.s = load i32, ptr %i.c, align 4, !tbaa !37   ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [12 x i8], ptr %i.r, i64 %i.t
  %i.v = sub nsw i32 %i.g, %i.s
  %i.w = sext i32 %i.v to i64
  %i.x = mul nsw i64 %i.w, 12
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.u, i8 0, i64 %i.x, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !70   ; 2 uses
  %.not34 = icmp eq ptr %i.z, null
  br i1 %.not34, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = sext i32 %i.g to i64
  %i.ab = shl nsw i64 %i.aa, 2
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %i.z, i64 noundef %i.ab) #31 ; 2 uses
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !70
  %i.ad = load i32, ptr %i.c, align 4, !tbaa !37  ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ae
  %i.ag = sub nsw i32 %i.g, %i.ad
  %i.ah = sext i32 %i.ag to i64
  %i.ai = shl nsw i64 %i.ah, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.af, i8 0, i64 %i.ai, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i32 %i.g, ptr %i.c, align 4, !tbaa !37
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.a
  %i.aj = getelementptr i8, ptr %0, i64 100
  %.val = load i32, ptr %i.aj, align 4, !tbaa !40
  %.not35 = icmp eq i32 %.val, 0
  br i1 %.not35, label %bb.w, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !40 ; 7 uses
  %i.an = load i32, ptr %i.ak, align 8, !tbaa !41
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.n, label %Vec_IntPush.exit

bb.n:                                             ; preds = %bb.m
  %i.ap = icmp slt i32 %i.am, 16
  br i1 %i.ap, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !42 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ar, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef 64) #31
  br label %Vec_IntGrow.exit.i

bb.q:                                             ; preds = %bb.o
  %i.at = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.q, %bb.p
  %i.au = phi ptr [ %i.as, %bb.p ], [ %i.at, %bb.q ]
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !42
  br label %Vec_IntGrow.exit11.sink.split.i

bb.r:                                             ; preds = %bb.n
  %i.av = icmp samesign ult i32 %i.am, 1073741823
  %i.aw = shl nuw nsw i32 %i.am, 1
  %spec.select.i = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.am, %spec.select.i
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !42 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ay, null
  %i.az = zext nneg i32 %spec.select.i to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #31
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bd = phi ptr [ %i.bb, %bb.t ], [ %i.bc, %bb.u ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !42
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.v, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.v ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %i.ak, align 8, !tbaa !41
  %.pre = load i32, ptr %i.al, align 4, !tbaa !40
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.m, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.be = phi i32 [ %i.am, %bb.m ], [ %i.am, %bb.r ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !42
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !40
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  store i32 0, ptr %i.bj, align 4, !tbaa !75
  br label %bb.w

bb.w:                                             ; preds = %Vec_IntPush.exit, %bb.l
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !39  ; 2 uses
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.a, align 8, !tbaa !39
  %i.bm = getelementptr i8, ptr %0, i64 32
  %.val36 = load ptr, ptr %i.bm, align 8, !tbaa !38
  %i.bn = sext i32 %i.bk to i64
  %i.bo = getelementptr inbounds [12 x i8], ptr %.val36, i64 %i.bn
  ret ptr %i.bo
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #24

declare void @Gia_ObjAddFanout(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @Gia_ManBuiltInSimPerform(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @Gia_ManQuantSetSuppAnd(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #25

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #25

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smax.v4i32(<4 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.ctpop.v4i32(<4 x i32>) #19

attributes #0 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn }
attributes #21 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree nounwind }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #27 = { nounwind allocsize(0,1) }
attributes #28 = { nounwind allocsize(0) }
attributes #29 = { nounwind }
attributes #30 = { nounwind willreturn memory(read) }
attributes #31 = { nounwind allocsize(1) }
attributes #32 = { nounwind willreturn memory(none) }
attributes #33 = { cold noreturn nounwind }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !50}
!1 = distinct !{!1, !50}
!2 = distinct !{!2, !50}
!3 = distinct !{!3, !50}
!4 = distinct !{!4, !50}
!5 = distinct !{!5, !50}
!6 = distinct !{null}
!7 = distinct !{!7, !50}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"any pointer", !12, i64 0}
!17 = !{!"p1 omnipotent char", !16, i64 0}
!18 = !{!"p1 _ZTS10Gia_Obj_t_", !16, i64 0}
!19 = !{!"p1 int", !16, i64 0}
!20 = !{!"p1 _ZTS10Vec_Int_t_", !16, i64 0}
!21 = !{!"Vec_Int_t_", !13, i64 0, !13, i64 4, !19, i64 8}
!22 = !{!"p1 _ZTS10Gia_Rpr_t_", !16, i64 0}
!23 = !{!"p1 _ZTS10Vec_Wec_t_", !16, i64 0}
!24 = !{!"p1 _ZTS10Vec_Str_t_", !16, i64 0}
!25 = !{!"p1 _ZTS10Abc_Cex_t_", !16, i64 0}
!26 = !{!"p1 _ZTS10Vec_Ptr_t_", !16, i64 0}
!27 = !{!"p1 _ZTS10Gia_Plc_t_", !16, i64 0}
!28 = !{!"p1 _ZTS10Gia_Man_t_", !16, i64 0}
!29 = !{!"p1 _ZTS10Vec_Flt_t_", !16, i64 0}
!30 = !{!"float", !12, i64 0}
!31 = !{!"p1 _ZTS10Vec_Vec_t_", !16, i64 0}
!32 = !{!"long", !12, i64 0}
!33 = !{!"p1 _ZTS10Vec_Wrd_t_", !16, i64 0}
!34 = !{!"p1 _ZTS10Vec_Bit_t_", !16, i64 0}
!35 = !{!"p1 _ZTS10Gia_Dat_t_", !16, i64 0}
!36 = !{!"Gia_Man_t_", !17, i64 0, !17, i64 8, !13, i64 16, !13, i64 20, !13, i64 24, !13, i64 28, !18, i64 32, !19, i64 40, !13, i64 48, !13, i64 52, !13, i64 56, !20, i64 64, !20, i64 72, !21, i64 80, !21, i64 96, !13, i64 112, !13, i64 116, !13, i64 120, !21, i64 128, !19, i64 144, !19, i64 152, !20, i64 160, !13, i64 168, !13, i64 172, !13, i64 176, !13, i64 180, !19, i64 184, !22, i64 192, !19, i64 200, !19, i64 208, !19, i64 216, !13, i64 224, !13, i64 228, !19, i64 232, !13, i64 240, !20, i64 248, !20, i64 256, !20, i64 264, !23, i64 272, !23, i64 280, !20, i64 288, !16, i64 296, !20, i64 304, !20, i64 312, !24, i64 320, !17, i64 328, !20, i64 336, !20, i64 344, !20, i64 352, !20, i64 360, !20, i64 368, !25, i64 376, !25, i64 384, !26, i64 392, !21, i64 400, !21, i64 416, !20, i64 432, !20, i64 440, !20, i64 448, !20, i64 456, !20, i64 464, !20, i64 472, !20, i64 480, !20, i64 488, !20, i64 496, !20, i64 504, !20, i64 512, !17, i64 520, !27, i64 528, !28, i64 536, !29, i64 544, !29, i64 552, !20, i64 560, !20, i64 568, !20, i64 576, !20, i64 584, !20, i64 592, !13, i64 600, !30, i64 604, !30, i64 608, !20, i64 616, !19, i64 624, !13, i64 632, !26, i64 640, !26, i64 648, !26, i64 656, !20, i64 664, !20, i64 672, !20, i64 680, !20, i64 688, !20, i64 696, !20, i64 704, !20, i64 712, !20, i64 720, !20, i64 728, !31, i64 736, !29, i64 744, !16, i64 752, !16, i64 760, !16, i64 768, !32, i64 776, !32, i64 784, !16, i64 792, !19, i64 800, !13, i64 808, !13, i64 812, !13, i64 816, !13, i64 820, !13, i64 824, !13, i64 828, !13, i64 832, !13, i64 836, !13, i64 840, !13, i64 844, !13, i64 848, !13, i64 852, !33, i64 856, !33, i64 864, !33, i64 872, !33, i64 880, !20, i64 888, !20, i64 896, !20, i64 904, !34, i64 912, !13, i64 920, !13, i64 924, !13, i64 928, !20, i64 936, !13, i64 944, !13, i64 948, !20, i64 952, !20, i64 960, !26, i64 968, !33, i64 976, !20, i64 984, !20, i64 992, !13, i64 1000, !13, i64 1004, !33, i64 1008, !21, i64 1016, !21, i64 1032, !21, i64 1048, !35, i64 1064, !24, i64 1072, !24, i64 1080, !13, i64 1088, !13, i64 1092, !13, i64 1096, !13, i64 1100, !24, i64 1104, !20, i64 1112, !20, i64 1120, !20, i64 1128, !26, i64 1136}
!37 = !{!36, !13, i64 28}
!38 = !{!36, !18, i64 32}
!39 = !{!36, !13, i64 24}
!40 = !{!21, !13, i64 4}
!41 = !{!21, !13, i64 0}
!42 = !{!21, !19, i64 8}
!43 = !{!36, !20, i64 64}
!44 = !{!36, !20, i64 72}
!45 = !{!"any p2 pointer", !16, i64 0}
!46 = !{!"Vec_Ptr_t_", !13, i64 0, !13, i64 4, !45, i64 8}
!47 = !{!46, !13, i64 4}
!48 = !{!46, !45, i64 8}
!49 = !{!16, !16, i64 0}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!36, !26, i64 640}
!52 = !{!36, !26, i64 648}
!53 = !{!36, !26, i64 656}
!54 = !{!20, !20, i64 0}
!55 = !{!"Vec_Bit_t_", !13, i64 0, !13, i64 4, !19, i64 8}
!56 = !{!55, !19, i64 8}
!57 = !{!"p1 float", !16, i64 0}
!58 = !{!"Vec_Flt_t_", !13, i64 0, !13, i64 4, !57, i64 8}
!59 = !{!58, !57, i64 8}
!60 = !{!26, !26, i64 0}
!61 = !{!28, !28, i64 0}
!62 = !{ptr @Gia_ManStopP}
!63 = !{!36, !19, i64 624}
!64 = !{!36, !27, i64 528}
!65 = !{!36, !19, i64 232}
!66 = !{!36, !22, i64 192}
!67 = !{!36, !19, i64 200}
!68 = !{!36, !19, i64 208}
!69 = !{!36, !19, i64 144}
!70 = !{!36, !19, i64 40}
!71 = !{!36, !17, i64 8}
!72 = !{!36, !17, i64 0}
!73 = !{!36, !20, i64 160}
!74 = !{!36, !13, i64 16}
!75 = !{!13, !13, i64 0}
!76 = !{!"llvm.loop.isvectorized", i32 1}
!77 = !{!"llvm.loop.unroll.runtime.disable"}
!78 = !{!36, !13, i64 176}
!79 = !{!"llvm.loop.unroll.disable"}
!80 = !{!36, !20, i64 360}
!81 = !{!36, !16, i64 752}
!82 = !{!30, !30, i64 0}
!83 = !{!36, !20, i64 264}
!84 = !{!17, !17, i64 0}
!85 = !{!"llvm.loop.peeled.count", i32 1}
!86 = !{!"p1 short", !16, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!12, !12, i64 0}
!89 = !{!"short", !12, i64 0}
!90 = !{!89, !89, i64 0}
!91 = !{!55, !13, i64 0}
!92 = !{!55, !13, i64 4}
!93 = distinct !{!93, !50}
!94 = distinct !{!94, !50}
!95 = !{!36, !26, i64 392}
!96 = !{!34, !34, i64 0}
!97 = !{!33, !33, i64 0}
!98 = !{!"p1 long", !16, i64 0}
!99 = !{!"Vec_Wrd_t_", !13, i64 0, !13, i64 4, !98, i64 8}
!100 = !{!99, !98, i64 8}
!101 = !{!29, !29, i64 0}
!102 = !{!31, !31, i64 0}
!103 = !{!"Vec_Vec_t_", !13, i64 0, !13, i64 4, !45, i64 8}
!104 = !{!103, !13, i64 4}
!105 = !{!103, !45, i64 8}
!106 = !{!23, !23, i64 0}
!107 = !{!"Vec_Wec_t_", !13, i64 0, !13, i64 4, !20, i64 8}
!108 = !{!107, !13, i64 0}
!109 = !{!107, !20, i64 8}
!110 = !{!24, !24, i64 0}
!111 = !{!"Vec_Str_t_", !13, i64 0, !13, i64 4, !17, i64 8}
!112 = !{!111, !17, i64 8}
!113 = !{!36, !17, i64 328}
!114 = !{!36, !19, i64 800}
!115 = !{!36, !17, i64 520}
!116 = !{!36, !25, i64 384}
!117 = !{!36, !25, i64 376}
!118 = !{!36, !19, i64 216}
!119 = !{!36, !19, i64 184}
!120 = !{!36, !19, i64 152}
!121 = !{!36, !20, i64 288}
!122 = !{!36, !29, i64 544}
!123 = !{!58, !13, i64 0}
!124 = !{!36, !29, i64 552}
!125 = !{!46, !13, i64 0}
!126 = distinct !{!126, !50}
!127 = !{!36, !20, i64 448}
!128 = distinct !{!128, i1 true, !"vprintf"}
!129 = distinct !{!129, !128, !"vprintf: argument 0"}
!130 = distinct !{null}
!131 = !{!"p1 _ZTS8_IO_FILE", !16, i64 0}
!132 = !{!131, !131, i64 0}
!133 = !{!129}
!134 = distinct !{!134, !50, !76, !77}
!135 = distinct !{!135, !50, !77, !76}
!136 = distinct !{!136, !50}
!137 = distinct !{!137, !50}
!138 = distinct !{!138, !50}
!139 = distinct !{!139, !79}
!140 = distinct !{!140, !50}
!141 = distinct !{!141, !50}
!142 = distinct !{!142, !50}
end_hunk_1
