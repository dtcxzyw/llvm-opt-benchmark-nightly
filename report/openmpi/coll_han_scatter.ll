Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_han_scatter?download=true
inline.NumInlined: 120
inline.NumDeleted: 28
begin_hunk_0_@mca_coll_han_scatter_intra:bb.a
opal_thread_add_fetch_32.exit248:                 ; preds = %bb.ah, %bb.ai
  %.0.i247 = phi i32 [ %i.gy, %bb.ah ], [ %i.hf, %bb.ai ]
  %i.hg = icmp eq i32 %.0.i247, 0
  br i1 %i.hg, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %opal_thread_add_fetch_32.exit248
  %i.hh = load ptr, ptr %i.gm, align 8, !tbaa !66
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 48
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !68 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !60 ; 2 uses
  %.not6.i249 = icmp eq ptr %i.hk, null
  br i1 %.not6.i249, label %opal_obj_run_destructors.exit253, label %.lr.ph.i250

.lr.ph.i250:                                      ; preds = %bb.aj, %.lr.ph.i250
  %i.hl = phi ptr [ %i.hn, %.lr.ph.i250 ], [ %i.hk, %bb.aj ]
  %.07.i251 = phi ptr [ %i.hm, %.lr.ph.i250 ], [ %i.hj, %bb.aj ]
  tail call void %i.hl(ptr noundef nonnull %i.gm) #8, !inline_history !0
  %i.hm = getelementptr inbounds nuw i8, ptr %.07.i251, i64 8 ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !60 ; 2 uses
  %.not.i252 = icmp eq ptr %i.hn, null
  br i1 %.not.i252, label %opal_obj_run_destructors.exit253, label %.lr.ph.i250, !llvm.loop !1

opal_obj_run_destructors.exit253:                 ; preds = %.lr.ph.i250, %bb.aj
  tail call void @free(ptr noundef nonnull %i.gm) #8
  br label %bb.ak

bb.ak:                                            ; preds = %opal_thread_add_fetch_32.exit248, %opal_obj_run_destructors.exit253, %bb.af
  %i.ho = load ptr, ptr %i.f, align 8, !tbaa !46  ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !82 ; 6 uses
  %i.hr = icmp eq ptr %i.hq, %8
  br i1 %i.hr, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.hs = getelementptr inbounds nuw i8, ptr %8, i64 672
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.hu = getelementptr inbounds nuw i8, ptr %8, i64 680
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !83
  %i.hw = load <2 x ptr>, ptr %i.hs, align 8, !tbaa !59
  store <2 x ptr> %i.hw, ptr %i.ht, align 8, !tbaa !60
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 8 ; 4 uses
  %i.hy = load i8, ptr @opal_uses_threads, align 1, !tbaa !61, !range !62, !noundef !63
  %i.hz = trunc nuw i8 %i.hy to i1
  br i1 %i.hz, label %bb.am, label %bb.an, !prof !64

bb.am:                                            ; preds = %bb.al
  %i.ia = atomicrmw volatile add ptr %i.hx, i32 1 monotonic, align 4 ; 0 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.ic = atomicrmw volatile add ptr %i.ib, i32 -1 monotonic, align 4
  %i.id = add i32 %i.ic, -1
  br label %opal_thread_add_fetch_32.exit257

bb.an:                                            ; preds = %bb.al
  %i.ie = load volatile i32, ptr %i.hx, align 4, !tbaa !65
  %i.if = add nsw i32 %i.ie, 1
  store volatile i32 %i.if, ptr %i.hx, align 4, !tbaa !65
  %i.ig = load volatile i32, ptr %i.hx, align 4, !tbaa !65 ; 0 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hq, i64 8 ; 3 uses
  %i.ii = load volatile i32, ptr %i.ih, align 4, !tbaa !65
  %i.ij = add nsw i32 %i.ii, -1
  store volatile i32 %i.ij, ptr %i.ih, align 4, !tbaa !65
  %i.ik = load volatile i32, ptr %i.ih, align 4, !tbaa !65
  br label %opal_thread_add_fetch_32.exit257

opal_thread_add_fetch_32.exit257:                 ; preds = %bb.am, %bb.an
  %.0.i256 = phi i32 [ %i.id, %bb.am ], [ %i.ik, %bb.an ]
  %i.il = icmp eq i32 %.0.i256, 0
  br i1 %i.il, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %opal_thread_add_fetch_32.exit257
  %i.im = load ptr, ptr %i.hq, align 8, !tbaa !66
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 48
  %i.io = load ptr, ptr %i.in, align 8, !tbaa !68 ; 2 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !60 ; 2 uses
  %.not6.i258 = icmp eq ptr %i.ip, null
  br i1 %.not6.i258, label %opal_obj_run_destructors.exit262, label %.lr.ph.i259

.lr.ph.i259:                                      ; preds = %bb.ao, %.lr.ph.i259
  %i.iq = phi ptr [ %i.is, %.lr.ph.i259 ], [ %i.ip, %bb.ao ]
  %.07.i260 = phi ptr [ %i.ir, %.lr.ph.i259 ], [ %i.io, %bb.ao ]
  tail call void %i.iq(ptr noundef nonnull %i.hq) #8, !inline_history !0
  %i.ir = getelementptr inbounds nuw i8, ptr %.07.i260, i64 8 ; 2 uses
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !60 ; 2 uses
  %.not.i261 = icmp eq ptr %i.is, null
  br i1 %.not.i261, label %opal_obj_run_destructors.exit262, label %.lr.ph.i259, !llvm.loop !1

opal_obj_run_destructors.exit262:                 ; preds = %.lr.ph.i259, %bb.ao
  tail call void @free(ptr noundef nonnull %i.hq) #8
  br label %bb.ap

bb.ap:                                            ; preds = %opal_thread_add_fetch_32.exit257, %opal_obj_run_destructors.exit262, %bb.ak
  %i.it = getelementptr inbounds nuw i8, ptr %8, i64 600
  store i8 0, ptr %i.it, align 8, !tbaa !84
  %i.iu = getelementptr inbounds nuw i8, ptr %8, i64 768
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !59
  %i.iw = getelementptr inbounds nuw i8, ptr %8, i64 776
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !73
  %i.iy = tail call i32 %i.iv(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef nonnull %7, ptr noundef %i.ix) #8
  br label %bb.bk

bb.aq:                                            ; preds = %bb.a
  %i.iz = tail call ptr @mca_coll_han_topo_init(ptr noundef nonnull %7, ptr noundef %8, i32 noundef 2) #8
  %i.ja = getelementptr inbounds nuw i8, ptr %8, i64 649
  %i.jb = load i8, ptr %i.ja, align 1, !tbaa !85, !range !62, !noundef !63
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %bb.ar, label %bb.ax

bb.ar:                                            ; preds = %bb.aq
  %i.jd = getelementptr inbounds nuw i8, ptr %7, i64 344
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !46 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 248
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !72 ; 6 uses
  %i.jh = icmp eq ptr %i.jg, %8
  br i1 %i.jh, label %bb.as, label %bb.aw

bb.as:                                            ; preds = %bb.ar
  %i.ji = getelementptr inbounds nuw i8, ptr %8, i64 768
  %i.jj = getelementptr inbounds nuw i8, ptr %i.je, i64 240
  %i.jk = getelementptr inbounds nuw i8, ptr %8, i64 776
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !73
  %i.jm = load <2 x ptr>, ptr %i.ji, align 8, !tbaa !59
  store <2 x ptr> %i.jm, ptr %i.jj, align 8, !tbaa !60
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jl, i64 8 ; 4 uses
  %i.jo = load i8, ptr @opal_uses_threads, align 1, !tbaa !61, !range !62, !noundef !63
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %bb.at, label %bb.au, !prof !64

bb.at:                                            ; preds = %bb.as
  %i.jq = atomicrmw volatile add ptr %i.jn, i32 1 monotonic, align 4 ; 0 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jg, i64 8
  %i.js = atomicrmw volatile add ptr %i.jr, i32 -1 monotonic, align 4
  %i.jt = add i32 %i.js, -1
  br label %opal_thread_add_fetch_32.exit266

bb.au:                                            ; preds = %bb.as
  %i.ju = load volatile i32, ptr %i.jn, align 4, !tbaa !65
  %i.jv = add nsw i32 %i.ju, 1
  store volatile i32 %i.jv, ptr %i.jn, align 4, !tbaa !65
  %i.jw = load volatile i32, ptr %i.jn, align 4, !tbaa !65 ; 0 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 3 uses
  %i.jy = load volatile i32, ptr %i.jx, align 4, !tbaa !65
  %i.jz = add nsw i32 %i.jy, -1
  store volatile i32 %i.jz, ptr %i.jx, align 4, !tbaa !65
  %i.ka = load volatile i32, ptr %i.jx, align 4, !tbaa !65
  br label %opal_thread_add_fetch_32.exit266

opal_thread_add_fetch_32.exit266:                 ; preds = %bb.at, %bb.au
  %.0.i265 = phi i32 [ %i.jt, %bb.at ], [ %i.ka, %bb.au ]
  %i.kb = icmp eq i32 %.0.i265, 0
  br i1 %i.kb, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %opal_thread_add_fetch_32.exit266
  %i.kc = load ptr, ptr %i.jg, align 8, !tbaa !66
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 48
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !68 ; 2 uses
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !60 ; 2 uses
  %.not6.i267 = icmp eq ptr %i.kf, null
  br i1 %.not6.i267, label %opal_obj_run_destructors.exit271, label %.lr.ph.i268

.lr.ph.i268:                                      ; preds = %bb.av, %.lr.ph.i268
  %i.kg = phi ptr [ %i.ki, %.lr.ph.i268 ], [ %i.kf, %bb.av ]
  %.07.i269 = phi ptr [ %i.kh, %.lr.ph.i268 ], [ %i.ke, %bb.av ]
  tail call void %i.kg(ptr noundef nonnull %i.jg) #8, !inline_history !0
  %i.kh = getelementptr inbounds nuw i8, ptr %.07.i269, i64 8 ; 2 uses
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !60 ; 2 uses
  %.not.i270 = icmp eq ptr %i.ki, null
  br i1 %.not.i270, label %opal_obj_run_destructors.exit271, label %.lr.ph.i268, !llvm.loop !1

opal_obj_run_destructors.exit271:                 ; preds = %.lr.ph.i268, %bb.av
  tail call void @free(ptr noundef nonnull %i.jg) #8
  br label %bb.aw

bb.aw:                                            ; preds = %opal_thread_add_fetch_32.exit266, %opal_obj_run_destructors.exit271, %bb.ar
  %i.kj = getelementptr inbounds nuw i8, ptr %8, i64 768
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !59
  %i.kl = getelementptr inbounds nuw i8, ptr %8, i64 776
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !73
  %i.kn = tail call i32 %i.kk(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef nonnull %7, ptr noundef %i.km) #8
  br label %bb.bk

bb.ax:                                            ; preds = %bb.aq
  %i.ko = getelementptr inbounds nuw i8, ptr %8, i64 616
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !138
  %i.kq = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 348), align 4, !tbaa !147
  %i.kr = zext i32 %i.kq to i64
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kp, i64 %i.kr
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !86 ; 3 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %8, i64 624
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !148
  %i.kw = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_han_component, i64 344), align 8, !tbaa !149
  %i.kx = zext i32 %i.kw to i64
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.kx
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !86 ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %8, i64 632
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !87
  %i.lc = getelementptr i8, ptr %i.kt, i64 220
  %.val = load i32, ptr %i.lc, align 4, !tbaa !41
  %i.ld = getelementptr i8, ptr %i.kt, i64 264
  %.val192 = load ptr, ptr %i.ld, align 8, !tbaa !42
  %i.le = getelementptr i8, ptr %.val192, i64 16
  %.val192.val = load i32, ptr %i.le, align 8, !tbaa !45 ; 5 uses
  %i.lf = getelementptr i8, ptr %i.kz, i64 264
  %.val191 = load ptr, ptr %i.lf, align 8, !tbaa !42
  %i.lg = getelementptr i8, ptr %.val191, i64 16
  %.val191.val = load i32, ptr %i.lg, align 8, !tbaa !45 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.lh = load i64, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_t_class, i64 56), align 8, !tbaa !150
  %i.li = tail call noalias ptr @malloc(i64 noundef %i.lh) #9 ; 10 uses
  %i.lj = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !65
  %i.lk = load i32, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_t_class, i64 32), align 8, !tbaa !88
  %.not.i272 = icmp eq i32 %i.lj, %i.lk
  br i1 %.not.i272, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @opal_class_initialize(ptr noundef nonnull @ompi_request_t_class) #8
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.not9.i = icmp eq ptr %i.li, null
  br i1 %.not9.i, label %opal_obj_new.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  store ptr @ompi_request_t_class, ptr %i.li, align 8, !tbaa !66
  %i.ll = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  store volatile i32 1, ptr %i.ll, align 8, !tbaa !89
  %i.lm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_t_class, i64 40), align 8, !tbaa !90 ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !60 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.ln, null
  br i1 %.not6.i.i, label %opal_obj_new.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ba, %.lr.ph.i.i
  %i.lo = phi ptr [ %i.lq, %.lr.ph.i.i ], [ %i.ln, %bb.ba ]
  %.07.i.i = phi ptr [ %i.lp, %.lr.ph.i.i ], [ %i.lm, %bb.ba ]
  tail call void %i.lo(ptr noundef nonnull %i.li) #8, !inline_history !134
  %i.lp = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !60 ; 2 uses
  %.not.i.i = icmp eq ptr %i.lq, null
  br i1 %.not.i.i, label %opal_obj_new.exit, label %.lr.ph.i.i, !llvm.loop !2

opal_obj_new.exit:                                ; preds = %.lr.ph.i.i, %bb.az, %bb.ba
  store ptr %i.li, ptr %i.a, align 8, !tbaa !151
  %i.lr = getelementptr inbounds nuw i8, ptr %i.li, i64 96
  store volatile i32 2, ptr %i.lr, align 8, !tbaa !152
  %i.ls = getelementptr inbounds nuw i8, ptr %i.li, i64 56
  store i32 4, ptr %i.ls, align 8, !tbaa !153
  %i.lt = getelementptr inbounds nuw i8, ptr %i.li, i64 120
  store ptr @ompi_coll_han_request_free, ptr %i.lt, align 8, !tbaa !154
  %i.lu = getelementptr inbounds nuw i8, ptr %i.li, i64 64
  %i.lv = sext i32 %6 to i64
  %i.lw = getelementptr inbounds [4 x i8], ptr %i.lb, i64 %i.lv
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.lu, i8 0, i64 32, i1 false)
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !65 ; 2 uses
  %i.ly = sdiv i32 %i.lx, %.val192.val
  %i.lz = srem i32 %i.lx, %.val192.val            ; 2 uses
  %i.ma = icmp eq i32 %.val190, %6
  br i1 %i.ma, label %bb.bb, label %.loopexit

bb.bb:                                            ; preds = %opal_obj_new.exit
  %i.mb = getelementptr inbounds nuw i8, ptr %8, i64 648
  %i.mc = load i8, ptr %i.mb, align 8, !tbaa !98, !range !62, !noundef !63
  %i.md = trunc nuw i8 %i.mc to i1
  br i1 %i.md, label %.loopexit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.me = getelementptr i8, ptr %2, i64 48        ; 2 uses
  %.val194 = load i64, ptr %i.me, align 8, !tbaa !104
  %i.mf = getelementptr i8, ptr %2, i64 56        ; 2 uses
  %.val195 = load i64, ptr %i.mf, align 8, !tbaa !105
  %i.mg = sub nsw i64 %.val195, %.val194          ; 2 uses
  %i.mh = sext i32 %1 to i64                      ; 3 uses
  %i.mi = sext i32 %.val193.val to i64
  %i.mj = mul nsw i64 %i.mi, %i.mh                ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ml = load i64, ptr %i.mk, align 8, !tbaa !106
  %i.mm = icmp eq i64 %i.ml, 0
  %i.mn = icmp eq i64 %i.mj, 0
  %or.cond.i = or i1 %i.mn, %i.mm
  br i1 %or.cond.i, label %opal_datatype_span.exit, label %bb.bd, !prof !107

bb.bd:                                            ; preds = %bb.bc
  %i.mo = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.mp = load i64, ptr %i.mo, align 8, !tbaa !108 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !109
  %i.ms = add nsw i64 %i.mj, -1
  %i.mt = mul i64 %i.mg, %i.ms
  %i.mu = sub i64 %i.mt, %i.mp
  %i.mv = add i64 %i.mu, %i.mr
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %bb.bc, %bb.bd
  %.0 = phi i64 [ %i.mp, %bb.bd ], [ 0, %bb.bc ]
  %.0.i273 = phi i64 [ %i.mv, %bb.bd ], [ 0, %bb.bc ]
  %i.mw = tail call noalias ptr @malloc(i64 noundef %.0.i273) #9 ; 4 uses
  %i.mx = sub i64 0, %.0
  %i.my = getelementptr inbounds i8, ptr %i.mw, i64 %i.mx ; 4 uses
  %i.mz = icmp sgt i32 %.val191.val, 0
  br i1 %i.mz, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %opal_datatype_span.exit
  %i.na = icmp slt i32 %.val192.val, 1
  %i.nb = mul i64 %i.mg, %i.mh                    ; 2 uses
  %.not25.i = icmp eq i32 %1, 0
  %brmerge = or i1 %i.na, %.not25.i
  br i1 %brmerge, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.nc = zext nneg i32 %.val192.val to i64
  %wide.trip.count299 = zext nneg i32 %.val191.val to i64
  %wide.trip.count = zext nneg i32 %.val192.val to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv296 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next297, %._crit_edge ] ; 2 uses
  %i.nd = mul nuw nsw i64 %indvars.iv296, %i.nc
  br label %.lr.ph.i274.preheader

._crit_edge:                                      ; preds = %ompi_datatype_copy_content_same_ddt.exit.loopexit
  %indvars.iv.next297 = add nuw nsw i64 %indvars.iv296, 1 ; 2 uses
  %exitcond300.not = icmp eq i64 %indvars.iv.next297, %wide.trip.count299
  br i1 %exitcond300.not, label %.loopexit, label %.preheader, !llvm.loop !135

.lr.ph.i274.preheader:                            ; preds = %.preheader, %ompi_datatype_copy_content_same_ddt.exit.loopexit
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %ompi_datatype_copy_content_same_ddt.exit.loopexit ] ; 2 uses
  %i.ne = add nuw nsw i64 %indvars.iv, %i.nd      ; 2 uses
  %i.nf = mul i64 %i.nb, %i.ne
  %i.ng = getelementptr inbounds i8, ptr %i.my, i64 %i.nf
  %.idx = shl i64 %i.ne, 3
  %i.nh = getelementptr i8, ptr %i.iz, i64 %.idx
  %i.ni = getelementptr i8, ptr %i.nh, i64 4
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !65
  %i.nk = sext i32 %i.nj to i64
  %i.nl = mul i64 %i.nb, %i.nk
  %i.nm = getelementptr inbounds i8, ptr %0, i64 %i.nl
  %.val.i = load i64, ptr %i.me, align 8, !tbaa !104
  %.val23.i = load i64, ptr %i.mf, align 8, !tbaa !105
  %i.nn = sub nsw i64 %.val23.i, %.val.i
  br label %.lr.ph.i274

.lr.ph.i274:                                      ; preds = %.lr.ph.i274.preheader, %bb.be
  %.01728.i = phi ptr [ %i.nr, %bb.be ], [ %i.nm, %.lr.ph.i274.preheader ] ; 2 uses
  %.01827.i = phi ptr [ %i.nq, %bb.be ], [ %i.ng, %.lr.ph.i274.preheader ] ; 2 uses
  %.01926.i = phi i64 [ %i.ns, %bb.be ], [ %i.mh, %.lr.ph.i274.preheader ] ; 2 uses
  %spec.select24.i = tail call i64 @llvm.umin.i64(i64 %.01926.i, i64 2147483647) ; 3 uses
  %spec.select.i = trunc nuw nsw i64 %spec.select24.i to i32
  %i.no = tail call i32 @opal_datatype_copy_content_same_ddt(ptr noundef %2, i32 noundef %spec.select.i, ptr noundef %.01827.i, ptr noundef %.01728.i) #8
  %.not22.i = icmp eq i32 %i.no, 0
  br i1 %.not22.i, label %bb.be, label %ompi_datatype_copy_content_same_ddt.exit.loopexit

bb.be:                                            ; preds = %.lr.ph.i274
  %i.np = mul nsw i64 %spec.select24.i, %i.nn     ; 2 uses
  %i.nq = getelementptr inbounds i8, ptr %.01827.i, i64 %i.np
  %i.nr = getelementptr inbounds i8, ptr %.01728.i, i64 %i.np
  %i.ns = sub nuw i64 %.01926.i, %spec.select24.i ; 2 uses
  %.not.i275 = icmp eq i64 %i.ns, 0
  br i1 %.not.i275, label %ompi_datatype_copy_content_same_ddt.exit.loopexit, label %.lr.ph.i274, !llvm.loop !136

ompi_datatype_copy_content_same_ddt.exit.loopexit: ; preds = %bb.be, %.lr.ph.i274
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.i274.preheader, !llvm.loop !137

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %opal_datatype_span.exit, %bb.bb, %opal_obj_new.exit
  %.0186 = phi ptr [ null, %opal_obj_new.exit ], [ null, %bb.bb ], [ %i.mw, %.preheader.lr.ph ], [ %i.mw, %opal_datatype_span.exit ], [ %i.mw, %._crit_edge ]
  %.0185 = phi ptr [ null, %opal_obj_new.exit ], [ %0, %bb.bb ], [ %i.my, %.preheader.lr.ph ], [ %i.my, %opal_datatype_span.exit ], [ %i.my, %._crit_edge ]
  %i.nt = load i64, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_task_t_class, i64 56), align 8, !tbaa !150
  %i.nu = tail call noalias ptr @malloc(i64 noundef %i.nt) #9 ; 10 uses
  %i.nv = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !65
  %i.nw = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_task_t_class, i64 32), align 8, !tbaa !88
  %.not.i276 = icmp eq i32 %i.nv, %i.nw
  br i1 %.not.i276, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.loopexit
  tail call void @opal_class_initialize(ptr noundef nonnull @mca_coll_task_t_class) #8
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %.loopexit
  %.not9.i277 = icmp eq ptr %i.nu, null
  br i1 %.not9.i277, label %opal_obj_new.exit282, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  store ptr @mca_coll_task_t_class, ptr %i.nu, align 8, !tbaa !66
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store volatile i32 1, ptr %i.nx, align 8, !tbaa !89
  %i.ny = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_task_t_class, i64 40), align 8, !tbaa !90 ; 2 uses
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !60 ; 2 uses
  %.not6.i.i278 = icmp eq ptr %i.nz, null
  br i1 %.not6.i.i278, label %opal_obj_new.exit282, label %.lr.ph.i.i279

.lr.ph.i.i279:                                    ; preds = %bb.bh, %.lr.ph.i.i279
  %i.oa = phi ptr [ %i.oc, %.lr.ph.i.i279 ], [ %i.nz, %bb.bh ]
  %.07.i.i280 = phi ptr [ %i.ob, %.lr.ph.i.i279 ], [ %i.ny, %bb.bh ]
  tail call void %i.oa(ptr noundef nonnull %i.nu) #8, !inline_history !134
  %i.ob = getelementptr inbounds nuw i8, ptr %.07.i.i280, i64 8 ; 2 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !tbaa !60 ; 2 uses
  %.not.i.i281 = icmp eq ptr %i.oc, null
  br i1 %.not.i.i281, label %opal_obj_new.exit282, label %.lr.ph.i.i279, !llvm.loop !2

opal_obj_new.exit282:                             ; preds = %.lr.ph.i.i279, %bb.bg, %bb.bh
  %i.od = tail call noalias dereferenceable_or_null(112) ptr @malloc(i64 noundef 112) #9 ; 19 uses
  %i.oe = icmp ne i32 %.val, %i.lz
  %i.of = zext i1 %i.oe to i8
  store ptr %i.nu, ptr %i.od, align 8, !tbaa !113
  %i.og = getelementptr inbounds nuw i8, ptr %i.od, i64 32
  store ptr %.0185, ptr %i.og, align 8, !tbaa !114
  %i.oh = getelementptr inbounds nuw i8, ptr %i.od, i64 40
  store ptr null, ptr %i.oh, align 8, !tbaa !115
  %i.oi = getelementptr inbounds nuw i8, ptr %i.od, i64 48
  store ptr %.0186, ptr %i.oi, align 8, !tbaa !116
  %i.oj = getelementptr inbounds nuw i8, ptr %i.od, i64 80
  store i32 %1, ptr %i.oj, align 8, !tbaa !117
  %i.ok = getelementptr inbounds nuw i8, ptr %i.od, i64 64
  store ptr %2, ptr %i.ok, align 8, !tbaa !118
  %i.ol = getelementptr inbounds nuw i8, ptr %i.od, i64 56
  store ptr %3, ptr %i.ol, align 8, !tbaa !119
  %i.om = getelementptr inbounds nuw i8, ptr %i.od, i64 84
  store i32 %4, ptr %i.om, align 4, !tbaa !120
  %i.on = getelementptr inbounds nuw i8, ptr %i.od, i64 72
  store ptr %5, ptr %i.on, align 8, !tbaa !121
  %i.oo = getelementptr inbounds nuw i8, ptr %i.od, i64 88
  store i32 %6, ptr %i.oo, align 8, !tbaa !122
  %i.op = getelementptr inbounds nuw i8, ptr %i.od, i64 92
  store i32 %i.ly, ptr %i.op, align 4, !tbaa !123
  %i.oq = getelementptr inbounds nuw i8, ptr %i.od, i64 96
  store i32 %i.lz, ptr %i.oq, align 8, !tbaa !124
  %i.or = getelementptr inbounds nuw i8, ptr %i.od, i64 8
  store ptr %i.kz, ptr %i.or, align 8, !tbaa !125
  %i.os = getelementptr inbounds nuw i8, ptr %i.od, i64 16
  store ptr %i.kt, ptr %i.os, align 8, !tbaa !126
  %i.ot = getelementptr inbounds nuw i8, ptr %i.od, i64 100
  store i32 %.val190, ptr %i.ot, align 4, !tbaa !127
  %i.ou = getelementptr inbounds nuw i8, ptr %i.od, i64 104
  store i8 %i.of, ptr %i.ou, align 8, !tbaa !128
  %i.ov = getelementptr inbounds nuw i8, ptr %i.od, i64 24
  store ptr %i.li, ptr %i.ov, align 8, !tbaa !129
  %i.ow = load i32, ptr @opal_class_init_epoch, align 4, !tbaa !65
  %i.ox = load i32, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_task_t_class, i64 32), align 8, !tbaa !88
  %.not.i283 = icmp eq i32 %i.ow, %i.ox
  br i1 %.not.i283, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %opal_obj_new.exit282
  tail call void @opal_class_initialize(ptr noundef nonnull @mca_coll_task_t_class) #8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %opal_obj_new.exit282
  store ptr @mca_coll_task_t_class, ptr %i.nu, align 8, !tbaa !66
  %i.oy = getelementptr inbounds nuw i8, ptr %i.nu, i64 8
  store volatile i32 1, ptr %i.oy, align 8, !tbaa !89
  %i.oz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_coll_task_t_class, i64 40), align 8, !tbaa !90 ; 2 uses
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !60 ; 2 uses
  %.not6.i.i284 = icmp eq ptr %i.pa, null
  br i1 %.not6.i.i284, label %init_task.exit, label %.lr.ph.i.i285

.lr.ph.i.i285:                                    ; preds = %bb.bj, %.lr.ph.i.i285
  %i.pb = phi ptr [ %i.pd, %.lr.ph.i.i285 ], [ %i.pa, %bb.bj ]
  %.07.i.i286 = phi ptr [ %i.pc, %.lr.ph.i.i285 ], [ %i.oz, %bb.bj ]
  tail call void %i.pb(ptr noundef nonnull %i.nu) #8, !inline_history !3
  %i.pc = getelementptr inbounds nuw i8, ptr %.07.i.i286, i64 8 ; 2 uses
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !60 ; 2 uses
  %.not.i.i287 = icmp eq ptr %i.pd, null
  br i1 %.not.i.i287, label %init_task.exit, label %.lr.ph.i.i285, !llvm.loop !2

init_task.exit:                                   ; preds = %.lr.ph.i.i285, %bb.bj
  %i.pe = getelementptr inbounds nuw i8, ptr %i.nu, i64 16
  store ptr @mca_coll_han_scatter_us_task, ptr %i.pe, align 8, !tbaa !131
  %i.pf = getelementptr inbounds nuw i8, ptr %i.nu, i64 24
  store ptr %i.od, ptr %i.pf, align 8, !tbaa !132
  %i.pg = tail call i32 @mca_coll_han_scatter_us_task(ptr noundef nonnull %i.od) #8, !inline_history !4 ; 0 uses
  %i.ph = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !156
  %i.pi = call i32 %i.ph(ptr noundef nonnull %i.a, ptr noundef null) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.bk

bb.bk:                                            ; preds = %bb.aw, %init_task.exit, %bb.ap
  %.1 = phi i32 [ %i.iy, %bb.ap ], [ %i.kn, %bb.aw ], [ 0, %init_task.exit ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @mca_coll_han_comm_create(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @mca_coll_han_topo_init(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @ompi_coll_han_request_free(ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal noundef i32 @mca_coll_han_scatter_us_task(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load i8, ptr %i.a, align 8, !tbaa !128, !range !62, !noundef !63
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.e = load i32, ptr %i.d, align 4, !tbaa !127
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.g = load i32, ptr %i.f, align 8, !tbaa !122
  %i.h = icmp eq i32 %i.e, %i.g                   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 84
  %.042.in = select i1 %i.h, ptr %i.i, ptr %i.k
  %.0.in.in = select i1 %i.h, ptr %i.j, ptr %i.l
  %.0.in = load i32, ptr %.0.in.in, align 4, !tbaa !65 ; 2 uses
  %.0 = sext i32 %.0.in to i64
  %.042 = load ptr, ptr %.042.in, align 8, !tbaa !157 ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !126
  %i.o = getelementptr i8, ptr %i.n, i64 264
  %.val = load ptr, ptr %i.o, align 8, !tbaa !42
  %i.p = getelementptr i8, ptr %.val, i64 16
  %.val.val = load i32, ptr %i.p, align 8, !tbaa !45 ; 2 uses
  %i.q = sext i32 %.val.val to i64
  %i.r = mul nsw i64 %i.q, %.0                    ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.042, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !106
  %i.u = icmp eq i64 %i.t, 0
  %i.v = icmp eq i64 %i.r, 0
  %or.cond.i = or i1 %i.u, %i.v
  br i1 %or.cond.i, label %opal_datatype_span.exit, label %bb.c, !prof !107

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.042, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !108  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.042, i64 56
  %i.z = load i64, ptr %i.y, align 8, !tbaa !105
  %i.aa = getelementptr inbounds nuw i8, ptr %.042, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !104
  %i.ac = sub nsw i64 %i.z, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %.042, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !109
  %i.af = sub i64 %i.ae, %i.x
  %i.ag = add nsw i64 %i.r, -1
  %i.ah = mul i64 %i.ac, %i.ag
  %i.ai = add i64 %i.af, %i.ah
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %bb.b, %bb.c
  %.046 = phi i64 [ %i.x, %bb.c ], [ 0, %bb.b ]
  %.0.i = phi i64 [ %i.ai, %bb.c ], [ 0, %bb.b ]
  %i.aj = tail call noalias ptr @malloc(i64 noundef %.0.i) #9 ; 2 uses
  %i.ak = sub i64 0, %.046
  %i.al = getelementptr inbounds i8, ptr %i.aj, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
