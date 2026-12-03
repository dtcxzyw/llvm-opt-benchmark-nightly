Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-nvme?download=true
inline.NumInlined: 190
inline.NumDeleted: 65
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumUnrolled: 81
begin_hunk_0_@dissect_nvme_get_logpage_resp:bb.a

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.not.2.i.i = icmp samesign ugt i32 %i.em, 204
  %i.mg = add nuw nsw i64 %.val, 206
  %.not36.2.i.i = icmp samesign ugt i64 %i.mg, %i.ly
  %or.cond39.2.i.i = select i1 %.not.2.i.i, i1 true, i1 %.not36.2.i.i
  br i1 %or.cond39.2.i.i, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.mh = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_smart_ts, i64 12), align 4
  %i.mi = sub nuw nsw i32 204, %i.em
  %i.mj = tail call ptr @proto_tree_add_item(ptr noundef %i.lx, i32 noundef %i.mh, ptr noundef %0, i32 noundef %i.mi, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.not.3.i.i = icmp samesign ugt i32 %i.em, 206
  %i.mk = add nuw nsw i64 %.val, 208
  %.not36.3.i.i = icmp samesign ugt i64 %i.mk, %i.ly
  %or.cond39.3.i.i = select i1 %.not.3.i.i, i1 true, i1 %.not36.3.i.i
  br i1 %or.cond39.3.i.i, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ml = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_smart_ts, i64 16), align 16
  %i.mm = sub nuw nsw i32 206, %i.em
  %i.mn = tail call ptr @proto_tree_add_item(ptr noundef %i.lx, i32 noundef %i.ml, ptr noundef %0, i32 noundef %i.mm, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %.not.4.i.i = icmp samesign ugt i32 %i.em, 208
  %i.mo = add nuw nsw i64 %.val, 210
  %.not36.4.i.i = icmp samesign ugt i64 %i.mo, %i.ly
  %or.cond39.4.i.i = select i1 %.not.4.i.i, i1 true, i1 %.not36.4.i.i
  br i1 %or.cond39.4.i.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.mp = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_smart_ts, i64 20), align 4
  %i.mq = sub nuw nsw i32 208, %i.em
  %i.mr = tail call ptr @proto_tree_add_item(ptr noundef %i.lx, i32 noundef %i.mp, ptr noundef %0, i32 noundef %i.mq, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj
  %.not.5.i.i = icmp samesign ugt i32 %i.em, 210
  %i.ms = add nuw nsw i64 %.val, 212
  %.not36.5.i.i = icmp samesign ugt i64 %i.ms, %i.ly
  %or.cond39.5.i.i = select i1 %.not.5.i.i, i1 true, i1 %.not36.5.i.i
  br i1 %or.cond39.5.i.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.mt = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_smart_ts, i64 24), align 8
  %i.mu = sub nuw nsw i32 210, %i.em
  %i.mv = tail call ptr @proto_tree_add_item(ptr noundef %i.lx, i32 noundef %i.mt, ptr noundef %0, i32 noundef %i.mu, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.not.6.i.i = icmp samesign ugt i32 %i.em, 212
  %i.mw = add nuw nsw i64 %.val, 214
  %.not36.6.i.i = icmp samesign ugt i64 %i.mw, %i.ly
  %or.cond39.6.i.i = select i1 %.not.6.i.i, i1 true, i1 %.not36.6.i.i
  br i1 %or.cond39.6.i.i, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.mx = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_smart_ts, i64 28), align 4
  %i.my = sub nuw nsw i32 212, %i.em
  %i.mz = tail call ptr @proto_tree_add_item(ptr noundef %i.lx, i32 noundef %i.mx, ptr noundef %0, i32 noundef %i.my, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.na = add nuw nsw i64 %.val, 216
  %.not36.7.i.i = icmp samesign ugt i64 %i.na, %i.ly
  br i1 %.not36.7.i.i, label %decode_smart_resp_temps.exit.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.nb = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_smart_ts, i64 32), align 16
  %i.nc = sub nuw nsw i32 214, %i.em
  %i.nd = tail call ptr @proto_tree_add_item(ptr noundef %i.lx, i32 noundef %i.nb, ptr noundef %0, i32 noundef %i.nc, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %decode_smart_resp_temps.exit.i

decode_smart_resp_temps.exit.i:                   ; preds = %bb.cq, %bb.cp, %bb.ca
  %i.ne = icmp samesign ugt i32 %i.em, 216
  %i.nf = sub nuw nsw i32 220, %i.em              ; 2 uses
  %.not207.i = icmp ugt i32 %i.nf, %4
  %or.cond229.i = select i1 %i.ne, i1 true, i1 %.not207.i
  br i1 %or.cond229.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %decode_smart_resp_temps.exit.i
  %i.ng = load i32, ptr @hf_nvme_get_logpage_smart_tmt1c, align 4
  %i.nh = sub nuw nsw i32 216, %i.em
  %i.ni = tail call ptr @proto_tree_add_item(ptr noundef %i.ep, i32 noundef %i.ng, ptr noundef %0, i32 noundef %i.nh, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %decode_smart_resp_temps.exit.i
  %i.nj = icmp samesign ugt i32 %i.em, 220
  %i.nk = sub nuw nsw i32 224, %i.em              ; 2 uses
  %.not208.i = icmp ugt i32 %i.nk, %4
  %or.cond230.i = select i1 %i.nj, i1 true, i1 %.not208.i
  br i1 %or.cond230.i, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.nl = load i32, ptr @hf_nvme_get_logpage_smart_tmt2c, align 4
  %i.nm = tail call ptr @proto_tree_add_item(ptr noundef %i.ep, i32 noundef %i.nl, ptr noundef %0, i32 noundef %i.nf, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.nn = icmp samesign ugt i32 %i.em, 224
  %i.no = sub nuw nsw i32 228, %i.em              ; 2 uses
  %.not209.i = icmp ugt i32 %i.no, %4
  %or.cond231.i = select i1 %i.nn, i1 true, i1 %.not209.i
  br i1 %or.cond231.i, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.np = load i32, ptr @hf_nvme_get_logpage_smart_tmt1t, align 4
  %i.nq = tail call ptr @proto_tree_add_item(ptr noundef %i.ep, i32 noundef %i.np, ptr noundef %0, i32 noundef %i.nk, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.nr = icmp samesign ugt i32 %i.em, 228
  %i.ns = sub nuw nsw i32 232, %i.em
  %.not210.i = icmp ugt i32 %i.ns, %4
  %or.cond232.i = select i1 %i.nr, i1 true, i1 %.not210.i
  br i1 %or.cond232.i, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.nt = load i32, ptr @hf_nvme_get_logpage_smart_tmt2t, align 4
  %i.nu = tail call ptr @proto_tree_add_item(ptr noundef %i.ep, i32 noundef %i.nt, ptr noundef %0, i32 noundef %i.no, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.nv = tail call i32 @llvm.umax.i32(i32 %i.em, i32 232) ; 2 uses
  %i.nw = icmp samesign ult i32 %i.em, 233
  %i.nx = sub nuw nsw i32 512, %i.em
  %i.ny = select i1 %i.nw, i32 280, i32 %i.nx
  %i.nz = sub i32 %4, %i.nv
  %spec.select.i = tail call i32 @llvm.umin.i32(i32 %i.nz, i32 %i.ny)
  %i.oa = load i32, ptr @hf_nvme_get_logpage_smart_rsvd1, align 4
  %i.ob = tail call ptr @proto_tree_add_item(ptr noundef %i.ep, i32 noundef %i.oa, ptr noundef %0, i32 noundef %i.nv, i32 noundef %spec.select.i, i32 noundef 0) ; 0 uses
  br label %dissect_nvme_get_logpage_err_inf_resp.exit

bb.cz:                                            ; preds = %get_logpage_name.exit
  %i.oc = getelementptr i8, ptr %2, i64 120
  %.val75 = load i64, ptr %i.oc, align 8          ; 2 uses
  %i.od = trunc i64 %.val75 to i32                ; 24 uses
  %i.oe = icmp ugt i64 %.val75, 511
  br i1 %i.oe, label %dissect_nvme_get_logpage_err_inf_resp.exit, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.of = load i32, ptr @ett_data, align 4
  %i.og = tail call ptr @proto_item_add_subtree(ptr noundef %i.k, i32 noundef %i.of) ; 4 uses
  %i.oh = icmp eq i32 %i.od, 0
  %i.oi = icmp ugt i32 %4, 1
  %or.cond.i99 = and i1 %i.oi, %i.oh
  br i1 %or.cond.i99, label %add_group_mask_entry.exit.loopexit.i124, label %add_group_mask_entry.exit.i100

add_group_mask_entry.exit.loopexit.i124:          ; preds = %bb.da
  %i.oj = load i32, ptr @hf_nvme_get_logpage_fw_slot_afi, align 16
  %i.ok = tail call ptr @proto_tree_add_item(ptr noundef %i.og, i32 noundef %i.oj, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648)
  %i.ol = load i32, ptr @ett_data, align 4
  %i.om = tail call ptr @proto_item_add_subtree(ptr noundef %i.ok, i32 noundef %i.ol) ; 4 uses
  %i.on = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_afi, i64 4), align 4
  %i.oo = tail call ptr @proto_tree_add_item(ptr noundef %i.om, i32 noundef %i.on, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.op = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_afi, i64 8), align 8
  %i.oq = tail call ptr @proto_tree_add_item(ptr noundef %i.om, i32 noundef %i.op, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.or = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_afi, i64 12), align 4
  %i.os = tail call ptr @proto_tree_add_item(ptr noundef %i.om, i32 noundef %i.or, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ot = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_afi, i64 16), align 16
  %i.ou = tail call ptr @proto_tree_add_item(ptr noundef %i.om, i32 noundef %i.ot, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %add_group_mask_entry.exit.i100

add_group_mask_entry.exit.i100:                   ; preds = %add_group_mask_entry.exit.loopexit.i124, %bb.da
  %i.ov = icmp samesign ugt i32 %i.od, 1
  %i.ow = sub nuw nsw i32 8, %i.od                ; 3 uses
  %.not.i101 = icmp ugt i32 %i.ow, %4
  %or.cond34.i = select i1 %i.ov, i1 true, i1 %.not.i101
  br i1 %or.cond34.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %add_group_mask_entry.exit.i100
  %i.ox = load i32, ptr @hf_nvme_get_logpage_fw_slot_rsvd0, align 4
  %i.oy = sub nuw nsw i32 1, %i.od
  %i.oz = tail call ptr @proto_tree_add_item(ptr noundef %i.og, i32 noundef %i.ox, ptr noundef %0, i32 noundef %i.oy, i32 noundef 7, i32 noundef -2147483648) ; 0 uses
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %add_group_mask_entry.exit.i100
  %i.pa = icmp samesign ult i32 %i.od, 8
  %i.pb = select i1 %i.pa, i32 %i.ow, i32 %i.od   ; 3 uses
  %i.pc = icmp samesign ugt i32 %i.od, 56
  %i.pd = add nuw nsw i32 %i.pb, 8
  %i.pe = icmp ugt i32 %i.pd, %4
  %or.cond.i.i102 = select i1 %i.pc, i1 true, i1 %i.pe
  br i1 %or.cond.i.i102, label %decode_fw_slot_frs.exit.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.pf = sub nuw i32 %4, %i.pb
  %i.pg = icmp samesign ult i32 %i.od, 9
  %i.ph = sub nuw nsw i32 64, %i.od               ; 2 uses
  %i.pi = select i1 %i.pg, i32 56, i32 %i.ph
  %spec.select.i.i103 = tail call i32 @llvm.umin.i32(i32 %i.pf, i32 %i.pi)
  %i.pj = load i32, ptr @hf_nvme_get_logpage_fw_slot_frs, align 16
  %i.pk = tail call ptr @proto_tree_add_item(ptr noundef %i.og, i32 noundef %i.pj, ptr noundef %0, i32 noundef %i.pb, i32 noundef %spec.select.i.i103, i32 noundef 0)
  %i.pl = load i32, ptr @ett_data, align 4
  %i.pm = tail call ptr @proto_item_add_subtree(ptr noundef %i.pk, i32 noundef %i.pl) ; 7 uses
  %.not.i.i104 = icmp samesign ugt i32 %i.od, 8
  %i.pn = sub nuw nsw i32 16, %i.od               ; 2 uses
  %.not36.i.i105 = icmp ugt i32 %i.pn, %4
  %or.cond39.i.i106 = select i1 %.not.i.i104, i1 true, i1 %.not36.i.i105
  br i1 %or.cond39.i.i106, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.po = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_frs, i64 4), align 4
  %i.pp = tail call ptr @proto_tree_add_item(ptr noundef %i.pm, i32 noundef %i.po, ptr noundef %0, i32 noundef %i.ow, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.not.1.i.i107 = icmp samesign ugt i32 %i.od, 16
  %i.pq = sub nuw nsw i32 24, %i.od               ; 2 uses
  %.not36.1.i.i108 = icmp ugt i32 %i.pq, %4
  %or.cond39.1.i.i109 = select i1 %.not.1.i.i107, i1 true, i1 %.not36.1.i.i108
  br i1 %or.cond39.1.i.i109, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_frs, i64 8), align 8
  %i.ps = tail call ptr @proto_tree_add_item(ptr noundef %i.pm, i32 noundef %i.pr, ptr noundef %0, i32 noundef %i.pn, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %bb.df
  %.not.2.i.i110 = icmp samesign ugt i32 %i.od, 24
  %i.pt = sub nuw nsw i32 32, %i.od               ; 2 uses
  %.not36.2.i.i111 = icmp ugt i32 %i.pt, %4
  %or.cond39.2.i.i112 = select i1 %.not.2.i.i110, i1 true, i1 %.not36.2.i.i111
  br i1 %or.cond39.2.i.i112, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.pu = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_frs, i64 12), align 4
  %i.pv = tail call ptr @proto_tree_add_item(ptr noundef %i.pm, i32 noundef %i.pu, ptr noundef %0, i32 noundef %i.pq, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.not.3.i.i113 = icmp samesign ugt i32 %i.od, 32
  %i.pw = sub nuw nsw i32 40, %i.od               ; 2 uses
  %.not36.3.i.i114 = icmp ugt i32 %i.pw, %4
  %or.cond39.3.i.i115 = select i1 %.not.3.i.i113, i1 true, i1 %.not36.3.i.i114
  br i1 %or.cond39.3.i.i115, label %bb.dl, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.px = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_frs, i64 16), align 16
  %i.py = tail call ptr @proto_tree_add_item(ptr noundef %i.pm, i32 noundef %i.px, ptr noundef %0, i32 noundef %i.pt, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj
  %.not.4.i.i116 = icmp samesign ugt i32 %i.od, 40
  %i.pz = sub nuw nsw i32 48, %i.od               ; 2 uses
  %.not36.4.i.i117 = icmp ugt i32 %i.pz, %4
  %or.cond39.4.i.i118 = select i1 %.not.4.i.i116, i1 true, i1 %.not36.4.i.i117
  br i1 %or.cond39.4.i.i118, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.qa = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_frs, i64 20), align 4
  %i.qb = tail call ptr @proto_tree_add_item(ptr noundef %i.pm, i32 noundef %i.qa, ptr noundef %0, i32 noundef %i.pw, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %.not.5.i.i119 = icmp samesign ugt i32 %i.od, 48
  %i.qc = sub nuw nsw i32 56, %i.od               ; 2 uses
  %.not36.5.i.i120 = icmp ugt i32 %i.qc, %4
  %or.cond39.5.i.i121 = select i1 %.not.5.i.i119, i1 true, i1 %.not36.5.i.i120
  br i1 %or.cond39.5.i.i121, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.qd = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_frs, i64 24), align 8
  %i.qe = tail call ptr @proto_tree_add_item(ptr noundef %i.pm, i32 noundef %i.qd, ptr noundef %0, i32 noundef %i.pz, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.not36.6.i.i122 = icmp ugt i32 %i.ph, %4
  br i1 %.not36.6.i.i122, label %decode_fw_slot_frs.exit.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.qf = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_fw_slot_frs, i64 28), align 4
  %i.qg = tail call ptr @proto_tree_add_item(ptr noundef %i.pm, i32 noundef %i.qf, ptr noundef %0, i32 noundef %i.qc, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %decode_fw_slot_frs.exit.i

decode_fw_slot_frs.exit.i:                        ; preds = %bb.dq, %bb.dp, %bb.dc
  %i.qh = tail call i32 @llvm.umax.i32(i32 %i.od, i32 64) ; 2 uses
  %i.qi = icmp samesign ult i32 %i.od, 65
  %i.qj = sub nuw nsw i32 512, %i.od
  %i.qk = select i1 %i.qi, i32 448, i32 %i.qj
  %i.ql = sub i32 %4, %i.qh
  %spec.select.i123 = tail call i32 @llvm.umin.i32(i32 %i.ql, i32 %i.qk)
  %i.qm = load i32, ptr @hf_nvme_get_logpage_fw_slot_rsvd1, align 4
  %i.qn = tail call ptr @proto_tree_add_item(ptr noundef %i.og, i32 noundef %i.qm, ptr noundef %0, i32 noundef %i.qh, i32 noundef %spec.select.i123, i32 noundef 0) ; 0 uses
  br label %dissect_nvme_get_logpage_err_inf_resp.exit

bb.dr:                                            ; preds = %get_logpage_name.exit
  %i.qo = load i32, ptr @ett_data, align 4
  %i.qp = tail call ptr @proto_item_add_subtree(ptr noundef %i.k, i32 noundef %i.qo)
  %i.qq = icmp ugt i32 %4, 3
  br i1 %i.qq, label %.lr.ph.i125, label %dissect_nvme_get_logpage_err_inf_resp.exit

.lr.ph.i125:                                      ; preds = %bb.dr, %.lr.ph.i125
  %.08.i = phi i32 [ %i.qu, %.lr.ph.i125 ], [ 0, %bb.dr ] ; 2 uses
  %.067.i = phi i32 [ %i.qt, %.lr.ph.i125 ], [ %4, %bb.dr ]
  %i.qr = load i32, ptr @hf_nvme_get_logpage_changed_nslist, align 4
  %i.qs = tail call ptr @proto_tree_add_item(ptr noundef %i.qp, i32 noundef %i.qr, ptr noundef %0, i32 noundef %.08.i, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.qt = add i32 %.067.i, -4                     ; 2 uses
  %i.qu = add i32 %.08.i, 4
  %i.qv = icmp ugt i32 %i.qt, 3
  br i1 %i.qv, label %.lr.ph.i125, label %dissect_nvme_get_logpage_err_inf_resp.exit, !llvm.loop !15

bb.ds:                                            ; preds = %get_logpage_name.exit
  %i.qw = getelementptr i8, ptr %2, i64 120
  %.val76 = load i64, ptr %i.qw, align 8          ; 2 uses
  %i.qx = trunc i64 %.val76 to i32
  %i.qy = add i32 %3, %i.qx                       ; 6 uses
  %i.qz = icmp ugt i64 %.val76, 4095
  br i1 %i.qz, label %dissect_nvme_get_logpage_err_inf_resp.exit, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.ra = load i32, ptr @ett_data, align 4
  %i.rb = tail call ptr @proto_item_add_subtree(ptr noundef %i.k, i32 noundef %i.ra) ; 2 uses
  %i.rc = icmp ult i32 %i.qy, 1025
  %i.rd = icmp ugt i32 %4, 3
  %or.cond.i126 = and i1 %i.rd, %i.rc
  br i1 %or.cond.i126, label %bb.du, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.dt
  %.pre.i = lshr i32 %4, 2
  br label %bb.dv

bb.du:                                            ; preds = %bb.dt
  %i.re = lshr i32 %i.qy, 2
  %i.rf = sub nuw nsw i32 1024, %i.qy
  %i.rg = lshr i32 %i.rf, 2
  %i.rh = lshr i32 %4, 2                          ; 2 uses
  %spec.select.i129 = tail call i32 @llvm.umin.i32(i32 %i.rg, i32 %i.rh) ; 2 uses
  tail call fastcc void @dissect_nvme_get_logpage_cmd_sup_and_eff_grp(ptr noundef %i.rb, ptr noundef %0, i32 noundef 0, i32 noundef %spec.select.i129, i32 noundef %i.re, i1 noundef zeroext true)
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %._crit_edge.i
  %.pre-phi.i = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.rh, %bb.du ] ; 2 uses
  %.1.i127 = phi i32 [ 0, %._crit_edge.i ], [ %spec.select.i129, %bb.du ] ; 2 uses
  %.not.i128 = icmp eq i32 %.pre-phi.i, %.1.i127
  br i1 %.not.i128, label %dissect_nvme_get_logpage_err_inf_resp.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.ri = sub nsw i32 %.pre-phi.i, %.1.i127
  %spec.store.select.i = tail call i32 @llvm.umin.i32(i32 %i.ri, i32 256)
  %i.rj = icmp ugt i32 %i.qy, 1028
  %i.rk = add i32 %i.qy, -1028
  %i.rl = lshr i32 %i.rk, 2
  %i.rm = select i1 %i.rj, i32 %i.rl, i32 0
  %i.rn = tail call i32 @llvm.usub.sat.i32(i32 1028, i32 %i.qy)
  tail call fastcc void @dissect_nvme_get_logpage_cmd_sup_and_eff_grp(ptr noundef %i.rb, ptr noundef %0, i32 noundef %i.rn, i32 noundef %spec.store.select.i, i32 noundef %i.rm, i1 noundef zeroext false)
  br label %dissect_nvme_get_logpage_err_inf_resp.exit

bb.dx:                                            ; preds = %get_logpage_name.exit
  %i.ro = getelementptr i8, ptr %2, i64 120
  %.val77 = load i64, ptr %i.ro, align 8          ; 2 uses
  %i.rp = trunc i64 %.val77 to i32
  %i.rq = add i32 %3, %i.rp                       ; 10 uses
  %i.rr = icmp ugt i64 %.val77, 536
  br i1 %i.rr, label %dissect_nvme_get_logpage_err_inf_resp.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.rs = load i32, ptr @ett_data, align 4
  %i.rt = tail call ptr @proto_item_add_subtree(ptr noundef %i.k, i32 noundef %i.rs) ; 4 uses
  %i.ru = icmp eq i32 %i.rq, 0
  %i.rv = icmp ne i32 %4, 0
  %or.cond.i130 = and i1 %i.rv, %i.ru
  br i1 %or.cond.i130, label %add_group_mask_entry.exit.loopexit.i136, label %add_group_mask_entry.exit.i131

add_group_mask_entry.exit.loopexit.i136:          ; preds = %bb.dy
  %i.rw = load i32, ptr @hf_nvme_get_logpage_selftest_csto, align 4
  %i.rx = tail call ptr @proto_tree_add_item(ptr noundef %i.rt, i32 noundef %i.rw, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648)
  %i.ry = load i32, ptr @ett_data, align 4
  %i.rz = tail call ptr @proto_item_add_subtree(ptr noundef %i.rx, i32 noundef %i.ry) ; 2 uses
  %i.sa = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_csto, i64 4), align 4
  %i.sb = tail call ptr @proto_tree_add_item(ptr noundef %i.rz, i32 noundef %i.sa, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.sc = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_csto, i64 8), align 4
  %i.sd = tail call ptr @proto_tree_add_item(ptr noundef %i.rz, i32 noundef %i.sc, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %add_group_mask_entry.exit.i131

add_group_mask_entry.exit.i131:                   ; preds = %add_group_mask_entry.exit.loopexit.i136, %bb.dy
  %i.se = icmp ugt i32 %i.rq, 1
  %i.sf = sub nuw nsw i32 2, %i.rq                ; 2 uses
  %.not.i132 = icmp ugt i32 %i.sf, %4
  %or.cond44.i = select i1 %i.se, i1 true, i1 %.not.i132
  br i1 %or.cond44.i, label %add_group_mask_entry.exit49.i, label %add_group_mask_entry.exit49.loopexit.i

add_group_mask_entry.exit49.loopexit.i:           ; preds = %add_group_mask_entry.exit.i131
  %i.sg = sub nuw nsw i32 1, %i.rq                ; 3 uses
  %i.sh = load i32, ptr @hf_nvme_get_logpage_selftest_cstc, align 4
  %i.si = tail call ptr @proto_tree_add_item(ptr noundef %i.rt, i32 noundef %i.sh, ptr noundef %0, i32 noundef %i.sg, i32 noundef 1, i32 noundef -2147483648)
  %i.sj = load i32, ptr @ett_data, align 4
  %i.sk = tail call ptr @proto_item_add_subtree(ptr noundef %i.si, i32 noundef %i.sj) ; 2 uses
  %i.sl = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_cstc, i64 4), align 4
  %i.sm = tail call ptr @proto_tree_add_item(ptr noundef %i.sk, i32 noundef %i.sl, ptr noundef %0, i32 noundef %i.sg, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.sn = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_cstc, i64 8), align 4
  %i.so = tail call ptr @proto_tree_add_item(ptr noundef %i.sk, i32 noundef %i.sn, ptr noundef %0, i32 noundef %i.sg, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %add_group_mask_entry.exit49.i

add_group_mask_entry.exit49.i:                    ; preds = %add_group_mask_entry.exit49.loopexit.i, %add_group_mask_entry.exit.i131
  %i.sp = icmp ugt i32 %i.rq, 2
  %i.sq = sub nuw nsw i32 4, %i.rq
  %.not41.i = icmp ugt i32 %i.sq, %4
  %or.cond45.i = select i1 %i.sp, i1 true, i1 %.not41.i
  br i1 %or.cond45.i, label %bb.dz, label %.thread.i133

.thread.i133:                                     ; preds = %add_group_mask_entry.exit49.i
  %i.sr = load i32, ptr @hf_nvme_get_logpage_selftest_rsvd, align 4
  %i.ss = tail call ptr @proto_tree_add_item(ptr noundef %i.rt, i32 noundef %i.sr, ptr noundef %0, i32 noundef %i.sf, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %bb.ea

bb.dz:                                            ; preds = %add_group_mask_entry.exit49.i
  %i.st = icmp ult i32 %i.rq, 5
  br i1 %i.st, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz, %.thread.i133
  %.neg43.i = add nsw i32 %i.rq, -4
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dz
  %i.su = add i32 %i.rq, -4
  %i.sv = add i32 %i.rq, 23
  %i.sw = udiv i32 %i.sv, 28                      ; 3 uses
  %.neg42.i = mul i32 %i.sw, -28
  %.neg.i = add i32 %i.su, %.neg42.i
  %i.sx = shl nuw nsw i32 %i.sw, 3
  %i.sy = or disjoint i32 %i.sx, 4
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.neg43.pn.i = phi i32 [ %.neg43.i, %bb.ea ], [ %.neg.i, %bb.eb ]
  %.036.i = phi i32 [ 4, %bb.ea ], [ %i.sy, %bb.eb ]
  %.0.i134 = phi i32 [ 0, %bb.ea ], [ %i.sw, %bb.eb ]
  %.037.i = add i32 %.neg43.pn.i, %4              ; 2 uses
  %i.sz = icmp ugt i32 %.037.i, 27
  br i1 %i.sz, label %.lr.ph.i135, label %dissect_nvme_get_logpage_err_inf_resp.exit

.lr.ph.i135:                                      ; preds = %bb.ec, %.lr.ph.i135
  %.12.i = phi i32 [ %i.vf, %.lr.ph.i135 ], [ %.036.i, %bb.ec ] ; 14 uses
  %.1381.i = phi i32 [ %i.vg, %.lr.ph.i135 ], [ %.037.i, %bb.ec ]
  %i.ta = load i32, ptr @hf_nvme_get_logpage_selftest_res, align 4
  %i.tb = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format(ptr noundef %i.rt, i32 noundef %i.ta, ptr noundef %0, i32 noundef %.12.i, i32 noundef 24, ptr noundef null, ptr noundef @.str.1804, i32 noundef range(i32 0, 153391690) %.0.i134)
  %i.tc = load i32, ptr @ett_data, align 4
  %i.td = tail call ptr @proto_item_add_subtree(ptr noundef %i.tb, i32 noundef %i.tc) ; 10 uses
  %i.te = load i32, ptr @hf_nvme_get_logpage_selftest_res_status, align 4
  %i.tf = tail call ptr @proto_tree_add_item(ptr noundef %i.td, i32 noundef %i.te, ptr noundef %0, i32 noundef %.12.i, i32 noundef 1, i32 noundef -2147483648)
  %i.tg = load i32, ptr @ett_data, align 4
  %i.th = tail call ptr @proto_item_add_subtree(ptr noundef %i.tf, i32 noundef %i.tg) ; 2 uses
  %i.ti = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_res_status, i64 4), align 4
  %i.tj = tail call ptr @proto_tree_add_item(ptr noundef %i.th, i32 noundef %i.ti, ptr noundef %0, i32 noundef %.12.i, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.tk = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_res_status, i64 8), align 4
  %i.tl = tail call ptr @proto_tree_add_item(ptr noundef %i.th, i32 noundef %i.tk, ptr noundef %0, i32 noundef %.12.i, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.tm = load i32, ptr @hf_nvme_get_logpage_selftest_res_sn, align 4
  %i.tn = add i32 %.12.i, 1
  %i.to = tail call ptr @proto_tree_add_item(ptr noundef %i.td, i32 noundef %i.tm, ptr noundef %0, i32 noundef %i.tn, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.tp = add i32 %.12.i, 2                       ; 6 uses
  %i.tq = load i32, ptr @hf_nvme_get_logpage_selftest_res_vdi, align 16
  %i.tr = tail call ptr @proto_tree_add_item(ptr noundef %i.td, i32 noundef %i.tq, ptr noundef %0, i32 noundef %i.tp, i32 noundef 1, i32 noundef -2147483648)
  %i.ts = load i32, ptr @ett_data, align 4
  %i.tt = tail call ptr @proto_item_add_subtree(ptr noundef %i.tr, i32 noundef %i.ts) ; 5 uses
  %i.tu = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_res_vdi, i64 4), align 4
  %i.tv = tail call ptr @proto_tree_add_item(ptr noundef %i.tt, i32 noundef %i.tu, ptr noundef %0, i32 noundef %i.tp, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.tw = load i32, ptr getelementptr inbounds nuw (i8, ptr @hf_nvme_get_logpage_selftest_res_vdi, i64 8), align 8
  %i.tx = tail call ptr @proto_tree_add_item(ptr noundef %i.tt, i32 noundef %i.tw, ptr noundef %0, i32 noundef %i.tp, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
end_hunk_0
