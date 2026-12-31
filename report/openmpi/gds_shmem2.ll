Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/gds_shmem2?download=true
inline.NumInlined: 268
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@client_connect_to_shmem2_from_buffi:bb.a
  %i.sy = phi i32 [ %.pre182, %bb.dh ], [ %i.rr, %bb.dg ]
  %i.sz = phi ptr [ %.pre181, %bb.dh ], [ %i.rt, %bb.dg ]
  %i.ta = call i32 @pmix_pointer_array_set_item(ptr noundef %i.sz, i32 noundef %i.sy, ptr noundef nonnull %calloc) #21 ; 0 uses
  %i.tb = load i32, ptr %i.ah, align 8, !tbaa !314 ; 2 uses
  store i32 %i.tb, ptr %calloc, align 8, !tbaa !182
  %i.tc = add i32 %i.tb, 1                        ; 2 uses
  store i32 %i.tc, ptr %i.ah, align 8, !tbaa !314
  br label %.loopexit148

.loopexit148:                                     ; preds = %bb.db, %bb.di
  %i.td = phi i32 [ %i.tc, %bb.di ], [ %i.rr, %bb.db ]
  %indvars.iv.next167 = add nuw nsw i64 %indvars.iv166, 1 ; 2 uses
  %exitcond169.not = icmp eq i64 %indvars.iv.next167, 569
  br i1 %exitcond169.not, label %.preheader147, label %.preheader149, !llvm.loop !295

pmix_pointer_array_get_item.exit127:              ; preds = %.preheader147, %.loopexit
  %i.te = phi ptr [ %i.ug, %.loopexit ], [ %i.rn, %.preheader147 ] ; 3 uses
  %indvars.iv175 = phi i64 [ %indvars.iv.next176, %.loopexit ], [ 0, %.preheader147 ] ; 3 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.te, i64 152
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !319
  %i.th = getelementptr inbounds nuw [8 x i8], ptr %i.tg, i64 %indvars.iv175
  %i.ti = load ptr, ptr %i.th, align 8, !tbaa !35 ; 4 uses
  %i.tj = icmp eq ptr %i.ti, null
  br i1 %i.tj, label %._crit_edge, label %.preheader

.preheader:                                       ; preds = %pmix_pointer_array_get_item.exit127
  %i.tk = load ptr, ptr %i.ai, align 8, !tbaa !316 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 128
  %i.tm = load i32, ptr %i.tl, align 8, !tbaa !318 ; 2 uses
  %i.tn = icmp sgt i32 %i.tm, 0
  br i1 %i.tn, label %pmix_pointer_array_get_item.exit130.lr.ph, label %.critedge122

pmix_pointer_array_get_item.exit130.lr.ph:        ; preds = %.preheader
  %i.to = getelementptr inbounds nuw i8, ptr %i.tk, i64 152
  %i.tp = load ptr, ptr %i.to, align 8, !tbaa !319
  %i.tq = getelementptr inbounds nuw i8, ptr %i.ti, i64 8
  %wide.trip.count173 = zext nneg i32 %i.tm to i64
  br label %pmix_pointer_array_get_item.exit130

bb.dj:                                            ; preds = %bb.dk
  %indvars.iv.next171 = add nuw nsw i64 %indvars.iv170, 1 ; 2 uses
  %exitcond174.not = icmp eq i64 %indvars.iv.next171, %wide.trip.count173
  br i1 %exitcond174.not, label %.critedge122, label %pmix_pointer_array_get_item.exit130, !llvm.loop !296

pmix_pointer_array_get_item.exit130:              ; preds = %pmix_pointer_array_get_item.exit130.lr.ph, %bb.dj
  %indvars.iv170 = phi i64 [ 0, %pmix_pointer_array_get_item.exit130.lr.ph ], [ %indvars.iv.next171, %bb.dj ] ; 2 uses
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr %i.tp, i64 %indvars.iv170
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !35 ; 2 uses
  %i.tt = icmp eq ptr %i.ts, null
  br i1 %i.tt, label %.critedge122, label %bb.dk

bb.dk:                                            ; preds = %pmix_pointer_array_get_item.exit130
  %i.tu = load ptr, ptr %i.tq, align 8, !tbaa !184
  %i.tv = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !184
  %i.tx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.tu, ptr noundef nonnull dereferenceable(1) %i.tw) #26
  %i.ty = icmp eq i32 %i.tx, 0
  br i1 %i.ty, label %.loopexit, label %bb.dj

.critedge122:                                     ; preds = %pmix_pointer_array_get_item.exit130, %bb.dj, %.preheader
  %i.tz = trunc nuw nsw i64 %indvars.iv175 to i32
  %i.ua = call i32 @pmix_pointer_array_set_item(ptr noundef %i.te, i32 noundef %i.tz, ptr noundef null) #21 ; 0 uses
  %i.ub = load ptr, ptr %i.ai, align 8, !tbaa !316
  %i.uc = load i32, ptr %i.ah, align 8, !tbaa !314
  %i.ud = call i32 @pmix_pointer_array_set_item(ptr noundef %i.ub, i32 noundef %i.uc, ptr noundef nonnull %i.ti) #21 ; 0 uses
  %i.ue = load i32, ptr %i.ah, align 8, !tbaa !314 ; 2 uses
  store i32 %i.ue, ptr %i.ti, align 8, !tbaa !182
  %i.uf = add i32 %i.ue, 1
  store i32 %i.uf, ptr %i.ah, align 8, !tbaa !314
  %.pre183 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 3064), align 8, !tbaa !317
  br label %.loopexit

.loopexit:                                        ; preds = %bb.dk, %.critedge122
  %i.ug = phi ptr [ %.pre183, %.critedge122 ], [ %i.te, %bb.dk ] ; 2 uses
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 128
  %i.ui = load i32, ptr %i.uh, align 8, !tbaa !318
  %i.uj = sext i32 %i.ui to i64
  %i.uk = icmp slt i64 %indvars.iv.next176, %i.uj
  br i1 %i.uk, label %pmix_pointer_array_get_item.exit127, label %._crit_edge, !llvm.loop !297

._crit_edge:                                      ; preds = %pmix_pointer_array_get_item.exit127, %.loopexit, %.preheader147
  %i.ul = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2984), align 8, !tbaa !33
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 48
  %i.un = load ptr, ptr %i.um, align 8, !tbaa !38 ; 2 uses
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !35 ; 2 uses
  %.not6.i131 = icmp eq ptr %i.uo, null
  br i1 %.not6.i131, label %pmix_obj_run_destructors.exit132, label %.lr.ph.i132

.lr.ph.i132:                                      ; preds = %._crit_edge, %.lr.ph.i132
  %i.up = phi ptr [ %i.ur, %.lr.ph.i132 ], [ %i.uo, %._crit_edge ]
  %.07.i133 = phi ptr [ %i.uq, %.lr.ph.i132 ], [ %i.un, %._crit_edge ]
  call void %i.up(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2944)) #21, !inline_history !298
  %i.uq = getelementptr inbounds nuw i8, ptr %.07.i133, i64 8 ; 2 uses
  %i.ur = load ptr, ptr %i.uq, align 8, !tbaa !35 ; 2 uses
  %.not.i134 = icmp eq ptr %i.ur, null
  br i1 %.not.i134, label %pmix_obj_run_destructors.exit132, label %.lr.ph.i132, !llvm.loop !3

pmix_obj_run_destructors.exit132:                 ; preds = %.lr.ph.i132, %._crit_edge
  %i.us = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !30
  %i.ut = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_keyindex_t_class, i64 32), align 8, !tbaa !32
  %.not110 = icmp eq i32 %i.us, %i.ut
  br i1 %.not110, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %pmix_obj_run_destructors.exit132
  call void @pmix_class_initialize(ptr noundef nonnull @pmix_keyindex_t_class) #21
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %pmix_obj_run_destructors.exit132
  store ptr @pmix_keyindex_t_class, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2984), align 8, !tbaa !33
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2992), align 8, !tbaa !34
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 3000), i8 0, i64 64, i1 false), !tbaa !35
  %i.uu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_keyindex_t_class, i64 40), align 8, !tbaa !36 ; 2 uses
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !35 ; 2 uses
  %.not6.i135 = icmp eq ptr %i.uv, null
  br i1 %.not6.i135, label %pmix_obj_run_constructors.exit139, label %.lr.ph.i136

.lr.ph.i136:                                      ; preds = %bb.dm, %.lr.ph.i136
  %i.uw = phi ptr [ %i.uy, %.lr.ph.i136 ], [ %i.uv, %bb.dm ]
  %.07.i137 = phi ptr [ %i.ux, %.lr.ph.i136 ], [ %i.uu, %bb.dm ]
  call void %i.uw(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 2944)) #21, !inline_history !292
  %i.ux = getelementptr inbounds nuw i8, ptr %.07.i137, i64 8 ; 2 uses
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !35 ; 2 uses
  %.not.i138 = icmp eq ptr %i.uy, null
  br i1 %.not.i138, label %pmix_obj_run_constructors.exit139, label %.lr.ph.i136, !llvm.loop !1

pmix_obj_run_constructors.exit139:                ; preds = %.lr.ph.i136, %bb.dm
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 3072), align 8, !tbaa !320
  %i.uz = load ptr, ptr %i.ai, align 8, !tbaa !316 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 128
  %i.vb = load i32, ptr %i.va, align 8, !tbaa !318
  %i.vc = icmp sgt i32 %i.vb, 0
  br i1 %i.vc, label %pmix_pointer_array_get_item.exit141, label %._crit_edge159

pmix_pointer_array_get_item.exit141:              ; preds = %pmix_obj_run_constructors.exit139, %bb.dn
  %indvars.iv178 = phi i64 [ %indvars.iv.next179, %bb.dn ], [ 0, %pmix_obj_run_constructors.exit139 ] ; 3 uses
  %i.vd = phi ptr [ %i.vq, %bb.dn ], [ %i.uz, %pmix_obj_run_constructors.exit139 ] ; 2 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.vd, i64 152
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !319
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %i.vf, i64 %indvars.iv178
  %i.vh = load ptr, ptr %i.vg, align 8, !tbaa !35 ; 3 uses
  %i.vi = icmp eq ptr %i.vh, null
  br i1 %i.vi, label %._crit_edge159, label %bb.dn

bb.dn:                                            ; preds = %pmix_pointer_array_get_item.exit141
  %i.vj = trunc nuw nsw i64 %indvars.iv178 to i32
  %i.vk = call i32 @pmix_pointer_array_set_item(ptr noundef nonnull %i.vd, i32 noundef %i.vj, ptr noundef null) #21 ; 0 uses
  %i.vl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 3064), align 8, !tbaa !317
  %i.vm = load i32, ptr %i.vh, align 8, !tbaa !182
  %i.vn = call i32 @pmix_pointer_array_set_item(ptr noundef %i.vl, i32 noundef %i.vm, ptr noundef nonnull %i.vh) #21 ; 0 uses
  %i.vo = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 3072), align 8, !tbaa !320
  %i.vp = add i32 %i.vo, 1
  store i32 %i.vp, ptr getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 3072), align 8, !tbaa !320
  %indvars.iv.next179 = add nuw nsw i64 %indvars.iv178, 1 ; 2 uses
  %i.vq = load ptr, ptr %i.ai, align 8, !tbaa !316 ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 128
  %i.vs = load i32, ptr %i.vr, align 8, !tbaa !318
  %i.vt = sext i32 %i.vs to i64
  %i.vu = icmp slt i64 %indvars.iv.next179, %i.vt
  br i1 %i.vu, label %pmix_pointer_array_get_item.exit141, label %._crit_edge159, !llvm.loop !299

._crit_edge159:                                   ; preds = %pmix_pointer_array_get_item.exit141, %bb.dn, %pmix_obj_run_constructors.exit139
  %i.vv = load ptr, ptr %i.ae, align 8, !tbaa !33
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 48
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !38 ; 2 uses
  %i.vy = load ptr, ptr %i.vx, align 8, !tbaa !35 ; 2 uses
  %.not6.i142 = icmp eq ptr %i.vy, null
  br i1 %.not6.i142, label %pmix_obj_run_destructors.exit146, label %.lr.ph.i143

.lr.ph.i143:                                      ; preds = %._crit_edge159, %.lr.ph.i143
  %i.vz = phi ptr [ %i.wb, %.lr.ph.i143 ], [ %i.vy, %._crit_edge159 ]
  %.07.i144 = phi ptr [ %i.wa, %.lr.ph.i143 ], [ %i.vx, %._crit_edge159 ]
  call void %i.vz(ptr noundef nonnull %1) #21, !inline_history !298
  %i.wa = getelementptr inbounds nuw i8, ptr %.07.i144, i64 8 ; 2 uses
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !35 ; 2 uses
  %.not.i145 = icmp eq ptr %i.wb, null
  br i1 %.not.i145, label %pmix_obj_run_destructors.exit146, label %.lr.ph.i143, !llvm.loop !3

pmix_obj_run_destructors.exit146:                 ; preds = %.lr.ph.i143, %._crit_edge159
  %i.wc = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 240
  store i8 1, ptr %i.wd, align 8, !tbaa !313
  br label %client_update_global_keyindex_if_necessary.exit.thread172

client_update_global_keyindex_if_necessary.exit.thread172: ; preds = %pmix_obj_run_destructors.exit146, %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  br label %bb.do

client_update_global_keyindex_if_necessary.exit.thread: ; preds = %bb.cs, %.critedge, %bb.cn
  %.sink256 = phi i32 [ -32, %.critedge ], [ %i.qd, %bb.cn ], [ -32, %bb.cs ] ; 3 uses
  %.sink255 = phi i32 [ 1926, %.critedge ], [ 1846, %bb.cn ], [ 1877, %bb.cs ]
  %i.we = call ptr @PMIx_Error_string(i32 noundef %.sink256) #21
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.we, ptr noundef nonnull @.str.11, i32 noundef %.sink255) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.wf = call ptr @PMIx_Error_string(i32 noundef %.sink256) #21
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.wf, ptr noundef nonnull @.str.11, i32 noundef 2131) #21
  br label %bb.do

bb.do:                                            ; preds = %client_update_global_keyindex_if_necessary.exit.thread172, %client_update_global_keyindex_if_necessary.exit.thread176, %client_update_global_keyindex_if_necessary.exit.thread, %bb.cm
  %.6 = phi i32 [ -20, %bb.cm ], [ 0, %client_update_global_keyindex_if_necessary.exit.thread172 ], [ %.sink256, %client_update_global_keyindex_if_necessary.exit.thread ], [ -2, %client_update_global_keyindex_if_necessary.exit.thread176 ] ; 4 uses
  %i.wg = icmp eq ptr %.383.ph, null
  br i1 %i.wg, label %unpack_srv_kindx_info.exit, label %.preheader133

.preheader133:                                    ; preds = %bb.do
  %i.wh = icmp sgt i32 %.289.ph, 0
  br i1 %i.wh, label %.lr.ph.preheader, label %._crit_edge135

.lr.ph.preheader:                                 ; preds = %.preheader133
  %wide.trip.count134 = zext nneg i32 %.289.ph to i64
  br label %.lr.ph139

._crit_edge135:                                   ; preds = %.lr.ph139, %.preheader133
  call void @free(ptr noundef nonnull %.383.ph) #21
  br label %unpack_srv_kindx_info.exit

.lr.ph139:                                        ; preds = %.lr.ph.preheader, %.lr.ph139
  %indvars.iv136 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next137, %.lr.ph139 ] ; 2 uses
  %i.wi = getelementptr inbounds nuw [40 x i8], ptr %.383.ph, i64 %indvars.iv136 ; 3 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  %i.wk = load ptr, ptr %i.wj, align 8, !tbaa !184
  call void @free(ptr noundef %i.wk) #21
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wi, i64 16
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !185
  call void @free(ptr noundef %i.wm) #21
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wi, i64 32
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !186
  call void @PMIx_Argv_free(ptr noundef %i.wo) #21
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136, 1 ; 2 uses
  %exitcond.not138 = icmp eq i64 %indvars.iv.next137, %wide.trip.count134
  br i1 %exitcond.not138, label %._crit_edge135, label %.lr.ph139, !llvm.loop !300

unpack_srv_kindx_info.exit:                       ; preds = %bb.do, %._crit_edge135
  %i.wp = load ptr, ptr %i.b, align 8, !tbaa !97
  call void @free(ptr noundef %i.wp) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  switch i32 %.6, label %bb.dp [
    i32 0, label %unpack_srv_kindx_blob_and_update_if_necessary.exit
    i32 -2, label %unpack_srv_kindx_blob_and_update_if_necessary.exit
  ], !prof !161

bb.dp:                                            ; preds = %unpack_srv_kindx_info.exit.thread, %unpack_srv_kindx_info.exit
  %.0946 = phi i32 [ -18, %unpack_srv_kindx_info.exit.thread ], [ %.6, %unpack_srv_kindx_info.exit ] ; 2 uses
  %i.wq = call ptr @PMIx_Error_string(i32 noundef %.0946) #21
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.wq, ptr noundef nonnull @.str.11, i32 noundef 2489) #21
  br label %unpack_srv_kindx_blob_and_update_if_necessary.exit

unpack_srv_kindx_blob_and_update_if_necessary.exit: ; preds = %bb.dp, %unpack_srv_kindx_info.exit, %unpack_srv_kindx_info.exit
  %.0947 = phi i32 [ %.6, %unpack_srv_kindx_info.exit ], [ %.6, %unpack_srv_kindx_info.exit ], [ %.0946, %bb.dp ] ; 3 uses
  switch i32 %.0947, label %.thread57.sink.split [
    i32 0, label %bb.dt
    i32 -2, label %.thread57
  ], !prof !74

bb.dq:                                            ; preds = %bb.bi
  %i.wr = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_gds_base_framework, i64 76), align 4, !tbaa !87 ; 3 uses
  %or.cond3 = icmp ult i32 %i.wr, 64
  br i1 %or.cond3, label %bb.dr, label %.thread57.sink.split

bb.dr:                                            ; preds = %bb.dq
  %i.ws = zext nneg i32 %i.wr to i64
  %i.wt = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.ws
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wt, i64 4
  %i.wv = load i32, ptr %i.wu, align 4, !tbaa !89
  %i.ww = icmp sgt i32 %i.wv, 1
  br i1 %i.ww, label %bb.ds, label %.thread57.sink.split

bb.ds:                                            ; preds = %bb.dr
  %i.wx = load ptr, ptr %i.o, align 8, !tbaa !154
  call void (i32, ptr, ...) @pmix_output(i32 noundef %i.wr, ptr noundef nonnull @.str.59, ptr noundef nonnull @__func__.client_connect_to_shmem2_from_buffi, ptr noundef %i.wx) #21
  br label %.thread57.sink.split

bb.dt:                                            ; preds = %unpack_srv_kindx_blob_and_update_if_necessary.exit, %unpack_shmem2_seg_blob_and_attach_if_necessary.exit
  %i.wy = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wy, i64 48
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !38 ; 2 uses
  %i.xb = load ptr, ptr %i.xa, align 8, !tbaa !35 ; 2 uses
  %.not6.i47 = icmp eq ptr %i.xb, null
  br i1 %.not6.i47, label %pmix_obj_run_destructors.exit51, label %.lr.ph.i48

.lr.ph.i48:                                       ; preds = %bb.dt, %.lr.ph.i48
  %i.xc = phi ptr [ %i.xe, %.lr.ph.i48 ], [ %i.xb, %bb.dt ]
  %.07.i49 = phi ptr [ %i.xd, %.lr.ph.i48 ], [ %i.xa, %bb.dt ]
  call void %i.xc(ptr noundef nonnull %7) #21, !inline_history !2
  %i.xd = getelementptr inbounds nuw i8, ptr %.07.i49, i64 8 ; 2 uses
  %i.xe = load ptr, ptr %i.xd, align 8, !tbaa !35 ; 2 uses
  %.not.i50 = icmp eq ptr %i.xe, null
  br i1 %.not.i50, label %pmix_obj_run_destructors.exit51, label %.lr.ph.i48, !llvm.loop !3

pmix_obj_run_destructors.exit51:                  ; preds = %.lr.ph.i48, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  br label %bb.b

.thread57.sink.split:                             ; preds = %unpack_srv_kindx_blob_and_update_if_necessary.exit, %bb.ds, %bb.dr, %bb.dq
  %.sink125 = phi i32 [ -27, %bb.ds ], [ -27, %bb.dq ], [ -27, %bb.dr ], [ %.0947, %unpack_srv_kindx_blob_and_update_if_necessary.exit ] ; 2 uses
  %.sink124 = phi i32 [ 2569, %bb.ds ], [ 2569, %bb.dq ], [ 2569, %bb.dr ], [ 2560, %unpack_srv_kindx_blob_and_update_if_necessary.exit ]
  %i.xf = call ptr @PMIx_Error_string(i32 noundef %.sink125) #21
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.xf, ptr noundef nonnull @.str.11, i32 noundef %.sink124) #21
  br label %.thread57

.thread57:                                        ; preds = %bb.g, %bb.h, %unpack_shmem2_seg_blob_and_attach_if_necessary.exit, %unpack_srv_kindx_blob_and_update_if_necessary.exit, %.thread57.sink.split
  %.2.ph = phi i32 [ %.sink125, %.thread57.sink.split ], [ %.1, %unpack_shmem2_seg_blob_and_attach_if_necessary.exit ], [ %.0947, %unpack_srv_kindx_blob_and_update_if_necessary.exit ], [ -20, %bb.g ], [ %i.ck, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  %i.xg = load ptr, ptr %i.k, align 8, !tbaa !33
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 48
  %i.xi = load ptr, ptr %i.xh, align 8, !tbaa !38 ; 2 uses
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !35 ; 2 uses
  %.not6.i52 = icmp eq ptr %i.xj, null
  br i1 %.not6.i52, label %pmix_obj_run_destructors.exit56, label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %.thread57, %.lr.ph.i53
  %i.xk = phi ptr [ %i.xm, %.lr.ph.i53 ], [ %i.xj, %.thread57 ]
  %.07.i54 = phi ptr [ %i.xl, %.lr.ph.i53 ], [ %i.xi, %.thread57 ]
  call void %i.xk(ptr noundef nonnull %7) #21, !inline_history !2
  %i.xl = getelementptr inbounds nuw i8, ptr %.07.i54, i64 8 ; 2 uses
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !35 ; 2 uses
  %.not.i55 = icmp eq ptr %i.xm, null
  br i1 %.not.i55, label %pmix_obj_run_destructors.exit56, label %.lr.ph.i53, !llvm.loop !3

pmix_obj_run_destructors.exit56:                  ; preds = %.lr.ph.i53, %.thread57
  %.not27 = icmp eq i32 %.2.ph, -50
  %. = select i1 %.not27, i32 0, i32 -20, !prof !307
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret i32 %.
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @pmix_string_copy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @PMIx_Argv_copy(ptr noundef) local_unnamed_addr #4

declare i32 @pmix_pointer_array_set_item(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @pmix_gds_base_store_modex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal noundef i32 @server_store_modex_cb(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #2 {
bb.a:
  %5 = alloca %struct.pmix_hash_table_t, align 8  ; 9 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  %6 = alloca %struct.pmix_kval_t, align 8        ; 13 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_gds_base_framework, i64 76), align 4, !tbaa !87 ; 3 uses
  %or.cond = icmp ult i32 %i.b, 64
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %i.b to i64
  %i.d = getelementptr inbounds nuw [72 x i8], ptr @pmix_output_info, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !89
  %i.g = icmp sgt i32 %i.f, 1
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr @pmix_util_print_name_args(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @pmix_globals, i64 4)) #21
  tail call void (i32, ptr, ...) @pmix_output(i32 noundef %i.b, ptr noundef nonnull @.str.57, ptr noundef nonnull @__func__.server_store_modex_cb, ptr noundef %i.h, ptr noundef %1) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.i = call i32 @pmix_gds_shmem2_get_job_tracker(ptr noundef %1, i1 noundef zeroext false, ptr noundef nonnull %i.a) #21 ; 4 uses
  switch i32 %i.i, label %bb.e [
    i32 0, label %bb.f
    i32 -2, label %bb.ao
  ], !prof !74

bb.e:                                             ; preds = %bb.d
  %i.j = call ptr @PMIx_Error_string(i32 noundef %i.i) #21
  call void (i32, ptr, ...) @pmix_output(i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef %i.j, ptr noundef nonnull @.str.11, i32 noundef 2655) #21
  br label %bb.ao

bb.f:                                             ; preds = %bb.d
  %i.k = icmp eq ptr %4, null
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !35   ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @pmix_gds_shmem2_set_status(ptr noundef %i.l, i32 noundef 2, i32 noundef 4) #21
  br label %bb.ao

bb.h:                                             ; preds = %bb.f
  %i.m = call zeroext i1 @pmix_gds_shmem2_has_status(ptr noundef %i.l, i32 noundef 2, i32 noundef 2) #21
  br i1 %i.m, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val = load i64, ptr %0, align 8, !tbaa !189
  %i.n = mul i64 %.val, 5                         ; 2 uses
  %i.o = uitofp i64 %i.n to float
  %i.p = fdiv float %i.o, 1.600000e+02
  %i.q = fadd float %i.p, 1.600000e+02
  %i.r = fptoui float %i.q to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.s = load i32, ptr @pmix_class_init_epoch, align 4, !tbaa !30
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @pmix_hash_table_t_class, i64 32), align 8, !tbaa !32
  %.not.i = icmp eq i32 %i.s, %i.t
  br i1 %.not.i, label %bb.k, label %bb.j

end_hunk_0
