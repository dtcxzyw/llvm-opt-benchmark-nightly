Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aacsbr?download=true
inline.NumInlined: 185
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 31
begin_hunk_0_@sbr_reset:bb.a

.sink.split1208.i:                                ; preds = %bb.bg, %bb.be, %bb.bd
  %.val815.sink.i = phi i16 [ %.val815.i, %bb.bg ], [ %.val815.i, %bb.bd ], [ %.0707.val817.i, %bb.be ]
  store i16 %.val815.sink.i, ptr %.0695954.i, align 2, !tbaa !74
  %.val810.i.pre = load i16, ptr %i.nh, align 2, !tbaa !74
  %.0707.val811.i.pre = load i16, ptr %.0707953.i, align 2, !tbaa !74
  br label %bb.bh

bb.bh:                                            ; preds = %.sink.split1208.i, %bb.bf
  %.0707.val811.i = phi i16 [ %.0707.val817.i, %bb.bf ], [ %.0707.val811.i.pre, %.sink.split1208.i ] ; 3 uses
  %.val810.i = phi i16 [ %.val815.i, %bb.bf ], [ %.val810.i.pre, %.sink.split1208.i ] ; 3 uses
  %.0705.i = phi i32 [ 1, %bb.bf ], [ 0, %.sink.split1208.i ]
  %i.nl = icmp sgt i16 %.val810.i, %.0707.val811.i
  br i1 %i.nl, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i16 %.val810.i, ptr %.0707953.i, align 2, !tbaa !74
  store i16 %.0707.val811.i, ptr %i.nh, align 2, !tbaa !74
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.val809.pre1103.i = phi i16 [ %.0707.val811.i, %bb.bi ], [ %.val810.i, %bb.bh ] ; 4 uses
  %.1706.i = phi i32 [ 0, %bb.bi ], [ %.0705.i, %bb.bh ]
  %i.nm = icmp eq ptr %.0695954.i, %i.nb
  br i1 %i.nm, label %.thread862.loopexit.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.nn = load i16, ptr %i.mz, align 2, !tbaa !74
  store i16 %i.nn, ptr %i.nh, align 2, !tbaa !74
  store i16 %.val809.pre1103.i, ptr %i.mz, align 2, !tbaa !74
  %.not764947.i = icmp ugt ptr %i.nc, %i.nb
  br i1 %.not764947.i, label %._crit_edge950.i, label %.preheader889.i

.preheader889.i:                                  ; preds = %bb.bk, %.critedge775.i
  %.val808.i = phi i16 [ %.val8081106.i, %.critedge775.i ], [ %.val809.pre1103.i, %bb.bk ] ; 4 uses
  %.val809.i = phi i16 [ %.val8091104.i, %.critedge775.i ], [ %.val809.pre1103.i, %bb.bk ] ; 2 uses
  %.0699949.i = phi ptr [ %.2701.i, %.critedge775.i ], [ %i.nc, %bb.bk ]
  %.0702948.i = phi ptr [ %.2704.i, %.critedge775.i ], [ %i.nb, %bb.bk ] ; 4 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bm, %.preheader889.i
  %.1700942.i = phi ptr [ %.0699949.i, %.preheader889.i ], [ %i.np, %bb.bm ] ; 3 uses
  %.1700.val.i = load i16, ptr %.1700942.i, align 2, !tbaa !74
  %i.no = icmp slt i16 %.1700.val.i, %.val809.i
  br i1 %i.no, label %bb.bm, label %.critedge8.i

bb.bm:                                            ; preds = %bb.bl
  %i.np = getelementptr inbounds nuw i8, ptr %.1700942.i, i64 2 ; 3 uses
  %.not766.i = icmp ugt ptr %i.np, %.0702948.i
  br i1 %.not766.i, label %.critedge8.i, label %bb.bl, !llvm.loop !120

.critedge8.i:                                     ; preds = %bb.bm, %bb.bl
  %.1700.lcssa.i = phi ptr [ %i.np, %bb.bm ], [ %.1700942.i, %bb.bl ] ; 7 uses
  %.not767943.i = icmp ugt ptr %.1700.lcssa.i, %.0702948.i
  br i1 %.not767943.i, label %.critedge775.i, label %.lr.ph945.i

.lr.ph945.i:                                      ; preds = %.critedge8.i, %bb.bn
  %.1703944.i = phi ptr [ %i.nr, %bb.bn ], [ %.0702948.i, %.critedge8.i ] ; 4 uses
  %.1703.val.i = load i16, ptr %.1703944.i, align 2, !tbaa !74 ; 2 uses
  %i.nq = icmp sgt i16 %.1703.val.i, %.val808.i
  br i1 %i.nq, label %bb.bn, label %.critedge10.i

bb.bn:                                            ; preds = %.lr.ph945.i
  %i.nr = getelementptr inbounds i8, ptr %.1703944.i, i64 -2 ; 3 uses
  %.not767.i = icmp ugt ptr %.1700.lcssa.i, %i.nr
  br i1 %.not767.i, label %.critedge775.i, label %.lr.ph945.i, !llvm.loop !121

.critedge10.i:                                    ; preds = %.lr.ph945.i
  %i.ns = load i16, ptr %.1700.lcssa.i, align 2, !tbaa !74
  store i16 %i.ns, ptr %.1703944.i, align 2, !tbaa !74
  store i16 %.1703.val.i, ptr %.1700.lcssa.i, align 2, !tbaa !74
  %i.nt = getelementptr inbounds nuw i8, ptr %.1700.lcssa.i, i64 2
  %i.nu = getelementptr inbounds i8, ptr %.1703944.i, i64 -2
  %.val809.pre.i = load i16, ptr %i.mz, align 2, !tbaa !74 ; 2 uses
  br label %.critedge775.i

.critedge775.i:                                   ; preds = %bb.bn, %.critedge10.i, %.critedge8.i
  %.val8081106.i = phi i16 [ %.val809.pre.i, %.critedge10.i ], [ %.val808.i, %.critedge8.i ], [ %.val808.i, %bb.bn ] ; 2 uses
  %.val8091104.i = phi i16 [ %.val809.pre.i, %.critedge10.i ], [ %.val809.i, %.critedge8.i ], [ %.val808.i, %bb.bn ]
  %.2704.i = phi ptr [ %i.nu, %.critedge10.i ], [ %.0702948.i, %.critedge8.i ], [ %i.nr, %bb.bn ] ; 3 uses
  %.2701.i = phi ptr [ %i.nt, %.critedge10.i ], [ %.1700.lcssa.i, %.critedge8.i ], [ %.1700.lcssa.i, %bb.bn ] ; 3 uses
  %.not764.i = icmp ugt ptr %.2701.i, %.2704.i
  br i1 %.not764.i, label %._crit_edge950.i, label %.preheader889.i, !llvm.loop !122

._crit_edge950.i:                                 ; preds = %.critedge775.i, %bb.bk
  %i.nv = phi i16 [ %.val809.pre1103.i, %bb.bk ], [ %.val8081106.i, %.critedge775.i ]
  %.0702.lcssa.i = phi ptr [ %i.nb, %bb.bk ], [ %.2704.i, %.critedge775.i ] ; 2 uses
  %.0699.lcssa.i = phi ptr [ %i.nc, %bb.bk ], [ %.2701.i, %.critedge775.i ] ; 7 uses
  %i.nw = load i16, ptr %.0699.lcssa.i, align 2, !tbaa !74
  store i16 %i.nv, ptr %.0699.lcssa.i, align 2, !tbaa !74
  store i16 %i.nw, ptr %i.mz, align 2, !tbaa !74
  %.not765.i = icmp eq i32 %.1706.i, 0
  br i1 %.not765.i, label %bb.bq, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge950.i
  %i.nx = getelementptr inbounds i8, ptr %.0699.lcssa.i, i64 -2
  %i.ny = icmp eq ptr %i.nh, %i.nx
  %i.nz = icmp eq ptr %i.nh, %.0699.lcssa.i
  %or.cond776.i = or i1 %i.nz, %i.ny
  br i1 %or.cond776.i, label %.preheader890.i, label %bb.bq

.preheader890.i:                                  ; preds = %bb.bo, %bb.bp
  %.0698.i = phi ptr [ %i.ob, %bb.bp ], [ %.0695954.i, %bb.bo ] ; 4 uses
  %i.oa = icmp ult ptr %.0698.i, %.0707953.i
  br i1 %i.oa, label %bb.bp, label %.critedge12.i

bb.bp:                                            ; preds = %.preheader890.i
  %i.ob = getelementptr inbounds nuw i8, ptr %.0698.i, i64 2 ; 2 uses
  %.0698.val.i = load i16, ptr %.0698.i, align 2, !tbaa !74
  %.val807.i = load i16, ptr %i.ob, align 2, !tbaa !74
  %.not883.i = icmp sgt i16 %.0698.val.i, %.val807.i
  br i1 %.not883.i, label %.critedge12.i, label %.preheader890.i, !llvm.loop !123

.critedge12.i:                                    ; preds = %bb.bp, %.preheader890.i
  %i.oc = icmp eq ptr %.0698.i, %.0707953.i
  br i1 %i.oc, label %.thread862.loopexit.i, label %bb.bq

bb.bq:                                            ; preds = %.critedge12.i, %bb.bo, %._crit_edge950.i
  %i.od = ptrtoint ptr %.0699.lcssa.i to i64      ; 2 uses
  %i.oe = sub i64 %i.nd, %i.od
  %i.of = sub i64 %i.od, %i.ne
  %i.og = icmp slt i64 %i.oe, %i.of
  br i1 %i.og, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.oh = getelementptr inbounds [16 x i8], ptr %i.d, i64 %indvars.iv1062.i ; 2 uses
  store ptr %.0695954.i, ptr %i.oh, align 16, !tbaa !27
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 8
  store ptr %.0702.lcssa.i, ptr %i.oi, align 8, !tbaa !27
  %i.oj = getelementptr inbounds nuw i8, ptr %.0699.lcssa.i, i64 2
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  %i.ok = getelementptr inbounds nuw i8, ptr %.0699.lcssa.i, i64 2
  %i.ol = getelementptr inbounds [16 x i8], ptr %i.d, i64 %indvars.iv1062.i ; 2 uses
  store ptr %i.ok, ptr %i.ol, align 16, !tbaa !27
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 8
  store ptr %.0707953.i, ptr %i.om, align 8, !tbaa !27
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.1708.i = phi ptr [ %.0707953.i, %bb.br ], [ %.0702.lcssa.i, %bb.bs ] ; 2 uses
  %.1696.i = phi ptr [ %i.oj, %bb.br ], [ %.0695954.i, %bb.bs ] ; 2 uses
  %indvars.iv.next1063.i = add nsw i64 %indvars.iv1062.i, 1 ; 2 uses
  %i.on = icmp ult ptr %.1696.i, %.1708.i
  br i1 %i.on, label %.lr.ph957.i, label %.thread862.loopexit.i

bb.bu:                                            ; preds = %.lr.ph957.i
  %i.oo = trunc nsw i64 %indvars.iv1062.i to i32  ; 2 uses
  %.0695.val.i = load i16, ptr %.0695954.i, align 2, !tbaa !74 ; 2 uses
  %.0707.val.i = load i16, ptr %.0707953.i, align 2, !tbaa !74 ; 2 uses
  %i.op = icmp sgt i16 %.0695.val.i, %.0707.val.i
  br i1 %i.op, label %bb.bv, label %.thread862.i

bb.bv:                                            ; preds = %bb.bu
  store i16 %.0695.val.i, ptr %.0707953.i, align 2, !tbaa !74
  store i16 %.0707.val.i, ptr %.0695954.i, align 2, !tbaa !74
  br label %.thread862.i

.thread862.loopexit.i:                            ; preds = %bb.bt, %.critedge12.i, %bb.bj
  %.1691910.ph.in.i = phi i64 [ %indvars.iv1062.i, %.critedge12.i ], [ %indvars.iv1062.i, %bb.bj ], [ %indvars.iv.next1063.i, %bb.bt ]
  %.1691910.ph.i = trunc i64 %.1691910.ph.in.i to i32
  br label %.thread862.i

.thread862.i:                                     ; preds = %.thread862.loopexit.i, %bb.bv, %bb.bu, %bb.ba
  %.1691910.i = phi i32 [ %i.oo, %bb.bv ], [ %i.oo, %bb.bu ], [ %i.mq, %bb.ba ], [ %.1691910.ph.i, %.thread862.loopexit.i ] ; 2 uses
  %.not745.i = icmp eq i32 %.1691910.i, 0
  br i1 %.not745.i, label %.lr.ph966.preheader.i, label %bb.ba, !llvm.loop !124

.lr.ph966.preheader.i:                            ; preds = %.thread862.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  %i.oq = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %i.mm
  %i.or = load i16, ptr %i.oq, align 4, !tbaa !74
  %i.os = sext i16 %i.or to i32                   ; 2 uses
  %i.ot = trunc i32 %i.w to i16
  store i16 %i.ot, ptr %i.c, align 16, !tbaa !74
  %i.ou = or disjoint i32 %i.kk, 1
  %wide.trip.count1070.i = zext nneg i32 %i.ou to i64 ; 3 uses
  br label %.lr.ph966.i

.lr.ph966.i:                                      ; preds = %bb.bx, %.lr.ph966.preheader.i
  %indvars.iv1066.i = phi i64 [ 1, %.lr.ph966.preheader.i ], [ %indvars.iv.next1067.i.1, %bb.bx ] ; 4 uses
  %i.ov = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv1066.i ; 3 uses
  %i.ow = load i16, ptr %i.ov, align 2, !tbaa !74 ; 3 uses
  %i.ox = icmp slt i16 %i.ow, 1
  br i1 %i.ox, label %bb.bw, label %.lr.ph966.i.1

bb.bw:                                            ; preds = %.lr.ph966.i.1, %.lr.ph966.i
  %indvars.iv1066.i.lcssa = phi i64 [ %indvars.iv1066.i, %.lr.ph966.i ], [ %indvars.iv.next1067.i, %.lr.ph966.i.1 ]
  %.lcssa293 = phi i16 [ %i.ow, %.lr.ph966.i ], [ %i.pg, %.lr.ph966.i.1 ]
  %i.oy = trunc nuw nsw i64 %indvars.iv1066.i.lcssa to i32
  %i.oz = sext i16 %.lcssa293 to i32
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !61
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.pb, i32 noundef 16, ptr noundef nonnull @.str.12, i32 noundef %i.oy, i32 noundef %i.oz) #12
  br label %.critedge785.i

.lr.ph966.i.1:                                    ; preds = %.lr.ph966.i
  %i.pc = getelementptr i8, ptr %i.ov, i64 -2
  %i.pd = load i16, ptr %i.pc, align 2, !tbaa !74
  %i.pe = add i16 %i.pd, %i.ow
  store i16 %i.pe, ptr %i.ov, align 2, !tbaa !74
  %indvars.iv.next1067.i = add nuw nsw i64 %indvars.iv1066.i, 1 ; 2 uses
  %i.pf = getelementptr inbounds nuw [2 x i8], ptr %i.c, i64 %indvars.iv.next1067.i ; 3 uses
  %i.pg = load i16, ptr %i.pf, align 2, !tbaa !74 ; 3 uses
  %i.ph = icmp slt i16 %i.pg, 1
  br i1 %i.ph, label %bb.bw, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph966.i.1
  %2 = getelementptr i8, ptr %i.pf, i64 -2
  %3 = load i16, ptr %2, align 2, !tbaa !74
  %i.pi = add i16 %3, %i.pg
  store i16 %i.pi, ptr %i.pf, align 2, !tbaa !74
  %indvars.iv.next1067.i.1 = add nuw nsw i64 %indvars.iv1066.i, 2 ; 2 uses
  %exitcond1071.not.i.1 = icmp eq i64 %indvars.iv.next1067.i.1, %wide.trip.count1070.i
  br i1 %exitcond1071.not.i.1, label %._crit_edge967.i, label %.lr.ph966.i, !llvm.loop !125

._crit_edge967.i:                                 ; preds = %bb.bx
  br i1 %.not748.i, label %bb.by, label %bb.ea

bb.by:                                            ; preds = %._crit_edge967.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.pk = load i8, ptr %i.pj, align 16, !tbaa !150
  %.not750.i = icmp eq i8 %i.pk, 0
  %i.pl = select nsz i1 %.not750.i, float 1.000000e+00, float f0x3F44EC4F
  %i.pm = fmul nnan nsz float %i.pl, %i.kd
  %i.pn = uitofp nsz nneg i32 %spec.select.i to float ; 2 uses
  %i.po = fdiv nsz float %i.pn, %i.ke
  %i.pp = call nsz float @llvm.log2.f32(float %i.po)
  %i.pq = fmul nsz float %i.pp, %i.pm
  %i.pr = call i64 @llvm.lrint.i64.f32(float %i.pq)
  %.tr751.i = trunc i64 %i.pr to i32
  %i.ps = shl i32 %.tr751.i, 1                    ; 11 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 17 uses
  %i.pu = fdiv nsz float %i.pn, %i.kp
  %i.pv = uitofp nneg i32 %i.ps to float
  %i.pw = fdiv nsz float 1.000000e+00, %i.pv
  %i.px = call nsz float @llvm.pow.f32(float %i.pu, float %i.pw) ; 5 uses
  %i.py = add i32 %i.ps, -1                       ; 2 uses
  %i.pz = icmp sgt i32 %i.ps, 1
  br i1 %i.pz, label %.lr.ph.preheader.i837.i, label %make_bands.exit845.i

.lr.ph.preheader.i837.i:                          ; preds = %bb.by
  %wide.trip.count.i838.i = zext nneg i32 %i.py to i64 ; 3 uses
  %i.qa = add nsw i32 %i.ps, -2
  %xtraiter319 = and i64 %wide.trip.count.i838.i, 3
  %i.qb = icmp ult i32 %i.qa, 3
  br i1 %i.qb, label %.lr.ph.i839.i.epil.preheader, label %.lr.ph.preheader.i837.i.new

.lr.ph.preheader.i837.i.new:                      ; preds = %.lr.ph.preheader.i837.i
  %unroll_iter324 = and i64 %wide.trip.count.i838.i, 2147483644
  br label %.lr.ph.i839.i

.lr.ph.i839.i:                                    ; preds = %.lr.ph.i839.i, %.lr.ph.preheader.i837.i.new
  %indvars.iv.i840.i = phi i64 [ 0, %.lr.ph.preheader.i837.i.new ], [ %indvars.iv.next.i843.i.3, %.lr.ph.i839.i ] ; 5 uses
  %.024.i841.i = phi float [ %i.kp, %.lr.ph.preheader.i837.i.new ], [ %i.qw, %.lr.ph.i839.i ]
  %.01923.i842.i = phi i32 [ %i.kb, %.lr.ph.preheader.i837.i.new ], [ %i.qy, %.lr.ph.i839.i ]
  %niter325 = phi i64 [ 0, %.lr.ph.preheader.i837.i.new ], [ %niter325.next.3, %.lr.ph.i839.i ]
  %i.qc = fmul nsz float %i.px, %.024.i841.i      ; 2 uses
  %i.qd = call i64 @llvm.lrint.i64.f32(float %i.qc)
  %i.qe = trunc i64 %i.qd to i32                  ; 2 uses
  %i.qf = sub nsw i32 %i.qe, %.01923.i842.i
  %i.qg = trunc i32 %i.qf to i16
  %i.qh = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %indvars.iv.i840.i
  store i16 %i.qg, ptr %i.qh, align 2, !tbaa !74
  %i.qi = fmul nsz float %i.px, %i.qc             ; 2 uses
  %i.qj = call i64 @llvm.lrint.i64.f32(float %i.qi)
  %i.qk = trunc i64 %i.qj to i32                  ; 2 uses
  %i.ql = sub nsw i32 %i.qk, %i.qe
  %i.qm = trunc i32 %i.ql to i16
  %i.qn = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %indvars.iv.i840.i
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 2
  store i16 %i.qm, ptr %i.qo, align 4, !tbaa !74
  %i.qp = fmul nsz float %i.px, %i.qi             ; 2 uses
  %i.qq = call i64 @llvm.lrint.i64.f32(float %i.qp)
  %i.qr = trunc i64 %i.qq to i32                  ; 2 uses
  %i.qs = sub nsw i32 %i.qr, %i.qk
  %i.qt = trunc i32 %i.qs to i16
  %i.qu = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %indvars.iv.i840.i
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 4
  store i16 %i.qt, ptr %i.qv, align 2, !tbaa !74
  %i.qw = fmul nsz float %i.px, %i.qp             ; 3 uses
  %i.qx = call i64 @llvm.lrint.i64.f32(float %i.qw)
  %i.qy = trunc i64 %i.qx to i32                  ; 3 uses
  %i.qz = sub nsw i32 %i.qy, %i.qr
  %i.ra = trunc i32 %i.qz to i16
  %i.rb = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %indvars.iv.i840.i
  %i.rc = getelementptr inbounds nuw i8, ptr %i.rb, i64 6
  store i16 %i.ra, ptr %i.rc, align 8, !tbaa !74
  %indvars.iv.next.i843.i.3 = add nuw nsw i64 %indvars.iv.i840.i, 4 ; 2 uses
  %niter325.next.3 = add i64 %niter325, 4         ; 2 uses
  %niter325.ncmp.3 = icmp eq i64 %niter325.next.3, %unroll_iter324
  br i1 %niter325.ncmp.3, label %.lr.ph.i839.i.epil.preheader, label %.lr.ph.i839.i, !llvm.loop !118

make_bands.exit845.i:                             ; preds = %bb.by
  %i.rd = sub nsw i32 %spec.select.i, %i.kb
  %i.re = trunc i32 %i.rd to i16
  %i.rf = sext i32 %i.py to i64
  %i.rg = getelementptr inbounds [2 x i8], ptr %i.pt, i64 %i.rf
  store i16 %i.re, ptr %i.rg, align 4, !tbaa !74
  br label %array_min_int16.exit.i

.lr.ph.i839.i.epil.preheader:                     ; preds = %.lr.ph.i839.i, %.lr.ph.preheader.i837.i
  %indvars.iv.i840.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i837.i ], [ %indvars.iv.next.i843.i.3, %.lr.ph.i839.i ]
  %.024.i841.i.epil.init = phi float [ %i.kp, %.lr.ph.preheader.i837.i ], [ %i.qw, %.lr.ph.i839.i ]
  %.01923.i842.i.epil.init = phi i32 [ %i.kb, %.lr.ph.preheader.i837.i ], [ %i.qy, %.lr.ph.i839.i ]
  br label %.lr.ph.i839.i.epil

.lr.ph.i839.i.epil:                               ; preds = %.lr.ph.i839.i.epil, %.lr.ph.i839.i.epil.preheader
  %indvars.iv.i840.i.epil = phi i64 [ %indvars.iv.i840.i.epil.init, %.lr.ph.i839.i.epil.preheader ], [ %indvars.iv.next.i843.i.epil, %.lr.ph.i839.i.epil ] ; 2 uses
  %.024.i841.i.epil = phi float [ %.024.i841.i.epil.init, %.lr.ph.i839.i.epil.preheader ], [ %i.rh, %.lr.ph.i839.i.epil ]
  %.01923.i842.i.epil = phi i32 [ %.01923.i842.i.epil.init, %.lr.ph.i839.i.epil.preheader ], [ %i.rj, %.lr.ph.i839.i.epil ]
  %epil.iter320 = phi i64 [ 0, %.lr.ph.i839.i.epil.preheader ], [ %epil.iter320.next, %.lr.ph.i839.i.epil ]
  %i.rh = fmul nsz float %i.px, %.024.i841.i.epil ; 2 uses
  %i.ri = call i64 @llvm.lrint.i64.f32(float %i.rh)
  %i.rj = trunc i64 %i.ri to i32                  ; 3 uses
  %i.rk = sub nsw i32 %i.rj, %.01923.i842.i.epil
  %i.rl = trunc i32 %i.rk to i16
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %indvars.iv.i840.i.epil
  store i16 %i.rl, ptr %i.rm, align 2, !tbaa !74
  %indvars.iv.next.i843.i.epil = add nuw nsw i64 %indvars.iv.i840.i.epil, 1
  %epil.iter320.next = add i64 %epil.iter320, 1   ; 2 uses
  %epil.iter320.cmp.not = icmp eq i64 %epil.iter320.next, %xtraiter319
  br i1 %epil.iter320.cmp.not, label %.lr.ph.preheader.i846.i, label %.lr.ph.i839.i.epil, !llvm.loop !126

.lr.ph.preheader.i846.i:                          ; preds = %.lr.ph.i839.i.epil
  %i.rn = sub nsw i32 %spec.select.i, %i.rj
  %i.ro = trunc i32 %i.rn to i16
  %i.rp = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %wide.trip.count.i838.i
  store i16 %i.ro, ptr %i.rp, align 4, !tbaa !74
  %i.rq = load i16, ptr %i.pt, align 2, !tbaa !74
  %i.rr = sext i16 %i.rq to i32                   ; 2 uses
  %wide.trip.count.i847.i = zext nneg i32 %i.ps to i64 ; 2 uses
  %min.iters.check = icmp ult i32 %i.ps, 9
  br i1 %min.iters.check, label %.lr.ph.i848.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i846.i
  %i.rs = add nsw i64 %wide.trip.count.i847.i, -2
  %n.vec = and i64 %i.rs, -8                      ; 2 uses
  %i.rt = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.rr, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.rz, %vector.body ]
  %vec.phi241 = phi <4 x i32> [ %broadcast.splat, %vector.ph ], [ %i.sa, %vector.body ]
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %index ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 2
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ru, i64 10
  %wide.load = load <4 x i16>, ptr %i.rv, align 4, !tbaa !74
  %wide.load242 = load <4 x i16>, ptr %i.rw, align 4, !tbaa !74
  %i.rx = sext <4 x i16> %wide.load to <4 x i32>
  %i.ry = sext <4 x i16> %wide.load242 to <4 x i32>
  %i.rz = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %vec.phi, <4 x i32> %i.rx) ; 2 uses
  %i.sa = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %vec.phi241, <4 x i32> %i.ry) ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.sb = icmp eq i64 %index.next, %n.vec
  br i1 %i.sb, label %middle.block, label %vector.body, !llvm.loop !127

middle.block:                                     ; preds = %vector.body
  %rdx.minmax = call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.rz, <4 x i32> %i.sa)
  %i.sc = call i32 @llvm.vector.reduce.smin.v4i32(<4 x i32> %rdx.minmax)
  br label %.lr.ph.i848.i.preheader

.lr.ph.i848.i.preheader:                          ; preds = %middle.block, %.lr.ph.preheader.i846.i
  %indvars.iv.i849.i.ph = phi i64 [ 1, %.lr.ph.preheader.i846.i ], [ %i.rt, %middle.block ]
  %.013.i.i.ph = phi i32 [ %i.rr, %.lr.ph.preheader.i846.i ], [ %i.sc, %middle.block ]
  br label %.lr.ph.i848.i

.lr.ph.i848.i:                                    ; preds = %.lr.ph.i848.i.preheader, %.lr.ph.i848.i
  %indvars.iv.i849.i = phi i64 [ %indvars.iv.next.i850.i, %.lr.ph.i848.i ], [ %indvars.iv.i849.i.ph, %.lr.ph.i848.i.preheader ] ; 2 uses
  %.013.i.i = phi i32 [ %.0..i.i, %.lr.ph.i848.i ], [ %.013.i.i.ph, %.lr.ph.i848.i.preheader ]
  %i.sd = getelementptr inbounds nuw [2 x i8], ptr %i.pt, i64 %indvars.iv.i849.i
  %i.se = load i16, ptr %i.sd, align 2, !tbaa !74
  %i.sf = sext i16 %i.se to i32
  %.0..i.i = call i32 @llvm.smin.i32(i32 %.013.i.i, i32 %i.sf) ; 2 uses
  %indvars.iv.next.i850.i = add nuw nsw i64 %indvars.iv.i849.i, 1 ; 2 uses
  %exitcond.not.i851.i = icmp eq i64 %indvars.iv.next.i850.i, %wide.trip.count.i847.i
  br i1 %exitcond.not.i851.i, label %array_min_int16.exit.i, label %.lr.ph.i848.i, !llvm.loop !128

array_min_int16.exit.i:                           ; preds = %.lr.ph.i848.i, %make_bands.exit845.i
  %.0.lcssa.i.i = phi i32 [ 0, %make_bands.exit845.i ], [ %.0..i.i, %.lr.ph.i848.i ]
  %i.sg = icmp slt i32 %.0.lcssa.i.i, %i.os
  br i1 %i.sg, label %bb.bz, label %array_min_int16.exit._crit_edge.i

array_min_int16.exit._crit_edge.i:                ; preds = %array_min_int16.exit.i
  %.pre.i = sext i32 %i.ps to i64
  br label %bb.cx

bb.bz:                                            ; preds = %array_min_int16.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr %i.pt, ptr %i.f, align 16, !tbaa !27
  %i.sh = sext i32 %i.ps to i64                   ; 3 uses
  %i.si = getelementptr inbounds [2 x i8], ptr %i.pt, i64 %i.sh
  %i.sj = getelementptr inbounds i8, ptr %i.si, i64 -2
  %i.sk = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.sj, ptr %i.sk, align 8, !tbaa !27
  br label %bb.ca

bb.ca:                                            ; preds = %.thread869.i, %bb.bz
  %.0684988.i = phi i32 [ 1, %bb.bz ], [ %.1685904.i, %.thread869.i ] ; 2 uses
  %i.sl = add nsw i32 %.0684988.i, -1             ; 2 uses
  %i.sm = sext i32 %i.sl to i64
  %i.sn = getelementptr inbounds [16 x i8], ptr %i.f, i64 %i.sm ; 2 uses
  %i.so = load ptr, ptr %i.sn, align 16, !tbaa !27 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %i.sn, i64 8
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !27 ; 2 uses
  %i.sr = icmp ult ptr %i.so, %i.sq
  br i1 %i.sr, label %.lr.ph983.preheader.i, label %.thread869.i
end_hunk_0
begin_hunk_1_@sbr_reset:bb.a
.sink.split1210.i:                                ; preds = %bb.de, %bb.dc, %bb.db
  %.val793.sink.i = phi i16 [ %.val793.i, %bb.de ], [ %.val793.i, %bb.db ], [ %.0638.val795.i, %bb.dc ]
  store i16 %.val793.sink.i, ptr %.06411001.i, align 2, !tbaa !74
  %.val788.i.pre = load i16, ptr %i.vq, align 2, !tbaa !74
  %.0638.val789.i.pre = load i16, ptr %.06381002.i, align 2, !tbaa !74
  br label %bb.df

bb.df:                                            ; preds = %.sink.split1210.i, %bb.dd
  %.0638.val789.i = phi i16 [ %.0638.val795.i, %bb.dd ], [ %.0638.val789.i.pre, %.sink.split1210.i ] ; 3 uses
  %.val788.i = phi i16 [ %.val793.i, %bb.dd ], [ %.val788.i.pre, %.sink.split1210.i ] ; 3 uses
  %.0636.i = phi i32 [ 1, %bb.dd ], [ 0, %.sink.split1210.i ]
  %i.vu = icmp sgt i16 %.val788.i, %.0638.val789.i
  br i1 %i.vu, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  store i16 %.val788.i, ptr %.06381002.i, align 2, !tbaa !74
  store i16 %.0638.val789.i, ptr %i.vq, align 2, !tbaa !74
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.val787.pre1113.i = phi i16 [ %.0638.val789.i, %bb.dg ], [ %.val788.i, %bb.df ] ; 4 uses
  %.1637.i = phi i32 [ 0, %bb.dg ], [ %.0636.i, %bb.df ]
  %i.vv = icmp eq ptr %.06411001.i, %i.vk
  br i1 %i.vv, label %.thread875.loopexit.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.vw = load i16, ptr %i.vi, align 2, !tbaa !74
  store i16 %i.vw, ptr %i.vq, align 2, !tbaa !74
  store i16 %.val787.pre1113.i, ptr %i.vi, align 2, !tbaa !74
  %.not756994.i = icmp ugt ptr %i.vl, %i.vk
  br i1 %.not756994.i, label %._crit_edge997.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.di, %.critedge780.i
  %.val786.i = phi i16 [ %.val7861116.i, %.critedge780.i ], [ %.val787.pre1113.i, %bb.di ] ; 4 uses
  %.val787.i = phi i16 [ %.val7871114.i, %.critedge780.i ], [ %.val787.pre1113.i, %bb.di ] ; 2 uses
  %.0630996.i = phi ptr [ %.2632.i, %.critedge780.i ], [ %i.vl, %bb.di ]
  %.0633995.i = phi ptr [ %.2635.i, %.critedge780.i ], [ %i.vk, %bb.di ] ; 4 uses
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dk, %.preheader.i
  %.1631989.i = phi ptr [ %.0630996.i, %.preheader.i ], [ %i.vy, %bb.dk ] ; 3 uses
  %.1631.val.i = load i16, ptr %.1631989.i, align 2, !tbaa !74
  %i.vx = icmp slt i16 %.1631.val.i, %.val787.i
  br i1 %i.vx, label %bb.dk, label %.critedge20.i

bb.dk:                                            ; preds = %bb.dj
  %i.vy = getelementptr inbounds nuw i8, ptr %.1631989.i, i64 2 ; 3 uses
  %.not758.i = icmp ugt ptr %i.vy, %.0633995.i
  br i1 %.not758.i, label %.critedge20.i, label %bb.dj, !llvm.loop !134

.critedge20.i:                                    ; preds = %bb.dk, %bb.dj
  %.1631.lcssa.i = phi ptr [ %i.vy, %bb.dk ], [ %.1631989.i, %bb.dj ] ; 7 uses
  %.not759990.i = icmp ugt ptr %.1631.lcssa.i, %.0633995.i
  br i1 %.not759990.i, label %.critedge780.i, label %.lr.ph992.i

.lr.ph992.i:                                      ; preds = %.critedge20.i, %bb.dl
  %.1634991.i = phi ptr [ %i.wa, %bb.dl ], [ %.0633995.i, %.critedge20.i ] ; 4 uses
  %.1634.val.i = load i16, ptr %.1634991.i, align 2, !tbaa !74 ; 2 uses
  %i.vz = icmp sgt i16 %.1634.val.i, %.val786.i
  br i1 %i.vz, label %bb.dl, label %.critedge22.i

bb.dl:                                            ; preds = %.lr.ph992.i
  %i.wa = getelementptr inbounds i8, ptr %.1634991.i, i64 -2 ; 3 uses
  %.not759.i = icmp ugt ptr %.1631.lcssa.i, %i.wa
  br i1 %.not759.i, label %.critedge780.i, label %.lr.ph992.i, !llvm.loop !135

.critedge22.i:                                    ; preds = %.lr.ph992.i
  %i.wb = load i16, ptr %.1631.lcssa.i, align 2, !tbaa !74
  store i16 %i.wb, ptr %.1634991.i, align 2, !tbaa !74
  store i16 %.1634.val.i, ptr %.1631.lcssa.i, align 2, !tbaa !74
  %i.wc = getelementptr inbounds nuw i8, ptr %.1631.lcssa.i, i64 2
  %i.wd = getelementptr inbounds i8, ptr %.1634991.i, i64 -2
  %.val787.pre.i = load i16, ptr %i.vi, align 2, !tbaa !74 ; 2 uses
  br label %.critedge780.i

.critedge780.i:                                   ; preds = %bb.dl, %.critedge22.i, %.critedge20.i
  %.val7861116.i = phi i16 [ %.val787.pre.i, %.critedge22.i ], [ %.val786.i, %.critedge20.i ], [ %.val786.i, %bb.dl ] ; 2 uses
  %.val7871114.i = phi i16 [ %.val787.pre.i, %.critedge22.i ], [ %.val787.i, %.critedge20.i ], [ %.val786.i, %bb.dl ]
  %.2635.i = phi ptr [ %i.wd, %.critedge22.i ], [ %.0633995.i, %.critedge20.i ], [ %i.wa, %bb.dl ] ; 3 uses
  %.2632.i = phi ptr [ %i.wc, %.critedge22.i ], [ %.1631.lcssa.i, %.critedge20.i ], [ %.1631.lcssa.i, %bb.dl ] ; 3 uses
  %.not756.i = icmp ugt ptr %.2632.i, %.2635.i
  br i1 %.not756.i, label %._crit_edge997.i, label %.preheader.i, !llvm.loop !136

._crit_edge997.i:                                 ; preds = %.critedge780.i, %bb.di
  %i.we = phi i16 [ %.val787.pre1113.i, %bb.di ], [ %.val7861116.i, %.critedge780.i ]
  %.0633.lcssa.i = phi ptr [ %i.vk, %bb.di ], [ %.2635.i, %.critedge780.i ] ; 2 uses
  %.0630.lcssa.i = phi ptr [ %i.vl, %bb.di ], [ %.2632.i, %.critedge780.i ] ; 7 uses
  %i.wf = load i16, ptr %.0630.lcssa.i, align 2, !tbaa !74
  store i16 %i.we, ptr %.0630.lcssa.i, align 2, !tbaa !74
  store i16 %i.wf, ptr %i.vi, align 2, !tbaa !74
  %.not757.i = icmp eq i32 %.1637.i, 0
  br i1 %.not757.i, label %bb.do, label %bb.dm

bb.dm:                                            ; preds = %._crit_edge997.i
  %i.wg = getelementptr inbounds i8, ptr %.0630.lcssa.i, i64 -2
  %i.wh = icmp eq ptr %i.vq, %i.wg
  %i.wi = icmp eq ptr %i.vq, %.0630.lcssa.i
  %or.cond781.i = or i1 %i.wi, %i.wh
  br i1 %or.cond781.i, label %.preheader886.i, label %bb.do

.preheader886.i:                                  ; preds = %bb.dm, %bb.dn
  %.0629.i = phi ptr [ %i.wk, %bb.dn ], [ %.06411001.i, %bb.dm ] ; 4 uses
  %i.wj = icmp ult ptr %.0629.i, %.06381002.i
  br i1 %i.wj, label %bb.dn, label %.critedge24.i

bb.dn:                                            ; preds = %.preheader886.i
  %i.wk = getelementptr inbounds nuw i8, ptr %.0629.i, i64 2 ; 2 uses
  %.0629.val.i = load i16, ptr %.0629.i, align 2, !tbaa !74
  %.val.i = load i16, ptr %i.wk, align 2, !tbaa !74
  %.not885.i = icmp sgt i16 %.0629.val.i, %.val.i
  br i1 %.not885.i, label %.critedge24.i, label %.preheader886.i, !llvm.loop !137

.critedge24.i:                                    ; preds = %bb.dn, %.preheader886.i
  %i.wl = icmp eq ptr %.0629.i, %.06381002.i
  br i1 %i.wl, label %.thread875.loopexit.i, label %bb.do

bb.do:                                            ; preds = %.critedge24.i, %bb.dm, %._crit_edge997.i
  %i.wm = ptrtoint ptr %.0630.lcssa.i to i64      ; 2 uses
  %i.wn = sub i64 %i.vm, %i.wm
  %i.wo = sub i64 %i.wm, %i.vn
  %i.wp = icmp slt i64 %i.wn, %i.wo
  br i1 %i.wp, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %bb.do
  %i.wq = getelementptr inbounds [16 x i8], ptr %i.g, i64 %indvars.iv1076.i ; 2 uses
  store ptr %.06411001.i, ptr %i.wq, align 16, !tbaa !27
  %i.wr = getelementptr inbounds nuw i8, ptr %i.wq, i64 8
  store ptr %.0633.lcssa.i, ptr %i.wr, align 8, !tbaa !27
  %i.ws = getelementptr inbounds nuw i8, ptr %.0630.lcssa.i, i64 2
  br label %bb.dr

bb.dq:                                            ; preds = %bb.do
  %i.wt = getelementptr inbounds nuw i8, ptr %.0630.lcssa.i, i64 2
  %i.wu = getelementptr inbounds [16 x i8], ptr %i.g, i64 %indvars.iv1076.i ; 2 uses
  store ptr %i.wt, ptr %i.wu, align 16, !tbaa !27
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  store ptr %.06381002.i, ptr %i.wv, align 8, !tbaa !27
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %.1642.i = phi ptr [ %i.ws, %bb.dp ], [ %.06411001.i, %bb.dq ] ; 2 uses
  %.1639.i = phi ptr [ %.06381002.i, %bb.dp ], [ %.0633.lcssa.i, %bb.dq ] ; 2 uses
  %indvars.iv.next1077.i = add nsw i64 %indvars.iv1076.i, 1 ; 2 uses
  %i.ww = icmp ult ptr %.1642.i, %.1639.i
  br i1 %i.ww, label %.lr.ph1004.i, label %.thread875.loopexit.i

bb.ds:                                            ; preds = %.lr.ph1004.i
  %i.wx = trunc nsw i64 %indvars.iv1076.i to i32  ; 2 uses
  %.0641.val.i = load i16, ptr %.06411001.i, align 2, !tbaa !74 ; 2 uses
  %.0638.val.i = load i16, ptr %.06381002.i, align 2, !tbaa !74 ; 2 uses
  %i.wy = icmp sgt i16 %.0641.val.i, %.0638.val.i
  br i1 %i.wy, label %bb.dt, label %.thread875.i

bb.dt:                                            ; preds = %bb.ds
  store i16 %.0641.val.i, ptr %.06381002.i, align 2, !tbaa !74
  store i16 %.0638.val.i, ptr %.06411001.i, align 2, !tbaa !74
  br label %.thread875.i

.thread875.loopexit.i:                            ; preds = %bb.dr, %.critedge24.i, %bb.dh
  %.1645899.ph.in.i = phi i64 [ %indvars.iv1076.i, %.critedge24.i ], [ %indvars.iv1076.i, %bb.dh ], [ %indvars.iv.next1077.i, %bb.dr ]
  %.1645899.ph.i = trunc i64 %.1645899.ph.in.i to i32
  br label %.thread875.i

.thread875.i:                                     ; preds = %.thread875.loopexit.i, %bb.dt, %bb.ds, %bb.cy
  %.1645899.i = phi i32 [ %i.wx, %bb.dt ], [ %i.wx, %bb.ds ], [ %i.uz, %bb.cy ], [ %.1645899.ph.i, %.thread875.loopexit.i ] ; 2 uses
  %.not753.i = icmp eq i32 %.1645899.i, 0
  br i1 %.not753.i, label %bb.du, label %bb.cy, !llvm.loop !138

bb.du:                                            ; preds = %.thread875.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  %i.wz = trunc i32 %spec.select1207.i to i16
  store i16 %i.wz, ptr %i.e, align 16, !tbaa !74
  %.not7541010.i = icmp slt i32 %i.ps, 1
  br i1 %.not7541010.i, label %._crit_edge1014.i, label %.lr.ph1013.preheader.i

.lr.ph1013.preheader.i:                           ; preds = %bb.du
  %i.xa = or disjoint i32 %i.ps, 1
  %wide.trip.count1084.i = zext nneg i32 %i.xa to i64
  br label %.lr.ph1013.i

.lr.ph1013.i:                                     ; preds = %bb.dw, %.lr.ph1013.preheader.i
  %indvars.iv1080.i = phi i64 [ 1, %.lr.ph1013.preheader.i ], [ %indvars.iv.next1081.i.1, %bb.dw ] ; 4 uses
  %i.xb = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv1080.i ; 3 uses
  %i.xc = load i16, ptr %i.xb, align 2, !tbaa !74 ; 3 uses
  %i.xd = icmp slt i16 %i.xc, 1
  br i1 %i.xd, label %bb.dv, label %.lr.ph1013.i.1

bb.dv:                                            ; preds = %.lr.ph1013.i.1, %.lr.ph1013.i
  %indvars.iv1080.i.lcssa = phi i64 [ %indvars.iv1080.i, %.lr.ph1013.i ], [ %indvars.iv.next1081.i, %.lr.ph1013.i.1 ]
  %.lcssa = phi i16 [ %i.xc, %.lr.ph1013.i ], [ %i.xm, %.lr.ph1013.i.1 ]
  %i.xe = trunc nuw nsw i64 %indvars.iv1080.i.lcssa to i32
  %i.xf = sext i16 %.lcssa to i32
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !61
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.xh, i32 noundef 16, ptr noundef nonnull @.str.13, i32 noundef %i.xe, i32 noundef %i.xf) #12
  br label %.critedge783.i

.lr.ph1013.i.1:                                   ; preds = %.lr.ph1013.i
  %i.xi = getelementptr i8, ptr %i.xb, i64 -2
  %i.xj = load i16, ptr %i.xi, align 2, !tbaa !74
  %i.xk = add i16 %i.xj, %i.xc
  store i16 %i.xk, ptr %i.xb, align 2, !tbaa !74
  %indvars.iv.next1081.i = add nuw nsw i64 %indvars.iv1080.i, 1 ; 2 uses
  %i.xl = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %indvars.iv.next1081.i ; 3 uses
  %i.xm = load i16, ptr %i.xl, align 2, !tbaa !74 ; 3 uses
  %i.xn = icmp slt i16 %i.xm, 1
  br i1 %i.xn, label %bb.dv, label %bb.dw

bb.dw:                                            ; preds = %.lr.ph1013.i.1
  %4 = getelementptr i8, ptr %i.xl, i64 -2
  %5 = load i16, ptr %4, align 2, !tbaa !74
  %i.xo = add i16 %5, %i.xm
  store i16 %i.xo, ptr %i.xl, align 2, !tbaa !74
  %indvars.iv.next1081.i.1 = add nuw nsw i64 %indvars.iv1080.i, 2 ; 2 uses
  %exitcond1085.not.i.1 = icmp eq i64 %indvars.iv.next1081.i.1, %wide.trip.count1084.i
  br i1 %exitcond1085.not.i.1, label %._crit_edge1014.i, label %.lr.ph1013.i, !llvm.loop !139

._crit_edge1014.i:                                ; preds = %bb.dw, %bb.du
  %i.xp = add nsw i32 %i.ps, %i.kk                ; 5 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 %i.xp, ptr %i.xq, align 8, !tbaa !151
  %i.xr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !61 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.xu = load i8, ptr %i.xt, align 2, !tbaa !67  ; 2 uses
  %i.xv = zext i8 %i.xu to i32                    ; 3 uses
  %i.xw = icmp slt i32 %i.xp, 1
  br i1 %i.xw, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %._crit_edge1014.i
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.xs, i32 noundef 16, ptr noundef nonnull @.str.14, i32 noundef range(i32 -2147483647, -2147483648) %i.xp) #12
  br label %.critedge783.i

bb.dy:                                            ; preds = %._crit_edge1014.i
  %.not.i17 = icmp samesign ugt i32 %i.xp, %i.xv
  br i1 %.not.i17, label %check_n_master.exit, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.xs, i32 noundef 16, ptr noundef nonnull @.str.15, i32 noundef range(i32 0, 256) %i.xv) #12
  br label %.critedge783.i

check_n_master.exit:                              ; preds = %bb.dy
  %i.xx = getelementptr inbounds nuw i8, ptr %1, i64 311744 ; 2 uses
  %i.xy = shl nuw nsw i64 %wide.trip.count1070.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.xx, ptr noundef nonnull align 16 dereferenceable(1) %i.c, i64 %i.xy, i1 false)
  %i.xz = getelementptr inbounds nuw [2 x i8], ptr %i.xx, i64 %wide.trip.count1070.i
  %i.ya = shl nsw i64 %.pre-phi.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.xz, ptr nonnull align 2 %i.pt, i64 %i.ya, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %bb.ec

bb.ea:                                            ; preds = %._crit_edge967.i
  %i.yb = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i32 %i.kk, ptr %i.yb, align 8, !tbaa !151
  %i.yc = getelementptr inbounds nuw i8, ptr %1, i64 30
  %i.yd = load i8, ptr %i.yc, align 2, !tbaa !67  ; 2 uses
  %i.ye = zext i8 %i.yd to i32                    ; 3 uses
  %.not.i852.i = icmp samesign ugt i32 %i.kk, %i.ye
  br i1 %.not.i852.i, label %bb.eb, label %check_n_master.exit854.i

check_n_master.exit854.i:                         ; preds = %bb.ea
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.yg = load ptr, ptr %i.yf, align 8, !tbaa !61
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.yg, i32 noundef 16, ptr noundef nonnull @.str.15, i32 noundef range(i32 0, 256) %i.ye) #12
  br label %.critedge785.i

bb.eb:                                            ; preds = %bb.ea
  %i.yh = getelementptr inbounds nuw i8, ptr %1, i64 311744
  %i.yi = shl i64 %i.kj, 2
  %i.yj = and i64 %i.yi, 4294967292
  %i.yk = or disjoint i64 %i.yj, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.yh, ptr noundef nonnull align 16 dereferenceable(1) %i.c, i64 %i.yk, i1 false)
  br label %bb.ec

.critedge783.i:                                   ; preds = %bb.dz, %bb.dx, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %.critedge785.i

bb.ec:                                            ; preds = %bb.eb, %check_n_master.exit
  %.pre.pre-phi = phi i32 [ %i.ye, %bb.eb ], [ %i.xv, %check_n_master.exit ]
  %i.yl = phi i8 [ %i.yd, %bb.eb ], [ %i.xu, %check_n_master.exit ]
  %i.ym = phi i32 [ %i.kk, %bb.eb ], [ %i.xp, %check_n_master.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.loopexit

.critedge785.i:                                   ; preds = %.critedge783.i, %check_n_master.exit854.i, %bb.bw, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %sbr_make_f_master.exit.thread

sbr_make_f_master.exit.thread:                    ; preds = %bb.g, %bb.ap, %bb.aj, %.critedge785.i, %bb.au, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.critedge

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph1022.i
  %lcmp.mod328.not = icmp eq i64 %xtraiter326, 0
  br i1 %lcmp.mod328.not, label %.loopexit, label %.lr.ph1022.i.epil.preheader

.lr.ph1022.i.epil.preheader:                      ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph1022.preheader.i
  %store_forwarded.epil.init = phi i16 [ %i.jg, %.lr.ph1022.preheader.i ], [ %i.jw, %.loopexit.loopexit.unr-lcssa ]
  %indvars.iv1092.i.epil.init = phi i64 [ 1, %.lr.ph1022.preheader.i ], [ %indvars.iv.next1093.i.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod329 = icmp ne i64 %xtraiter326, 0
  call void @llvm.assume(i1 %lcmp.mod329)
  br label %.lr.ph1022.i.epil

.lr.ph1022.i.epil:                                ; preds = %.lr.ph1022.i.epil, %.lr.ph1022.i.epil.preheader
  %store_forwarded.epil = phi i16 [ %store_forwarded.epil.init, %.lr.ph1022.i.epil.preheader ], [ %i.yp, %.lr.ph1022.i.epil ]
  %indvars.iv1092.i.epil = phi i64 [ %indvars.iv1092.i.epil.init, %.lr.ph1022.i.epil.preheader ], [ %indvars.iv.next1093.i.epil, %.lr.ph1022.i.epil ] ; 2 uses
  %epil.iter327 = phi i64 [ 0, %.lr.ph1022.i.epil.preheader ], [ %epil.iter327.next, %.lr.ph1022.i.epil ]
  %i.yn = getelementptr [2 x i8], ptr %i.if, i64 %indvars.iv1092.i.epil ; 2 uses
  %i.yo = load i16, ptr %i.yn, align 2, !tbaa !74
  %i.yp = add i16 %i.yo, %store_forwarded.epil    ; 2 uses
  store i16 %i.yp, ptr %i.yn, align 2, !tbaa !74
  %indvars.iv.next1093.i.epil = add nuw nsw i64 %indvars.iv1092.i.epil, 1
  %epil.iter327.next = add i64 %epil.iter327, 1   ; 2 uses
  %epil.iter327.cmp.not = icmp eq i64 %epil.iter327.next, 2
  br i1 %epil.iter327.cmp.not, label %.loopexit, label %.lr.ph1022.i.epil, !llvm.loop !140

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph1022.i.epil, %bb.ec
  %.pre-phi = phi i32 [ %.pre.pre-phi, %bb.ec ], [ %i.ic, %.lr.ph1022.i.epil ], [ %i.ic, %.loopexit.loopexit.unr-lcssa ]
  %i.yq = phi i8 [ %i.yl, %bb.ec ], [ %i.ib, %.lr.ph1022.i.epil ], [ %i.ib, %.loopexit.loopexit.unr-lcssa ]
  %i.yr = phi i32 [ %i.ym, %bb.ec ], [ %i.hw, %.lr.ph1022.i.epil ], [ %i.hw, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.ys = sub nsw i32 %i.yr, %.pre-phi            ; 4 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %1, i64 311728
  %i.yu = getelementptr inbounds nuw i8, ptr %1, i64 311732
  store i32 %i.ys, ptr %i.yu, align 4, !tbaa !13
  %i.yv = add i32 %i.ys, 1                        ; 4 uses
  %i.yw = lshr i32 %i.yv, 1                       ; 6 uses
  store i32 %i.yw, ptr %i.yt, align 16, !tbaa !13
  %i.yx = getelementptr inbounds nuw i8, ptr %1, i64 311892 ; 6 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %1, i64 311744 ; 4 uses
  %i.yz = zext i8 %i.yq to i64
  %i.za = getelementptr inbounds nuw [2 x i8], ptr %i.yy, i64 %i.yz
  %i.zb = zext i32 %i.yv to i64
  %i.zc = shl nuw nsw i64 %i.zb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.yx, ptr nonnull align 2 %i.za, i64 %i.zc, i1 false)
  %i.zd = zext i32 %i.ys to i64
  %i.ze = getelementptr inbounds nuw [2 x i8], ptr %i.yx, i64 %i.zd
  %i.zf = load i16, ptr %i.ze, align 2, !tbaa !74 ; 3 uses
  %i.zg = zext i16 %i.zf to i32                   ; 3 uses
  %i.zh = load i16, ptr %i.yx, align 4, !tbaa !74 ; 5 uses
  %i.zi = zext i16 %i.zh to i32                   ; 5 uses
  %i.zj = sub nsw i32 %i.zg, %i.zi
  %i.zk = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %i.zj, ptr %i.zk, align 16, !tbaa !13
  %i.zl = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i32 %i.zi, ptr %i.zl, align 8, !tbaa !13
  %i.zm = icmp ugt i16 %i.zf, 64
  br i1 %i.zm, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %.loopexit
  %i.zn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.zo = load ptr, ptr %i.zn, align 8, !tbaa !61
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.zo, i32 noundef 16, ptr noundef nonnull @.str.16, i32 noundef %i.zg) #12
  br label %.critedge

bb.ee:                                            ; preds = %.loopexit
  %i.zp = icmp ugt i16 %i.zh, 32
  br i1 %i.zp, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.zq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !61
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.zr, i32 noundef 16, ptr noundef nonnull @.str.17, i32 noundef %i.zi) #12
  br label %.critedge

bb.eg:                                            ; preds = %bb.ee
  %i.zs = getelementptr inbounds nuw i8, ptr %1, i64 311842 ; 6 uses
  store i16 %i.zh, ptr %i.zs, align 2, !tbaa !74
  %.not79.i = icmp eq i32 %i.yw, 0
  br i1 %.not79.i, label %._crit_edge.i14, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.eg
  %i.zt = and i32 %i.ys, 1
  %i.zu = zext nneg i32 %i.zt to i64              ; 3 uses
  %i.zv = add nuw i32 %i.yw, 1
  %wide.trip.count.i9 = zext i32 %i.zv to i64
  %min.iters.check263 = icmp ult i32 %i.yv, 18
  br i1 %min.iters.check263, label %.lr.ph.i10.preheader, label %vector.ph264

vector.ph264:                                     ; preds = %.lr.ph.preheader.i
  %i.zw = lshr i32 %i.yv, 1
  %i.zx = zext nneg i32 %i.zw to i64              ; 2 uses
  %i.zy = and i64 %i.zx, 7                        ; 2 uses
  %i.zz = icmp eq i64 %i.zy, 0
  %i.aaa = select i1 %i.zz, i64 8, i64 %i.zy
  %n.vec265 = sub nsw i64 %i.zx, %i.aaa           ; 2 uses
  %i.aab = add nsw i64 %n.vec265, 1
  br label %vector.body266

vector.body266:                                   ; preds = %vector.body266, %vector.ph264
  %index267 = phi i64 [ 0, %vector.ph264 ], [ %index.next270, %vector.body266 ] ; 3 uses
  %i.aac = or disjoint i64 %index267, 1           ; 2 uses
  %i.aad = shl nuw nsw i64 %i.aac, 1
  %i.aae = shl i64 %index267, 1
  %i.aaf = or disjoint i64 %i.aae, 10
  %i.aag = sub nuw nsw i64 %i.aad, %i.zu
  %i.aah = sub nuw nsw i64 %i.aaf, %i.zu
  %i.aai = getelementptr inbounds nuw [2 x i8], ptr %i.yx, i64 %i.aag
  %i.aaj = getelementptr inbounds nuw [2 x i8], ptr %i.yx, i64 %i.aah
  %wide.vec = load <8 x i16>, ptr %i.aai, align 2, !tbaa !74
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec268 = load <8 x i16>, ptr %i.aaj, align 2, !tbaa !74
  %strided.vec269 = shufflevector <8 x i16> %wide.vec268, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.aak = getelementptr inbounds nuw [2 x i8], ptr %i.zs, i64 %i.aac ; 2 uses
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 8
  store <4 x i16> %strided.vec, ptr %i.aak, align 2, !tbaa !74
  store <4 x i16> %strided.vec269, ptr %i.aal, align 2, !tbaa !74
  %index.next270 = add nuw i64 %index267, 8       ; 2 uses
  %i.aam = icmp eq i64 %index.next270, %n.vec265
  br i1 %i.aam, label %.lr.ph.i10.preheader, label %vector.body266, !llvm.loop !141

end_hunk_1
