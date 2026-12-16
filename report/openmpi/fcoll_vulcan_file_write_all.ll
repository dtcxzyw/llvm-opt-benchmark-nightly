Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/fcoll_vulcan_file_write_all?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@shuffle_init:bb.a
  %i.qu = icmp eq i64 %index.next26, %n.vec23
  br i1 %i.qu, label %middle.block27, label %vector.body24, !llvm.loop !193

middle.block27:                                   ; preds = %vector.body24
  %cmp.n28 = icmp eq i64 %i.qp, %n.vec23
  br i1 %cmp.n28, label %._crit_edge.i, label %.lr.ph.i.preheader39

.lr.ph.i.preheader39:                             ; preds = %.lr.ph.i.preheader, %middle.block27
  %indvars.iv.i.ph = phi i64 [ 1, %.lr.ph.i.preheader ], [ %i.qq, %middle.block27 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader39, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader39 ] ; 3 uses
  %i.qv = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %indvars.iv.i
  %i.qw = trunc nuw nsw i64 %indvars.iv.i to i32
  store i32 %i.qw, ptr %i.qv, align 4, !tbaa !9
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.ph
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !194

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block27
  %i.qx = lshr i32 %.1513.lcssa, 1
  br label %.preheader130.i

.loopexit.i:                                      ; preds = %bb.ax
  %i.qy = icmp sgt i32 %.1113134.in.i, 1
  br i1 %i.qy, label %.preheader130.i, label %.preheader.i, !llvm.loop !195

.preheader130.i:                                  ; preds = %.loopexit.i, %._crit_edge.i
  %.1113134.in.i = phi i32 [ %.1113134.i, %.loopexit.i ], [ %i.qx, %._crit_edge.i ] ; 2 uses
  %.1113134.i = add nsw i32 %.1113134.in.i, -1    ; 2 uses
  br label %bb.as

.preheader.i:                                     ; preds = %.loopexit.i
  %i.qz = zext nneg i32 %i.qm to i64
  br label %.lr.ph138.i

bb.as:                                            ; preds = %bb.ay, %.preheader130.i
  %.0108132.i = phi i32 [ %.1113134.i, %.preheader130.i ], [ %.1105.i, %bb.ay ] ; 5 uses
  %i.ra = shl nuw nsw i32 %.0108132.i, 1          ; 3 uses
  %i.rb = add nuw nsw i32 %i.ra, 2                ; 3 uses
  %.not126.not.i = icmp slt i32 %i.ra, %i.qm
  br i1 %.not126.not.i, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.rc = or disjoint i32 %i.ra, 1                ; 2 uses
  %i.rd = zext nneg i32 %i.rc to i64
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !9
  %i.rg = sext i32 %i.rf to i64
  %i.rh = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.rg
  %i.ri = load i64, ptr %i.rh, align 8, !tbaa !209
  %i.rj = zext nneg i32 %.0108132.i to i64
  %i.rk = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %i.rj
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !9
  %i.rm = sext i32 %i.rl to i64
  %i.rn = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.rm
  %i.ro = load i64, ptr %i.rn, align 8, !tbaa !209
  %i.rp = icmp sgt i64 %i.ri, %i.ro
  br i1 %i.rp, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.0104.i = phi i32 [ %.0108132.i, %bb.au ], [ %i.rc, %bb.at ] ; 3 uses
  %.not127.not.i = icmp samesign ult i32 %i.rb, %.1513.lcssa
  br i1 %.not127.not.i, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.rq = zext nneg i32 %i.rb to i64
  %i.rr = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %i.rq
  %i.rs = load i32, ptr %i.rr, align 4, !tbaa !9
  %i.rt = sext i32 %i.rs to i64
  %i.ru = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.rt
  %i.rv = load i64, ptr %i.ru, align 8, !tbaa !209
  %i.rw = zext nneg i32 %.0104.i to i64
  %i.rx = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %i.rw
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !9
  %i.rz = sext i32 %i.ry to i64
  %i.sa = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.rz
  %i.sb = load i64, ptr %i.sa, align 8, !tbaa !209
  %i.sc = icmp sgt i64 %i.rv, %i.sb
  %spec.select.i = select i1 %i.sc, i32 %i.rb, i32 %.0104.i
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.1105.i = phi i32 [ %.0104.i, %bb.av ], [ %spec.select.i, %bb.aw ] ; 3 uses
  %.not128.not.i = icmp eq i32 %.1105.i, %.0108132.i
  br i1 %.not128.not.i, label %.loopexit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.sd = zext nneg i32 %.1105.i to i64
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %i.sd ; 2 uses
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !9
  %i.sg = zext nneg i32 %.0108132.i to i64
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %i.sg ; 2 uses
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !9
  store i32 %i.si, ptr %i.se, align 4, !tbaa !9
  store i32 %i.sf, ptr %i.sh, align 4, !tbaa !9
  br label %bb.as

.lr.ph138.i:                                      ; preds = %bb.bg, %.preheader.i
  %indvars.iv142.i = phi i64 [ %i.qz, %.preheader.i ], [ %indvars.iv.next143.i, %bb.bg ] ; 5 uses
  %indvars144.i = trunc i64 %indvars.iv142.i to i32
  %i.sj = load i32, ptr %i.qn, align 4, !tbaa !9
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %indvars.iv142.i ; 3 uses
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !9
  store i32 %i.sl, ptr %i.qn, align 4, !tbaa !9
  store i32 %i.sj, ptr %i.sk, align 4, !tbaa !9
  %indvars.iv.next143.i = add nsw i64 %indvars.iv142.i, -1 ; 2 uses
  %indvars.i = trunc i64 %indvars.iv.next143.i to i32
  br label %bb.az

bb.az:                                            ; preds = %bb.bf, %.lr.ph138.i
  %.2110135.i = phi i32 [ 0, %.lr.ph138.i ], [ %.3107.i, %bb.bf ] ; 5 uses
  %i.sm = shl nsw i32 %.2110135.i, 1              ; 3 uses
  %i.sn = add nsw i32 %i.sm, 2                    ; 3 uses
  %.not122.not.i = icmp slt i32 %i.sm, %indvars.i
  br i1 %.not122.not.i, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.so = or disjoint i32 %i.sm, 1                ; 2 uses
  %i.sp = sext i32 %i.so to i64
  %i.sq = getelementptr inbounds [4 x i8], ptr %i.qn, i64 %i.sp
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !9
  %i.ss = sext i32 %i.sr to i64
  %i.st = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.ss
  %i.su = load i64, ptr %i.st, align 8, !tbaa !209
  %i.sv = sext i32 %.2110135.i to i64
  %i.sw = getelementptr inbounds [4 x i8], ptr %i.qn, i64 %i.sv
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !9
  %i.sy = sext i32 %i.sx to i64
  %i.sz = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.sy
  %i.ta = load i64, ptr %i.sz, align 8, !tbaa !209
  %i.tb = icmp sgt i64 %i.su, %i.ta
  br i1 %i.tb, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.2106.i = phi i32 [ %.2110135.i, %bb.bb ], [ %i.so, %bb.ba ] ; 3 uses
  %.not123.not.i = icmp slt i32 %i.sn, %indvars144.i
  br i1 %.not123.not.i, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.tc = sext i32 %i.sn to i64
  %i.td = getelementptr inbounds [4 x i8], ptr %i.qn, i64 %i.tc
  %i.te = load i32, ptr %i.td, align 4, !tbaa !9
  %i.tf = sext i32 %i.te to i64
  %i.tg = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.tf
  %i.th = load i64, ptr %i.tg, align 8, !tbaa !209
  %i.ti = sext i32 %.2106.i to i64
  %i.tj = getelementptr inbounds [4 x i8], ptr %i.qn, i64 %i.ti
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !9
  %i.tl = sext i32 %i.tk to i64
  %i.tm = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.tl
  %i.tn = load i64, ptr %i.tm, align 8, !tbaa !209
  %i.to = icmp sgt i64 %i.th, %i.tn
  %spec.select129.i = select i1 %i.to, i32 %i.sn, i32 %.2106.i
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.3107.i = phi i32 [ %.2106.i, %bb.bc ], [ %spec.select129.i, %bb.bd ] ; 3 uses
  %.not124.not.i = icmp eq i32 %.3107.i, %.2110135.i
  br i1 %.not124.not.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.tp = sext i32 %.3107.i to i64
  %i.tq = getelementptr inbounds [4 x i8], ptr %i.qn, i64 %i.tp ; 2 uses
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !9
  %i.ts = sext i32 %.2110135.i to i64
  %i.tt = getelementptr inbounds [4 x i8], ptr %i.qn, i64 %i.ts ; 2 uses
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !9
  store i32 %i.tu, ptr %i.tq, align 4, !tbaa !9
  store i32 %i.tr, ptr %i.tt, align 4, !tbaa !9
  br label %bb.az

bb.bg:                                            ; preds = %bb.be
  %i.tv = load i32, ptr %i.sk, align 4, !tbaa !9
  %i.tw = getelementptr inbounds nuw [4 x i8], ptr %i.pm, i64 %indvars.iv142.i
  store i32 %i.tv, ptr %i.tw, align 4, !tbaa !9
  %i.tx = icmp sgt i64 %indvars.iv142.i, 1
  br i1 %i.tx, label %.lr.ph138.i, label %._crit_edge139.i.loopexit, !llvm.loop !196

._crit_edge139.i.loopexit:                        ; preds = %bb.bg
  %.pre736 = load i32, ptr %i.qn, align 4, !tbaa !9
  br label %._crit_edge139.i

._crit_edge139.i:                                 ; preds = %._crit_edge139.i.loopexit, %bb.ar
  %i.ty = phi i32 [ %.pre736, %._crit_edge139.i.loopexit ], [ 0, %bb.ar ] ; 2 uses
  store i32 %i.ty, ptr %i.pm, align 4, !tbaa !9
  tail call void @free(ptr noundef nonnull %i.qn) #12
  %i.tz = sext i32 %i.ty to i64
  br label %local_heap_sort.exit

local_heap_sort.exit:                             ; preds = %bb.aq, %._crit_edge139.i
  %i.ua = phi i64 [ 0, %bb.aq ], [ %i.tz, %._crit_edge139.i ]
  %i.ub = shl nuw nsw i64 %i.ph, 3
  %i.uc = tail call noalias ptr @malloc(i64 noundef %i.ub) #13 ; 12 uses
  %i.ud = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.ua
  store i64 0, ptr %i.ud, align 8, !tbaa !16
  %.not643 = icmp eq i32 %.1513.lcssa, 1
  br i1 %.not643, label %._crit_edge627, label %.lr.ph626.preheader

.lr.ph626.preheader:                              ; preds = %local_heap_sort.exit
  %smax = tail call i32 @llvm.smax.i32(i32 %.1513.lcssa, i32 2)
  %wide.trip.count683 = zext nneg i32 %smax to i64
  %i.ue = add nsw i64 %wide.trip.count683, -1     ; 3 uses
  %xtraiter = and i64 %i.ue, 1
  %i.uf = icmp slt i32 %.1513.lcssa, 3
  br i1 %i.uf, label %.lr.ph626.epil.preheader, label %.lr.ph626.preheader.new

.lr.ph626.preheader.new:                          ; preds = %.lr.ph626.preheader
  %unroll_iter = and i64 %i.ue, -2
  br label %.lr.ph626

.lr.ph626:                                        ; preds = %.lr.ph626, %.lr.ph626.preheader.new
  %indvars.iv680 = phi i64 [ 1, %.lr.ph626.preheader.new ], [ %indvars.iv.next681.1, %.lr.ph626 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph626.preheader.new ], [ %niter.next.1, %.lr.ph626 ]
  %i.ug = getelementptr [4 x i8], ptr %i.pm, i64 %indvars.iv680 ; 2 uses
  %i.uh = getelementptr i8, ptr %i.ug, i64 -4
  %i.ui = load i32, ptr %i.uh, align 4, !tbaa !9
  %i.uj = sext i32 %i.ui to i64                   ; 2 uses
  %i.uk = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.uj
  %i.ul = load i64, ptr %i.uk, align 8, !tbaa !16
  %i.um = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.uj
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.uo = load i64, ptr %i.un, align 8, !tbaa !207
  %i.up = add nsw i64 %i.uo, %i.ul
  %i.uq = load i32, ptr %i.ug, align 4, !tbaa !9  ; 2 uses
  %i.ur = sext i32 %i.uq to i64
  %i.us = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.ur
  store i64 %i.up, ptr %i.us, align 8, !tbaa !16
  %i.ut = getelementptr [4 x i8], ptr %i.pm, i64 %indvars.iv680
  %i.uu = getelementptr i8, ptr %i.ut, i64 4
  %i.uv = sext i32 %i.uq to i64                   ; 2 uses
  %5 = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.uv
  %6 = load i64, ptr %5, align 8, !tbaa !16
  %i.uw = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.uv
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.uy = load i64, ptr %i.ux, align 8, !tbaa !207
  %i.uz = add nsw i64 %i.uy, %6
  %i.va = load i32, ptr %i.uu, align 4, !tbaa !9
  %i.vb = sext i32 %i.va to i64
  %i.vc = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.vb
  store i64 %i.uz, ptr %i.vc, align 8, !tbaa !16
  %indvars.iv.next681.1 = add nuw nsw i64 %indvars.iv680, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge627.loopexit.unr-lcssa, label %.lr.ph626, !llvm.loop !197

._crit_edge627.loopexit.unr-lcssa:                ; preds = %.lr.ph626
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge627, label %.lr.ph626.epil.preheader

.lr.ph626.epil.preheader:                         ; preds = %._crit_edge627.loopexit.unr-lcssa, %.lr.ph626.preheader
  %indvars.iv680.epil.init = phi i64 [ 1, %.lr.ph626.preheader ], [ %indvars.iv.next681.1, %._crit_edge627.loopexit.unr-lcssa ]
  %lcmp.mod51 = trunc i64 %i.ue to i1
  tail call void @llvm.assume(i1 %lcmp.mod51)
  %i.vd = getelementptr [4 x i8], ptr %i.pm, i64 %indvars.iv680.epil.init ; 2 uses
  %i.ve = getelementptr i8, ptr %i.vd, i64 -4
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !9
  %i.vg = sext i32 %i.vf to i64                   ; 2 uses
  %i.vh = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.vg
  %i.vi = load i64, ptr %i.vh, align 8, !tbaa !16
  %i.vj = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.vg
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  %i.vl = load i64, ptr %i.vk, align 8, !tbaa !207
  %i.vm = add nsw i64 %i.vl, %i.vi
  %i.vn = load i32, ptr %i.vd, align 4, !tbaa !9
  %i.vo = sext i32 %i.vn to i64
  %i.vp = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.vo
  store i64 %i.vm, ptr %i.vp, align 8, !tbaa !16
  br label %._crit_edge627

._crit_edge627:                                   ; preds = %.lr.ph626.epil.preheader, %._crit_edge627.loopexit.unr-lcssa, %local_heap_sort.exit
  %i.vq = load i32, ptr %i.og, align 8, !tbaa !54
  %i.vr = sext i32 %i.vq to i64
  %i.vs = shl nsw i64 %i.vr, 2
  %i.vt = tail call noalias ptr @calloc(i64 noundef 1, i64 noundef %i.vs) #14 ; 3 uses
  %i.vu = icmp eq ptr %i.vt, null
  br i1 %i.vu, label %bb.bh, label %.lr.ph629

.lr.ph629:                                        ; preds = %._crit_edge627
  %i.vv = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %.pre738 = load ptr, ptr %i.vv, align 8, !tbaa !70
  %.pre740 = load ptr, ptr %3, align 8, !tbaa !67
  br label %bb.bi

bb.bh:                                            ; preds = %._crit_edge627
  tail call void (i32, ptr, ...) @opal_output(i32 noundef 1, ptr noundef nonnull @.str.2) #12
  br label %.loopexit

bb.bi:                                            ; preds = %.lr.ph629, %bb.bl
  %i.vw = phi ptr [ %.pre740, %.lr.ph629 ], [ %i.ws, %bb.bl ] ; 2 uses
  %i.vx = phi ptr [ %.pre738, %.lr.ph629 ], [ %i.wt, %bb.bl ] ; 2 uses
  %indvars.iv685 = phi i64 [ 0, %.lr.ph629 ], [ %indvars.iv.next686, %bb.bl ] ; 2 uses
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %i.pm, i64 %indvars.iv685
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !9
  %i.wa = sext i32 %i.vz to i64                   ; 2 uses
  %i.wb = getelementptr inbounds [24 x i8], ptr %i.pj, i64 %i.wa
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 16
  %i.wd = load i32, ptr %i.wc, align 8, !tbaa !208 ; 3 uses
  %i.we = getelementptr inbounds [8 x i8], ptr %i.uc, i64 %i.wa
  %i.wf = load i64, ptr %i.we, align 8, !tbaa !16
  %i.wg = sext i32 %i.wd to i64                   ; 3 uses
  %i.wh = getelementptr inbounds [8 x i8], ptr %i.vx, i64 %i.wg
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !23
  %i.wj = getelementptr inbounds [4 x i8], ptr %i.vt, i64 %i.wg ; 2 uses
  %i.wk = load i32, ptr %i.wj, align 4, !tbaa !9  ; 4 uses
  %i.wl = sext i32 %i.wk to i64
  %i.wm = getelementptr inbounds [8 x i8], ptr %i.wi, i64 %i.wl
  store i64 %i.wf, ptr %i.wm, align 8, !tbaa !16
  %i.wn = getelementptr inbounds [4 x i8], ptr %i.vw, i64 %i.wg
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !9  ; 2 uses
  %i.wp = icmp slt i32 %i.wk, %i.wo
  br i1 %i.wp, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.wq = add nsw i32 %i.wk, 1
  store i32 %i.wq, ptr %i.wj, align 4, !tbaa !9
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  %i.wr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.8, i32 noundef %i.wd, i32 noundef %i.wk, i32 noundef %i.wd, i32 noundef %i.wo) ; 0 uses
  %.pre737 = load ptr, ptr %i.vv, align 8, !tbaa !70
  %.pre739 = load ptr, ptr %3, align 8, !tbaa !67
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bj, %bb.bk
  %i.ws = phi ptr [ %i.vw, %bb.bj ], [ %.pre739, %bb.bk ]
  %i.wt = phi ptr [ %i.vx, %bb.bj ], [ %.pre737, %bb.bk ]
  %indvars.iv.next686 = add nuw nsw i64 %indvars.iv685, 1 ; 2 uses
  %exitcond689.not = icmp eq i64 %indvars.iv.next686, %i.ph
  br i1 %exitcond689.not, label %._crit_edge630, label %bb.bi, !llvm.loop !198

._crit_edge630:                                   ; preds = %bb.bl
  %.pre741 = load i32, ptr %i.og, align 8, !tbaa !54
  tail call void @free(ptr noundef nonnull %i.vt) #12
  %i.wu = icmp sgt i32 %.pre741, 0
  br i1 %i.wu, label %.lr.ph633, label %.loopexit575

.lr.ph633:                                        ; preds = %._crit_edge630
  %i.wv = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ww = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.wx = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 3 uses
  %i.wy = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.wz = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.xa = add nsw i32 %0, 123
  %i.xb = getelementptr inbounds nuw i8, ptr %3, i64 80
  br label %bb.bm

bb.bm:                                            ; preds = %.lr.ph633, %bb.bp
  %indvars.iv690 = phi i64 [ 0, %.lr.ph633 ], [ %indvars.iv.next691, %bb.bp ] ; 9 uses
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv690 ; 2 uses
  store ptr @ompi_request_null, ptr %i.xc, align 8, !tbaa !14
  %i.xd = load ptr, ptr %3, align 8, !tbaa !67
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %i.xd, i64 %indvars.iv690
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !9  ; 2 uses
  %i.xg = icmp sgt i32 %i.xf, 0
  br i1 %i.xg, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.xh = load ptr, ptr %i.wv, align 8, !tbaa !69
  %i.xi = getelementptr inbounds nuw [8 x i8], ptr %i.xh, i64 %indvars.iv690
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !21
  %i.xk = load ptr, ptr %i.ww, align 8, !tbaa !70
  %i.xl = getelementptr inbounds nuw [8 x i8], ptr %i.xk, i64 %indvars.iv690
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !23
  %i.xn = load ptr, ptr %i.wx, align 8, !tbaa !72
  %i.xo = getelementptr inbounds nuw [8 x i8], ptr %i.xn, i64 %indvars.iv690
  %i.xp = tail call i32 @ompi_datatype_create_hindexed(i32 noundef %i.xf, ptr noundef %i.xj, ptr noundef %i.xm, ptr noundef nonnull @ompi_mpi_byte, ptr noundef %i.xo) #12 ; 0 uses
  %i.xq = load ptr, ptr %i.wx, align 8, !tbaa !72
  %i.xr = getelementptr inbounds nuw [8 x i8], ptr %i.xq, i64 %indvars.iv690
  %.val563 = load ptr, ptr %i.xr, align 8, !tbaa !73
  %i.xs = tail call i32 @opal_datatype_commit(ptr noundef %.val563) #12 ; 0 uses
  %i.xt = load ptr, ptr %i.wx, align 8, !tbaa !72
  %i.xu = getelementptr inbounds nuw [8 x i8], ptr %i.xt, i64 %indvars.iv690
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !73 ; 2 uses
  %i.xw = getelementptr i8, ptr %i.xv, i64 24
  %.val564 = load i64, ptr %i.xw, align 8, !tbaa !214
  %.not559 = icmp eq i64 %.val564, 0
  br i1 %.not559, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.xx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !216
  %i.xy = load ptr, ptr %i.wy, align 8, !tbaa !71
  %i.xz = load ptr, ptr %i.wz, align 8, !tbaa !55
  %i.ya = getelementptr inbounds nuw [4 x i8], ptr %i.xz, i64 %indvars.iv690
  %i.yb = load i32, ptr %i.ya, align 4, !tbaa !9
  %i.yc = load ptr, ptr %i.xb, align 8, !tbaa !217
  %i.yd = tail call i32 %i.xx(ptr noundef %i.xy, i64 noundef 1, ptr noundef nonnull %i.xv, i32 noundef %i.yb, i32 noundef %i.xa, ptr noundef %i.yc, ptr noundef nonnull %i.xc) #12
  %.not560 = icmp eq i32 %i.yd, 0
  br i1 %.not560, label %bb.bp, label %.loopexit

bb.bp:                                            ; preds = %bb.bm, %bb.bo, %bb.bn
  %indvars.iv.next691 = add nuw nsw i64 %indvars.iv690, 1 ; 2 uses
  %i.ye = load i32, ptr %i.og, align 8, !tbaa !54
  %i.yf = sext i32 %i.ye to i64
  %i.yg = icmp slt i64 %indvars.iv.next691, %i.yf
  br i1 %i.yg, label %bb.bm, label %.loopexit575, !llvm.loop !199

.loopexit575:                                     ; preds = %bb.bp, %.preheader581, %._crit_edge630, %._crit_edge614, %.loopexit583
  %.3515 = phi i32 [ 0, %.loopexit583 ], [ %.1513.lcssa, %._crit_edge614 ], [ %.1513.lcssa, %._crit_edge630 ], [ 0, %.preheader581 ], [ %.1513.lcssa, %bb.bp ] ; 3 uses
  %.0510 = phi ptr [ null, %.loopexit583 ], [ null, %._crit_edge614 ], [ %i.pj, %._crit_edge630 ], [ null, %.preheader581 ], [ %i.pj, %bb.bp ] ; 8 uses
  %.0508 = phi ptr [ null, %.loopexit583 ], [ null, %._crit_edge614 ], [ %i.pm, %._crit_edge630 ], [ null, %.preheader581 ], [ %i.pm, %bb.bp ] ; 7 uses
  %.0503 = phi ptr [ null, %.loopexit583 ], [ null, %._crit_edge614 ], [ %i.uc, %._crit_edge630 ], [ null, %.preheader581 ], [ %i.uc, %bb.bp ] ; 7 uses
  %.not554 = icmp eq i32 %.6, 0
  br i1 %.not554, label %bb.cb, label %bb.bq

bb.bq:                                            ; preds = %.loopexit575
  %i.yh = sext i32 %.6 to i64                     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr @ompi_mpi_datatype_null, ptr %i.a, align 8, !tbaa !73
  %i.yi = tail call noalias dereferenceable_or_null(40) ptr @calloc(i64 noundef 10, i64 noundef 4) #14 ; 6 uses
  %i.yj = tail call noalias dereferenceable_or_null(80) ptr @calloc(i64 noundef 10, i64 noundef 8) #14 ; 4 uses
  %i.yk = icmp eq ptr %i.yi, null
  %i.yl = icmp eq ptr %i.yj, null
  %or.cond = or i1 %i.yk, %i.yl
  br i1 %or.cond, label %bb.bt, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ym = getelementptr inbounds nuw i8, ptr %3, i64 184 ; 2 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %3, i64 168 ; 5 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %3, i64 140 ; 8 uses
  %i.yp = load ptr, ptr %i.ym, align 8, !tbaa !62 ; 3 uses
  %i.yq = load i32, ptr %i.yn, align 8, !tbaa !218 ; 3 uses
  %i.yr = sext i32 %i.yq to i64
  %i.ys = getelementptr inbounds [16 x i8], ptr %i.yp, i64 %i.yr
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !57
  %i.yu = ptrtoint ptr %i.yt to i64
  %i.yv = load i32, ptr %i.yo, align 4, !tbaa !219 ; 3 uses
  %i.yw = sext i32 %i.yv to i64
  %i.yx = add nsw i64 %i.yw, %i.yu                ; 2 uses
  %i.yy = sext i32 %i.yq to i64
  %i.yz = getelementptr inbounds [16 x i8], ptr %i.yp, i64 %i.yy
  %i.za = getelementptr inbounds nuw i8, ptr %i.yz, i64 8
  %i.zb = load i64, ptr %i.za, align 8, !tbaa !58 ; 2 uses
  %i.zc = sext i32 %i.yv to i64                   ; 2 uses
  %i.zd = sub i64 %i.zb, %i.zc                    ; 2 uses
  %.not558.peel = icmp ugt i64 %i.zd, %i.yh
  br i1 %.not558.peel, label %.thread809, label %bb.bs
end_hunk_0
