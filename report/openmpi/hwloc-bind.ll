Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/hwloc-bind?download=true
inline.NumInlined: 36
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@main:bb.a
  store i32 22, ptr %i.pg, align 4, !tbaa !19
  br label %.loopexit.i.i

bb.ej:                                            ; preds = %._crit_edge.i88.i.i, %bb.eg
  %i.ph = phi i32 [ %.pre.i.i.i, %._crit_edge.i88.i.i ], [ 0, %bb.eg ]
  %i.pi = load i32, ptr %i.c, align 4, !tbaa !19
  %i.pj = load i32, ptr %i.d, align 4, !tbaa !19
  %i.pk = load i32, ptr %i.e, align 4, !tbaa !19
  %i.pl = call i32 @hwloc_get_type_depth(ptr noundef %i.jf, i32 noundef 15) #22 ; 2 uses
  %or.cond.i.i15.i.i.i.i = icmp ugt i32 %i.pl, -3
  br i1 %or.cond.i.i15.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ej, %bb.er
  %i.pm = phi i32 [ %i.qj, %bb.er ], [ %i.pl, %bb.ej ] ; 2 uses
  %.016.i.i.i.i = phi ptr [ %.0.i.i.i.i.i.i, %bb.er ], [ null, %bb.ej ] ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.016.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ek, label %bb.el

bb.ek:                                            ; preds = %.lr.ph.i.i.i.i
  %i.pn = call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.jf, i32 noundef %i.pm, i32 noundef 0) #23
  br label %hwloc_get_next_pcidev.exit.i.i.i.i

bb.el:                                            ; preds = %.lr.ph.i.i.i.i
  %i.po = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 48
  %i.pp = load i32, ptr %i.po, align 8, !tbaa !45
  %.not7.i.i.i.i.i.i.i = icmp eq i32 %i.pp, %i.pm
  br i1 %.not7.i.i.i.i.i.i.i, label %bb.em, label %.loopexit.i.i

bb.em:                                            ; preds = %bb.el
  %i.pq = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 56
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !46
  br label %hwloc_get_next_pcidev.exit.i.i.i.i

hwloc_get_next_pcidev.exit.i.i.i.i:               ; preds = %bb.em, %bb.ek
  %.0.i.i.i.i.i.i = phi ptr [ %i.pr, %bb.em ], [ %i.pn, %bb.ek ] ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %.0.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %.loopexit.i.i, label %bb.en

bb.en:                                            ; preds = %hwloc_get_next_pcidev.exit.i.i.i.i
  %i.ps = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i, i64 40
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !62 ; 4 uses
  %i.pu = load i16, ptr %i.pt, align 8, !tbaa !18
  %i.pv = zext i16 %i.pu to i32
  %i.pw = icmp eq i32 %i.ph, %i.pv
  br i1 %i.pw, label %bb.eo, label %bb.er

bb.eo:                                            ; preds = %bb.en
  %i.px = getelementptr inbounds nuw i8, ptr %i.pt, i64 2
  %i.py = load i8, ptr %i.px, align 2, !tbaa !18
  %i.pz = zext i8 %i.py to i32
  %i.qa = icmp eq i32 %i.pi, %i.pz
  br i1 %i.qa, label %bb.ep, label %bb.er

bb.ep:                                            ; preds = %bb.eo
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pt, i64 3
  %i.qc = load i8, ptr %i.qb, align 1, !tbaa !18
  %i.qd = zext i8 %i.qc to i32
  %i.qe = icmp eq i32 %i.pj, %i.qd
  br i1 %i.qe, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pt, i64 4
  %i.qg = load i8, ptr %i.qf, align 4, !tbaa !18
  %i.qh = zext i8 %i.qg to i32
  %i.qi = icmp eq i32 %i.pk, %i.qh
  br i1 %i.qi, label %bb.es, label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep, %bb.eo, %bb.en
  %i.qj = call i32 @hwloc_get_type_depth(ptr noundef %i.jf, i32 noundef 15) #22 ; 2 uses
  %or.cond.i.i.i.i.i.i = icmp ugt i32 %i.qj, -3
  br i1 %or.cond.i.i.i.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !52

bb.es:                                            ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %hwloc_calc_process_location.exit.thread131.i

.loopexit.i.i:                                    ; preds = %bb.ej, %bb.er, %hwloc_get_next_pcidev.exit.i.i.i.i, %bb.el, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.qk = icmp sgt i32 %.03711294, -1
  br i1 %i.qk, label %bb.et, label %hwloc_calc_process_location.exit.thread.i

bb.et:                                            ; preds = %.loopexit.i.i
  %i.ql = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.qm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ql, ptr noundef nonnull @.str.151, ptr noundef nonnull %i.pd) #24 ; 0 uses
  br label %hwloc_calc_process_location.exit.thread.i

bb.eu:                                            ; preds = %bb.ef
  %i.qn = icmp eq i32 %i.pb, 16
  %or.cond5.i.i = select i1 %i.pa, i1 %i.qn, i1 false
  br i1 %or.cond5.i.i, label %.preheader.i.i512, label %bb.fc

.preheader.i.i512:                                ; preds = %bb.eu
  %i.qo = getelementptr inbounds nuw i8, ptr %i.jv, i64 1 ; 2 uses
  br label %bb.ev

bb.ev:                                            ; preds = %bb.fa, %.preheader.i.i512
  %.0.i.i = phi ptr [ %.0.i.i.i.i, %bb.fa ], [ null, %.preheader.i.i512 ] ; 3 uses
  %i.qp = call i32 @hwloc_get_type_depth(ptr noundef %i.jf, i32 noundef 16) #22 ; 3 uses
  %or.cond.i.i.i.i = icmp ugt i32 %i.qp, -3
  br i1 %or.cond.i.i.i.i, label %hwloc_get_next_osdev.exit.thread.i.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %.not.i.i.i89.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i.i89.i.i, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.qq = call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.jf, i32 noundef %i.qp, i32 noundef 0) #23
  br label %hwloc_get_next_osdev.exit.i.i

bb.ey:                                            ; preds = %bb.ew
  %i.qr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 48
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !45
  %.not7.i.i.i.i.i = icmp eq i32 %i.qs, %i.qp
  br i1 %.not7.i.i.i.i.i, label %bb.ez, label %hwloc_get_next_osdev.exit.thread.i.i

bb.ez:                                            ; preds = %bb.ey
  %i.qt = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 56
  %i.qu = load ptr, ptr %i.qt, align 8, !tbaa !46
  br label %hwloc_get_next_osdev.exit.i.i

hwloc_get_next_osdev.exit.i.i:                    ; preds = %bb.ez, %bb.ex
  %.0.i.i.i.i = phi ptr [ %i.qu, %bb.ez ], [ %i.qq, %bb.ex ] ; 4 uses
  %.not76.i.i = icmp eq ptr %.0.i.i.i.i, null
  br i1 %.not76.i.i, label %hwloc_get_next_osdev.exit.thread.i.i, label %bb.fa

bb.fa:                                            ; preds = %hwloc_get_next_osdev.exit.i.i
  %i.qv = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 24
  %i.qw = load ptr, ptr %i.qv, align 8, !tbaa !63
  %i.qx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.qw, ptr noundef nonnull dereferenceable(1) %i.qo) #23
  %.not77.i.i = icmp eq i32 %i.qx, 0
  br i1 %.not77.i.i, label %hwloc_calc_process_location.exit.thread131.i, label %bb.ev, !llvm.loop !53

hwloc_get_next_osdev.exit.thread.i.i:             ; preds = %hwloc_get_next_osdev.exit.i.i, %bb.ey, %bb.ev
  %i.qy = icmp sgt i32 %.03711294, -1
  br i1 %i.qy, label %bb.fb, label %hwloc_calc_process_location.exit.thread.i

bb.fb:                                            ; preds = %hwloc_get_next_osdev.exit.thread.i.i
  %i.qz = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ra = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.qz, ptr noundef nonnull @.str.152, ptr noundef nonnull %i.qo) #24 ; 0 uses
  br label %hwloc_calc_process_location.exit.thread.i

bb.fc:                                            ; preds = %bb.eu
  %i.rb = icmp eq i32 %i.pb, 17
  %or.cond7.i.i = select i1 %i.pa, i1 %i.rb, i1 false
  br i1 %or.cond7.i.i, label %bb.fd, label %hwloc_calc_process_location.exit.thread.i

bb.fd:                                            ; preds = %bb.fc
  %i.rc = call fastcc ptr @hwloc_get_obj_by_type(ptr noundef %i.jf) #23 ; 2 uses
  %.not19.i.i = icmp eq ptr %i.rc, null
  br i1 %.not19.i.i, label %._crit_edge.i.i511, label %.lr.ph.i.i509

.lr.ph.i.i509:                                    ; preds = %bb.fd
  %i.rd = getelementptr inbounds nuw i8, ptr %i.jv, i64 1
  br label %bb.fe

bb.fe:                                            ; preds = %bb.ff, %.lr.ph.i.i509
  %.120.i.i = phi ptr [ %i.rc, %.lr.ph.i.i509 ], [ %i.ri, %bb.ff ] ; 3 uses
  %i.re = getelementptr inbounds nuw i8, ptr %.120.i.i, i64 24
  %i.rf = load ptr, ptr %i.re, align 8, !tbaa !63
  %i.rg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.rf, ptr noundef nonnull dereferenceable(1) %i.rd) #23
  %.not75.i.i = icmp eq i32 %i.rg, 0
  br i1 %.not75.i.i, label %hwloc_calc_process_location.exit.thread131.i, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.rh = getelementptr inbounds nuw i8, ptr %.120.i.i, i64 56
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !46 ; 2 uses
  %.not.i.i510 = icmp eq ptr %i.ri, null
  br i1 %.not.i.i510, label %._crit_edge.i.i511, label %bb.fe, !llvm.loop !54

._crit_edge.i.i511:                               ; preds = %bb.fd, %bb.ff
  %i.rj = icmp sgt i32 %.03711294, -1
  br i1 %i.rj, label %bb.fg, label %hwloc_calc_process_location.exit.thread.i

bb.fg:                                            ; preds = %._crit_edge.i.i511
  %i.rk = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.rl = getelementptr inbounds nuw i8, ptr %i.jv, i64 1
  %i.rm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rk, ptr noundef nonnull @.str.153, ptr noundef nonnull %i.rl) #24 ; 0 uses
  br label %hwloc_calc_process_location.exit.thread.i

bb.fh:                                            ; preds = %bb.cm
  %i.rn = call ptr @hwloc_topology_get_complete_cpuset(ptr noundef %i.jf) #23
  %i.ro = call ptr @hwloc_topology_get_complete_nodeset(ptr noundef %i.jf) #23
  %i.rp = getelementptr inbounds nuw i8, ptr %i.jv, i64 1
  %i.rq = call fastcc i32 @hwloc_calc_append_object_range(ptr noundef nonnull %4, ptr noundef %i.rn, ptr noundef %i.ro, i32 noundef %i.jy, ptr noundef nonnull %i.rp, ptr noundef nonnull readonly %3)
  br label %hwloc_calc_process_location.exit.i

hwloc_calc_process_location.exit.thread.i:        ; preds = %bb.fc, %bb.fg, %._crit_edge.i.i511, %bb.fb, %hwloc_get_next_osdev.exit.thread.i.i, %bb.et, %.loopexit.i.i, %bb.cl, %bb.ck, %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  br label %hwloc_calc_process_location_as_set.exit.thread530

hwloc_calc_process_location.exit.thread131.i:     ; preds = %bb.fe, %bb.fa, %bb.es
  %.120.i.i.lcssa.sink = phi ptr [ %.0.i.i.i.i, %bb.fa ], [ %.0.i.i.i.i.i.i, %bb.es ], [ %.120.i.i, %bb.fe ]
  %.val.i.i = load i32, ptr %i.fa, align 4, !tbaa !27
  %.val79.val.i.i = load i32, ptr %i.fb, align 4, !tbaa !30
  call fastcc void @hwloc_calc_append_iodev(i32 %.val.i.i, i32 %.val79.val.i.i, ptr %i.jx, ptr noundef nonnull %.120.i.i.lcssa.sink)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  br label %hwloc_calc_process_location_as_set.exit

hwloc_calc_process_location.exit.i:               ; preds = %bb.fh, %hwloc_calc_append_iodev_by_index.exit.i.i
  %.170.i.i = phi i32 [ %i.rq, %bb.fh ], [ %.194.i.i.i, %hwloc_calc_append_iodev_by_index.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  %.not121.i = icmp eq i32 %.170.i.i, 0
  br i1 %.not121.i, label %hwloc_calc_process_location_as_set.exit, label %hwloc_calc_process_location_as_set.exit.thread530

bb.fi:                                            ; preds = %bb.cg, %bb.cf
  %i.rr = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.097.i, i32 noundef 44) #23
  %.not116.i = icmp eq ptr %i.rr, null            ; 2 uses
  %i.rs = select i1 %.not116.i, i64 7, i64 8      ; 2 uses
  %i.rt = call i32 @strncasecmp(ptr noundef nonnull readonly %.097.i, ptr noundef nonnull @.str.141, i64 noundef range(i64 2, 9) %i.rs) #23
  %i.ru = icmp eq i32 %i.rt, 0
  br i1 %i.ru, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.rv = getelementptr inbounds nuw i8, ptr %.097.i, i64 %i.rs ; 2 uses
  %i.rw = load i8, ptr %i.rv, align 1, !tbaa !18
  %i.rx = icmp eq i8 %i.rw, 0
  br i1 %i.rx, label %hwloc_calc_process_location_as_set.exit.thread, label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.098.i = phi ptr [ %i.rv, %bb.fj ], [ %.097.i, %bb.fi ] ; 3 uses
  br i1 %.not116.i, label %bb.fl, label %.preheader.i

bb.fl:                                            ; preds = %bb.fk
  %i.ry = call i32 @strncasecmp(ptr noundef nonnull readonly %.098.i, ptr noundef nonnull @.str.142, i64 noundef 2) #23
  %.not119.i = icmp eq i32 %i.ry, 0
  br i1 %.not119.i, label %bb.fm, label %hwloc_calc_process_location_as_set.exit.thread

bb.fm:                                            ; preds = %bb.fl
  %i.rz = getelementptr inbounds nuw i8, ptr %.098.i, i64 2 ; 3 uses
  %i.sa = load i8, ptr %i.rz, align 1, !tbaa !18
  %i.sb = icmp eq i8 %i.sa, 0
  br i1 %i.sb, label %hwloc_calc_process_location_as_set.exit.thread, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.sc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.rz) #23
  %i.sd = call i64 @strspn(ptr noundef nonnull %i.rz, ptr noundef nonnull @.str.143) #23
  %.not120.i = icmp eq i64 %i.sc, %i.sd
  br i1 %.not120.i, label %.thread139.i, label %hwloc_calc_process_location_as_set.exit.thread

.thread139.i:                                     ; preds = %bb.fn
  %i.se = call noalias ptr @hwloc_bitmap_alloc() #22 ; 2 uses
  %i.sf = call i32 @hwloc_bitmap_taskset_sscanf(ptr noundef %i.se, ptr noundef nonnull %.097.i) #22 ; 0 uses
  br label %bb.fs

.preheader.i:                                     ; preds = %bb.fk, %.thread140.i
  %.1.i = phi ptr [ %i.sr, %.thread140.i ], [ %.098.i, %bb.fk ] ; 4 uses
  %i.sg = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.1.i, i32 noundef 44) #23 ; 3 uses
  %i.sh = call i32 @strncasecmp(ptr noundef nonnull readonly %.1.i, ptr noundef nonnull @.str.142, i64 noundef 2) #23
  %i.si = icmp eq i32 %i.sh, 0
  br i1 %i.si, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %.preheader.i
  %i.sj = getelementptr inbounds nuw i8, ptr %.1.i, i64 2 ; 2 uses
  %i.sk = load i8, ptr %i.sj, align 1, !tbaa !18
  switch i8 %i.sk, label %bb.fp [
    i8 44, label %hwloc_calc_process_location_as_set.exit.thread
    i8 0, label %hwloc_calc_process_location_as_set.exit.thread
  ]

bb.fp:                                            ; preds = %bb.fo, %.preheader.i
  %.2.i = phi ptr [ %i.sj, %bb.fo ], [ %.1.i, %.preheader.i ] ; 4 uses
  %.not117.i = icmp eq ptr %i.sg, null
  br i1 %.not117.i, label %bb.fq, label %.thread140.i

bb.fq:                                            ; preds = %bb.fp
  %i.sl = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2.i) #23
  %i.sm = call i64 @strspn(ptr noundef nonnull %.2.i, ptr noundef nonnull @.str.143) #23
  %.not118.i = icmp eq i64 %i.sl, %i.sm
  br i1 %.not118.i, label %bb.fr, label %hwloc_calc_process_location_as_set.exit.thread

.thread140.i:                                     ; preds = %bb.fp
  %i.sn = ptrtoint ptr %i.sg to i64
  %i.so = ptrtoint ptr %.2.i to i64
  %i.sp = sub i64 %i.sn, %i.so
  %i.sq = call i64 @strspn(ptr noundef nonnull %.2.i, ptr noundef nonnull @.str.143) #23
  %.not118141.i = icmp eq i64 %i.sp, %i.sq
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sg, i64 1
  br i1 %.not118141.i, label %.preheader.i, label %hwloc_calc_process_location_as_set.exit.thread

bb.fr:                                            ; preds = %bb.fq
  %i.ss = call noalias ptr @hwloc_bitmap_alloc() #22 ; 2 uses
  %i.st = call i32 @hwloc_bitmap_sscanf(ptr noundef %i.ss, ptr noundef nonnull %.097.i) #22 ; 0 uses
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fr, %.thread139.i
  %i.su = phi ptr [ %i.ss, %bb.fr ], [ %i.se, %.thread139.i ] ; 4 uses
  %i.sv = xor i1 %.not442, true                   ; 2 uses
  %or.cond.i = select i1 %i.sv, i1 true, i1 %i.jh
  br i1 %or.cond.i, label %bb.gb, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.sw = call noalias ptr @hwloc_bitmap_alloc() #22 ; 4 uses
  %i.sx = call i32 @hwloc_get_type_depth(ptr noundef %i.jf, i32 noundef 13) #22 ; 3 uses
  %.not.i123.i = icmp eq i32 %i.sx, -1
  br i1 %.not.i123.i, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  call void @__assert_fail(ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.180, i32 noundef 1078, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_cpuset_to_nodeset) #28
  unreachable

bb.fv:                                            ; preds = %bb.ft
  call void @hwloc_bitmap_zero(ptr noundef %i.sw) #22
  br label %bb.fw

bb.fw:                                            ; preds = %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i.i, %bb.fv
  %.0.i124.i = phi ptr [ null, %bb.fv ], [ %.015.i.i.i, %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i.i ] ; 3 uses
  %.not.i.i.i125.i = icmp eq ptr %.0.i124.i, null
  br i1 %.not.i.i.i125.i, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.sy = call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %i.jf, i32 noundef range(i32 0, -1) %i.sx, i32 noundef 0) #23
  br label %hwloc_get_next_obj_by_depth.exit.i.i.i

bb.fy:                                            ; preds = %bb.fw
  %i.sz = getelementptr inbounds nuw i8, ptr %.0.i124.i, i64 48
  %i.ta = load i32, ptr %i.sz, align 8, !tbaa !45
  %.not7.i.i.i.i = icmp eq i32 %i.ta, %i.sx
  br i1 %.not7.i.i.i.i, label %bb.fz, label %hwloc_cpuset_to_nodeset.exit.i

bb.fz:                                            ; preds = %bb.fy
  %i.tb = getelementptr inbounds nuw i8, ptr %.0.i124.i, i64 56
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !46
  br label %hwloc_get_next_obj_by_depth.exit.i.i.i

hwloc_get_next_obj_by_depth.exit.i.i.i:           ; preds = %bb.fz, %bb.fx
  %.0.i.i.i126.i = phi ptr [ %i.sy, %bb.fx ], [ %i.tc, %bb.fz ] ; 2 uses
  %.not.i.i127.i = icmp eq ptr %.0.i.i.i126.i, null
  br i1 %.not.i.i127.i, label %hwloc_cpuset_to_nodeset.exit.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %hwloc_get_next_obj_by_depth.exit.i.i.i, %bb.ga
  %.015.i.i.i = phi ptr [ %i.th, %bb.ga ], [ %.0.i.i.i126.i, %hwloc_get_next_obj_by_depth.exit.i.i.i ] ; 4 uses
  %i.td = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 184
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !42
  %i.tf = call i32 @hwloc_bitmap_intersects(ptr noundef readonly %i.su, ptr noundef %i.te) #23
  %.not12.i.i.i = icmp eq i32 %i.tf, 0
  br i1 %.not12.i.i.i, label %bb.ga, label %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i.i

bb.ga:                                            ; preds = %.preheader.i.i.i
  %i.tg = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 56
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !46 ; 2 uses
  %.not11.i.i.i = icmp eq ptr %i.th, null
  br i1 %.not11.i.i.i, label %hwloc_cpuset_to_nodeset.exit.i, label %.preheader.i.i.i, !llvm.loop !55

hwloc_get_next_obj_covering_cpuset_by_depth.exit.i.i: ; preds = %.preheader.i.i.i
  %i.ti = getelementptr inbounds nuw i8, ptr %.015.i.i.i, i64 16
  %i.tj = load i32, ptr %i.ti, align 8, !tbaa !47
  %i.tk = call i32 @hwloc_bitmap_set(ptr noundef %i.sw, i32 noundef %i.tj) #22
  %i.tl = icmp slt i32 %i.tk, 0
  br i1 %i.tl, label %hwloc_cpuset_to_nodeset.exit.i, label %bb.fw, !llvm.loop !56

hwloc_cpuset_to_nodeset.exit.i:                   ; preds = %hwloc_get_next_obj_covering_cpuset_by_depth.exit.i.i, %hwloc_get_next_obj_by_depth.exit.i.i.i, %bb.fy, %bb.ga
  call fastcc void @hwloc_calc_append_set(ptr noundef %i.jk, ptr noundef %i.sw, i32 noundef %.0105.i, i32 noundef %.03711294)
  call void @hwloc_bitmap_free(ptr noundef %i.sw) #22
  br label %bb.ge

bb.gb:                                            ; preds = %bb.fs
  %or.cond3.demorgan.i = and i1 %i.jh, %i.sv
  br i1 %or.cond3.demorgan.i, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.tm = call noalias ptr @hwloc_bitmap_alloc() #22 ; 3 uses
  call fastcc void @hwloc_cpuset_from_nodeset(ptr noundef %i.jf, ptr noundef %i.tm, ptr noundef %i.su)
  call fastcc void @hwloc_calc_append_set(ptr noundef %i.ag, ptr noundef %i.tm, i32 noundef %.0105.i, i32 noundef %.03711294)
  call void @hwloc_bitmap_free(ptr noundef %i.tm) #22
  br label %bb.ge

bb.gd:                                            ; preds = %bb.gb
  call fastcc void @hwloc_calc_append_set(ptr noundef %i.jk, ptr noundef %i.su, i32 noundef %.0105.i, i32 noundef %.03711294)
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc, %hwloc_cpuset_to_nodeset.exit.i
  call void @hwloc_bitmap_free(ptr noundef %i.su) #22
  br label %hwloc_calc_process_location_as_set.exit.thread527

hwloc_calc_process_location_as_set.exit.thread530: ; preds = %hwloc_calc_process_location.exit.i, %hwloc_calc_process_location.exit.thread.i
  call void @hwloc_bitmap_free(ptr noundef %i.jx) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %hwloc_calc_process_location_as_set.exit.thread

hwloc_calc_process_location_as_set.exit:          ; preds = %hwloc_calc_process_location.exit.thread131.i, %hwloc_calc_process_location.exit.i
  call fastcc void @hwloc_calc_append_set(ptr noundef %i.jk, ptr noundef %i.jx, i32 noundef %.0105.i, i32 noundef %.03711294)
  call void @hwloc_bitmap_free(ptr noundef %i.jx) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %hwloc_calc_process_location_as_set.exit.thread527

hwloc_calc_process_location_as_set.exit.thread:   ; preds = %bb.fq, %bb.fm, %bb.fl, %bb.fj, %bb.fn, %.thread140.i, %bb.fo, %bb.fo, %hwloc_calc_process_location_as_set.exit.thread530
  %i.tn = icmp sgt i32 %.03711294, 0
  br i1 %i.tn, label %bb.gf, label %.thread

bb.gf:                                            ; preds = %hwloc_calc_process_location_as_set.exit.thread
  %i.to = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.tp = load ptr, ptr %.14141268, align 8, !tbaa !15
  %i.tq = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.to, ptr noundef nonnull @.str.79, ptr noundef %i.tp) #24 ; 0 uses
  br label %.thread

end_hunk_0
begin_hunk_1_@hwloc_calc_append_set:bb.a
  br label %bb.n

default.unreachable18:                            ; preds = %bb.a
  unreachable

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g, %bb.d
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !15
  call void @free(ptr noundef %i.z) #22
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !15
  call void @free(ptr noundef %i.aa) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @hwloc_topology_get_topology_nodeset(ptr noundef) local_unnamed_addr #10

declare i32 @hwloc_bitmap_taskset_sscanf(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @hwloc_cpuset_from_nodeset(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly %2) unnamed_addr #14 {
bb.a:
  %i.a = tail call i32 @hwloc_get_type_depth(ptr noundef %0, i32 noundef 13) #22 ; 3 uses
  %.not = icmp eq i32 %i.a, -1
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.179, ptr noundef nonnull @.str.180, i32 noundef 1102, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_cpuset_from_nodeset) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @hwloc_bitmap_zero(ptr noundef %1) #22
  br label %bb.d

bb.d:                                             ; preds = %.backedge, %bb.c
  %.0 = phi ptr [ null, %bb.c ], [ %.0.i, %.backedge ] ; 3 uses
  %.not.i = icmp eq ptr %.0, null
  br i1 %.not.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.b = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %0, i32 noundef %i.a, i32 noundef 0) #23
  br label %hwloc_get_next_obj_by_depth.exit

bb.f:                                             ; preds = %bb.d
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !45
  %.not7.i = icmp eq i32 %i.d, %i.a
  br i1 %.not7.i, label %bb.g, label %hwloc_get_next_obj_by_depth.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.e = getelementptr inbounds nuw i8, ptr %.0, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !46
  br label %hwloc_get_next_obj_by_depth.exit

hwloc_get_next_obj_by_depth.exit:                 ; preds = %bb.e, %bb.g
  %.0.i = phi ptr [ %i.b, %bb.e ], [ %i.f, %bb.g ] ; 4 uses
  %.not14 = icmp eq ptr %.0.i, null
  br i1 %.not14, label %hwloc_get_next_obj_by_depth.exit.thread, label %bb.h

bb.h:                                             ; preds = %hwloc_get_next_obj_by_depth.exit
  %i.g = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !47
  %i.i = tail call i32 @hwloc_bitmap_isset(ptr noundef %2, i32 noundef %i.h) #23
  %.not15 = icmp eq i32 %i.i, 0
  br i1 %.not15, label %.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.l = tail call i32 @hwloc_bitmap_or(ptr noundef %1, ptr noundef %1, ptr noundef %i.k) #22
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %hwloc_get_next_obj_by_depth.exit.thread, label %.backedge

.backedge:                                        ; preds = %bb.i, %bb.h
  br label %bb.d, !llvm.loop !72

hwloc_get_next_obj_by_depth.exit.thread:          ; preds = %bb.f, %hwloc_get_next_obj_by_depth.exit, %bb.i
  ret void
}

declare i32 @hwloc_bitmap_or(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @hwloc_bitmap_andnot(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @hwloc_bitmap_and(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare i32 @hwloc_bitmap_xor(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc i32 @hwloc_calc_parse_depth_prefix(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i64 noundef range(i64 1, 0) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #14 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 7 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !23
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !27   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  %i.j = icmp ugt i64 %2, 20
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = icmp sgt i32 %i.i, -1
  br i1 %i.k, label %bb.c, label %bb.r

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.m = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.l, ptr noundef nonnull @.str.154, ptr noundef %1) #24 ; 0 uses
  br label %bb.r

bb.d:                                             ; preds = %bb.a
  %i.n = call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %1, i64 noundef %2) #22 ; 0 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  store i8 0, ptr %i.o, align 1, !tbaa !18
  %i.p = call i32 @hwloc_type_sscanf_as_depth(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.e, ptr noundef nonnull %i.c) #22
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load i32, ptr %i.b, align 4, !tbaa !19
  store i32 %i.q, ptr %3, align 4, !tbaa !19
  %i.r = load i32, ptr %i.c, align 4, !tbaa !19
  br label %bb.r

bb.f:                                             ; preds = %bb.d
  %i.s = call i32 @strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.155) #23
  %.not25 = icmp eq i32 %i.s, 0
  br i1 %.not25, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = call i32 @strcasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.156) #23
  %.not26 = icmp eq i32 %i.t, 0
  br i1 %.not26, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !25
  %i.w = icmp eq i32 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.u, align 4, !tbaa !25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  store i32 13, ptr %3, align 4, !tbaa !19
  br label %bb.r

bb.k:                                             ; preds = %bb.g
  %i.x = call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i32 noundef 0) #22
  %i.y = trunc i64 %i.x to i32                    ; 4 uses
  store i32 %i.y, ptr %i.c, align 4, !tbaa !19
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %.not27 = icmp eq ptr %i.z, %i.aa
  br i1 %.not27, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ab = icmp sgt i32 %i.i, -1
  br i1 %i.ab, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ac = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ad = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ac, ptr noundef nonnull @.str.154, ptr noundef nonnull %1) #24 ; 0 uses
  br label %bb.r

bb.n:                                             ; preds = %bb.k
  %.not28 = icmp sgt i32 %i.g, %i.y
  br i1 %.not28, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = icmp sgt i32 %i.i, -1
  br i1 %i.ae, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ag = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.157, i32 noundef %i.y) #24 ; 0 uses
  br label %bb.r

bb.q:                                             ; preds = %bb.n
  store i32 -1, ptr %3, align 4, !tbaa !19
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.p, %bb.l, %bb.m, %bb.b, %bb.c, %bb.q, %bb.j, %bb.e
  %.0 = phi i32 [ %i.r, %bb.e ], [ -1, %bb.b ], [ -1, %bb.l ], [ %i.y, %bb.q ], [ -3, %bb.j ], [ -1, %bb.c ], [ -1, %bb.m ], [ -1, %bb.p ], [ -1, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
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
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42
  %.not12.i = icmp eq ptr %i.d, null
  br i1 %.not12.i, label %bb.b, label %.critedge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %.017.i, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !43   ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %hwloc_calc_process_location_set_cb.exit, label %.lr.ph.i, !llvm.loop !0

.critedge.i:                                      ; preds = %.lr.ph.i
  %.not13.i = icmp eq i32 %.0.val.4.val, 0
  %.in.v.i = select i1 %.not13.i, i64 184, i64 200
  %.in.i = getelementptr inbounds nuw i8, ptr %.017.i, i64 %.in.v.i
  %i.g = load ptr, ptr %.in.i, align 8, !tbaa !44 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.h = call i32 @hwloc_bitmap_asprintf(ptr noundef nonnull %i.a, ptr noundef %i.g) #22 ; 0 uses
  %i.i = call i32 @hwloc_bitmap_asprintf(ptr noundef nonnull %i.b, ptr noundef %.8.val) #22 ; 0 uses
  %i.j = icmp sgt i32 %.20.val, 0
  br i1 %i.j, label %bb.c, label %hwloc_calc_append_set.exit.i

bb.c:                                             ; preds = %.critedge.i
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.n = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.k, ptr noundef nonnull @.str.144, ptr noundef %i.l, ptr noundef %i.m) #24 ; 0 uses
  br label %hwloc_calc_append_set.exit.i

hwloc_calc_append_set.exit.i:                     ; preds = %bb.c, %.critedge.i
  %i.o = call i32 @hwloc_bitmap_or(ptr noundef %.8.val, ptr noundef %.8.val, ptr noundef %i.g) #22 ; 0 uses
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !15
  call void @free(ptr noundef %i.p) #22
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !15
  call void @free(ptr noundef %i.q) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %hwloc_calc_process_location_set_cb.exit

hwloc_calc_process_location_set_cb.exit:          ; preds = %bb.b, %bb.a, %hwloc_calc_append_set.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nofree nounwind willreturn memory(read) uwtable
define internal fastcc ptr @hwloc_get_obj_by_type(ptr noundef %0) unnamed_addr #16 {
bb.a:
  %i.a = tail call i32 @hwloc_get_type_depth(ptr noundef %0, i32 noundef 17) #22 ; 2 uses
  %switch = icmp ugt i32 %i.a, -3
  br i1 %switch, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @hwloc_get_obj_by_depth(ptr noundef %0, i32 noundef %i.a, i32 noundef 0) #23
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
  %i.l = load i32, ptr %i.k, align 4, !tbaa !27   ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  %i.m = call fastcc i32 @hwloc_calc_parse_range(ptr noundef %4, ptr noundef %i.d, ptr noundef %i.f, ptr noundef %i.g, ptr noundef %i.e, ptr noundef %i.c, i32 noundef %i.l)
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.o = icmp sgt i32 %i.l, -1
  br i1 %i.o, label %bb.c, label %bb.cc

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.q = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.162, ptr noundef %4) #24 ; 0 uses
  br label %bb.cc

bb.d:                                             ; preds = %bb.a
  %i.r = load i32, ptr %i.f, align 4, !tbaa !19   ; 2 uses
  %i.s = icmp eq i32 %i.r, -1                     ; 2 uses
  %i.t = load i32, ptr %i.e, align 4
  %i.u = icmp ne i32 %i.t, 0                      ; 2 uses
  %or.cond = select i1 %i.s, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.174, ptr noundef nonnull @.str.148, i32 noundef 318, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_calc_append_object_range) #28
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !15   ; 2 uses
  %.not = icmp eq ptr %i.v, null                  ; 2 uses
  br i1 %.not, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1 ; 6 uses
  %i.x = tail call i64 @strspn(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.140) #23 ; 3 uses
  %.not91 = icmp eq i64 %i.x, 0
  br i1 %.not91, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.x ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !18
  %.not92 = icmp eq i8 %i.z, 58
  br i1 %.not92, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aa = icmp sgt i32 %i.l, -1
  br i1 %i.aa, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ab, ptr noundef nonnull @.str.175, ptr noundef nonnull %i.w) #24 ; 0 uses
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
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ag = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.149, ptr noundef nonnull %i.w) #24 ; 0 uses
  br label %.critedge

bb.n:                                             ; preds = %bb.k
  %i.ah = icmp sgt i32 %i.l, -1
  br i1 %i.ah, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.ai = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.aj = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ai, ptr noundef nonnull @.str.150, ptr noundef nonnull %i.w) #24 ; 0 uses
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
  %i.an = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ao = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.an, ptr noundef nonnull @.str.161, ptr noundef %4) #24 ; 0 uses
  br label %.critedge

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.f
  %.183 = phi ptr [ %i.y, %bb.s ], [ null, %bb.f ]
  %.181 = phi i32 [ %i.ad, %bb.s ], [ -1, %bb.f ]
  %.val = load ptr, ptr %0, align 8, !tbaa !23    ; 2 uses
  %i.ap = getelementptr i8, ptr %0, i64 12        ; 2 uses
  %.val98 = load i32, ptr %i.ap, align 4, !tbaa !25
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
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !45
  %.not7.i.us.us.i = icmp eq i32 %i.as, %3
  br i1 %.not7.i.us.us.i, label %bb.v, label %hwloc_calc_get_nbobjs_inside_sets_by_depth.exit

bb.v:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %.020.us.us.i, i64 56
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !46
  br label %hwloc_get_next_obj_by_depth.exit.us.us.i

bb.w:                                             ; preds = %.backedge.us.us.i
  %i.av = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %.val, i32 noundef %3, i32 noundef 0) #23
  br label %hwloc_get_next_obj_by_depth.exit.us.us.i

hwloc_get_next_obj_by_depth.exit.us.us.i:         ; preds = %bb.w, %bb.v
  %.0.i.us.us.i = phi ptr [ %i.av, %bb.w ], [ %i.au, %bb.v ] ; 7 uses
  %.not.us.us.i = icmp eq ptr %.0.i.us.us.i, null
  br i1 %.not.us.us.i, label %hwloc_calc_get_nbobjs_inside_sets_by_depth.exit, label %bb.x

bb.x:                                             ; preds = %hwloc_get_next_obj_by_depth.exit.us.us.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.i.us.us.i, i64 184
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !42 ; 2 uses
  %i.ay = tail call i32 @hwloc_bitmap_isincluded(ptr noundef %i.ax, ptr noundef readonly %1) #23
  %.not24.us.us.i = icmp eq i32 %i.ay, 0
  br i1 %.not24.us.us.i, label %.backedge.us.us.i.backedge, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.us.us.i, i64 200
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !76 ; 2 uses
  %i.bb = tail call i32 @hwloc_bitmap_isincluded(ptr noundef %i.ba, ptr noundef readonly %2) #23
  %.not25.us.us.i = icmp eq i32 %i.bb, 0
  br i1 %.not25.us.us.i, label %.backedge.us.us.i.backedge, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bc = tail call i32 @hwloc_bitmap_iszero(ptr noundef %i.ax) #23
  %.not26.us.us.i = icmp eq i32 %i.bc, 0
  br i1 %.not26.us.us.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bd = tail call i32 @hwloc_bitmap_iszero(ptr noundef %i.ba) #23
  %.not27.us.us.i = icmp eq i32 %i.bd, 0
  br i1 %.not27.us.us.i, label %bb.ab, label %.backedge.us.us.i.backedge

bb.ab:                                            ; preds = %bb.aa, %bb.z
end_hunk_1
