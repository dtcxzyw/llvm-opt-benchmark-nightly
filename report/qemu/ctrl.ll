Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/ctrl?download=true
inline.NumInlined: 1462
inline.NumDeleted: 388
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@nvme_process_sq:bb.a
  %i.or = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i152.i.i.i = icmp eq i32 %i.or, 0
  br i1 %.not.i152.i.i.i, label %trace_pci_nvme_err_invalid_zone_state_transition.exit.i.i.i, label %bb.en, !prof !17

bb.en:                                            ; preds = %bb.em
  %i.os = load i16, ptr @_TRACE_PCI_NVME_ERR_INVALID_ZONE_STATE_TRANSITION_DSTATE, align 2
  %.not3.i153.i.i.i = icmp eq i16 %i.os, 0
  br i1 %.not3.i153.i.i.i, label %trace_pci_nvme_err_invalid_zone_state_transition.exit.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.ot = load i32, ptr @qemu_loglevel, align 4
  %i.ou = and i32 %i.ot, 32768
  %.not4.i154.i.i.i = icmp eq i32 %i.ou, 0
  br i1 %.not4.i154.i.i.i, label %trace_pci_nvme_err_invalid_zone_state_transition.exit.i.i.i, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ov = zext i8 %i.hy to i32
  %i.ow = zext i8 %i.oq to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.208, i32 noundef %i.ov, i64 noundef %.0169.i.i.i, i32 noundef %i.ow) #23
  br label %trace_pci_nvme_err_invalid_zone_state_transition.exit.i.i.i

trace_pci_nvme_err_invalid_zone_state_transition.exit.i.i.i: ; preds = %bb.ep, %bb.eo, %bb.en, %bb.em, %nvme_do_zone_op.exit.i.i.i, %bb.el, %bb.ek, %bb.ej, %bb.ei
  %.079188.i.i.i = phi i16 [ 447, %bb.ep ], [ %.079.i.i.i, %nvme_do_zone_op.exit.i.i.i ], [ 447, %bb.em ], [ 447, %bb.en ], [ 447, %bb.eo ], [ 2, %bb.el ], [ 2, %bb.ei ], [ 2, %bb.ej ], [ 2, %bb.ek ]
  %i.ox = or i16 %.079188.i.i.i, 16384
  br label %nvme_io_cmd.exit

bb.eq:                                            ; preds = %bb.br
  %i.oy = getelementptr inbounds nuw i8, ptr %i.eu, i64 104
  %i.oz = load i32, ptr %i.oy, align 8
  %i.pa = shl i32 %i.oz, 2
  %i.pb = add i32 %i.pa, 4                        ; 4 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.eu, i64 108
  %i.pd = load i32, ptr %i.pc, align 4
  %.fr156.i.i.i = freeze i32 %i.pd                ; 3 uses
  store i16 0, ptr %i.fg, align 8
  %i.pe = getelementptr inbounds nuw i8, ptr %i.gv, i64 12833
  %i.pf = load i8, ptr %i.pe, align 1, !range !18, !noundef !19
  %i.pg = trunc nuw i8 %i.pf to i1
  br i1 %i.pg, label %bb.ev, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %i.ph = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i13.i.i = icmp eq i32 %i.ph, 0
  br i1 %.not.i.i.i13.i.i, label %nvme_io_cmd.exit.thread, label %bb.es, !prof !17

bb.es:                                            ; preds = %bb.er
  %i.pi = load i16, ptr @_TRACE_PCI_NVME_ERR_INVALID_OPC_DSTATE, align 2
  %.not1.i.i.i14.i.i = icmp eq i16 %i.pi, 0
  br i1 %.not1.i.i.i14.i.i, label %nvme_io_cmd.exit.thread, label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.pj = load i32, ptr @qemu_loglevel, align 4
  %i.pk = and i32 %i.pj, 32768
  %.not2.i.i.i15.i.i = icmp eq i32 %i.pk, 0
  br i1 %.not2.i.i.i15.i.i, label %nvme_io_cmd.exit.thread, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.156, i32 noundef 122) #23
  br label %nvme_io_cmd.exit.thread

bb.ev:                                            ; preds = %bb.eq
  %i.pl = getelementptr i8, ptr %i.eu, i64 96
  %i.pm = load i64, ptr %i.pl, align 8            ; 4 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.gv, i64 296
  %i.po = load i64, ptr %i.pn, align 8            ; 2 uses
  %.not.i.i16.i.i = icmp ult i64 %i.pm, %i.po
  br i1 %.not.i.i16.i.i, label %bb.ex, label %bb.ew, !prof !17

bb.ew:                                            ; preds = %bb.ev
  call fastcc void @trace_pci_nvme_err_invalid_lba_range(i64 noundef %i.pm, i64 noundef 0, i64 noundef %i.po)
  br label %nvme_io_cmd.exit.thread

bb.ex:                                            ; preds = %bb.ev
  %i.pp = getelementptr inbounds nuw i8, ptr %i.gv, i64 12744
  %i.pq = load i32, ptr %i.pp, align 8            ; 2 uses
  %.not.i19.i.i17.i.i = icmp eq i32 %i.pq, 0
  br i1 %.not.i19.i.i17.i.i, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.pr = zext nneg i32 %i.pq to i64
  %i.ps = lshr i64 %i.pm, %i.pr
  br label %nvme_zone_idx.exit.i.i18.i.i

bb.ez:                                            ; preds = %bb.ex
  %i.pt = getelementptr inbounds nuw i8, ptr %i.gv, i64 12728
  %i.pu = load i64, ptr %i.pt, align 8
  %i.pv = udiv i64 %i.pm, %i.pu
  br label %nvme_zone_idx.exit.i.i18.i.i

nvme_zone_idx.exit.i.i18.i.i:                     ; preds = %bb.ez, %bb.ey
  %i.pw = phi i64 [ %i.ps, %bb.ey ], [ %i.pv, %bb.ez ] ; 2 uses
  %i.px = trunc i64 %i.pw to i32                  ; 4 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.gv, i64 12720 ; 4 uses
  %i.pz = load i32, ptr %i.py, align 8
  %i.qa = icmp ugt i32 %i.pz, %i.px
  br i1 %i.qa, label %nvme_get_mgmt_zone_slba_idx.exit.i19.i.i, label %bb.fa

bb.fa:                                            ; preds = %nvme_zone_idx.exit.i.i18.i.i
  call void @__assert_fail(ptr noundef nonnull @.str.196, ptr noundef nonnull @.str, i32 noundef 3925, ptr noundef nonnull @__PRETTY_FUNCTION__.nvme_get_mgmt_zone_slba_idx) #24
  unreachable

nvme_get_mgmt_zone_slba_idx.exit.i19.i.i:         ; preds = %nvme_zone_idx.exit.i.i18.i.i
  %i.qb = and i32 %.fr156.i.i.i, 255              ; 2 uses
  %or.cond.i20.i.i = icmp samesign ugt i32 %i.qb, 1
  br i1 %or.cond.i20.i.i, label %nvme_io_cmd.exit.thread, label %bb.fb

bb.fb:                                            ; preds = %nvme_get_mgmt_zone_slba_idx.exit.i19.i.i
  %i.qc = icmp eq i32 %i.qb, 1                    ; 3 uses
  br i1 %i.qc, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.qd = getelementptr inbounds nuw i8, ptr %i.gv, i64 12864
  %i.qe = load i32, ptr %i.qd, align 8
  %.not91.i.i.i = icmp eq i32 %i.qe, 0
  br i1 %.not91.i.i.i, label %nvme_io_cmd.exit.thread, label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb
  %i.qf = lshr i32 %.fr156.i.i.i, 8
  %i.qg = and i32 %i.qf, 255                      ; 5 uses
  %i.qh = icmp samesign ugt i32 %i.qg, 7
  br i1 %i.qh, label %nvme_io_cmd.exit.thread, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.qi = zext i32 %i.pb to i64                   ; 3 uses
  %i.qj = icmp ult i32 %i.pb, 64
  br i1 %i.qj, label %nvme_io_cmd.exit.thread, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.qk = load i8, ptr %i.av, align 16            ; 2 uses
  %.not.i100.i.i.i = icmp eq i8 %i.qk, 0
  br i1 %.not.i100.i.i.i, label %nvme_check_mdts.exit.i.i.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.ql = zext nneg i8 %i.qk to i32
  %i.qm = load i32, ptr %i.aw, align 4
  %i.qn = shl i32 %i.qm, %i.ql
  %i.qo = icmp ugt i32 %i.pb, %i.qn
  br i1 %i.qo, label %bb.fh, label %nvme_check_mdts.exit.i.i.i

bb.fh:                                            ; preds = %bb.fg
  %i.qp = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i102.i.i.i = icmp eq i32 %i.qp, 0
  br i1 %.not.i.i102.i.i.i, label %nvme_io_cmd.exit.thread, label %bb.fi, !prof !17

bb.fi:                                            ; preds = %bb.fh
  %i.qq = load i16, ptr @_TRACE_PCI_NVME_ERR_MDTS_DSTATE, align 2
  %.not1.i.i103.i.i.i = icmp eq i16 %i.qq, 0
  br i1 %.not1.i.i103.i.i.i, label %nvme_io_cmd.exit.thread, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.qr = load i32, ptr @qemu_loglevel, align 4
  %i.qs = and i32 %i.qr, 32768
  %.not2.i.i104.i.i.i = icmp eq i32 %i.qs, 0
  br i1 %.not2.i.i104.i.i.i, label %nvme_io_cmd.exit.thread, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.158, i64 noundef range(i64 1, 0) %i.qi) #23
  br label %nvme_io_cmd.exit.thread

nvme_check_mdts.exit.i.i.i:                       ; preds = %bb.fg, %bb.ff
  br i1 %i.qc, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %nvme_check_mdts.exit.i.i.i
  %i.qt = getelementptr inbounds nuw i8, ptr %i.gv, i64 12864
  %i.qu = load i32, ptr %i.qt, align 8
  %i.qv = zext i32 %i.qu to i64
  %i.qw = add nuw nsw i64 %i.qv, 64
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %nvme_check_mdts.exit.i.i.i
  %.078.i.i.i = phi i64 [ %i.qw, %bb.fl ], [ 64, %nvme_check_mdts.exit.i.i.i ] ; 2 uses
  %i.qx = add nsw i64 %i.qi, -64                  ; 2 uses
  %i.qy = udiv i64 %i.qx, %.078.i.i.i             ; 3 uses
  %i.qz = call noalias ptr @g_malloc0(i64 noundef %i.qi) #26 ; 5 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %i.gv, i64 12648 ; 3 uses
  %i.rb = and i64 %i.pw, 4294967295               ; 3 uses
  %i.rc = load i32, ptr %i.py, align 8            ; 5 uses
  %i.rd = icmp ugt i32 %i.rc, %i.px
  br i1 %i.rd, label %.lr.ph.i.i.i, label %._crit_edge.thread.i.i.i

._crit_edge.thread.i.i.i:                         ; preds = %bb.fm
  store i64 0, ptr %i.qz, align 1
  br label %._crit_edge153.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.fm
  %i.re = load ptr, ptr %i.ra, align 8
  %i.rf = getelementptr inbounds nuw [88 x i8], ptr %i.re, i64 %i.rb ; 2 uses
  %i.rg = and i32 %.fr156.i.i.i, 65536
  %.not93.i.i.i = icmp eq i32 %i.rg, 0
  br i1 %.not93.i.i.i, label %.lr.ph.split.us.split.i.i.i, label %.lr.ph.split.i.i.i

.lr.ph.split.us.split.i.i.i:                      ; preds = %.lr.ph.i.i.i, %bb.fn
  %.0143.us.i.i.i = phi i32 [ %i.rt, %bb.fn ], [ %i.px, %.lr.ph.i.i.i ]
  %.080142.us.i.i.i = phi ptr [ %i.rh, %bb.fn ], [ %i.rf, %.lr.ph.i.i.i ] ; 2 uses
  %.081141.us.i.i.i = phi i64 [ %i.rs, %bb.fn ], [ 0, %.lr.ph.i.i.i ] ; 8 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.080142.us.i.i.i, i64 88
  %i.ri = getelementptr i8, ptr %.080142.us.i.i.i, i64 1
  %.080.val.us.i.i.i = load i8, ptr %i.ri, align 1
  %.080.val.fr.us.i.i.i = freeze i8 %.080.val.us.i.i.i
  %i.rj = lshr i8 %.080.val.fr.us.i.i.i, 4        ; 7 uses
  switch i32 %i.qg, label %default.unreachable [
    i32 0, label %nvme_zone_matches_filter.exit.thread.us.i.i.i
    i32 1, label %.split130.us.i.i.i
    i32 2, label %.split128.us.i.i.i
    i32 3, label %.split126.us.i.i.i
    i32 4, label %.split124.us.i.i.i
    i32 5, label %.split122.us.i.i.i
    i32 6, label %nvme_zone_matches_filter.exit.us.i.i.i
    i32 7, label %.split.us.i.i.i
  ]

default.unreachable:                              ; preds = %bb.fo, %.lr.ph.split.us.split.i.i.i
  unreachable

.split.us.i.i.i:                                  ; preds = %.lr.ph.split.us.split.i.i.i
  %i.rk = icmp eq i8 %i.rj, 15
  br i1 %i.rk, label %nvme_zone_matches_filter.exit.thread.us.i.i.i, label %bb.fn

nvme_zone_matches_filter.exit.us.i.i.i:           ; preds = %.lr.ph.split.us.split.i.i.i
  %i.rl = icmp eq i8 %i.rj, 13
  br i1 %i.rl, label %nvme_zone_matches_filter.exit.thread.us.i.i.i, label %bb.fn

.split122.us.i.i.i:                               ; preds = %.lr.ph.split.us.split.i.i.i
  %i.rm = icmp eq i8 %i.rj, 14
  br i1 %i.rm, label %nvme_zone_matches_filter.exit.thread.us.i.i.i, label %bb.fn

.split124.us.i.i.i:                               ; preds = %.lr.ph.split.us.split.i.i.i
  %i.rn = icmp eq i8 %i.rj, 4
  br i1 %i.rn, label %nvme_zone_matches_filter.exit.thread.us.i.i.i, label %bb.fn

.split126.us.i.i.i:                               ; preds = %.lr.ph.split.us.split.i.i.i
  %i.ro = icmp eq i8 %i.rj, 3
  br i1 %i.ro, label %nvme_zone_matches_filter.exit.thread.us.i.i.i, label %bb.fn

.split128.us.i.i.i:                               ; preds = %.lr.ph.split.us.split.i.i.i
  %i.rp = icmp eq i8 %i.rj, 2
  br i1 %i.rp, label %nvme_zone_matches_filter.exit.thread.us.i.i.i, label %bb.fn

.split130.us.i.i.i:                               ; preds = %.lr.ph.split.us.split.i.i.i
  %i.rq = icmp eq i8 %i.rj, 1
  br i1 %i.rq, label %nvme_zone_matches_filter.exit.thread.us.i.i.i, label %bb.fn

nvme_zone_matches_filter.exit.thread.us.i.i.i:    ; preds = %.split130.us.i.i.i, %.split128.us.i.i.i, %.split126.us.i.i.i, %.split124.us.i.i.i, %.split122.us.i.i.i, %nvme_zone_matches_filter.exit.us.i.i.i, %.split.us.i.i.i, %.lr.ph.split.us.split.i.i.i
  %i.rr = add i64 %.081141.us.i.i.i, 1
  br label %bb.fn

bb.fn:                                            ; preds = %nvme_zone_matches_filter.exit.thread.us.i.i.i, %.split130.us.i.i.i, %.split128.us.i.i.i, %.split126.us.i.i.i, %.split124.us.i.i.i, %.split122.us.i.i.i, %nvme_zone_matches_filter.exit.us.i.i.i, %.split.us.i.i.i
  %i.rs = phi i64 [ %i.rr, %nvme_zone_matches_filter.exit.thread.us.i.i.i ], [ %.081141.us.i.i.i, %nvme_zone_matches_filter.exit.us.i.i.i ], [ %.081141.us.i.i.i, %.split.us.i.i.i ], [ %.081141.us.i.i.i, %.split122.us.i.i.i ], [ %.081141.us.i.i.i, %.split124.us.i.i.i ], [ %.081141.us.i.i.i, %.split126.us.i.i.i ], [ %.081141.us.i.i.i, %.split128.us.i.i.i ], [ %.081141.us.i.i.i, %.split130.us.i.i.i ] ; 2 uses
  %i.rt = add nuw i32 %.0143.us.i.i.i, 1          ; 2 uses
  %exitcond159.not.i.i.i = icmp eq i32 %i.rt, %i.rc
  br i1 %exitcond159.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.us.split.i.i.i, !llvm.loop !57

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i, %bb.fp
  %.0143.i.i.i = phi i32 [ %i.sg, %bb.fp ], [ %i.px, %.lr.ph.i.i.i ]
  %.080142.i.i.i = phi ptr [ %i.ru, %bb.fp ], [ %i.rf, %.lr.ph.i.i.i ] ; 2 uses
  %.081141.i.i.i = phi i64 [ %i.sf, %bb.fp ], [ 0, %.lr.ph.i.i.i ] ; 10 uses
  %.not94.i.i.i = icmp ult i64 %.081141.i.i.i, %i.qy
  br i1 %.not94.i.i.i, label %bb.fo, label %._crit_edge.i.i.i

bb.fo:                                            ; preds = %.lr.ph.split.i.i.i
  %i.ru = getelementptr inbounds nuw i8, ptr %.080142.i.i.i, i64 88
  %i.rv = getelementptr i8, ptr %.080142.i.i.i, i64 1
  %.080.val.i.i.i = load i8, ptr %i.rv, align 1
  %.080.val.fr.i.i.i = freeze i8 %.080.val.i.i.i
  %i.rw = lshr i8 %.080.val.fr.i.i.i, 4           ; 7 uses
  switch i32 %i.qg, label %default.unreachable [
    i32 0, label %nvme_zone_matches_filter.exit.thread.i.i.i
    i32 1, label %.split130.i.i.i
    i32 2, label %.split128.i.i.i
    i32 3, label %.split126.i.i.i
    i32 4, label %.split124.i.i.i
    i32 5, label %.split122.i.i.i
    i32 6, label %nvme_zone_matches_filter.exit.i.i.i
    i32 7, label %.split.i.i.i
  ]

.split130.i.i.i:                                  ; preds = %bb.fo
  %i.rx = icmp eq i8 %i.rw, 1
  br i1 %i.rx, label %nvme_zone_matches_filter.exit.thread.i.i.i, label %bb.fp

.split128.i.i.i:                                  ; preds = %bb.fo
  %i.ry = icmp eq i8 %i.rw, 2
  br i1 %i.ry, label %nvme_zone_matches_filter.exit.thread.i.i.i, label %bb.fp

.split126.i.i.i:                                  ; preds = %bb.fo
  %i.rz = icmp eq i8 %i.rw, 3
  br i1 %i.rz, label %nvme_zone_matches_filter.exit.thread.i.i.i, label %bb.fp

.split124.i.i.i:                                  ; preds = %bb.fo
  %i.sa = icmp eq i8 %i.rw, 4
  br i1 %i.sa, label %nvme_zone_matches_filter.exit.thread.i.i.i, label %bb.fp

.split122.i.i.i:                                  ; preds = %bb.fo
  %i.sb = icmp eq i8 %i.rw, 14
  br i1 %i.sb, label %nvme_zone_matches_filter.exit.thread.i.i.i, label %bb.fp

.split.i.i.i:                                     ; preds = %bb.fo
  %i.sc = icmp eq i8 %i.rw, 15
  br i1 %i.sc, label %nvme_zone_matches_filter.exit.thread.i.i.i, label %bb.fp

nvme_zone_matches_filter.exit.i.i.i:              ; preds = %bb.fo
  %i.sd = icmp eq i8 %i.rw, 13
  br i1 %i.sd, label %nvme_zone_matches_filter.exit.thread.i.i.i, label %bb.fp

nvme_zone_matches_filter.exit.thread.i.i.i:       ; preds = %nvme_zone_matches_filter.exit.i.i.i, %.split.i.i.i, %.split122.i.i.i, %.split124.i.i.i, %.split126.i.i.i, %.split128.i.i.i, %.split130.i.i.i, %bb.fo
  %i.se = add nuw nsw i64 %.081141.i.i.i, 1
  br label %bb.fp

bb.fp:                                            ; preds = %nvme_zone_matches_filter.exit.thread.i.i.i, %nvme_zone_matches_filter.exit.i.i.i, %.split.i.i.i, %.split122.i.i.i, %.split124.i.i.i, %.split126.i.i.i, %.split128.i.i.i, %.split130.i.i.i
  %i.sf = phi i64 [ %i.se, %nvme_zone_matches_filter.exit.thread.i.i.i ], [ %.081141.i.i.i, %nvme_zone_matches_filter.exit.i.i.i ], [ %.081141.i.i.i, %.split.i.i.i ], [ %.081141.i.i.i, %.split122.i.i.i ], [ %.081141.i.i.i, %.split124.i.i.i ], [ %.081141.i.i.i, %.split126.i.i.i ], [ %.081141.i.i.i, %.split128.i.i.i ], [ %.081141.i.i.i, %.split130.i.i.i ] ; 2 uses
  %i.sg = add nuw i32 %.0143.i.i.i, 1             ; 2 uses
  %exitcond.not.i.i.i = icmp eq i32 %i.sg, %i.rc
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.split.i.i.i, !llvm.loop !57

._crit_edge.i.i.i:                                ; preds = %bb.fp, %.lr.ph.split.i.i.i, %bb.fn
  %.081.lcssa.i.i.i = phi i64 [ %i.rs, %bb.fn ], [ %i.sf, %bb.fp ], [ %.081141.i.i.i, %.lr.ph.split.i.i.i ]
  store i64 %.081.lcssa.i.i.i, ptr %i.qz, align 1
  %.not.i21.i.i = icmp ugt i64 %.078.i.i.i, %i.qx
  br i1 %.not.i21.i.i, label %._crit_edge153.i.i.i, label %.lr.ph152.i.i.i

.lr.ph152.i.i.i:                                  ; preds = %._crit_edge.i.i.i
  %i.sh = getelementptr inbounds nuw i8, ptr %i.qz, i64 64 ; 2 uses
  %i.si = getelementptr i8, ptr %i.gv, i64 12752
  %i.sj = getelementptr i8, ptr %i.gv, i64 12864  ; 2 uses
  br i1 %i.qc, label %.lr.ph152.split.us.split.i.i.i, label %.lr.ph152.split.split.i.i.i

.lr.ph152.split.us.split.i.i.i:                   ; preds = %.lr.ph152.i.i.i, %bb.fu
  %i.sk = phi i32 [ %i.tw, %bb.fu ], [ %i.rc, %.lr.ph152.i.i.i ] ; 7 uses
  %indvars.iv161.i.i.i = phi i64 [ %indvars.iv.next162.i.i.i, %bb.fu ], [ %i.rb, %.lr.ph152.i.i.i ] ; 3 uses
  %.079150.us.i.i.i = phi ptr [ %.2.us.i.i.i, %bb.fu ], [ %i.sh, %.lr.ph152.i.i.i ] ; 14 uses
  %.083149.us.i.i.i = phi i64 [ %.184.us.i.i.i, %bb.fu ], [ %i.qy, %.lr.ph152.i.i.i ] ; 8 uses
  %i.sl = load ptr, ptr %i.ra, align 8
  %i.sm = getelementptr inbounds nuw [88 x i8], ptr %i.sl, i64 %indvars.iv161.i.i.i ; 6 uses
  %i.sn = getelementptr i8, ptr %i.sm, i64 1      ; 3 uses
  %.val98.us.i.i.i = load i8, ptr %i.sn, align 1
  %i.so = lshr i8 %.val98.us.i.i.i, 4             ; 7 uses
  switch i32 %i.qg, label %.split133.us.i.i.i [
    i32 0, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i
    i32 1, label %.split138.us.i.i.i
    i32 2, label %.split137.us.i.i.i
    i32 3, label %.split136.us.i.i.i
    i32 4, label %.split135.us.i.i.i
    i32 5, label %.split134.us.i.i.i
    i32 6, label %nvme_zone_matches_filter.exit108.us.i.i.i
  ]

.split133.us.i.i.i:                               ; preds = %.lr.ph152.split.us.split.i.i.i
  %i.sp = icmp eq i8 %i.so, 15
  br i1 %i.sp, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i, label %bb.fu

nvme_zone_matches_filter.exit108.us.i.i.i:        ; preds = %.lr.ph152.split.us.split.i.i.i
  %i.sq = icmp eq i8 %i.so, 13
  br i1 %i.sq, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i, label %bb.fu

.split134.us.i.i.i:                               ; preds = %.lr.ph152.split.us.split.i.i.i
  %i.sr = icmp eq i8 %i.so, 14
  br i1 %i.sr, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i, label %bb.fu

.split135.us.i.i.i:                               ; preds = %.lr.ph152.split.us.split.i.i.i
  %i.ss = icmp eq i8 %i.so, 4
  br i1 %i.ss, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i, label %bb.fu

.split136.us.i.i.i:                               ; preds = %.lr.ph152.split.us.split.i.i.i
  %i.st = icmp eq i8 %i.so, 3
  br i1 %i.st, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i, label %bb.fu

.split137.us.i.i.i:                               ; preds = %.lr.ph152.split.us.split.i.i.i
  %i.su = icmp eq i8 %i.so, 2
  br i1 %i.su, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i, label %bb.fu

.split138.us.i.i.i:                               ; preds = %.lr.ph152.split.us.split.i.i.i
  %i.sv = icmp eq i8 %i.so, 1
  br i1 %i.sv, label %nvme_zone_matches_filter.exit108.thread.us.i.i.i, label %bb.fu

nvme_zone_matches_filter.exit108.thread.us.i.i.i: ; preds = %.split138.us.i.i.i, %.split137.us.i.i.i, %.split136.us.i.i.i, %.split135.us.i.i.i, %.split134.us.i.i.i, %nvme_zone_matches_filter.exit108.us.i.i.i, %.split133.us.i.i.i, %.lr.ph152.split.us.split.i.i.i
  %i.sw = getelementptr inbounds nuw i8, ptr %.079150.us.i.i.i, i64 64 ; 2 uses
  %i.sx = load i8, ptr %i.sm, align 8
  store i8 %i.sx, ptr %.079150.us.i.i.i, align 1
  %i.sy = load i8, ptr %i.sn, align 1
  %i.sz = getelementptr inbounds nuw i8, ptr %.079150.us.i.i.i, i64 1
  store i8 %i.sy, ptr %i.sz, align 1
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sm, i64 8
  %i.tb = load i64, ptr %i.ta, align 8
  %i.tc = getelementptr inbounds nuw i8, ptr %.079150.us.i.i.i, i64 8
  store i64 %i.tb, ptr %i.tc, align 1
  %i.td = getelementptr inbounds nuw i8, ptr %i.sm, i64 16
  %i.te = load i64, ptr %i.td, align 8
  %i.tf = getelementptr inbounds nuw i8, ptr %.079150.us.i.i.i, i64 16
  store i64 %i.te, ptr %i.tf, align 1
  %i.tg = getelementptr inbounds nuw i8, ptr %i.sm, i64 2 ; 2 uses
  %i.th = load i8, ptr %i.tg, align 2
  %i.ti = getelementptr inbounds nuw i8, ptr %.079150.us.i.i.i, i64 2
  store i8 %i.th, ptr %i.ti, align 1
  %.val99.us.i.i.i = load i8, ptr %i.sn, align 1
  %spec.select.i.us.i.i.i = icmp ult i8 %.val99.us.i.i.i, -48
  br i1 %spec.select.i.us.i.i.i, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %nvme_zone_matches_filter.exit108.thread.us.i.i.i
  %i.tj = getelementptr inbounds nuw i8, ptr %i.sm, i64 24
  %i.tk = load i64, ptr %i.tj, align 8
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fq, %nvme_zone_matches_filter.exit108.thread.us.i.i.i
  %.sink.i.i.i = phi i64 [ %i.tk, %bb.fq ], [ -1, %nvme_zone_matches_filter.exit108.thread.us.i.i.i ]
  %i.tl = getelementptr inbounds nuw i8, ptr %.079150.us.i.i.i, i64 24
  store i64 %.sink.i.i.i, ptr %i.tl, align 1
  %i.tm = load i8, ptr %i.tg, align 2
  %.not95.us.i.i.i = icmp sgt i8 %i.tm, -1
  br i1 %.not95.us.i.i.i, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  %.val.us.i.i.i = load ptr, ptr %i.si, align 8
  %.val97.us.i.i.i = load i32, ptr %i.sj, align 8 ; 2 uses
  %i.tn = trunc nuw i64 %indvars.iv161.i.i.i to i32
  %i.to = mul i32 %.val97.us.i.i.i, %i.tn
  %i.tp = zext i32 %i.to to i64
  %i.tq = getelementptr inbounds nuw i8, ptr %.val.us.i.i.i, i64 %i.tp
  %i.tr = zext i32 %.val97.us.i.i.i to i64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 %i.sw, ptr noundef nonnull align 1 %i.tq, i64 noundef %i.tr, i1 noundef false) #23
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fs, %bb.fr
  %i.ts = load i32, ptr %i.sj, align 8
  %i.tt = zext i32 %i.ts to i64
  %i.tu = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.tt
  %i.tv = add nsw i64 %.083149.us.i.i.i, -1
  %.pre165.i.i.i = load i32, ptr %i.py, align 8
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %.split138.us.i.i.i, %.split137.us.i.i.i, %.split136.us.i.i.i, %.split135.us.i.i.i, %.split134.us.i.i.i, %nvme_zone_matches_filter.exit108.us.i.i.i, %.split133.us.i.i.i
  %i.tw = phi i32 [ %.pre165.i.i.i, %bb.ft ], [ %i.sk, %nvme_zone_matches_filter.exit108.us.i.i.i ], [ %i.sk, %.split133.us.i.i.i ], [ %i.sk, %.split134.us.i.i.i ], [ %i.sk, %.split135.us.i.i.i ], [ %i.sk, %.split136.us.i.i.i ], [ %i.sk, %.split137.us.i.i.i ], [ %i.sk, %.split138.us.i.i.i ] ; 2 uses
  %.184.us.i.i.i = phi i64 [ %i.tv, %bb.ft ], [ %.083149.us.i.i.i, %nvme_zone_matches_filter.exit108.us.i.i.i ], [ %.083149.us.i.i.i, %.split133.us.i.i.i ], [ %.083149.us.i.i.i, %.split134.us.i.i.i ], [ %.083149.us.i.i.i, %.split135.us.i.i.i ], [ %.083149.us.i.i.i, %.split136.us.i.i.i ], [ %.083149.us.i.i.i, %.split137.us.i.i.i ], [ %.083149.us.i.i.i, %.split138.us.i.i.i ] ; 2 uses
  %.2.us.i.i.i = phi ptr [ %i.tu, %bb.ft ], [ %.079150.us.i.i.i, %nvme_zone_matches_filter.exit108.us.i.i.i ], [ %.079150.us.i.i.i, %.split133.us.i.i.i ], [ %.079150.us.i.i.i, %.split134.us.i.i.i ], [ %.079150.us.i.i.i, %.split135.us.i.i.i ], [ %.079150.us.i.i.i, %.split136.us.i.i.i ], [ %.079150.us.i.i.i, %.split137.us.i.i.i ], [ %.079150.us.i.i.i, %.split138.us.i.i.i ]
  %indvars.iv.next162.i.i.i = add nuw nsw i64 %indvars.iv161.i.i.i, 1 ; 2 uses
  %i.tx = zext i32 %i.tw to i64
  %i.ty = icmp samesign ult i64 %indvars.iv.next162.i.i.i, %i.tx
  %i.tz = icmp ne i64 %.184.us.i.i.i, 0
  %i.ua = select i1 %i.ty, i1 %i.tz, i1 false
  br i1 %i.ua, label %.lr.ph152.split.us.split.i.i.i, label %._crit_edge153.i.i.i, !llvm.loop !58

.lr.ph152.split.split.i.i.i:                      ; preds = %.lr.ph152.i.i.i, %bb.fx
  %i.ub = phi i32 [ %i.ve, %bb.fx ], [ %i.rc, %.lr.ph152.i.i.i ] ; 7 uses
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.fx ], [ %i.rb, %.lr.ph152.i.i.i ] ; 2 uses
  %.079150.i.i.i = phi ptr [ %.2.i.i.i, %bb.fx ], [ %i.sh, %.lr.ph152.i.i.i ] ; 14 uses
  %.083149.i.i.i = phi i64 [ %.184.i.i.i, %bb.fx ], [ %i.qy, %.lr.ph152.i.i.i ] ; 8 uses
  %i.uc = load ptr, ptr %i.ra, align 8
  %i.ud = getelementptr inbounds nuw [88 x i8], ptr %i.uc, i64 %indvars.iv.i.i.i ; 6 uses
  %i.ue = getelementptr i8, ptr %i.ud, i64 1      ; 3 uses
  %.val98.i.i.i = load i8, ptr %i.ue, align 1
  %i.uf = lshr i8 %.val98.i.i.i, 4                ; 7 uses
  switch i32 %i.qg, label %.split133.i.i.i [
    i32 0, label %nvme_zone_matches_filter.exit108.thread.i.i.i
    i32 1, label %.split138.i.i.i
    i32 2, label %.split137.i.i.i
    i32 3, label %.split136.i.i.i
    i32 4, label %.split135.i.i.i
    i32 5, label %.split134.i.i.i
    i32 6, label %nvme_zone_matches_filter.exit108.i.i.i
  ]

.split138.i.i.i:                                  ; preds = %.lr.ph152.split.split.i.i.i
  %i.ug = icmp eq i8 %i.uf, 1
  br i1 %i.ug, label %nvme_zone_matches_filter.exit108.thread.i.i.i, label %bb.fx

.split137.i.i.i:                                  ; preds = %.lr.ph152.split.split.i.i.i
  %i.uh = icmp eq i8 %i.uf, 2
  br i1 %i.uh, label %nvme_zone_matches_filter.exit108.thread.i.i.i, label %bb.fx

.split136.i.i.i:                                  ; preds = %.lr.ph152.split.split.i.i.i
  %i.ui = icmp eq i8 %i.uf, 3
  br i1 %i.ui, label %nvme_zone_matches_filter.exit108.thread.i.i.i, label %bb.fx

.split135.i.i.i:                                  ; preds = %.lr.ph152.split.split.i.i.i
  %i.uj = icmp eq i8 %i.uf, 4
  br i1 %i.uj, label %nvme_zone_matches_filter.exit108.thread.i.i.i, label %bb.fx

.split134.i.i.i:                                  ; preds = %.lr.ph152.split.split.i.i.i
  %i.uk = icmp eq i8 %i.uf, 14
  br i1 %i.uk, label %nvme_zone_matches_filter.exit108.thread.i.i.i, label %bb.fx

.split133.i.i.i:                                  ; preds = %.lr.ph152.split.split.i.i.i
  %i.ul = icmp eq i8 %i.uf, 15
  br i1 %i.ul, label %nvme_zone_matches_filter.exit108.thread.i.i.i, label %bb.fx

nvme_zone_matches_filter.exit108.i.i.i:           ; preds = %.lr.ph152.split.split.i.i.i
  %i.um = icmp eq i8 %i.uf, 13
  br i1 %i.um, label %nvme_zone_matches_filter.exit108.thread.i.i.i, label %bb.fx

nvme_zone_matches_filter.exit108.thread.i.i.i:    ; preds = %nvme_zone_matches_filter.exit108.i.i.i, %.split133.i.i.i, %.split134.i.i.i, %.split135.i.i.i, %.split136.i.i.i, %.split137.i.i.i, %.split138.i.i.i, %.lr.ph152.split.split.i.i.i
  %i.un = getelementptr inbounds nuw i8, ptr %.079150.i.i.i, i64 64
  %i.uo = load i8, ptr %i.ud, align 8
  store i8 %i.uo, ptr %.079150.i.i.i, align 1
  %i.up = load i8, ptr %i.ue, align 1
  %i.uq = getelementptr inbounds nuw i8, ptr %.079150.i.i.i, i64 1
  store i8 %i.up, ptr %i.uq, align 1
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ud, i64 8
  %i.us = load i64, ptr %i.ur, align 8
  %i.ut = getelementptr inbounds nuw i8, ptr %.079150.i.i.i, i64 8
  store i64 %i.us, ptr %i.ut, align 1
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ud, i64 16
end_hunk_0
