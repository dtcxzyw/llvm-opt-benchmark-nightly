Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/slurm/original/req?download=true
inline.NumInlined: 11
inline.NumDeleted: 8
begin_hunk_0_@_handle_task_info:bb.a
  %i.bu = tail call ptr @__errno_location() #12
  br label %bb.x

bb.x:                                             ; preds = %.lr.ph266, %bb.y
  %i.bv = load i32, ptr %i.bu, align 4
  switch i32 %i.bv, label %.split260.us [
    i32 11, label %bb.y
    i32 4, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x, %bb.x
  %i.bw = tail call i64 @write(i32 noundef %0, ptr noundef %.092.ph270, i64 noundef %.093.ph268) #11 ; 2 uses
  %i.bx = and i64 %i.bw, 2147483648
  %.not135 = icmp eq i64 %i.bx, 0
  br i1 %.not135, label %.split257.us, label %bb.x

.split260.us:                                     ; preds = %bb.x
  %i.by = tail call i32 @get_log_level() #11
  %i.bz = icmp sgt i32 %i.by, 4
  br i1 %i.bz, label %bb.z, label %.thread

bb.z:                                             ; preds = %.split260.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2489, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %.093.ph268, i32 noundef 1) #11
  br label %.thread

.split257.us:                                     ; preds = %bb.y, %.lr.ph254.split
  %.us-phi258 = phi i64 [ %i.bs, %.lr.ph254.split ], [ %i.bw, %bb.y ]
  %i.ca = and i64 %.us-phi258, 2147483647         ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.092.ph270, i64 %i.ca
  %i.cc = sub i64 %.093.ph268, %i.ca              ; 3 uses
  %.not136 = icmp eq i64 %i.cc, 0
  br i1 %.not136, label %._crit_edge255.split.us, label %bb.aa

bb.aa:                                            ; preds = %.split257.us
  %i.cd = tail call i32 @get_log_level() #11
  %i.ce = icmp sgt i32 %i.cd, 6
  br i1 %i.ce, label %bb.ab, label %.lr.ph254.split.backedge

bb.ab:                                            ; preds = %bb.aa
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2489, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %i.cc, i32 noundef 1) #11
  br label %.lr.ph254.split.backedge

.lr.ph254.split.backedge:                         ; preds = %bb.ab, %bb.aa
  br label %.lr.ph254.split, !llvm.loop !83

._crit_edge255.split.us:                          ; preds = %.split257.us
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aa, i64 148
  br label %.lr.ph273.split

.lr.ph273.split:                                  ; preds = %.lr.ph273.split.backedge, %._crit_edge255.split.us
  %.0.ph289 = phi ptr [ %i.cf, %._crit_edge255.split.us ], [ %i.cp, %.lr.ph273.split.backedge ] ; 3 uses
  %.091.ph287 = phi i64 [ 4, %._crit_edge255.split.us ], [ %i.cq, %.lr.ph273.split.backedge ] ; 4 uses
  %i.cg = tail call i64 @write(i32 noundef %0, ptr noundef %.0.ph289, i64 noundef %.091.ph287) #11 ; 2 uses
  %i.ch = and i64 %i.cg, 2147483648
  %.not138284 = icmp eq i64 %i.ch, 0
  br i1 %.not138284, label %.split276.us, label %.lr.ph285

.lr.ph285:                                        ; preds = %.lr.ph273.split
  %i.ci = tail call ptr @__errno_location() #12
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph285, %bb.ad
  %i.cj = load i32, ptr %i.ci, align 4
  switch i32 %i.cj, label %.split279.us [
    i32 11, label %bb.ad
    i32 4, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac
  %i.ck = tail call i64 @write(i32 noundef %0, ptr noundef %.0.ph289, i64 noundef %.091.ph287) #11 ; 2 uses
  %i.cl = and i64 %i.ck, 2147483648
  %.not138 = icmp eq i64 %i.cl, 0
  br i1 %.not138, label %.split276.us, label %bb.ac

.split279.us:                                     ; preds = %bb.ac
  %i.cm = tail call i32 @get_log_level() #11
  %i.cn = icmp sgt i32 %i.cm, 4
  br i1 %i.cn, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %.split279.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2490, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %.091.ph287, i32 noundef 4) #11
  br label %.thread

.split276.us:                                     ; preds = %bb.ad, %.lr.ph273.split
  %.us-phi277 = phi i64 [ %i.cg, %.lr.ph273.split ], [ %i.ck, %bb.ad ]
  %i.co = and i64 %.us-phi277, 2147483647         ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.ph289, i64 %i.co
  %i.cq = sub i64 %.091.ph287, %i.co              ; 3 uses
  %.not139 = icmp eq i64 %i.cq, 0
  br i1 %.not139, label %._crit_edge274.split.us, label %bb.af

bb.af:                                            ; preds = %.split276.us
  %i.cr = tail call i32 @get_log_level() #11
  %i.cs = icmp sgt i32 %i.cr, 6
  br i1 %i.cs, label %bb.ag, label %.lr.ph273.split.backedge

bb.ag:                                            ; preds = %bb.af
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2490, ptr noundef nonnull @__func__._handle_task_info, i64 noundef %i.cq, i32 noundef 4) #11
  br label %.lr.ph273.split.backedge

.lr.ph273.split.backedge:                         ; preds = %bb.ag, %bb.af
  br label %.lr.ph273.split, !llvm.loop !84

._crit_edge274.split.us:                          ; preds = %.split276.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ct = load ptr, ptr @step, align 8            ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 156
  %i.cv = load i32, ptr %i.cu, align 4
  %i.cw = zext i32 %i.cv to i64
  %i.cx = icmp samesign ult i64 %indvars.iv.next, %i.cw
  br i1 %i.cx, label %.lr.ph293, label %.thread, !llvm.loop !85

.thread:                                          ; preds = %._crit_edge274.split.us, %.preheader, %bb.ae, %.split279.us, %bb.z, %.split260.us, %bb.u, %.split241.us, %bb.p, %.split222.us, %bb.k, %.split203.us, %bb.f, %.split186.us
  %.0104 = phi i32 [ -1, %bb.f ], [ -1, %bb.ae ], [ -1, %.split186.us ], [ -1, %.split203.us ], [ -1, %bb.k ], [ -1, %.split222.us ], [ -1, %bb.p ], [ -1, %.split241.us ], [ -1, %bb.u ], [ -1, %.split260.us ], [ -1, %bb.z ], [ -1, %.split279.us ], [ 0, %.preheader ], [ 0, %._crit_edge274.split.us ]
  ret i32 %.0104
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_stat_jobacct(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %struct.timespec, align 8           ; 9 uses
  %4 = alloca %struct.timespec, align 8           ; 12 uses
  %5 = alloca %struct.timer_str_t, align 1        ; 4 uses
  %6 = alloca %struct.timer_str_t, align 1        ; 4 uses
  %7 = alloca %struct.timer_str_t, align 1        ; 4 uses
  store i32 %0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.c = tail call { i64, i64 } @timespec_now() #11 ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  store i64 %i.d, ptr %3, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i64 %i.e, ptr %.sroa.417.0..sroa_idx, align 8
  %i.f = tail call i32 @get_log_level() #11
  %i.g = icmp sgt i32 %i.f, 4
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @step, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.98, ptr noundef nonnull %i.i) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = tail call ptr @jobacctinfo_create(ptr noundef null) #11 ; 6 uses
  %i.k = tail call i32 @get_log_level() #11
  %i.l = icmp sgt i32 %i.k, 6
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr @step, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 156
  %i.o = load i32, ptr %i.n, align 4
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.99, i32 noundef %i.o) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = load ptr, ptr @step, align 8             ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp eq i32 %i.r, -4
  br i1 %i.s, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 156
  %i.u = load i32, ptr %i.t, align 4
  %.not64 = icmp eq i32 %i.u, 0
  br i1 %.not64, label %.loopexit, label %.lr.ph

bb.f:                                             ; preds = %bb.e
  tail call void @jobacct_gather_stat_all_task(ptr noundef %i.j) #11
  %i.v = load ptr, ptr @step, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 720
  %i.x = load ptr, ptr %i.w, align 8
  tail call void @jobacctinfo_aggregate(ptr noundef %i.j, ptr noundef %i.x) #11
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.h
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %i.y = phi ptr [ %i.aj, %bb.h ], [ %i.p, %.preheader ]
  %.03148 = phi i1 [ false, %bb.h ], [ true, %.preheader ]
  %i.z = phi i32 [ %i.ai, %bb.h ], [ 0, %.preheader ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 488
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = tail call ptr @jobacct_gather_stat_task(i32 noundef %i.af, i1 noundef zeroext %.03148) #11 ; 3 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  tail call void @jobacctinfo_aggregate(ptr noundef %i.j, ptr noundef nonnull %i.ag) #11
  tail call void @jobacctinfo_destroy(ptr noundef nonnull %i.ag) #11
  %i.ah = add nuw nsw i32 %i.z, 1
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.g
  %i.ai = phi i32 [ %i.z, %.lr.ph ], [ %i.ah, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = load ptr, ptr @step, align 8            ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 156
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = zext i32 %i.al to i64
  %i.an = icmp samesign ult i64 %indvars.iv.next, %i.am
  br i1 %i.an, label %.lr.ph, label %.loopexit, !llvm.loop !86

.loopexit:                                        ; preds = %bb.h, %.preheader, %bb.f
  %storemerge = phi i32 [ 1, %bb.f ], [ 0, %.preheader ], [ %i.ai, %bb.h ]
  store i32 %storemerge, ptr %i.b, align 4
  %i.ao = call i32 @jobacctinfo_setinfo(ptr noundef %i.j, i32 noundef 1, ptr noundef nonnull %i.a, i16 noundef zeroext 11520) #11 ; 0 uses
  br label %.lr.ph49.split

.lr.ph49.split:                                   ; preds = %.lr.ph49.split.backedge, %.loopexit
  %.033.ph61 = phi ptr [ %i.b, %.loopexit ], [ %i.ba, %.lr.ph49.split.backedge ] ; 3 uses
  %.034.ph59 = phi i64 [ 4, %.loopexit ], [ %i.bb, %.lr.ph49.split.backedge ] ; 4 uses
  %i.ap = load i32, ptr %i.a, align 4
  %i.aq = call i64 @write(i32 noundef %i.ap, ptr noundef %.033.ph61, i64 noundef %.034.ph59) #11 ; 2 uses
  %i.ar = and i64 %i.aq, 2147483648
  %.not4156 = icmp eq i64 %i.ar, 0
  br i1 %.not4156, label %.split.us, label %.lr.ph57

.lr.ph57:                                         ; preds = %.lr.ph49.split
  %i.as = tail call ptr @__errno_location() #12
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph57, %bb.j
  %i.at = load i32, ptr %i.as, align 4
  switch i32 %i.at, label %.split51.us [
    i32 11, label %bb.j
    i32 4, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i, %bb.i
  %i.au = load i32, ptr %i.a, align 4
  %i.av = call i64 @write(i32 noundef %i.au, ptr noundef %.033.ph61, i64 noundef %.034.ph59) #11 ; 2 uses
  %i.aw = and i64 %i.av, 2147483648
  %.not41 = icmp eq i64 %i.aw, 0
  br i1 %.not41, label %.split.us, label %bb.i

.split51.us:                                      ; preds = %bb.i
  %i.ax = call i32 @get_log_level() #11
  %i.ay = icmp sgt i32 %i.ax, 4
  br i1 %i.ay, label %bb.k, label %bb.q

bb.k:                                             ; preds = %.split51.us
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 2435, ptr noundef nonnull @__func__._handle_stat_jobacct, i64 noundef %.034.ph59, i32 noundef 4) #11
  br label %bb.q

.split.us:                                        ; preds = %bb.j, %.lr.ph49.split
  %.us-phi = phi i64 [ %i.aq, %.lr.ph49.split ], [ %i.av, %bb.j ]
  %i.az = and i64 %.us-phi, 2147483647            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.033.ph61, i64 %i.az
  %i.bb = sub i64 %.034.ph59, %i.az               ; 3 uses
  %.not42 = icmp eq i64 %i.bb, 0
  br i1 %.not42, label %.outer._crit_edge, label %bb.l

bb.l:                                             ; preds = %.split.us
  %i.bc = call i32 @get_log_level() #11
  %i.bd = icmp sgt i32 %i.bc, 6
  br i1 %i.bd, label %bb.m, label %.lr.ph49.split.backedge

bb.m:                                             ; preds = %bb.l
  call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 2435, ptr noundef nonnull @__func__._handle_stat_jobacct, i64 noundef %i.bb, i32 noundef 4) #11
  br label %.lr.ph49.split.backedge

.lr.ph49.split.backedge:                          ; preds = %bb.m, %bb.l
  br label %.lr.ph49.split, !llvm.loop !87

.outer._crit_edge:                                ; preds = %.split.us
  call void @jobacctinfo_destroy(ptr noundef %i.j) #11
  %i.be = call { i64, i64 } @timespec_now() #11   ; 2 uses
  %i.bf = extractvalue { i64, i64 } %i.be, 0
  %i.bg = extractvalue { i64, i64 } %i.be, 1
  store i64 %i.bf, ptr %4, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 %i.bg, ptr %.sroa.42.0..sroa_idx, align 8
  %i.bh = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 816), align 8
  %i.bi = zext i16 %i.bh to i64
  %i.bj = mul nuw nsw i64 %i.bi, 1000000
  %i.bk = call i64 @timer_get_duration(ptr noundef nonnull %3, ptr noundef nonnull %4) #11
  %i.bl = icmp ugt i64 %i.bk, %i.bj
  br i1 %i.bl, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.outer._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.bm = load i64, ptr %3, align 8
  %i.bn = load i64, ptr %.sroa.417.0..sroa_idx, align 8
  %i.bo = load i64, ptr %4, align 8
  %i.bp = load i64, ptr %.sroa.42.0..sroa_idx, align 8
  call void @timer_duration_str(ptr dead_on_unwind nonnull writable sret(%struct.timer_str_t) align 1 %5, i64 %i.bm, i64 %i.bn, i64 %i.bo, i64 %i.bp) #11
  %i.bq = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 816), align 8
  %i.br = zext i16 %i.bq to i32
  %i.bs = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.100, ptr noundef nonnull @__func__._handle_stat_jobacct, ptr noundef nonnull %5, i32 noundef %i.br) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.s

bb.o:                                             ; preds = %.outer._crit_edge
  %i.bt = call i32 @get_log_level() #11
  %i.bu = icmp sgt i32 %i.bt, 4
  br i1 %i.bu, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  %i.bv = load i64, ptr %3, align 8
  %i.bw = load i64, ptr %.sroa.417.0..sroa_idx, align 8
  %i.bx = load i64, ptr %4, align 8
  %i.by = load i64, ptr %.sroa.42.0..sroa_idx, align 8
  call void @timer_duration_str(ptr dead_on_unwind nonnull writable sret(%struct.timer_str_t) align 1 %6, i64 %i.bv, i64 %i.bw, i64 %i.bx, i64 %i.by) #11
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.101, ptr noundef nonnull @__func__._handle_stat_jobacct, ptr noundef nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.s

bb.q:                                             ; preds = %.split51.us, %bb.k
  call void @jobacctinfo_destroy(ptr noundef %i.j) #11
  %i.bz = call { i64, i64 } @timespec_now() #11   ; 2 uses
  %i.ca = extractvalue { i64, i64 } %i.bz, 0
  %i.cb = extractvalue { i64, i64 } %i.bz, 1
  store i64 %i.ca, ptr %4, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.cb, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cc = load i16, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 816), align 8
  %i.cd = zext i16 %i.cc to i64
  %i.ce = mul nuw nsw i64 %i.cd, 1000000
  %i.cf = call i64 @timer_get_duration(ptr noundef nonnull %3, ptr noundef nonnull %4) #11
  %i.cg = icmp ugt i64 %i.cf, %i.ce
  br i1 %i.cg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.ch = load i64, ptr %3, align 8
  %i.ci = load i64, ptr %.sroa.417.0..sroa_idx, align 8
  %i.cj = load i64, ptr %4, align 8
  %i.ck = load i64, ptr %.sroa.4.0..sroa_idx, align 8
  call void @timer_duration_str(ptr dead_on_unwind nonnull writable sret(%struct.timer_str_t) align 1 %7, i64 %i.ch, i64 %i.ci, i64 %i.cj, i64 %i.ck) #11
  %i.cl = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.102, ptr noundef nonnull @__func__._handle_stat_jobacct, ptr noundef nonnull %7) #11 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.n, %bb.p, %bb.o
  %.0 = phi i32 [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %bb.p ], [ -1, %bb.r ], [ -1, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @_handle_job_usage(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %0, ptr %i.a, align 4
  %i.b = tail call i32 @get_log_level() #11
  %i.c = icmp sgt i32 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @step, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.103, ptr noundef nonnull @__func__._handle_job_usage, ptr noundef nonnull %i.e) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call ptr @jobacctinfo_create(ptr noundef null) #11 ; 3 uses
  tail call void @jobacct_gather_stat_job(ptr noundef %i.f) #11
  %i.g = call i32 @jobacctinfo_setinfo(ptr noundef %i.f, i32 noundef 1, ptr noundef nonnull %i.a, i16 noundef zeroext 11520) #11
  call void @jobacctinfo_destroy(ptr noundef %i.f) #11
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_list_pids(i32 noundef %0, i32 %1, i32 %2) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.d = tail call i32 @get_log_level() #11
  %i.e = icmp sgt i32 %i.d, 4
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr @step, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.104, ptr noundef nonnull %i.g) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = load ptr, ptr @step, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 704
  %i.j = load i64, ptr %i.i, align 8
end_hunk_0
begin_hunk_1_@_decrement_message_connections:bb.a
bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr @message_connections, align 4
  %i.d = add nsw i32 %i.c, -1
  store i32 %i.d, ptr @message_connections, align 4
  %i.e = tail call i32 @pthread_cond_signal(ptr noundef nonnull @message_cond) #11 ; 2 uses
  %.not8 = icmp eq i32 %i.e, 0
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__errno_location() #12
  store i32 %i.e, ptr %i.f, align 4
  %i.g = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.6, i32 noundef 337, ptr noundef nonnull @__func__._decrement_message_connections) #11 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @message_lock) #11 ; 2 uses
  %.not9 = icmp eq i32 %i.h, 0
  br i1 %.not9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @__errno_location() #12
  store i32 %i.h, ptr %i.i, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._decrement_message_connections) #13
  unreachable

bb.g:                                             ; preds = %bb.e
  ret void
}

declare void @free_buf(ptr noundef) local_unnamed_addr #3

declare ptr @rpc_num2string(i16 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 4028) i32 @_wait_for_job_running() unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.a = load ptr, ptr @step, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.b) #11 ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.d = load ptr, ptr @step, align 8             ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp ult i32 %i.f, 2
  br i1 %i.g, label %.lr.ph, label %._crit_edge.thread

bb.b:                                             ; preds = %bb.a
  %i.h = tail call ptr @__errno_location() #12
  store i32 %i.c, ptr %i.h, align 4
  tail call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__._wait_for_job_running) #13
  unreachable

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %i.i = phi i1 [ false, %bb.d ], [ true, %.preheader ]
  %i.j = call i64 @time(ptr noundef null) #11
  %i.k = add nsw i64 %i.j, 60
  store i64 %i.k, ptr %0, align 8
  %i.l = load ptr, ptr @step, align 8             ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.o = call i32 @pthread_cond_timedwait(ptr noundef nonnull %i.m, ptr noundef nonnull %i.n, ptr noundef nonnull %0) #11 ; 2 uses
  switch i32 %i.o, label %bb.c [
    i32 110, label %bb.d
    i32 0, label %bb.d
  ]

bb.c:                                             ; preds = %.lr.ph
  %i.p = tail call ptr @__errno_location() #12
  store i32 %i.o, ptr %i.p, align 4
  %i.q = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.6, i32 noundef 261, ptr noundef nonnull @__func__._wait_for_job_running) #11 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %.lr.ph, %bb.c
  %i.r = load ptr, ptr @step, align 8             ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load i32, ptr %i.s, align 8
  %i.u = icmp ult i32 %i.t, 2                     ; 2 uses
  %i.v = and i1 %i.u, %i.i
  br i1 %i.v, label %.lr.ph, label %._crit_edge, !llvm.loop !150

._crit_edge:                                      ; preds = %bb.d
  br i1 %i.u, label %bb.e, label %._crit_edge.thread

bb.e:                                             ; preds = %._crit_edge
  %i.w = call i32 @get_log_level() #11
  %i.x = icmp sgt i32 %i.w, 4
  %.pre18 = load ptr, ptr @step, align 8          ; 4 uses
  br i1 %i.x, label %bb.f, label %._crit_edge.thread

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.pre18, i64 112
  %i.z = getelementptr inbounds nuw i8, ptr %.pre18, i64 16
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre18, i64 704
  %i.ac = load i64, ptr %i.ab, align 8
  call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.69, ptr noundef nonnull %i.y, i32 noundef %i.aa, i64 noundef %i.ac) #11
  %.pre = load ptr, ptr @step, align 8
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader, %bb.e, %bb.f, %._crit_edge
  %i.ad = phi ptr [ %i.r, %._crit_edge ], [ %.pre, %bb.f ], [ %.pre18, %bb.e ], [ %i.d, %.preheader ]
  %.0 = phi i32 [ 0, %._crit_edge ], [ 4027, %bb.f ], [ 4027, %bb.e ], [ 0, %.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %i.af = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ae) #11 ; 2 uses
  %.not15 = icmp eq i32 %i.af, 0
  br i1 %.not15, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.thread
  %i.ag = tail call ptr @__errno_location() #12
  store i32 %i.af, ptr %i.ag, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._wait_for_job_running) #13
  unreachable

bb.h:                                             ; preds = %._crit_edge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

declare ptr @log_build_step_id_str(ptr noundef, ptr noundef, i32 noundef, i16 noundef zeroext) local_unnamed_addr #3

declare void @slurm_make_time_str(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare ptr @strsignal(i32 noundef) local_unnamed_addr #5

declare void @pdebug_wake_process(i32 noundef) local_unnamed_addr #3

declare i32 @proctrack_g_signal(i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @killpg(i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @set_job_state_from(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @task_g_update_mem_limit(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i32 @list_for_each(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_cap_step_mem(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = load i64, ptr %1, align 8                ; 2 uses
  %i.c = load ptr, ptr @job_step_ptr, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8              ; 2 uses
  %or.cond = icmp slt i64 %i.g, 1
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %. = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.b)
  store i64 %., ptr %i.f, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %.not34 = icmp eq ptr %i.i, null
  br i1 %.not34, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 2 uses
  store i32 0, ptr %i.a, align 4
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call ptr @next_node_bitmap(ptr noundef %i.k, ptr noundef nonnull %i.a) #11
  %.not3541 = icmp eq ptr %i.l, null
  br i1 %.not3541, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  br label %bb.e

._crit_edge:                                      ; preds = %bb.h, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.i

bb.e:                                             ; preds = %.lr.ph, %bb.h
  %.043 = phi i32 [ -1, %.lr.ph ], [ %.1, %bb.h ] ; 2 uses
  %.043.a = phi i32 [ -1, %.lr.ph ], [ %2, %bb.h ]
  %2 = add nsw i32 %.043.a, 1                     ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8
  %i.q = load i32, ptr %i.a, align 4
  %i.r = sext i32 %i.q to i64
  %i.s = call i32 @slurm_bit_test(ptr noundef %i.p, i64 noundef %i.r) #11
  %.not36 = icmp eq i32 %i.s, 0
  br i1 %.not36, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add nsw i32 %.043, 1                     ; 3 uses
  %i.u = load ptr, ptr %i.h, align 8
  %3 = zext nneg i32 %i.t to i64                  ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %3 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %.39 = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.b)
  store i64 %.39, ptr %i.v, align 8
  %i.x = load i32, ptr %i.n, align 8
  %i.y = and i32 %i.x, 96
  %or.cond40 = icmp eq i32 %i.y, 0
  br i1 %or.cond40, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.h, align 8
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %3
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = load ptr, ptr %i.o, align 8
  %4 = zext nneg i32 %2 to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %4 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = add i64 %i.ae, %i.ab
  store i64 %i.af, ptr %i.ad, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e
  %.1 = phi i32 [ %i.t, %bb.f ], [ %.043, %bb.e ], [ %i.t, %bb.g ]
  %i.ag = load i32, ptr %i.a, align 4
  %i.ah = add nsw i32 %i.ag, 1
  store i32 %i.ah, ptr %i.a, align 4
  %i.ai = load ptr, ptr %i.j, align 8
  %i.aj = call ptr @next_node_bitmap(ptr noundef %i.ai, ptr noundef nonnull %i.a) #11
  %.not35 = icmp eq ptr %i.aj, null
  br i1 %.not35, label %._crit_edge, label %bb.e, !llvm.loop !151

bb.i:                                             ; preds = %bb.c, %._crit_edge
  ret i32 0
}

declare ptr @next_node_bitmap(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @slurm_bit_test(ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @list_prepend(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @io_client_connect(ptr noundef) local_unnamed_addr #3

declare i32 @cgroup_g_bpf_get_token(...) local_unnamed_addr #3

declare void @send_fd_over_socket(i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @receive_fd_over_socket(i32 noundef) local_unnamed_addr #3

declare i32 @cgroup_g_bpf_fsconfig(i32 noundef) local_unnamed_addr #3

declare void @cgroup_g_bpf_set_token(i32 noundef) local_unnamed_addr #3

declare zeroext i1 @proctrack_g_has_pid(i64 noundef, i32 noundef) local_unnamed_addr #3

declare void @acct_gather_suspend_poll() local_unnamed_addr #3

declare ptr @xstrcasestr(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @parse_uint32(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @acct_gather_resume_poll() local_unnamed_addr #3

declare void @cpu_freq_set(ptr noundef) local_unnamed_addr #3

declare i32 @get_job_state() local_unnamed_addr #3

declare void @step_terminate_monitor_start() local_unnamed_addr #3

declare ptr @create_buf(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @jobacctinfo_unpack(ptr noundef, i16 noundef zeroext, i16 noundef zeroext, ptr noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @step_partial_comp(ptr noundef, i32 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @jobacctinfo_destroy(ptr noundef) local_unnamed_addr #3

declare i32 @bit_set_count_range(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @bit_nset(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare void @jobacctinfo_aggregate(ptr noundef, ptr noundef) local_unnamed_addr #3

declare { i64, i64 } @timespec_now() local_unnamed_addr #3

declare ptr @jobacctinfo_create(ptr noundef) local_unnamed_addr #3

declare void @jobacct_gather_stat_all_task(ptr noundef) local_unnamed_addr #3

declare ptr @jobacct_gather_stat_task(i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare i32 @jobacctinfo_setinfo(ptr noundef, i32 noundef, ptr noundef, i16 noundef zeroext) local_unnamed_addr #3

declare i64 @timer_get_duration(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @timer_duration_str(ptr dead_on_unwind writable sret(%struct.timer_str_t) align 1, i64, i64, i64, i64) local_unnamed_addr #3

declare void @jobacct_gather_stat_job(ptr noundef) local_unnamed_addr #3

declare i32 @proctrack_g_get_pids(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @init_buf(i32 noundef) local_unnamed_addr #3

declare void @unpack_stepd_reconf(ptr noundef) local_unnamed_addr #3

declare i32 @log_alter(ptr noundef byval(%struct.log_options_t) align 8, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_handle_add_extern_pid_internal(i32 noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.jobacct_id_t, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.a = load ptr, ptr @step, align 8             ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp eq i32 %i.c, -4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.e = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.110, ptr noundef nonnull @__func__._handle_add_extern_pid_internal, ptr noundef nonnull %i.d, ptr noundef nonnull %i.d) #11 ; 0 uses
  br label %_wait_extern_thr_create.exit

bb.c:                                             ; preds = %bb.a
  %i.f = tail call i32 @get_log_level() #11
  %i.g = icmp sgt i32 %i.f, 4
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr @step, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.111, ptr noundef nonnull @__func__._handle_add_extern_pid_internal, ptr noundef nonnull %i.i, i32 noundef %0) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = tail call ptr @slurm_xcalloc(i64 noundef 1, i64 noundef 4, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.6, i32 noundef 1732, ptr noundef nonnull @__func__._handle_add_extern_pid_internal) #11 ; 2 uses
  store i32 %0, ptr %i.j, align 4
  %i.k = load ptr, ptr @step, align 8             ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 152
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
  store i32 %i.m, ptr %1, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.m, ptr %i.n, align 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.k, ptr %i.o, align 8
  %i.p = tail call i32 @proctrack_g_add(ptr noundef %i.k, i32 noundef %0) #11
  %.not11 = icmp eq i32 %i.p, 0
  br i1 %.not11, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr @step, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 112
  %i.s = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.112, ptr noundef nonnull @__func__._handle_add_extern_pid_internal, ptr noundef nonnull %i.r, i32 noundef %0) #11 ; 0 uses
  br label %_wait_extern_thr_create.exit

bb.g:                                             ; preds = %bb.e
  %i.t = tail call i32 @task_g_add_pid(i32 noundef %0) #11
  %.not12 = icmp eq i32 %i.t, 0
  br i1 %.not12, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr @step, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.w = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.113, ptr noundef nonnull @__func__._handle_add_extern_pid_internal, ptr noundef nonnull %i.v, i32 noundef %0) #11 ; 0 uses
  br label %_wait_extern_thr_create.exit

bb.i:                                             ; preds = %bb.g
  %i.x = call i32 @jobacct_gather_add_task(i32 noundef %0, ptr noundef nonnull %1, i32 noundef 1) #11
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load ptr, ptr @step, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.aa = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.114, ptr noundef nonnull @__func__._handle_add_extern_pid_internal, ptr noundef nonnull %i.z, i32 noundef %0) #11 ; 0 uses
  br label %_wait_extern_thr_create.exit

bb.k:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @slurm_conf, i64 640), align 8
  %i.ac = call ptr @xstrcasestr(ptr noundef %i.ab, ptr noundef nonnull @.str.115) #11
  %.not14 = icmp eq ptr %i.ac, null
  br i1 %.not14, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @set_user_limits(i32 noundef %0) #11
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ad = call i32 @pthread_mutex_lock(ptr noundef nonnull @extern_thread_lock) #11, !inline_history !152 ; 2 uses
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = tail call ptr @__errno_location() #12, !inline_history !152
  store i32 %i.ad, ptr %i.ae, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__._wait_extern_thr_create) #13, !inline_history !152
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.af = load i32, ptr @extern_thread_cnt, align 4
  %i.ag = add nsw i32 %i.af, 1                    ; 2 uses
  store i32 %i.ag, ptr @extern_thread_cnt, align 4
  %i.ah = sext i32 %i.ag to i64
  %i.ai = call ptr @slurm_xrecalloc(ptr noundef nonnull @extern_threads, i64 noundef %i.ah, i64 noundef 8, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef nonnull @.str.6, i32 noundef 1713, ptr noundef nonnull @__func__._wait_extern_thr_create) #11, !inline_history !152 ; 0 uses
  %i.aj = load ptr, ptr @extern_threads, align 8
  %i.ak = load i32, ptr @extern_thread_cnt, align 4
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr [8 x i8], ptr %i.aj, i64 %i.al
  %i.an = getelementptr i8, ptr %i.am, i64 -8
  %i.ao = call i32 @threadpool_create(ptr noundef nonnull @_wait_extern_pid, ptr noundef nonnull @.str.116, ptr noundef nonnull %i.j, i1 noundef zeroext false, ptr noundef null, ptr noundef %i.an, ptr noundef nonnull @__func__._wait_extern_thr_create) #11, !inline_history !152 ; 2 uses
  %.not7.i = icmp eq i32 %i.ao, 0
  br i1 %.not7.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = call ptr @slurm_strerror(i32 noundef %i.ao) #11, !inline_history !152
  call void (ptr, ...) @fatal(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__._wait_extern_thr_create, ptr noundef %i.ap) #13, !inline_history !152
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.aq = call i32 @pthread_mutex_unlock(ptr noundef nonnull @extern_thread_lock) #11, !inline_history !152 ; 2 uses
end_hunk_1
begin_hunk_2_@_wait_extern_pid:bb.a
  store i32 %i.i, ptr %i.k, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.4, ptr noundef nonnull @__func__._block_on_pid) #13
  unreachable

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.e
  %i.l = load ptr, ptr @step, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp ugt i32 %i.n, 2
  br i1 %i.o, label %._crit_edge.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.p = call i32 @clock_gettime(i32 noundef 0, ptr noundef nonnull %1) #11 ; 0 uses
  %i.q = load i64, ptr %1, align 8
  %i.r = add nsw i64 %i.q, 1
  store i64 %i.r, ptr %1, align 8
  %i.s = call i32 @pthread_cond_timedwait(ptr noundef nonnull @extern_thread_cond, ptr noundef nonnull @extern_thread_lock, ptr noundef nonnull %1) #11 ; 2 uses
  switch i32 %i.s, label %bb.d [
    i32 110, label %bb.e
    i32 0, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.t = tail call ptr @__errno_location() #12
  store i32 %i.s, ptr %i.t, align 4
  %i.u = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.6, i32 noundef 1620, ptr noundef nonnull @__func__._block_on_pid) #11 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.c
  %i.v = call i32 @kill(i32 noundef %i.h, i32 noundef 0) #11
  %.not11.i = icmp eq i32 %i.v, -1
  br i1 %.not11.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !153

._crit_edge.i:                                    ; preds = %bb.e, %.lr.ph.i, %.preheader.i
  %i.w = call i32 @pthread_mutex_unlock(ptr noundef nonnull @extern_thread_lock) #11 ; 2 uses
  %.not12.i = icmp eq i32 %i.w, 0
  br i1 %.not12.i, label %_block_on_pid.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i
  %i.x = tail call ptr @__errno_location() #12
  store i32 %i.w, ptr %i.x, align 4
  call void (ptr, ...) @fatal_abort(ptr noundef nonnull @.str.7, ptr noundef nonnull @__func__._block_on_pid) #13
  unreachable

_block_on_pid.exit:                               ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  %i.y = call ptr @jobacct_gather_remove_task(i32 noundef %i.h) #11 ; 3 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_block_on_pid.exit
  %i.z = load ptr, ptr @step, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 720 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i64 0, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %i.aa, align 8
  call void @jobacctinfo_aggregate(ptr noundef %i.ad, ptr noundef nonnull %i.y) #11
  call void @jobacctinfo_destroy(ptr noundef nonnull %i.y) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_block_on_pid.exit
  %i.ae = call i32 @acct_gather_profile_g_task_end(i32 noundef %i.h) #11 ; 0 uses
  %i.af = load ptr, ptr @step, align 8            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = icmp ugt i32 %i.ah, 2
  br i1 %i.ai, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 704
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = call i32 @proctrack_g_get_pids(i64 noundef %i.ak, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #11 ; 0 uses
  %i.am = load i32, ptr %i.c, align 4
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.i, %bb.u
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.u ], [ 0, %bb.i ] ; 5 uses
  %i.ao = load ptr, ptr %i.b, align 8
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.d, i64 noundef 256, ptr noundef nonnull @.str.117, i32 noundef %i.aq) #11 ; 0 uses
  %i.as = call noalias ptr @fopen(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.118) ; 3 uses
  %.not26 = icmp eq ptr %i.as, null
  br i1 %.not26, label %bb.u, label %bb.j

bb.j:                                             ; preds = %.lr.ph
  %i.at = call i32 @getpid() #11
  %i.au = load ptr, ptr %i.b, align 8
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %indvars.iv
  %i.aw = load i32, ptr %i.av, align 4            ; 2 uses
  %i.ax = icmp eq i32 %i.at, %i.aw
  br i1 %i.ax, label %bb.t, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = call ptr @jobacct_gather_stat_task(i32 noundef %i.aw, i1 noundef zeroext false) #11
  %.not27 = icmp eq ptr %i.ay, null
  br i1 %.not27, label %bb.l, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.az = call i32 @fileno(ptr noundef nonnull %i.as) #11 ; 2 uses
  %i.ba = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.az, i32 noundef 2, i32 noundef 1) #11
  %i.bb = icmp eq i32 %i.ba, -1
  br i1 %i.bb, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bc = call i32 (ptr, ...) @error(ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.116, ptr noundef nonnull %i.d) #11 ; 0 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bd = call i64 @read(i32 noundef %i.az, ptr noundef nonnull %i.e, i64 noundef 255) #11 ; 2 uses
  %i.be = trunc i64 %i.bd to i32
  %i.bf = icmp slt i32 %i.be, 1
  br i1 %i.bf, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = and i64 %i.bd, 2147483647
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.bg
  store i8 0, ptr %i.bh, align 1
  %i.bi = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.e, i32 noundef 41) #14 ; 3 uses
  %.not28 = icmp eq ptr %i.bi, null
  br i1 %.not28, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i8 0, ptr %i.bi, align 1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 2
  %i.bk = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.bj, ptr noundef nonnull @.str.120, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #11 ; 0 uses
  %i.bl = load i32, ptr %i.g, align 4
  %i.bm = icmp eq i32 %i.bl, 1
  br i1 %i.bm, label %bb.q, label %bb.t

bb.q:                                             ; preds = %bb.p
  %i.bn = call i32 @get_log_level() #11
  %i.bo = icmp sgt i32 %i.bn, 5
  br i1 %i.bo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bp = load ptr, ptr %i.b, align 8
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv
  %i.br = load i32, ptr %i.bq, align 4
  call void (i32, ptr, ...) @log_var(i32 noundef 6, ptr noundef nonnull @.str.121, i32 noundef %i.br) #11
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bs = load ptr, ptr %i.b, align 8
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %indvars.iv
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = call fastcc i32 @_handle_add_extern_pid_internal(i32 noundef %i.bu) ; 0 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.s, %bb.p, %bb.n, %bb.j, %bb.k
  %i.bw = call i32 @fclose(ptr noundef nonnull %i.as) ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bx = load i32, ptr %i.c, align 4
  %i.by = sext i32 %i.bx to i64
  %i.bz = icmp slt i64 %indvars.iv.next, %i.by
  br i1 %i.bz, label %.lr.ph, label %.loopexit, !llvm.loop !154

.loopexit:                                        ; preds = %bb.u, %bb.i, %bb.h
  call void @slurm_xfree(ptr noundef nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  ret ptr null
}

declare ptr @jobacct_gather_remove_task(i32 noundef) local_unnamed_addr #3

declare i32 @acct_gather_profile_g_task_end(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #6

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strrchr(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #5

declare i32 @xstrcmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_send_one_struct_group(i32 noundef %0, i32 noundef range(i32 0, -2147483648) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.b = load ptr, ptr @step, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 432
  %i.d = load ptr, ptr %i.c, align 8
  %2 = zext nneg i32 %1 to i64                    ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %2
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.f) #14 ; 2 uses
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  store i32 %i.h, ptr %i.a, align 4
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph.split.backedge, %bb.b
  %.0107.ph215 = phi ptr [ %i.a, %bb.b ], [ %i.r, %.lr.ph.split.backedge ] ; 3 uses
  %.0108.ph213 = phi i64 [ 4, %bb.b ], [ %i.s, %.lr.ph.split.backedge ] ; 4 uses
  %i.i = call i64 @write(i32 noundef %0, ptr noundef %.0107.ph215, i64 noundef %.0108.ph213) #11 ; 2 uses
  %i.j = and i64 %i.i, 2147483648
  %.not133211 = icmp eq i64 %i.j, 0
  br i1 %.not133211, label %.split.us, label %.lr.ph212

.lr.ph212:                                        ; preds = %.lr.ph.split
  %i.k = tail call ptr @__errno_location() #12
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph212, %bb.d
  %i.l = load i32, ptr %i.k, align 4
  switch i32 %i.l, label %.split206.us [
    i32 11, label %bb.d
    i32 4, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %i.m = call i64 @write(i32 noundef %0, ptr noundef %.0107.ph215, i64 noundef %.0108.ph213) #11 ; 2 uses
  %i.n = and i64 %i.m, 2147483648
  %.not133 = icmp eq i64 %i.n, 0
  br i1 %.not133, label %.split.us, label %bb.c

.split206.us:                                     ; preds = %bb.c
  %i.o = tail call i32 @get_log_level() #11
  %i.p = icmp sgt i32 %i.o, 4
  br i1 %i.p, label %bb.e, label %.thread

bb.e:                                             ; preds = %.split206.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1901, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %.0108.ph213, i32 noundef 4) #11
  br label %.thread

.split.us:                                        ; preds = %bb.d, %.lr.ph.split
  %.us-phi = phi i64 [ %i.i, %.lr.ph.split ], [ %i.m, %bb.d ]
  %i.q = and i64 %.us-phi, 2147483647             ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0107.ph215, i64 %i.q
  %i.s = sub i64 %.0108.ph213, %i.q               ; 3 uses
  %.not134 = icmp eq i64 %i.s, 0
  br i1 %.not134, label %.outer184._crit_edge, label %bb.f

bb.f:                                             ; preds = %.split.us
  %i.t = tail call i32 @get_log_level() #11
  %i.u = icmp sgt i32 %i.t, 6
  br i1 %i.u, label %bb.g, label %.lr.ph.split.backedge

bb.g:                                             ; preds = %bb.f
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1901, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %i.s, i32 noundef 4) #11
  br label %.lr.ph.split.backedge

.lr.ph.split.backedge:                            ; preds = %bb.g, %bb.f
  br label %.lr.ph.split, !llvm.loop !155

.outer184._crit_edge:                             ; preds = %.split.us
  %sext = shl i64 %i.g, 32                        ; 2 uses
  %.not135232 = icmp eq i64 %sext, 0
  br i1 %.not135232, label %.outer183._crit_edge, label %.lr.ph218.preheader

.lr.ph218.preheader:                              ; preds = %.outer184._crit_edge
  %i.v = load ptr, ptr @step, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 432
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %2
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = ashr exact i64 %sext, 32
  br label %.lr.ph218.split

.lr.ph218.split:                                  ; preds = %.lr.ph218.split.backedge, %.lr.ph218.preheader
  %.0104.ph235 = phi ptr [ %i.z, %.lr.ph218.preheader ], [ %i.ak, %.lr.ph218.split.backedge ] ; 3 uses
  %.0105.ph233 = phi i64 [ %i.aa, %.lr.ph218.preheader ], [ %i.al, %.lr.ph218.split.backedge ] ; 4 uses
  %i.ab = tail call i64 @write(i32 noundef %0, ptr noundef %.0104.ph235, i64 noundef %.0105.ph233) #11 ; 2 uses
  %i.ac = and i64 %i.ab, 2147483648
  %.not136229 = icmp eq i64 %i.ac, 0
  br i1 %.not136229, label %.split221.us, label %.lr.ph230

.lr.ph230:                                        ; preds = %.lr.ph218.split
  %i.ad = tail call ptr @__errno_location() #12
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph230, %bb.i
  %i.ae = load i32, ptr %i.ad, align 4
  switch i32 %i.ae, label %.split224.us [
    i32 11, label %bb.i
    i32 4, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  %i.af = tail call i64 @write(i32 noundef %0, ptr noundef %.0104.ph235, i64 noundef %.0105.ph233) #11 ; 2 uses
  %i.ag = and i64 %i.af, 2147483648
  %.not136 = icmp eq i64 %i.ag, 0
  br i1 %.not136, label %.split221.us, label %bb.h

.split224.us:                                     ; preds = %bb.h
  %i.ah = tail call i32 @get_log_level() #11
  %i.ai = icmp sgt i32 %i.ah, 4
  br i1 %i.ai, label %bb.j, label %.thread

bb.j:                                             ; preds = %.split224.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1902, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %.0105.ph233, i32 noundef %i.h) #11
  br label %.thread

.split221.us:                                     ; preds = %bb.i, %.lr.ph218.split
  %.us-phi222 = phi i64 [ %i.ab, %.lr.ph218.split ], [ %i.af, %bb.i ]
  %i.aj = and i64 %.us-phi222, 2147483647         ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0104.ph235, i64 %i.aj
  %i.al = sub i64 %.0105.ph233, %i.aj             ; 3 uses
  %.not137 = icmp eq i64 %i.al, 0
  br i1 %.not137, label %.outer183._crit_edge, label %bb.k

bb.k:                                             ; preds = %.split221.us
  %i.am = tail call i32 @get_log_level() #11
  %i.an = icmp sgt i32 %i.am, 6
  br i1 %i.an, label %bb.l, label %.lr.ph218.split.backedge

bb.l:                                             ; preds = %bb.k
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1902, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %i.al, i32 noundef %i.h) #11
  br label %.lr.ph218.split.backedge

.lr.ph218.split.backedge:                         ; preds = %bb.l, %bb.k
  br label %.lr.ph218.split, !llvm.loop !156

.outer183._crit_edge:                             ; preds = %.split221.us, %.outer184._crit_edge
  store i32 1, ptr %i.a, align 4
  br label %.lr.ph238.split

.lr.ph238.split:                                  ; preds = %.lr.ph238.split.backedge, %.outer183._crit_edge
  %.0102.ph253 = phi ptr [ %i.a, %.outer183._crit_edge ], [ %i.ax, %.lr.ph238.split.backedge ] ; 3 uses
  %.0103.ph251 = phi i64 [ 4, %.outer183._crit_edge ], [ %i.ay, %.lr.ph238.split.backedge ] ; 4 uses
  %i.ao = call i64 @write(i32 noundef %0, ptr noundef %.0102.ph253, i64 noundef %.0103.ph251) #11 ; 2 uses
  %i.ap = and i64 %i.ao, 2147483648
  %.not139248 = icmp eq i64 %i.ap, 0
  br i1 %.not139248, label %.split240.us, label %.lr.ph249

.lr.ph249:                                        ; preds = %.lr.ph238.split
  %i.aq = tail call ptr @__errno_location() #12
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph249, %bb.n
  %i.ar = load i32, ptr %i.aq, align 4
  switch i32 %i.ar, label %.split243.us [
    i32 11, label %bb.n
    i32 4, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m
  %i.as = call i64 @write(i32 noundef %0, ptr noundef %.0102.ph253, i64 noundef %.0103.ph251) #11 ; 2 uses
  %i.at = and i64 %i.as, 2147483648
  %.not139 = icmp eq i64 %i.at, 0
  br i1 %.not139, label %.split240.us, label %bb.m

.split243.us:                                     ; preds = %bb.m
  %i.au = tail call i32 @get_log_level() #11
  %i.av = icmp sgt i32 %i.au, 4
  br i1 %i.av, label %bb.o, label %.thread

bb.o:                                             ; preds = %.split243.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1905, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %.0103.ph251, i32 noundef 4) #11
  br label %.thread

.split240.us:                                     ; preds = %bb.n, %.lr.ph238.split
  %.us-phi241 = phi i64 [ %i.ao, %.lr.ph238.split ], [ %i.as, %bb.n ]
  %i.aw = and i64 %.us-phi241, 2147483647         ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0102.ph253, i64 %i.aw
  %i.ay = sub i64 %.0103.ph251, %i.aw             ; 3 uses
  %.not140 = icmp eq i64 %i.ay, 0
  br i1 %.not140, label %.lr.ph256.split, label %bb.p

bb.p:                                             ; preds = %.split240.us
  %i.az = tail call i32 @get_log_level() #11
  %i.ba = icmp sgt i32 %i.az, 6
  br i1 %i.ba, label %bb.q, label %.lr.ph238.split.backedge

bb.q:                                             ; preds = %bb.p
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1905, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %i.ay, i32 noundef 4) #11
  br label %.lr.ph238.split.backedge

.lr.ph238.split.backedge:                         ; preds = %bb.q, %bb.p
  br label %.lr.ph238.split, !llvm.loop !157

bb.r:                                             ; preds = %.lr.ph268, %bb.s
  %i.bb = load i32, ptr %i.bn, align 4
  switch i32 %i.bb, label %.split262 [
    i32 11, label %bb.s
    i32 4, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.bc = tail call i64 @write(i32 noundef %0, ptr noundef %.0100.ph272, i64 noundef %.0101.ph270) #11 ; 2 uses
  %i.bd = and i64 %i.bc, 2147483648
  %.not142 = icmp eq i64 %i.bd, 0
  br i1 %.not142, label %.split259, label %bb.r

.split262:                                        ; preds = %bb.r
  %i.be = tail call i32 @get_log_level() #11
  %i.bf = icmp sgt i32 %i.be, 4
  br i1 %i.bf, label %bb.t, label %.thread

bb.t:                                             ; preds = %.split262
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1906, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %.0101.ph270, i32 noundef 1) #11
  br label %.thread

.split259:                                        ; preds = %bb.s, %.lr.ph256.split
  %.us-phi260 = phi i64 [ %i.bl, %.lr.ph256.split ], [ %i.bc, %bb.s ]
  %i.bg = and i64 %.us-phi260, 2147483647         ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.0100.ph272, i64 %i.bg
  %i.bi = sub i64 %.0101.ph270, %i.bg             ; 3 uses
  %.not143 = icmp eq i64 %i.bi, 0
  br i1 %.not143, label %.outer181._crit_edge, label %bb.u

bb.u:                                             ; preds = %.split259
  %i.bj = tail call i32 @get_log_level() #11
  %i.bk = icmp sgt i32 %i.bj, 6
  br i1 %i.bk, label %bb.v, label %.lr.ph256.split.backedge

bb.v:                                             ; preds = %bb.u
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1906, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %i.bi, i32 noundef 1) #11
  br label %.lr.ph256.split.backedge

.lr.ph256.split.backedge:                         ; preds = %bb.v, %bb.u
  br label %.lr.ph256.split, !llvm.loop !158

.lr.ph256.split:                                  ; preds = %.split240.us, %.lr.ph256.split.backedge
  %.0100.ph272 = phi ptr [ %i.bh, %.lr.ph256.split.backedge ], [ @.str.124, %.split240.us ] ; 3 uses
  %.0101.ph270 = phi i64 [ %i.bi, %.lr.ph256.split.backedge ], [ 1, %.split240.us ] ; 4 uses
  %i.bl = tail call i64 @write(i32 noundef %0, ptr noundef %.0100.ph272, i64 noundef %.0101.ph270) #11 ; 2 uses
  %i.bm = and i64 %i.bl, 2147483648
  %.not142267 = icmp eq i64 %i.bm, 0
  br i1 %.not142267, label %.split259, label %.lr.ph268

.lr.ph268:                                        ; preds = %.lr.ph256.split
  %i.bn = tail call ptr @__errno_location() #12
  br label %bb.r

.outer181._crit_edge:                             ; preds = %.split259
  %i.bo = load ptr, ptr @step, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 440
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %2
  br label %.lr.ph275.split

.lr.ph275.split:                                  ; preds = %.lr.ph275.split.backedge, %.outer181._crit_edge
  %.098.ph291 = phi ptr [ %i.br, %.outer181._crit_edge ], [ %i.cb, %.lr.ph275.split.backedge ] ; 3 uses
  %.099.ph289 = phi i64 [ 4, %.outer181._crit_edge ], [ %i.cc, %.lr.ph275.split.backedge ] ; 4 uses
  %i.bs = tail call i64 @write(i32 noundef %0, ptr noundef %.098.ph291, i64 noundef %.099.ph289) #11 ; 2 uses
  %i.bt = and i64 %i.bs, 2147483648
  %.not145286 = icmp eq i64 %i.bt, 0
  br i1 %.not145286, label %.split278.us, label %.lr.ph287

.lr.ph287:                                        ; preds = %.lr.ph275.split
  %i.bu = tail call ptr @__errno_location() #12
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph287, %bb.x
  %i.bv = load i32, ptr %i.bu, align 4
  switch i32 %i.bv, label %.split281.us [
    i32 11, label %bb.x
    i32 4, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w, %bb.w
  %i.bw = tail call i64 @write(i32 noundef %0, ptr noundef %.098.ph291, i64 noundef %.099.ph289) #11 ; 2 uses
  %i.bx = and i64 %i.bw, 2147483648
  %.not145 = icmp eq i64 %i.bx, 0
  br i1 %.not145, label %.split278.us, label %bb.w

.split281.us:                                     ; preds = %bb.w
  %i.by = tail call i32 @get_log_level() #11
  %i.bz = icmp sgt i32 %i.by, 4
  br i1 %i.bz, label %bb.y, label %.thread

bb.y:                                             ; preds = %.split281.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1908, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %.099.ph289, i32 noundef 4) #11
  br label %.thread

.split278.us:                                     ; preds = %bb.x, %.lr.ph275.split
  %.us-phi279 = phi i64 [ %i.bs, %.lr.ph275.split ], [ %i.bw, %bb.x ]
  %i.ca = and i64 %.us-phi279, 2147483647         ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.098.ph291, i64 %i.ca
  %i.cc = sub i64 %.099.ph289, %i.ca              ; 3 uses
  %.not146 = icmp eq i64 %i.cc, 0
  br i1 %.not146, label %.outer180._crit_edge, label %bb.z

bb.z:                                             ; preds = %.split278.us
  %i.cd = tail call i32 @get_log_level() #11
  %i.ce = icmp sgt i32 %i.cd, 6
  br i1 %i.ce, label %bb.aa, label %.lr.ph275.split.backedge

bb.aa:                                            ; preds = %bb.z
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1908, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %i.cc, i32 noundef 4) #11
  br label %.lr.ph275.split.backedge

.lr.ph275.split.backedge:                         ; preds = %bb.aa, %bb.z
  br label %.lr.ph275.split, !llvm.loop !159

.outer180._crit_edge:                             ; preds = %.split278.us
  %i.cf = load ptr, ptr @step, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 392
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ch) #14 ; 2 uses
  %i.cj = trunc i64 %i.ci to i32                  ; 3 uses
  store i32 %i.cj, ptr %i.a, align 4
  br label %.lr.ph294.split

.lr.ph294.split:                                  ; preds = %.lr.ph294.split.backedge, %.outer180._crit_edge
  %.096.ph310 = phi ptr [ %i.a, %.outer180._crit_edge ], [ %i.ct, %.lr.ph294.split.backedge ] ; 3 uses
  %.097.ph308 = phi i64 [ 4, %.outer180._crit_edge ], [ %i.cu, %.lr.ph294.split.backedge ] ; 4 uses
  %i.ck = call i64 @write(i32 noundef %0, ptr noundef %.096.ph310, i64 noundef %.097.ph308) #11 ; 2 uses
  %i.cl = and i64 %i.ck, 2147483648
  %.not148305 = icmp eq i64 %i.cl, 0
  br i1 %.not148305, label %.split297.us, label %.lr.ph306

.lr.ph306:                                        ; preds = %.lr.ph294.split
  %i.cm = tail call ptr @__errno_location() #12
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph306, %bb.ac
  %i.cn = load i32, ptr %i.cm, align 4
  switch i32 %i.cn, label %.split300.us [
    i32 11, label %bb.ac
    i32 4, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  %i.co = call i64 @write(i32 noundef %0, ptr noundef %.096.ph310, i64 noundef %.097.ph308) #11 ; 2 uses
  %i.cp = and i64 %i.co, 2147483648
  %.not148 = icmp eq i64 %i.cp, 0
  br i1 %.not148, label %.split297.us, label %bb.ab

.split300.us:                                     ; preds = %bb.ab
  %i.cq = tail call i32 @get_log_level() #11
  %i.cr = icmp sgt i32 %i.cq, 4
  br i1 %i.cr, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %.split300.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1911, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %.097.ph308, i32 noundef 4) #11
  br label %.thread

.split297.us:                                     ; preds = %bb.ac, %.lr.ph294.split
  %.us-phi298 = phi i64 [ %i.ck, %.lr.ph294.split ], [ %i.co, %bb.ac ]
  %i.cs = and i64 %.us-phi298, 2147483647         ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.096.ph310, i64 %i.cs
  %i.cu = sub i64 %.097.ph308, %i.cs              ; 3 uses
  %.not149 = icmp eq i64 %i.cu, 0
  br i1 %.not149, label %.outer179._crit_edge, label %bb.ae

bb.ae:                                            ; preds = %.split297.us
  %i.cv = tail call i32 @get_log_level() #11
  %i.cw = icmp sgt i32 %i.cv, 6
  br i1 %i.cw, label %bb.af, label %.lr.ph294.split.backedge

bb.af:                                            ; preds = %bb.ae
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1911, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %i.cu, i32 noundef 4) #11
  br label %.lr.ph294.split.backedge

.lr.ph294.split.backedge:                         ; preds = %bb.af, %bb.ae
  br label %.lr.ph294.split, !llvm.loop !160

.outer179._crit_edge:                             ; preds = %.split297.us
  %sext178 = shl i64 %i.ci, 32                    ; 2 uses
  %.not150326 = icmp eq i64 %sext178, 0
  br i1 %.not150326, label %.thread, label %.lr.ph313.preheader

.lr.ph313.preheader:                              ; preds = %.outer179._crit_edge
  %i.cx = load ptr, ptr @step, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 392
  %i.cz = load ptr, ptr %i.cy, align 8
  %i.da = ashr exact i64 %sext178, 32
  br label %.lr.ph313.split

.lr.ph313.split:                                  ; preds = %.lr.ph313.split.backedge, %.lr.ph313.preheader
  %.0.ph329 = phi ptr [ %i.cz, %.lr.ph313.preheader ], [ %i.dk, %.lr.ph313.split.backedge ] ; 3 uses
  %.095.ph327 = phi i64 [ %i.da, %.lr.ph313.preheader ], [ %i.dl, %.lr.ph313.split.backedge ] ; 4 uses
  %i.db = tail call i64 @write(i32 noundef %0, ptr noundef %.0.ph329, i64 noundef %.095.ph327) #11 ; 2 uses
  %i.dc = and i64 %i.db, 2147483648
  %.not151323 = icmp eq i64 %i.dc, 0
  br i1 %.not151323, label %.split315.us, label %.lr.ph324

.lr.ph324:                                        ; preds = %.lr.ph313.split
  %i.dd = tail call ptr @__errno_location() #12
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph324, %bb.ah
  %i.de = load i32, ptr %i.dd, align 4
  switch i32 %i.de, label %.split318.us [
    i32 11, label %bb.ah
    i32 4, label %bb.ah
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag
  %i.df = tail call i64 @write(i32 noundef %0, ptr noundef %.0.ph329, i64 noundef %.095.ph327) #11 ; 2 uses
  %i.dg = and i64 %i.df, 2147483648
  %.not151 = icmp eq i64 %i.dg, 0
  br i1 %.not151, label %.split315.us, label %bb.ag

.split318.us:                                     ; preds = %bb.ag
  %i.dh = tail call i32 @get_log_level() #11
  %i.di = icmp sgt i32 %i.dh, 4
  br i1 %i.di, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %.split318.us
  tail call void (i32, ptr, ...) @log_var(i32 noundef 5, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.6, i32 noundef 1912, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %.095.ph327, i32 noundef %i.cj) #11
  br label %.thread

.split315.us:                                     ; preds = %bb.ah, %.lr.ph313.split
  %.us-phi316 = phi i64 [ %i.db, %.lr.ph313.split ], [ %i.df, %bb.ah ]
  %i.dj = and i64 %.us-phi316, 2147483647         ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0.ph329, i64 %i.dj
  %i.dl = sub i64 %.095.ph327, %i.dj              ; 3 uses
  %.not152 = icmp eq i64 %i.dl, 0
  br i1 %.not152, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %.split315.us
  %i.dm = tail call i32 @get_log_level() #11
  %i.dn = icmp sgt i32 %i.dm, 6
  br i1 %i.dn, label %bb.ak, label %.lr.ph313.split.backedge

bb.ak:                                            ; preds = %bb.aj
  tail call void (i32, ptr, ...) @log_var(i32 noundef 7, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.6, i32 noundef 1912, ptr noundef nonnull @__func__._send_one_struct_group, i64 noundef %i.dl, i32 noundef %i.cj) #11
  br label %.lr.ph313.split.backedge

.lr.ph313.split.backedge:                         ; preds = %bb.ak, %bb.aj
  br label %.lr.ph313.split, !llvm.loop !161

.thread:                                          ; preds = %.split315.us, %.outer179._crit_edge, %bb.ai, %.split318.us, %bb.ad, %.split300.us, %bb.y, %.split281.us, %bb.t, %.split262, %bb.o, %.split243.us, %bb.j, %.split224.us, %bb.e, %.split206.us, %bb.a
  %.0109 = phi i32 [ -1, %bb.ai ], [ -1, %bb.ad ], [ -1, %bb.y ], [ -1, %bb.t ], [ -1, %bb.o ], [ -1, %bb.j ], [ -1, %bb.e ], [ -1, %bb.a ], [ -1, %.split206.us ], [ -1, %.split224.us ], [ -1, %.split243.us ], [ -1, %.split262 ], [ -1, %.split281.us ], [ -1, %.split300.us ], [ -1, %.split318.us ], [ 0, %.outer179._crit_edge ], [ 0, %.split315.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.0109
}

declare ptr @list_create(ptr noundef) local_unnamed_addr #3

declare i32 @namespace_g_join_external(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @list_for_each_ro(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 -1, 1) i32 @_handle_get_ns_fd_helper(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
end_hunk_2
