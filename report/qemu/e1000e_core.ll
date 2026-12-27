Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/e1000e_core?download=true
inline.NumInlined: 456
inline.NumDeleted: 218
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 17
begin_hunk_0_@e1000e_receive_internal:bb.a
  %.not.i169.i = icmp eq i32 %i.lk, 0
  %.val18.i.i = load i64, ptr %4, align 8         ; 7 uses
  store i64 %.val18.i.i, ptr %i.k, align 16
  br i1 %.not.i169.i, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ll = load i64, ptr %i.iw, align 8            ; 2 uses
  store i64 %i.ll, ptr %i.ix, align 8
  %i.lm = load i64, ptr %i.iv, align 8            ; 2 uses
  store i64 %i.lm, ptr %i.iu, align 8
  %i.ln = load i64, ptr %i.it, align 8            ; 2 uses
  store i64 %i.ln, ptr %i.is, align 8
  %i.lo = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i.i = icmp eq i32 %i.lo, 0
  br i1 %.not.i.i.i.i, label %e1000e_read_rx_descr.exit.i, label %bb.bw, !prof !8

bb.bw:                                            ; preds = %bb.bv
  %i.lp = load i16, ptr @_TRACE_E1000E_RX_DESC_PS_READ_DSTATE, align 2
  %.not4.i.i.i.i = icmp eq i16 %i.lp, 0
  br i1 %.not4.i.i.i.i, label %e1000e_read_rx_descr.exit.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lq = load i32, ptr @qemu_loglevel, align 4
  %i.lr = and i32 %i.lq, 32768
  %.not5.i.i.i.i = icmp eq i32 %i.lr, 0
  br i1 %.not5.i.i.i.i, label %e1000e_read_rx_descr.exit.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.17, i64 noundef %.val18.i.i, i64 noundef %i.ll, i64 noundef %i.lm, i64 noundef %i.ln) #12
  br label %e1000e_read_rx_descr.exit.i

bb.bz:                                            ; preds = %bb.bu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ix, i8 0, i64 24, i1 false)
  br label %e1000e_read_rx_descr.exit.i

e1000e_read_rx_descr.exit.i:                      ; preds = %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bt
  %i.ls = phi i64 [ %.val18.i.i, %bb.bz ], [ %.val17.i.i, %bb.bt ], [ %.val18.i.i, %bb.by ], [ %.val18.i.i, %bb.bx ], [ %.val18.i.i, %bb.bw ], [ %.val18.i.i, %bb.bv ] ; 3 uses
  %.not.i86 = icmp eq i64 %i.ls, 0
  br i1 %.not.i86, label %bb.cw, label %bb.ca

bb.ca:                                            ; preds = %e1000e_read_rx_descr.exit.i
  %i.lt = load i32, ptr %i.jg, align 8
  %i.lu = zext i32 %i.lt to i64                   ; 3 uses
  %i.lv = icmp uge i64 %.0.i84, %i.gy             ; 2 uses
  br i1 %i.lv, label %.loopexit.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.lw = sub nuw i64 %i.gy, %.0.i84              ; 3 uses
  br i1 %.015.i59.i, label %bb.cc, label %bb.cf

bb.cc:                                            ; preds = %bb.cb
  br i1 %.0128.i, label %.preheader.i, label %bb.ce

.preheader.i:                                     ; preds = %bb.cc, %e1000e_write_hdr_frag_to_rx_buffers.exit.i
  %i.lx = phi i16 [ %i.mo, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ 0, %bb.cc ] ; 3 uses
  %.0135.i = phi i64 [ %i.mp, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ %i.lw, %bb.cc ]
  %.0134.i = phi i64 [ %i.mq, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ 0, %bb.cc ] ; 2 uses
  %.1119.i = phi ptr [ %spec.select.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ %.0118.i, %bb.cc ] ; 3 uses
  %.1116.i = phi i64 [ %spec.select160.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ], [ %.0115.i, %bb.cc ] ; 2 uses
  %i.ly = sub i64 %.0358.i, %.0134.i
  %i.lz = getelementptr inbounds nuw i8, ptr %.1119.i, i64 8 ; 2 uses
  %i.ma = load i64, ptr %i.lz, align 8
  %i.mb = sub i64 %i.ma, %.1116.i
  %i.mc = call i64 @llvm.umin.i64(i64 %i.ly, i64 %i.mb) ; 6 uses
  %i.md = load i32, ptr %i.jh, align 8
  %i.me = zext i16 %i.lx to i32
  %i.mf = sub i32 %i.md, %i.me
  %i.mg = zext i32 %i.mf to i64
  %.not.i170.i = icmp ugt i64 %i.mc, %i.mg
  br i1 %.not.i170.i, label %bb.cd, label %e1000e_write_hdr_frag_to_rx_buffers.exit.i

bb.cd:                                            ; preds = %.preheader.i
  call void @__assert_fail(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.2, i32 noundef 1379, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_hdr_frag_to_rx_buffers) #13
  unreachable

e1000e_write_hdr_frag_to_rx_buffers.exit.i:       ; preds = %.preheader.i
  %i.mh = load ptr, ptr %.1119.i, align 8
  %i.mi = load ptr, ptr %i.gv, align 8
  %i.mj = zext i16 %i.lx to i64
  %i.mk = add i64 %i.ls, %i.mj
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.mm = call i32 @address_space_rw(ptr noundef nonnull %i.ml, i64 noundef %i.mk, i64 4294967296, ptr noundef %i.mh, i64 noundef range(i64 0, 4294967296) %i.mc, i1 noundef zeroext true) #12 ; 0 uses
  %i.mn = trunc i64 %i.mc to i16
  %i.mo = add i16 %i.lx, %i.mn                    ; 2 uses
  store i16 %i.mo, ptr %5, align 2
  store i8 1, ptr %i.ir, align 2
  %i.mp = sub i64 %.0135.i, %i.mc                 ; 2 uses
  %i.mq = add i64 %i.mc, %.0134.i                 ; 2 uses
  %i.mr = add i64 %i.mc, %.1116.i                 ; 2 uses
  %i.ms = load i64, ptr %i.lz, align 8
  %i.mt = icmp eq i64 %i.mr, %i.ms                ; 2 uses
  %spec.select.idx.i = select i1 %i.mt, i64 16, i64 0
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.1119.i, i64 %spec.select.idx.i ; 2 uses
  %spec.select160.i = select i1 %i.mt, i64 0, i64 %i.mr ; 2 uses
  %i.mu = icmp ult i64 %i.mq, %.0358.i
  br i1 %i.mu, label %.preheader.i, label %.loopexit17.i, !llvm.loop !17

bb.ce:                                            ; preds = %bb.cc
  %i.mv = load ptr, ptr %i.gv, align 8
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.mx = call i32 @address_space_rw(ptr noundef nonnull %i.mw, i64 noundef %i.ls, i64 4294967296, ptr noundef null, i64 noundef range(i64 0, 4294967296) 0, i1 noundef zeroext true) #12 ; 0 uses
  store i16 0, ptr %5, align 2
  store i8 1, ptr %i.ir, align 2
  br label %.loopexit17.i

.loopexit17.i:                                    ; preds = %e1000e_write_hdr_frag_to_rx_buffers.exit.i, %bb.ce
  %.0142.i = phi i64 [ 0, %bb.ce ], [ %.0358.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %.1136.i = phi i64 [ %i.lw, %bb.ce ], [ %i.mp, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %.3121.i = phi ptr [ %.0118.i, %bb.ce ], [ %spec.select.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %.3.i = phi i64 [ %.0115.i, %bb.ce ], [ %spec.select160.i, %e1000e_write_hdr_frag_to_rx_buffers.exit.i ]
  %i.my = load i32, ptr %i.jh, align 8
  %i.mz = zext i32 %i.my to i64
  %i.na = sub nsw i64 %i.lu, %i.mz
  br label %bb.cf

bb.cf:                                            ; preds = %.loopexit17.i, %bb.cb
  %i.nb = phi i8 [ 1, %.loopexit17.i ], [ 0, %bb.cb ] ; 9 uses
  %.1143.i = phi i64 [ %.0142.i, %.loopexit17.i ], [ 0, %bb.cb ]
  %.0140.i = phi i64 [ %i.na, %.loopexit17.i ], [ %i.lu, %bb.cb ] ; 2 uses
  %.2137.i = phi i64 [ %.1136.i, %.loopexit17.i ], [ %i.lw, %bb.cb ]
  %.2130.i = phi i1 [ false, %.loopexit17.i ], [ %.0128.i, %bb.cb ] ; 2 uses
  %.4122.i = phi ptr [ %.3121.i, %.loopexit17.i ], [ %.0118.i, %bb.cb ] ; 2 uses
  %.4.i = phi i64 [ %.3.i, %.loopexit17.i ], [ %.0115.i, %bb.cb ] ; 2 uses
  %spec.select161.i = call i64 @llvm.umin.i64(i64 %.2137.i, i64 %.0140.i) ; 4 uses
  %i.nc = add i64 %spec.select161.i, %.1143.i     ; 2 uses
  %i.nd = sub nuw i64 %.0140.i, %spec.select161.i ; 2 uses
  %.not15620.i = icmp eq i64 %spec.select161.i, 0
  br i1 %.not15620.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.cf, %e1000e_write_payload_frag_to_rx_buffers.exit.i
  %i.ne = phi i8 [ %i.pa, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.nb, %bb.cf ]
  %.pre42.i18137.i = phi i8 [ %.pre42.i18139.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.nb, %bb.cf ]
  %.pre.i17532.i = phi i8 [ %.pre.i17534.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.nb, %bb.cf ]
  %i.nf = phi i8 [ %i.pc, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.nb, %bb.cf ] ; 2 uses
  %.pre42.i29.i = phi i8 [ %.pre42.i30.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.nb, %bb.cf ] ; 2 uses
  %.pre.i.i87 = phi i8 [ %.pre.i25.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %i.nb, %bb.cf ] ; 2 uses
  %.523.i = phi i64 [ %spec.select163.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %.4.i, %bb.cf ] ; 5 uses
  %.512322.i = phi ptr [ %spec.select162.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %.4122.i, %bb.cf ] ; 3 uses
  %.413921.i = phi i64 [ %i.pd, %e1000e_write_payload_frag_to_rx_buffers.exit.i ], [ %spec.select161.i, %bb.cf ] ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.512322.i, i64 8 ; 2 uses
  %i.nh = load i64, ptr %i.ng, align 8            ; 2 uses
  %i.ni = sub i64 %i.nh, %.523.i
  %i.nj = call i64 @llvm.umin.i64(i64 %.413921.i, i64 %i.ni) ; 3 uses
  %.not39.i.i88 = icmp eq i64 %i.nh, %.523.i
  br i1 %.not39.i.i88, label %e1000e_write_payload_frag_to_rx_buffers.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i
  %i.nk = load ptr, ptr %.512322.i, align 8
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 %.523.i
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cn, %.lr.ph.i.i
  %i.nm = phi i8 [ %i.nf, %.lr.ph.i.i ], [ %i.oz, %bb.cn ]
  %.pre42.i.i = phi i8 [ %.pre42.i29.i, %.lr.ph.i.i ], [ %i.oz, %bb.cn ]
  %i.nn = phi i8 [ %.pre.i.i87, %.lr.ph.i.i ], [ %i.oz, %bb.cn ] ; 3 uses
  %.041.i.i = phi ptr [ %i.nl, %.lr.ph.i.i ], [ %i.oq, %bb.cn ] ; 3 uses
  %.03840.i.i = phi i64 [ %i.nj, %.lr.ph.i.i ], [ %i.or, %bb.cn ] ; 2 uses
  %i.no = icmp ult i8 %i.nn, 4
  br i1 %i.no, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @__assert_fail(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.2, i32 noundef 1397, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_payload_frag_to_rx_buffers) #13
  unreachable

bb.ci:                                            ; preds = %bb.cg
  %i.np = zext nneg i8 %i.nn to i64               ; 3 uses
  %i.nq = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.np
  %i.nr = load i32, ptr %i.nq, align 4            ; 2 uses
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.np
  %i.nt = load i16, ptr %i.ns, align 2            ; 4 uses
  %i.nu = zext i16 %i.nt to i32                   ; 2 uses
  %i.nv = sub i32 %i.nr, %i.nu
  %i.nw = zext i32 %i.nv to i64
  %i.nx = call i64 @llvm.umin.i64(i64 %.03840.i.i, i64 %i.nw) ; 5 uses
  %i.ny = trunc nuw i64 %i.nx to i32
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.np
  %i.oa = load i64, ptr %i.nz, align 8            ; 4 uses
  %i.ob = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i89 = icmp eq i32 %i.ob, 0
  br i1 %.not.i.i.i89, label %trace_e1000e_rx_desc_buff_write.exit.i.i, label %bb.cj, !prof !8

bb.cj:                                            ; preds = %bb.ci
  %i.oc = load i16, ptr @_TRACE_E1000E_RX_DESC_BUFF_WRITE_DSTATE, align 2
  %.not4.i.i.i90 = icmp eq i16 %i.oc, 0
  br i1 %.not4.i.i.i90, label %trace_e1000e_rx_desc_buff_write.exit.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.od = load i32, ptr @qemu_loglevel, align 4
  %i.oe = and i32 %i.od, 32768
  %.not5.i.i.i91 = icmp eq i32 %i.oe, 0
  br i1 %.not5.i.i.i91, label %trace_e1000e_rx_desc_buff_write.exit.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.of = zext nneg i8 %i.nn to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.20, i32 noundef %i.of, i64 noundef %i.oa, i32 noundef %i.nu, ptr noundef %.041.i.i, i32 noundef %i.ny) #12
  %.phi.trans.insert.i.i.a = zext i8 %.pre42.i.i to i64 ; 2 uses
  %.phi.trans.insert43.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.phi.trans.insert.i.i.a
  %.pre44.i.i = load i64, ptr %.phi.trans.insert43.i.i, align 8
  %.phi.trans.insert45.i.i = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.phi.trans.insert.i.i.a
  %.pre46.i.i = load i16, ptr %.phi.trans.insert45.i.i, align 2
  br label %trace_e1000e_rx_desc_buff_write.exit.i.i

trace_e1000e_rx_desc_buff_write.exit.i.i:         ; preds = %bb.cl, %bb.ck, %bb.cj, %bb.ci
  %8 = phi i16 [ %i.nt, %bb.ci ], [ %i.nt, %bb.cj ], [ %i.nt, %bb.ck ], [ %.pre46.i.i, %bb.cl ]
  %9 = phi i64 [ %i.oa, %bb.ci ], [ %i.oa, %bb.cj ], [ %i.oa, %bb.ck ], [ %.pre44.i.i, %bb.cl ]
  %i.og = load ptr, ptr %i.gv, align 8
  %i.oh = zext i16 %8 to i64
  %i.oi = add i64 %9, %i.oh
  %i.oj = getelementptr inbounds nuw i8, ptr %i.og, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.ok = call i32 @address_space_rw(ptr noundef nonnull %i.oj, i64 noundef %i.oi, i64 4294967296, ptr noundef %.041.i.i, i64 noundef range(i64 0, 4294967296) %i.nx, i1 noundef zeroext true) #12 ; 0 uses
  %i.ol = zext i8 %i.nm to i64
  %i.om = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.ol ; 2 uses
  %i.on = load i16, ptr %i.om, align 2
  %i.oo = trunc i64 %i.nx to i16
  %i.op = add i16 %i.on, %i.oo
  store i16 %i.op, ptr %i.om, align 2
  %i.oq = getelementptr inbounds nuw i8, ptr %.041.i.i, i64 %i.nx
  %i.or = sub i64 %.03840.i.i, %i.nx              ; 2 uses
  %i.os = load i8, ptr %i.ir, align 2             ; 3 uses
  %i.ot = zext i8 %i.os to i64
  %i.ou = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.ot
  %i.ov = load i16, ptr %i.ou, align 2
  %i.ow = zext i16 %i.ov to i32
  %i.ox = icmp eq i32 %i.nr, %i.ow
  br i1 %i.ox, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %trace_e1000e_rx_desc_buff_write.exit.i.i
  %i.oy = add nuw i8 %i.os, 1                     ; 2 uses
  store i8 %i.oy, ptr %i.ir, align 2
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %trace_e1000e_rx_desc_buff_write.exit.i.i
  %i.oz = phi i8 [ %i.oy, %bb.cm ], [ %i.os, %trace_e1000e_rx_desc_buff_write.exit.i.i ] ; 9 uses
  %.not.i172.i = icmp eq i64 %i.or, 0
  br i1 %.not.i172.i, label %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i, label %bb.cg, !llvm.loop !18

e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i: ; preds = %bb.cn
  %.pre.i = load i64, ptr %i.ng, align 8
  br label %e1000e_write_payload_frag_to_rx_buffers.exit.i

e1000e_write_payload_frag_to_rx_buffers.exit.i:   ; preds = %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i, %.lr.ph.i
  %i.pa = phi i8 [ %i.oz, %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i ], [ %i.ne, %.lr.ph.i ] ; 2 uses
  %.pre42.i18139.i = phi i8 [ %i.oz, %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i ], [ %.pre42.i18137.i, %.lr.ph.i ] ; 2 uses
  %.pre.i17534.i = phi i8 [ %i.oz, %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i ], [ %.pre.i17532.i, %.lr.ph.i ] ; 2 uses
  %i.pb = phi i64 [ %.pre.i, %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i ], [ %.523.i, %.lr.ph.i ]
  %i.pc = phi i8 [ %i.oz, %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i ], [ %i.nf, %.lr.ph.i ]
  %.pre42.i30.i = phi i8 [ %i.oz, %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i ], [ %.pre42.i29.i, %.lr.ph.i ]
  %.pre.i25.i = phi i8 [ %i.oz, %e1000e_write_payload_frag_to_rx_buffers.exit.loopexit.i ], [ %.pre.i.i87, %.lr.ph.i ]
  %i.pd = sub nuw i64 %.413921.i, %i.nj           ; 2 uses
  %i.pe = add i64 %i.nj, %.523.i                  ; 2 uses
  %i.pf = icmp eq i64 %i.pe, %i.pb                ; 2 uses
  %spec.select162.idx.i = select i1 %i.pf, i64 16, i64 0
  %spec.select162.i = getelementptr inbounds nuw i8, ptr %.512322.i, i64 %spec.select162.idx.i ; 2 uses
  %spec.select163.i = select i1 %i.pf, i64 0, i64 %i.pe ; 2 uses
  %.not156.i = icmp eq i64 %i.pd, 0
  br i1 %.not156.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !19

.loopexit.i:                                      ; preds = %e1000e_write_payload_frag_to_rx_buffers.exit.i, %bb.cf, %bb.ca
  %i.pg = phi i8 [ 0, %bb.ca ], [ %i.nb, %bb.cf ], [ %i.pa, %e1000e_write_payload_frag_to_rx_buffers.exit.i ]
  %.pre42.i18138.i = phi i8 [ 0, %bb.ca ], [ %i.nb, %bb.cf ], [ %.pre42.i18139.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ]
  %.pre.i175.i = phi i8 [ 0, %bb.ca ], [ %i.nb, %bb.cf ], [ %.pre.i17534.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ]
  %.2144.i = phi i64 [ 0, %bb.ca ], [ %i.nc, %bb.cf ], [ %i.nc, %e1000e_write_payload_frag_to_rx_buffers.exit.i ] ; 2 uses
  %.1141.i = phi i64 [ %i.lu, %bb.ca ], [ %i.nd, %bb.cf ], [ %i.nd, %e1000e_write_payload_frag_to_rx_buffers.exit.i ] ; 2 uses
  %.3131.i = phi i1 [ %.0128.i, %bb.ca ], [ %.2130.i, %bb.cf ], [ %.2130.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ] ; 2 uses
  %.7125.i = phi ptr [ %.0118.i, %bb.ca ], [ %.4122.i, %bb.cf ], [ %spec.select162.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ] ; 2 uses
  %.7.i = phi i64 [ %.0115.i, %bb.ca ], [ %.4.i, %bb.cf ], [ %spec.select163.i, %e1000e_write_payload_frag_to_rx_buffers.exit.i ] ; 2 uses
  %.not157.i = icmp ne i64 %.1141.i, 0
  %or.cond.not16.i = and i1 %i.lv, %.not157.i
  %i.ph = icmp ult i64 %.0.i84, %i.hd
  %or.cond164.i = select i1 %or.cond.not16.i, i1 %i.ph, i1 false
  br i1 %or.cond164.i, label %.lr.ph.i174.i, label %trace_e1000e_rx_null_descriptor.exit.i

.lr.ph.i174.i:                                    ; preds = %.loopexit.i
  %i.pi = sub nuw i64 %i.hd, %.0.i84
  %i.pj = call i64 @llvm.umin.i64(i64 %.1141.i, i64 %i.pi) ; 2 uses
  br label %bb.co

bb.co:                                            ; preds = %bb.cv, %.lr.ph.i174.i
  %i.pk = phi i8 [ %i.pg, %.lr.ph.i174.i ], [ %i.qx, %bb.cv ]
  %.pre42.i181.i = phi i8 [ %.pre42.i18138.i, %.lr.ph.i174.i ], [ %i.qx, %bb.cv ]
  %i.pl = phi i8 [ %.pre.i175.i, %.lr.ph.i174.i ], [ %i.qx, %bb.cv ] ; 3 uses
  %.041.i176.i = phi ptr [ @e1000e_write_packet_to_guest.fcs_pad, %.lr.ph.i174.i ], [ %i.qo, %bb.cv ] ; 3 uses
  %.03840.i177.i = phi i64 [ %i.pj, %.lr.ph.i174.i ], [ %i.qp, %bb.cv ] ; 2 uses
  %i.pm = icmp ult i8 %i.pl, 4
  br i1 %i.pm, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  call void @__assert_fail(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.2, i32 noundef 1397, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_payload_frag_to_rx_buffers) #13
  unreachable

bb.cq:                                            ; preds = %bb.co
  %i.pn = zext nneg i8 %i.pl to i64               ; 3 uses
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.pn
  %i.pp = load i32, ptr %i.po, align 4            ; 2 uses
  %i.pq = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.pn
  %i.pr = load i16, ptr %i.pq, align 2            ; 4 uses
  %i.ps = zext i16 %i.pr to i32                   ; 2 uses
  %i.pt = sub i32 %i.pp, %i.ps
  %i.pu = zext i32 %i.pt to i64
  %i.pv = call i64 @llvm.umin.i64(i64 %.03840.i177.i, i64 %i.pu) ; 5 uses
  %i.pw = trunc nuw i64 %i.pv to i32
  %i.px = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.pn
  %i.py = load i64, ptr %i.px, align 8            ; 4 uses
  %i.pz = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i178.i = icmp eq i32 %i.pz, 0
  br i1 %.not.i.i178.i, label %trace_e1000e_rx_desc_buff_write.exit.i187.i, label %bb.cr, !prof !8

bb.cr:                                            ; preds = %bb.cq
  %i.qa = load i16, ptr @_TRACE_E1000E_RX_DESC_BUFF_WRITE_DSTATE, align 2
  %.not4.i.i179.i = icmp eq i16 %i.qa, 0
  br i1 %.not4.i.i179.i, label %trace_e1000e_rx_desc_buff_write.exit.i187.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.qb = load i32, ptr @qemu_loglevel, align 4
  %i.qc = and i32 %i.qb, 32768
  %.not5.i.i180.i = icmp eq i32 %i.qc, 0
  br i1 %.not5.i.i180.i, label %trace_e1000e_rx_desc_buff_write.exit.i187.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.qd = zext nneg i8 %i.pl to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.20, i32 noundef %i.qd, i64 noundef %i.py, i32 noundef %i.ps, ptr noundef %.041.i176.i, i32 noundef %i.pw) #12
  %.phi.trans.insert.i182.i = zext i8 %.pre42.i181.i to i64 ; 2 uses
  %.phi.trans.insert43.i183.i = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.phi.trans.insert.i182.i
  %.pre44.i184.i = load i64, ptr %.phi.trans.insert43.i183.i, align 8
  %.phi.trans.insert45.i185.i = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %.phi.trans.insert.i182.i
  %.pre46.i186.i = load i16, ptr %.phi.trans.insert45.i185.i, align 2
  br label %trace_e1000e_rx_desc_buff_write.exit.i187.i

trace_e1000e_rx_desc_buff_write.exit.i187.i:      ; preds = %bb.ct, %bb.cs, %bb.cr, %bb.cq
  %10 = phi i16 [ %i.pr, %bb.cq ], [ %i.pr, %bb.cr ], [ %i.pr, %bb.cs ], [ %.pre46.i186.i, %bb.ct ]
  %11 = phi i64 [ %i.py, %bb.cq ], [ %i.py, %bb.cr ], [ %i.py, %bb.cs ], [ %.pre44.i184.i, %bb.ct ]
  %i.qe = load ptr, ptr %i.gv, align 8
  %i.qf = zext i16 %10 to i64
  %i.qg = add i64 %11, %i.qf
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qe, i64 576
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.qi = call i32 @address_space_rw(ptr noundef nonnull %i.qh, i64 noundef %i.qg, i64 4294967296, ptr noundef %.041.i176.i, i64 noundef range(i64 0, 4294967296) %i.pv, i1 noundef zeroext true) #12 ; 0 uses
  %i.qj = zext i8 %i.pk to i64
  %i.qk = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.qj ; 2 uses
  %i.ql = load i16, ptr %i.qk, align 2
  %i.qm = trunc i64 %i.pv to i16
  %i.qn = add i16 %i.ql, %i.qm
  store i16 %i.qn, ptr %i.qk, align 2
  %i.qo = getelementptr inbounds nuw i8, ptr %.041.i176.i, i64 %i.pv
  %i.qp = sub i64 %.03840.i177.i, %i.pv           ; 2 uses
  %i.qq = load i8, ptr %i.ir, align 2             ; 3 uses
  %i.qr = zext i8 %i.qq to i64
  %i.qs = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.qr
  %i.qt = load i16, ptr %i.qs, align 2
  %i.qu = zext i16 %i.qt to i32
  %i.qv = icmp eq i32 %i.pp, %i.qu
  br i1 %i.qv, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %trace_e1000e_rx_desc_buff_write.exit.i187.i
  %i.qw = add nuw i8 %i.qq, 1                     ; 2 uses
  store i8 %i.qw, ptr %i.ir, align 2
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %trace_e1000e_rx_desc_buff_write.exit.i187.i
  %i.qx = phi i8 [ %i.qw, %bb.cu ], [ %i.qq, %trace_e1000e_rx_desc_buff_write.exit.i187.i ] ; 3 uses
  %.not.i188.i = icmp eq i64 %i.qp, 0
  br i1 %.not.i188.i, label %e1000e_write_payload_frag_to_rx_buffers.exit189.i, label %bb.co, !llvm.loop !18

e1000e_write_payload_frag_to_rx_buffers.exit189.i: ; preds = %bb.cv
  %i.qy = add i64 %i.pj, %.2144.i
  br label %trace_e1000e_rx_null_descriptor.exit.i

bb.cw:                                            ; preds = %e1000e_read_rx_descr.exit.i
  %i.qz = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i190.i = icmp eq i32 %i.qz, 0
  br i1 %.not.i190.i, label %trace_e1000e_rx_null_descriptor.exit.thread.i, label %bb.cx, !prof !8

bb.cx:                                            ; preds = %bb.cw
  %i.ra = load i16, ptr @_TRACE_E1000E_RX_NULL_DESCRIPTOR_DSTATE, align 2
  %.not1.i.i92 = icmp eq i16 %i.ra, 0
  br i1 %.not1.i.i92, label %trace_e1000e_rx_null_descriptor.exit.thread.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.rb = load i32, ptr @qemu_loglevel, align 4
  %i.rc = and i32 %i.rb, 32768
  %.not2.i.i93 = icmp eq i32 %i.rc, 0
  br i1 %.not2.i.i93, label %trace_e1000e_rx_null_descriptor.exit.thread.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.21) #12
  br label %trace_e1000e_rx_null_descriptor.exit.thread.i

trace_e1000e_rx_null_descriptor.exit.i:           ; preds = %e1000e_write_payload_frag_to_rx_buffers.exit189.i, %.loopexit.i
  %.3145.i = phi i64 [ %i.qy, %e1000e_write_payload_frag_to_rx_buffers.exit189.i ], [ %.2144.i, %.loopexit.i ]
  %i.rd = add i64 %.3145.i, %.0.i84               ; 3 uses
  %.not159.not.i = icmp ult i64 %i.rd, %i.hd
  br i1 %.not159.not.i, label %trace_e1000e_rx_null_descriptor.exit.thread.i, label %bb.da

bb.da:                                            ; preds = %trace_e1000e_rx_null_descriptor.exit.i
  %i.re = load ptr, ptr %i.an, align 8
  br label %trace_e1000e_rx_null_descriptor.exit.thread.i

trace_e1000e_rx_null_descriptor.exit.thread.i:    ; preds = %bb.da, %trace_e1000e_rx_null_descriptor.exit.i, %bb.cz, %bb.cy, %bb.cx, %bb.cw
  %.112.i = phi i64 [ %i.rd, %bb.da ], [ %i.rd, %trace_e1000e_rx_null_descriptor.exit.i ], [ %.0.i84, %bb.cw ], [ %.0.i84, %bb.cx ], [ %.0.i84, %bb.cy ], [ %.0.i84, %bb.cz ] ; 2 uses
  %.811.i = phi i64 [ %.7.i, %bb.da ], [ %.7.i, %trace_e1000e_rx_null_descriptor.exit.i ], [ %.0115.i, %bb.cw ], [ %.0115.i, %bb.cx ], [ %.0115.i, %bb.cy ], [ %.0115.i, %bb.cz ]
  %.812610.i = phi ptr [ %.7125.i, %bb.da ], [ %.7125.i, %trace_e1000e_rx_null_descriptor.exit.i ], [ %.0118.i, %bb.cw ], [ %.0118.i, %bb.cx ], [ %.0118.i, %bb.cy ], [ %.0118.i, %bb.cz ]
  %.41329.i = phi i1 [ %.3131.i, %bb.da ], [ %.3131.i, %trace_e1000e_rx_null_descriptor.exit.i ], [ %.0128.i, %bb.cw ], [ %.0128.i, %bb.cx ], [ %.0128.i, %bb.cy ], [ %.0128.i, %bb.cz ]
  %i.rf = phi ptr [ %i.re, %bb.da ], [ null, %trace_e1000e_rx_null_descriptor.exit.i ], [ null, %bb.cw ], [ null, %bb.cx ], [ null, %bb.cy ], [ null, %bb.cz ] ; 6 uses
  %.val.i191.i = load i32, ptr %i.he, align 8
  %i.rg = and i32 %.val.i191.i, 32768
  %i.rh = icmp eq i32 %i.rg, 0
  br i1 %i.rh, label %bb.db, label %bb.df

bb.db:                                            ; preds = %trace_e1000e_rx_null_descriptor.exit.thread.i
  br i1 %.not.i.i193.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, i32 noundef 1303, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_rx_descr) #13
  unreachable

bb.dd:                                            ; preds = %bb.db
  %i.ri = load i16, ptr %5, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  br i1 %i.gc, label %bb.de, label %e1000e_write_lgcy_rx_descr.exit.i.i

bb.de:                                            ; preds = %bb.dd
  call void @__assert_fail(ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.2, i32 noundef 1231, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_lgcy_rx_descr) #13
  unreachable

e1000e_write_lgcy_rx_descr.exit.i.i:              ; preds = %bb.dd
  store i32 0, ptr %i.e, align 4, !annotation !12
  store i16 %i.ri, ptr %i.iw, align 8
  store i16 0, ptr %i.ju, align 2
  %i.rj = icmp ne ptr %i.rf, null
  call fastcc void @e1000e_build_rx_metadata(ptr noundef readonly %0, ptr noundef %i.rf, i1 noundef zeroext %i.rj, ptr noundef nonnull readonly %7, ptr noundef %i.e, ptr noundef %i.f, ptr noundef %i.d, ptr noundef %i.g, ptr noundef %i.jq)
  %i.rk = load i32, ptr %i.d, align 4             ; 2 uses
  %i.rl = lshr i32 %i.rk, 24
  %i.rm = trunc nuw i32 %i.rl to i8
  store i8 %i.rm, ptr %i.jv, align 1
  %i.rn = trunc i32 %i.rk to i8
  store i8 %i.rn, ptr %i.ji, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %e1000e_write_rx_descr.exit.i

bb.df:                                            ; preds = %trace_e1000e_rx_null_descriptor.exit.thread.i
  %i.ro = load i32, ptr %i.gi, align 8
  %i.rp = and i32 %i.ro, 1024
  %.not.i192.i = icmp eq i32 %i.rp, 0
  br i1 %.not.i192.i, label %bb.dk, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 noundef 0, i64 noundef 32, i1 noundef false) #12
  %i.rq = load i16, ptr %5, align 2               ; 2 uses
  store i16 %i.rq, ptr %i.ji, align 4
  %i.rr = load i16, ptr %i.jk, align 2            ; 2 uses
  store i16 %i.rr, ptr %i.jj, align 2
  %i.rs = load i16, ptr %i.jl, align 2            ; 2 uses
  store i16 %i.rs, ptr %i.jm, align 4
  %i.rt = load i16, ptr %i.jn, align 2            ; 2 uses
  store i16 %i.rt, ptr %i.jo, align 2
  %i.ru = icmp ne ptr %i.rf, null
  call fastcc void @e1000e_build_rx_metadata(ptr noundef nonnull readonly %0, ptr noundef %i.rf, i1 noundef zeroext %i.ru, ptr noundef nonnull readonly %7, ptr noundef %i.jp, ptr noundef nonnull %4, ptr noundef %i.iw, ptr noundef %i.jp, ptr noundef %i.jq)
  store i16 %i.jt, ptr %i.iv, align 8
  %i.rv = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i.i194.i = icmp eq i32 %i.rv, 0
  br i1 %.not.i.i.i194.i, label %e1000e_write_rx_descr.exit.i, label %bb.dh, !prof !8

bb.dh:                                            ; preds = %bb.dg
  %i.rw = load i16, ptr @_TRACE_E1000E_RX_DESC_PS_WRITE_DSTATE, align 2
  %.not4.i.i.i195.i = icmp eq i16 %i.rw, 0
  br i1 %.not4.i.i.i195.i, label %e1000e_write_rx_descr.exit.i, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.rx = load i32, ptr @qemu_loglevel, align 4
  %i.ry = and i32 %i.rx, 32768
  %.not5.i.i.i196.i = icmp eq i32 %i.ry, 0
  br i1 %.not5.i.i.i196.i, label %e1000e_write_rx_descr.exit.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.rz = zext i16 %i.rq to i32
  %i.sa = zext i16 %i.rr to i32
  %i.sb = zext i16 %i.rs to i32
  %i.sc = zext i16 %i.rt to i32
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.38, i32 noundef %i.rz, i32 noundef %i.sa, i32 noundef %i.sb, i32 noundef %i.sc) #12
  br label %e1000e_write_rx_descr.exit.i

bb.dk:                                            ; preds = %bb.df
  br i1 %.not.i.i193.i, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.2, i32 noundef 1311, ptr noundef nonnull @__PRETTY_FUNCTION__.e1000e_write_rx_descr) #13
  unreachable

bb.dm:                                            ; preds = %bb.dk
  %i.sd = load i16, ptr %5, align 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 noundef 0, i64 noundef 16, i1 noundef false) #12
  store i16 %i.sd, ptr %i.ji, align 4
  %i.se = icmp ne ptr %i.rf, null
  call fastcc void @e1000e_build_rx_metadata(ptr noundef nonnull readonly %0, ptr noundef %i.rf, i1 noundef zeroext %i.se, ptr noundef nonnull readonly %7, ptr noundef %i.jp, ptr noundef nonnull %4, ptr noundef %i.iw, ptr noundef %i.jp, ptr noundef %i.jq)
  br label %e1000e_write_rx_descr.exit.i

e1000e_write_rx_descr.exit.i:                     ; preds = %bb.dm, %bb.dj, %bb.di, %bb.dh, %bb.dg, %e1000e_write_lgcy_rx_descr.exit.i.i
  %i.sf = load i8, ptr %i.jd, align 8
  %i.sg = zext i8 %i.sf to i64                    ; 3 uses
  %i.sh = load ptr, ptr %i.gv, align 8            ; 2 uses
  %.val.i197.i = load i32, ptr %i.he, align 8
  %i.si = and i32 %.val.i197.i, 32768
  %i.sj = icmp eq i32 %i.si, 0
  br i1 %i.sj, label %bb.dn, label %bb.dq

bb.dn:                                            ; preds = %e1000e_write_rx_descr.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.sk = load i8, ptr %i.ji, align 4             ; 2 uses
  store i8 %i.sk, ptr %i.a, align 1
  %i.sl = and i8 %i.sk, -2
  store i8 %i.sl, ptr %i.ji, align 4
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sh, i64 576 ; 2 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.sn = call i32 @address_space_rw(ptr noundef nonnull %i.sm, i64 noundef %i.kw, i64 4294967296, ptr noundef nonnull %4, i64 noundef range(i64 0, 256) %i.sg, i1 noundef zeroext true) #12 ; 0 uses
  %i.so = load i8, ptr %i.a, align 1              ; 2 uses
  %i.sp = and i8 %i.so, 1
  %.not37.i.i = icmp eq i8 %i.sp, 0
  br i1 %.not37.i.i, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  store i8 %i.so, ptr %i.ji, align 4
  %i.sq = add i64 %i.kw, 12
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #12, !srcloc !14
  fence seq_cst
  %i.sr = call i32 @address_space_rw(ptr noundef nonnull %i.sm, i64 noundef %i.sq, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef range(i64 0, 4294967296) 1, i1 noundef zeroext true) #12 ; 0 uses
  br label %bb.dp
end_hunk_0
