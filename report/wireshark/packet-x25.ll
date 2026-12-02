Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-x25?download=true
inline.NumInlined: 12
inline.NumDeleted: 4
begin_hunk_0_@dump_facilities:bb.a
bb.x:                                             ; preds = %bb.r
  %i.df = load i32, ptr @hf_x25_facility_cug_outgoing_acc_ext, align 4
  %i.dg = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ce, i32 noundef %i.df, ptr noundef %2, i32 noundef %i.cm, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.aa

bb.y:                                             ; preds = %bb.r
  %i.dh = load i32, ptr @hf_x25_facility_transit_delay, align 4
  %i.di = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ce, i32 noundef %i.dh, ptr noundef %2, i32 noundef %i.cm, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.aa

bb.z:                                             ; preds = %bb.r
  %i.dj = load i32, ptr @hf_x25_facility_classB_unknown, align 4
  %i.dk = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ce, i32 noundef %i.dj, ptr noundef %2, i32 noundef %i.cm, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.q
  %i.dl = load i32, ptr %1, align 4
  %i.dm = add i32 %i.dl, 3                        ; 2 uses
  store i32 %i.dm, ptr %1, align 4
  %i.dn = add i32 %.0374470, -3
  br label %bb.cc

bb.ab:                                            ; preds = %bb.c
  tail call void @proto_item_set_len(ptr noundef %i.t, i32 noundef 4)
  %i.do = load ptr, ptr %i.q, align 8
  %i.dp = tail call ptr @val_to_str(ptr noundef %i.do, i32 noundef %i.w, ptr noundef @x25_facilities_classC_vals, ptr noundef @.str.516)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.t, ptr noundef @.str.518, ptr noundef %i.dp)
  %i.dq = load i32, ptr @ett_x25_facility, align 4
  %i.dr = tail call ptr @proto_item_add_subtree(ptr noundef %i.t, i32 noundef %i.dq) ; 4 uses
  %i.ds = load i32, ptr @hf_x25_facility_class, align 4
  %i.dt = load i32, ptr %1, align 4
  %i.du = tail call ptr @proto_tree_add_item(ptr noundef %i.dr, i32 noundef %i.ds, ptr noundef %2, i32 noundef %i.dt, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.dv = load i32, ptr @hf_x25_facility_classC, align 4
  %i.dw = load i32, ptr %1, align 4
  %i.dx = tail call ptr @proto_tree_add_item(ptr noundef %i.dr, i32 noundef %i.dv, ptr noundef %2, i32 noundef %i.dw, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not395 = icmp eq ptr %i.dr, null
  br i1 %.not395, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dy = load i32, ptr @hf_x25_facility_classC_unknown, align 4
  %i.dz = load i32, ptr %1, align 4
  %i.ea = add i32 %i.dz, 1
  %i.eb = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.dr, i32 noundef %i.dy, ptr noundef %2, i32 noundef %i.ea, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.ec = load i32, ptr %1, align 4
  %i.ed = add i32 %i.ec, 4                        ; 2 uses
  store i32 %i.ed, ptr %1, align 4
  %i.ee = add i32 %.0374470, -4
  br label %bb.cc

bb.ae:                                            ; preds = %bb.c
  %i.ef = load ptr, ptr %i.q, align 8
  %i.eg = tail call ptr @val_to_str(ptr noundef %i.ef, i32 noundef %i.w, ptr noundef @x25_facilities_classD_vals, ptr noundef @.str.516)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.t, ptr noundef @.str.518, ptr noundef %i.eg)
  %i.eh = load i32, ptr @ett_x25_facility, align 4
  %i.ei = tail call ptr @proto_item_add_subtree(ptr noundef %i.t, i32 noundef %i.eh) ; 35 uses
  %i.ej = load i32, ptr @hf_x25_facility_class, align 4
  %i.ek = load i32, ptr %1, align 4
  %i.el = tail call ptr @proto_tree_add_item(ptr noundef %i.ei, i32 noundef %i.ej, ptr noundef %2, i32 noundef %i.ek, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.em = load i32, ptr %1, align 4
  %i.en = add i32 %i.em, 1
  %i.eo = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.en) ; 17 uses
  %i.ep = zext i8 %i.eo to i32                    ; 14 uses
  %i.eq = add nuw nsw i32 %i.ep, 2
  tail call void @proto_item_set_len(ptr noundef %i.t, i32 noundef %i.eq)
  %i.er = load i32, ptr @hf_x25_facility_classD, align 4
  %i.es = load i32, ptr %1, align 4
  %i.et = tail call ptr @proto_tree_add_item(ptr noundef %i.ei, i32 noundef %i.er, ptr noundef %2, i32 noundef %i.es, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.eu = load i32, ptr @hf_x25_facility_length, align 4
  %i.ev = load i32, ptr %1, align 4
  %i.ew = add i32 %i.ev, 1
  %i.ex = tail call ptr @proto_tree_add_item(ptr noundef %i.ei, i32 noundef %i.eu, ptr noundef %2, i32 noundef %i.ew, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not389 = icmp eq ptr %i.ei, null
  br i1 %.not389, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  switch i8 %i.v, label %bb.cb [
    i8 -63, label %bb.ag
    i8 -62, label %bb.ah
    i8 -61, label %bb.ai
    i8 -60, label %bb.aq
    i8 -53, label %bb.ar
    i8 -59, label %bb.aw
    i8 -58, label %bb.ax
    i8 -55, label %bb.ay
    i8 -54, label %bb.bd
    i8 -47, label %bb.bh
    i8 -46, label %bb.bm
  ]

bb.ag:                                            ; preds = %bb.af
  %i.ey = icmp ugt i8 %i.eo, 3
  %i.ez = and i32 %i.ep, 3
  %.not394 = icmp eq i32 %i.ez, 0
  %or.cond398 = and i1 %i.ey, %.not394
  br i1 %or.cond398, label %.preheader, label %.loopexit458.sink.split

.preheader:                                       ; preds = %bb.ag, %.preheader
  %.0372468 = phi i32 [ %i.fm, %.preheader ], [ 0, %bb.ag ] ; 4 uses
  %i.fa = load i32, ptr @hf_x25_call_duration, align 4
  %i.fb = load i32, ptr %1, align 4
  %i.fc = or disjoint i32 %.0372468, 2
  %i.fd = add i32 %i.fc, %i.fb                    ; 2 uses
  %i.fe = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.fd)
  %i.ff = zext i8 %i.fe to i32
  %i.fg = load i32, ptr %1, align 4
  %i.fh = or disjoint i32 %.0372468, 3
  %i.fi = add i32 %i.fh, %i.fg
  %i.fj = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.fi)
  %i.fk = zext i8 %i.fj to i32
  %i.fl = load i32, ptr %1, align 4
  %i.fm = add nuw nsw i32 %.0372468, 4            ; 3 uses
  %i.fn = add i32 %i.fm, %i.fl
  %i.fo = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.fn)
  %i.fp = zext i8 %i.fo to i32
  %i.fq = load i32, ptr %1, align 4
  %i.fr = add nuw nsw i32 %.0372468, 5
  %i.fs = add i32 %i.fr, %i.fq
  %i.ft = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.fs)
  %i.fu = zext i8 %i.ft to i32
  %i.fv = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format_value(ptr noundef nonnull %i.ei, i32 noundef %i.fa, ptr noundef %2, i32 noundef %i.fd, i32 noundef 4, ptr noundef null, ptr noundef @.str.519, i32 noundef %i.ff, i32 noundef %i.fk, i32 noundef %i.fp, i32 noundef %i.fu) ; 0 uses
  %i.fw = icmp samesign ult i32 %i.fm, %i.ep
  br i1 %i.fw, label %.preheader, label %.loopexit, !llvm.loop !11

bb.ah:                                            ; preds = %bb.af
  %i.fx = icmp ugt i8 %i.eo, 7
  %i.fy = and i32 %i.ep, 7
  %.not393 = icmp eq i32 %i.fy, 0
  %or.cond399 = and i1 %i.fx, %.not393
  br i1 %or.cond399, label %.preheader450, label %.loopexit458.sink.split

.preheader450:                                    ; preds = %bb.ah, %.preheader450
  %.0370467 = phi i32 [ %i.gj, %.preheader450 ], [ 0, %bb.ah ] ; 3 uses
  %i.fz = load i32, ptr @hf_x25_segments_to_dte, align 4
  %i.ga = load i32, ptr %1, align 4
  %i.gb = or disjoint i32 %.0370467, 2
  %i.gc = add i32 %i.gb, %i.ga
  %i.gd = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.fz, ptr noundef %2, i32 noundef %i.gc, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ge = load i32, ptr @hf_x25_segments_from_dte, align 4
  %i.gf = load i32, ptr %1, align 4
  %i.gg = or disjoint i32 %.0370467, 6
  %i.gh = add i32 %i.gg, %i.gf
  %i.gi = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.ge, ptr noundef %2, i32 noundef %i.gh, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.gj = add nuw nsw i32 %.0370467, 8            ; 2 uses
  %i.gk = icmp samesign ult i32 %i.gj, %i.ep
  br i1 %i.gk, label %.preheader450, label %.loopexit, !llvm.loop !12

bb.ai:                                            ; preds = %bb.af
  %i.gl = icmp ugt i8 %i.eo, 1
  br i1 %i.gl, label %bb.aj, label %.loopexit458.sink.split

bb.aj:                                            ; preds = %bb.ai
  %i.gm = load i32, ptr %1, align 4
  %i.gn = add i32 %i.gm, 2
  %i.go = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.gn)
  %i.gp = zext i8 %i.go to i32                    ; 3 uses
  %i.gq = and i32 %i.gp, 192
  %i.gr = icmp eq i32 %i.gq, 192
  %i.gs = load i32, ptr @hf_x25_facility_call_transfer_reason, align 4 ; 2 uses
  %i.gt = load i32, ptr %1, align 4
  %i.gu = add i32 %i.gt, 2                        ; 2 uses
  br i1 %i.gr, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.gv = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef nonnull %i.ei, i32 noundef %i.gs, ptr noundef %2, i32 noundef %i.gu, i32 noundef 1, i32 noundef %i.gp, ptr noundef @.str.520) ; 0 uses
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.gw = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.gs, ptr noundef %2, i32 noundef %i.gu, i32 noundef 1, i32 noundef %i.gp) ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.gx = load i32, ptr %1, align 4
  %i.gy = add i32 %i.gx, 3
  %i.gz = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.gy) ; 3 uses
  %i.ha = load i32, ptr @hf_x25_facility_call_transfer_num_semi_octets, align 4
  %i.hb = load i32, ptr %1, align 4
  %i.hc = add i32 %i.hb, 4
  %i.hd = zext i8 %i.gz to i32
  %i.he = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.ha, ptr noundef %2, i32 noundef %i.hc, i32 noundef 1, i32 noundef %i.hd) ; 0 uses
  %i.hf = load ptr, ptr %i.q, align 8
  %i.hg = load i32, ptr %1, align 4
  %i.hh = add i32 %i.hg, 4
  %i.hi = tail call noalias dereferenceable_or_null(258) ptr @wmem_alloc(ptr noundef %i.hf, i64 noundef 258) #8 ; 3 uses
  %.not.i = icmp eq i8 %i.gz, 0
  br i1 %.not.i, label %.loopexit452, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.am
  %wide.trip.count.i = zext i8 %i.gz to i64       ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ap, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.ap ] ; 3 uses
  %i.hj = trunc nuw nsw i64 %indvars.iv.i to i32  ; 2 uses
  %i.hk = and i32 %i.hj, 1
  %i.hl = icmp eq i32 %i.hk, 0
  %i.hm = lshr i32 %i.hj, 1
  %i.hn = add i32 %i.hh, %i.hm
  %i.ho = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.hn) ; 2 uses
  %i.hp = getelementptr i8, ptr %i.hi, i64 %indvars.iv.i ; 3 uses
  br i1 %i.hl, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph.i
  %i.hq = lshr i8 %i.ho, 4                        ; 2 uses
  %i.hr = or disjoint i8 %i.hq, 48                ; 2 uses
  store i8 %i.hr, ptr %i.hp, align 1
  %i.hs = icmp samesign ugt i8 %i.hr, 57
  br i1 %i.hs, label %.sink.split.i, label %bb.ap

bb.ao:                                            ; preds = %.lr.ph.i
  %i.ht = and i8 %i.ho, 15                        ; 2 uses
  %i.hu = or disjoint i8 %i.ht, 48                ; 2 uses
  store i8 %i.hu, ptr %i.hp, align 1
  %i.hv = icmp samesign ugt i8 %i.hu, 57
  br i1 %i.hv, label %.sink.split.i, label %bb.ap

.sink.split.i:                                    ; preds = %bb.ao, %bb.an
  %.sink.i = phi i8 [ %i.hq, %bb.an ], [ %i.ht, %bb.ao ]
  %narrow28.i = add nuw nsw i8 %.sink.i, 55
  store i8 %narrow28.i, ptr %i.hp, align 1
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split.i, %bb.ao, %bb.an
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit452, label %.lr.ph.i, !llvm.loop !13

.loopexit452:                                     ; preds = %bb.ap, %bb.am
  %.0.lcssa.i = phi i64 [ 0, %bb.am ], [ %wide.trip.count.i, %bb.ap ]
  %i.hw = getelementptr i8, ptr %i.hi, i64 %.0.lcssa.i
  store i8 0, ptr %i.hw, align 1
  %i.hx = load i32, ptr @hf_x25_dte_address, align 4
  %i.hy = load i32, ptr %1, align 4
  %i.hz = add i32 %i.hy, 4
  %i.ia = add nsw i32 %i.ep, -2
  %i.ib = tail call ptr @proto_tree_add_string(ptr noundef nonnull %i.ei, i32 noundef %i.hx, ptr noundef %2, i32 noundef %i.hz, i32 noundef %i.ia, ptr noundef %i.hi) ; 0 uses
  br label %.loopexit

bb.aq:                                            ; preds = %bb.af
  %i.ic = icmp ugt i8 %i.eo, 1
  %i.id = and i32 %i.ep, 1
  %.not392 = icmp eq i32 %i.id, 0
  %or.cond402 = and i1 %i.ic, %.not392
  br i1 %or.cond402, label %.preheader453, label %.loopexit458.sink.split

.preheader453:                                    ; preds = %bb.aq, %.preheader453
  %.0466 = phi i32 [ %i.ig, %.preheader453 ], [ 0, %bb.aq ]
  %i.ie = load i32, ptr @hf_x25_data_network_identification_code, align 4
  %i.if = load i32, ptr %1, align 4
  %i.ig = add nuw nsw i32 %.0466, 2               ; 3 uses
  %i.ih = add i32 %i.ig, %i.if
  %i.ii = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.ie, ptr noundef %2, i32 noundef %i.ih, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ij = icmp samesign ult i32 %i.ig, %i.ep
  br i1 %i.ij, label %.preheader453, label %.loopexit, !llvm.loop !14

bb.ar:                                            ; preds = %bb.af
  %.not391 = icmp eq i8 %i.eo, 0
  br i1 %.not391, label %.loopexit458.sink.split, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ik = load i32, ptr %1, align 4
  %i.il = add i32 %i.ik, 2
  %i.im = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.il)
  %i.in = and i8 %i.im, 63                        ; 3 uses
  %i.io = load i32, ptr @hf_x25_facility_calling_addr_ext_num_semi_octets, align 4
  %i.ip = load i32, ptr %1, align 4
  %i.iq = add i32 %i.ip, 2
  %i.ir = zext nneg i8 %i.in to i32
  %i.is = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.io, ptr noundef %2, i32 noundef %i.iq, i32 noundef 1, i32 noundef %i.ir) ; 0 uses
  %i.it = load ptr, ptr %i.q, align 8
  %i.iu = load i32, ptr %1, align 4
  %i.iv = add i32 %i.iu, 3
  %i.iw = tail call noalias dereferenceable_or_null(258) ptr @wmem_alloc(ptr noundef %i.it, i64 noundef 258) #8 ; 3 uses
  %.not.i405 = icmp eq i8 %i.in, 0
  br i1 %.not.i405, label %.loopexit455, label %.lr.ph.preheader.i406

.lr.ph.preheader.i406:                            ; preds = %bb.as
  %wide.trip.count.i407 = zext nneg i8 %i.in to i64 ; 2 uses
  br label %.lr.ph.i408

.lr.ph.i408:                                      ; preds = %bb.av, %.lr.ph.preheader.i406
  %indvars.iv.i409 = phi i64 [ 0, %.lr.ph.preheader.i406 ], [ %indvars.iv.next.i410, %bb.av ] ; 3 uses
  %i.ix = trunc nuw nsw i64 %indvars.iv.i409 to i32 ; 2 uses
  %i.iy = and i32 %i.ix, 1
  %i.iz = icmp eq i32 %i.iy, 0
  %i.ja = lshr i32 %i.ix, 1
  %i.jb = add i32 %i.iv, %i.ja
  %i.jc = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.jb) ; 2 uses
  %i.jd = getelementptr i8, ptr %i.iw, i64 %indvars.iv.i409 ; 3 uses
  br i1 %i.iz, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph.i408
  %i.je = lshr i8 %i.jc, 4                        ; 2 uses
  %i.jf = or disjoint i8 %i.je, 48                ; 2 uses
  store i8 %i.jf, ptr %i.jd, align 1
  %i.jg = icmp samesign ugt i8 %i.jf, 57
  br i1 %i.jg, label %.sink.split.i414, label %bb.av

bb.au:                                            ; preds = %.lr.ph.i408
  %i.jh = and i8 %i.jc, 15                        ; 2 uses
  %i.ji = or disjoint i8 %i.jh, 48                ; 2 uses
  store i8 %i.ji, ptr %i.jd, align 1
  %i.jj = icmp samesign ugt i8 %i.ji, 57
  br i1 %i.jj, label %.sink.split.i414, label %bb.av

.sink.split.i414:                                 ; preds = %bb.au, %bb.at
  %.sink.i415 = phi i8 [ %i.je, %bb.at ], [ %i.jh, %bb.au ]
  %narrow28.i416 = add nuw nsw i8 %.sink.i415, 55
  store i8 %narrow28.i416, ptr %i.jd, align 1
  br label %bb.av

bb.av:                                            ; preds = %.sink.split.i414, %bb.au, %bb.at
  %indvars.iv.next.i410 = add nuw nsw i64 %indvars.iv.i409, 1 ; 2 uses
  %exitcond.not.i411 = icmp eq i64 %indvars.iv.next.i410, %wide.trip.count.i407
  br i1 %exitcond.not.i411, label %.loopexit455, label %.lr.ph.i408, !llvm.loop !13

.loopexit455:                                     ; preds = %bb.av, %bb.as
  %.0.lcssa.i413 = phi i64 [ 0, %bb.as ], [ %wide.trip.count.i407, %bb.av ]
  %i.jk = getelementptr i8, ptr %i.iw, i64 %.0.lcssa.i413
  store i8 0, ptr %i.jk, align 1
  %i.jl = load i32, ptr @hf_x25_dte_address, align 4
  %i.jm = load i32, ptr %1, align 4
  %i.jn = add i32 %i.jm, 3
  %i.jo = add nsw i32 %i.ep, -1
  %i.jp = tail call ptr @proto_tree_add_string(ptr noundef nonnull %i.ei, i32 noundef %i.jl, ptr noundef %2, i32 noundef %i.jn, i32 noundef %i.jo, ptr noundef %i.iw) ; 0 uses
  br label %.loopexit

bb.aw:                                            ; preds = %bb.af
  %i.jq = load i32, ptr @hf_x25_facility_monetary_unit, align 4
  %i.jr = load i32, ptr %1, align 4
  %i.js = add i32 %i.jr, 2
  %i.jt = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.jq, ptr noundef %2, i32 noundef %i.js, i32 noundef %i.ep, i32 noundef 0) ; 0 uses
  br label %.loopexit

bb.ax:                                            ; preds = %bb.af
  %i.ju = load i32, ptr @hf_x25_facility_nui, align 4
  %i.jv = load i32, ptr %1, align 4
  %i.jw = add i32 %i.jv, 2
  %i.jx = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.ju, ptr noundef %2, i32 noundef %i.jw, i32 noundef %i.ep, i32 noundef 0) ; 0 uses
  br label %.loopexit

bb.ay:                                            ; preds = %bb.af
  %.not390 = icmp eq i8 %i.eo, 0
  br i1 %.not390, label %.loopexit458.sink.split, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jy = load i32, ptr %1, align 4
  %i.jz = add i32 %i.jy, 2
  %i.ka = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.jz)
  %i.kb = and i8 %i.ka, 63                        ; 3 uses
  %i.kc = load i32, ptr @hf_x25_facility_called_addr_ext_num_semi_octets, align 4
  %i.kd = load i32, ptr %1, align 4
  %i.ke = add i32 %i.kd, 2
  %i.kf = zext nneg i8 %i.kb to i32
  %i.kg = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.kc, ptr noundef %2, i32 noundef %i.ke, i32 noundef 1, i32 noundef %i.kf) ; 0 uses
  %i.kh = load ptr, ptr %i.q, align 8
  %i.ki = load i32, ptr %1, align 4
  %i.kj = add i32 %i.ki, 3
  %i.kk = tail call noalias dereferenceable_or_null(258) ptr @wmem_alloc(ptr noundef %i.kh, i64 noundef 258) #8 ; 3 uses
  %.not.i418 = icmp eq i8 %i.kb, 0
  br i1 %.not.i418, label %.loopexit456, label %.lr.ph.preheader.i419

.lr.ph.preheader.i419:                            ; preds = %bb.az
  %wide.trip.count.i420 = zext nneg i8 %i.kb to i64 ; 2 uses
  br label %.lr.ph.i421

.lr.ph.i421:                                      ; preds = %bb.bc, %.lr.ph.preheader.i419
  %indvars.iv.i422 = phi i64 [ 0, %.lr.ph.preheader.i419 ], [ %indvars.iv.next.i423, %bb.bc ] ; 3 uses
  %i.kl = trunc nuw nsw i64 %indvars.iv.i422 to i32 ; 2 uses
  %i.km = and i32 %i.kl, 1
  %i.kn = icmp eq i32 %i.km, 0
  %i.ko = lshr i32 %i.kl, 1
  %i.kp = add i32 %i.kj, %i.ko
  %i.kq = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.kp) ; 2 uses
  %i.kr = getelementptr i8, ptr %i.kk, i64 %indvars.iv.i422 ; 3 uses
  br i1 %i.kn, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %.lr.ph.i421
  %i.ks = lshr i8 %i.kq, 4                        ; 2 uses
  %i.kt = or disjoint i8 %i.ks, 48                ; 2 uses
  store i8 %i.kt, ptr %i.kr, align 1
  %i.ku = icmp samesign ugt i8 %i.kt, 57
  br i1 %i.ku, label %.sink.split.i427, label %bb.bc

bb.bb:                                            ; preds = %.lr.ph.i421
  %i.kv = and i8 %i.kq, 15                        ; 2 uses
  %i.kw = or disjoint i8 %i.kv, 48                ; 2 uses
  store i8 %i.kw, ptr %i.kr, align 1
  %i.kx = icmp samesign ugt i8 %i.kw, 57
  br i1 %i.kx, label %.sink.split.i427, label %bb.bc

.sink.split.i427:                                 ; preds = %bb.bb, %bb.ba
  %.sink.i428 = phi i8 [ %i.ks, %bb.ba ], [ %i.kv, %bb.bb ]
  %narrow28.i429 = add nuw nsw i8 %.sink.i428, 55
  store i8 %narrow28.i429, ptr %i.kr, align 1
  br label %bb.bc

bb.bc:                                            ; preds = %.sink.split.i427, %bb.bb, %bb.ba
  %indvars.iv.next.i423 = add nuw nsw i64 %indvars.iv.i422, 1 ; 2 uses
  %exitcond.not.i424 = icmp eq i64 %indvars.iv.next.i423, %wide.trip.count.i420
  br i1 %exitcond.not.i424, label %.loopexit456, label %.lr.ph.i421, !llvm.loop !13

.loopexit456:                                     ; preds = %bb.bc, %bb.az
  %.0.lcssa.i426 = phi i64 [ 0, %bb.az ], [ %wide.trip.count.i420, %bb.bc ]
  %i.ky = getelementptr i8, ptr %i.kk, i64 %.0.lcssa.i426
  store i8 0, ptr %i.ky, align 1
  %i.kz = load i32, ptr @hf_x25_dte_address, align 4
  %i.la = load i32, ptr %1, align 4
  %i.lb = add i32 %i.la, 3
  %i.lc = add nsw i32 %i.ep, -1
  %i.ld = tail call ptr @proto_tree_add_string(ptr noundef nonnull %i.ei, i32 noundef %i.kz, ptr noundef %2, i32 noundef %i.lb, i32 noundef %i.lc, ptr noundef %i.kk) ; 0 uses
  br label %.loopexit

bb.bd:                                            ; preds = %bb.af
  %i.le = icmp ult i8 %i.eo, 2
  br i1 %i.le, label %.loopexit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.lf = load i32, ptr @hf_x25_facility_cumulative_ete_transit_delay, align 4
  %i.lg = load i32, ptr %1, align 4
  %i.lh = add i32 %i.lg, 2
  %i.li = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.lf, ptr noundef %2, i32 noundef %i.lh, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.lj = icmp ult i8 %i.eo, 4
  br i1 %i.lj, label %.loopexit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.lk = load i32, ptr @hf_x25_facility_requested_ete_transit_delay, align 4
  %i.ll = load i32, ptr %1, align 4
  %i.lm = add i32 %i.ll, 4
  %i.ln = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.lk, ptr noundef %2, i32 noundef %i.lm, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.lo = icmp ult i8 %i.eo, 6
  br i1 %i.lo, label %.loopexit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.lp = load i32, ptr @hf_x25_facility_max_acceptable_ete_transit_delay, align 4
  %i.lq = load i32, ptr %1, align 4
  %i.lr = add i32 %i.lq, 6
  %i.ls = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.lp, ptr noundef %2, i32 noundef %i.lr, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %.loopexit

bb.bh:                                            ; preds = %bb.af
  %i.lt = icmp ugt i8 %i.eo, 1
  br i1 %i.lt, label %bb.bi, label %.loopexit458.sink.split

bb.bi:                                            ; preds = %bb.bh
  %i.lu = load i32, ptr %1, align 4
  %i.lv = add i32 %i.lu, 2
  %i.lw = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.lv)
  %i.lx = zext i8 %i.lw to i32                    ; 2 uses
  %i.ly = and i32 %i.lx, 192
  %i.lz = icmp eq i32 %i.ly, 192
  %i.ma = load i32, ptr @hf_x25_facility_call_deflect_reason, align 4
  %i.mb = load i32, ptr %1, align 4
  %i.mc = add i32 %i.mb, 2
  %.str.521..str.522 = select i1 %i.lz, ptr @.str.521, ptr @.str.522
  %i.md = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef nonnull %i.ei, i32 noundef %i.ma, ptr noundef %2, i32 noundef %i.mc, i32 noundef 1, i32 noundef %i.lx, ptr noundef %.str.521..str.522) ; 0 uses
  %i.me = load i32, ptr %1, align 4
  %i.mf = add i32 %i.me, 3
  %i.mg = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.mf) ; 3 uses
  %i.mh = load i32, ptr @hf_x25_facility_call_deflect_num_semi_octets, align 4
  %i.mi = load i32, ptr %1, align 4
  %i.mj = add i32 %i.mi, 3
  %i.mk = zext i8 %i.mg to i32
  %i.ml = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.mh, ptr noundef %2, i32 noundef %i.mj, i32 noundef 1, i32 noundef %i.mk) ; 0 uses
  %i.mm = load ptr, ptr %i.q, align 8
  %i.mn = load i32, ptr %1, align 4
  %i.mo = add i32 %i.mn, 4
  %i.mp = tail call noalias dereferenceable_or_null(258) ptr @wmem_alloc(ptr noundef %i.mm, i64 noundef 258) #8 ; 3 uses
  %.not.i431 = icmp eq i8 %i.mg, 0
  br i1 %.not.i431, label %.loopexit457, label %.lr.ph.preheader.i432

.lr.ph.preheader.i432:                            ; preds = %bb.bi
  %wide.trip.count.i433 = zext i8 %i.mg to i64    ; 2 uses
  br label %.lr.ph.i434

.lr.ph.i434:                                      ; preds = %bb.bl, %.lr.ph.preheader.i432
  %indvars.iv.i435 = phi i64 [ 0, %.lr.ph.preheader.i432 ], [ %indvars.iv.next.i436, %bb.bl ] ; 3 uses
  %i.mq = trunc nuw nsw i64 %indvars.iv.i435 to i32 ; 2 uses
  %i.mr = and i32 %i.mq, 1
  %i.ms = icmp eq i32 %i.mr, 0
  %i.mt = lshr i32 %i.mq, 1
  %i.mu = add i32 %i.mo, %i.mt
  %i.mv = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.mu) ; 2 uses
  %i.mw = getelementptr i8, ptr %i.mp, i64 %indvars.iv.i435 ; 3 uses
  br i1 %i.ms, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %.lr.ph.i434
  %i.mx = lshr i8 %i.mv, 4                        ; 2 uses
  %i.my = or disjoint i8 %i.mx, 48                ; 2 uses
  store i8 %i.my, ptr %i.mw, align 1
  %i.mz = icmp samesign ugt i8 %i.my, 57
  br i1 %i.mz, label %.sink.split.i440, label %bb.bl

bb.bk:                                            ; preds = %.lr.ph.i434
  %i.na = and i8 %i.mv, 15                        ; 2 uses
  %i.nb = or disjoint i8 %i.na, 48                ; 2 uses
  store i8 %i.nb, ptr %i.mw, align 1
  %i.nc = icmp samesign ugt i8 %i.nb, 57
  br i1 %i.nc, label %.sink.split.i440, label %bb.bl

.sink.split.i440:                                 ; preds = %bb.bk, %bb.bj
  %.sink.i441 = phi i8 [ %i.mx, %bb.bj ], [ %i.na, %bb.bk ]
  %narrow28.i442 = add nuw nsw i8 %.sink.i441, 55
  store i8 %narrow28.i442, ptr %i.mw, align 1
  br label %bb.bl

bb.bl:                                            ; preds = %.sink.split.i440, %bb.bk, %bb.bj
  %indvars.iv.next.i436 = add nuw nsw i64 %indvars.iv.i435, 1 ; 2 uses
  %exitcond.not.i437 = icmp eq i64 %indvars.iv.next.i436, %wide.trip.count.i433
  br i1 %exitcond.not.i437, label %.loopexit457, label %.lr.ph.i434, !llvm.loop !13

.loopexit457:                                     ; preds = %bb.bl, %bb.bi
  %.0.lcssa.i439 = phi i64 [ 0, %bb.bi ], [ %wide.trip.count.i433, %bb.bl ]
  %i.nd = getelementptr i8, ptr %i.mp, i64 %.0.lcssa.i439
  store i8 0, ptr %i.nd, align 1
  %i.ne = load i32, ptr @hf_x25_alternative_dte_address, align 4
  %i.nf = load i32, ptr %1, align 4
  %i.ng = add i32 %i.nf, 4
  %i.nh = add nsw i32 %i.ep, -2
  %i.ni = tail call ptr @proto_tree_add_string(ptr noundef nonnull %i.ei, i32 noundef %i.ne, ptr noundef %2, i32 noundef %i.ng, i32 noundef %i.nh, ptr noundef %i.mp) ; 0 uses
  br label %.loopexit

bb.bm:                                            ; preds = %bb.af
  %i.nj = icmp eq i8 %i.eo, 0
  br i1 %i.nj, label %.loopexit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.nk = load i32, ptr @hf_x25_facility_priority_data, align 4 ; 2 uses
  %i.nl = load i32, ptr %1, align 4
  %i.nm = add i32 %i.nl, 2                        ; 3 uses
  %i.nn = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.nm) ; 2 uses
  %i.no = icmp eq i8 %i.nn, -1
  br i1 %i.no, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.np = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef nonnull %i.ei, i32 noundef %i.nk, ptr noundef %2, i32 noundef %i.nm, i32 noundef 1, i32 noundef 255, ptr noundef @.str.523) ; 0 uses
  br label %add_priority.exit

bb.bp:                                            ; preds = %bb.bn
  %i.nq = zext i8 %i.nn to i32
  %i.nr = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.nk, ptr noundef %2, i32 noundef %i.nm, i32 noundef 1, i32 noundef %i.nq) ; 0 uses
  br label %add_priority.exit

add_priority.exit:                                ; preds = %bb.bo, %bb.bp
  %i.ns = icmp eq i8 %i.eo, 1
  br i1 %i.ns, label %.loopexit, label %bb.bq

bb.bq:                                            ; preds = %add_priority.exit
  %i.nt = load i32, ptr @hf_x25_facility_priority_estab_conn, align 4 ; 2 uses
  %i.nu = load i32, ptr %1, align 4
  %i.nv = add i32 %i.nu, 3                        ; 3 uses
  %i.nw = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.nv) ; 2 uses
  %i.nx = icmp eq i8 %i.nw, -1
  br i1 %i.nx, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ny = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef nonnull %i.ei, i32 noundef %i.nt, ptr noundef %2, i32 noundef %i.nv, i32 noundef 1, i32 noundef 255, ptr noundef @.str.523) ; 0 uses
  br label %add_priority.exit444

bb.bs:                                            ; preds = %bb.bq
  %i.nz = zext i8 %i.nw to i32
  %i.oa = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.nt, ptr noundef %2, i32 noundef %i.nv, i32 noundef 1, i32 noundef %i.nz) ; 0 uses
  br label %add_priority.exit444

add_priority.exit444:                             ; preds = %bb.br, %bb.bs
  %i.ob = icmp ult i8 %i.eo, 3
  br i1 %i.ob, label %.loopexit, label %bb.bt

bb.bt:                                            ; preds = %add_priority.exit444
  %i.oc = load i32, ptr @hf_x25_facility_priority_keep_conn, align 4 ; 2 uses
  %i.od = load i32, ptr %1, align 4
  %i.oe = add i32 %i.od, 4                        ; 3 uses
  %i.of = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.oe) ; 2 uses
  %i.og = icmp eq i8 %i.of, -1
  br i1 %i.og, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.oh = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef nonnull %i.ei, i32 noundef %i.oc, ptr noundef %2, i32 noundef %i.oe, i32 noundef 1, i32 noundef 255, ptr noundef @.str.523) ; 0 uses
  br label %add_priority.exit445

bb.bv:                                            ; preds = %bb.bt
  %i.oi = zext i8 %i.of to i32
  %i.oj = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.oc, ptr noundef %2, i32 noundef %i.oe, i32 noundef 1, i32 noundef %i.oi) ; 0 uses
  br label %add_priority.exit445

add_priority.exit445:                             ; preds = %bb.bu, %bb.bv
  %i.ok = icmp eq i8 %i.eo, 3
  br i1 %i.ok, label %.loopexit, label %bb.bw

bb.bw:                                            ; preds = %add_priority.exit445
  %i.ol = load i32, ptr @hf_x25_facility_min_acceptable_priority_data, align 4 ; 2 uses
  %i.om = load i32, ptr %1, align 4
  %i.on = add i32 %i.om, 5                        ; 3 uses
  %i.oo = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.on) ; 2 uses
  %i.op = icmp eq i8 %i.oo, -1
  br i1 %i.op, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.oq = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef nonnull %i.ei, i32 noundef %i.ol, ptr noundef %2, i32 noundef %i.on, i32 noundef 1, i32 noundef 255, ptr noundef @.str.523) ; 0 uses
  br label %add_priority.exit446

bb.by:                                            ; preds = %bb.bw
  %i.or = zext i8 %i.oo to i32
  %i.os = tail call ptr @proto_tree_add_uint(ptr noundef nonnull %i.ei, i32 noundef %i.ol, ptr noundef %2, i32 noundef %i.on, i32 noundef 1, i32 noundef %i.or) ; 0 uses
  br label %add_priority.exit446

add_priority.exit446:                             ; preds = %bb.bx, %bb.by
  %i.ot = icmp ult i8 %i.eo, 5
  br i1 %i.ot, label %.loopexit, label %bb.bz

bb.bz:                                            ; preds = %add_priority.exit446
  %i.ou = load i32, ptr @hf_x25_facility_min_acceptable_priority_estab_conn, align 4
  %i.ov = load i32, ptr %1, align 4
  %i.ow = add i32 %i.ov, 6
  tail call fastcc void @add_priority(ptr noundef %i.ei, i32 noundef %i.ou, ptr noundef %2, i32 noundef %i.ow)
  %i.ox = icmp eq i8 %i.eo, 5
  br i1 %i.ox, label %.loopexit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.oy = load i32, ptr @hf_x25_facility_min_acceptable_priority_keep_conn, align 4
  %i.oz = load i32, ptr %1, align 4
  %i.pa = add i32 %i.oz, 7
  tail call fastcc void @add_priority(ptr noundef %i.ei, i32 noundef %i.oy, ptr noundef %2, i32 noundef %i.pa)
  br label %.loopexit

bb.cb:                                            ; preds = %bb.af
  %i.pb = load i32, ptr @hf_x25_facility_classD_unknown, align 4
  %i.pc = load i32, ptr %1, align 4
  %i.pd = add i32 %i.pc, 2
  %i.pe = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.ei, i32 noundef %i.pb, ptr noundef %2, i32 noundef %i.pd, i32 noundef %i.ep, i32 noundef 0) ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader453, %.preheader450, %.preheader, %.loopexit452, %.loopexit455, %.loopexit456, %.loopexit457, %bb.aw, %bb.ax, %bb.bg, %bb.ca, %bb.cb, %bb.bd, %bb.be, %bb.bf, %bb.bm, %add_priority.exit, %add_priority.exit444, %add_priority.exit445, %add_priority.exit446, %bb.bz, %bb.ae
  %i.pf = load i32, ptr %1, align 4
  %i.pg = add i32 %i.pf, 1
  %i.ph = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.pg)
  %i.pi = zext i8 %i.ph to i32
  %i.pj = add nuw nsw i32 %i.pi, 2                ; 2 uses
  %i.pk = load i32, ptr %1, align 4
  %i.pl = add i32 %i.pj, %i.pk                    ; 2 uses
  store i32 %i.pl, ptr %1, align 4
  %i.pm = sub i32 %.0374470, %i.pj
  br label %bb.cc

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.cc:                                            ; preds = %.loopexit, %bb.ad, %bb.aa, %bb.p
  %i.pn = phi i32 [ %i.bz, %bb.p ], [ %i.dm, %bb.aa ], [ %i.ed, %bb.ad ], [ %i.pl, %.loopexit ]
  %.1375 = phi i32 [ %i.ca, %bb.p ], [ %i.dn, %bb.aa ], [ %i.ee, %bb.ad ], [ %i.pm, %.loopexit ] ; 2 uses
  %.not = icmp eq i32 %.1375, 0
  br i1 %.not, label %.loopexit458, label %bb.c, !llvm.loop !15

.loopexit458.sink.split:                          ; preds = %bb.bh, %bb.ay, %bb.ar, %bb.aq, %bb.ai, %bb.ah, %bb.ag
  %i.po = tail call ptr @expert_add_info(ptr noundef %3, ptr noundef %i.t, ptr noundef @ei_x25_facility_length) ; 0 uses
  br label %.loopexit458

.loopexit458:                                     ; preds = %bb.cc, %.loopexit458.sink.split, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @x25_hash_add_proto_start(i16 noundef zeroext range(i16 0, 4096) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = zext nneg i16 %0 to i32                  ; 2 uses
  %i.b = tail call ptr @find_conversation_by_id(i32 noundef %1, i32 noundef 21, i32 noundef %i.a) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i32 %1, -1
  %i.d = getelementptr i8, ptr %i.b, i64 32
  store i32 %i.c, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call ptr @conversation_new_by_id(i32 noundef %1, i32 noundef 21, i32 noundef %i.a)
  tail call void @conversation_set_dissector(ptr noundef %i.e, ptr noundef %2)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @dissector_get_uint_handle(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @rval_to_str_wmem(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_ext(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2
end_hunk_0
