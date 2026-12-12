Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-sna?download=true
inline.NumInlined: 40
inline.NumDeleted: 29
begin_hunk_0_@dissect_sna:bb.a
bb.e:                                             ; preds = %bb.d
  %i.r = load i32, ptr @hf_sna_nlp_nhdr, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef nonnull %.0, i32 noundef %i.r, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.t = load i32, ptr @ett_sna_nlp_nhdr, align 4
  %i.u = tail call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t) ; 3 uses
  %i.v = load i32, ptr @hf_sna_nlp_nhdr_0, align 4
  %i.w = load i32, ptr @ett_sna_nlp_nhdr_0, align 4
  %i.x = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.u, ptr noundef %0, i32 noundef 0, i32 noundef %i.v, i32 noundef %i.w, ptr noundef @dissect_nlp.nlp_nhdr_0_fields, i32 noundef 0) ; 0 uses
  %i.y = load i32, ptr @hf_sna_nlp_nhdr_1, align 4
  %i.z = load i32, ptr @ett_sna_nlp_nhdr_1, align 4
  %i.aa = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.u, ptr noundef %0, i32 noundef 1, i32 noundef %i.y, i32 noundef %i.z, ptr noundef @dissect_nlp.nlp_nhdr_1_fields, i32 noundef 0) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0169.i = phi ptr [ %i.u, %bb.e ], [ null, %bb.d ] ; 5 uses
  %.0168.i = phi ptr [ %i.s, %bb.e ], [ null, %bb.d ] ; 2 uses
  %i.ab = and i8 %i.o, -32
  switch i8 %i.ab, label %.thread.i [
    i8 -96, label %.preheader.i
    i8 -64, label %.preheader183.i
  ]

.preheader.i:                                     ; preds = %bb.f, %.preheader.i
  %.0.i = phi i32 [ %i.ae, %.preheader.i ], [ 0, %bb.f ] ; 5 uses
  %i.ac = add i32 %.0.i, 2
  %i.ad = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ac)
  %i.ae = add i32 %.0.i, 1                        ; 2 uses
  %.not175.i = icmp eq i8 %i.ad, -1
  br i1 %.not175.i, label %bb.g, label %.preheader.i, !llvm.loop !7

bb.g:                                             ; preds = %.preheader.i
  %i.af = load i32, ptr @hf_sna_nlp_fra, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %.0169.i, i32 noundef %i.af, ptr noundef %0, i32 noundef 2, i32 noundef %i.ae, i32 noundef 0) ; 0 uses
  %i.ah = add i32 %.0.i, 3
  %i.ai = load i32, ptr @hf_sna_reserved, align 4
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %.0169.i, i32 noundef %i.ai, ptr noundef %0, i32 noundef %i.ah, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ak = add i32 %.0.i, 4                        ; 3 uses
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @proto_item_set_len(ptr noundef %.0168.i, i32 noundef %i.ak)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.al = and i8 %i.p, -16
  %i.am = icmp eq i8 %i.al, 16
  br i1 %i.am, label %bb.j, label %.thread.i

bb.j:                                             ; preds = %bb.i
  %i.an = load i32, ptr @hf_sna_nlp_frh, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %.0, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.ak, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ap = add i32 %.0.i, 5                        ; 2 uses
  %i.aq = tail call zeroext i1 @tvb_offset_exists(ptr noundef %0, i32 noundef %i.ap)
  br i1 %i.aq, label %bb.k, label %dissect_nlp.exit

bb.k:                                             ; preds = %bb.j
  %i.ar = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef %i.ap)
  %i.as = tail call i32 @call_data_dissector(ptr noundef %i.ar, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %dissect_nlp.exit

.preheader183.i:                                  ; preds = %bb.f, %.preheader183.i
  %.2.i = phi i32 [ %i.av, %.preheader183.i ], [ 0, %bb.f ] ; 4 uses
  %i.at = add i32 %.2.i, 2
  %i.au = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.at)
  %i.av = add i32 %.2.i, 1                        ; 2 uses
  %.not176.i = icmp eq i8 %i.au, -1
  br i1 %.not176.i, label %bb.l, label %.preheader183.i, !llvm.loop !8

bb.l:                                             ; preds = %.preheader183.i
  %i.aw = load i32, ptr @hf_sna_nlp_anr, align 4
  %i.ax = tail call ptr @proto_tree_add_item(ptr noundef %.0169.i, i32 noundef %i.aw, ptr noundef %0, i32 noundef 2, i32 noundef %i.av, i32 noundef 0) ; 0 uses
  %i.ay = add i32 %.2.i, 3
  %i.az = load i32, ptr @hf_sna_reserved, align 4
  %i.ba = tail call ptr @proto_tree_add_item(ptr noundef %.0169.i, i32 noundef %i.az, ptr noundef %0, i32 noundef %i.ay, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bb = add i32 %.2.i, 4                        ; 3 uses
  br i1 %.not.i, label %.thread.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @proto_item_set_len(ptr noundef %.0168.i, i32 noundef %i.bb)
  br label %.thread.i

.thread.i:                                        ; preds = %bb.m, %bb.l, %bb.i, %bb.f
  %.1166.i = phi i32 [ %i.bb, %bb.m ], [ %i.bb, %bb.l ], [ 2, %bb.f ], [ %i.ak, %bb.i ] ; 11 uses
  %i.bc = add i32 %.1166.i, 8                     ; 2 uses
  %i.bd = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bc)
  %i.be = add i32 %.1166.i, 9                     ; 2 uses
  %i.bf = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.be)
  %i.bg = add i32 %.1166.i, 10                    ; 2 uses
  %i.bh = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.bg) ; 2 uses
  %i.bi = zext i16 %i.bh to i32                   ; 3 uses
  %i.bj = add i32 %.1166.i, 12                    ; 2 uses
  %i.bk = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.bj) ; 2 uses
  br i1 %.not.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.thread.i
  %i.bl = load i32, ptr @hf_sna_nlp_thdr, align 4
  %i.bm = shl nuw nsw i32 %i.bi, 2
  %i.bn = tail call ptr @proto_tree_add_item(ptr noundef nonnull %.0, i32 noundef %i.bl, ptr noundef %0, i32 noundef %.1166.i, i32 noundef %i.bm, i32 noundef 0)
  %i.bo = load i32, ptr @ett_sna_nlp_thdr, align 4
  %i.bp = tail call ptr @proto_item_add_subtree(ptr noundef %i.bn, i32 noundef %i.bo) ; 7 uses
  %i.bq = load i32, ptr @hf_sna_nlp_tcid, align 4
  %i.br = tail call ptr @proto_tree_add_item(ptr noundef %i.bp, i32 noundef %i.bq, ptr noundef %0, i32 noundef %.1166.i, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.bs = load i32, ptr @hf_sna_nlp_thdr_8, align 4
  %i.bt = load i32, ptr @ett_sna_nlp_thdr_8, align 4
  %i.bu = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.bp, ptr noundef %0, i32 noundef %i.bc, i32 noundef %i.bs, i32 noundef %i.bt, ptr noundef @dissect_nlp.nlp_nhdr_8_fields, i32 noundef 0) ; 0 uses
  %i.bv = load i32, ptr @hf_sna_nlp_thdr_9, align 4
  %i.bw = load i32, ptr @ett_sna_nlp_thdr_9, align 4
  %i.bx = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.bp, ptr noundef %0, i32 noundef %i.be, i32 noundef %i.bv, i32 noundef %i.bw, ptr noundef @dissect_nlp.nlp_nhdr_9_fields, i32 noundef 0) ; 0 uses
  %i.by = load i32, ptr @hf_sna_nlp_offset, align 4
  %i.bz = tail call ptr @proto_tree_add_uint(ptr noundef %i.bp, i32 noundef %i.by, ptr noundef %0, i32 noundef %i.bg, i32 noundef 2, i32 noundef %i.bi) ; 0 uses
  %i.ca = load i32, ptr @hf_sna_nlp_dlf, align 4
  %i.cb = tail call ptr @proto_tree_add_uint(ptr noundef %i.bp, i32 noundef %i.ca, ptr noundef %0, i32 noundef %i.bj, i32 noundef 4, i32 noundef %i.bk) ; 0 uses
  %i.cc = load i32, ptr @hf_sna_nlp_bsn, align 4
  %i.cd = add i32 %.1166.i, 16
  %i.ce = tail call ptr @proto_tree_add_item(ptr noundef %i.bp, i32 noundef %i.cc, ptr noundef %0, i32 noundef %i.cd, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.thread.i
  %.1170.i = phi ptr [ %i.bp, %bb.n ], [ %.0169.i, %.thread.i ] ; 5 uses
  %i.cf = zext i8 %i.bf to i32                    ; 2 uses
  %i.cg = and i32 %i.cf, 24
  %i.ch = icmp eq i32 %i.cg, 8
  %i.ci = icmp ugt i16 %i.bh, 5
  %or.cond178.i = select i1 %i.ch, i1 %i.ci, i1 false
  br i1 %or.cond178.i, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.cj = add i32 %.1166.i, 20                    ; 3 uses
  %i.ck = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.cj)
  %i.cl = zext i8 %i.ck to i32                    ; 2 uses
  %i.cm = add i32 %.1166.i, 21
  %i.cn = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.cm)
  %i.co = icmp eq i8 %i.cn, 5
  %i.cp = add nuw nsw i32 %i.cl, 2                ; 2 uses
  br i1 %i.co, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call fastcc void @dissect_sna_control(ptr noundef %0, i32 noundef %i.cj, i32 noundef %i.cp, ptr noundef %.1170.i, i32 noundef 1, i32 noundef 0)
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.cq = tail call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.cj, i32 noundef %i.cp)
  %i.cr = tail call i32 @call_data_dissector(ptr noundef %i.cq, ptr noundef %1, ptr noundef %.1170.i) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cs = add nuw nsw i32 %i.cl, 22
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.o
  %.0167.i = phi i32 [ %i.cs, %bb.s ], [ 20, %bb.o ] ; 3 uses
  %i.ct = and i32 %i.cf, 4
  %.not177.i = icmp ne i32 %i.ct, 0
  %.pre.i = shl nuw nsw i32 %i.bi, 2              ; 3 uses
  %i.cu = icmp samesign ugt i32 %.pre.i, %.0167.i
  %or.cond214.i = select i1 %.not177.i, i1 %i.cu, i1 false
  br i1 %or.cond214.i, label %bb.u, label %dissect_optional.exit.i

bb.u:                                             ; preds = %bb.t
  %i.cv = add i32 %.0167.i, %.1166.i
  %i.cw = sub nuw nsw i32 %.pre.i, %.0167.i
  %i.cx = tail call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %i.cv, i32 noundef %i.cw) ; 9 uses
  %i.cy = tail call zeroext i1 @tvb_offset_exists(ptr noundef %i.cx, i32 noundef 0)
  br i1 %i.cy, label %.lr.ph.i.i, label %dissect_optional.exit.i

.lr.ph.i.i:                                       ; preds = %bb.u
  %.not.i.i = icmp eq ptr %.1170.i, null
  br label %bb.v

bb.v:                                             ; preds = %dissect_optional_0d.exit.i.i, %.lr.ph.i.i
  %.07385.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %i.jc, %dissect_optional_0d.exit.i.i ] ; 7 uses
  %.07484.i.i = phi ptr [ null, %.lr.ph.i.i ], [ %.175.i.i, %dissect_optional_0d.exit.i.i ]
  %i.cz = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.cx, i32 noundef %.07385.i.i) ; 2 uses
  %i.da = zext i8 %i.cz to i32                    ; 3 uses
  %i.db = or disjoint i32 %.07385.i.i, 1          ; 2 uses
  %i.dc = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.cx, i32 noundef %i.db) ; 9 uses
  %i.dd = zext i8 %i.dc to i32                    ; 2 uses
  %i.de = icmp eq i8 %i.cz, 0
  br i1 %i.de, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.df = tail call ptr @tvb_new_subset_remaining(ptr noundef %i.cx, i32 noundef %.07385.i.i)
  %i.dg = tail call i32 @call_data_dissector(ptr noundef %i.df, ptr noundef %1, ptr noundef %.1170.i) ; 0 uses
  br label %dissect_optional.exit.i

bb.x:                                             ; preds = %bb.v
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.y

._crit_edge.i:                                    ; preds = %bb.x
  %.pre193.i = shl nuw nsw i32 %i.da, 2
  br label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dh = icmp eq i8 %i.dc, 34
  %i.di = icmp eq i8 %i.dc, 20
  %i.dj = icmp eq i8 %i.dc, 18
  %i.dk = icmp eq i8 %i.dc, 16
  %i.dl = icmp eq i8 %i.dc, 15
  %i.dm = icmp eq i8 %i.dc, 14
  %i.dn = icmp eq i8 %i.dc, 13
  %ett_sna_nlp_opti_22.val.i.i = load i32, ptr @ett_sna_nlp_opti_22, align 4
  %ett_sna_nlp_opti_14.val.i.i = load i32, ptr @ett_sna_nlp_opti_14, align 4
  %ett_sna_nlp_opti_12.val.i.i = load i32, ptr @ett_sna_nlp_opti_12, align 4
  %ett_sna_nlp_opti_10.val.i.i = load i32, ptr @ett_sna_nlp_opti_10, align 4
  %ett_sna_nlp_opti_0f.val.i.i = load i32, ptr @ett_sna_nlp_opti_0f, align 4
  %ett_sna_nlp_opti_0e.val.i.i = load i32, ptr @ett_sna_nlp_opti_0e, align 4
  %ett_sna_nlp_opti_0d.val.i.i = load i32, ptr @ett_sna_nlp_opti_0d, align 4
  %ett_sna_nlp_opti_un.val.i.i = load i32, ptr @ett_sna_nlp_opti_un, align 4
  %spec.select.val.i.i = select i1 %i.dn, i32 %ett_sna_nlp_opti_0d.val.i.i, i32 %ett_sna_nlp_opti_un.val.i.i
  %.1.in.val.i.i = select i1 %i.dm, i32 %ett_sna_nlp_opti_0e.val.i.i, i32 %spec.select.val.i.i
  %.2.in.val.i.i = select i1 %i.dl, i32 %ett_sna_nlp_opti_0f.val.i.i, i32 %.1.in.val.i.i
  %.3.in.val.i.i = select i1 %i.dk, i32 %ett_sna_nlp_opti_10.val.i.i, i32 %.2.in.val.i.i
  %.4.in.val.i.i = select i1 %i.dj, i32 %ett_sna_nlp_opti_12.val.i.i, i32 %.3.in.val.i.i
  %.5.in.val.i.i = select i1 %i.di, i32 %ett_sna_nlp_opti_14.val.i.i, i32 %.4.in.val.i.i
  %.6.i.i = select i1 %i.dh, i32 %ett_sna_nlp_opti_22.val.i.i, i32 %.5.in.val.i.i
  %i.do = shl nuw nsw i32 %i.da, 2                ; 2 uses
  %i.dp = tail call ptr @val_to_str_const(i32 noundef %i.dd, ptr noundef @sna_nlp_opti_vals, ptr noundef @.str.737)
  %i.dq = tail call ptr @proto_tree_add_subtree(ptr noundef nonnull %.1170.i, ptr noundef %i.cx, i32 noundef %.07385.i.i, i32 noundef %i.do, i32 noundef %.6.i.i, ptr noundef null, ptr noundef %i.dp) ; 3 uses
  %i.dr = load i32, ptr @hf_sna_nlp_opti_len, align 4
  %i.ds = tail call ptr @proto_tree_add_uint(ptr noundef %i.dq, i32 noundef %i.dr, ptr noundef %i.cx, i32 noundef %.07385.i.i, i32 noundef 1, i32 noundef %i.da) ; 0 uses
  %i.dt = load i32, ptr @hf_sna_nlp_opti_type, align 4
  %i.du = tail call ptr @proto_tree_add_uint(ptr noundef %i.dq, i32 noundef %i.dt, ptr noundef %i.cx, i32 noundef %i.db, i32 noundef 1, i32 noundef %i.dd) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %._crit_edge.i
  %.pre-phi194.i = phi i32 [ %.pre193.i, %._crit_edge.i ], [ %i.do, %bb.y ] ; 2 uses
  %.175.i.i = phi ptr [ %.07484.i.i, %._crit_edge.i ], [ %i.dq, %bb.y ] ; 35 uses
  %i.dv = tail call ptr @tvb_new_subset_length(ptr noundef %i.cx, i32 noundef %.07385.i.i, i32 noundef %.pre-phi194.i) ; 61 uses
  switch i8 %i.dc, label %bb.av [
    i8 13, label %bb.aa
    i8 14, label %bb.af
    i8 15, label %bb.ah
    i8 16, label %bb.aj
    i8 18, label %bb.al
    i8 20, label %bb.am
    i8 34, label %bb.as
  ]

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i = icmp eq ptr %.175.i.i, null
  br i1 %.not.i.i.i, label %dissect_optional_0d.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dw = load i32, ptr @hf_sna_nlp_opti_0d_version, align 4
  %i.dx = tail call ptr @proto_tree_add_item(ptr noundef nonnull %.175.i.i, i32 noundef %i.dw, ptr noundef %i.dv, i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.dy = load i32, ptr @hf_sna_nlp_opti_0d_4, align 4
  %i.dz = load i32, ptr @ett_sna_nlp_opti_0d_4, align 4
  %i.ea = tail call ptr @proto_tree_add_bitmask(ptr noundef nonnull %.175.i.i, ptr noundef %i.dv, i32 noundef 4, i32 noundef %i.dy, i32 noundef %i.dz, ptr noundef @dissect_optional_0d.fields, i32 noundef 0) ; 0 uses
  %i.eb = load i32, ptr @hf_sna_reserved, align 4
  %i.ec = tail call ptr @proto_tree_add_item(ptr noundef nonnull %.175.i.i, i32 noundef %i.eb, ptr noundef %i.dv, i32 noundef 5, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ed = tail call zeroext i1 @tvb_offset_exists(ptr noundef %i.dv, i32 noundef 8)
  br i1 %i.ed, label %.lr.ph.i.i.i, label %dissect_optional_0d.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ab, %bb.ae
  %.030.i.i.i = phi i32 [ %i.en, %bb.ae ], [ 8, %bb.ab ] ; 4 uses
  %i.ee = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.dv, i32 noundef %.030.i.i.i) ; 2 uses
  %i.ef = zext i8 %i.ee to i32                    ; 5 uses
  %.not29.i.i.i = icmp eq i8 %i.ee, 0
  br i1 %.not29.i.i.i, label %dissect_optional_0d.exit.i.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  tail call fastcc void @dissect_sna_control(ptr noundef %i.dv, i32 noundef %.030.i.i.i, i32 noundef %i.ef, ptr noundef nonnull %.175.i.i, i32 noundef 1, i32 noundef 0)
  %i.eg = add nuw nsw i32 %i.ef, 3
  %i.eh = and i32 %i.eg, 508                      ; 3 uses
  %i.ei = icmp samesign ugt i32 %i.eh, %i.ef
  br i1 %i.ei, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ej = load i32, ptr @hf_sna_padding, align 4
  %i.ek = add i32 %.030.i.i.i, %i.ef
  %i.el = sub nuw nsw i32 %i.eh, %i.ef
  %i.em = tail call ptr @proto_tree_add_item(ptr noundef nonnull %.175.i.i, i32 noundef %i.ej, ptr noundef %i.dv, i32 noundef %i.ek, i32 noundef %i.el, i32 noundef 0) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.en = add i32 %i.eh, %.030.i.i.i              ; 2 uses
  %i.eo = tail call zeroext i1 @tvb_offset_exists(ptr noundef %i.dv, i32 noundef %i.en)
  br i1 %i.eo, label %.lr.ph.i.i.i, label %dissect_optional_0d.exit.i.i, !llvm.loop !9

bb.af:                                            ; preds = %bb.z
  %i.ep = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.dv, i32 noundef 2)
  %i.eq = load i32, ptr @hf_sna_nlp_opti_0e_stat, align 4
  %i.er = load i32, ptr @ett_sna_nlp_opti_0e_stat, align 4
  %i.es = tail call ptr @proto_tree_add_bitmask(ptr noundef %.175.i.i, ptr noundef %i.dv, i32 noundef 2, i32 noundef %i.eq, i32 noundef %i.er, ptr noundef @dissect_optional_0e.fields, i32 noundef 0) ; 0 uses
  %i.et = load i32, ptr @hf_sna_nlp_opti_0e_nabsp, align 4
  %i.eu = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.et, ptr noundef %i.dv, i32 noundef 3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ev = load i32, ptr @hf_sna_nlp_opti_0e_sync, align 4
  %i.ew = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.ev, ptr noundef %i.dv, i32 noundef 4, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ex = load i32, ptr @hf_sna_nlp_opti_0e_echo, align 4
  %i.ey = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.ex, ptr noundef %i.dv, i32 noundef 6, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ez = load i32, ptr @hf_sna_nlp_opti_0e_rseq, align 4
  %i.fa = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.ez, ptr noundef %i.dv, i32 noundef 8, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fb = load i32, ptr @hf_sna_reserved, align 4
  %i.fc = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.fb, ptr noundef %i.dv, i32 noundef 12, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.fd = tail call zeroext i1 @tvb_offset_exists(ptr noundef %i.dv, i32 noundef 20)
  br i1 %i.fd, label %bb.ag, label %dissect_optional_0e.exit.i.i

bb.ag:                                            ; preds = %bb.af
  %i.fe = tail call ptr @tvb_new_subset_remaining(ptr noundef %i.dv, i32 noundef 4)
  %i.ff = tail call i32 @call_data_dissector(ptr noundef %i.fe, ptr noundef %1, ptr noundef %.175.i.i) ; 0 uses
  br label %dissect_optional_0e.exit.i.i

dissect_optional_0e.exit.i.i:                     ; preds = %bb.ag, %bb.af
  %i.fg = and i8 %i.ep, 64
  %.not.i78.i.i = icmp eq i8 %i.fg, 0
  %i.fh = load ptr, ptr %i.a, align 8
  %.str.739..str.738.i.i.i = select i1 %.not.i78.i.i, ptr @.str.739, ptr @.str.738
  tail call void @col_set_str(ptr noundef %i.fh, i32 noundef 25, ptr noundef nonnull %.str.739..str.738.i.i.i)
  br label %dissect_optional_0d.exit.i.i

bb.ah:                                            ; preds = %bb.z
  %i.fi = load i32, ptr @hf_sna_nlp_opti_0f_bits, align 4
  %i.fj = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.fi, ptr noundef %i.dv, i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.fk = tail call zeroext i1 @tvb_offset_exists(ptr noundef %i.dv, i32 noundef 4)
  br i1 %i.fk, label %bb.ai, label %dissect_optional_0d.exit.i.i

bb.ai:                                            ; preds = %bb.ah
  %i.fl = tail call ptr @tvb_new_subset_remaining(ptr noundef %i.dv, i32 noundef 4)
  %i.fm = tail call i32 @call_data_dissector(ptr noundef %i.fl, ptr noundef %1, ptr noundef %.175.i.i) ; 0 uses
  br label %dissect_optional_0d.exit.i.i

bb.aj:                                            ; preds = %bb.z
  %i.fn = load i32, ptr @hf_sna_reserved, align 4
  %i.fo = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.fn, ptr noundef %i.dv, i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.fp = load i32, ptr @hf_sna_nlp_opti_10_tcid, align 4
  %i.fq = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.fp, ptr noundef %i.dv, i32 noundef 4, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.fr = tail call zeroext i1 @tvb_offset_exists(ptr noundef %i.dv, i32 noundef 12)
  br i1 %i.fr, label %bb.ak, label %dissect_optional_0d.exit.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.fs = tail call ptr @tvb_new_subset_remaining(ptr noundef %i.dv, i32 noundef 12)
  %i.ft = tail call i32 @call_data_dissector(ptr noundef %i.fs, ptr noundef %1, ptr noundef %.175.i.i) ; 0 uses
  br label %dissect_optional_0d.exit.i.i

bb.al:                                            ; preds = %bb.z
  %i.fu = load i32, ptr @hf_sna_reserved, align 4
  %i.fv = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.fu, ptr noundef %i.dv, i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.fw = load i32, ptr @hf_sna_nlp_opti_12_sense, align 4
  %i.fx = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.fw, ptr noundef %i.dv, i32 noundef 4, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %dissect_optional_0d.exit.i.i

bb.am:                                            ; preds = %bb.z
  %i.fy = load i32, ptr @hf_sna_reserved, align 4
  %i.fz = tail call ptr @proto_tree_add_item(ptr noundef %.175.i.i, i32 noundef %i.fy, ptr noundef %i.dv, i32 noundef 2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ga = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.dv, i32 noundef 4) ; 2 uses
  %i.gb = zext i8 %i.ga to i32                    ; 7 uses
  %i.gc = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.dv, i32 noundef 5)
  %i.gd = icmp ne i8 %i.gc, -125
  %i.ge = icmp ult i8 %i.ga, 17
  %or.cond.i.i.i = select i1 %i.gd, i1 true, i1 %i.ge
  br i1 %or.cond.i.i.i, label %.loopexit.sink.split.i.i.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gf = load i32, ptr @ett_sna_nlp_opti_14_si, align 4
  %i.gg = tail call ptr @proto_tree_add_subtree(ptr noundef %.175.i.i, ptr noundef %i.dv, i32 noundef 4, i32 noundef %i.gb, i32 noundef %i.gf, ptr noundef null, ptr noundef @.str.740) ; 8 uses
  %i.gh = load i32, ptr @hf_sna_nlp_opti_14_si_len, align 4
  %i.gi = tail call ptr @proto_tree_add_uint(ptr noundef %i.gg, i32 noundef %i.gh, ptr noundef %i.dv, i32 noundef 4, i32 noundef 1, i32 noundef %i.gb) ; 0 uses
  %i.gj = load i32, ptr @hf_sna_nlp_opti_14_si_key, align 4
  %i.gk = tail call ptr @proto_tree_add_uint(ptr noundef %i.gg, i32 noundef %i.gj, ptr noundef %i.dv, i32 noundef 5, i32 noundef 1, i32 noundef 131) ; 0 uses
  %i.gl = load i32, ptr @hf_sna_nlp_opti_14_si_2, align 4
  %i.gm = load i32, ptr @ett_sna_nlp_opti_14_si_2, align 4
  %i.gn = tail call ptr @proto_tree_add_bitmask(ptr noundef %.175.i.i, ptr noundef %i.dv, i32 noundef 6, i32 noundef %i.gl, i32 noundef %i.gm, ptr noundef @dissect_optional_14.opti_14_si_fields, i32 noundef 0) ; 0 uses
  %i.go = load i32, ptr @hf_sna_reserved, align 4
  %i.gp = tail call ptr @proto_tree_add_item(ptr noundef %i.gg, i32 noundef %i.go, ptr noundef %i.dv, i32 noundef 7, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.gq = load i32, ptr @hf_sna_nlp_opti_14_si_maxpsize, align 4
  %i.gr = tail call ptr @proto_tree_add_item(ptr noundef %i.gg, i32 noundef %i.gq, ptr noundef %i.dv, i32 noundef 8, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.gs = load i32, ptr @hf_sna_nlp_opti_14_si_switch, align 4
  %i.gt = tail call ptr @proto_tree_add_item(ptr noundef %i.gg, i32 noundef %i.gs, ptr noundef %i.dv, i32 noundef 12, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.gu = load i32, ptr @hf_sna_nlp_opti_14_si_alive, align 4
  %i.gv = tail call ptr @proto_tree_add_item(ptr noundef %i.gg, i32 noundef %i.gu, ptr noundef %i.dv, i32 noundef 16, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.gw = add nsw i32 %i.gb, -16
  tail call fastcc void @dissect_sna_control(ptr noundef %i.dv, i32 noundef 20, i32 noundef %i.gw, ptr noundef %i.gg, i32 noundef 1, i32 noundef 0)
  %i.gx = add nuw nsw i32 %i.gb, 3
  %i.gy = and i32 %i.gx, 508                      ; 7 uses
  %i.gz = icmp samesign ugt i32 %i.gy, %i.gb
  br i1 %i.gz, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ha = load i32, ptr @hf_sna_padding, align 4
  %i.hb = add nuw nsw i32 %i.gb, 4
  %i.hc = sub nuw nsw i32 %i.gy, %i.gb
  %i.hd = tail call ptr @proto_tree_add_item(ptr noundef %i.gg, i32 noundef %i.ha, ptr noundef %i.dv, i32 noundef %i.hb, i32 noundef %i.hc, i32 noundef 0) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.he = add nuw nsw i32 %i.gy, 4                ; 4 uses
  %i.hf = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.dv, i32 noundef %i.he) ; 2 uses
  %i.hg = add nuw nsw i32 %i.gy, 5                ; 2 uses
  %i.hh = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.dv, i32 noundef %i.hg)
  %i.hi = icmp ne i8 %i.hh, -123
  %i.hj = icmp ult i8 %i.hf, 4
  %or.cond3.i.i.i = select i1 %i.hi, i1 true, i1 %i.hj
  br i1 %or.cond3.i.i.i, label %.loopexit.sink.split.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hk = zext i8 %i.hf to i32                    ; 2 uses
  %i.hl = load i32, ptr @ett_sna_nlp_opti_14_rr, align 4
  %i.hm = tail call ptr @proto_tree_add_subtree(ptr noundef %.175.i.i, ptr noundef %i.dv, i32 noundef %i.he, i32 noundef %i.hk, i32 noundef %i.hl, ptr noundef null, ptr noundef @.str.741) ; 4 uses
  %i.hn = load i32, ptr @hf_sna_nlp_opti_14_rr_len, align 4
  %i.ho = tail call ptr @proto_tree_add_uint(ptr noundef %i.hm, i32 noundef %i.hn, ptr noundef %i.dv, i32 noundef %i.he, i32 noundef 1, i32 noundef %i.hk) ; 0 uses
  %i.hp = load i32, ptr @hf_sna_nlp_opti_14_rr_key, align 4
  %i.hq = tail call ptr @proto_tree_add_uint(ptr noundef %i.hm, i32 noundef %i.hp, ptr noundef %i.dv, i32 noundef %i.hg, i32 noundef 1, i32 noundef 133) ; 0 uses
  %i.hr = add nuw nsw i32 %i.gy, 6
  %i.hs = load i32, ptr @hf_sna_nlp_opti_14_rr_2, align 4
  %i.ht = load i32, ptr @ett_sna_nlp_opti_14_rr_2, align 4
  %i.hu = tail call ptr @proto_tree_add_bitmask(ptr noundef %.175.i.i, ptr noundef %i.dv, i32 noundef %i.hr, i32 noundef %i.hs, i32 noundef %i.ht, ptr noundef @dissect_optional_14.opti_14_rr_fields, i32 noundef 0) ; 0 uses
  %i.hv = add nuw nsw i32 %i.gy, 7                ; 2 uses
  %i.hw = tail call zeroext i8 @tvb_get_uint8(ptr noundef %i.dv, i32 noundef %i.hv) ; 2 uses
  %i.hx = zext i8 %i.hw to i32                    ; 2 uses
  %i.hy = load i32, ptr @hf_sna_nlp_opti_14_rr_num, align 4
  %i.hz = tail call ptr @proto_tree_add_uint(ptr noundef %i.hm, i32 noundef %i.hy, ptr noundef %i.dv, i32 noundef %i.hv, i32 noundef 1, i32 noundef %i.hx) ; 0 uses
  %.not112.i.i.i = icmp eq i8 %i.hw, 0
  br i1 %.not112.i.i.i, label %dissect_optional_0d.exit.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.aq
  %i.ia = add nuw nsw i32 %i.gy, 8
  br label %.lr.ph.i79.i.i

end_hunk_0
