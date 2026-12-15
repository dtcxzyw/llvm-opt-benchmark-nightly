Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/hwloc-calc?download=true
inline.NumInlined: 51
inline.NumDeleted: 27
begin_hunk_0_@hwloc_calc_process_location_as_set:bb.a
  %i.eo = zext i8 %i.en to i32
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 3
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !19
  %i.er = zext i8 %i.eq to i32
  %i.es = getelementptr inbounds nuw i8, ptr %i.ej, i64 4
  %i.et = load i8, ptr %i.es, align 4, !tbaa !19
  %i.eu = zext i8 %i.et to i32
  %i.ev = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.214, i32 noundef %spec.select19.i.i, i32 noundef %i.el, i32 noundef %i.eo, i32 noundef %i.er, i32 noundef %i.eu) ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.val.i.i = load i32, ptr %i.p, align 4, !tbaa !33
  %.val119.val.i.i = load i32, ptr %i.r, align 4, !tbaa !37
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.bj, %bb.bi
  %.017.i.i.i.i = phi ptr [ %i.ez, %bb.bj ], [ %i.ds, %bb.bi ] ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i, i64 184
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !49
  %.not12.i.i.i.i = icmp eq ptr %i.ex, null
  br i1 %.not12.i.i.i.i, label %bb.bj, label %.critedge.i.i.i.i

bb.bj:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i, i64 72
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i.i, label %hwloc_calc_append_iodev.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i
  %.not13.i.i.i.i = icmp eq i32 %.val119.val.i.i, 0
  %.in.v.i.i.i.i = select i1 %.not13.i.i.i.i, i64 184, i64 200
  %.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.017.i.i.i.i, i64 %.in.v.i.i.i.i
  %i.fa = load ptr, ptr %.in.i.i.i.i, align 8, !tbaa !25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  %i.fb = call i32 @hwloc_bitmap_asprintf(ptr noundef nonnull %i.e, ptr noundef %i.fa) #25 ; 0 uses
  %i.fc = call i32 @hwloc_bitmap_asprintf(ptr noundef nonnull %i.f, ptr noundef %i.ai) #25 ; 0 uses
  %i.fd = icmp sgt i32 %.val.i.i, 0
  br i1 %i.fd, label %bb.bk, label %hwloc_calc_append_set.exit.i.i.i.i

bb.bk:                                            ; preds = %.critedge.i.i.i.i
  %i.fe = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ff = load ptr, ptr %i.e, align 8, !tbaa !16
  %i.fg = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.fh = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fe, ptr noundef nonnull @.str.194, ptr noundef %i.ff, ptr noundef %i.fg) #27 ; 0 uses
  br label %hwloc_calc_append_set.exit.i.i.i.i

hwloc_calc_append_set.exit.i.i.i.i:               ; preds = %bb.bk, %.critedge.i.i.i.i
  %i.fi = call i32 @hwloc_bitmap_or(ptr noundef %i.ai, ptr noundef %i.ai, ptr noundef %i.fa) #25 ; 0 uses
  %i.fj = load ptr, ptr %i.e, align 8, !tbaa !16
  call void @free(ptr noundef %i.fj) #25
  %i.fk = load ptr, ptr %i.f, align 8, !tbaa !16
  call void @free(ptr noundef %i.fk) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #25
  br label %hwloc_calc_append_iodev.exit.i.i

hwloc_calc_append_iodev.exit.i.i:                 ; preds = %bb.bj, %hwloc_calc_append_set.exit.i.i.i.i
  %i.fl = add nsw i32 %i.dp, -1                   ; 2 uses
  %.not116.i.i = icmp eq i32 %i.fl, 0
  br i1 %.not116.i.i, label %hwloc_calc_append_iodev_by_index.exit.i, label %bb.bl

bb.bl:                                            ; preds = %hwloc_calc_append_iodev.exit.i.i
  %.not115.i.i = icmp eq ptr %.0917.i.i, null
  %spec.select118.i.i = select i1 %.not115.i.i, ptr %i.ds, ptr %.0917.i.i
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.thread.i.i, %bb.bf, %bb.bd, %bb.bb
  %i.fm = phi i32 [ %i.dp, %bb.bb ], [ %i.dp, %bb.bd ], [ %i.dp, %bb.bf ], [ %i.dp, %.thread.i.i ], [ %i.fl, %bb.bl ]
  %i.fn = phi i32 [ %i.do, %bb.bb ], [ %i.do, %bb.bd ], [ %i.do, %bb.bf ], [ %i.eh, %.thread.i.i ], [ %i.dm, %bb.bl ]
  %.2.i.i = phi ptr [ %.0917.i.i, %bb.bb ], [ %.0917.i.i, %bb.bd ], [ %.0917.i.i, %bb.bf ], [ %.0917.i.i, %.thread.i.i ], [ %spec.select118.i.i, %bb.bl ]
  %i.fo = add nsw i32 %spec.select19.i.i, 1       ; 2 uses
  %i.fp = add nsw i32 %spec.select18.i.i, 1
  %i.fq = mul nsw i32 %i.fp, %i.dd
  %i.fr = icmp slt i32 %i.fo, %i.fq
  br i1 %i.fr, label %bb.aw, label %hwloc_calc_append_iodev_by_index.exit.i, !llvm.loop !71

.critedge.i.i:                                    ; preds = %bb.am, %bb.al, %bb.aj, %bb.ai, %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #25
  br label %hwloc_calc_append_iodev_by_index.exit.i

hwloc_calc_append_iodev_by_index.exit.i:          ; preds = %bb.bm, %hwloc_calc_append_iodev.exit.i.i, %bb.ay, %.critedge.i.i, %bb.av, %bb.au, %bb.at, %bb.ar, %bb.ap, %bb.ao, %bb.ad, %bb.ac, %bb.aa, %bb.z, %bb.x, %bb.w
  %.194.i.i = phi i32 [ -1, %bb.ac ], [ -1, %bb.w ], [ -1, %bb.z ], [ -1, %bb.ar ], [ -1, %bb.ao ], [ -1, %bb.at ], [ -1, %.critedge.i.i ], [ -1, %bb.x ], [ -1, %bb.aa ], [ -1, %bb.ad ], [ -1, %bb.ap ], [ -1, %bb.au ], [ 0, %bb.av ], [ 0, %bb.ay ], [ 0, %hwloc_calc_append_iodev.exit.i.i ], [ 0, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #25
  br label %hwloc_calc_process_location.exit

bb.bn:                                            ; preds = %bb.s
  %i.fs = icmp eq i8 %i.av, 61                    ; 3 uses
  %i.ft = load i32, ptr %i.n, align 4             ; 3 uses
  %i.fu = icmp eq i32 %i.ft, 15
  %or.cond3.i = select i1 %i.fs, i1 %i.fu, i1 false
  br i1 %or.cond3.i, label %bb.bo, label %bb.cc

bb.bo:                                            ; preds = %bb.bn
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 0, ptr %i.a, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.fw = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.fv, ptr noundef nonnull @.str.222, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #25
  %.not.i87.i = icmp eq i32 %i.fw, 3
  br i1 %.not.i87.i, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.fx = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.fv, ptr noundef nonnull @.str.223, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #25
  %.not4.i.i = icmp eq i32 %i.fx, 4
  br i1 %.not4.i.i, label %._crit_edge.i88.i, label %bb.bq

._crit_edge.i88.i:                                ; preds = %bb.bp
  %.pre.i.i = load i32, ptr %i.a, align 4, !tbaa !22
  br label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.fy = tail call ptr @__errno_location() #33
  store i32 22, ptr %i.fy, align 4, !tbaa !22
  br label %.loopexit.i

bb.br:                                            ; preds = %._crit_edge.i88.i, %bb.bo
  %i.fz = phi i32 [ %.pre.i.i, %._crit_edge.i88.i ], [ 0, %bb.bo ]
  %i.ga = load i32, ptr %i.b, align 4, !tbaa !22
  %i.gb = load i32, ptr %i.c, align 4, !tbaa !22
  %i.gc = load i32, ptr %i.d, align 4, !tbaa !22
  %i.gd = call i32 @hwloc_get_type_depth(ptr noundef %i.ak, i32 noundef 15) #25 ; 2 uses
  %or.cond.i.i15.i.i.i = icmp ugt i32 %i.gd, -3
  br i1 %or.cond.i.i15.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.br, %bb.bz
  %i.ge = phi i32 [ %i.hb, %bb.bz ], [ %i.gd, %bb.br ] ; 2 uses
  %.016.i.i.i = phi ptr [ %.0.i.i.i.i.i, %bb.bz ], [ null, %bb.br ] ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.016.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.lr.ph.i.i.i
  %i.gf = call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.ak, i32 noundef %i.ge, i32 noundef 0) #26
  br label %hwloc_get_next_pcidev.exit.i.i.i

bb.bt:                                            ; preds = %.lr.ph.i.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 48
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !51
  %.not7.i.i.i.i.i.i = icmp eq i32 %i.gh, %i.ge
  br i1 %.not7.i.i.i.i.i.i, label %bb.bu, label %.loopexit.i

bb.bu:                                            ; preds = %bb.bt
  %i.gi = getelementptr inbounds nuw i8, ptr %.016.i.i.i, i64 56
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !52
  br label %hwloc_get_next_pcidev.exit.i.i.i

hwloc_get_next_pcidev.exit.i.i.i:                 ; preds = %bb.bu, %bb.bs
  %.0.i.i.i.i.i = phi ptr [ %i.gj, %bb.bu ], [ %i.gf, %bb.bs ] ; 4 uses
  %.not.i.i.i = icmp eq ptr %.0.i.i.i.i.i, null
  br i1 %.not.i.i.i, label %.loopexit.i, label %bb.bv

bb.bv:                                            ; preds = %hwloc_get_next_pcidev.exit.i.i.i
  %i.gk = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 40
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !76 ; 4 uses
  %i.gm = load i16, ptr %i.gl, align 8, !tbaa !19
  %i.gn = zext i16 %i.gm to i32
  %i.go = icmp eq i32 %i.fz, %i.gn
  br i1 %i.go, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 2
  %i.gq = load i8, ptr %i.gp, align 2, !tbaa !19
  %i.gr = zext i8 %i.gq to i32
  %i.gs = icmp eq i32 %i.ga, %i.gr
  br i1 %i.gs, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gl, i64 3
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !19
  %i.gv = zext i8 %i.gu to i32
  %i.gw = icmp eq i32 %i.gb, %i.gv
  br i1 %i.gw, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gy = load i8, ptr %i.gx, align 4, !tbaa !19
  %i.gz = zext i8 %i.gy to i32
  %i.ha = icmp eq i32 %i.gc, %i.gz
  br i1 %i.ha, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %bb.bw, %bb.bv
  %i.hb = call i32 @hwloc_get_type_depth(ptr noundef %i.ak, i32 noundef 15) #25 ; 2 uses
  %or.cond.i.i.i.i.i = icmp ugt i32 %i.hb, -3
  br i1 %or.cond.i.i.i.i.i, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !72

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %.val84.i = load i32, ptr %i.p, align 4, !tbaa !33
  %.val85.val.i = load i32, ptr %i.r, align 4, !tbaa !37
  call fastcc void @hwloc_calc_append_iodev(i32 %.val84.i, i32 %.val85.val.i, ptr %i.ai, ptr noundef nonnull %.0.i.i.i.i.i)
  br label %hwloc_calc_process_location.exit.thread131

.loopexit.i:                                      ; preds = %bb.bz, %hwloc_get_next_pcidev.exit.i.i.i, %bb.bt, %bb.br, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.hc = icmp sgt i32 %i.al, -1
  br i1 %i.hc, label %bb.cb, label %hwloc_calc_process_location.exit.thread

bb.cb:                                            ; preds = %.loopexit.i
  %i.hd = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.he = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hd, ptr noundef nonnull @.str.201, ptr noundef nonnull %i.fv) #27 ; 0 uses
  br label %hwloc_calc_process_location.exit.thread

bb.cc:                                            ; preds = %bb.bn
  %i.hf = icmp eq i32 %i.ft, 16
  %or.cond5.i = select i1 %i.fs, i1 %i.hf, i1 false
  br i1 %or.cond5.i, label %.preheader.i, label %bb.cl

.preheader.i:                                     ; preds = %bb.cc
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 2 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ci, %.preheader.i
  %.0.i = phi ptr [ %.0.i.i.i, %bb.ci ], [ null, %.preheader.i ] ; 3 uses
  %i.hh = tail call i32 @hwloc_get_type_depth(ptr noundef %i.ak, i32 noundef 16) #25 ; 3 uses
  %or.cond.i.i.i = icmp ugt i32 %i.hh, -3
  br i1 %or.cond.i.i.i, label %hwloc_get_next_osdev.exit.thread.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %.not.i.i.i89.i = icmp eq ptr %.0.i, null
  br i1 %.not.i.i.i89.i, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %i.hi = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.ak, i32 noundef %i.hh, i32 noundef 0) #26
  br label %hwloc_get_next_osdev.exit.i

bb.cg:                                            ; preds = %bb.ce
  %i.hj = getelementptr inbounds nuw i8, ptr %.0.i, i64 48
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !51
  %.not7.i.i.i.i = icmp eq i32 %i.hk, %i.hh
  br i1 %.not7.i.i.i.i, label %bb.ch, label %hwloc_get_next_osdev.exit.thread.i

bb.ch:                                            ; preds = %bb.cg
  %i.hl = getelementptr inbounds nuw i8, ptr %.0.i, i64 56
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !52
  br label %hwloc_get_next_osdev.exit.i

hwloc_get_next_osdev.exit.i:                      ; preds = %bb.ch, %bb.cf
  %.0.i.i.i = phi ptr [ %i.hm, %bb.ch ], [ %i.hi, %bb.cf ] ; 4 uses
  %.not76.i = icmp eq ptr %.0.i.i.i, null
  br i1 %.not76.i, label %hwloc_get_next_osdev.exit.thread.i, label %bb.ci

bb.ci:                                            ; preds = %hwloc_get_next_osdev.exit.i
  %i.hn = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !77
  %i.hp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ho, ptr noundef nonnull dereferenceable(1) %i.hg) #26
  %.not77.i = icmp eq i32 %i.hp, 0
  br i1 %.not77.i, label %bb.cj, label %bb.cd, !llvm.loop !73

bb.cj:                                            ; preds = %bb.ci
  %.val81.i = load i32, ptr %i.p, align 4, !tbaa !33
  %.val82.val.i = load i32, ptr %i.r, align 4, !tbaa !37
  tail call fastcc void @hwloc_calc_append_iodev(i32 %.val81.i, i32 %.val82.val.i, ptr %i.ai, ptr noundef nonnull %.0.i.i.i)
  br label %hwloc_calc_process_location.exit.thread131

hwloc_get_next_osdev.exit.thread.i:               ; preds = %hwloc_get_next_osdev.exit.i, %bb.cg, %bb.cd
  %i.hq = icmp sgt i32 %i.al, -1
  br i1 %i.hq, label %bb.ck, label %hwloc_calc_process_location.exit.thread

bb.ck:                                            ; preds = %hwloc_get_next_osdev.exit.thread.i
  %i.hr = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.hs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hr, ptr noundef nonnull @.str.202, ptr noundef nonnull %i.hg) #27 ; 0 uses
  br label %hwloc_calc_process_location.exit.thread

bb.cl:                                            ; preds = %bb.cc
  %i.ht = icmp eq i32 %i.ft, 17
  %or.cond7.i = select i1 %i.fs, i1 %i.ht, i1 false
  br i1 %or.cond7.i, label %bb.cm, label %hwloc_calc_process_location.exit.thread

bb.cm:                                            ; preds = %bb.cl
  %i.hu = tail call fastcc ptr @hwloc_get_obj_by_type(ptr noundef %i.ak) #26 ; 2 uses
  %.not19.i = icmp eq ptr %i.hu, null
  br i1 %.not19.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cm
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cp, %.lr.ph.i
  %.120.i = phi ptr [ %i.hu, %.lr.ph.i ], [ %i.ia, %bb.cp ] ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.120.i, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !77
  %i.hy = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.hx, ptr noundef nonnull dereferenceable(1) %i.hv) #26
  %.not75.i = icmp eq i32 %i.hy, 0
  br i1 %.not75.i, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %.val.i = load i32, ptr %i.p, align 4, !tbaa !33
  %.val79.val.i = load i32, ptr %i.r, align 4, !tbaa !37
  tail call fastcc void @hwloc_calc_append_iodev(i32 %.val.i, i32 %.val79.val.i, ptr %i.ai, ptr noundef nonnull %.120.i)
  br label %hwloc_calc_process_location.exit.thread131

bb.cp:                                            ; preds = %bb.cn
  %i.hz = getelementptr inbounds nuw i8, ptr %.120.i, i64 56
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !52 ; 2 uses
  %.not.i = icmp eq ptr %i.ia, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.cn, !llvm.loop !74

._crit_edge.i:                                    ; preds = %bb.cp, %bb.cm
  %i.ib = icmp sgt i32 %i.al, -1
  br i1 %i.ib, label %bb.cq, label %hwloc_calc_process_location.exit.thread

bb.cq:                                            ; preds = %._crit_edge.i
  %i.ic = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.id = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ie = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ic, ptr noundef nonnull @.str.203, ptr noundef nonnull %i.id) #27 ; 0 uses
  br label %hwloc_calc_process_location.exit.thread

bb.cr:                                            ; preds = %bb.r
  %i.if = tail call ptr @hwloc_topology_get_complete_cpuset(ptr noundef %i.ak) #26
  %i.ig = tail call ptr @hwloc_topology_get_complete_nodeset(ptr noundef %i.ak) #26
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  %i.ii = call fastcc i32 @hwloc_calc_append_object_range(ptr noundef nonnull %0, ptr noundef %i.if, ptr noundef %i.ig, i32 noundef %i.am, ptr noundef nonnull %i.ih, ptr noundef nonnull readonly %4)
  br label %hwloc_calc_process_location.exit

hwloc_calc_process_location.exit.thread:          ; preds = %bb.n, %bb.p, %bb.o, %bb.q, %._crit_edge.i, %.loopexit.i, %hwloc_get_next_osdev.exit.thread.i, %bb.cb, %bb.ck, %bb.cq, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  br label %bb.ct

hwloc_calc_process_location.exit.thread131:       ; preds = %bb.ca, %bb.co, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  br label %bb.cs

hwloc_calc_process_location.exit:                 ; preds = %hwloc_calc_append_iodev_by_index.exit.i, %bb.cr
  %.170.i = phi i32 [ %i.ii, %bb.cr ], [ %.194.i.i, %hwloc_calc_append_iodev_by_index.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  %.not121 = icmp eq i32 %.170.i, 0
  br i1 %.not121, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %hwloc_calc_process_location.exit.thread131, %hwloc_calc_process_location.exit
  call fastcc void @hwloc_calc_append_set(ptr noundef %i.v, ptr noundef %i.ai, i32 noundef %.0105, i32 noundef %i.q)
  br label %bb.ct

bb.ct:                                            ; preds = %hwloc_calc_process_location.exit.thread, %bb.cs, %hwloc_calc_process_location.exit
  %.0101 = phi i32 [ -1, %hwloc_calc_process_location.exit ], [ 0, %bb.cs ], [ -1, %hwloc_calc_process_location.exit.thread ]
  call void @hwloc_bitmap_free(ptr noundef %i.ai) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.thread

bb.cu:                                            ; preds = %bb.l, %bb.k
  %i.ij = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.097, i32 noundef 44) #26
  %.not116 = icmp eq ptr %i.ij, null              ; 2 uses
  %i.ik = select i1 %.not116, i64 7, i64 8        ; 2 uses
  %i.il = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.097, ptr noundef nonnull @.str.191, i64 noundef range(i64 1, 9) %i.ik) #26
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.in = getelementptr inbounds nuw i8, ptr %.097, i64 %i.ik ; 2 uses
  %i.io = load i8, ptr %i.in, align 1, !tbaa !19
  %i.ip = icmp eq i8 %i.io, 0
  br i1 %i.ip, label %.thread, label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %.098 = phi ptr [ %i.in, %bb.cv ], [ %.097, %bb.cu ] ; 3 uses
  br i1 %.not116, label %bb.cx, label %.preheader

bb.cx:                                            ; preds = %bb.cw
  %i.iq = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.098, ptr noundef nonnull @.str.192, i64 noundef 2) #26
  %.not119 = icmp eq i32 %i.iq, 0
  br i1 %.not119, label %bb.cy, label %.thread

bb.cy:                                            ; preds = %bb.cx
  %i.ir = getelementptr inbounds nuw i8, ptr %.098, i64 2 ; 3 uses
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !19
  %i.it = icmp eq i8 %i.is, 0
  br i1 %i.it, label %.thread, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.iu = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ir) #26
  %i.iv = tail call i64 @strspn(ptr noundef nonnull %i.ir, ptr noundef nonnull @.str.193) #26
  %.not120 = icmp eq i64 %i.iu, %i.iv
  br i1 %.not120, label %.thread139, label %.thread

.thread139:                                       ; preds = %bb.cz
  %i.iw = tail call noalias ptr @hwloc_bitmap_alloc() #25 ; 2 uses
  %i.ix = tail call i32 @hwloc_bitmap_taskset_sscanf(ptr noundef %i.iw, ptr noundef nonnull %.097) #25 ; 0 uses
  br label %bb.de

.preheader:                                       ; preds = %bb.cw, %.thread140
  %.1 = phi ptr [ %i.jj, %.thread140 ], [ %.098, %bb.cw ] ; 4 uses
  %i.iy = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.1, i32 noundef 44) #26 ; 3 uses
  %i.iz = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.1, ptr noundef nonnull @.str.192, i64 noundef 2) #26
  %i.ja = icmp eq i32 %i.iz, 0
  br i1 %i.ja, label %bb.da, label %bb.db

bb.da:                                            ; preds = %.preheader
  %i.jb = getelementptr inbounds nuw i8, ptr %.1, i64 2 ; 2 uses
  %i.jc = load i8, ptr %i.jb, align 1, !tbaa !19
  switch i8 %i.jc, label %bb.db [
    i8 44, label %.thread
    i8 0, label %.thread
  ]

bb.db:                                            ; preds = %bb.da, %.preheader
  %.2 = phi ptr [ %i.jb, %bb.da ], [ %.1, %.preheader ] ; 4 uses
  %.not117 = icmp eq ptr %i.iy, null
  br i1 %.not117, label %bb.dc, label %.thread140

bb.dc:                                            ; preds = %bb.db
  %i.jd = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2) #26
  %i.je = tail call i64 @strspn(ptr noundef nonnull %.2, ptr noundef nonnull @.str.193) #26
  %.not118 = icmp eq i64 %i.jd, %i.je
  br i1 %.not118, label %bb.dd, label %.thread

.thread140:                                       ; preds = %bb.db
  %i.jf = ptrtoint ptr %i.iy to i64
  %i.jg = ptrtoint ptr %.2 to i64
  %i.jh = sub i64 %i.jf, %i.jg
  %i.ji = tail call i64 @strspn(ptr noundef nonnull %.2, ptr noundef nonnull @.str.193) #26
  %.not118141 = icmp eq i64 %i.jh, %i.ji
  %i.jj = getelementptr inbounds nuw i8, ptr %i.iy, i64 1
  br i1 %.not118141, label %.preheader, label %.thread

bb.dd:                                            ; preds = %bb.dc
  %i.jk = tail call noalias ptr @hwloc_bitmap_alloc() #25 ; 2 uses
  %i.jl = tail call i32 @hwloc_bitmap_sscanf(ptr noundef %i.jk, ptr noundef nonnull %.097) #25 ; 0 uses
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.thread139
  %i.jm = phi ptr [ %i.jk, %bb.dd ], [ %i.iw, %.thread139 ] ; 4 uses
  %i.jn = icmp eq i32 %i.s, 0                     ; 2 uses
  %i.jo = icmp ne i32 %i.t, 0                     ; 2 uses
  %or.cond = select i1 %i.jn, i1 true, i1 %i.jo
  br i1 %or.cond, label %bb.dn, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.jp = tail call noalias ptr @hwloc_bitmap_alloc() #25 ; 4 uses
  %i.jq = tail call i32 @hwloc_get_type_depth(ptr noundef %i.o, i32 noundef 13) #25 ; 3 uses
  %.not.i123 = icmp eq i32 %i.jq, -1
  br i1 %.not.i123, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  tail call void @__assert_fail(ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230, i32 noundef 1078, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_cpuset_to_nodeset) #31
  unreachable

bb.dh:                                            ; preds = %bb.df
  tail call void @hwloc_bitmap_zero(ptr noundef %i.jp) #25
  br label %bb.di

bb.di:                                            ; preds = %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i, %bb.dh
  %.0.i124 = phi ptr [ null, %bb.dh ], [ %.015.i.i, %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i ] ; 3 uses
  %.not.i.i.i125 = icmp eq ptr %.0.i124, null
  br i1 %.not.i.i.i125, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.jr = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.o, i32 noundef %i.jq, i32 noundef 0) #26
  br label %hwloc_get_next_obj_by_depth.exit.i.i

bb.dk:                                            ; preds = %bb.di
  %i.js = getelementptr inbounds nuw i8, ptr %.0.i124, i64 48
  %i.jt = load i32, ptr %i.js, align 8, !tbaa !51
  %.not7.i.i.i = icmp eq i32 %i.jt, %i.jq
  br i1 %.not7.i.i.i, label %bb.dl, label %hwloc_cpuset_to_nodeset.exit

bb.dl:                                            ; preds = %bb.dk
  %i.ju = getelementptr inbounds nuw i8, ptr %.0.i124, i64 56
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !52
  br label %hwloc_get_next_obj_by_depth.exit.i.i

hwloc_get_next_obj_by_depth.exit.i.i:             ; preds = %bb.dl, %bb.dj
  %.0.i.i.i126 = phi ptr [ %i.jr, %bb.dj ], [ %i.jv, %bb.dl ] ; 2 uses
  %.not.i.i127 = icmp eq ptr %.0.i.i.i126, null
  br i1 %.not.i.i127, label %hwloc_cpuset_to_nodeset.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %hwloc_get_next_obj_by_depth.exit.i.i, %bb.dm
  %.015.i.i = phi ptr [ %i.ka, %bb.dm ], [ %.0.i.i.i126, %hwloc_get_next_obj_by_depth.exit.i.i ] ; 4 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 184
  %i.jx = load ptr, ptr %i.jw, align 8, !tbaa !49
  %i.jy = tail call i32 @hwloc_bitmap_intersects(ptr noundef readonly %i.jm, ptr noundef %i.jx) #26
  %.not12.i.i = icmp eq i32 %i.jy, 0
  br i1 %.not12.i.i, label %bb.dm, label %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i

bb.dm:                                            ; preds = %.preheader.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 56
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !52 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.ka, null
  br i1 %.not11.i.i, label %hwloc_cpuset_to_nodeset.exit, label %.preheader.i.i, !llvm.loop !1

hwloc_get_next_obj_covering_cpuset_by_depth.exit.i: ; preds = %.preheader.i.i
  %i.kb = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 16
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !53
  %i.kd = tail call i32 @hwloc_bitmap_set(ptr noundef %i.jp, i32 noundef %i.kc) #25
  %i.ke = icmp slt i32 %i.kd, 0
  br i1 %i.ke, label %hwloc_cpuset_to_nodeset.exit, label %bb.di, !llvm.loop !75

hwloc_cpuset_to_nodeset.exit:                     ; preds = %bb.dk, %hwloc_get_next_obj_by_depth.exit.i.i, %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i, %bb.dm
  tail call fastcc void @hwloc_calc_append_set(ptr noundef %i.v, ptr noundef %i.jp, i32 noundef %.0105, i32 noundef %i.q)
  tail call void @hwloc_bitmap_free(ptr noundef %i.jp) #25
  br label %bb.dq
end_hunk_0
begin_hunk_1_@hwloc_calc_append_set:bb.a
  unreachable

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g, %bb.d
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !16
  call void @free(ptr noundef %i.z) #25
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !16
  call void @free(ptr noundef %i.aa) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @hwloc_topology_get_topology_nodeset(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @hwloc_topology_get_topology_cpuset(ptr noundef) local_unnamed_addr #12

declare i32 @hwloc_bitmap_taskset_sscanf(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @hwloc_cpuset_from_nodeset(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly %2) unnamed_addr #14 {
bb.a:
  %i.a = tail call i32 @hwloc_get_type_depth(ptr noundef %0, i32 noundef 13) #25 ; 3 uses
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.229, ptr noundef nonnull @.str.230, i32 noundef 1102, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_cpuset_from_nodeset) #31
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @hwloc_bitmap_zero(ptr noundef %1) #25
  br label %bb.d

bb.d:                                             ; preds = %.backedge, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %.0.i, %.backedge ] ; 3 uses
  %.not.i = icmp eq ptr %.0, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.b = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %0, i32 noundef %i.a, i32 noundef 0) #26
  br label %hwloc_get_next_obj_by_depth.exit

bb.f:                                             ; preds = %bb.d
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !51
  %.not7.i = icmp eq i32 %i.d, %i.a
  br i1 %.not7.i, label %bb.g, label %hwloc_get_next_obj_by_depth.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.e = getelementptr inbounds nuw i8, ptr %.0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !52
  br label %hwloc_get_next_obj_by_depth.exit

hwloc_get_next_obj_by_depth.exit:                 ; preds = %bb.e, %bb.g
  %.0.i = phi ptr [ %i.b, %bb.e ], [ %i.f, %bb.g ] ; 4 uses
  %.not14 = icmp eq ptr %.0.i, null
  br i1 %.not14, label %hwloc_get_next_obj_by_depth.exit.thread, label %bb.h

bb.h:                                             ; preds = %hwloc_get_next_obj_by_depth.exit
  %i.g = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !53
  %i.i = tail call i32 @hwloc_bitmap_isset(ptr noundef %2, i32 noundef %i.h) #26
  %.not15 = icmp eq i32 %i.i, 0
  br i1 %.not15, label %.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !49
  %i.l = tail call i32 @hwloc_bitmap_or(ptr noundef %1, ptr noundef %1, ptr noundef %i.k) #25
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %hwloc_get_next_obj_by_depth.exit.thread, label %.backedge

.backedge:                                        ; preds = %bb.i, %bb.h
  br label %bb.d, !llvm.loop !92

hwloc_get_next_obj_by_depth.exit.thread:          ; preds = %bb.f, %hwloc_get_next_obj_by_depth.exit, %bb.i
  ret void
}

declare i32 @hwloc_bitmap_asprintf(ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @hwloc_bitmap_andnot(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @hwloc_bitmap_and(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare i32 @hwloc_bitmap_xor(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @hwloc_calc_parse_depth_prefix(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef range(i64 1, 0) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #14 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !30
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !33   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  %i.j = icmp ugt i64 %2, 20
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = icmp sgt i32 %i.i, -1
  br i1 %i.k, label %bb.c, label %bb.r

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.204, ptr noundef %1) #27 ; 0 uses
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  %i.n = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %1, i64 noundef %2) #25 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  store i8 0, ptr %i.o, align 1, !tbaa !19
  %i.p = call i32 @hwloc_type_sscanf_as_depth(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.e, ptr noundef nonnull %i.c) #25
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.b, align 4, !tbaa !22
  store i32 %i.q, ptr %3, align 4, !tbaa !22
  %i.r = load i32, ptr %i.c, align 4, !tbaa !22
  br label %bb.r

bb.f:                                             ; preds = %bb.d
  %i.s = call i32 @strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.205) #26
  %.not25 = icmp eq i32 %i.s, 0
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = call i32 @strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.206) #26
  %.not26 = icmp eq i32 %i.t, 0
  br i1 %.not26, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !31
  %i.w = icmp eq i32 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.u, align 4, !tbaa !31
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 13, ptr %3, align 4, !tbaa !22
  br label %bb.r

bb.k:                                             ; preds = %bb.g
  %i.x = call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i32 noundef 0) #25
  %i.y = trunc i64 %i.x to i32                    ; 4 uses
  store i32 %i.y, ptr %i.c, align 4, !tbaa !22
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %.not27 = icmp eq ptr %i.z, %i.aa
  br i1 %.not27, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = icmp sgt i32 %i.i, -1
  br i1 %i.ab, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ad = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ac, ptr noundef nonnull @.str.204, ptr noundef nonnull %1) #27 ; 0 uses
  br label %bb.r

bb.n:                                             ; preds = %bb.k
  %.not28 = icmp sgt i32 %i.g, %i.y
  br i1 %.not28, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = icmp sgt i32 %i.i, -1
  br i1 %i.ae, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ag = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.207, i32 noundef %i.y) #27 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  store i32 -1, ptr %3, align 4, !tbaa !22
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.l, %bb.m, %bb.b, %bb.c, %bb.q, %bb.j, %bb.e
  %.0 = phi i32 [ %i.r, %bb.e ], [ -1, %bb.b ], [ -1, %bb.l ], [ %i.y, %bb.q ], [ -3, %bb.j ], [ -1, %bb.c ], [ -1, %bb.m ], [ -1, %bb.p ], [ -1, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %.0
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @hwloc_calc_append_iodev(i32 %.20.val, i32 %.0.val.4.val, ptr %.8.val, ptr nofree noundef readonly captures(address_is_null) %0) unnamed_addr #14 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %.not16.i = icmp eq ptr %0, null
  br i1 %.not16.i, label %hwloc_calc_process_location_set_cb.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.017.i = phi ptr [ %i.f, %bb.b ], [ %0, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.017.i, i64 184
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !49
  %.not12.i = icmp eq ptr %i.d, null
  br i1 %.not12.i, label %bb.b, label %.critedge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %.017.i, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !50   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %hwloc_calc_process_location_set_cb.exit, label %.lr.ph.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.lr.ph.i
  %.not13.i = icmp eq i32 %.0.val.4.val, 0
  %.in.v.i = select i1 %.not13.i, i64 184, i64 200
  %.in.i = getelementptr inbounds nuw i8, ptr %.017.i, i64 %.in.v.i
  %i.g = load ptr, ptr %.in.i, align 8, !tbaa !25 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.h = call i32 @hwloc_bitmap_asprintf(ptr noundef nonnull %i.a, ptr noundef %i.g) #25 ; 0 uses
  %i.i = call i32 @hwloc_bitmap_asprintf(ptr noundef nonnull %i.b, ptr noundef %.8.val) #25 ; 0 uses
  %i.j = icmp sgt i32 %.20.val, 0
  br i1 %i.j, label %bb.c, label %hwloc_calc_append_set.exit.i

bb.c:                                             ; preds = %.critedge.i
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !16
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !16
  %i.n = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.194, ptr noundef %i.l, ptr noundef %i.m) #27 ; 0 uses
  br label %hwloc_calc_append_set.exit.i

hwloc_calc_append_set.exit.i:                     ; preds = %bb.c, %.critedge.i
  %i.o = call i32 @hwloc_bitmap_or(ptr noundef %.8.val, ptr noundef %.8.val, ptr noundef %i.g) #25 ; 0 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !16
  call void @free(ptr noundef %i.p) #25
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !16
  call void @free(ptr noundef %i.q) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %hwloc_calc_process_location_set_cb.exit

hwloc_calc_process_location_set_cb.exit:          ; preds = %bb.b, %bb.a, %hwloc_calc_append_set.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc ptr @hwloc_get_obj_by_type(ptr noundef %0) unnamed_addr #21 {
bb.a:
  %i.a = tail call i32 @hwloc_get_type_depth(ptr noundef %0, i32 noundef 17) #25 ; 2 uses
  %switch = icmp ugt i32 %i.a, -3
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @hwloc_get_obj_by_depth(ptr noundef %0, i32 noundef %i.a, i32 noundef 0) #26
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @hwloc_calc_append_object_range(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef nonnull readonly captures(none) %5) unnamed_addr #14 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 6 uses
  %i.j = alloca ptr, align 8                      ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !33   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  %i.m = call fastcc i32 @hwloc_calc_parse_range(ptr noundef %4, ptr noundef %i.d, ptr noundef %i.f, ptr noundef %i.g, ptr noundef %i.e, ptr noundef %i.c, i32 noundef %i.l)
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.o = icmp sgt i32 %i.l, -1
  br i1 %i.o, label %bb.c, label %bb.cc

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.212, ptr noundef %4) #27 ; 0 uses
  br label %bb.cc

bb.d:                                             ; preds = %bb.a
  %i.r = load i32, ptr %i.f, align 4, !tbaa !22   ; 2 uses
  %i.s = icmp eq i32 %i.r, -1                     ; 2 uses
  %i.t = load i32, ptr %i.e, align 4
  %i.u = icmp ne i32 %i.t, 0                      ; 2 uses
  %or.cond = select i1 %i.s, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.224, ptr noundef nonnull @.str.198, i32 noundef 318, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_calc_append_object_range) #31
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !16   ; 2 uses
  %.not = icmp eq ptr %i.v, null                  ; 2 uses
  br i1 %.not, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 6 uses
  %i.x = tail call i64 @strspn(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.190) #26 ; 3 uses
  %.not91 = icmp eq i64 %i.x, 0
  br i1 %.not91, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !19
  %.not92 = icmp eq i8 %i.z, 58
  br i1 %.not92, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aa = icmp sgt i32 %i.l, -1
  br i1 %i.aa, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ab, ptr noundef nonnull @.str.225, ptr noundef nonnull %i.w) #27 ; 0 uses
  br label %.critedge

bb.k:                                             ; preds = %bb.h
  %i.ad = call fastcc i32 @hwloc_calc_parse_depth_prefix(ptr noundef %0, ptr noundef nonnull %i.w, i64 noundef %i.x, ptr noundef %i.h) ; 4 uses
  switch i32 %i.ad, label %bb.p [
    i32 -1, label %bb.l
    i32 -2, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp sgt i32 %i.l, -1
  br i1 %i.ae, label %bb.m, label %.critedge

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.199, ptr noundef nonnull %i.w) #27 ; 0 uses
  br label %.critedge

bb.n:                                             ; preds = %bb.k
  %i.ah = icmp sgt i32 %i.l, -1
  br i1 %i.ah, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.ai = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.200, ptr noundef nonnull %i.w) #27 ; 0 uses
  br label %.critedge

bb.p:                                             ; preds = %bb.k
  %i.ak = icmp slt i32 %i.ad, 0
  %i.al = icmp ne i32 %i.ad, -3
  %or.cond3 = and i1 %i.ak, %i.al
  br i1 %or.cond3, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.am = icmp sgt i32 %i.l, -1
  br i1 %i.am, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ao = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.211, ptr noundef %4) #27 ; 0 uses
  br label %.critedge

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #25
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.f
  %.183 = phi ptr [ %i.y, %bb.s ], [ null, %bb.f ]
  %.181 = phi i32 [ %i.ad, %bb.s ], [ -1, %bb.f ]
  %.val = load ptr, ptr %0, align 8, !tbaa !29    ; 2 uses
  %i.ap = getelementptr i8, ptr %0, i64 12        ; 2 uses
  %.val98 = load i32, ptr %i.ap, align 4, !tbaa !31
  %.12.val.fr.i = freeze i32 %.val98              ; 2 uses
  %i.aq = icmp sgt i32 %.12.val.fr.i, -1
  br i1 %i.aq, label %.outer.us.i, label %.outer.i

.outer.us.i:                                      ; preds = %bb.t, %.split.us.us.i
  %.020.ph.us.i = phi ptr [ %.0.i.us.us.i, %.split.us.us.i ], [ null, %bb.t ]
  %.019.ph.us.i = phi i32 [ %i.bl, %.split.us.us.i ], [ 0, %bb.t ] ; 3 uses
  br label %.backedge.us.us.i

.backedge.us.us.i:                                ; preds = %.backedge.us.us.i.backedge, %.outer.us.i
  %.020.us.us.i = phi ptr [ %.020.ph.us.i, %.outer.us.i ], [ %.0.i.us.us.i, %.backedge.us.us.i.backedge ] ; 3 uses
  %.not.i.us.us.i = icmp eq ptr %.020.us.us.i, null
  br i1 %.not.i.us.us.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.backedge.us.us.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.020.us.us.i, i64 48
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !51
  %.not7.i.us.us.i = icmp eq i32 %i.as, %3
  br i1 %.not7.i.us.us.i, label %bb.v, label %hwloc_calc_get_nbobjs_inside_sets_by_depth.exit

bb.v:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %.020.us.us.i, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !52
  br label %hwloc_get_next_obj_by_depth.exit.us.us.i

bb.w:                                             ; preds = %.backedge.us.us.i
  %i.av = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %.val, i32 noundef %3, i32 noundef 0) #26
  br label %hwloc_get_next_obj_by_depth.exit.us.us.i

hwloc_get_next_obj_by_depth.exit.us.us.i:         ; preds = %bb.w, %bb.v
  %.0.i.us.us.i = phi ptr [ %i.av, %bb.w ], [ %i.au, %bb.v ] ; 7 uses
  %.not.us.us.i = icmp eq ptr %.0.i.us.us.i, null
  br i1 %.not.us.us.i, label %hwloc_calc_get_nbobjs_inside_sets_by_depth.exit, label %bb.x

bb.x:                                             ; preds = %hwloc_get_next_obj_by_depth.exit.us.us.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.us.us.i, i64 184
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !49 ; 2 uses
  %i.ay = tail call i32 @hwloc_bitmap_isincluded(ptr noundef %i.ax, ptr noundef readonly %1) #26
  %.not24.us.us.i = icmp eq i32 %i.ay, 0
  br i1 %.not24.us.us.i, label %.backedge.us.us.i.backedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.us.us.i, i64 200
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !96 ; 2 uses
  %i.bb = tail call i32 @hwloc_bitmap_isincluded(ptr noundef %i.ba, ptr noundef readonly %2) #26
  %.not25.us.us.i = icmp eq i32 %i.bb, 0
  br i1 %.not25.us.us.i, label %.backedge.us.us.i.backedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bc = tail call i32 @hwloc_bitmap_iszero(ptr noundef %i.ax) #26
  %.not26.us.us.i = icmp eq i32 %i.bc, 0
  br i1 %.not26.us.us.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bd = tail call i32 @hwloc_bitmap_iszero(ptr noundef %i.ba) #26
  %.not27.us.us.i = icmp eq i32 %i.bd, 0
  br i1 %.not27.us.us.i, label %bb.ab, label %.backedge.us.us.i.backedge

bb.ab:                                            ; preds = %bb.aa, %bb.z
end_hunk_1
