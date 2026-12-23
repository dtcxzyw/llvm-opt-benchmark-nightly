Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/kvm?download=true
inline.NumInlined: 610
inline.NumDeleted: 128
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 24
begin_hunk_0_@kvm_filter_msr:bb.a
  %.lcssa9 = phi i64 [ 0, %bb.af ], [ 1, %bb.c ], [ 2, %bb.e ], [ 3, %bb.g ], [ 4, %bb.i ], [ 5, %bb.k ], [ 6, %bb.m ], [ 7, %bb.o ], [ 8, %bb.q ], [ 9, %bb.s ], [ 10, %bb.u ], [ 11, %bb.w ], [ 12, %bb.y ], [ 13, %bb.aa ], [ 14, %bb.ac ], [ 15, %bb.ae ]
  %.lcssa6 = phi ptr [ @msr_handlers, %bb.af ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 24), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 48), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 72), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 96), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 120), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 144), %bb.m ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 168), %bb.o ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 192), %bb.q ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 216), %bb.s ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 240), %bb.u ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 264), %bb.w ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 288), %bb.y ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 312), %bb.aa ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 336), %bb.ac ], [ getelementptr inbounds nuw (i8, ptr @msr_handlers, i64 360), %bb.ae ] ; 4 uses
  store i32 %1, ptr %.lcssa6, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa6, i64 4
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa6, i64 8
  store ptr %2, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.lcssa6, i64 16
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.ag
  %i.ah = phi i64 [ %.lcssa9, %bb.ag ], [ 0, %bb.a ], [ 1, %bb.b ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.h ], [ 5, %bb.j ], [ 6, %bb.l ], [ 7, %bb.n ], [ 8, %bb.p ], [ 9, %bb.r ], [ 10, %bb.t ], [ 11, %bb.v ], [ 12, %bb.x ], [ 13, %bb.z ], [ 14, %bb.ab ], [ 15, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i64 0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %3, i8 0, i64 392, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.ah

bb.ah:                                            ; preds = %bb.am, %.thread
  %indvars.iv.i = phi i64 [ 0, %.thread ], [ %indvars.iv.next.i, %bb.am ] ; 2 uses
  %.01116.i = phi i32 [ 0, %.thread ], [ %.1.i, %bb.am ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr @msr_handlers, i64 %indvars.iv.i ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 8            ; 2 uses
  %.not.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.al = add i32 %.01116.i, 1                    ; 2 uses
  %i.am = sext i32 %.01116.i to i64
  %i.an = getelementptr inbounds [24 x i8], ptr %i.ai, i64 %i.am ; 7 uses
  store i32 0, ptr %i.an, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 4
  store i32 1, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i32 %i.ak, ptr %.sroa.3.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %.not14.i = icmp eq ptr %i.ap, null
  br i1 %.not14.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 1, ptr %i.an, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.aq = phi i32 [ 3, %bb.aj ], [ 2, %bb.ai ]
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  %.not15.i = icmp eq ptr %i.as, null
  br i1 %.not15.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i32 %i.aq, ptr %i.an, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.ah
  %.1.i = phi i32 [ %.01116.i, %bb.ah ], [ %i.al, %bb.al ], [ %i.al, %bb.ak ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 16
  br i1 %exitcond.not.i, label %kvm_install_msr_filters.exit, label %bb.ah, !llvm.loop !66

kvm_install_msr_filters.exit:                     ; preds = %bb.am
  %i.at = call i32 (ptr, i64, ...) @kvm_vm_ioctl(ptr noundef %0, i64 noundef 1099476678, ptr noundef nonnull %3) #29 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %.not19 = icmp eq i32 %i.at, 0
  br i1 %.not19, label %.loopexit, label %bb.an

bb.an:                                            ; preds = %kvm_install_msr_filters.exit
  %i.au = getelementptr inbounds nuw [24 x i8], ptr @msr_handlers, i64 %i.ah
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i8 0, i64 24, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ae, %kvm_install_msr_filters.exit, %bb.an
  %.013 = phi i32 [ 0, %kvm_install_msr_filters.exit ], [ %i.at, %bb.an ], [ -22, %bb.ae ]
  ret i32 %.013
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef zeroext i1 @kvm_rdmsr_core_thread_count(ptr noundef %0, i32 %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #0 {
bb.a:
  %i.a = tail call i64 @cpu_x86_get_msr_core_thread_count(ptr noundef %0) #29
  store i64 %i.a, ptr %2, align 8
  ret i1 true
}

declare i64 @cpu_x86_get_msr_core_thread_count(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @kvm_rdmsr_rapl_power_unit(ptr nofree noundef readonly captures(none) %0, i32 %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %2, align 8
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @kvm_rdmsr_pkg_power_limit(ptr nofree noundef readonly captures(none) %0, i32 %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 616
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %2, align 8
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @kvm_rdmsr_pkg_power_info(ptr nofree noundef readonly captures(none) %0, i32 %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 624
  %i.d = load i64, ptr %i.c, align 8
  store i64 %i.d, ptr %2, align 8
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef zeroext i1 @kvm_rdmsr_pkg_energy_status(ptr nofree noundef readonly captures(none) %0, i32 %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2) #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 600
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.f = load i32, ptr %i.e, align 16
  %i.g = sext i32 %i.f to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8
  store i64 %i.i, ptr %2, align 8
  ret i1 true
}

declare zeroext i1 @is_host_cpu_intel() local_unnamed_addr #2

declare i32 @is_rapl_enabled() local_unnamed_addr #2

declare void @vmsr_init_topo_info(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @vmsr_get_maxcpus() local_unnamed_addr #2

declare i32 @vmsr_get_max_physical_package(i32 noundef) local_unnamed_addr #2

declare i32 @vmsr_count_cpus_per_package(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #9

declare ptr @vmsr_compute_default_paths() local_unnamed_addr #2

declare ptr @vmsr_open_socket(ptr noundef) local_unnamed_addr #2

declare i64 @vmsr_read_msr(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @qemu_thread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind sspstrong uwtable
define internal noalias noundef ptr @kvm_msr_energy_thread(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i32 0, ptr %i.a, align 4
  tail call void @rcu_register_thread() #29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 8 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = zext i32 %i.d to i64
  %i.f = tail call noalias ptr @g_malloc0_n(i64 noundef %i.e, i64 noundef 40) #34 ; 11 uses
  %i.g = tail call noalias dereferenceable_or_null(56) ptr @g_malloc0(i64 noundef 56) #32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 548
  %i.i = load i32, ptr %i.h, align 4
  %i.j = zext i32 %i.i to i64
  %i.k = tail call noalias ptr @g_malloc0_n(i64 noundef %i.j, i64 noundef 4) #34 ; 3 uses
  %i.l = load i32, ptr %i.c, align 8
  %.not364 = icmp eq i32 %i.l, 0
  br i1 %.not364, label %.preheader307, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 584
  br label %bb.b

.preheader307:                                    ; preds = %bb.b, %bb.a
  %i.o = load i32, ptr %i.b, align 8
  %i.p = call ptr @vmsr_get_thread_ids(i32 noundef %i.o, ptr noundef nonnull %i.a) #29 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %._crit_edge360, label %.lr.ph359

.lr.ph359:                                        ; preds = %.preheader307
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.u = getelementptr i8, ptr %0, i64 564
  %i.v = getelementptr i8, ptr %0, i64 560
  %i.w = getelementptr i8, ptr %0, i64 556
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 600
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0221324 = phi i32 [ 0, %.lr.ph ], [ %i.ak, %bb.b ] ; 2 uses
  %i.z = tail call i64 @sysconf(i32 noundef 2) #29
  %i.aa = sitofp i64 %i.z to double
  %i.ab = load ptr, ptr %i.m, align 8
  %i.ac = sext i32 %.0221324 to i64               ; 2 uses
  %i.ad = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = uitofp i32 %i.ae to double
  %i.ag = fmul nnan double %i.aa, %i.af
  %i.ah = fptoui double %i.ag to i32
  %i.ai = load ptr, ptr %i.n, align 8
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ai, i64 %i.ac
  store i32 %i.ah, ptr %i.aj, align 4
  %i.ak = add nuw i32 %.0221324, 1                ; 2 uses
  %i.al = load i32, ptr %i.c, align 8
  %i.am = icmp ult i32 %i.ak, %i.al
  br i1 %i.am, label %bb.b, label %.preheader307, !llvm.loop !67

bb.c:                                             ; preds = %._crit_edge357, %.lr.ph359
  %i.an = phi ptr [ %i.p, %.lr.ph359 ], [ %i.le, %._crit_edge357 ] ; 2 uses
  %.0281358 = phi ptr [ %i.g, %.lr.ph359 ], [ %i.aq, %._crit_edge357 ]
  %i.ao = load i32, ptr %i.a, align 4
  %i.ap = zext i32 %i.ao to i64
  %i.aq = call ptr @g_realloc_n(ptr noundef %.0281358, i64 noundef %i.ap, i64 noundef 56) #29 ; 14 uses
  %i.ar = load i32, ptr %i.a, align 4
  %i.as = zext i32 %i.ar to i64
  %i.at = mul nuw nsw i64 %i.as, 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.aq, i8 noundef 0, i64 noundef range(i64 0, 240518168521) %i.at, i1 noundef false) #29
  %i.au = load i32, ptr %i.a, align 4
  %.not365 = icmp eq i32 %i.au, 0
  br i1 %.not365, label %.preheader306, label %.lr.ph326

.preheader306:                                    ; preds = %.lr.ph326, %bb.c
  %.pre399 = phi i32 [ 0, %bb.c ], [ %i.bl, %.lr.ph326 ]
  %i.av = load i32, ptr %i.c, align 8             ; 2 uses
  %.not366 = icmp eq i32 %i.av, 0
  br i1 %.not366, label %._crit_edge, label %.preheader297

.lr.ph326:                                        ; preds = %bb.c, %.lr.ph326
  %.0219325 = phi i32 [ %i.bk, %.lr.ph326 ], [ 0, %bb.c ] ; 2 uses
  %i.aw = call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #32
  %i.ax = sext i32 %.0219325 to i64               ; 2 uses
  %i.ay = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.ax ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32 ; 2 uses
  store ptr %i.aw, ptr %i.az, align 8
  %i.ba = call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store ptr %i.ba, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.ax
  %i.bd = load i32, ptr %i.bc, align 4            ; 2 uses
  store i32 %i.bd, ptr %i.ay, align 8
  %i.be = load i32, ptr %i.b, align 8
  %i.bf = load ptr, ptr %i.az, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  call void @vmsr_read_thread_stat(i32 noundef %i.be, i32 noundef %i.bd, ptr noundef %i.bf, ptr noundef %i.ba, ptr noundef nonnull %i.bg) #29
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = call i32 @vmsr_get_physical_package_id(i32 noundef %i.bh) #29
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store i32 %i.bi, ptr %i.bj, align 4
  %i.bk = add nuw i32 %.0219325, 1                ; 2 uses
  %i.bl = load i32, ptr %i.a, align 4             ; 2 uses
  %i.bm = icmp ult i32 %i.bk, %i.bl
  br i1 %i.bm, label %.lr.ph326, label %.preheader306, !llvm.loop !68

.preheader297:                                    ; preds = %.preheader306, %.loopexit298
  %i.bn = phi i32 [ %i.ce, %.loopexit298 ], [ %i.av, %.preheader306 ] ; 2 uses
  %i.bo = phi i32 [ %i.cf, %.loopexit298 ], [ %.pre399, %.preheader306 ] ; 3 uses
  %.0215329 = phi i32 [ %i.cg, %.loopexit298 ], [ 0, %.preheader306 ] ; 3 uses
  %.not367 = icmp eq i32 %i.bo, 0
  br i1 %.not367, label %.loopexit298, label %.lr.ph328

._crit_edge:                                      ; preds = %.loopexit298, %.preheader306
  %i.bp = call i32 @usleep(i32 noundef 1000000) #29 ; 0 uses
  %i.bq = load i32, ptr %i.c, align 8
  %.not368 = icmp eq i32 %i.bq, 0
  %.pre403 = load i32, ptr %i.a, align 4          ; 3 uses
  br i1 %.not368, label %.preheader305, label %.preheader295

bb.d:                                             ; preds = %.lr.ph328
  %i.br = add nuw i32 %.0213327, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.br, %i.bo
  br i1 %exitcond.not, label %.loopexit298, label %.lr.ph328, !llvm.loop !69

.lr.ph328:                                        ; preds = %.preheader297, %bb.d
  %.0213327 = phi i32 [ %i.br, %bb.d ], [ 0, %.preheader297 ] ; 2 uses
  %i.bs = sext i32 %.0213327 to i64
  %i.bt = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.bs ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 12
  %i.bv = load i32, ptr %i.bu, align 4
  %i.bw = icmp eq i32 %i.bv, %.0215329
  br i1 %i.bw, label %bb.e, label %bb.d

bb.e:                                             ; preds = %.lr.ph328
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.by = load i32, ptr %i.bx, align 8
  %i.bz = load i32, ptr %i.bt, align 8
  %i.ca = load ptr, ptr %i.r, align 8
  %i.cb = call i64 @vmsr_read_msr(i32 noundef 1553, i32 noundef %i.by, i32 noundef %i.bz, ptr noundef %i.ca) #29
  %i.cc = sext i32 %.0215329 to i64
  %i.cd = getelementptr inbounds [40 x i8], ptr %i.f, i64 %i.cc
  store i64 %i.cb, ptr %i.cd, align 8
  %.pre = load i32, ptr %i.a, align 4
  %.pre400 = load i32, ptr %i.c, align 8
  br label %.loopexit298

.loopexit298:                                     ; preds = %bb.d, %.preheader297, %bb.e
  %i.ce = phi i32 [ %.pre400, %bb.e ], [ %i.bn, %.preheader297 ], [ %i.bn, %bb.d ] ; 2 uses
  %i.cf = phi i32 [ %.pre, %bb.e ], [ 0, %.preheader297 ], [ %i.bo, %bb.d ]
  %i.cg = add nuw i32 %.0215329, 1                ; 2 uses
  %i.ch = icmp ult i32 %i.cg, %i.ce
  br i1 %i.ch, label %.preheader297, label %._crit_edge, !llvm.loop !70

.preheader305:                                    ; preds = %.loopexit296, %._crit_edge
  %i.ci = phi i32 [ %.pre403, %._crit_edge ], [ %i.db, %.loopexit296 ]
  %.not370 = icmp eq i32 %i.ci, 0
  br i1 %.not370, label %._crit_edge337, label %.lr.ph336

.preheader295:                                    ; preds = %._crit_edge, %.loopexit296
  %i.cj = phi i32 [ %i.db, %.loopexit296 ], [ %.pre403, %._crit_edge ] ; 2 uses
  %i.ck = phi i32 [ %i.dc, %.loopexit296 ], [ %.pre403, %._crit_edge ] ; 3 uses
  %.0212333 = phi i32 [ %i.dd, %.loopexit296 ], [ 0, %._crit_edge ] ; 3 uses
  %.not369 = icmp eq i32 %i.ck, 0
  br i1 %.not369, label %.loopexit296, label %.lr.ph332

bb.f:                                             ; preds = %.lr.ph332
  %i.cl = add nuw i32 %.0211331, 1                ; 2 uses
  %exitcond394.not = icmp eq i32 %i.cl, %i.ck
  br i1 %exitcond394.not, label %.loopexit296, label %.lr.ph332, !llvm.loop !71

.lr.ph332:                                        ; preds = %.preheader295, %bb.f
  %.0211331 = phi i32 [ %i.cl, %bb.f ], [ 0, %.preheader295 ] ; 2 uses
  %i.cm = sext i32 %.0211331 to i64
  %i.cn = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.cm ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 12
  %i.cp = load i32, ptr %i.co, align 4
  %i.cq = icmp eq i32 %i.cp, %.0212333
  br i1 %i.cq, label %.loopexit296.sink.split, label %bb.f

.loopexit296.sink.split:                          ; preds = %.lr.ph332
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = load i32, ptr %i.cn, align 8
  %i.cu = load ptr, ptr %i.r, align 8
  %i.cv = call i64 @vmsr_read_msr(i32 noundef 1553, i32 noundef %i.cs, i32 noundef %i.ct, ptr noundef %i.cu) #29 ; 2 uses
  %i.cw = sext i32 %.0212333 to i64
  %i.cx = getelementptr inbounds [40 x i8], ptr %i.f, i64 %i.cw ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store i64 %i.cv, ptr %i.cy, align 8
  %i.cz = load i64, ptr %i.cx, align 8
  %.pre401 = load i32, ptr %i.a, align 4          ; 2 uses
  %.sink = call i64 @llvm.usub.sat.i64(i64 %i.cv, i64 %i.cz)
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store i64 %.sink, ptr %i.da, align 8
  br label %.loopexit296

.loopexit296:                                     ; preds = %bb.f, %.loopexit296.sink.split, %.preheader295
  %i.db = phi i32 [ %.pre401, %.loopexit296.sink.split ], [ %i.cj, %.preheader295 ], [ %i.cj, %bb.f ] ; 2 uses
  %i.dc = phi i32 [ %.pre401, %.loopexit296.sink.split ], [ 0, %.preheader295 ], [ %i.ck, %bb.f ]
  %i.dd = add nuw i32 %.0212333, 1                ; 2 uses
  %i.de = load i32, ptr %i.c, align 8
  %i.df = icmp ult i32 %i.dd, %i.de
  br i1 %i.df, label %.preheader295, label %.preheader305, !llvm.loop !72

._crit_edge337:                                   ; preds = %bb.i, %.preheader305
  %i.dg = load atomic ptr, ptr @cpus_queue monotonic, align 8 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !83
  %.not340 = icmp eq ptr %i.dg, null
  br i1 %.not340, label %.preheader304, label %.preheader294

.lr.ph336:                                        ; preds = %.preheader305, %bb.i
  %.0210335 = phi i32 [ %i.dv, %bb.i ], [ 0, %.preheader305 ] ; 3 uses
  %i.dh = load i32, ptr %i.b, align 8
  %i.di = sext i32 %.0210335 to i64
  %i.dj = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.di ; 5 uses
  %i.dk = load i32, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dm = load ptr, ptr %i.dl, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dj, i64 40
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  call void @vmsr_read_thread_stat(i32 noundef %i.dh, i32 noundef %i.dk, ptr noundef nonnull %i.dn, ptr noundef nonnull %i.dq, ptr noundef nonnull %i.dr) #29
  %i.ds = load i32, ptr %i.b, align 8
  %i.dt = icmp slt i32 %i.ds, 0
  br i1 %i.dt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.lr.ph336
  %i.du = getelementptr inbounds nuw i8, ptr %i.dj, i64 48
  store i64 0, ptr %i.du, align 8
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph336
  call void @vmsr_delta_ticks(ptr noundef nonnull %i.aq, i32 noundef %.0210335) #29
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.dv = add nuw i32 %.0210335, 1                ; 2 uses
  %i.dw = load i32, ptr %i.a, align 4
  %i.dx = icmp ult i32 %i.dv, %i.dw
  br i1 %i.dx, label %.lr.ph336, label %._crit_edge337, !llvm.loop !73

.preheader304:                                    ; preds = %.loopexit, %._crit_edge337
  %i.dy = load ptr, ptr %i.s, align 8             ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 8            ; 2 uses
  %i.ea = icmp sgt i32 %i.dz, 0
  %.pre408.a = load i32, ptr %i.a, align 4        ; 3 uses
  br i1 %i.ea, label %.preheader, label %.preheader303

.preheader294:                                    ; preds = %._crit_edge337, %.loopexit
  %storemerge341 = phi ptr [ %i.fa, %.loopexit ], [ %i.dg, %._crit_edge337 ] ; 4 uses
  %i.eb = load i32, ptr %i.a, align 4             ; 2 uses
  %.not371 = icmp eq i32 %i.eb, 0
  br i1 %.not371, label %.loopexit, label %.lr.ph339

.lr.ph339:                                        ; preds = %.preheader294
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge341, i64 176
  %i.ed = load i32, ptr %i.ec, align 16
  br label %bb.k

bb.j:                                             ; preds = %bb.k
  %i.ee = add nuw i32 %.0208338, 1                ; 2 uses
  %exitcond395.not = icmp eq i32 %i.ee, %i.eb
  br i1 %exitcond395.not, label %.loopexit, label %bb.k, !llvm.loop !74

bb.k:                                             ; preds = %.lr.ph339, %bb.j
  %.0208338 = phi i32 [ 0, %.lr.ph339 ], [ %i.ee, %bb.j ] ; 2 uses
  %i.ef = sext i32 %.0208338 to i64
  %i.eg = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.ef ; 5 uses
  %i.eh = load i32, ptr %i.eg, align 8
  %i.ei = icmp eq i32 %i.ed, %i.eh
  br i1 %i.ei, label %bb.l, label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  store i8 1, ptr %i.ej, align 4
  %i.ek = getelementptr inbounds nuw i8, ptr %storemerge341, i64 688
  %i.el = load i32, ptr %i.ek, align 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.eg, i64 20
  store i32 %i.el, ptr %i.em, align 4
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  %i.eo = load i32, ptr %i.en, align 4
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 32 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8
  %i.et = add i32 %i.es, 1
  store i32 %i.et, ptr %i.er, align 8
  %i.eu = call ptr @object_dynamic_cast_assert(ptr noundef nonnull %storemerge341, ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.114, i32 noundef 31, ptr noundef nonnull @__func__.X86_CPU) #29
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 32120
  %i.ew = load i32, ptr %i.ev, align 8
  %i.ex = zext i32 %i.ew to i64
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  store i64 %i.ex, ptr %i.ey, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %.preheader294, %bb.l
  %i.ez = getelementptr inbounds nuw i8, ptr %storemerge341, i64 552
  %i.fa = load atomic ptr, ptr %i.ez monotonic, align 8 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #29, !srcloc !84
  %.not = icmp eq ptr %i.fa, null
  br i1 %.not, label %.preheader304, label %.preheader294, !llvm.loop !75

.preheader303:                                    ; preds = %._crit_edge344, %.preheader304
  %i.fb = phi i32 [ %.pre408.a, %.preheader304 ], [ %i.fg, %._crit_edge344 ] ; 2 uses
  %.not373 = icmp eq i32 %i.fb, 0
  br i1 %.not373, label %.preheader302, label %.lr.ph347

.preheader:                                       ; preds = %.preheader304, %._crit_edge344
  %.pre406 = phi ptr [ %.pre406414, %._crit_edge344 ], [ %i.dy, %.preheader304 ] ; 3 uses
  %i.fc = phi i32 [ %i.ff, %._crit_edge344 ], [ %i.dz, %.preheader304 ]
  %i.fd = phi i32 [ %i.fg, %._crit_edge344 ], [ %.pre408.a, %.preheader304 ] ; 2 uses
  %i.fe = phi i32 [ %i.fh, %._crit_edge344 ], [ %.pre408.a, %.preheader304 ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %._crit_edge344 ], [ 0, %.preheader304 ] ; 2 uses
  %.not372 = icmp eq i32 %i.fe, 0
  br i1 %.not372, label %._crit_edge344, label %.lr.ph343

._crit_edge344.loopexit:                          ; preds = %bb.s
  %.pre407.a = load i32, ptr %2, align 8
  br label %._crit_edge344

._crit_edge344:                                   ; preds = %._crit_edge344.loopexit, %.preheader
  %.pre406414 = phi ptr [ %.pre406416, %._crit_edge344.loopexit ], [ %.pre406, %.preheader ]
  %i.ff = phi i32 [ %.pre407.a, %._crit_edge344.loopexit ], [ %i.fc, %.preheader ] ; 2 uses
  %i.fg = phi i32 [ %i.gl, %._crit_edge344.loopexit ], [ %i.fd, %.preheader ] ; 2 uses
  %i.fh = phi i32 [ %i.gl, %._crit_edge344.loopexit ], [ 0, %.preheader ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fi = sext i32 %i.ff to i64
  %i.fj = icmp slt i64 %indvars.iv.next, %i.fi
  br i1 %i.fj, label %.preheader, label %.preheader303, !llvm.loop !76

.lr.ph343:                                        ; preds = %.preheader, %bb.s
  %.pre406415 = phi ptr [ %.pre406416, %bb.s ], [ %.pre406, %.preheader ] ; 2 uses
  %i.fk = phi i32 [ %i.gl, %bb.s ], [ %i.fd, %.preheader ] ; 2 uses
  %1 = phi ptr [ %2, %bb.s ], [ %.pre406, %.preheader ] ; 3 uses
  %.0206342 = phi i32 [ %i.gm, %bb.s ], [ 0, %.preheader ] ; 2 uses
  %i.fl = sext i32 %.0206342 to i64
  %i.fm = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.fl ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  %i.fo = load i64, ptr %i.fn, align 8            ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fq = getelementptr inbounds nuw [176 x i8], ptr %i.fp, i64 %indvars.iv
  %i.fr = load i64, ptr %i.fq, align 8
  %i.fs = icmp eq i64 %i.fo, %i.fr
  br i1 %i.fs, label %bb.m, label %bb.s

bb.m:                                             ; preds = %.lr.ph343
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fm, i64 4
  %i.fu = load i8, ptr %i.ft, align 4, !range !10, !noundef !11
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.fw = trunc i64 %i.fo to i32
  %.val.i = load i32, ptr %i.u, align 4           ; 2 uses
  %.not.i.i.i = icmp eq i32 %.val.i, 0
  br i1 %.not.i.i.i, label %bb.o, label %apicid_core_offset.exit.i, !prof !85

bb.o:                                             ; preds = %bb.n
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.194, i32 noundef 70, ptr noundef nonnull @__func__.apicid_bitwidth_for_count, ptr noundef nonnull @.str.195) #31
  unreachable

apicid_core_offset.exit.i:                        ; preds = %bb.n
  %i.fx = add i32 %.val.i, -1
  %i.fy = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fx, i1 false)
  %.val18.i = load i32, ptr %i.v, align 8         ; 2 uses
  %.not.i.i21.i = icmp eq i32 %.val18.i, 0
  br i1 %.not.i.i21.i, label %bb.p, label %apicid_module_offset.exit.i, !prof !85

bb.p:                                             ; preds = %apicid_core_offset.exit.i
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.194, i32 noundef 70, ptr noundef nonnull @__func__.apicid_bitwidth_for_count, ptr noundef nonnull @.str.195) #31
  unreachable

apicid_module_offset.exit.i:                      ; preds = %apicid_core_offset.exit.i
  %.val19.i = load i32, ptr %i.w, align 4         ; 2 uses
  %.not.i.i23.i = icmp eq i32 %.val19.i, 0
  br i1 %.not.i.i23.i, label %bb.q, label %apicid_die_offset.exit.i, !prof !85

bb.q:                                             ; preds = %apicid_module_offset.exit.i
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.194, i32 noundef 70, ptr noundef nonnull @__func__.apicid_bitwidth_for_count, ptr noundef nonnull @.str.195) #31
  unreachable

apicid_die_offset.exit.i:                         ; preds = %apicid_module_offset.exit.i
  %.val20.i = load i32, ptr %i.t, align 8         ; 2 uses
  %.not.i.i27.i = icmp eq i32 %.val20.i, 0
  br i1 %.not.i.i27.i, label %bb.r, label %x86_topo_ids_from_apicid.exit, !prof !85

bb.r:                                             ; preds = %apicid_die_offset.exit.i
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.194, i32 noundef 70, ptr noundef nonnull @__func__.apicid_bitwidth_for_count, ptr noundef nonnull @.str.195) #31
  unreachable

x86_topo_ids_from_apicid.exit:                    ; preds = %apicid_die_offset.exit.i
  %i.fz = add i32 %.val19.i, -1
  %i.ga = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.fz, i1 false)
  %i.gb = add i32 %.val18.i, -1
  %i.gc = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gb, i1 false)
  %i.gd = add i32 %.val20.i, -1
  %i.ge = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.gd, i1 false)
  %i.gf = add nuw nsw i32 %i.fy, %i.gc
  %i.gg = add nuw nsw i32 %i.gf, %i.ga
  %i.gh = add nuw nsw i32 %i.gg, %i.ge
  %i.gi = sub nuw nsw i32 128, %i.gh
  %i.gj = lshr i32 %i.fw, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store i32 %i.gj, ptr %i.gk, align 8
  %.pre405 = load ptr, ptr %i.s, align 8          ; 2 uses
  %.pre405.a = load i32, ptr %i.a, align 4
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph343, %bb.m, %x86_topo_ids_from_apicid.exit
  %.pre406416 = phi ptr [ %.pre406415, %.lr.ph343 ], [ %.pre406415, %bb.m ], [ %.pre405, %x86_topo_ids_from_apicid.exit ] ; 2 uses
  %i.gl = phi i32 [ %i.fk, %.lr.ph343 ], [ %i.fk, %bb.m ], [ %.pre405.a, %x86_topo_ids_from_apicid.exit ] ; 4 uses
  %2 = phi ptr [ %1, %.lr.ph343 ], [ %1, %bb.m ], [ %.pre405, %x86_topo_ids_from_apicid.exit ] ; 2 uses
  %i.gm = add nuw i32 %.0206342, 1                ; 2 uses
  %i.gn = icmp ult i32 %i.gm, %i.gl
  br i1 %i.gn, label %.lr.ph343, label %._crit_edge344.loopexit, !llvm.loop !77

.preheader302:                                    ; preds = %bb.v, %.preheader303
  %i.go = phi i32 [ 0, %.preheader303 ], [ %i.hp, %bb.v ] ; 2 uses
  %i.gp = load i32, ptr %i.c, align 8             ; 5 uses
  %.not374 = icmp eq i32 %i.gp, 0
  br i1 %.not374, label %.preheader301, label %.lr.ph349.preheader

.lr.ph349.preheader:                              ; preds = %.preheader302
  %xtraiter = and i32 %i.gp, 1
  %i.gq = icmp eq i32 %i.gp, 1
  br i1 %i.gq, label %.lr.ph349.epil.preheader, label %.lr.ph349.preheader.new

.lr.ph349.preheader.new:                          ; preds = %.lr.ph349.preheader
  %unroll_iter = and i32 %i.gp, -2
  br label %.lr.ph349

.lr.ph347:                                        ; preds = %.preheader303, %bb.v
  %i.gr = phi i32 [ %i.hp, %bb.v ], [ %i.fb, %.preheader303 ] ; 2 uses
  %.0205346 = phi i32 [ %i.hq, %bb.v ], [ 0, %.preheader303 ] ; 2 uses
  %i.gs = sext i32 %.0205346 to i64
  %i.gt = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.gs ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 4
  %i.gv = load i8, ptr %i.gu, align 4, !range !10, !noundef !11
  %.not232.not = icmp eq i8 %i.gv, 0
  br i1 %.not232.not, label %bb.t, label %bb.v

bb.t:                                             ; preds = %.lr.ph347
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 48
  %i.gx = load i64, ptr %i.gw, align 8            ; 2 uses
  %.not233 = icmp eq i64 %i.gx, 0
  br i1 %.not233, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gt, i64 12 ; 2 uses
  %i.gz = load i32, ptr %i.gy, align 4
  %i.ha = zext i32 %i.gz to i64                   ; 2 uses
  %i.hb = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.ha
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hd = load i64, ptr %i.hc, align 8
  %i.he = load ptr, ptr %i.x, align 8
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.he, i64 %i.ha
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = call double @vmsr_get_ratio(i64 noundef %i.hd, i64 noundef %i.gx, i32 noundef %i.hg) #29
  %i.hi = call i64 @lround(double noundef %i.hh) #29
  %i.hj = load i32, ptr %i.gy, align 4
  %i.hk = zext i32 %i.hj to i64
  %i.hl = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.hk
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 24 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8
  %i.ho = add i64 %i.hn, %i.hi
  store i64 %i.ho, ptr %i.hm, align 8
  %.pre409 = load i32, ptr %i.a, align 4
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph347, %bb.t, %bb.u
  %i.hp = phi i32 [ %i.gr, %.lr.ph347 ], [ %i.gr, %bb.t ], [ %.pre409, %bb.u ] ; 3 uses
  %i.hq = add nuw i32 %.0205346, 1                ; 2 uses
  %i.hr = icmp ult i32 %i.hq, %i.hp
  br i1 %i.hr, label %.lr.ph347, label %.preheader302, !llvm.loop !78

.preheader301.loopexit.unr-lcssa:                 ; preds = %bb.z
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader301, label %.lr.ph349.epil.preheader

.lr.ph349.epil.preheader:                         ; preds = %.preheader301.loopexit.unr-lcssa, %.lr.ph349.preheader
  %.0204348.epil.init = phi i32 [ 0, %.lr.ph349.preheader ], [ %i.iq, %.preheader301.loopexit.unr-lcssa ]
  %lcmp.mod499 = trunc i32 %i.gp to i1
  call void @llvm.assume(i1 %lcmp.mod499)
  %i.hs = sext i32 %.0204348.epil.init to i64
  %i.ht = getelementptr inbounds [40 x i8], ptr %i.f, i64 %i.hs ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 32
  %i.hv = load i32, ptr %i.hu, align 8            ; 2 uses
  %.not231.epil = icmp eq i32 %i.hv, 0
  br i1 %.not231.epil, label %.preheader301, label %bb.w

bb.w:                                             ; preds = %.lr.ph349.epil.preheader
  %i.hw = getelementptr inbounds nuw i8, ptr %i.ht, i64 24 ; 2 uses
  %i.hx = load i64, ptr %i.hw, align 8
  %i.hy = zext i32 %i.hv to i64
  %i.hz = udiv i64 %i.hx, %i.hy
  store i64 %i.hz, ptr %i.hw, align 8
  br label %.preheader301

.preheader301:                                    ; preds = %.preheader301.loopexit.unr-lcssa, %bb.w, %.lr.ph349.epil.preheader, %.preheader302
  %.not375 = icmp eq i32 %i.go, 0
  br i1 %.not375, label %._crit_edge357, label %.lr.ph351

.lr.ph349:                                        ; preds = %bb.z, %.lr.ph349.preheader.new
  %.0204348 = phi i32 [ 0, %.lr.ph349.preheader.new ], [ %i.iq, %bb.z ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph349.preheader.new ], [ %niter.next.1, %bb.z ]
  %i.ia = sext i32 %.0204348 to i64
  %i.ib = getelementptr inbounds [40 x i8], ptr %i.f, i64 %i.ia ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 32
  %i.id = load i32, ptr %i.ic, align 8            ; 2 uses
  %.not231 = icmp eq i32 %i.id, 0
  br i1 %.not231, label %.lr.ph349.1, label %bb.x

bb.x:                                             ; preds = %.lr.ph349
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 24 ; 2 uses
  %i.if = load i64, ptr %i.ie, align 8
  %i.ig = zext i32 %i.id to i64
  %i.ih = udiv i64 %i.if, %i.ig
  store i64 %i.ih, ptr %i.ie, align 8
  br label %.lr.ph349.1

.lr.ph349.1:                                      ; preds = %.lr.ph349, %bb.x
  %i.ii = sext i32 %.0204348 to i64
  %i.ij = getelementptr [40 x i8], ptr %i.f, i64 %i.ii ; 2 uses
  %i.ik = getelementptr i8, ptr %i.ij, i64 72
  %i.il = load i32, ptr %i.ik, align 8            ; 2 uses
  %.not231.1 = icmp eq i32 %i.il, 0
  br i1 %.not231.1, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph349.1
  %i.im = getelementptr i8, ptr %i.ij, i64 64     ; 2 uses
  %i.in = load i64, ptr %i.im, align 8
  %i.io = zext i32 %i.il to i64
  %i.ip = udiv i64 %i.in, %i.io
  store i64 %i.ip, ptr %i.im, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph349.1
  %i.iq = add nuw i32 %.0204348, 2                ; 2 uses
  %niter.next.1 = add nuw i32 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader301.loopexit.unr-lcssa, label %.lr.ph349, !llvm.loop !79

.preheader300:                                    ; preds = %bb.ac
  %.not376 = icmp eq i32 %i.jy, 0
  br i1 %.not376, label %._crit_edge357, label %.lr.ph354

.lr.ph351:                                        ; preds = %.preheader301, %bb.ac
  %i.ir = phi i32 [ %i.jy, %bb.ac ], [ %i.go, %.preheader301 ] ; 2 uses
  %.0203350 = phi i32 [ %i.jz, %bb.ac ], [ 0, %.preheader301 ] ; 2 uses
  %i.is = sext i32 %.0203350 to i64
  %i.it = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.is ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 4
  %i.iv = load i8, ptr %i.iu, align 4, !range !10, !noundef !11
  %i.iw = trunc nuw i8 %i.iv to i1
  br i1 %i.iw, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %.lr.ph351
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 48
  %i.iy = load i64, ptr %i.ix, align 8            ; 2 uses
  %.not230 = icmp eq i64 %i.iy, 0
  br i1 %.not230, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.iz = getelementptr inbounds nuw i8, ptr %i.it, i64 12 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4
  %i.jb = zext i32 %i.ja to i64                   ; 2 uses
  %i.jc = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  %i.je = load i64, ptr %i.jd, align 8
  %i.jf = load ptr, ptr %i.x, align 8
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %i.jb
  %i.jh = load i32, ptr %i.jg, align 4
  %i.ji = call double @vmsr_get_ratio(i64 noundef %i.je, i64 noundef %i.iy, i32 noundef %i.jh) #29
  %i.jj = call i64 @lround(double noundef %i.ji) #29
  %i.jk = getelementptr inbounds nuw i8, ptr %i.it, i64 16
  %i.jl = load i32, ptr %i.jk, align 8
  %i.jm = zext i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.jm ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4
  %i.jp = trunc i64 %i.jj to i32
  %i.jq = add i32 %i.jo, %i.jp
  %i.jr = load i32, ptr %i.iz, align 4
  %i.js = zext i32 %i.jr to i64
  %i.jt = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.js
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 24
  %i.jv = load i64, ptr %i.ju, align 8
  %i.jw = trunc i64 %i.jv to i32
  %i.jx = add i32 %i.jq, %i.jw
  store i32 %i.jx, ptr %i.jn, align 4
  %.pre410 = load i32, ptr %i.a, align 4
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph351, %bb.aa, %bb.ab
  %i.jy = phi i32 [ %i.ir, %.lr.ph351 ], [ %i.ir, %bb.aa ], [ %.pre410, %bb.ab ] ; 4 uses
  %i.jz = add nuw i32 %.0203350, 1                ; 2 uses
  %i.ka = icmp ult i32 %i.jz, %i.jy
  br i1 %i.ka, label %.lr.ph351, label %.preheader300, !llvm.loop !80

.lr.ph354:                                        ; preds = %.preheader300, %bb.af
  %.0202353 = phi i32 [ %i.kt, %bb.af ], [ 0, %.preheader300 ] ; 2 uses
  %i.kb = sext i32 %.0202353 to i64
  %i.kc = getelementptr inbounds [56 x i8], ptr %i.aq, i64 %i.kb ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kc, i64 4
  %i.ke = load i8, ptr %i.kd, align 4, !range !10, !noundef !11
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %.lr.ph354
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kc, i64 48
  %i.kh = load i64, ptr %i.kg, align 8
  %.not229 = icmp eq i64 %i.kh, 0
  br i1 %.not229, label %bb.af, label %bb.ae
end_hunk_0
