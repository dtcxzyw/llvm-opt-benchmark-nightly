Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qht-bench?download=true
inline.NumInlined: 57
inline.NumDeleted: 18
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@main:bb.a
  %i.fg = load i32, ptr @n_rz_threads, align 4
  %i.fh = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.20, i32 noundef %i.fg) #15 ; 0 uses
  br label %pr_params.exit.i

pr_params.exit.i:                                 ; preds = %bb.aa, %bb.z
  %i.fi = load double, ptr @update_rate, align 8
  %i.fj = fmul double %i.fi, 1.000000e+02
  %i.fk = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.21, double noundef %i.fj) #15 ; 0 uses
  %i.fl = load i64, ptr @populate_offset, align 8
  %i.fm = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.22, i64 noundef %i.fl) #15 ; 0 uses
  %i.fn = load i64, ptr @init_range, align 8
  %i.fo = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.23, i64 noundef %i.fn) #15 ; 0 uses
  %i.fp = load i64, ptr @lookup_range, align 8
  %i.fq = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.24, i64 noundef %i.fp) #15 ; 0 uses
  %i.fr = load i64, ptr @update_range, align 8
  %i.fs = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.25, i64 noundef %i.fr) #15 ; 0 uses
  %i.ft = load ptr, ptr @stderr, align 8
  %i.fu = load i64, ptr @init_size, align 8
  %i.fv = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ft, i32 noundef 1, ptr noundef nonnull @.str.8, i64 noundef %i.fu) #15 ; 0 uses
  %i.fw = load i64, ptr @init_size, align 8
  %.not46.i = icmp eq i64 %i.fw, 0
  br i1 %.not46.i, label %htable_init.exit, label %.preheader.i

.preheader.i:                                     ; preds = %pr_params.exit.i, %bb.ac
  %.143.i = phi i64 [ %i.go, %bb.ac ], [ 0, %pr_params.exit.i ]
  %.03042.i = phi i64 [ %.131.i, %bb.ac ], [ 0, %pr_params.exit.i ]
  %.03241.i = phi i64 [ %i.gd, %bb.ac ], [ %i.ca, %pr_params.exit.i ]
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.preheader.i
  %.133.i = phi i64 [ %i.gd, %bb.ab ], [ %.03241.i, %.preheader.i ] ; 2 uses
  %.131.i = phi i64 [ %i.gn, %bb.ab ], [ %.03042.i, %.preheader.i ] ; 3 uses
  %i.fx = lshr i64 %.133.i, 12
  %i.fy = xor i64 %i.fx, %.133.i                  ; 2 uses
  %i.fz = shl i64 %i.fy, 25
  %i.ga = xor i64 %i.fz, %i.fy                    ; 2 uses
  %i.gb = lshr i64 %i.ga, 27
  %i.gc = xor i64 %i.gb, %i.ga
  %i.gd = mul i64 %i.gc, 2685821657736338717      ; 3 uses
  %i.ge = load ptr, ptr @keys, align 8
  %i.gf = load i64, ptr @init_range, align 8
  %i.gg = add i64 %i.gf, -1
  %i.gh = and i64 %i.gd, %i.gg
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %i.gh ; 2 uses
  %i.gj = load ptr, ptr @hfunc, align 8
  %i.gk = load i64, ptr %i.gi, align 8
  %i.gl = tail call i32 %i.gj(i64 noundef %i.gk) #15, !callees !9, !inline_history !18
  %i.gm = tail call zeroext i1 @qht_insert(ptr noundef nonnull @ht, ptr noundef nonnull %i.gi, i32 noundef %i.gl, ptr noundef null) #15
  %i.gn = add i64 %.131.i, 1
  br i1 %i.gm, label %bb.ac, label %bb.ab

bb.ac:                                            ; preds = %bb.ab
  %i.go = add nuw i64 %.143.i, 1                  ; 2 uses
  %i.gp = load i64, ptr @init_size, align 8
  %i.gq = icmp ult i64 %i.go, %i.gp
  br i1 %i.gq, label %.preheader.i, label %htable_init.exit, !llvm.loop !19

htable_init.exit:                                 ; preds = %bb.ac, %pr_params.exit.i
  %.030.lcssa.i = phi i64 [ 0, %pr_params.exit.i ], [ %.131.i, %bb.ac ]
  %i.gr = load ptr, ptr @stderr, align 8
  %i.gs = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.gr, i32 noundef 1, ptr noundef nonnull @.str.9, i64 noundef %.030.lcssa.i) #15 ; 0 uses
  %i.gt = load i32, ptr @n_rw_threads, align 4    ; 3 uses
  %i.gu = sext i32 %i.gt to i64                   ; 2 uses
  %i.gv = shl nsw i64 %i.gu, 3
  %i.gw = tail call noalias ptr @g_malloc(i64 noundef %i.gv) #16 ; 2 uses
  store ptr %i.gw, ptr @rw_threads, align 8
  %i.gx = shl nsw i64 %i.gu, 7
  %i.gy = tail call ptr @qemu_memalign(i64 noundef 64, i64 noundef %i.gx) #15 ; 2 uses
  store ptr %i.gy, ptr @rw_info, align 8
  %i.gz = icmp sgt i32 %i.gt, 0
  br i1 %i.gz, label %.lr.ph.i.i, label %th_create_n.exit.i

.lr.ph.i.i:                                       ; preds = %htable_init.exit
  %wide.trip.count.i.i = zext nneg i32 %i.gt to i64
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %sext.i, %bb.ad ] ; 3 uses
  %i.ha = getelementptr inbounds nuw [128 x i8], ptr %i.gy, i64 %indvars.iv.i.i ; 6 uses
  %sext.i = add nuw nsw i64 %indvars.iv.i.i, 1    ; 3 uses
  %i.hb = tail call i64 @time(ptr noundef null) #15
  %i.hc = xor i64 %sext.i, %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ha, i64 72
  store i64 %i.hc, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 80
  store i8 1, ptr %i.he, align 16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ha, i64 81
  store i8 1, ptr %i.hf, align 1
  %i.hg = getelementptr inbounds nuw i8, ptr %i.ha, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.hg, i8 noundef 0, i64 noundef 64, i1 noundef false) #15
  store ptr @do_rw, ptr %i.ha, align 64
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %indvars.iv.i.i
  tail call void @qemu_thread_create(ptr noundef %i.hh, ptr noundef nonnull @.str.26, ptr noundef nonnull @thread_func, ptr noundef nonnull %i.ha, i32 noundef 0) #15
  %exitcond.not.i.i = icmp eq i64 %sext.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %th_create_n.exit.i, label %bb.ad, !llvm.loop !20

th_create_n.exit.i:                               ; preds = %bb.ad, %htable_init.exit
  %i.hi = load i32, ptr @n_rw_threads, align 4
  %i.hj = load i32, ptr @n_rz_threads, align 4    ; 3 uses
  %i.hk = sext i32 %i.hj to i64                   ; 2 uses
  %i.hl = shl nsw i64 %i.hk, 3
  %i.hm = tail call noalias ptr @g_malloc(i64 noundef %i.hl) #16 ; 2 uses
  store ptr %i.hm, ptr @rz_threads, align 8
  %i.hn = shl nsw i64 %i.hk, 7
  %i.ho = tail call ptr @qemu_memalign(i64 noundef 64, i64 noundef %i.hn) #15 ; 2 uses
  store ptr %i.ho, ptr @rz_info, align 8
  %i.hp = icmp sgt i32 %i.hj, 0
  br i1 %i.hp, label %.lr.ph.i1.i, label %create_threads.exit

.lr.ph.i1.i:                                      ; preds = %th_create_n.exit.i
  %i.hq = add i32 %i.hi, 1
  %wide.trip.count.i2.i = zext nneg i32 %i.hj to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ae, %.lr.ph.i1.i
  %indvars.iv.i3.i = phi i64 [ 0, %.lr.ph.i1.i ], [ %indvars.iv.next.i4.i, %bb.ae ] ; 4 uses
  %i.hr = getelementptr inbounds nuw [128 x i8], ptr %i.ho, i64 %indvars.iv.i3.i ; 6 uses
  %i.hs = trunc nuw nsw i64 %indvars.iv.i3.i to i32
  %i.ht = add i32 %i.hq, %i.hs
  %i.hu = sext i32 %i.ht to i64
  %i.hv = tail call i64 @time(ptr noundef null) #15
  %i.hw = xor i64 %i.hv, %i.hu
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 72
  store i64 %i.hw, ptr %i.hx, align 8
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hr, i64 80
  store i8 1, ptr %i.hy, align 16
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hr, i64 81
  store i8 1, ptr %i.hz, align 1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ia, i8 noundef 0, i64 noundef 64, i1 noundef false) #15
  store ptr @do_rz, ptr %i.hr, align 64
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %indvars.iv.i3.i
  tail call void @qemu_thread_create(ptr noundef %i.ib, ptr noundef nonnull @.str.27, ptr noundef nonnull @thread_func, ptr noundef nonnull %i.hr, i32 noundef 0) #15
  %indvars.iv.next.i4.i = add nuw nsw i64 %indvars.iv.i3.i, 1 ; 2 uses
  %exitcond.not.i5.i = icmp eq i64 %indvars.iv.next.i4.i, %wide.trip.count.i2.i
  br i1 %exitcond.not.i5.i, label %create_threads.exit, label %bb.ae, !llvm.loop !20

create_threads.exit:                              ; preds = %bb.ae, %th_create_n.exit.i
  %i.ic = load atomic i64, ptr @n_ready_threads monotonic, align 8
  %i.id = load i32, ptr @n_rw_threads, align 4
  %i.ie = load i32, ptr @n_rz_threads, align 4
  %i.if = add i32 %i.ie, %i.id
  %i.ig = zext i32 %i.if to i64
  %.not10.i = icmp eq i64 %i.ic, %i.ig
  br i1 %.not10.i, label %._crit_edge.i4, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %create_threads.exit, %.lr.ph.i2
  tail call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !27
  %i.ih = load atomic i64, ptr @n_ready_threads monotonic, align 8
  %i.ii = load i32, ptr @n_rw_threads, align 4
  %i.ij = load i32, ptr @n_rz_threads, align 4
  %i.ik = add i32 %i.ij, %i.ii
  %i.il = zext i32 %i.ik to i64
  %.not.i3 = icmp eq i64 %i.ih, %i.il
  br i1 %.not.i3, label %._crit_edge.i4, label %.lr.ph.i2, !llvm.loop !21

._crit_edge.i4:                                   ; preds = %.lr.ph.i2, %create_threads.exit
  store atomic i8 1, ptr @test_start monotonic, align 1
  %i.im = load i32, ptr @duration, align 4
  %i.in = mul i32 %i.im, 1000000
  %i.io = zext i32 %i.in to i64
  tail call void @g_usleep(i64 noundef %i.io) #15
  store atomic i8 1, ptr @test_stop monotonic, align 1
  %i.ip = load i32, ptr @n_rw_threads, align 4
  %.not17.i = icmp eq i32 %i.ip, 0
  br i1 %.not17.i, label %.preheader.i5, label %.lr.ph13.i

.preheader.i5:                                    ; preds = %.lr.ph13.i, %._crit_edge.i4
  %i.iq = phi i32 [ 0, %._crit_edge.i4 ], [ %i.ix, %.lr.ph13.i ]
  %i.ir = load i32, ptr @n_rz_threads, align 4
  %.not18.i = icmp eq i32 %i.ir, 0
  br i1 %.not18.i, label %run_test.exit, label %.lr.ph15.i

.lr.ph13.i:                                       ; preds = %._crit_edge.i4, %.lr.ph13.i
  %.011.i = phi i32 [ %i.iw, %.lr.ph13.i ], [ 0, %._crit_edge.i4 ] ; 2 uses
  %i.is = load ptr, ptr @rw_threads, align 8
  %i.it = sext i32 %.011.i to i64
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.is, i64 %i.it
  %i.iv = tail call ptr @qemu_thread_join(ptr noundef %i.iu) #15 ; 0 uses
  %i.iw = add nuw i32 %.011.i, 1                  ; 2 uses
  %i.ix = load i32, ptr @n_rw_threads, align 4    ; 2 uses
  %i.iy = icmp ult i32 %i.iw, %i.ix
  br i1 %i.iy, label %.lr.ph13.i, label %.preheader.i5, !llvm.loop !22

.lr.ph15.i:                                       ; preds = %.preheader.i5, %.lr.ph15.i
  %.114.i = phi i32 [ %i.jd, %.lr.ph15.i ], [ 0, %.preheader.i5 ] ; 2 uses
  %i.iz = load ptr, ptr @rz_threads, align 8
  %i.ja = sext i32 %.114.i to i64
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.iz, i64 %i.ja
  %i.jc = tail call ptr @qemu_thread_join(ptr noundef %i.jb) #15 ; 0 uses
  %i.jd = add nuw i32 %.114.i, 1                  ; 2 uses
  %i.je = load i32, ptr @n_rz_threads, align 4    ; 2 uses
  %i.jf = icmp ult i32 %i.jd, %i.je
  br i1 %i.jf, label %.lr.ph15.i, label %run_test.exit.loopexit, !llvm.loop !23

run_test.exit.loopexit:                           ; preds = %.lr.ph15.i
  %.pre = load i32, ptr @n_rw_threads, align 4
  br label %run_test.exit

run_test.exit:                                    ; preds = %run_test.exit.loopexit, %.preheader.i5
  %i.jg = phi i32 [ %i.je, %run_test.exit.loopexit ], [ 0, %.preheader.i5 ] ; 4 uses
  %i.jh = phi i32 [ %.pre, %run_test.exit.loopexit ], [ %i.iq, %.preheader.i5 ] ; 4 uses
  %i.ji = load ptr, ptr @rw_info, align 8         ; 3 uses
  %i.jj = icmp sgt i32 %i.jh, 0
  br i1 %i.jj, label %.lr.ph.i.i6, label %add_stats.exit.i

.lr.ph.i.i6:                                      ; preds = %run_test.exit
  %wide.trip.count.i.i7 = zext nneg i32 %i.jh to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i.i7, 1
  %i.jk = icmp eq i32 %i.jh, 1
  br i1 %i.jk, label %.epil.preheader, label %.lr.ph.i.i6.new

.lr.ph.i.i6.new:                                  ; preds = %.lr.ph.i.i6
  %unroll_iter = and i64 %wide.trip.count.i.i7, 2147483646
  br label %bb.af

bb.af:                                            ; preds = %bb.af, %.lr.ph.i.i6.new
  %indvars.iv.i.i8 = phi i64 [ 0, %.lr.ph.i.i6.new ], [ %indvars.iv.next.i.i9.1, %bb.af ] ; 3 uses
  %i.jl = phi <8 x i64> [ zeroinitializer, %.lr.ph.i.i6.new ], [ %i.jt, %bb.af ]
  %niter = phi i64 [ 0, %.lr.ph.i.i6.new ], [ %niter.next.1, %bb.af ]
  %i.jm = getelementptr inbounds nuw [128 x i8], ptr %i.ji, i64 %indvars.iv.i.i8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load <8 x i64>, ptr %i.jn, align 8
  %i.jp = add <8 x i64> %i.jo, %i.jl
  %i.jq = getelementptr inbounds nuw [128 x i8], ptr %i.ji, i64 %indvars.iv.i.i8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 136
  %i.js = load <8 x i64>, ptr %i.jr, align 8
  %i.jt = add <8 x i64> %i.js, %i.jp              ; 3 uses
  %indvars.iv.next.i.i9.1 = add nuw nsw i64 %indvars.iv.i.i8, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %add_stats.exit.i.loopexit.unr-lcssa, label %bb.af, !llvm.loop !24

add_stats.exit.i.loopexit.unr-lcssa:              ; preds = %bb.af
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %add_stats.exit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %add_stats.exit.i.loopexit.unr-lcssa, %.lr.ph.i.i6
  %indvars.iv.i.i8.epil.init = phi i64 [ 0, %.lr.ph.i.i6 ], [ %indvars.iv.next.i.i9.1, %add_stats.exit.i.loopexit.unr-lcssa ]
  %.epil.init = phi <8 x i64> [ zeroinitializer, %.lr.ph.i.i6 ], [ %i.jt, %add_stats.exit.i.loopexit.unr-lcssa ]
  %lcmp.mod108 = trunc i32 %i.jh to i1
  tail call void @llvm.assume(i1 %lcmp.mod108)
  %i.ju = getelementptr inbounds nuw [128 x i8], ptr %i.ji, i64 %indvars.iv.i.i8.epil.init
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load <8 x i64>, ptr %i.jv, align 8
  %i.jx = add <8 x i64> %i.jw, %.epil.init
  br label %add_stats.exit.i

add_stats.exit.i:                                 ; preds = %.epil.preheader, %add_stats.exit.i.loopexit.unr-lcssa, %run_test.exit
  %i.jy = phi <8 x i64> [ zeroinitializer, %run_test.exit ], [ %i.jt, %add_stats.exit.i.loopexit.unr-lcssa ], [ %i.jx, %.epil.preheader ] ; 2 uses
  %i.jz = load ptr, ptr @rz_info, align 8         ; 3 uses
  %i.ka = icmp sgt i32 %i.jg, 0
  %2 = shufflevector <8 x i64> %i.jy, <8 x i64> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5> ; 3 uses
  %3 = shufflevector <8 x i64> %i.jy, <8 x i64> poison, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 3 uses
  br i1 %i.ka, label %.lr.ph.i2.i, label %add_stats.exit15.i

.lr.ph.i2.i:                                      ; preds = %add_stats.exit.i
  %wide.trip.count.i11.i = zext nneg i32 %i.jg to i64 ; 2 uses
  %xtraiter105 = and i64 %wide.trip.count.i11.i, 1
  %4 = icmp eq i32 %i.jg, 1
  br i1 %4, label %add_stats.exit15.i.a, label %.lr.ph.i2.i.a

.lr.ph.i2.i.a:                                    ; preds = %.lr.ph.i2.i
  %unroll_iter114 = and i64 %wide.trip.count.i11.i, 2147483646
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.lr.ph.i2.i.a
  %i.kb = phi i64 [ 0, %.lr.ph.i2.i.a ], [ %i.kk, %bb.ag ] ; 3 uses
  %5 = phi <4 x i64> [ %2, %.lr.ph.i2.i.a ], [ %15, %bb.ag ]
  %6 = phi <4 x i64> [ %3, %.lr.ph.i2.i.a ], [ %19, %bb.ag ]
  %i.kc = phi i64 [ 0, %.lr.ph.i2.i.a ], [ %indvars.iv.next.i13.i, %bb.ag ]
  %i.kd = getelementptr inbounds nuw [128 x i8], ptr %i.jz, i64 %i.kb ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  %7 = load <4 x i64>, ptr %i.kf, align 8
  %8 = add <4 x i64> %7, %5
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kd, i64 56
  %9 = load <2 x i64>, ptr %i.ke, align 8
  %10 = load <2 x i64>, ptr %i.kg, align 8
  %11 = shufflevector <2 x i64> %9, <2 x i64> %10, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %12 = add <4 x i64> %11, %6
  %13 = getelementptr inbounds nuw [128 x i8], ptr %i.jz, i64 %i.kb ; 3 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %13, i64 136
  %i.ki = getelementptr inbounds nuw i8, ptr %13, i64 152
  %14 = load <4 x i64>, ptr %i.ki, align 8
  %15 = add <4 x i64> %14, %8                     ; 3 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %13, i64 184
  %16 = load <2 x i64>, ptr %i.kh, align 8
  %17 = load <2 x i64>, ptr %i.kj, align 8
  %18 = shufflevector <2 x i64> %16, <2 x i64> %17, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %19 = add <4 x i64> %18, %12                    ; 3 uses
  %i.kk = add nuw nsw i64 %i.kb, 2                ; 2 uses
  %indvars.iv.next.i13.i = add i64 %i.kc, 2       ; 2 uses
  %exitcond.not.i14.i = icmp eq i64 %indvars.iv.next.i13.i, %unroll_iter114
  br i1 %exitcond.not.i14.i, label %add_stats.exit15.i.loopexit.unr-lcssa, label %bb.ag, !llvm.loop !24

add_stats.exit15.i.loopexit.unr-lcssa:            ; preds = %bb.ag
  %lcmp.mod110.not = icmp eq i64 %xtraiter105, 0
  br i1 %lcmp.mod110.not, label %add_stats.exit15.i, label %add_stats.exit15.i.a

add_stats.exit15.i.a:                             ; preds = %add_stats.exit15.i.loopexit.unr-lcssa, %.lr.ph.i2.i
  %.sroa.0.1.i = phi i64 [ 0, %.lr.ph.i2.i ], [ %i.kk, %add_stats.exit15.i.loopexit.unr-lcssa ]
  %.epil.init107 = phi <4 x i64> [ %2, %.lr.ph.i2.i ], [ %15, %add_stats.exit15.i.loopexit.unr-lcssa ]
  %.epil.init109 = phi <4 x i64> [ %3, %.lr.ph.i2.i ], [ %19, %add_stats.exit15.i.loopexit.unr-lcssa ]
  %lcmp.mod113 = trunc i32 %i.jg to i1
  tail call void @llvm.assume(i1 %lcmp.mod113)
  %20 = getelementptr inbounds nuw [128 x i8], ptr %i.jz, i64 %.sroa.0.1.i ; 3 uses
  %21 = getelementptr inbounds nuw i8, ptr %20, i64 8
  %22 = getelementptr inbounds nuw i8, ptr %20, i64 24
  %23 = load <4 x i64>, ptr %22, align 8
  %24 = add <4 x i64> %23, %.epil.init107
  %25 = getelementptr inbounds nuw i8, ptr %20, i64 56
  %26 = load <2 x i64>, ptr %21, align 8
  %27 = load <2 x i64>, ptr %25, align 8
  %28 = shufflevector <2 x i64> %26, <2 x i64> %27, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %29 = add <4 x i64> %28, %.epil.init109
  br label %add_stats.exit15.i

add_stats.exit15.i:                               ; preds = %add_stats.exit15.i.a, %add_stats.exit15.i.loopexit.unr-lcssa, %add_stats.exit.i
  %30 = phi <4 x i64> [ %2, %add_stats.exit.i ], [ %15, %add_stats.exit15.i.loopexit.unr-lcssa ], [ %24, %add_stats.exit15.i.a ] ; 5 uses
  %31 = phi <4 x i64> [ %3, %add_stats.exit.i ], [ %19, %add_stats.exit15.i.loopexit.unr-lcssa ], [ %29, %add_stats.exit15.i.a ] ; 4 uses
  %32 = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.30) #15 ; 0 uses
  %33 = load double, ptr @resize_rate, align 8
  %34 = fcmp une double %33, 0.000000e+00
  br i1 %34, label %bb.ah, label %pr_stats.exit

bb.ah:                                            ; preds = %add_stats.exit15.i
  %35 = extractelement <4 x i64> %31, i64 2       ; 3 uses
  %i.kl = uitofp i64 %35 to double
  %36 = extractelement <4 x i64> %31, i64 3
  %i.km = add i64 %36, %35                        ; 2 uses
  %i.kn = uitofp i64 %i.km to double
  %i.ko = fdiv double %i.kl, %i.kn
  %i.kp = fmul double %i.ko, 1.000000e+02
  %i.kq = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.31, i64 noundef %35, double noundef %i.kp, i64 noundef %i.km) #15 ; 0 uses
  br label %pr_stats.exit

pr_stats.exit:                                    ; preds = %add_stats.exit15.i, %bb.ah
  %37 = extractelement <4 x i64> %31, i64 0       ; 2 uses
  %i.kr = uitofp i64 %37 to double                ; 2 uses
  %i.ks = fdiv double %i.kr, 1.000000e+06
  %38 = extractelement <4 x i64> %31, i64 1
  %i.kt = add i64 %38, %37                        ; 2 uses
  %39 = shufflevector <4 x i64> %30, <4 x i64> poison, <2 x i32> <i32 3, i32 0> ; 2 uses
  %i.ku = insertelement <2 x i64> %39, i64 %i.kt, i64 0
  %i.kv = uitofp <2 x i64> %i.ku to <2 x double>  ; 3 uses
  %i.kw = fdiv <2 x double> %i.kv, splat (double 1.000000e+06) ; 2 uses
  %i.kx = extractelement <2 x double> %i.kw, i64 0
  %40 = shufflevector <4 x i64> %30, <4 x i64> poison, <2 x i32> <i32 0, i32 1>
  %41 = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %40)
  %i.ky = uitofp i64 %41 to double                ; 2 uses
  %i.kz = insertelement <2 x double> %i.kv, double %i.kr, i64 0
  %i.la = insertelement <2 x double> %i.kv, double %i.ky, i64 1
  %i.lb = fdiv <2 x double> %i.kz, %i.la
  %i.lc = fmul <2 x double> %i.lb, splat (double 1.000000e+02) ; 2 uses
  %i.ld = extractelement <2 x double> %i.lc, i64 0
  %i.le = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.32, double noundef %i.ks, double noundef %i.ld, double noundef %i.kx) #15 ; 0 uses
  %i.lf = fdiv double %i.ky, 1.000000e+06
  %i.lg = extractelement <2 x double> %i.kw, i64 1
  %i.lh = extractelement <2 x double> %i.lc, i64 1
  %i.li = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.33, double noundef %i.lg, double noundef %i.lh, double noundef %i.lf) #15 ; 0 uses
  %42 = extractelement <4 x i64> %30, i64 2
  %43 = uitofp i64 %42 to double                  ; 2 uses
  %44 = fdiv double %43, 1.000000e+06
  %45 = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %30)
  %46 = insertelement <2 x i64> %39, i64 %45, i64 1
  %47 = shufflevector <4 x i64> %30, <4 x i64> poison, <2 x i32> <i32 2, i32 poison>
  %i.lj = insertelement <2 x i64> %47, i64 %i.kt, i64 1
  %48 = add <2 x i64> %46, %i.lj
  %i.lk = uitofp <2 x i64> %48 to <2 x double>    ; 2 uses
  %i.ll = extractelement <2 x double> %i.lk, i64 0
  %i.lm = fdiv double %43, %i.ll
  %i.ln = fmul double %i.lm, 1.000000e+02
  %i.lo = fdiv <2 x double> %i.lk, splat (double 1.000000e+06) ; 2 uses
  %i.lp = extractelement <2 x double> %i.lo, i64 0
  %i.lq = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.34, double noundef %44, double noundef %i.ln, double noundef %i.lp) #15 ; 0 uses
  %i.lr = load i32, ptr @duration, align 4
  %i.ls = uitofp i32 %i.lr to double
  %i.lt = extractelement <2 x double> %i.lo, i64 1
  %i.lu = fdiv double %i.lt, %i.ls                ; 2 uses
  %i.lv = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.35, double noundef %i.lu) #15 ; 0 uses
  %i.lw = load i32, ptr @n_rw_threads, align 4
  %i.lx = uitofp i32 %i.lw to double
  %i.ly = fdiv double %i.lu, %i.lx
  %i.lz = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 1, ptr noundef nonnull @.str.36, double noundef %i.ly) #15 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @getopt(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: cold noreturn nounwind sspstrong uwtable
define internal fastcc void @usage_complete(ptr %.0.val) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8
  %i.b = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.a, i32 noundef 1, ptr noundef nonnull @.str.1, ptr noundef %.0.val) #15 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8
  %i.d = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.c, i32 noundef 1, ptr noundef nonnull @.str.2, ptr noundef nonnull @commands_string) #15 ; 0 uses
  tail call void @exit(i32 noundef -1) #18
  unreachable
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal noundef i32 @hval(i64 noundef %0) #4 {
bb.a:
  %i.a = trunc i64 %0 to i32
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #5

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable
define internal i32 @h(i64 noundef %0) #4 {
bb.a:
  %i.a = trunc i64 %0 to i32
  %i.b = lshr i64 %0, 32
  %i.c = trunc nuw i64 %i.b to i32
  %i.d = mul i32 %i.a, -2048144777
  %i.e = add i32 %i.d, 606290985                  ; 2 uses
  %i.f = tail call noundef i32 @llvm.fshl.i32(i32 %i.e, i32 %i.e, i32 13)
  %i.g = mul i32 %i.f, -1640531535                ; 2 uses
  %i.h = mul i32 %i.c, -2048144777
  %i.i = add i32 %i.h, -2048144776                ; 2 uses
  %i.j = tail call noundef i32 @llvm.fshl.i32(i32 %i.i, i32 %i.i, i32 13)
  %i.k = mul i32 %i.j, -1640531535                ; 2 uses
  %i.l = tail call noundef i32 @llvm.fshl.i32(i32 %i.g, i32 %i.g, i32 1)
  %i.m = tail call noundef i32 @llvm.fshl.i32(i32 %i.k, i32 %i.k, i32 7)
  %i.n = add i32 %i.l, -207112720
  %i.o = add i32 %i.n, %i.m                       ; 2 uses
  %i.p = tail call noundef i32 @llvm.fshl.i32(i32 %i.o, i32 %i.o, i32 17)
  %i.q = mul i32 %i.p, 668265263                  ; 2 uses
  %i.r = tail call noundef i32 @llvm.fshl.i32(i32 %i.q, i32 %i.q, i32 17)
  %i.s = mul i32 %i.r, 668265263                  ; 2 uses
  %i.t = tail call noundef i32 @llvm.fshl.i32(i32 %i.s, i32 %i.s, i32 17)
  %i.u = mul i32 %i.t, 668265263                  ; 2 uses
  %i.v = tail call noundef i32 @llvm.fshl.i32(i32 %i.u, i32 %i.u, i32 17)
  %i.w = mul i32 %i.v, 668265263                  ; 2 uses
  %i.x = lshr i32 %i.w, 15
  %i.y = xor i32 %i.x, %i.w
  %i.z = mul i32 %i.y, -2048144777                ; 2 uses
  %i.aa = lshr i32 %i.z, 13
  %i.ab = xor i32 %i.aa, %i.z
  %i.ac = mul i32 %i.ab, -1028477379              ; 2 uses
  %i.ad = lshr i32 %i.ac, 16
  %i.ae = xor i32 %i.ad, %i.ac
  ret i32 %i.ae
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i64 @time(ptr noundef) local_unnamed_addr #1

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #8

declare void @g_assertion_message_cmpnum(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, x86_fp80 noundef, ptr noundef, x86_fp80 noundef, i8 noundef signext) local_unnamed_addr #6

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

declare void @qht_init(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @is_equal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 {
bb.a:
  %i.a = load i64, ptr %0, align 8
  %i.b = load i64, ptr %1, align 8
  %i.c = icmp eq i64 %i.a, %i.b
  ret i1 %i.c
}

declare zeroext i1 @qht_insert(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

declare i32 @__printf_chk(i32 noundef, ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_rw(ptr nofree noundef captures(none) %0) #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load i64, ptr %i.b, align 8
  %i.d = add i64 %i.c, -1                         ; 3 uses
  %i.e = load i64, ptr @update_threshold, align 8
  %.not = icmp ult i64 %i.d, %i.e
  %i.f = load ptr, ptr @keys, align 8             ; 2 uses
  %i.g = load ptr, ptr @hfunc, align 8            ; 2 uses
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr @lookup_range, align 8
  %i.i = add i64 %i.h, -1
  %i.j = and i64 %i.i, %i.d
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.j ; 2 uses
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call i32 %i.g(i64 noundef %i.l) #15, !callees !9
  %i.n = tail call ptr @qht_lookup(ptr noundef nonnull @ht, ptr noundef nonnull %i.k, i32 noundef %i.m) #15
  %.not31 = icmp eq ptr %i.n, null
  br i1 %.not31, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = load i64, ptr %i.a, align 8
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.a, align 8
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.t = load i64, ptr @update_range, align 8
  %i.u = add i64 %i.t, -1
  %i.v = and i64 %i.u, %i.d
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v ; 4 uses
  %i.x = load i64, ptr %i.w, align 8
  %i.y = tail call i32 %i.g(i64 noundef %i.x) #15, !callees !9 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.aa = load i8, ptr %i.z, align 16, !range !10, !noundef !11
  %i.ab = trunc nuw i8 %i.aa to i1
  %i.ac = tail call ptr @qht_lookup(ptr noundef nonnull @ht, ptr noundef nonnull %i.w, i32 noundef %i.y) #15
  %i.ad = icmp eq ptr %i.ac, null                 ; 2 uses
  br i1 %i.ab, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %i.ad, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.ae = tail call zeroext i1 @qht_insert(ptr noundef nonnull @ht, ptr noundef nonnull %i.w, i32 noundef %i.y, ptr noundef null) #15
  br i1 %i.ae, label %bb.j, label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.g
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  br i1 %i.ad, label %.critedge33, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = tail call zeroext i1 @qht_remove(ptr noundef nonnull @ht, ptr noundef nonnull %i.w, i32 noundef %i.y) #15
  br i1 %i.af, label %bb.j, label %.critedge33

.critedge33:                                      ; preds = %bb.h, %bb.i
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %.critedge33, %.critedge
  %.sink36 = phi i64 [ 24, %bb.g ], [ 48, %.critedge33 ], [ 32, %.critedge ], [ 40, %bb.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %.sink36 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ag, align 8
  %i.aj = load i8, ptr %i.z, align 16, !range !10, !noundef !11
  %i.ak = xor i8 %i.aj, 1
  store i8 %i.ak, ptr %i.z, align 16
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %bb.d, %bb.j
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @do_rz(ptr nofree noundef captures(none) %0) #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i64, ptr %i.a, align 8
  %i.c = add i64 %i.b, -1
  %i.d = load i64, ptr @resize_threshold, align 8
  %i.e = icmp ult i64 %i.c, %i.d
  br i1 %i.e, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 81 ; 3 uses
  %i.g = load i8, ptr %i.f, align 1, !range !10, !noundef !11
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = load i64, ptr @resize_min, align 8
  %i.j = load i64, ptr @resize_max, align 8
  %i.k = select i1 %i.h, i64 %i.i, i64 %i.j
  %i.l = tail call zeroext i1 @qht_resize(ptr noundef nonnull @ht, i64 noundef %i.k) #15
  %i.m = load i8, ptr %i.f, align 1, !range !10, !noundef !11
  %i.n = xor i8 %i.m, 1
  store i8 %i.n, ptr %i.f, align 1
  %. = select i1 %i.l, i64 56, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %. ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %bb.a
  %i.r = load i64, ptr @resize_delay, align 8
  tail call void @g_usleep(i64 noundef %i.r) #15
  ret void
}

declare ptr @qemu_memalign(i64 noundef, i64 noundef) local_unnamed_addr #6

declare void @qemu_thread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind sspstrong uwtable
define internal noalias noundef ptr @thread_func(ptr noundef %0) #11 {
bb.a:
  tail call void @rcu_register_thread() #15
  %i.a = atomicrmw add ptr @n_ready_threads, i64 1 seq_cst, align 8 ; 0 uses
  %i.b = load atomic i8, ptr @test_start monotonic, align 1, !range !10, !noundef !11
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  tail call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !30
  %i.d = load atomic i8, ptr @test_start monotonic, align 1, !range !10, !noundef !11
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !llvm.loop !28

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.f = tail call ptr @get_ptr_rcu_reader() #15  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 12 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4              ; 2 uses
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 4
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %bb.b, label %rcu_read_lock.exit

bb.b:                                             ; preds = %._crit_edge
  %i.j = load atomic i64, ptr @rcu_gp_ctr monotonic, align 8
  %i.k = and i64 %i.j, 4294967295
  store atomic i64 %i.k, ptr %i.f monotonic, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !31
  fence seq_cst
  br label %rcu_read_lock.exit

rcu_read_lock.exit:                               ; preds = %._crit_edge, %bb.b
  %i.l = load atomic i8, ptr @test_stop monotonic, align 1, !range !10, !noundef !11
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %rcu_read_lock.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph10, %bb.c
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %i.p = lshr i64 %i.o, 12
  %i.q = xor i64 %i.p, %i.o                       ; 2 uses
  %i.r = shl i64 %i.q, 25
  %i.s = xor i64 %i.r, %i.q                       ; 2 uses
  %i.t = lshr i64 %i.s, 27
  %i.u = xor i64 %i.t, %i.s
  %i.v = mul i64 %i.u, 2685821657736338717
  store i64 %i.v, ptr %i.n, align 8
  %i.w = load ptr, ptr %0, align 64
  tail call void %i.w(ptr noundef nonnull %0) #15
  %i.x = load atomic i8, ptr @test_stop monotonic, align 1, !range !10, !noundef !11
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %._crit_edge11, label %bb.c, !llvm.loop !29

._crit_edge11:                                    ; preds = %bb.c, %rcu_read_lock.exit
  %i.z = tail call ptr @get_ptr_rcu_reader() #15  ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 12 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %.not.i9 = icmp eq i32 %i.ab, 0
  br i1 %.not.i9, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge11
  tail call void @__assert_fail(ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, i32 noundef 101, ptr noundef nonnull @__PRETTY_FUNCTION__.rcu_read_unlock) #17
  unreachable

bb.e:                                             ; preds = %._crit_edge11
  %i.ac = add i32 %i.ab, -1                       ; 2 uses
  store i32 %i.ac, ptr %i.aa, align 4
  %.not8.i = icmp eq i32 %i.ac, 0
  br i1 %.not8.i, label %bb.f, label %rcu_read_unlock.exit

bb.f:                                             ; preds = %bb.e
  store atomic i64 0, ptr %i.z release, align 8
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #15, !srcloc !32
  fence seq_cst
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.ae = load atomic i8, ptr %i.ad monotonic, align 8, !range !10, !noundef !11
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.g, label %rcu_read_unlock.exit, !prof !33

bb.g:                                             ; preds = %bb.f
  store atomic i8 0, ptr %i.ad monotonic, align 8
  tail call void @qemu_event_set(ptr noundef nonnull @rcu_gp_event) #15
  br label %rcu_read_unlock.exit

rcu_read_unlock.exit:                             ; preds = %bb.e, %bb.f, %bb.g
  tail call void @rcu_unregister_thread() #15
  ret ptr null
}

declare void @rcu_register_thread() local_unnamed_addr #6

declare void @rcu_unregister_thread() local_unnamed_addr #6

declare ptr @get_ptr_rcu_reader() local_unnamed_addr #6

declare void @qemu_event_set(ptr noundef) local_unnamed_addr #6

declare ptr @qht_lookup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare zeroext i1 @qht_remove(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

declare zeroext i1 @qht_resize(ptr noundef, i64 noundef) local_unnamed_addr #6

declare void @g_usleep(i64 noundef) local_unnamed_addr #6

declare ptr @qemu_thread_join(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v4i64(<4 x i64>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { cold noreturn nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #8 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { noreturn nounwind }
attributes #18 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"long-double-type", !"x86_fp80"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{ptr @hval, ptr @h}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = distinct !{null}
!13 = distinct !{null}
!14 = distinct !{null}
!15 = distinct !{!15, !8, !25, !26}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8, !26, !25}
!18 = distinct !{null}
!19 = distinct !{!19, !8}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !8}
!22 = distinct !{!22, !8}
!23 = distinct !{!23, !8}
!24 = distinct !{!24, !8}
!25 = !{!"llvm.loop.isvectorized", i32 1}
!26 = !{!"llvm.loop.unroll.runtime.disable"}
!27 = !{i64 2150427449}
!28 = distinct !{!28, !8}
!29 = distinct !{!29, !8}
!30 = !{i64 2150421950}
!31 = !{i64 2150406573}
!32 = !{i64 2150407387}
!33 = !{!"branch_weights", !"expected", i32 1, i32 2000}
end_hunk_0
