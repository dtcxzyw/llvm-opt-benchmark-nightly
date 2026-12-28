Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/gres_select_filter?download=true
inline.NumInlined: 23
inline.NumDeleted: 17
begin_hunk_0_@_select_and_set_node:bb.a

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %i.tc = phi ptr [ %i.tb, %bb.ck ], [ %i.sy, %bb.cj ]
  %i.td = getelementptr inbounds [8 x i8], ptr %i.tc, i64 %i.kg ; 2 uses
  %i.te = load ptr, ptr %i.td, align 8
  %.not10.i = icmp eq ptr %i.te, null
  br i1 %.not10.i, label %_init_gres_per_bit_select.exit, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @slurm_xfree(ptr noundef nonnull %i.td) #6
  br label %_init_gres_per_bit_select.exit

_init_gres_per_bit_select.exit:                   ; preds = %bb.cl, %bb.cm
  %i.tf = load ptr, ptr %i.ml, align 8
  %i.tg = getelementptr inbounds [8 x i8], ptr %i.tf, i64 %i.kg
  %i.th = load ptr, ptr %i.tg, align 8
  %i.ti = call i64 @slurm_bit_size(ptr noundef %i.th) #6
  %i.tj = call ptr @slurm_xcalloc(i64 noundef %i.ti, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.5, i32 noundef 306, ptr noundef nonnull @__func__._init_gres_per_bit_select) #6
  %i.tk = load ptr, ptr %i.sx, align 8
  %i.tl = getelementptr inbounds [8 x i8], ptr %i.tk, i64 %i.kg
  store ptr %i.tj, ptr %i.tl, align 8
  %i.tm = load i64, ptr %i.be, align 8
  %.not197 = icmp eq i64 %i.tm, 0
  br i1 %.not197, label %bb.cr, label %bb.cn

bb.cn:                                            ; preds = %_init_gres_per_bit_select.exit
  %i.tn = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.to = load ptr, ptr %i.tn, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  %i.tp = load ptr, ptr %i.ay, align 8
  %i.tq = call zeroext i1 @gres_use_busy_dev(ptr noundef %i.tp, i1 noundef zeroext false) #6 ; 2 uses
  %i.tr = load ptr, ptr %i.au, align 8
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 8
  %i.tt = load ptr, ptr %i.ts, align 8
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 32
  %i.tv = load i64, ptr %i.tu, align 8
  store i64 %i.tv, ptr %i.i, align 8
  call fastcc void @_pick_shared_gres(ptr noundef %i.i, ptr noundef readonly %i.to, ptr noundef nonnull readonly %0, i32 noundef %i.z, i1 noundef zeroext %i.tq, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext %i.at)
  %i.tw = load i64, ptr %i.i, align 8             ; 2 uses
  %.not.i229 = icmp eq i64 %i.tw, 0
  %i.tx = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1200), align 8
  %.not16.i = icmp sgt i16 %i.tx, -1
  %or.cond.i = select i1 %.not.i229, i1 true, i1 %.not16.i
  br i1 %or.cond.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  call fastcc void @_pick_shared_gres(ptr noundef %i.i, ptr noundef readonly %i.to, ptr noundef nonnull readonly %0, i32 noundef %i.z, i1 noundef zeroext %i.tq, i1 noundef zeroext false, i1 noundef zeroext false, i1 noundef zeroext %i.at)
  %.pr.i = load i64, ptr %i.i, align 8
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.ty = phi i64 [ %.pr.i, %bb.co ], [ %i.tw, %bb.cn ]
  %.not17.i = icmp eq i64 %i.ty, 0
  br i1 %.not17.i, label %_set_shared_node_bits.exit, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.tz = load ptr, ptr @node_record_table_ptr, align 8
  %i.ua = getelementptr inbounds [8 x i8], ptr %i.tz, i64 %i.kg
  %i.ub = load ptr, ptr %i.ua, align 8
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 280
  %i.ud = load ptr, ptr %i.uc, align 8
  %i.ue = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.17, i32 noundef %i.al, ptr noundef %i.ud, i32 noundef %i.z) #6 ; 0 uses
  br label %_set_shared_node_bits.exit

_set_shared_node_bits.exit:                       ; preds = %bb.cp, %bb.cq
  %.0.i = phi i32 [ 2072, %bb.cq ], [ 0, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  store i32 %.0.i, ptr %i.ah, align 4
  br label %bb.fp

bb.cr:                                            ; preds = %_init_gres_per_bit_select.exit
  %i.uf = load i64, ptr %i.cy, align 8
  %.not198 = icmp eq i64 %i.uf, 0
  br i1 %.not198, label %bb.dc, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ug = load i64, ptr %i.aq, align 8
  %i.uh = and i64 %i.ug, 274877906944
  %i.ui = icmp ne i64 %i.uh, 0                    ; 2 uses
  %i.uj = getelementptr inbounds [8 x i8], ptr %i.jx, i64 %i.kg
  %i.uk = load ptr, ptr %i.uj, align 8            ; 10 uses
  %i.ul = load ptr, ptr %i.ay, align 8
  %i.um = call zeroext i1 @gres_use_busy_dev(ptr noundef %i.ul, i1 noundef zeroext false) #6 ; 2 uses
  %.not.i230 = icmp eq ptr %i.uk, null
  br i1 %.not.i230, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.un = load ptr, ptr @node_record_table_ptr, align 8
  %i.uo = getelementptr inbounds [8 x i8], ptr %i.un, i64 %i.kg
  %i.up = load ptr, ptr %i.uo, align 8
  %i.uq = getelementptr inbounds nuw i8, ptr %i.up, i64 280
  %i.ur = load ptr, ptr %i.uq, align 8
  %i.us = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.19, ptr noundef nonnull @__func__._set_shared_task_bits, i32 noundef %i.al, ptr noundef %i.ur, i32 noundef %i.z) #6 ; 0 uses
  br label %_set_shared_task_bits.exit

bb.cu:                                            ; preds = %bb.cs
  %i.ut = load ptr, ptr %i.au, align 8
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 8
  %i.uv = load ptr, ptr %i.uu, align 8            ; 2 uses
  %i.uw = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 1200), align 8
  %.not57.i = icmp sgt i16 %i.uw, -1
  br i1 %.not57.i, label %.preheader.i.i, label %.preheader.i61.i

.preheader.i.i:                                   ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uv, i64 48
  %i.uy = load i64, ptr %i.ux, align 8
  %i.uz = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.va = load i32, ptr %i.uz, align 8            ; 4 uses
  %i.vb = icmp sgt i32 %i.va, 0
  br i1 %i.vb, label %.lr.ph.preheader.i.i, label %_get_task_cnt_node.exit.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %i.va to i64 ; 3 uses
  %min.iters.check463 = icmp ult i32 %i.va, 4
  br i1 %min.iters.check463, label %.lr.ph.i.i.preheader, label %vector.ph464

vector.ph464:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec465 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vector.body466

vector.body466:                                   ; preds = %vector.body466, %vector.ph464
  %index467 = phi i64 [ 0, %vector.ph464 ], [ %index.next470, %vector.body466 ] ; 2 uses
  %vec.phi468 = phi <4 x i32> [ zeroinitializer, %vector.ph464 ], [ %i.vd, %vector.body466 ]
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %index467
  %wide.load469 = load <4 x i32>, ptr %i.vc, align 4
  %i.vd = add <4 x i32> %wide.load469, %vec.phi468 ; 2 uses
  %index.next470 = add nuw i64 %index467, 4       ; 2 uses
  %i.ve = icmp eq i64 %index.next470, %n.vec465
  br i1 %i.ve, label %middle.block471, label %vector.body466, !llvm.loop !42

middle.block471:                                  ; preds = %vector.body466
  %i.vf = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.vd) ; 2 uses
  %cmp.n472 = icmp eq i64 %n.vec465, %wide.trip.count.i.i
  br i1 %cmp.n472, label %_get_task_cnt_node.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %.lr.ph.preheader.i.i, %middle.block471
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %n.vec465, %middle.block471 ]
  %.01115.i.i.ph = phi i32 [ 0, %.lr.ph.preheader.i.i ], [ %i.vf, %middle.block471 ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i.i ], [ %indvars.iv.i.i.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %.01115.i.i = phi i32 [ %i.vi, %.lr.ph.i.i ], [ %.01115.i.i.ph, %.lr.ph.i.i.preheader ]
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %indvars.iv.i.i
  %i.vh = load i32, ptr %i.vg, align 4
  %i.vi = add i32 %i.vh, %.01115.i.i              ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_get_task_cnt_node.exit.i, label %.lr.ph.i.i, !llvm.loop !43

_get_task_cnt_node.exit.i:                        ; preds = %.lr.ph.i.i, %middle.block471, %.preheader.i.i
  %.011.lcssa.i.i = phi i32 [ 0, %.preheader.i.i ], [ %i.vf, %middle.block471 ], [ %i.vi, %.lr.ph.i.i ]
  %i.vj = sext i32 %i.va to i64
  %i.vk = getelementptr inbounds [4 x i8], ptr %i.uk, i64 %i.vj
  %i.vl = load i32, ptr %i.vk, align 4
  %i.vm = sub i32 %.011.lcssa.i.i, %i.vl
  %i.vn = zext i32 %i.vm to i64
  %i.vo = mul i64 %i.uy, %i.vn
  store i64 %i.vo, ptr %i.f, align 8
  br i1 %i.ui, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %_get_task_cnt_node.exit.i
  %i.vp = load ptr, ptr @node_record_table_ptr, align 8
  %i.vq = getelementptr inbounds [8 x i8], ptr %i.vp, i64 %i.kg
  %i.vr = load ptr, ptr %i.vq, align 8
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vr, i64 280
  %i.vt = load ptr, ptr %i.vs, align 8
  %i.vu = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.20, i32 noundef %i.al, ptr noundef %i.vt, i32 noundef %i.z) #6 ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %_get_task_cnt_node.exit.i
  call fastcc void @_pick_shared_gres(ptr noundef %i.f, ptr noundef nonnull readonly %i.uk, ptr noundef nonnull readonly %0, i32 noundef %i.z, i1 noundef zeroext %i.um, i1 noundef zeroext true, i1 noundef zeroext false, i1 noundef zeroext %i.at)
  %i.vv = load i64, ptr %i.f, align 8
  %.not58.i = icmp eq i64 %i.vv, 0
  br i1 %.not58.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.vw = load ptr, ptr @node_record_table_ptr, align 8
  %i.vx = getelementptr inbounds [8 x i8], ptr %i.vw, i64 %i.kg
  %i.vy = load ptr, ptr %i.vx, align 8
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 280
  %i.wa = load ptr, ptr %i.vz, align 8
  %i.wb = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.21, i32 noundef %i.al, ptr noundef %i.wa, i32 noundef %i.z) #6 ; 0 uses
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %.052.i = phi i32 [ 2072, %bb.cx ], [ 0, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  br label %_set_shared_task_bits.exit

.preheader.i61.i:                                 ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  %i.wc = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.wd = load i32, ptr %i.wc, align 8
  %i.we = sext i32 %i.wd to i64
  %i.wf = call ptr @slurm_xcalloc(i64 noundef %i.we, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.5, i32 noundef 548, ptr noundef nonnull @__func__._set_shared_task_bits) #6 ; 3 uses
  store ptr %i.wf, ptr %i.g, align 8
  %i.wg = load i32, ptr %i.wc, align 8            ; 4 uses
  %i.wh = icmp sgt i32 %i.wg, 0
  br i1 %i.wh, label %.lr.ph.preheader.i65.i, label %_get_task_cnt_node.exit72.thread.i

_get_task_cnt_node.exit72.thread.i:               ; preds = %.preheader.i61.i
  %2 = sext i32 %i.wg to i64
  %3 = getelementptr inbounds [4 x i8], ptr %i.uk, i64 %2
  %4 = load i32, ptr %3, align 4                  ; 2 uses
  %5 = sub i32 0, %4
  %6 = zext i32 %5 to i64
  %.not97.i = icmp eq i32 %4, 0
  br i1 %.not97.i, label %.critedge.i231, label %bb.db

.lr.ph.preheader.i65.i:                           ; preds = %.preheader.i61.i
  %wide.trip.count.i66.i = zext nneg i32 %i.wg to i64 ; 4 uses
  %min.iters.check450 = icmp ult i32 %i.wg, 4
  br i1 %min.iters.check450, label %.lr.ph.i67.i.preheader, label %vector.ph451

vector.ph451:                                     ; preds = %.lr.ph.preheader.i65.i
  %n.vec452 = and i64 %wide.trip.count.i66.i, 2147483644 ; 3 uses
  br label %vector.body453

vector.body453:                                   ; preds = %vector.body453, %vector.ph451
  %index454 = phi i64 [ 0, %vector.ph451 ], [ %index.next457, %vector.body453 ] ; 2 uses
  %vec.phi455 = phi <4 x i32> [ zeroinitializer, %vector.ph451 ], [ %i.wj, %vector.body453 ]
  %i.wi = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %index454
  %wide.load456 = load <4 x i32>, ptr %i.wi, align 4
  %i.wj = add <4 x i32> %wide.load456, %vec.phi455 ; 2 uses
  %index.next457 = add nuw i64 %index454, 4       ; 2 uses
  %i.wk = icmp eq i64 %index.next457, %n.vec452
  br i1 %i.wk, label %middle.block458, label %vector.body453, !llvm.loop !44

middle.block458:                                  ; preds = %vector.body453
  %i.wl = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.wj) ; 2 uses
  %cmp.n459 = icmp eq i64 %n.vec452, %wide.trip.count.i66.i
  br i1 %cmp.n459, label %_get_task_cnt_node.exit72.i, label %.lr.ph.i67.i.preheader

.lr.ph.i67.i.preheader:                           ; preds = %.lr.ph.preheader.i65.i, %middle.block458
  %indvars.iv.i68.i.ph = phi i64 [ 0, %.lr.ph.preheader.i65.i ], [ %n.vec452, %middle.block458 ]
  %.01115.i69.i.ph = phi i32 [ 0, %.lr.ph.preheader.i65.i ], [ %i.wl, %middle.block458 ]
  br label %.lr.ph.i67.i

.lr.ph.i67.i:                                     ; preds = %.lr.ph.i67.i.preheader, %.lr.ph.i67.i
  %indvars.iv.i68.i = phi i64 [ %indvars.iv.next.i70.i, %.lr.ph.i67.i ], [ %indvars.iv.i68.i.ph, %.lr.ph.i67.i.preheader ] ; 2 uses
  %.01115.i69.i = phi i32 [ %i.wo, %.lr.ph.i67.i ], [ %.01115.i69.i.ph, %.lr.ph.i67.i.preheader ]
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %indvars.iv.i68.i
  %i.wn = load i32, ptr %i.wm, align 4
  %i.wo = add i32 %i.wn, %.01115.i69.i            ; 2 uses
  %indvars.iv.next.i70.i = add nuw nsw i64 %indvars.iv.i68.i, 1 ; 2 uses
  %exitcond.not.i71.i = icmp eq i64 %indvars.iv.next.i70.i, %wide.trip.count.i66.i
  br i1 %exitcond.not.i71.i, label %_get_task_cnt_node.exit72.i, label %.lr.ph.i67.i, !llvm.loop !45

_get_task_cnt_node.exit72.i:                      ; preds = %.lr.ph.i67.i, %middle.block458
  %.lcssa406 = phi i32 [ %i.wl, %middle.block458 ], [ %i.wo, %.lr.ph.i67.i ] ; 2 uses
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %wide.trip.count.i66.i
  %i.wq = load i32, ptr %i.wp, align 4            ; 2 uses
  %.not98.i = icmp eq i32 %.lcssa406, %i.wq
  br i1 %.not98.i, label %.critedge.i231, label %.lr.ph81.i

.lr.ph81.i:                                       ; preds = %_get_task_cnt_node.exit72.i
  %i.wr = sub i32 %.lcssa406, %i.wq
  %i.ws = zext i32 %i.wr to i64
  %i.wt = getelementptr inbounds nuw i8, ptr %i.uv, i64 48
  br label %bb.cz

._crit_edge82.i:                                  ; preds = %._crit_edge.i234
  br i1 %i.xi, label %bb.db, label %.critedge.i231

bb.cz:                                            ; preds = %._crit_edge.i234, %.lr.ph81.i
  %indvars.iv.i232 = phi i64 [ 0, %.lr.ph81.i ], [ %indvars.iv.next.i235, %._crit_edge.i234 ] ; 3 uses
  %.05079.i = phi i64 [ %i.ws, %.lr.ph81.i ], [ %.1.lcssa.i, %._crit_edge.i234 ] ; 2 uses
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.wf, i64 %indvars.iv.i232 ; 2 uses
  store i32 1, ptr %i.wu, align 4
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.uk, i64 %indvars.iv.i232 ; 2 uses
  %i.ww = load i32, ptr %i.wv, align 4
  %.not85.i = icmp eq i32 %i.ww, 0
  br i1 %.not85.i, label %._crit_edge.i234, label %.lr.ph.i233

.lr.ph.i233:                                      ; preds = %bb.cz, %bb.da
  %.076.i = phi i32 [ %i.xa, %bb.da ], [ 0, %bb.cz ]
  %.175.i = phi i64 [ %i.wz, %bb.da ], [ %.05079.i, %bb.cz ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  %i.wx = load i64, ptr %i.wt, align 8
  store i64 %i.wx, ptr %i.h, align 8
  call fastcc void @_pick_shared_gres(ptr noundef %i.h, ptr noundef %i.wf, ptr noundef readonly %0, i32 noundef %i.z, i1 noundef zeroext %i.um, i1 noundef zeroext true, i1 noundef zeroext %i.ui, i1 noundef zeroext %i.at)
  %i.wy = load i64, ptr %i.h, align 8
  %.not59.i = icmp eq i64 %i.wy, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  br i1 %.not59.i, label %bb.da, label %._crit_edge.i234

bb.da:                                            ; preds = %.lr.ph.i233
  %i.wz = add nsw i64 %.175.i, -1                 ; 3 uses
  %i.xa = add nuw nsw i32 %.076.i, 1              ; 2 uses
  %i.xb = load i32, ptr %i.wv, align 4
  %i.xc = icmp ult i32 %i.xa, %i.xb
  %i.xd = icmp ne i64 %i.wz, 0
  %i.xe = select i1 %i.xc, i1 %i.xd, i1 false
  br i1 %i.xe, label %.lr.ph.i233, label %._crit_edge.i234, !llvm.loop !46

._crit_edge.i234:                                 ; preds = %bb.da, %.lr.ph.i233, %bb.cz
  %.1.lcssa.i = phi i64 [ %.05079.i, %bb.cz ], [ %.175.i, %.lr.ph.i233 ], [ %i.wz, %bb.da ] ; 3 uses
  store i32 0, ptr %i.wu, align 4
  %indvars.iv.next.i235 = add nuw nsw i64 %indvars.iv.i232, 1 ; 2 uses
  %i.xf = load i32, ptr %i.wc, align 8
  %i.xg = sext i32 %i.xf to i64
  %i.xh = icmp slt i64 %indvars.iv.next.i235, %i.xg
  %i.xi = icmp ne i64 %.1.lcssa.i, 0              ; 2 uses
  %i.xj = select i1 %i.xh, i1 %i.xi, i1 false
  br i1 %i.xj, label %bb.cz, label %._crit_edge82.i, !llvm.loop !47

bb.db:                                            ; preds = %._crit_edge82.i, %_get_task_cnt_node.exit72.thread.i
  %.050.lcssa94.i = phi i64 [ %6, %_get_task_cnt_node.exit72.thread.i ], [ %.1.lcssa.i, %._crit_edge82.i ]
  %i.xk = load ptr, ptr @node_record_table_ptr, align 8
  %i.xl = getelementptr inbounds [8 x i8], ptr %i.xk, i64 %i.kg
  %i.xm = load ptr, ptr %i.xl, align 8
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 280
  %i.xo = load ptr, ptr %i.xn, align 8
  %i.xp = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.22, i32 noundef %i.al, ptr noundef %i.xo, i32 noundef %i.z, i64 noundef %.050.lcssa94.i) #6 ; 0 uses
  br label %.critedge.i231

.critedge.i231:                                   ; preds = %bb.db, %._crit_edge82.i, %_get_task_cnt_node.exit72.i, %_get_task_cnt_node.exit72.thread.i
  %.153.i = phi i32 [ 2072, %bb.db ], [ 0, %._crit_edge82.i ], [ 0, %_get_task_cnt_node.exit72.thread.i ], [ 0, %_get_task_cnt_node.exit72.i ]
  call void @slurm_xfree(ptr noundef nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  br label %_set_shared_task_bits.exit

_set_shared_task_bits.exit:                       ; preds = %bb.ct, %bb.cy, %.critedge.i231
  %.055.i = phi i32 [ -1, %bb.ct ], [ %.153.i, %.critedge.i231 ], [ %.052.i, %bb.cy ]
  store i32 %.055.i, ptr %i.ah, align 4
  br label %bb.fp

bb.dc:                                            ; preds = %bb.cr
  %i.xq = call i32 (ptr, ...) @slurm_error(ptr noundef nonnull @.str.6, ptr noundef nonnull @__func__._select_and_set_node, i32 noundef %i.al) #6 ; 0 uses
  store i32 2072, ptr %i.ah, align 4
  br label %bb.fp

bb.dd:                                            ; preds = %bb.ci
  %i.xr = load i64, ptr %i.be, align 8
  %.not192 = icmp eq i64 %i.xr, 0
  br i1 %.not192, label %bb.dr, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.xs = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.xt = load ptr, ptr %i.xs, align 8            ; 3 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.xv = load i32, ptr %i.xu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store ptr null, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  store ptr null, ptr %i.e, align 8
  %i.xw = load ptr, ptr %i.au, align 8
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8
  %i.xy = load ptr, ptr %i.xx, align 8            ; 2 uses
  %i.xz = load ptr, ptr %i.ay, align 8
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xz, i64 8
  %i.yb = load ptr, ptr %i.ya, align 8
  %i.yc = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.yd = load i32, ptr %i.yc, align 8
  %i.ye = getelementptr inbounds nuw i8, ptr %i.xy, i64 88
  %i.yf = load ptr, ptr %i.ye, align 8
  %i.yg = getelementptr inbounds [8 x i8], ptr %i.yf, i64 %i.kg
  %i.yh = load ptr, ptr %i.yg, align 8
  %i.yi = call i64 @slurm_bit_size(ptr noundef %i.yh) #6 ; 4 uses
  %i.yj = trunc i64 %i.yi to i32                  ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.xy, i64 32 ; 2 uses
  %i.yl = load i64, ptr %i.yk, align 8
  %i.ym = zext i32 %.0271 to i64
  %i.yn = sub i64 %i.yl, %i.ym                    ; 4 uses
  %i.yo = uitofp i64 %i.yn to double
  %i.yp = uitofp i32 %i.xv to double
  %i.yq = fdiv double %i.yo, %i.yp
  %.not.i236 = icmp eq i64 %i.yn, 0
  br i1 %.not.i236, label %_set_node_bits.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.yr = getelementptr inbounds nuw i8, ptr %i.yb, i64 68
  %i.ys = load i32, ptr %i.yr, align 4
  %i.yt = icmp eq i32 %i.ys, %i.yj
  br i1 %i.yt, label %bb.dg, label %.loopexit88.i

bb.dg:                                            ; preds = %bb.df
  %sext.i244 = shl i64 %i.yi, 32
  %i.yu = ashr exact i64 %sext.i244, 32           ; 2 uses
  %i.yv = call ptr @slurm_xcalloc(i64 noundef %i.yu, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.5, i32 noundef 1124, ptr noundef nonnull @__func__._set_node_bits) #6 ; 4 uses
  store ptr %i.yv, ptr %i.d, align 8
  %i.yw = call ptr @slurm_xcalloc(i64 noundef %i.yu, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.5, i32 noundef 1125, ptr noundef nonnull @__func__._set_node_bits) #6 ; 6 uses
  store ptr %i.yw, ptr %i.e, align 8
  %i.yx = icmp sgt i32 %i.yj, 0
  br i1 %i.yx, label %.lr.ph.i245, label %.loopexit88.i

.lr.ph.i245:                                      ; preds = %bb.dg
  %wide.trip.count.i246 = and i64 %i.yi, 2147483647 ; 3 uses
  %min.iters.check426 = icmp samesign ult i64 %wide.trip.count.i246, 4
  br i1 %min.iters.check426, label %scalar.ph425.preheader, label %vector.ph427

vector.ph427:                                     ; preds = %.lr.ph.i245
  %n.vec428 = and i64 %i.yi, 2147483644           ; 3 uses
  br label %vector.body429

vector.body429:                                   ; preds = %vector.body429, %vector.ph427
  %index430 = phi i64 [ 0, %vector.ph427 ], [ %index.next432, %vector.body429 ] ; 2 uses
  %vec.ind431 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph427 ], [ %vec.ind.next433, %vector.body429 ] ; 2 uses
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.yw, i64 %index430
  store <4 x i32> %vec.ind431, ptr %i.yy, align 4
  %index.next432 = add nuw i64 %index430, 4       ; 2 uses
  %vec.ind.next433 = add <4 x i32> %vec.ind431, splat (i32 4)
  %i.yz = icmp eq i64 %index.next432, %n.vec428
  br i1 %i.yz, label %middle.block434, label %vector.body429, !llvm.loop !48

middle.block434:                                  ; preds = %vector.body429
  %cmp.n435 = icmp eq i64 %wide.trip.count.i246, %n.vec428
  br i1 %cmp.n435, label %.loopexit88.i, label %scalar.ph425.preheader

scalar.ph425.preheader:                           ; preds = %.lr.ph.i245, %middle.block434
  %indvars.iv.i247.ph = phi i64 [ 0, %.lr.ph.i245 ], [ %n.vec428, %middle.block434 ]
  br label %scalar.ph425

scalar.ph425:                                     ; preds = %scalar.ph425.preheader, %scalar.ph425
  %indvars.iv.i247 = phi i64 [ %indvars.iv.next.i248, %scalar.ph425 ], [ %indvars.iv.i247.ph, %scalar.ph425.preheader ] ; 3 uses
  %i.za = getelementptr inbounds nuw [4 x i8], ptr %i.yw, i64 %indvars.iv.i247
  %i.zb = trunc nuw nsw i64 %indvars.iv.i247 to i32
  store i32 %i.zb, ptr %i.za, align 4
  %indvars.iv.next.i248 = add nuw nsw i64 %indvars.iv.i247, 1 ; 2 uses
  %exitcond.not.i249 = icmp eq i64 %indvars.iv.next.i248, %wide.trip.count.i246
  br i1 %exitcond.not.i249, label %.loopexit88.i, label %scalar.ph425, !llvm.loop !49

.loopexit88.i:                                    ; preds = %scalar.ph425, %middle.block434, %bb.dg, %bb.df
  %i.zc = phi ptr [ null, %bb.df ], [ %i.yv, %bb.dg ], [ %i.yv, %middle.block434 ], [ %i.yv, %scalar.ph425 ] ; 4 uses
  %i.zd = phi ptr [ null, %bb.df ], [ %i.yw, %bb.dg ], [ %i.yw, %middle.block434 ], [ %i.yw, %scalar.ph425 ] ; 4 uses
  %i.ze = and i32 %i.yd, 65535                    ; 4 uses
  %.not107.i = icmp eq i32 %i.ze, 0               ; 3 uses
  br i1 %.not107.i, label %._crit_edge.thread.i, label %.lr.ph93.i

.lr.ph93.i:                                       ; preds = %.loopexit88.i
  %i.zf = zext nneg i32 %i.ze to i64
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dj, %.lr.ph93.i
  %indvars.iv111.i = phi i64 [ 0, %.lr.ph93.i ], [ %indvars.iv.next112.i, %bb.dj ] ; 3 uses
  %.092.i = phi i64 [ %i.yn, %.lr.ph93.i ], [ %.1.i237, %bb.dj ] ; 4 uses
  %i.zg = getelementptr inbounds nuw [4 x i8], ptr %i.xt, i64 %indvars.iv111.i
  %i.zh = load i32, ptr %i.zg, align 4            ; 2 uses
  %.not87.i = icmp eq i32 %i.zh, 0
  br i1 %.not87.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.zi = uitofp i32 %i.zh to double
  %i.zj = fmul double %i.yq, %i.zi
  %i.zk = fptosi double %i.zj to i32              ; 2 uses
  %i.zl = zext nneg i32 %i.zk to i64
  %i.zm = icmp ult i64 %.092.i, %i.zl
  %i.zn = trunc i64 %.092.i to i32
  %i.zo = select i1 %i.zm, i32 %i.zn, i32 %i.zk
  %i.zp = sext i32 %i.zo to i64
  %i.zq = trunc nuw nsw i64 %indvars.iv111.i to i32
end_hunk_0
