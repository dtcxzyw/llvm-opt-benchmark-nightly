Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ctrl?download=true
inline.NumInlined: 1462
inline.NumDeleted: 388
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@nvme_realize:bb.a
  %.not107.i60 = icmp eq ptr %i.py, null
  br i1 %.not107.i60, label %bb.db, label %bb.da

bb.da:                                            ; preds = %nvme_init_cmb.exit.i
  %i.pz = getelementptr inbounds nuw i8, ptr %i.b, i64 6896 ; 2 uses
  %.val.i126.i = load i32, ptr %i.pz, align 16
  %i.qa = getelementptr inbounds nuw i8, ptr %i.py, i64 112
  %i.qb = call i64 @memory_region_size(ptr noundef nonnull %i.qa) #23
  %i.qc = icmp ugt i64 %i.qb, 15
  br i1 %i.qc, label %nvme_init_pmr.exit.thread.i, label %nvme_init_pmr.exit.i

nvme_init_pmr.exit.thread.i:                      ; preds = %bb.da
  %i.qd = or i32 %.val.i126.i, 16779416
  store i32 %i.qd, ptr %i.pz, align 16
  %i.qe = load ptr, ptr %i.ax, align 16
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 112
  call void @pci_register_bar(ptr noundef nonnull %0, i32 noundef 4, i8 noundef zeroext 12, ptr noundef nonnull %i.qf) #23
  %i.qg = load ptr, ptr %i.ax, align 16
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 112
  call void @memory_region_set_enabled(ptr noundef nonnull %i.qh, i1 noundef zeroext false) #23
  br label %bb.db

nvme_init_pmr.exit.i:                             ; preds = %bb.da
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef nonnull %spec.select.i51, ptr noundef nonnull @.str, i32 noundef 8995, ptr noundef nonnull @__func__.nvme_init_pmr, ptr noundef nonnull @.str.328) #23
  br label %nvme_init_pci.exit.thread

nvme_init_pci.exit.thread:                        ; preds = %nvme_mbar_size.exit.i.i, %bb.cw, %nvme_init_pmr.exit.i, %bb.cl, %bb.cu, %bb.cv
  %.val.i85 = load ptr, ptr %2, align 8
  %.val109.i86 = load ptr, ptr %i.iz, align 8
  call void @error_propagate(ptr noundef %.val109.i86, ptr noundef %.val.i85) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %nvme_check_params.exit.thread

bb.db:                                            ; preds = %nvme_init_pmr.exit.thread.i, %nvme_init_cmb.exit.i
  %.val.i = load ptr, ptr %2, align 8
  %.val109.i = load ptr, ptr %i.iz, align 8
  call void @error_propagate(ptr noundef %.val109.i, ptr noundef %.val.i) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.qi = getelementptr inbounds nuw i8, ptr %i.b, i64 26512
  %i.qj = load ptr, ptr %i.jc, align 8            ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %i.b, i64 3312 ; 3 uses
  %.val94.i = load i64, ptr %i.qk, align 16
  %i.ql = call ptr @pcie_sriov_get_pf(ptr noundef nonnull %i.b) #23
  %i.qm = call ptr @object_dynamic_cast_assert(ptr noundef %i.ql, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.31, i32 noundef 729, ptr noundef nonnull @__func__.nvme_sctrl) #23
  %i.qn = getelementptr inbounds nuw i8, ptr %i.b, i64 2760
  %i.qo = load ptr, ptr %i.qn, align 8
  %.not.i.i.i = icmp eq ptr %i.qo, null
  br i1 %.not.i.i.i, label %pci_is_vf.exit.i.i, label %pci_is_vf.exit.thread.i.i

pci_is_vf.exit.i.i:                               ; preds = %bb.db
  %i.qp = getelementptr inbounds nuw i8, ptr %i.b, i64 2312
  %i.qq = load ptr, ptr %i.qp, align 8
  %.not7.i.i74 = icmp eq ptr %i.qq, null
  br i1 %.not7.i.i74, label %nvme_sctrl.exit.i, label %pci_is_vf.exit.thread.i.i

pci_is_vf.exit.thread.i.i:                        ; preds = %pci_is_vf.exit.i.i, %bb.db
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qm, i64 35232
  %i.qs = load ptr, ptr %i.qr, align 16
  %i.qt = call zeroext i16 @pcie_sriov_vf_number(ptr noundef nonnull %i.b) #23
  %i.qu = zext i16 %i.qt to i64
  %i.qv = getelementptr inbounds nuw [32 x i8], ptr %i.qs, i64 %i.qu
  br label %nvme_sctrl.exit.i

nvme_sctrl.exit.i:                                ; preds = %pci_is_vf.exit.thread.i.i, %pci_is_vf.exit.i.i
  %.0.i.i = phi ptr [ %i.qv, %pci_is_vf.exit.thread.i.i ], [ null, %pci_is_vf.exit.i.i ]
  %i.qw = getelementptr inbounds nuw i8, ptr %i.b, i64 26608 ; 2 uses
  %i.qx = load i32, ptr %i.qw, align 16
  %i.qy = getelementptr inbounds nuw i8, ptr %i.b, i64 7708 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.qy, ptr noundef nonnull align 16 dereferenceable(1024) @nvme_cse_acs_default, i64 noundef 1024, i1 noundef false) #23
  %i.qz = getelementptr inbounds nuw i8, ptr %i.b, i64 8732 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.qz, ptr noundef nonnull align 16 dereferenceable(1024) @nvme_cse_iocs_nvm_default, i64 noundef 1024, i1 noundef false) #23
  %i.ra = getelementptr inbounds nuw i8, ptr %i.b, i64 9756 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1024) %i.ra, ptr noundef nonnull align 16 dereferenceable(1024) @nvme_cse_iocs_zoned_default, i64 noundef 1024, i1 noundef false) #23
  %.val93.i = load i16, ptr %i.qj, align 1
  store i16 %.val93.i, ptr %i.qi, align 16
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qj, i64 44
  %.val.i64 = load i16, ptr %i.rb, align 1
  %i.rc = getelementptr inbounds nuw i8, ptr %i.b, i64 26514
  store i16 %.val.i64, ptr %i.rc, align 2
  %i.rd = getelementptr inbounds nuw i8, ptr %i.b, i64 26536
  %i.re = load ptr, ptr %i.am, align 8            ; 2 uses
  %.not.i65 = icmp eq ptr %i.re, null
  %spec.select.i66 = select i1 %.not.i65, ptr @.str.329, ptr %i.re
  call void @strpadcpy(ptr noundef nonnull %i.rd, i32 noundef 40, ptr noundef nonnull %spec.select.i66, i8 noundef signext 32) #23
  %i.rf = getelementptr inbounds nuw i8, ptr %i.b, i64 26576
  %i.rg = load ptr, ptr %i.aq, align 16           ; 2 uses
  %.not87.i = icmp eq ptr %i.rg, null
  %i.rh = select i1 %.not87.i, ptr @.str.330, ptr %i.rg
  call void @strpadcpy(ptr noundef nonnull %i.rf, i32 noundef 8, ptr noundef nonnull %i.rh, i8 noundef signext 32) #23
  %i.ri = getelementptr inbounds nuw i8, ptr %i.b, i64 26516
  %i.rj = load ptr, ptr %i.r, align 16
  call void @strpadcpy(ptr noundef nonnull %i.ri, i32 noundef 20, ptr noundef %i.rj, i8 noundef signext 32) #23
  %i.rk = load i16, ptr %i.dl, align 16
  %i.rl = getelementptr inbounds nuw i8, ptr %i.b, i64 26590
  store i16 %i.rk, ptr %i.rl, align 2
  %i.rm = getelementptr inbounds nuw i8, ptr %i.b, i64 26604
  store i32 256, ptr %i.rm, align 4
  %i.rn = getelementptr inbounds nuw i8, ptr %i.b, i64 7482
  %i.ro = load i8, ptr %i.rn, align 2, !range !18, !noundef !19
  %i.rp = trunc nuw i8 %i.ro to i1
  %.084.v.i = select i1 %i.rp, i32 98304, i32 32768
  %.084.i = or i32 %.084.v.i, %i.qx
  store i32 %.084.i, ptr %i.qw, align 16
  %i.rq = getelementptr inbounds nuw i8, ptr %i.b, i64 26584
  store i8 6, ptr %i.rq, align 8
  %i.rr = load i8, ptr %i.jm, align 2, !range !18, !noundef !19
  %i.rs = trunc nuw i8 %i.rr to i1                ; 3 uses
  %.sink99.i = select i1 %i.rs, i8 -77, i8 0
  %.sink98.i = select i1 %i.rs, i8 2, i8 84
  %.sink.i67 = select i1 %i.rs, i8 0, i8 82
  %i.rt = getelementptr inbounds nuw i8, ptr %i.b, i64 26585
  store i8 %.sink99.i, ptr %i.rt, align 1
  %i.ru = getelementptr inbounds nuw i8, ptr %i.b, i64 26586
  store i8 %.sink98.i, ptr %i.ru, align 2
  %i.rv = getelementptr inbounds nuw i8, ptr %i.b, i64 26587
  store i8 %.sink.i67, ptr %i.rv, align 1
  %i.rw = load i8, ptr %i.bi, align 16
  %i.rx = getelementptr inbounds nuw i8, ptr %i.b, i64 26589
  store i8 %i.rw, ptr %i.rx, align 1
  %i.ry = getelementptr inbounds nuw i8, ptr %i.b, i64 26592
  store i32 66560, ptr %i.ry, align 16
  %i.rz = getelementptr inbounds nuw i8, ptr %i.b, i64 7463
  %i.sa = load i8, ptr %i.rz, align 1, !range !18, !noundef !19
  %i.sb = trunc nuw i8 %i.sa to i1
  br i1 %i.sb, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %nvme_sctrl.exit.i
  %i.sc = getelementptr inbounds nuw i8, ptr %i.b, i64 8204
  store i32 1, ptr %i.sc, align 4
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %nvme_sctrl.exit.i
  %.0.i68 = phi i16 [ 299, %bb.dc ], [ 43, %nvme_sctrl.exit.i ] ; 2 uses
  %i.sd = load i16, ptr %i.bt, align 8
  %.not88.i = icmp eq i16 %i.sd, 0
  br i1 %.not88.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.se = or disjoint i16 %.0.i68, 128
  %i.sf = getelementptr inbounds nuw i8, ptr %i.b, i64 7820
  store i32 1, ptr %i.sf, align 4
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.1.i69 = phi i16 [ %i.se, %bb.de ], [ %.0.i68, %bb.dd ]
  %i.sg = getelementptr inbounds nuw i8, ptr %i.b, i64 26768
  store i16 %.1.i69, ptr %i.sg, align 16
  %i.sh = getelementptr inbounds nuw i8, ptr %i.b, i64 26623
  store i8 1, ptr %i.sh, align 1
  %i.si = getelementptr inbounds nuw i8, ptr %i.b, i64 26770
  store i8 3, ptr %i.si, align 2
  %i.sj = load i8, ptr %i.fg, align 8
  %i.sk = getelementptr inbounds nuw i8, ptr %i.b, i64 26771
  store i8 %i.sj, ptr %i.sk, align 1
  %i.sl = getelementptr inbounds nuw i8, ptr %i.b, i64 26772
  store i8 3, ptr %i.sl, align 4
  %i.sm = getelementptr inbounds nuw i8, ptr %i.b, i64 26773
  store i8 7, ptr %i.sm, align 1
  %i.sn = getelementptr inbounds nuw i8, ptr %i.b, i64 26778
  store i16 343, ptr %i.sn, align 2
  %i.so = getelementptr inbounds nuw i8, ptr %i.b, i64 26780
  store i16 373, ptr %i.so, align 4
  %i.sp = getelementptr inbounds nuw i8, ptr %i.b, i64 27024
  store i8 102, ptr %i.sp, align 16
  %i.sq = getelementptr inbounds nuw i8, ptr %i.b, i64 27025
  store i8 68, ptr %i.sq, align 1
  %i.sr = getelementptr inbounds nuw i8, ptr %i.b, i64 27028
  store i32 256, ptr %i.sr, align 4
  %i.ss = getelementptr inbounds nuw i8, ptr %i.b, i64 27032
  store i16 1885, ptr %i.ss, align 8
  %i.st = getelementptr inbounds nuw i8, ptr %i.b, i64 27037
  store i8 7, ptr %i.st, align 1
  %i.su = getelementptr inbounds nuw i8, ptr %i.b, i64 27046
  store i16 15, ptr %i.su, align 2
  %i.sv = getelementptr inbounds nuw i8, ptr %i.b, i64 27048
  store i32 524289, ptr %i.sv, align 8
  %i.sw = load ptr, ptr %i.ct, align 8            ; 2 uses
  %.not.i.i70 = icmp eq ptr %i.sw, null
  %i.sx = getelementptr inbounds nuw i8, ptr %i.b, i64 27280 ; 2 uses
  br i1 %.not.i.i70, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.sy = load ptr, ptr %i.r, align 16
  %i.sz = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.sx, i64 noundef 256, i32 noundef 1, i64 noundef 256, ptr noundef nonnull @.str.334, ptr noundef %i.sy) #23 ; 0 uses
  br label %nvme_init_subnqn.exit.i

bb.dh:                                            ; preds = %bb.df
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sw, i64 272
  call void @pstrcpy(ptr noundef nonnull %i.sx, i32 noundef 256, ptr noundef nonnull %i.ta) #23
  br label %nvme_init_subnqn.exit.i

nvme_init_subnqn.exit.i:                          ; preds = %bb.dh, %bb.dg
  %i.tb = getelementptr inbounds nuw i8, ptr %i.b, i64 28560
  store i16 2500, ptr %i.tb, align 16
  %i.tc = getelementptr inbounds nuw i8, ptr %i.b, i64 28564
  store i32 16, ptr %i.tc, align 4
  %i.td = getelementptr inbounds nuw i8, ptr %i.b, i64 28568
  store i32 4, ptr %i.td, align 8
  %i.te = load i16, ptr %i.au, align 2
  %i.tf = zext i16 %i.te to i64
  %i.tg = load i32, ptr %i.pe, align 4
  %.not89.not.i = icmp eq i32 %i.tg, 0
  %i.th = select i1 %.not89.not.i, i64 0, i64 144115188075855872
  %i.ti = load ptr, ptr %i.ax, align 16
  %.not90.not.i = icmp eq ptr %i.ti, null
  %i.tj = select i1 %.not90.not.i, i64 0, i64 72057594037927936
  %3 = or i64 %.val94.i, %i.tf
  %4 = or i64 %3, %i.th
  %5 = or i64 %4, %i.tj
  %i.tk = or i64 %5, 18023332293181440            ; 2 uses
  store i64 %i.tk, ptr %i.qk, align 16
  %i.tl = getelementptr inbounds nuw i8, ptr %i.b, i64 3320
  store i32 66560, ptr %i.tl, align 8
  %i.tm = getelementptr inbounds nuw i8, ptr %i.b, i64 3324
  store i32 0, ptr %i.tm, align 4
  %i.tn = getelementptr inbounds nuw i8, ptr %i.b, i64 3328
  store i32 0, ptr %i.tn, align 16
  %i.to = load ptr, ptr %i.f, align 8
  %.not.i95.i = icmp eq ptr %i.to, null
  br i1 %.not.i95.i, label %pci_is_vf.exit.i72, label %pci_is_vf.exit.thread.i71

pci_is_vf.exit.i72:                               ; preds = %nvme_init_subnqn.exit.i
  %i.tp = getelementptr inbounds nuw i8, ptr %0, i64 2312
  %i.tq = load ptr, ptr %i.tp, align 8
  %.not97.i73 = icmp eq ptr %i.tq, null
  br i1 %.not97.i73, label %nvme_init_ctrl.exit, label %pci_is_vf.exit.thread.i71

pci_is_vf.exit.thread.i71:                        ; preds = %pci_is_vf.exit.i72, %nvme_init_subnqn.exit.i
  %i.tr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4
  %i.ts = load i8, ptr %i.tr, align 1
  %.not92.i = icmp eq i8 %i.ts, 0
  br i1 %.not92.i, label %bb.di, label %nvme_init_ctrl.exit

bb.di:                                            ; preds = %pci_is_vf.exit.thread.i71
  %i.tt = getelementptr inbounds nuw i8, ptr %i.b, i64 3340
  store i32 2, ptr %i.tt, align 4
  br label %nvme_init_ctrl.exit

nvme_init_ctrl.exit:                              ; preds = %pci_is_vf.exit.i72, %pci_is_vf.exit.thread.i71, %bb.di
  %i.tu = getelementptr inbounds nuw i8, ptr %i.b, i64 11200 ; 2 uses
  %i.tv = load ptr, ptr %i.ab, align 8
  %.not39 = icmp eq ptr %i.tv, null
  br i1 %.not39, label %bb.dl, label %bb.dj

bb.dj:                                            ; preds = %nvme_init_ctrl.exit
  %i.tw = getelementptr inbounds nuw i8, ptr %i.b, i64 23972 ; 2 uses
  store i32 1, ptr %i.tw, align 4
  %i.tx = getelementptr inbounds nuw i8, ptr %i.b, i64 24128
  store ptr %i.b, ptr %i.tx, align 16
  %i.ty = call i32 @nvme_ns_setup(ptr noundef nonnull %i.tu, ptr noundef %1) #23
  %.not40 = icmp eq i32 %i.ty, 0
  br i1 %.not40, label %bb.dk, label %nvme_check_params.exit.thread

bb.dk:                                            ; preds = %bb.dj
  %i.tz = load ptr, ptr %i.ct, align 8
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 2584
  %i.ub = load i32, ptr %i.tw, align 4
  %i.uc = zext i32 %i.ub to i64
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.ua, i64 %i.uc
  store ptr %i.tu, ptr %i.ud, align 8
  %.val83.i.pre = load i64, ptr %i.qk, align 16
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %nvme_init_ctrl.exit
  %.val83.i = phi i64 [ %.val83.i.pre, %bb.dk ], [ %i.tk, %nvme_init_ctrl.exit ] ; 3 uses
  %i.ue = call ptr @g_ptr_array_new() #23         ; 10 uses
  br label %bb.dm

bb.dm:                                            ; preds = %.split.us.thread.i, %bb.dl
  %indvars.iv115.i = phi i64 [ 0, %bb.dl ], [ %indvars.iv.next116.i, %.split.us.thread.i ] ; 3 uses
  %.060106.i = phi i1 [ false, %bb.dl ], [ %.161.i, %.split.us.thread.i ] ; 21 uses
  %i.uf = getelementptr inbounds nuw [4 x i8], ptr %i.qy, i64 %indvars.iv115.i
  %i.ug = load i32, ptr %i.uf, align 4
  %.not78.i = icmp eq i32 %i.ug, 0
  br i1 %.not78.i, label %.split.us.thread.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %trunc79.i = trunc i64 %indvars.iv115.i to i8
  switch i8 %trunc79.i, label %bb.dr [
    i8 0, label %.split.us.thread.i
    i8 1, label %.split.us.thread.i
    i8 2, label %.split.us.thread.i
    i8 4, label %.split.us.thread.i
    i8 5, label %.split.us.thread.i
    i8 6, label %.split.us.thread.i
    i8 8, label %.split.us.thread.i
    i8 9, label %.split.us.thread.i
    i8 10, label %.split.us.thread.i
    i8 12, label %.split.us.thread.i
    i8 124, label %.split.us.thread.i
    i8 -128, label %.split.us.thread.i
    i8 25, label %.split.us.thread.i
    i8 26, label %.split.us.thread.i
    i8 21, label %.preheader103.i
    i8 28, label %bb.do
    i8 -127, label %bb.dp
    i8 -126, label %bb.dp
  ]

.preheader103.i:                                  ; preds = %bb.dn
  %i.uh = load ptr, ptr %i.ct, align 8            ; 3 uses
  %i.ui = icmp eq ptr %i.uh, null
  br i1 %i.ui, label %.split.us.thread.i, label %vector.body.preheader

vector.body.preheader:                            ; preds = %.preheader103.i
  %i.uj = getelementptr inbounds nuw i8, ptr %i.uh, i64 2592
  %i.uk = getelementptr inbounds nuw i8, ptr %i.uh, i64 2624
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.body.preheader
  %index = phi i64 [ 0, %vector.body.preheader ], [ %index.next.1, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.body.preheader ], [ %i.uz, %vector.body ]
  %vec.phi113 = phi <2 x i32> [ zeroinitializer, %vector.body.preheader ], [ %i.va, %vector.body ]
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.uj, i64 %index ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ul, align 8
  %wide.load114 = load <2 x ptr>, ptr %i.um, align 8
  %i.un = icmp ne <2 x ptr> %wide.load, splat (ptr null)
  %i.uo = icmp ne <2 x ptr> %wide.load114, splat (ptr null)
  %i.up = zext <2 x i1> %i.un to <2 x i32>
  %i.uq = zext <2 x i1> %i.uo to <2 x i32>
  %i.ur = add <2 x i32> %vec.phi, %i.up
  %i.us = add <2 x i32> %vec.phi113, %i.uq
  %i.ut = getelementptr inbounds nuw [8 x i8], ptr %i.uk, i64 %index ; 2 uses
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ut, i64 16
  %wide.load.1 = load <2 x ptr>, ptr %i.ut, align 8
  %wide.load114.1 = load <2 x ptr>, ptr %i.uu, align 8
  %i.uv = icmp ne <2 x ptr> %wide.load.1, splat (ptr null)
  %i.uw = icmp ne <2 x ptr> %wide.load114.1, splat (ptr null)
  %i.ux = zext <2 x i1> %i.uv to <2 x i32>
  %i.uy = zext <2 x i1> %i.uw to <2 x i32>
  %i.uz = add <2 x i32> %i.ur, %i.ux              ; 2 uses
  %i.va = add <2 x i32> %i.us, %i.uy              ; 2 uses
  %index.next.1 = add nuw nsw i64 %index, 8       ; 2 uses
  %i.vb = icmp eq i64 %index.next.1, 256
  br i1 %i.vb, label %.split.us.i, label %vector.body, !llvm.loop !37

.split.us.i:                                      ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.va, %i.uz
  %i.vc = call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx)
  %i.vd = icmp sgt i32 %i.vc, 1
  br i1 %i.vd, label %.split.us.thread.sink.split.i, label %.split.us.thread.i

bb.do:                                            ; preds = %bb.dn
  %i.ve = load i16, ptr %i.bt, align 8
  %.not81.i = icmp eq i16 %i.ve, 0
  br i1 %.not81.i, label %.split.us.thread.i, label %.split.us.thread.sink.split.i

bb.dp:                                            ; preds = %bb.dn, %bb.dn
  br i1 %.060106.i, label %.split.us.thread.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.vf = load i16, ptr %i.os, align 8
  %.not80.i = icmp eq i16 %i.vf, 0
  br i1 %.not80.i, label %.split.us.thread.i, label %.split.us.thread.sink.split.i

bb.dr:                                            ; preds = %bb.dn
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 9465, ptr noundef nonnull @__func__.nvme_set_migration_blockers, ptr noundef null) #24
  unreachable

.split.us.thread.sink.split.i:                    ; preds = %bb.dq, %bb.do, %.split.us.i
  %.str.337.sink.i = phi ptr [ @.str.336, %bb.do ], [ @.str.335, %.split.us.i ], [ @.str.337, %bb.dq ]
  %.161.ph.i = phi i1 [ %.060106.i, %bb.do ], [ %.060106.i, %.split.us.i ], [ true, %bb.dq ]
  call void @g_ptr_array_add(ptr noundef %i.ue, ptr noundef nonnull %.str.337.sink.i) #23
  br label %.split.us.thread.i

.split.us.thread.i:                               ; preds = %.split.us.thread.sink.split.i, %bb.dq, %bb.dp, %bb.do, %.split.us.i, %.preheader103.i, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dn, %bb.dm
  %.161.i = phi i1 [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dn ], [ %.060106.i, %bb.dm ], [ %.060106.i, %.preheader103.i ], [ %.060106.i, %bb.do ], [ true, %bb.dp ], [ %.060106.i, %.split.us.i ], [ true, %bb.dq ], [ %.161.ph.i, %.split.us.thread.sink.split.i ]
  %indvars.iv.next116.i = add nuw nsw i64 %indvars.iv115.i, 1 ; 2 uses
  %exitcond117.not.i = icmp eq i64 %indvars.iv.next116.i, 256
  br i1 %exitcond117.not.i, label %.preheader102.i, label %bb.dm, !llvm.loop !38

.preheader102.i:                                  ; preds = %.split.us.thread.i, %bb.dx
  %indvars.iv118.i = phi i64 [ %indvars.iv.next119.i, %bb.dx ], [ 0, %.split.us.thread.i ] ; 3 uses
  %.058108.i = phi i1 [ %.159.i, %bb.dx ], [ false, %.split.us.thread.i ] ; 10 uses
  %i.vg = getelementptr inbounds nuw [4 x i8], ptr %i.qz, i64 %indvars.iv118.i
  %i.vh = load i32, ptr %i.vg, align 4
  %.not76.i = icmp eq i32 %i.vh, 0
  br i1 %.not76.i, label %bb.dx, label %bb.ds

bb.ds:                                            ; preds = %.preheader102.i
  %trunc77.i = trunc i64 %indvars.iv118.i to i8
  switch i8 %trunc77.i, label %bb.dw [
    i8 0, label %bb.dx
    i8 1, label %bb.dx
    i8 2, label %bb.dx
    i8 5, label %bb.dx
    i8 8, label %bb.dx
    i8 9, label %bb.dx
    i8 12, label %bb.dx
    i8 25, label %bb.dx
    i8 18, label %bb.dt
    i8 29, label %bb.dt
  ]

bb.dt:                                            ; preds = %bb.ds, %bb.ds
  br i1 %.058108.i, label %bb.dx, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.vi = load ptr, ptr %i.ct, align 8
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 12800
  %i.vk = load i8, ptr %i.vj, align 8, !range !18, !noundef !19
  %i.vl = trunc nuw i8 %i.vk to i1
  br i1 %i.vl, label %bb.dv, label %bb.dx

bb.dv:                                            ; preds = %bb.du
  call void @g_ptr_array_add(ptr noundef %i.ue, ptr noundef nonnull @.str.338) #23
  br label %bb.dx

bb.dw:                                            ; preds = %bb.ds
end_hunk_0
