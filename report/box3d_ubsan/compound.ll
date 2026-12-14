Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/compound?download=true
inline.NumInlined: 170
inline.NumDeleted: 60
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@b3CreateCompound:bb.a
  %i.si = getelementptr inbounds nuw [20 x i8], ptr %.fr2336, i64 %indvars.iv3727 ; 3 uses
  %i.sj = mul nuw nsw i64 %indvars.iv3727, 20
  %i.sk = add i64 %i.sj, %i.qx, !nosanitize !9    ; 2 uses
  %.not2338 = icmp ult i64 %i.sk, %i.qx, !nosanitize !9
  br i1 %.not2338, label %.split2211.us, label %bb.dd, !prof !20, !nosanitize !9

.split2211.us:                                    ; preds = %bb.dc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @105, i64 %i.qx, i64 %i.sk) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dd:                                            ; preds = %bb.dc
  %i.sl = ptrtoint ptr %i.si to i64, !nosanitize !9 ; 2 uses
  %i.sm = and i64 %i.sl, 3, !nosanitize !9
  %i.sn = icmp eq i64 %i.sm, 0, !nosanitize !9
  br i1 %i.sn, label %bb.de, label %.split2215, !prof !10, !nosanitize !9

.split2215:                                       ; preds = %bb.dd, %.lr.ph2203
  %.us-phi2216 = phi i64 [ 0, %.lr.ph2203 ], [ %i.sl, %bb.dd ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @107, i64 %.us-phi2216) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.de:                                            ; preds = %bb.dd
  %i.so = ptrtoint ptr %i.rz to i64, !nosanitize !9 ; 2 uses
  %i.sp = and i64 %i.so, 7, !nosanitize !9
  %i.sq = icmp eq i64 %i.sp, 0, !nosanitize !9
  %i.sr = and i1 %i.sd, %i.sq
  br i1 %i.sr, label %bb.dg, label %bb.df, !prof !10, !nosanitize !9

bb.df:                                            ; preds = %bb.de
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @109, i64 %i.so) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dg:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.si, ptr noundef nonnull align 8 dereferenceable(16) %i.rz, i64 16, i1 false), !tbaa.struct !54
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  %i.ss = getelementptr inbounds nuw i8, ptr %i.rz, i64 16 ; 2 uses
  call fastcc void @b3MaterialMap_get_or_insert(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef %2, ptr noundef nonnull %i.ss, i32 noundef %.92200)
  %i.st = load ptr, ptr %13, align 8, !tbaa !64   ; 3 uses
  %i.su = icmp ne ptr %i.st, null, !nosanitize !9
  %i.sv = ptrtoint ptr %i.st to i64, !nosanitize !9 ; 2 uses
  %i.sw = and i64 %i.sv, 7, !nosanitize !9
  %i.sx = icmp eq i64 %i.sw, 0, !nosanitize !9
  %i.sy = and i1 %i.su, %i.sx, !nosanitize !9
  br i1 %i.sy, label %bb.di, label %bb.dh, !prof !10, !nosanitize !9

bb.dh:                                            ; preds = %bb.dg
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @110, i64 %i.sv) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.di:                                            ; preds = %bb.dg
  %i.sz = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.ta = getelementptr inbounds nuw i8, ptr %i.si, i64 16
  %i.tb = load i32, ptr %i.sz, align 8, !tbaa !66 ; 2 uses
  store i32 %i.tb, ptr %i.ta, align 4, !tbaa !57
  %i.tc = icmp eq i32 %i.tb, %.92200
  br i1 %i.tc, label %bb.dj, label %bb.dq

bb.dj:                                            ; preds = %bb.di
  %i.td = sext i32 %.92200 to i64                 ; 2 uses
  %i.te = getelementptr inbounds [40 x i8], ptr %i.bn, i64 %i.td ; 2 uses
  %i.tf = mul nsw i64 %i.td, 40
  %i.tg = add i64 %i.tf, %i.qy, !nosanitize !9    ; 3 uses
  %i.th = icmp eq i64 %i.tg, 0
  %i.ti = xor i1 %i.qz, %i.th
  %i.tj = icmp uge i64 %i.tg, %i.qy, !nosanitize !9
  %i.tk = icmp slt i32 %.92200, 0
  %i.tl = xor i1 %i.tk, %i.tj
  %i.tm = and i1 %i.ti, %i.tl, !nosanitize !9
  br i1 %i.tm, label %bb.dl, label %bb.dk, !prof !10, !nosanitize !9

bb.dk:                                            ; preds = %bb.dj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @111, i64 %i.qy, i64 %i.tg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dl:                                            ; preds = %bb.dj
  %i.tn = ptrtoint ptr %i.te to i64, !nosanitize !9 ; 2 uses
  %i.to = and i64 %i.tn, 7, !nosanitize !9
  %i.tp = icmp eq i64 %i.to, 0, !nosanitize !9
  %i.tq = and i1 %i.qz, %i.tp
  br i1 %i.tq, label %bb.dn, label %bb.dm, !prof !10, !nosanitize !9

bb.dm:                                            ; preds = %bb.dl
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @112, i64 %i.tn) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.te, ptr noundef nonnull align 8 dereferenceable(40) %i.ss, i64 40, i1 false), !tbaa.struct !171
  %i.tr = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.92200, i32 1), !nosanitize !9 ; 2 uses
  %i.ts = extractvalue { i32, i1 } %i.tr, 1, !nosanitize !9
  br i1 %i.ts, label %bb.do, label %bb.dp, !prof !20, !nosanitize !9

bb.do:                                            ; preds = %bb.dn
  %i.tt = zext nneg i32 %.92200 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @113, i64 %i.tt, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dp:                                            ; preds = %bb.dn
  %i.tu = extractvalue { i32, i1 } %i.tr, 0, !nosanitize !9
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.di
  %.10 = phi i32 [ %i.tu, %bb.dp ], [ %.92200, %bb.di ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #13
  call void @b3ComputeSphereAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %14, ptr noundef nonnull %i.rz, ptr noundef nonnull byval(%struct.b3Transform) align 8 @b3Transform_identity) #13
  %i.tv = call i32 @b3DynamicTree_CreateProxy(ptr noundef nonnull %1, ptr noundef nonnull byval(%struct.b3AABB) align 8 %14, i64 noundef -1, i64 noundef %indvars.iv3731) #13 ; 0 uses
  %i.tw = icmp eq i64 %indvars.iv3731, 2147483647
  br i1 %i.tw, label %bb.dr, label %bb.ds, !prof !20, !nosanitize !9

bb.dr:                                            ; preds = %bb.dq
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @114, i64 2147483647, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ds:                                            ; preds = %bb.dq
  %indvars.iv.next3732 = add nsw i64 %indvars.iv3731, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  %indvars.iv.next3728 = add nuw nsw i64 %indvars.iv3727, 1 ; 2 uses
  %i.tx = load i32, ptr %i.q, align 8, !tbaa !165
  %i.ty = sext i32 %i.tx to i64
  %i.tz = icmp slt i64 %indvars.iv.next3728, %i.ty
  br i1 %i.tz, label %.lr.ph2203.split.split, label %._crit_edge2204, !llvm.loop !150

._crit_edge2222:                                  ; preds = %bb.dw, %._crit_edge2204
  %.0330.lcssa = phi i64 [ %i.rv, %._crit_edge2204 ], [ %i.uz, %bb.dw ] ; 3 uses
  %i.ua = trunc i64 %.0330.lcssa to i32
  %i.ub = add nsw i64 %i.ap, 4
  %i.uc = and i64 %i.ub, -8
  %i.ud = add i64 %.0330.lcssa, %i.uc             ; 2 uses
  %i.ue = icmp sgt i32 %.2, 0                     ; 2 uses
  br i1 %i.ue, label %.lr.ph2235, label %._crit_edge2236

.lr.ph2235:                                       ; preds = %._crit_edge2222
  %i.uf = ptrtoint ptr %.fr2342 to i64, !nosanitize !9 ; 3 uses
  %.not2343 = icmp eq ptr %.fr2342, null, !nosanitize !9
  br i1 %.not2343, label %.split2243, label %.lr.ph2235.split.preheader, !prof !20

.lr.ph2235.split.preheader:                       ; preds = %.lr.ph2235
  %wide.trip.count3744 = zext nneg i32 %.2 to i64
  br label %.lr.ph2235.split

.lr.ph2221.split:                                 ; preds = %.lr.ph2221.split.preheader, %bb.dw
  %indvars.iv3736 = phi i64 [ 0, %.lr.ph2221.split.preheader ], [ %indvars.iv.next3737, %bb.dw ] ; 3 uses
  %.03302218 = phi i64 [ %i.rv, %.lr.ph2221.split.preheader ], [ %i.uz, %bb.dw ] ; 2 uses
  %i.ug = trunc i64 %.03302218 to i32
  %i.uh = getelementptr inbounds nuw [16 x i8], ptr %.fr2339, i64 %indvars.iv3736 ; 3 uses
  %i.ui = shl nuw nsw i64 %indvars.iv3736, 4
  %i.uj = add i64 %i.ui, %i.rx, !nosanitize !9    ; 2 uses
  %.not2341 = icmp ult i64 %i.uj, %i.rx, !nosanitize !9
  br i1 %.not2341, label %.split2225.us, label %bb.dt, !prof !20, !nosanitize !9

.split2225.us:                                    ; preds = %.lr.ph2221.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @115, i64 %i.rx, i64 %i.uj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dt:                                            ; preds = %.lr.ph2221.split
  %i.uk = ptrtoint ptr %i.uh to i64, !nosanitize !9 ; 2 uses
  %i.ul = and i64 %i.uk, 7, !nosanitize !9
  %i.um = icmp eq i64 %i.ul, 0, !nosanitize !9
  br i1 %i.um, label %bb.du, label %.split2229, !prof !10, !nosanitize !9

.split2229:                                       ; preds = %bb.dt, %.lr.ph2221
  %.us-phi2230 = phi i64 [ 0, %.lr.ph2221 ], [ %i.uk, %bb.dt ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @116, i64 %.us-phi2230) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.du:                                            ; preds = %bb.dt
  %i.un = getelementptr inbounds nuw i8, ptr %i.uh, i64 8
  store i32 %i.ug, ptr %i.un, align 8, !tbaa !180
  %i.uo = load ptr, ptr %i.uh, align 8, !tbaa !179 ; 3 uses
  %i.up = icmp ne ptr %i.uo, null, !nosanitize !9
  %i.uq = ptrtoint ptr %i.uo to i64, !nosanitize !9 ; 2 uses
  %i.ur = and i64 %i.uq, 7, !nosanitize !9
  %i.us = icmp eq i64 %i.ur, 0, !nosanitize !9
  %i.ut = and i1 %i.up, %i.us, !nosanitize !9
  br i1 %i.ut, label %bb.dw, label %bb.dv, !prof !10, !nosanitize !9

bb.dv:                                            ; preds = %bb.du
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @118, i64 %i.uq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dw:                                            ; preds = %bb.du
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uo, i64 140
  %indvars.iv.next3737 = add nuw nsw i64 %indvars.iv3736, 1 ; 2 uses
  %i.uv = load i32, ptr %i.uu, align 4, !tbaa !192
  %i.uw = sext i32 %i.uv to i64
  %i.ux = add nsw i64 %i.uw, 7
  %i.uy = and i64 %i.ux, -8
  %i.uz = add i64 %i.uy, %.03302218               ; 2 uses
  %exitcond3740.not = icmp eq i64 %indvars.iv.next3737, %wide.trip.count3739
  br i1 %exitcond3740.not, label %._crit_edge2222, label %.lr.ph2221.split, !llvm.loop !151

._crit_edge2236:                                  ; preds = %bb.ea, %._crit_edge2222
  %.1.lcssa = phi i64 [ %i.ud, %._crit_edge2222 ], [ %i.wb, %bb.ea ] ; 2 uses
  %i.va = trunc i64 %.1.lcssa to i32
  %i.vb = load i32, ptr %i.q, align 8, !tbaa !165
  %i.vc = sext i32 %i.vb to i64
  %i.vd = mul nsw i64 %i.vc, 20
  %i.ve = add nsw i64 %i.vd, 4
  %i.vf = and i64 %i.ve, -8
  %i.vg = add i64 %i.vf, %.1.lcssa                ; 3 uses
  %i.vh = call ptr @b3Alloc(i64 noundef %i.vg) #13 ; 25 uses
  %.not = icmp eq ptr %i.vh, null, !nosanitize !9
  br i1 %.not, label %bb.eb, label %bb.ec, !prof !20, !nosanitize !9

.lr.ph2235.split:                                 ; preds = %.lr.ph2235.split.preheader, %bb.ea
  %indvars.iv3741 = phi i64 [ 0, %.lr.ph2235.split.preheader ], [ %indvars.iv.next3742, %bb.ea ] ; 3 uses
  %.12232 = phi i64 [ %i.ud, %.lr.ph2235.split.preheader ], [ %i.wb, %bb.ea ] ; 2 uses
  %i.vi = trunc i64 %.12232 to i32
  %i.vj = getelementptr inbounds nuw [16 x i8], ptr %.fr2342, i64 %indvars.iv3741 ; 3 uses
  %i.vk = shl nuw nsw i64 %indvars.iv3741, 4
  %i.vl = add i64 %i.vk, %i.uf, !nosanitize !9    ; 2 uses
  %.not2344 = icmp ult i64 %i.vl, %i.uf, !nosanitize !9
  br i1 %.not2344, label %.split2239.us, label %bb.dx, !prof !20, !nosanitize !9

.split2239.us:                                    ; preds = %.lr.ph2235.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @119, i64 %i.uf, i64 %i.vl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dx:                                            ; preds = %.lr.ph2235.split
  %i.vm = ptrtoint ptr %i.vj to i64, !nosanitize !9 ; 2 uses
  %i.vn = and i64 %i.vm, 7, !nosanitize !9
  %i.vo = icmp eq i64 %i.vn, 0, !nosanitize !9
  br i1 %i.vo, label %bb.dy, label %.split2243, !prof !10, !nosanitize !9

.split2243:                                       ; preds = %bb.dx, %.lr.ph2235
  %.us-phi2244 = phi i64 [ 0, %.lr.ph2235 ], [ %i.vm, %bb.dx ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @120, i64 %.us-phi2244) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.dy:                                            ; preds = %bb.dx
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  store i32 %i.vi, ptr %i.vp, align 8, !tbaa !187
  %i.vq = load ptr, ptr %i.vj, align 8, !tbaa !186 ; 3 uses
  %i.vr = icmp ne ptr %i.vq, null, !nosanitize !9
  %i.vs = ptrtoint ptr %i.vq to i64, !nosanitize !9 ; 2 uses
  %i.vt = and i64 %i.vs, 7, !nosanitize !9
  %i.vu = icmp eq i64 %i.vt, 0, !nosanitize !9
  %i.vv = and i1 %i.vr, %i.vu, !nosanitize !9
  br i1 %i.vv, label %bb.ea, label %bb.dz, !prof !10, !nosanitize !9

bb.dz:                                            ; preds = %bb.dy
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @122, i64 %i.vs) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ea:                                            ; preds = %bb.dy
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vq, i64 16
  %indvars.iv.next3742 = add nuw nsw i64 %indvars.iv3741, 1 ; 2 uses
  %i.vx = load i32, ptr %i.vw, align 8, !tbaa !78
  %i.vy = sext i32 %i.vx to i64
  %i.vz = add nsw i64 %i.vy, 7
  %i.wa = and i64 %i.vz, -8
  %i.wb = add i64 %i.wa, %.12232                  ; 2 uses
  %exitcond3745.not = icmp eq i64 %indvars.iv.next3742, %wide.trip.count3744
  br i1 %exitcond3745.not, label %._crit_edge2236, label %.lr.ph2235.split, !llvm.loop !152

bb.eb:                                            ; preds = %._crit_edge2236
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @123) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ec:                                            ; preds = %._crit_edge2236
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.vh, i8 0, i64 %i.vg, i1 false)
  %i.wc = ptrtoint ptr %i.vh to i64, !nosanitize !9 ; 18 uses
  %i.wd = and i64 %i.wc, 7, !nosanitize !9
  %i.we = icmp eq i64 %i.wd, 0, !nosanitize !9
  br i1 %i.we, label %bb.ee, label %bb.ed, !prof !10, !nosanitize !9

bb.ed:                                            ; preds = %bb.ec
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @125, i64 %i.wc) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ee:                                            ; preds = %bb.ec
  store i64 -4460975412889416758, ptr %i.vh, align 8, !tbaa !79
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vh, i64 8
  %i.wg = trunc i64 %i.vg to i32
  store i32 %i.wg, ptr %i.wf, align 8, !tbaa !80
  %i.wh = getelementptr inbounds nuw i8, ptr %i.vh, i64 12
  store i32 144, ptr %i.wh, align 4, !tbaa !81
  %i.wi = getelementptr inbounds nuw i8, ptr %i.vh, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.wi, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  %i.wj = getelementptr inbounds nuw i8, ptr %i.vh, i64 48
  store i32 0, ptr %i.wj, align 8, !tbaa !193
  %i.wk = getelementptr inbounds nuw i8, ptr %i.vh, i64 56
  store <2 x ptr> splat (ptr null), ptr %i.wk, align 8, !tbaa !82
  %15 = getelementptr inbounds nuw i8, ptr %i.vh, i64 72
  store <2 x ptr> splat (ptr null), ptr %15, align 8, !tbaa !82
  %i.wl = getelementptr inbounds nuw i8, ptr %i.vh, i64 88
  store i32 0, ptr %i.wl, align 8, !tbaa !194
  %i.wm = getelementptr inbounds nuw i8, ptr %i.vh, i64 24 ; 2 uses
  store ptr null, ptr %i.wm, align 8, !tbaa !83
  %i.wn = getelementptr inbounds nuw i8, ptr %i.vh, i64 96 ; 2 uses
  store i32 %i.rj, ptr %i.wn, align 8, !tbaa !19
  %i.wo = getelementptr inbounds nuw i8, ptr %i.vh, i64 100
  store i32 %.9.lcssa, ptr %i.wo, align 4, !tbaa !195
  %i.wp = getelementptr inbounds nuw i8, ptr %i.vh, i64 104 ; 2 uses
  store i32 %i.rn, ptr %i.wp, align 8, !tbaa !21
  %i.wq = getelementptr inbounds nuw i8, ptr %i.vh, i64 108
  store i32 %i.af, ptr %i.wq, align 4, !tbaa !45
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vh, i64 112
  store i32 %i.rs, ptr %i.wr, align 8, !tbaa !25
  %i.ws = getelementptr inbounds nuw i8, ptr %i.vh, i64 116
  store i32 %i.aj, ptr %i.ws, align 4, !tbaa !49
  %i.wt = getelementptr inbounds nuw i8, ptr %i.vh, i64 124
  store i32 %i.ua, ptr %i.wt, align 4, !tbaa !37
  %i.wu = getelementptr inbounds nuw i8, ptr %i.vh, i64 128
  store i32 %i.an, ptr %i.wu, align 8, !tbaa !53
  %i.wv = getelementptr inbounds nuw i8, ptr %i.vh, i64 136 ; 2 uses
  store i32 %i.va, ptr %i.wv, align 8, !tbaa !44
  %i.ww = getelementptr inbounds nuw i8, ptr %i.vh, i64 140
  store i32 %i.ar, ptr %i.ww, align 4, !tbaa !196
  %i.wx = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.wc, i64 144), !nosanitize !9 ; 2 uses
  %i.wy = extractvalue { i64, i1 } %i.wx, 1, !nosanitize !9
  br i1 %i.wy, label %bb.ef, label %b3GetCompoundNodes.exit, !prof !20, !nosanitize !9

bb.ef:                                            ; preds = %bb.ee
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @370, i64 %i.wc, i64 144) #12, !nosanitize !9
  unreachable, !nosanitize !9

b3GetCompoundNodes.exit:                          ; preds = %bb.ee
  %i.wz = extractvalue { i64, i1 } %i.wx, 0, !nosanitize !9 ; 2 uses
  %i.xa = inttoptr i64 %i.wz to ptr               ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.xc = load ptr, ptr %i.xb, align 8, !tbaa !197 ; 3 uses
  %i.xd = load i32, ptr %i.re, align 8, !tbaa !188
  %i.xe = sext i32 %i.xd to i64
  %i.xf = mul nsw i64 %i.xe, 48
  %.not421 = icmp eq i64 %i.wz, 0
  br i1 %.not421, label %bb.eg, label %bb.eh, !prof !20, !nosanitize !9

bb.eg:                                            ; preds = %b3GetCompoundNodes.exit
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @127) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.eh:                                            ; preds = %b3GetCompoundNodes.exit
  %.not422 = icmp eq ptr %i.xc, null, !nosanitize !9
  br i1 %.not422, label %bb.ei, label %bb.ej, !prof !20, !nosanitize !9

bb.ei:                                            ; preds = %bb.eh
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @128) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ej:                                            ; preds = %bb.eh
  %i.xg = ptrtoint ptr %i.xc to i64, !nosanitize !9 ; 2 uses
  %i.xh = and i64 %i.xg, 7, !nosanitize !9
  %i.xi = icmp eq i64 %i.xh, 0, !nosanitize !9
  br i1 %i.xi, label %bb.el, label %bb.ek, !prof !10, !nosanitize !9

bb.ek:                                            ; preds = %bb.ej
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @129, i64 %i.xg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.el:                                            ; preds = %bb.ej
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.xa, ptr nonnull align 8 %i.xc, i64 %i.xf, i1 false)
  store ptr %i.xa, ptr %i.wm, align 8, !tbaa !83
  %i.xj = load i32, ptr %i.wn, align 8, !tbaa !19
  %i.xk = sext i32 %i.xj to i64                   ; 2 uses
  %i.xl = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.wc, i64 %i.xk), !nosanitize !9 ; 2 uses
  %i.xm = extractvalue { i64, i1 } %i.xl, 0, !nosanitize !9 ; 4 uses
  %i.xn = extractvalue { i64, i1 } %i.xl, 1, !nosanitize !9
  br i1 %i.xn, label %bb.em, label %bb.en, !prof !20, !nosanitize !9

bb.em:                                            ; preds = %bb.el
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @130, i64 %i.wc, i64 %i.xk) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.en:                                            ; preds = %bb.el
  %i.xo = inttoptr i64 %i.xm to ptr
  %.not423 = icmp eq ptr %i.bn, null
  br i1 %.not423, label %bb.ev, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %.not424 = icmp eq i64 %i.xm, 0
  br i1 %.not424, label %bb.ep, label %bb.eq, !prof !20, !nosanitize !9

bb.ep:                                            ; preds = %bb.eo
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @131) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.eq:                                            ; preds = %bb.eo
  %i.xp = and i64 %i.xm, 7, !nosanitize !9
  %i.xq = icmp eq i64 %i.xp, 0, !nosanitize !9
  br i1 %i.xq, label %bb.es, label %bb.er, !prof !10, !nosanitize !9

bb.er:                                            ; preds = %bb.eq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @133, i64 %i.xm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.es:                                            ; preds = %bb.eq
  %i.xr = ptrtoint ptr %i.bn to i64, !nosanitize !9 ; 2 uses
  %i.xs = and i64 %i.xr, 7, !nosanitize !9
  %i.xt = icmp eq i64 %i.xs, 0, !nosanitize !9
  br i1 %i.xt, label %bb.eu, label %bb.et, !prof !10, !nosanitize !9

bb.et:                                            ; preds = %bb.es
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @134, i64 %i.xr) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.eu:                                            ; preds = %bb.es
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.xo, ptr nonnull align 8 %i.bn, i64 %i.rl, i1 false)
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.en
  %i.xu = load i32, ptr %i.h, align 8, !tbaa !163
  %i.xv = icmp sgt i32 %i.xu, 0
  br i1 %i.xv, label %bb.ew, label %bb.fh

bb.ew:                                            ; preds = %bb.ev
  %i.xw = load i32, ptr %i.wp, align 8, !tbaa !21
  %i.xx = sext i32 %i.xw to i64                   ; 2 uses
  %i.xy = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.wc, i64 %i.xx), !nosanitize !9 ; 2 uses
  %i.xz = extractvalue { i64, i1 } %i.xy, 0, !nosanitize !9 ; 4 uses
  %i.ya = extractvalue { i64, i1 } %i.xy, 1, !nosanitize !9
  br i1 %i.ya, label %bb.ex, label %bb.ey, !prof !20, !nosanitize !9

bb.ex:                                            ; preds = %bb.ew
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @135, i64 %i.wc, i64 %i.xx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ey:                                            ; preds = %bb.ew
  %i.yb = inttoptr i64 %i.xz to ptr
  %.not425 = icmp eq i64 %i.xz, 0
  br i1 %.not425, label %bb.ez, label %bb.fa, !prof !20, !nosanitize !9

bb.ez:                                            ; preds = %bb.ey
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @136) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fa:                                            ; preds = %bb.ey
  %i.yc = and i64 %i.xz, 3, !nosanitize !9
  %i.yd = icmp eq i64 %i.yc, 0, !nosanitize !9
  br i1 %i.yd, label %bb.fc, label %bb.fb, !prof !10, !nosanitize !9

bb.fb:                                            ; preds = %bb.fa
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @138, i64 %i.xz) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fc:                                            ; preds = %bb.fa
  %.not426 = icmp eq ptr %.fr, null, !nosanitize !9
  br i1 %.not426, label %bb.fd, label %bb.fe, !prof !20, !nosanitize !9

bb.fd:                                            ; preds = %bb.fc
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @139) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fe:                                            ; preds = %bb.fc
  %i.ye = ptrtoint ptr %.fr to i64, !nosanitize !9 ; 2 uses
  %i.yf = and i64 %i.ye, 3, !nosanitize !9
  %i.yg = icmp eq i64 %i.yf, 0, !nosanitize !9
  br i1 %i.yg, label %bb.fg, label %bb.ff, !prof !10, !nosanitize !9

bb.ff:                                            ; preds = %bb.fe
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @140, i64 %i.ye) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.fg:                                            ; preds = %bb.fe
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.yb, ptr nonnull align 4 %.fr, i64 %i.ah, i1 false)
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ev
  br i1 %i.ci, label %.lr.ph2248, label %._crit_edge2249

.lr.ph2248:                                       ; preds = %bb.fh
  %i.yh = ptrtoint ptr %.fr2345 to i64, !nosanitize !9 ; 5 uses
  %.not2346 = icmp eq ptr %.fr2345, null, !nosanitize !9
  %i.yi = ptrtoint ptr %.fr2339 to i64            ; 4 uses
  br i1 %.not2346, label %.split2255, label %.lr.ph2248.split, !prof !20

.lr.ph2248.split:                                 ; preds = %.lr.ph2248
  %.not2347 = icmp eq ptr %.fr2339, null
  br i1 %.not2347, label %.lr.ph2248.split.split.us, label %.lr.ph2248.split.split.preheader, !prof !20

.lr.ph2248.split.split.preheader:                 ; preds = %.lr.ph2248.split
  %wide.trip.count3749 = zext nneg i32 %i.aj to i64
  br label %.lr.ph2248.split.split

.lr.ph2248.split.split.us:                        ; preds = %.lr.ph2248.split
  %i.yj = and i64 %i.yh, 3, !nosanitize !9
  %i.yk = icmp eq i64 %i.yj, 0, !nosanitize !9
  br i1 %i.yk, label %bb.fi, label %.split2255, !prof !10, !nosanitize !9

bb.fi:                                            ; preds = %.lr.ph2248.split.split.us
  %i.yl = getelementptr inbounds nuw i8, ptr %.fr2345, i64 28
  %i.ym = load i32, ptr %i.yl, align 4, !tbaa !30 ; 2 uses
  %i.yn = sext i32 %i.ym to i64
  %i.yo = shl nsw i64 %i.yn, 4                    ; 2 uses
  %i.yp = icmp eq i32 %i.ym, 0
end_hunk_0
