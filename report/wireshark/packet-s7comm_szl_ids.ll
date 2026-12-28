Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-s7comm_szl_ids?download=true
inline.NumInlined: 52
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@s7comm_decode_ud_cpu_szl_subfunc:bb.a
  %i.jv = load i16, ptr %i.g, align 2
  %.not71.i = icmp eq i16 %i.jv, 0
  br i1 %.not71.i, label %._crit_edge55.i, label %.lr.ph54.i

.lr.ph54.i:                                       ; preds = %._crit_edge.i, %.lr.ph54.i
  %.14552.i = phi i32 [ %.145.i, %.lr.ph54.i ], [ %.14550.i, %._crit_edge.i ] ; 3 uses
  %.151.i = phi i16 [ %i.jy, %.lr.ph54.i ], [ 0, %._crit_edge.i ]
  %i.jw = load i32, ptr @hf_s7comm_szl_xy77_xxxx_obj_child, align 4
  %i.jx = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.jw, ptr noundef %0, i32 noundef %.14552.i, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.jy = add nuw i16 %.151.i, 1                  ; 2 uses
  %.145.i = add i32 %.14552.i, 2                  ; 2 uses
  %i.jz = load i16, ptr %i.g, align 2
  %i.ka = icmp ult i16 %i.jy, %i.jz
  br i1 %i.ka, label %.lr.ph54.i, label %._crit_edge55.i, !llvm.loop !7

._crit_edge55.i:                                  ; preds = %.lr.ph54.i, %._crit_edge.i
  %.145.in.lcssa.i = phi i32 [ %.044.lcssa.i, %._crit_edge.i ], [ %.14552.i, %.lr.ph54.i ]
  %.145.lcssa.i = phi i32 [ %.14550.i, %._crit_edge.i ], [ %.145.i, %.lr.ph54.i ]
  %i.kb = load i32, ptr @hf_s7comm_szl_xy77_xxxx_num_redundancy_links, align 4
  %i.kc = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.bs, i32 noundef %i.kb, ptr noundef %0, i32 noundef %.145.lcssa.i, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.h) ; 0 uses
  %i.kd = add i32 %.145.in.lcssa.i, 4             ; 2 uses
  %i.ke = load i16, ptr %i.h, align 2
  %.not72.i = icmp eq i16 %i.ke, 0
  br i1 %.not72.i, label %._crit_edge62.i, label %.lr.ph61.i

.lr.ph61.i:                                       ; preds = %._crit_edge55.i, %.lr.ph61.i
  %.259.i = phi i16 [ %i.ki, %.lr.ph61.i ], [ 0, %._crit_edge55.i ]
  %.24658.i = phi i32 [ %i.kh, %.lr.ph61.i ], [ %i.kd, %._crit_edge55.i ] ; 2 uses
  %i.kf = load i32, ptr @hf_s7comm_szl_xy77_xxxx_obj_redundancy, align 4
  %i.kg = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.kf, ptr noundef %0, i32 noundef %.24658.i, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.kh = add i32 %.24658.i, 2                    ; 2 uses
  %i.ki = add nuw i16 %.259.i, 1                  ; 2 uses
  %i.kj = load i16, ptr %i.h, align 2
  %i.kk = icmp ult i16 %i.ki, %i.kj
  br i1 %i.kk, label %.lr.ph61.i, label %._crit_edge62.i, !llvm.loop !8

._crit_edge62.i:                                  ; preds = %.lr.ph61.i, %._crit_edge55.i
  %.246.lcssa.i = phi i32 [ %i.kd, %._crit_edge55.i ], [ %i.kh, %.lr.ph61.i ] ; 2 uses
  %i.kl = load i32, ptr @hf_s7comm_szl_xy77_xxxx_num_iodevice_agent_links, align 4
  %i.km = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.bs, i32 noundef %i.kl, ptr noundef %0, i32 noundef %.246.lcssa.i, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.i) ; 0 uses
  %.34764.i = add i32 %.246.lcssa.i, 2            ; 2 uses
  %i.kn = load i16, ptr %i.i, align 2
  %.not73.i = icmp eq i16 %i.kn, 0
  br i1 %.not73.i, label %s7comm_decode_szl_id_xy77_idx_xxxx.exit, label %.lr.ph68.i

.lr.ph68.i:                                       ; preds = %._crit_edge62.i, %.lr.ph68.i
  %.34766.i = phi i32 [ %.347.i, %.lr.ph68.i ], [ %.34764.i, %._crit_edge62.i ] ; 2 uses
  %.365.i = phi i16 [ %i.kq, %.lr.ph68.i ], [ 0, %._crit_edge62.i ]
  %i.ko = load i32, ptr @hf_s7comm_szl_xy77_xxxx_obj_iodevice_agent, align 4
  %i.kp = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.ko, ptr noundef %0, i32 noundef %.34766.i, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.kq = add nuw i16 %.365.i, 1                  ; 2 uses
  %.347.i = add i32 %.34766.i, 2                  ; 2 uses
  %i.kr = load i16, ptr %i.i, align 2
  %i.ks = icmp ult i16 %i.kq, %i.kr
  br i1 %i.ks, label %.lr.ph68.i, label %s7comm_decode_szl_id_xy77_idx_xxxx.exit, !llvm.loop !9

s7comm_decode_szl_id_xy77_idx_xxxx.exit:          ; preds = %.lr.ph68.i, %._crit_edge62.i
  %.347.lcssa.i = phi i32 [ %.34764.i, %._crit_edge62.i ], [ %.347.i, %.lr.ph68.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  br label %.thread

bb.bc:                                            ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  %i.kt = load i32, ptr @hf_s7comm_szl_xy78_xxxx_version, align 4
  %i.ku = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.bs, i32 noundef %i.kt, ptr noundef %0, i32 noundef %.0219239, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.c) ; 0 uses
  %i.kv = add i32 %.0219239, 2                    ; 5 uses
  %i.kw = load i16, ptr %i.c, align 2
  %.not.i228 = icmp eq i16 %i.kw, 5
  br i1 %.not.i228, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kx = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.kv) ; 2 uses
  %i.ky = load i32, ptr @hf_s7comm_szl_xy78_xxxx_unknown_version_data, align 4
  %i.kz = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.ky, ptr noundef %0, i32 noundef %i.kv, i32 noundef %i.kx, i32 noundef 0) ; 0 uses
  %i.la = add i32 %i.kx, %i.kv
  br label %s7comm_decode_szl_id_xy78_idx_xxxx.exit

bb.be:                                            ; preds = %bb.bc
  %i.lb = load i32, ptr @hf_s7comm_szl_xy78_xxxx_geo_addr, align 4
  %i.lc = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.lb, ptr noundef %0, i32 noundef %i.kv, i32 noundef 8, i32 noundef 0)
  %i.ld = load i32, ptr @ett_s7comm_szl_xy78_xxxx_geo_addr, align 4
  %i.le = call ptr @proto_item_add_subtree(ptr noundef %i.lc, i32 noundef %i.ld) ; 5 uses
  %i.lf = load i32, ptr @hf_s7comm_szl_xy78_xxxx_geo_addr_subsys, align 4
  %i.lg = call ptr @proto_tree_add_item(ptr noundef %i.le, i32 noundef %i.lf, ptr noundef %0, i32 noundef %i.kv, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.lh = add i32 %.0219239, 4
  %i.li = load i32, ptr @hf_s7comm_szl_xy78_xxxx_geo_addr_station, align 4
  %i.lj = call ptr @proto_tree_add_item(ptr noundef %i.le, i32 noundef %i.li, ptr noundef %0, i32 noundef %i.lh, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.lk = add i32 %.0219239, 6
  %i.ll = load i32, ptr @hf_s7comm_szl_xy78_xxxx_geo_addr_rack, align 4
  %i.lm = call ptr @proto_tree_add_item(ptr noundef %i.le, i32 noundef %i.ll, ptr noundef %0, i32 noundef %i.lk, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ln = add i32 %.0219239, 8
  %i.lo = load i32, ptr @hf_s7comm_szl_xy78_xxxx_geo_addr_slot, align 4
  %i.lp = call ptr @proto_tree_add_item(ptr noundef %i.le, i32 noundef %i.lo, ptr noundef %0, i32 noundef %i.ln, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.lq = add i32 %.0219239, 10
  %i.lr = load i32, ptr @hf_s7comm_szl_xy78_xxxx_geo_addr_subslot, align 4
  %i.ls = call ptr @proto_tree_add_item(ptr noundef %i.le, i32 noundef %i.lr, ptr noundef %0, i32 noundef %i.lq, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.lt = add i32 %.0219239, 12
  %i.lu = load i32, ptr @hf_s7comm_szl_xy78_xxxx_name, align 4
  %i.lv = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.lu, ptr noundef %0, i32 noundef %i.lt, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.lw = add i32 %.0219239, 44
  %i.lx = load i32, ptr @hf_s7comm_szl_xy78_xxxx_short_name, align 4
  %i.ly = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.lx, ptr noundef %0, i32 noundef %i.lw, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.lz = add i32 %.0219239, 76
  %i.ma = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dnn_mode, align 4
  %i.mb = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.ma, ptr noundef %0, i32 noundef %i.lz, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.mc = add i32 %.0219239, 78                   ; 3 uses
  %i.md = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.mc) ; 3 uses
  %i.me = zext i16 %i.md to i32
  %i.mf = mul nuw nsw i32 %i.me, 28               ; 2 uses
  %i.mg = add nuw nsw i32 %i.mf, 18
  %i.mh = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis, align 4
  %i.mi = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.mh, ptr noundef %0, i32 noundef %i.mc, i32 noundef %i.mg, i32 noundef 0)
  %i.mj = load i32, ptr @ett_s7comm_szl_xy78_xxxx_dis, align 4
  %i.mk = call ptr @proto_item_add_subtree(ptr noundef %i.mi, i32 noundef %i.mj) ; 13 uses
  %i.ml = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_num_cdiag, align 4
  %i.mm = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.ml, ptr noundef %0, i32 noundef %i.mc, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.mn = add i32 %.0219239, 80                   ; 3 uses
  %.not285.i = icmp eq i16 %i.md, 0
  br i1 %.not285.i, label %.thread.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mo = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiags, align 4
  %i.mp = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.mo, ptr noundef %0, i32 noundef %i.mn, i32 noundef %i.mf, i32 noundef 0)
  %i.mq = load i32, ptr @ett_s7comm_szl_xy78_xxxx_dis_cdiags, align 4
  %i.mr = call ptr @proto_item_add_subtree(ptr noundef %i.mp, i32 noundef %i.mq)
  br label %bb.bg

bb.bg:                                            ; preds = %proto_item_set_generated.exit289.i, %bb.bf
  %.0296.i = phi i32 [ 0, %bb.bf ], [ %spec.select.i, %proto_item_set_generated.exit289.i ]
  %.0275295.i = phi i16 [ 0, %bb.bf ], [ %i.pp, %proto_item_set_generated.exit289.i ]
  %.0277294.i = phi i32 [ %i.mn, %bb.bf ], [ %i.po, %proto_item_set_generated.exit289.i ] ; 15 uses
  %i.ms = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry, align 4
  %i.mt = call ptr @proto_tree_add_item(ptr noundef %i.mr, i32 noundef %i.ms, ptr noundef %0, i32 noundef %.0277294.i, i32 noundef 28, i32 noundef 0) ; 3 uses
  %i.mu = load i32, ptr @ett_s7comm_szl_xy78_xxxx_dis_cdiag_entry, align 4
  %i.mv = call ptr @proto_item_add_subtree(ptr noundef %i.mt, i32 noundef %i.mu) ; 12 uses
  %i.mw = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_ch_nr, align 4
  %i.mx = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.mw, ptr noundef %0, i32 noundef %.0277294.i, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.my = add i32 %.0277294.i, 2
  %i.mz = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_ch_prop, align 4
  %i.na = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.mz, ptr noundef %0, i32 noundef %i.my, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.nb = add i32 %.0277294.i, 4
  %i.nc = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_alcat, align 4
  %i.nd = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.nc, ptr noundef %0, i32 noundef %i.nb, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ne = add i32 %.0277294.i, 6
  %i.nf = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_res, align 4
  %i.ng = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.nf, ptr noundef %0, i32 noundef %i.ne, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.nh = add i32 %.0277294.i, 8
  %i.ni = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_qualifier, align 4
  %i.nj = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.ni, ptr noundef %0, i32 noundef %i.nh, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.nk = add i32 %.0277294.i, 12                 ; 3 uses
  %i.nl = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.nk) ; 2 uses
  %i.nm = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_chet, align 4
  %i.nn = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.nm, ptr noundef %0, i32 noundef %i.nk, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.no = add i32 %.0277294.i, 14                 ; 2 uses
  %i.np = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.no)
  store i16 %i.np, ptr %i.d, align 2
  %i.nq = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_text_list_chet, align 4
  %i.nr = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.nq, ptr noundef %0, i32 noundef %i.no, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ns = load i16, ptr %i.d, align 2
  %i.nt = icmp eq i16 %i.ns, 8
  %i.nu = zext i16 %i.nl to i32                   ; 3 uses
  %i.nv = add i16 %i.nl, -1
  %i.nw = icmp ult i16 %i.nv, -2                  ; 2 uses
  %or.cond5.i229 = select i1 %i.nt, i1 %i.nw, i1 false
  br i1 %or.cond5.i229, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %bb.bg
  %i.nx = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_chet_text_list_8, align 4
  %i.ny = call ptr @proto_tree_add_uint(ptr noundef %i.mv, i32 noundef %i.nx, ptr noundef %0, i32 noundef %i.nk, i32 noundef 2, i32 noundef %i.nu) ; 2 uses
  %.not.i.i = icmp eq ptr %i.ny, null
  br i1 %.not.i.i, label %proto_item_set_generated.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.nz = getelementptr i8, ptr %i.ny, i64 40
  %i.oa = load ptr, ptr %i.nz, align 8            ; 2 uses
  %.not5.i.i = icmp eq ptr %i.oa, null
  br i1 %.not5.i.i, label %proto_item_set_generated.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ob = getelementptr i8, ptr %i.oa, i64 28     ; 2 uses
  %i.oc = load i32, ptr %i.ob, align 4
  %i.od = or i32 %i.oc, 2
  store i32 %i.od, ptr %i.ob, align 4
  br label %proto_item_set_generated.exit.i

proto_item_set_generated.exit.i:                  ; preds = %bb.bj, %bb.bi, %bb.bh
  %i.oe = load ptr, ptr %i.bl, align 8
  %i.of = call ptr @val_to_str_ext(ptr noundef %i.oe, i32 noundef %i.nu, ptr noundef @s7comm_szl_xy78_xxxx_dis_cdiag_entry_chet_text_list_8_names_ext, ptr noundef @.str.2780)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.mt, ptr noundef @.str.2779, ptr noundef %i.of)
  br label %bb.bl

bb.bk:                                            ; preds = %bb.bg
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.mt, ptr noundef @.str.2781, i32 noundef %i.nu)
  %.pre.i = zext i1 %i.nw to i32
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %proto_item_set_generated.exit.i
  %.pre-phi.i = phi i32 [ %.pre.i, %bb.bk ], [ 1, %proto_item_set_generated.exit.i ]
  %spec.select.i = add i32 %.pre-phi.i, %.0296.i  ; 3 uses
  %i.og = add i32 %.0277294.i, 16                 ; 2 uses
  %i.oh = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_echet, align 4
  %i.oi = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.mv, i32 noundef %i.oh, ptr noundef %0, i32 noundef %i.og, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.e) ; 0 uses
  %i.oj = add i32 %.0277294.i, 18
  %i.ok = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_text_list_echet, align 4
  %i.ol = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.mv, i32 noundef %i.ok, ptr noundef %0, i32 noundef %i.oj, i32 noundef 2, i32 noundef -2147483648, ptr noundef nonnull %i.d) ; 0 uses
  %i.om = load i16, ptr %i.d, align 2
  %i.on = icmp eq i16 %i.om, 8
  %i.oo = load i16, ptr %i.e, align 2             ; 2 uses
  %i.op = icmp ne i16 %i.oo, 0
  %or.cond11.i = select i1 %i.on, i1 %i.op, i1 false
  br i1 %or.cond11.i, label %bb.bm, label %proto_item_set_generated.exit289.i

bb.bm:                                            ; preds = %bb.bl
  %i.oq = zext i16 %i.oo to i32
  %i.or = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_chet_text_list_8, align 4
  %i.os = call ptr @proto_tree_add_uint(ptr noundef %i.mv, i32 noundef %i.or, ptr noundef %0, i32 noundef %i.og, i32 noundef 2, i32 noundef %i.oq) ; 2 uses
  %.not.i287.i = icmp eq ptr %i.os, null
  br i1 %.not.i287.i, label %proto_item_set_generated.exit289.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ot = getelementptr i8, ptr %i.os, i64 40
  %i.ou = load ptr, ptr %i.ot, align 8            ; 2 uses
  %.not5.i288.i = icmp eq ptr %i.ou, null
  br i1 %.not5.i288.i, label %proto_item_set_generated.exit289.i, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ov = getelementptr i8, ptr %i.ou, i64 28     ; 2 uses
  %i.ow = load i32, ptr %i.ov, align 4
  %i.ox = or i32 %i.ow, 2
  store i32 %i.ox, ptr %i.ov, align 4
  br label %proto_item_set_generated.exit289.i

proto_item_set_generated.exit289.i:               ; preds = %bb.bo, %bb.bn, %bb.bm, %bb.bl
  %i.oy = add i32 %.0277294.i, 20                 ; 2 uses
  %i.oz = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_add_val, align 4
  %i.pa = call ptr @proto_tree_add_item(ptr noundef %i.mv, i32 noundef %i.oz, ptr noundef %0, i32 noundef %i.oy, i32 noundef 8, i32 noundef 0)
  %i.pb = load i32, ptr @ett_s7comm_szl_xy78_xxxx_dis_cdiag_add_val, align 4
  %i.pc = call ptr @proto_item_add_subtree(ptr noundef %i.pa, i32 noundef %i.pb) ; 4 uses
  %i.pd = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_add_val_0, align 4
  %i.pe = call ptr @proto_tree_add_item(ptr noundef %i.pc, i32 noundef %i.pd, ptr noundef %0, i32 noundef %i.oy, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.pf = add i32 %.0277294.i, 22
  %i.pg = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_add_val_1, align 4
  %i.ph = call ptr @proto_tree_add_item(ptr noundef %i.pc, i32 noundef %i.pg, ptr noundef %0, i32 noundef %i.pf, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.pi = add i32 %.0277294.i, 24
  %i.pj = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_add_val_2, align 4
  %i.pk = call ptr @proto_tree_add_item(ptr noundef %i.pc, i32 noundef %i.pj, ptr noundef %0, i32 noundef %i.pi, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.pl = add i32 %.0277294.i, 26
  %i.pm = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_cdiag_entry_add_val_3, align 4
  %i.pn = call ptr @proto_tree_add_item(ptr noundef %i.pc, i32 noundef %i.pm, ptr noundef %0, i32 noundef %i.pl, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.po = add i32 %.0277294.i, 28                 ; 3 uses
  %i.pp = add nuw i16 %.0275295.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i16 %i.pp, %i.md
  br i1 %exitcond.not.i, label %bb.bp, label %bb.bg, !llvm.loop !10

bb.bp:                                            ; preds = %proto_item_set_generated.exit289.i
  %.not286.i = icmp eq i32 %spec.select.i, 0
  br i1 %.not286.i, label %.thread.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.pq = load ptr, ptr %i.al, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.pq, i32 noundef 25, ptr noundef @.str.2782, i32 noundef %spec.select.i)
  br label %.thread.i

.thread.i:                                        ; preds = %bb.bq, %bb.bp, %bb.be
  %.1278293.i = phi i32 [ %i.po, %bb.bp ], [ %i.po, %bb.bq ], [ %i.mn, %bb.be ] ; 18 uses
  %i.pr = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_comp_state_detail, align 4
  %i.ps = load i32, ptr @ett_s7comm_szl_xy78_xxxx_dis_comp_state_detail, align 4
  %i.pt = call ptr @proto_tree_add_bitmask(ptr noundef %i.mk, ptr noundef %0, i32 noundef %.1278293.i, i32 noundef %i.pr, i32 noundef %i.ps, ptr noundef @s7comm_szl_xy78_xxxx_dis_comp_state_detail_fields, i32 noundef -2147483648) ; 0 uses
  %i.pu = add i32 %.1278293.i, 4
  %i.pv = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_io_state, align 4
  %i.pw = load i32, ptr @ett_s7comm_szl_xy78_xxxx_dis_io_state, align 4
  %i.px = call ptr @proto_tree_add_bitmask(ptr noundef %i.mk, ptr noundef %0, i32 noundef %i.pu, i32 noundef %i.pv, i32 noundef %i.pw, ptr noundef @s7comm_szl_xy78_xxxx_dis_io_state_fields, i32 noundef -2147483648) ; 0 uses
  %i.py = add i32 %.1278293.i, 6
  %i.pz = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_res, align 4
  %i.qa = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.pz, ptr noundef %0, i32 noundef %i.py, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.qb = add i32 %.1278293.i, 8
  %i.qc = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_maint_state, align 4
  %i.qd = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.qc, ptr noundef %0, i32 noundef %i.qb, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.qe = add i32 %.1278293.i, 12
  %i.qf = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_operating_state, align 4
  %i.qg = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.qf, ptr noundef %0, i32 noundef %i.qe, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.qh = add i32 %.1278293.i, 14
  %i.qi = load i32, ptr @hf_s7comm_szl_xy78_xxxx_dis_own_state, align 4
  %i.qj = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.qi, ptr noundef %0, i32 noundef %i.qh, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.qk = add i32 %.1278293.i, 16
  %i.ql = load i32, ptr @hf_s7comm_szl_xy78_xxxx_sub_ord_io_state, align 4
  %i.qm = load i32, ptr @ett_s7comm_szl_xy78_xxxx_sub_ord_io_state, align 4
  %i.qn = call ptr @proto_tree_add_bitmask(ptr noundef %i.mk, ptr noundef %0, i32 noundef %i.qk, i32 noundef %i.ql, i32 noundef %i.qm, ptr noundef @s7comm_szl_xy78_xxxx_sub_ord_io_state_fields, i32 noundef -2147483648) ; 0 uses
  %i.qo = add i32 %.1278293.i, 18
  %i.qp = load i32, ptr @hf_s7comm_szl_xy78_xxxx_sub_ord_state, align 4
  %i.qq = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.qp, ptr noundef %0, i32 noundef %i.qo, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.qr = add i32 %.1278293.i, 20
  %i.qs = load i32, ptr @hf_s7comm_szl_xy78_xxxx_disp_own_state, align 4
  %i.qt = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.qs, ptr noundef %0, i32 noundef %i.qr, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.qu = add i32 %.1278293.i, 22
  %i.qv = load i32, ptr @hf_s7comm_szl_xy78_xxxx_disp_sub_ord_state, align 4
  %i.qw = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.qv, ptr noundef %0, i32 noundef %i.qu, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.qx = add i32 %.1278293.i, 24
  %i.qy = load i32, ptr @hf_s7comm_szl_xy78_xxxx_disp_mode, align 4
  %i.qz = call ptr @proto_tree_add_item(ptr noundef %i.mk, i32 noundef %i.qy, ptr noundef %0, i32 noundef %i.qx, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ra = add i32 %.1278293.i, 26
  %i.rb = load i32, ptr @hf_s7comm_szl_xy78_xxxx_vendor, align 4
  %i.rc = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.rb, ptr noundef %0, i32 noundef %i.ra, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.rd = add i32 %.1278293.i, 28
  %i.re = load i32, ptr @hf_s7comm_szl_xy78_xxxx_order_id, align 4
  %i.rf = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.re, ptr noundef %0, i32 noundef %i.rd, i32 noundef 20, i32 noundef 0) ; 0 uses
  %i.rg = add i32 %.1278293.i, 48                 ; 2 uses
  %i.rh = load i32, ptr @hf_s7comm_szl_xy78_xxxx_im1, align 4
  %i.ri = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.rh, ptr noundef %0, i32 noundef %i.rg, i32 noundef 54, i32 noundef 0)
  %i.rj = load i32, ptr @ett_s7comm_szl_xy78_xxxx_iam1, align 4
  %i.rk = call ptr @proto_item_add_subtree(ptr noundef %i.ri, i32 noundef %i.rj) ; 2 uses
  %i.rl = load i32, ptr @hf_s7comm_szl_xy78_xxxx_iam1_function, align 4
  %i.rm = call ptr @proto_tree_add_item(ptr noundef %i.rk, i32 noundef %i.rl, ptr noundef %0, i32 noundef %i.rg, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.rn = add i32 %.1278293.i, 80
  %i.ro = load i32, ptr @hf_s7comm_szl_xy78_xxxx_iam1_location, align 4
  %i.rp = call ptr @proto_tree_add_item(ptr noundef %i.rk, i32 noundef %i.ro, ptr noundef %0, i32 noundef %i.rn, i32 noundef 22, i32 noundef 0) ; 0 uses
  %i.rq = add i32 %.1278293.i, 102
  %i.rr = load i32, ptr @hf_s7comm_szl_xy78_xxxx_asset_id, align 4
  %i.rs = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.rr, ptr noundef %0, i32 noundef %i.rq, i32 noundef 32, i32 noundef 0) ; 0 uses
  %i.rt = add i32 %.1278293.i, 134                ; 5 uses
  %i.ru = call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.rt) ; 2 uses
  %i.rv = icmp eq i32 %i.ru, 0
  br i1 %i.rv, label %s7comm_decode_szl_id_xy78_idx_xxxx.exit, label %bb.br

bb.br:                                            ; preds = %.thread.i
  %i.rw = load i32, ptr @hf_s7comm_szl_xy78_xxxx_tlv, align 4
  %i.rx = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.rw, ptr noundef %0, i32 noundef %i.rt, i32 noundef %i.ru, i32 noundef 0)
  %i.ry = load i32, ptr @ett_s7comm_szl_xy78_xxxx_tlv, align 4
  %i.rz = call ptr @proto_item_add_subtree(ptr noundef %i.rx, i32 noundef %i.ry) ; 2 uses
  %i.sa = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.rt) ; 2 uses
  %i.sb = load i32, ptr @hf_s7comm_szl_xy78_xxxx_tlv_num, align 4
  %i.sc = call ptr @proto_tree_add_item(ptr noundef %i.rz, i32 noundef %i.sb, ptr noundef %0, i32 noundef %i.rt, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.sd = add i32 %.1278293.i, 136                ; 2 uses
  %i.se = zext i8 %i.sa to i16
  %.not299.i = icmp eq i8 %i.sa, 0
  br i1 %.not299.i, label %s7comm_decode_szl_id_xy78_idx_xxxx.exit, label %.lr.ph.i230

.lr.ph.i230:                                      ; preds = %bb.br, %.lr.ph.i230
  %.1276298.i = phi i16 [ %i.su, %.lr.ph.i230 ], [ 0, %bb.br ]
  %.2279297.i = phi i32 [ %.3.i, %.lr.ph.i230 ], [ %i.sd, %bb.br ] ; 4 uses
  %i.sf = load i32, ptr @hf_s7comm_szl_xy78_xxxx_tlv_item, align 4
  %i.sg = call ptr @proto_tree_add_item(ptr noundef %i.rz, i32 noundef %i.sf, ptr noundef %0, i32 noundef %.2279297.i, i32 noundef 2, i32 noundef 0)
  %i.sh = load i32, ptr @ett_s7comm_szl_xy78_xxxx_tlv_item, align 4
  %i.si = call ptr @proto_item_add_subtree(ptr noundef %i.sg, i32 noundef %i.sh) ; 3 uses
  %i.sj = load i32, ptr @hf_s7comm_szl_xy78_xxxx_tlv_item_type, align 4
  %i.sk = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.si, i32 noundef %i.sj, ptr noundef %0, i32 noundef %.2279297.i, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.b) ; 0 uses
  %i.sl = add i32 %.2279297.i, 1
  %i.sm = load i32, ptr @hf_s7comm_szl_xy78_xxxx_tlv_item_len, align 4
  %i.sn = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.si, i32 noundef %i.sm, ptr noundef %0, i32 noundef %i.sl, i32 noundef 1, i32 noundef -2147483648, ptr noundef nonnull %i.a) ; 0 uses
  %i.so = add i32 %.2279297.i, 2                  ; 2 uses
  %i.sp = load i8, ptr %i.b, align 1
  %cond.i = icmp eq i8 %i.sp, 1                   ; 2 uses
  %i.sq = load i8, ptr %i.a, align 1
  %i.sr = zext i8 %i.sq to i32
  %..i = select i1 %cond.i, i32 -2147483648, i32 0
  %hf_s7comm_szl_xy78_xxxx_tlv_item_dti_type.val.i = load i32, ptr @hf_s7comm_szl_xy78_xxxx_tlv_item_dti_type, align 4
  %hf_s7comm_szl_xy78_xxxx_tlv_item_data.val.i = load i32, ptr @hf_s7comm_szl_xy78_xxxx_tlv_item_data, align 4
  %i.ss = select i1 %cond.i, i32 %hf_s7comm_szl_xy78_xxxx_tlv_item_dti_type.val.i, i32 %hf_s7comm_szl_xy78_xxxx_tlv_item_data.val.i
  %i.st = call ptr @proto_tree_add_item(ptr noundef %i.si, i32 noundef %i.ss, ptr noundef %0, i32 noundef %i.so, i32 noundef %i.sr, i32 noundef %..i) ; 0 uses
  %.pn.in.i = load i8, ptr %i.a, align 1
  %.pn.i = zext i8 %.pn.in.i to i32
  %.3.i = add i32 %i.so, %.pn.i                   ; 2 uses
  %i.su = add nuw nsw i16 %.1276298.i, 1          ; 2 uses
  %exitcond300.not.i = icmp eq i16 %i.su, %i.se
  br i1 %exitcond300.not.i, label %s7comm_decode_szl_id_xy78_idx_xxxx.exit, label %.lr.ph.i230, !llvm.loop !11

s7comm_decode_szl_id_xy78_idx_xxxx.exit:          ; preds = %.lr.ph.i230, %bb.bd, %.thread.i, %bb.br
  %.0280.i = phi i32 [ %i.la, %bb.bd ], [ %i.rt, %.thread.i ], [ %i.sd, %bb.br ], [ %.3.i, %.lr.ph.i230 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %.thread

bb.bs:                                            ; preds = %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k
  %i.sv = load i32, ptr @hf_s7comm_szl_0091_0000_adr1, align 4
  %i.sw = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.sv, ptr noundef %0, i32 noundef %.0219239, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.sx = add i32 %.0219239, 2
  %i.sy = load i32, ptr @hf_s7comm_szl_0091_0000_adr2, align 4
  %i.sz = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.sy, ptr noundef %0, i32 noundef %i.sx, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ta = add i32 %.0219239, 4
  %i.tb = load i32, ptr @hf_s7comm_szl_0091_0000_logadr, align 4
  %i.tc = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.tb, ptr noundef %0, i32 noundef %i.ta, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.td = add i32 %.0219239, 6
  %i.te = load i32, ptr @hf_s7comm_szl_0091_0000_solltyp, align 4
  %i.tf = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.te, ptr noundef %0, i32 noundef %i.td, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.tg = add i32 %.0219239, 8
  %i.th = load i32, ptr @hf_s7comm_szl_0091_0000_isttyp, align 4
  %i.ti = call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.th, ptr noundef %0, i32 noundef %i.tg, i32 noundef 2, i32 noundef 0) ; 0 uses
  switch i16 %i.z, label %bb.bu [
    i16 3217, label %s7comm_decode_szl_id_xy91_idx_0000.exit
    i16 19601, label %s7comm_decode_szl_id_xy91_idx_0000.exit
    i16 3473, label %bb.bt
  ]

bb.bt:                                            ; preds = %bb.bs
  br label %s7comm_decode_szl_id_xy91_idx_0000.exit

end_hunk_0
