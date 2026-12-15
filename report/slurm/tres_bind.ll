Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/tres_bind?download=true
inline.NumInlined: 9
inline.NumDeleted: 4
begin_hunk_0_@tres_bind_verify_cmdline:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #7
  store ptr null, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #7
  store ptr null, ptr %i.l, align 8
  %i.ag = call ptr @xstrdup(ptr noundef nonnull %i.af) #7 ; 2 uses
  store ptr %i.ag, ptr %i.j, align 8
  %i.ah = call ptr @strtok_r(ptr noundef %i.ag, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.l) #7 ; 2 uses
  %.not49.i.i = icmp eq ptr %i.ah, null
  br i1 %.not49.i.i, label %._crit_edge.i.i, label %.lr.ph51.split.i.i

.lr.ph51.split.i.i:                               ; preds = %bb.j, %bb.o
  %.03250.i.i = phi ptr [ %i.aw, %bb.o ], [ %i.ah, %bb.j ] ; 4 uses
  %i.ai = load i8, ptr %.03250.i.i, align 1       ; 2 uses
  %.not3947.i.i = icmp eq i8 %i.ai, 0
  br i1 %.not3947.i.i, label %.critedge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph51.split.i.i, %bb.k
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.k ], [ 0, %.lr.ph51.split.i.i ]
  %i.aj = phi i8 [ %i.ao, %bb.k ], [ %i.ai, %.lr.ph51.split.i.i ] ; 2 uses
  %i.ak = sext i8 %i.aj to i32                    ; 2 uses
  %i.al = add nsw i32 %i.ak, -48
  %isdigit80.i = icmp ult i32 %i.al, 10
  %.not41.i.i = icmp eq i8 %i.aj, 42
  %or.cond.i = or i1 %.not41.i.i, %isdigit80.i
  br i1 %or.cond.i, label %bb.k, label %.split.us.i.i

.split.us.i.i:                                    ; preds = %.lr.ph.i.i
  %i.am = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.13, ptr noundef nonnull %.03250.i.i, i32 noundef %i.ak) #7 ; 0 uses
  br label %_valid_num_list.exit.i

bb.k:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.03250.i.i, i64 %indvars.iv.next.i.i
  %i.ao = load i8, ptr %i.an, align 1             ; 2 uses
  %.not39.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not39.i.i, label %.critedge.i.i, label %.lr.ph.i.i, !llvm.loop !8

.critedge.i.i:                                    ; preds = %bb.k, %.lr.ph51.split.i.i
  %i.ap = call i64 @strtol(ptr noundef nonnull %.03250.i.i, ptr noundef nonnull %i.k, i32 noundef 10) #7
  %or.cond.i.i25 = icmp ugt i64 %i.ap, 9223372036854775806
  br i1 %or.cond.i.i25, label %._crit_edge.i.i, label %bb.l

bb.l:                                             ; preds = %.critedge.i.i
  %i.aq = load ptr, ptr %i.k, align 8             ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 1
  switch i8 %i.ar, label %._crit_edge.i.i [
    i8 42, label %bb.m
    i8 0, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.at = call i64 @strtol(ptr noundef nonnull %i.as, ptr noundef nonnull %i.k, i32 noundef 0) #7
  %or.cond3.i.i = icmp ugt i64 %i.at, 9223372036854775806
  br i1 %or.cond3.i.i, label %._crit_edge.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = load ptr, ptr %i.k, align 8
  %i.av = load i8, ptr %i.au, align 1
  %.not44.i.i = icmp eq i8 %i.av, 0
  br i1 %.not44.i.i, label %bb.o, label %._crit_edge.i.i

bb.o:                                             ; preds = %bb.n, %bb.l
  %i.aw = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.l) #7 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph51.split.i.i, !llvm.loop !9

._crit_edge.i.i:                                  ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %.critedge.i.i, %bb.j
  %.031.i.i = phi i32 [ 0, %bb.j ], [ -1, %.critedge.i.i ], [ -1, %bb.n ], [ -1, %bb.m ], [ -1, %bb.l ], [ 0, %bb.o ]
  call void @slurm_xfree(ptr noundef nonnull %i.j) #7
  br label %_valid_num_list.exit.i

_valid_num_list.exit.i:                           ; preds = %._crit_edge.i.i, %.split.us.i.i
  %.2.i.i = phi i32 [ %.031.i.i, %._crit_edge.i.i ], [ -1, %.split.us.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #7
  br label %_valid_gres_bind.exit

bb.p:                                             ; preds = %bb.i
  %i.ax = call i32 @xstrncasecmp(ptr noundef nonnull %spec.select.i, ptr noundef nonnull @.str.7, i64 noundef 4) #7
  %.not19.i = icmp eq i32 %i.ax, 0
  br i1 %.not19.i, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #7
  store ptr null, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #7
  store ptr null, ptr %i.i, align 8
  %i.az = call ptr @xstrdup(ptr noundef nonnull %i.ay) #7 ; 2 uses
  store ptr %i.az, ptr %i.g, align 8
  %i.ba = call ptr @strtok_r(ptr noundef %i.az, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.i) #7 ; 2 uses
  %.not49.i25.i = icmp eq ptr %i.ba, null
  br i1 %.not49.i25.i, label %._crit_edge.i38.i, label %.lr.ph51.split.i27.i

.lr.ph51.split.i27.i:                             ; preds = %bb.q, %bb.v
  %.03250.i28.i = phi ptr [ %i.bp, %bb.v ], [ %i.ba, %bb.q ] ; 4 uses
  %i.bb = load i8, ptr %.03250.i28.i, align 1     ; 2 uses
  %.not3947.i29.i = icmp eq i8 %i.bb, 0
  br i1 %.not3947.i29.i, label %.critedge.i35.i, label %.lr.ph.i30.i

.lr.ph.i30.i:                                     ; preds = %.lr.ph51.split.i27.i, %bb.r
  %indvars.iv.i31.i = phi i64 [ %indvars.iv.next.i33.i, %bb.r ], [ 0, %.lr.ph51.split.i27.i ]
  %i.bc = phi i8 [ %i.bh, %bb.r ], [ %i.bb, %.lr.ph51.split.i27.i ] ; 2 uses
  %i.bd = sext i8 %i.bc to i32                    ; 2 uses
  %i.be = add nsw i32 %i.bd, -48
  %isdigit.i = icmp ult i32 %i.be, 10
  %.not41.i43.i = icmp eq i8 %i.bc, 42
  %or.cond121.i = or i1 %.not41.i43.i, %isdigit.i
  br i1 %or.cond121.i, label %bb.r, label %.split.us.i44.i

.split.us.i44.i:                                  ; preds = %.lr.ph.i30.i
  %i.bf = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.13, ptr noundef nonnull %.03250.i28.i, i32 noundef %i.bd) #7 ; 0 uses
  br label %_valid_num_list.exit45.i

bb.r:                                             ; preds = %.lr.ph.i30.i
  %indvars.iv.next.i33.i = add nuw nsw i64 %indvars.iv.i31.i, 1 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.03250.i28.i, i64 %indvars.iv.next.i33.i
  %i.bh = load i8, ptr %i.bg, align 1             ; 2 uses
  %.not39.i34.i = icmp eq i8 %i.bh, 0
  br i1 %.not39.i34.i, label %.critedge.i35.i, label %.lr.ph.i30.i, !llvm.loop !8

.critedge.i35.i:                                  ; preds = %bb.r, %.lr.ph51.split.i27.i
  %i.bi = call i64 @strtol(ptr noundef nonnull %.03250.i28.i, ptr noundef nonnull %i.h, i32 noundef 10) #7
  %or.cond.i36.i = icmp ugt i64 %i.bi, 9223372036854775806
  br i1 %or.cond.i36.i, label %._crit_edge.i38.i, label %bb.s

bb.s:                                             ; preds = %.critedge.i35.i
  %i.bj = load ptr, ptr %i.h, align 8             ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1
  switch i8 %i.bk, label %._crit_edge.i38.i [
    i8 42, label %bb.t
    i8 0, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bm = call i64 @strtol(ptr noundef nonnull %i.bl, ptr noundef nonnull %i.h, i32 noundef 0) #7
  %or.cond3.i41.i = icmp ugt i64 %i.bm, 9223372036854775806
  br i1 %or.cond3.i41.i, label %._crit_edge.i38.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bn = load ptr, ptr %i.h, align 8
  %i.bo = load i8, ptr %i.bn, align 1
  %.not44.i42.i = icmp eq i8 %i.bo, 0
  br i1 %.not44.i42.i, label %bb.v, label %._crit_edge.i38.i

bb.v:                                             ; preds = %bb.u, %bb.s
  %i.bp = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.i) #7 ; 2 uses
  %.not.i37.i = icmp eq ptr %i.bp, null
  br i1 %.not.i37.i, label %._crit_edge.i38.i, label %.lr.ph51.split.i27.i, !llvm.loop !9

._crit_edge.i38.i:                                ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %.critedge.i35.i, %bb.q
  %.031.i39.i = phi i32 [ 0, %bb.q ], [ -1, %.critedge.i35.i ], [ -1, %bb.u ], [ -1, %bb.t ], [ -1, %bb.s ], [ 0, %bb.v ]
  call void @slurm_xfree(ptr noundef nonnull %i.g) #7
  br label %_valid_num_list.exit45.i

_valid_num_list.exit45.i:                         ; preds = %._crit_edge.i38.i, %.split.us.i44.i
  %.2.i40.i = phi i32 [ %.031.i39.i, %._crit_edge.i38.i ], [ -1, %.split.us.i44.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  br label %_valid_gres_bind.exit

bb.w:                                             ; preds = %bb.p
  %i.bq = call i32 @xstrncasecmp(ptr noundef nonnull %spec.select.i, ptr noundef nonnull @.str.8, i64 noundef 9) #7
  %.not20.i = icmp eq i32 %i.bq, 0
  br i1 %.not20.i, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.br = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  store ptr null, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  store ptr null, ptr %i.f, align 8
  %i.bs = call ptr @xstrdup(ptr noundef nonnull %i.br) #7 ; 2 uses
  store ptr %i.bs, ptr %i.d, align 8
  %i.bt = call ptr @strtok_r(ptr noundef %i.bs, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.f) #7 ; 2 uses
  %.not49.i46.i = icmp eq ptr %i.bt, null
  br i1 %.not49.i46.i, label %._crit_edge.i48.i, label %.lr.ph51.split.us.i.i

.lr.ph51.split.us.i.i:                            ; preds = %bb.x, %bb.ac
  %.03250.us.i.i = phi ptr [ %i.ci, %bb.ac ], [ %i.bt, %bb.x ] ; 2 uses
  %i.bu = call i32 @xstrncmp(ptr noundef nonnull %.03250.us.i.i, ptr noundef nonnull @.str.12, i64 noundef 2) #7
  %.not38.us.i.i = icmp eq i32 %i.bu, 0
  %spec.select46.idx.us.i.i = select i1 %.not38.us.i.i, i64 2, i64 0
  %spec.select46.us.i.i = getelementptr inbounds nuw i8, ptr %.03250.us.i.i, i64 %spec.select46.idx.us.i.i ; 4 uses
  %i.bv = load i8, ptr %spec.select46.us.i.i, align 1 ; 2 uses
  %.not3947.us.i.i = icmp eq i8 %i.bv, 0
  br i1 %.not3947.us.i.i, label %.critedge.us.i.i, label %.lr.ph.us.i.i

.lr.ph.us.i.i:                                    ; preds = %.lr.ph51.split.us.i.i, %bb.y
  %indvars.iv71.i.i = phi i64 [ %indvars.iv.next72.i.i, %bb.y ], [ 0, %.lr.ph51.split.us.i.i ]
  %i.bw = phi i8 [ %i.ca, %bb.y ], [ %i.bv, %.lr.ph51.split.us.i.i ] ; 2 uses
  %i.bx = sext i8 %i.bw to i32                    ; 2 uses
  %i.by = call i32 @isxdigit(i32 noundef %i.bx) #7, !callees !10, !inline_history !11
  %.not40.us.i.i = icmp ne i32 %i.by, 0
  %.not41.us.i.i = icmp eq i8 %i.bw, 42
  %or.cond122.i = or i1 %.not41.us.i.i, %.not40.us.i.i
  br i1 %or.cond122.i, label %bb.y, label %.split.us.i51.i

bb.y:                                             ; preds = %.lr.ph.us.i.i
  %indvars.iv.next72.i.i = add nuw nsw i64 %indvars.iv71.i.i, 1 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %spec.select46.us.i.i, i64 %indvars.iv.next72.i.i
  %i.ca = load i8, ptr %i.bz, align 1             ; 2 uses
  %.not39.us.i.i = icmp eq i8 %i.ca, 0
  br i1 %.not39.us.i.i, label %.critedge.us.i.i, label %.lr.ph.us.i.i, !llvm.loop !8

.critedge.us.i.i:                                 ; preds = %bb.y, %.lr.ph51.split.us.i.i
  %i.cb = call i64 @strtol(ptr noundef nonnull %spec.select46.us.i.i, ptr noundef nonnull %i.e, i32 noundef 16) #7
  %or.cond.us.i.i = icmp ugt i64 %i.cb, 9223372036854775806
  br i1 %or.cond.us.i.i, label %._crit_edge.i48.i, label %bb.z

bb.z:                                             ; preds = %.critedge.us.i.i
  %i.cc = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1
  switch i8 %i.cd, label %._crit_edge.i48.i [
    i8 42, label %bb.aa
    i8 0, label %bb.ac
  ]

bb.aa:                                            ; preds = %bb.z
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  %i.cf = call i64 @strtol(ptr noundef nonnull %i.ce, ptr noundef nonnull %i.e, i32 noundef 0) #7
  %or.cond3.us.i.i = icmp ugt i64 %i.cf, 9223372036854775806
  br i1 %or.cond3.us.i.i, label %._crit_edge.i48.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cg = load ptr, ptr %i.e, align 8
  %i.ch = load i8, ptr %i.cg, align 1
  %.not44.us.i.i = icmp eq i8 %i.ch, 0
  br i1 %.not44.us.i.i, label %bb.ac, label %._crit_edge.i48.i

bb.ac:                                            ; preds = %bb.ab, %bb.z
  %i.ci = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.f) #7 ; 2 uses
  %.not.us.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.us.i.i, label %._crit_edge.i48.i, label %.lr.ph51.split.us.i.i, !llvm.loop !9

.split.us.i51.i:                                  ; preds = %.lr.ph.us.i.i
  %i.cj = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.13, ptr noundef nonnull %spec.select46.us.i.i, i32 noundef %i.bx) #7 ; 0 uses
  br label %_valid_num_list.exit52.i

._crit_edge.i48.i:                                ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %.critedge.us.i.i, %bb.x
  %.031.i49.i = phi i32 [ 0, %bb.x ], [ -1, %bb.z ], [ -1, %bb.aa ], [ -1, %bb.ab ], [ -1, %.critedge.us.i.i ], [ 0, %bb.ac ]
  call void @slurm_xfree(ptr noundef nonnull %i.d) #7
  br label %_valid_num_list.exit52.i

_valid_num_list.exit52.i:                         ; preds = %._crit_edge.i48.i, %.split.us.i51.i
  %.2.i50.i = phi i32 [ %.031.i49.i, %._crit_edge.i48.i ], [ -1, %.split.us.i51.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  br label %_valid_gres_bind.exit

bb.ad:                                            ; preds = %bb.w
  %i.ck = call i32 @xstrncasecmp(ptr noundef nonnull %spec.select.i, ptr noundef nonnull @.str.9, i64 noundef 5) #7
  %.not21.i = icmp eq i32 %i.ck, 0
  br i1 %.not21.i, label %bb.ae, label %bb.ak

bb.ae:                                            ; preds = %bb.ad
  %i.cl = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store ptr null, ptr %i.c, align 8
  %i.cm = call ptr @xstrdup(ptr noundef nonnull %i.cl) #7 ; 2 uses
  store ptr %i.cm, ptr %i.a, align 8
  %i.cn = call ptr @strtok_r(ptr noundef %i.cm, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.c) #7 ; 2 uses
  %.not49.i53.i = icmp eq ptr %i.cn, null
  br i1 %.not49.i53.i, label %._crit_edge.i69.i, label %.lr.ph51.split.us.i55.i

.lr.ph51.split.us.i55.i:                          ; preds = %bb.ae, %bb.aj
  %.03250.us.i56.i = phi ptr [ %i.dc, %bb.aj ], [ %i.cn, %bb.ae ] ; 2 uses
  %i.co = call i32 @xstrncmp(ptr noundef nonnull %.03250.us.i56.i, ptr noundef nonnull @.str.12, i64 noundef 2) #7
  %.not38.us.i57.i = icmp eq i32 %i.co, 0
  %spec.select46.idx.us.i58.i = select i1 %.not38.us.i57.i, i64 2, i64 0
  %spec.select46.us.i59.i = getelementptr inbounds nuw i8, ptr %.03250.us.i56.i, i64 %spec.select46.idx.us.i58.i ; 4 uses
  %i.cp = load i8, ptr %spec.select46.us.i59.i, align 1 ; 2 uses
  %.not3947.us.i60.i = icmp eq i8 %i.cp, 0
  br i1 %.not3947.us.i60.i, label %.critedge.us.i66.i, label %.lr.ph.us.i61.i

.lr.ph.us.i61.i:                                  ; preds = %.lr.ph51.split.us.i55.i, %bb.af
  %indvars.iv71.i62.i = phi i64 [ %indvars.iv.next72.i64.i, %bb.af ], [ 0, %.lr.ph51.split.us.i55.i ]
  %i.cq = phi i8 [ %i.cu, %bb.af ], [ %i.cp, %.lr.ph51.split.us.i55.i ] ; 2 uses
  %i.cr = sext i8 %i.cq to i32                    ; 2 uses
  %i.cs = call i32 @isxdigit(i32 noundef %i.cr) #7, !callees !10, !inline_history !11
  %.not40.us.i63.i = icmp ne i32 %i.cs, 0
  %.not41.us.i74.i = icmp eq i8 %i.cq, 42
  %or.cond123.i = or i1 %.not41.us.i74.i, %.not40.us.i63.i
  br i1 %or.cond123.i, label %bb.af, label %.split.us.i75.i

bb.af:                                            ; preds = %.lr.ph.us.i61.i
  %indvars.iv.next72.i64.i = add nuw nsw i64 %indvars.iv71.i62.i, 1 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %spec.select46.us.i59.i, i64 %indvars.iv.next72.i64.i
  %i.cu = load i8, ptr %i.ct, align 1             ; 2 uses
  %.not39.us.i65.i = icmp eq i8 %i.cu, 0
  br i1 %.not39.us.i65.i, label %.critedge.us.i66.i, label %.lr.ph.us.i61.i, !llvm.loop !8

.critedge.us.i66.i:                               ; preds = %bb.af, %.lr.ph51.split.us.i55.i
  %i.cv = call i64 @strtol(ptr noundef nonnull %spec.select46.us.i59.i, ptr noundef nonnull %i.b, i32 noundef 16) #7
  %or.cond.us.i67.i = icmp ugt i64 %i.cv, 9223372036854775806
  br i1 %or.cond.us.i67.i, label %._crit_edge.i69.i, label %bb.ag

bb.ag:                                            ; preds = %.critedge.us.i66.i
  %i.cw = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.cx = load i8, ptr %i.cw, align 1
  switch i8 %i.cx, label %._crit_edge.i69.i [
    i8 42, label %bb.ah
    i8 0, label %bb.aj
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 1
  %i.cz = call i64 @strtol(ptr noundef nonnull %i.cy, ptr noundef nonnull %i.b, i32 noundef 0) #7
  %or.cond3.us.i72.i = icmp ugt i64 %i.cz, 9223372036854775806
  br i1 %or.cond3.us.i72.i, label %._crit_edge.i69.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.da = load ptr, ptr %i.b, align 8
  %i.db = load i8, ptr %i.da, align 1
  %.not44.us.i73.i = icmp eq i8 %i.db, 0
  br i1 %.not44.us.i73.i, label %bb.aj, label %._crit_edge.i69.i

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  %i.dc = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.c) #7 ; 2 uses
  %.not.us.i68.i = icmp eq ptr %i.dc, null
  br i1 %.not.us.i68.i, label %._crit_edge.i69.i, label %.lr.ph51.split.us.i55.i, !llvm.loop !9

.split.us.i75.i:                                  ; preds = %.lr.ph.us.i61.i
  %i.dd = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.13, ptr noundef nonnull %spec.select46.us.i59.i, i32 noundef %i.cr) #7 ; 0 uses
  br label %_valid_num_list.exit76.i

._crit_edge.i69.i:                                ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %.critedge.us.i66.i, %bb.ae
  %.031.i70.i = phi i32 [ 0, %bb.ae ], [ -1, %bb.ag ], [ -1, %bb.ah ], [ -1, %bb.ai ], [ -1, %.critedge.us.i66.i ], [ 0, %bb.aj ]
  call void @slurm_xfree(ptr noundef nonnull %i.a) #7
  br label %_valid_num_list.exit76.i

_valid_num_list.exit76.i:                         ; preds = %._crit_edge.i69.i, %.split.us.i75.i
  %.2.i71.i = phi i32 [ %.031.i70.i, %._crit_edge.i69.i ], [ -1, %.split.us.i75.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %_valid_gres_bind.exit

bb.ak:                                            ; preds = %bb.ad
  %i.de = call i32 @xstrncasecmp(ptr noundef nonnull %spec.select.i, ptr noundef nonnull @.str.3, i64 noundef 4) #7
  %.not22.i = icmp eq i32 %i.de, 0
  br i1 %.not22.i, label %_valid_shared_gres_bind.exit.thread, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.df = call i32 @xstrncasecmp(ptr noundef nonnull %spec.select.i, ptr noundef nonnull @.str.4, i64 noundef 9) #7
  %.not23.i = icmp eq i32 %i.df, 0
  br i1 %.not23.i, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dg = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 9
  %i.dh = call i64 @strtol(ptr noundef nonnull readonly captures(none) %i.dg, ptr noundef null, i32 noundef 0) #7
  %or.cond.i77.i = icmp ugt i64 %i.dh, 9223372036854775806
  %..i.i24 = sext i1 %or.cond.i77.i to i32
  br label %_valid_gres_bind.exit

bb.an:                                            ; preds = %bb.al
  %i.di = call i32 @xstrncasecmp(ptr noundef nonnull %spec.select.i, ptr noundef nonnull @.str.10, i64 noundef 7) #7
  %.not24.i = icmp eq i32 %i.di, 0
  br i1 %.not24.i, label %bb.ao, label %_valid_shared_gres_bind.exit.thread28

bb.ao:                                            ; preds = %bb.an
  %i.dj = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 7
  %i.dk = call i64 @strtol(ptr noundef nonnull readonly captures(none) %i.dj, ptr noundef null, i32 noundef 0) #7
  %or.cond.i78.i = icmp ugt i64 %i.dk, 9223372036854775806
  %..i79.i = sext i1 %or.cond.i78.i to i32
  br label %_valid_gres_bind.exit

_valid_gres_bind.exit:                            ; preds = %_valid_num_list.exit.i, %_valid_num_list.exit45.i, %_valid_num_list.exit52.i, %_valid_num_list.exit76.i, %bb.am, %bb.ao
  %.016.i = phi i32 [ %.2.i.i, %_valid_num_list.exit.i ], [ %..i79.i, %bb.ao ], [ %..i.i24, %bb.am ], [ %.2.i40.i, %_valid_num_list.exit45.i ], [ %.2.i71.i, %_valid_num_list.exit76.i ], [ %.2.i50.i, %_valid_num_list.exit52.i ]
  %.not19 = icmp eq i32 %.016.i, 0
  br i1 %.not19, label %_valid_shared_gres_bind.exit.thread, label %_valid_shared_gres_bind.exit.thread28

_valid_shared_gres_bind.exit.thread:              ; preds = %bb.h, %bb.ak, %bb.f, %_valid_shared_gres_bind.exit, %_valid_gres_bind.exit
  %i.dl = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str, ptr noundef nonnull %i.m) #7 ; 2 uses
  %.not = icmp eq ptr %i.dl, null
  br i1 %.not, label %_valid_shared_gres_bind.exit.thread28, label %.lr.ph, !llvm.loop !12

_valid_shared_gres_bind.exit.thread28:            ; preds = %_valid_shared_gres_bind.exit.thread, %.lr.ph, %_valid_shared_gres_bind.exit, %_valid_gres_bind.exit, %bb.d, %bb.g, %bb.an, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -1, %bb.d ], [ -1, %_valid_shared_gres_bind.exit ], [ -1, %_valid_gres_bind.exit ], [ -1, %.lr.ph ], [ -1, %bb.g ], [ -1, %bb.an ], [ 0, %_valid_shared_gres_bind.exit.thread ]
  call void @slurm_xfree(ptr noundef nonnull %i.n) #7
  br label %bb.ap

bb.ap:                                            ; preds = %bb.a, %bb.b, %_valid_shared_gres_bind.exit.thread28
  %.014 = phi i32 [ %.0, %_valid_shared_gres_bind.exit.thread28 ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #7
  ret i32 %.014
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @xstrdup(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare ptr @strtok_r(ptr noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @xstrncmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare zeroext i1 @gres_is_shared_name(ptr noundef) local_unnamed_addr #2

declare void @slurm_xfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

declare i32 @xstrncasecmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isxdigit(i32 noundef) local_unnamed_addr #6

declare i32 @error(ptr noundef, ...) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nounwind willreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"frame-pointer", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!8 = distinct !{!8, !13, !14}
!9 = distinct !{!9, !13, !14}
!10 = distinct !{null, ptr @isxdigit}
!11 = distinct !{null}
!12 = distinct !{!12, !13, !14}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
