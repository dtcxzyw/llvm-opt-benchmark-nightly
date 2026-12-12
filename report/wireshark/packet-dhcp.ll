Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-dhcp?download=true
inline.NumInlined: 45
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@dissect_apple_bsdp_vendor_info_heur:bb.a
  br label %.loopexit.i

bb.l:                                             ; preds = %bb.j
  %i.af = load i32, ptr @hf_dhcp_option43_bsdp_version, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.af, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.m:                                             ; preds = %bb.j
  %i.ah = load i32, ptr @hf_dhcp_option43_bsdp_server_identifier, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.ah, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.n:                                             ; preds = %bb.j
  %i.aj = load i32, ptr @hf_dhcp_option43_bsdp_server_priority, align 4
  %i.ak = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.aj, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.o:                                             ; preds = %bb.j
  %i.al = load i32, ptr @hf_dhcp_option43_bsdp_reply_port, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.al, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.p:                                             ; preds = %bb.j
  %i.an = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_list_path, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.q:                                             ; preds = %bb.j
  %i.ap = load i32, ptr @hf_dhcp_option43_bsdp_default_boot_image_id, align 4
  %i.aq = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.ap, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0)
  %i.ar = load i32, ptr @ett_dhcp_o43_bsdp_boot_image, align 4
  %i.as = tail call ptr @proto_item_add_subtree(ptr noundef %i.aq, i32 noundef %i.ar) ; 2 uses
  %i.at = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_attribute, align 4
  %i.au = load i32, ptr @ett_dhcp_o43_bsdp_attributes_flags, align 4
  %i.av = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.as, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.at, i32 noundef %i.au, ptr noundef @dissect_vendor_bsdp_boot_image.dhcp_o43_bsdp_attributes_flags, i32 noundef 0) ; 0 uses
  %i.aw = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_index, align 4
  %i.ax = add i32 %.018, 4
  %i.ay = add nsw i32 %i.z, -2
  %i.az = tail call ptr @proto_tree_add_item(ptr noundef %i.as, i32 noundef %i.aw, ptr noundef %0, i32 noundef %i.ax, i32 noundef %i.ay, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.r:                                             ; preds = %bb.j
  %i.ba = load i32, ptr @hf_dhcp_option43_bsdp_selected_boot_image_id, align 4
  %i.bb = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.ba, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0)
  %i.bc = load i32, ptr @ett_dhcp_o43_bsdp_boot_image, align 4
  %i.bd = tail call ptr @proto_item_add_subtree(ptr noundef %i.bb, i32 noundef %i.bc) ; 2 uses
  %i.be = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_attribute, align 4
  %i.bf = load i32, ptr @ett_dhcp_o43_bsdp_attributes_flags, align 4
  %i.bg = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.bd, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.be, i32 noundef %i.bf, ptr noundef @dissect_vendor_bsdp_boot_image.dhcp_o43_bsdp_attributes_flags, i32 noundef 0) ; 0 uses
  %i.bh = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_index, align 4
  %i.bi = add i32 %.018, 4
  %i.bj = add nsw i32 %i.z, -2
  %i.bk = tail call ptr @proto_tree_add_item(ptr noundef %i.bd, i32 noundef %i.bh, ptr noundef %0, i32 noundef %i.bi, i32 noundef %i.bj, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.s:                                             ; preds = %bb.j
  %i.bl = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_list, align 4
  %i.bm = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.bl, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0)
  %i.bn = load i32, ptr @ett_dhcp_o43_bsdp_image_desc_list, align 4
  %i.bo = tail call ptr @proto_item_add_subtree(ptr noundef %i.bm, i32 noundef %i.bn)
  %i.bp = icmp ugt i8 %.0145.i, 4
  br i1 %i.bp, label %.lr.ph162.i, label %.loopexit.i

.lr.ph162.i:                                      ; preds = %bb.s, %.lr.ph162._crit_edge.i
  %.0144161.i = phi i8 [ %i.cl, %.lr.ph162._crit_edge.i ], [ %.0145.i, %bb.s ]
  %.0146160.i = phi i32 [ %i.cj, %.lr.ph162._crit_edge.i ], [ %i.y, %bb.s ] ; 6 uses
  %i.bq = add i32 %.0146160.i, 4                  ; 2 uses
  %i.br = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bq) ; 2 uses
  %.not156.i = icmp eq i8 %i.br, 0
  br i1 %.not156.i, label %.lr.ph162._crit_edge.i, label %bb.t

bb.t:                                             ; preds = %.lr.ph162.i
  %i.bs = zext i8 %i.br to i32                    ; 2 uses
  %i.bt = load i32, ptr @hf_dhcp_option43_bsdp_image_desc, align 4
  %i.bu = add nuw nsw i32 %i.bs, 5                ; 2 uses
  %i.bv = tail call ptr @proto_tree_add_item(ptr noundef %i.bo, i32 noundef %i.bt, ptr noundef %0, i32 noundef %.0146160.i, i32 noundef %i.bu, i32 noundef 0)
  %i.bw = load i32, ptr @ett_dhcp_o43_bsdp_image_desc, align 4
  %i.bx = tail call ptr @proto_item_add_subtree(ptr noundef %i.bv, i32 noundef %i.bw) ; 4 uses
  %i.by = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_attribute, align 4
  %i.bz = load i32, ptr @ett_dhcp_o43_bsdp_attributes_flags, align 4
  %i.ca = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.bx, ptr noundef %0, i32 noundef %.0146160.i, i32 noundef %i.by, i32 noundef %i.bz, ptr noundef @dissect_vendor_bsdp_boot_image.dhcp_o43_bsdp_attributes_flags, i32 noundef 0) ; 0 uses
  %i.cb = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_index, align 4
  %i.cc = add i32 %.0146160.i, 2
  %i.cd = tail call ptr @proto_tree_add_item(ptr noundef %i.bx, i32 noundef %i.cb, ptr noundef %0, i32 noundef %i.cc, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ce = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_name_len, align 4
  %i.cf = tail call ptr @proto_tree_add_item(ptr noundef %i.bx, i32 noundef %i.ce, ptr noundef %0, i32 noundef %i.bq, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cg = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_name, align 4
  %i.ch = add i32 %.0146160.i, 5
  %i.ci = tail call ptr @proto_tree_add_item(ptr noundef %i.bx, i32 noundef %i.cg, ptr noundef %0, i32 noundef %i.ch, i32 noundef %i.bs, i32 noundef 2) ; 0 uses
  br label %.lr.ph162._crit_edge.i

.lr.ph162._crit_edge.i:                           ; preds = %bb.t, %.lr.ph162.i
  %.pre-phi.i = phi i32 [ %i.bu, %bb.t ], [ 5, %.lr.ph162.i ] ; 2 uses
  %i.cj = add i32 %.pre-phi.i, %.0146160.i
  %i.ck = trunc i32 %.pre-phi.i to i8
  %i.cl = sub i8 %.0144161.i, %i.ck               ; 2 uses
  %i.cm = icmp ugt i8 %i.cl, 4
  br i1 %i.cm, label %.lr.ph162.i, label %.loopexit.i, !llvm.loop !63

bb.u:                                             ; preds = %bb.j
  %i.cn = load i32, ptr @hf_dhcp_option43_bsdp_netboot_firmware, align 4
  %i.co = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.cn, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

bb.v:                                             ; preds = %bb.j
  %i.cp = load i32, ptr @hf_dhcp_option43_bsdp_attributes_filter_list, align 4
  %i.cq = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.cp, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0)
  %i.cr = load i32, ptr @ett_dhcp_o43_bsdp_attributes, align 4
  %i.cs = tail call ptr @proto_item_add_subtree(ptr noundef %i.cq, i32 noundef %i.cr)
  %i.ct = icmp ugt i8 %.0145.i, 1
  br i1 %i.ct, label %.lr.ph.i, label %.loopexit.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.i
  %.1159.i = phi i32 [ %i.cy, %.lr.ph.i ], [ %i.z, %bb.v ] ; 2 uses
  %.1147158.i = phi i32 [ %i.cx, %.lr.ph.i ], [ %i.y, %bb.v ] ; 2 uses
  %i.cu = load i32, ptr @hf_dhcp_option43_bsdp_boot_image_attribute, align 4
  %i.cv = load i32, ptr @ett_dhcp_o43_bsdp_attributes_flags, align 4
  %i.cw = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.cs, ptr noundef %0, i32 noundef %.1147158.i, i32 noundef %i.cu, i32 noundef %i.cv, ptr noundef @dissect_vendor_bsdp_boot_image.dhcp_o43_bsdp_attributes_flags, i32 noundef 0) ; 0 uses
  %i.cx = add i32 %.1147158.i, 2
  %i.cy = add nsw i32 %.1159.i, -2
  %i.cz = icmp samesign ugt i32 %.1159.i, 3
  br i1 %i.cz, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !64

bb.w:                                             ; preds = %bb.j
  %i.da = load i32, ptr @hf_dhcp_option43_bsdp_message_size, align 4
  %i.db = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.da, ptr noundef %0, i32 noundef %i.y, i32 noundef %i.z, i32 noundef 0) ; 0 uses
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.lr.ph162._crit_edge.i, %bb.w, %bb.v, %bb.u, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %i.dc = add i32 %.0.i, %.018
  br label %dissect_vendor_bsdp_suboption.exit

dissect_vendor_bsdp_suboption.exit:               ; preds = %bb.e, %bb.g, %bb.i, %.loopexit.i
  %.0148.i = phi i32 [ %i.h, %bb.e ], [ %i.h, %bb.i ], [ %i.dc, %.loopexit.i ], [ %i.j, %bb.g ] ; 2 uses
  %i.dd = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0148.i)
  %.not15 = icmp eq i32 %i.dd, 0
  br i1 %.not15, label %.loopexit, label %.lr.ph, !llvm.loop !65

.loopexit:                                        ; preds = %dissect_vendor_bsdp_suboption.exit, %bb.c, %bb.a, %bb.b
  %.013 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ true, %dissect_vendor_bsdp_suboption.exit ]
  ret i1 %.013
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @dissect_aerohive_vendor_info_heur(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef dereferenceable(9) @.str.1585, i64 noundef 8) #11
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %2, ptr noundef @.str.2362)
  %i.e = load i32, ptr @ett_dhcp_option, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %2, i32 noundef %i.e)
  %i.g = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 0)
  %.not1516 = icmp eq i32 %i.g, 0
  br i1 %.not1516, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %dissect_vendor_aerohive_suboption.exit
  %.017 = phi i32 [ %.0.i, %dissect_vendor_aerohive_suboption.exit ], [ 0, %bb.c ] ; 5 uses
  %i.h = tail call i32 @tvb_reported_length(ptr noundef %0) ; 4 uses
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.017) ; 4 uses
  %i.j = add i32 %.017, 1                         ; 3 uses
  %.not.i = icmp ult i32 %i.j, %i.h
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.k = zext i8 %i.i to i32
  %i.l = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_dhcp_missing_subopt_length, ptr noundef @.str.2363, i32 noundef %i.k) ; 0 uses
  br label %dissect_vendor_aerohive_suboption.exit

bb.e:                                             ; preds = %.lr.ph
  %i.m = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.j)
  %i.n = zext i8 %i.m to i32                      ; 3 uses
  %i.o = add nuw nsw i32 %i.n, 2                  ; 2 uses
  %i.p = load i32, ptr @hf_dhcp_option43_aerohive_suboption, align 4
  %i.q = zext i8 %i.i to i32                      ; 4 uses
  %i.r = tail call ptr @val_to_str_const(i32 noundef %i.q, ptr noundef @option43_aerohive_suboption_vals, ptr noundef @.str.482)
  %i.s = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.f, i32 noundef %i.p, ptr noundef %0, i32 noundef %.017, i32 noundef %i.o, i32 noundef %i.q, ptr noundef @.str.2067, i32 noundef %i.q, ptr noundef %i.r) ; 2 uses
  %i.t = load i32, ptr @ett_dhcp_option43_suboption, align 4
  %i.u = tail call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t) ; 2 uses
  %i.v = load i32, ptr @hf_dhcp_suboption_length, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.v, ptr noundef %0, i32 noundef %i.j, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.x = add i32 %.017, 2                         ; 2 uses
  %i.y = add i32 %i.x, %i.n
  %i.z = icmp ugt i32 %i.y, %i.h
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.s, ptr noundef @ei_dhcp_missing_subopt_value, ptr noundef @.str.2364, i32 noundef %i.q) ; 0 uses
  br label %dissect_vendor_aerohive_suboption.exit

bb.g:                                             ; preds = %bb.e
  %switch.selectcmp.i = icmp eq i8 %i.i, -30
  %switch.selectcmp52.i = icmp eq i8 %i.i, -31
  %hf_dhcp_option43_aerohive_xiqhostname.val.i = load i32, ptr @hf_dhcp_option43_aerohive_xiqhostname, align 4
  %hf_dhcp_option43_aerohive_xiqipaddress.val.i = load i32, ptr @hf_dhcp_option43_aerohive_xiqipaddress, align 4
  %hf_dhcp_option43_aerohive_unknown.val.i = load i32, ptr @hf_dhcp_option43_aerohive_unknown, align 4
  %switch.select.val.i = select i1 %switch.selectcmp.i, i32 %hf_dhcp_option43_aerohive_xiqipaddress.val.i, i32 %hf_dhcp_option43_aerohive_unknown.val.i
  %4 = select i1 %switch.selectcmp52.i, i32 %hf_dhcp_option43_aerohive_xiqhostname.val.i, i32 %switch.select.val.i
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %4, ptr noundef %0, i32 noundef %i.x, i32 noundef %i.n, i32 noundef 0) ; 0 uses
  %i.ac = add i32 %i.o, %.017
  br label %dissect_vendor_aerohive_suboption.exit

dissect_vendor_aerohive_suboption.exit:           ; preds = %bb.d, %bb.f, %bb.g
  %.0.i = phi i32 [ %i.h, %bb.d ], [ %i.h, %bb.f ], [ %i.ac, %bb.g ] ; 2 uses
  %i.ad = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0.i)
  %.not15 = icmp eq i32 %i.ad, 0
  br i1 %.not15, label %.loopexit, label %.lr.ph, !llvm.loop !66

.loopexit:                                        ; preds = %dissect_vendor_aerohive_suboption.exit, %bb.c, %bb.a, %bb.b
  %.013 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ true, %dissect_vendor_aerohive_suboption.exit ]
  ret i1 %.013
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @dissect_cisco_vendor_info_heur(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef dereferenceable(6) @.str.2365, i64 noundef 5) #11
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %2, ptr noundef @.str.2366)
  %i.e = load i32, ptr @ett_dhcp_option, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %2, i32 noundef %i.e)
  %i.g = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 0)
  %.not1516 = icmp eq i32 %i.g, 0
  br i1 %.not1516, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %dissect_vendor_cisco_suboption.exit
  %.017 = phi i32 [ %.0.i, %dissect_vendor_cisco_suboption.exit ], [ 0, %bb.c ] ; 5 uses
  %i.h = tail call i32 @tvb_reported_length(ptr noundef %0) ; 4 uses
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.017) ; 3 uses
  %i.j = add i32 %.017, 1                         ; 3 uses
  %.not.i = icmp ult i32 %i.j, %i.h
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.k = zext i8 %i.i to i32
  %i.l = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_dhcp_missing_subopt_length, ptr noundef @.str.2363, i32 noundef %i.k) ; 0 uses
  br label %dissect_vendor_cisco_suboption.exit

bb.e:                                             ; preds = %.lr.ph
  %i.m = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.j)
  %i.n = zext i8 %i.m to i32                      ; 3 uses
  %i.o = add nuw nsw i32 %i.n, 2                  ; 2 uses
  %i.p = load i32, ptr @hf_dhcp_option43_cisco_suboption, align 4
  %i.q = zext i8 %i.i to i32                      ; 4 uses
  %i.r = tail call ptr @val_to_str_const(i32 noundef %i.q, ptr noundef @option43_cisco_suboption_vals, ptr noundef @.str.482)
  %i.s = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.f, i32 noundef %i.p, ptr noundef %0, i32 noundef %.017, i32 noundef %i.o, i32 noundef %i.q, ptr noundef @.str.2067, i32 noundef %i.q, ptr noundef %i.r) ; 2 uses
  %i.t = load i32, ptr @ett_dhcp_option43_suboption, align 4
  %i.u = tail call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t) ; 2 uses
  %i.v = load i32, ptr @hf_dhcp_suboption_length, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.v, ptr noundef %0, i32 noundef %i.j, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.x = add i32 %.017, 2                         ; 2 uses
  %i.y = add i32 %i.x, %i.n
  %i.z = icmp ugt i32 %i.y, %i.h
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.s, ptr noundef @ei_dhcp_missing_subopt_value, ptr noundef @.str.2364, i32 noundef %i.q) ; 0 uses
  br label %dissect_vendor_cisco_suboption.exit

bb.g:                                             ; preds = %bb.e
  %switch.tableidx = add i8 %i.i, -1              ; 2 uses
  %i.ab = icmp ult i8 %switch.tableidx, 12
  br i1 %i.ab, label %switch.lookup, label %bb.h

switch.lookup:                                    ; preds = %bb.g
  %i.ac = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.dissect_cisco_vendor_info_heur, i64 %i.ac
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %switch.lookup
  %hf_dhcp_option43_cisco_unknown.sink.i = phi ptr [ %switch.load, %switch.lookup ], [ @hf_dhcp_option43_cisco_unknown, %bb.g ]
  %i.ad = load i32, ptr %hf_dhcp_option43_cisco_unknown.sink.i, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.ad, ptr noundef %0, i32 noundef %i.x, i32 noundef %i.n, i32 noundef 0) ; 0 uses
  %i.af = add i32 %i.o, %.017
  br label %dissect_vendor_cisco_suboption.exit

dissect_vendor_cisco_suboption.exit:              ; preds = %bb.d, %bb.f, %bb.h
  %.0.i = phi i32 [ %i.h, %bb.d ], [ %i.h, %bb.f ], [ %i.af, %bb.h ] ; 2 uses
  %i.ag = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.0.i)
  %.not15 = icmp eq i32 %i.ag, 0
  br i1 %.not15, label %.loopexit, label %.lr.ph, !llvm.loop !67

.loopexit:                                        ; preds = %dissect_vendor_cisco_suboption.exit, %bb.c, %bb.a, %bb.b
  %.013 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.c ], [ true, %dissect_vendor_cisco_suboption.exit ]
  ret i1 %.013
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 1, 258) i32 @dissect_vendor_cl_suboption(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0) ; 5 uses
  %i.b = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 1)
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %i.a to i32
  %i.e = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_dhcp_missing_subopt_length, ptr noundef @.str.2093, i32 noundef %i.d) ; 0 uses
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.f = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1)
  %i.g = load i32, ptr @hf_dhcp_option125_cl_suboption, align 4
  %i.h = zext i8 %i.f to i32                      ; 5 uses
  %i.i = add nuw nsw i32 %i.h, 2                  ; 8 uses
  %i.j = zext i8 %i.a to i32                      ; 4 uses
  %i.k = tail call ptr @val_to_str_const(i32 noundef %i.j, ptr noundef @option125_cl_suboption_vals, ptr noundef @.str.482)
  %i.l = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %2, i32 noundef %i.g, ptr noundef %0, i32 noundef 1, i32 noundef %i.i, i32 noundef %i.j, ptr noundef @.str.2067, i32 noundef %i.j, ptr noundef %i.k) ; 3 uses
  %i.m = load i32, ptr @ett_dhcp_option125_cl_suboption, align 4
  %i.n = tail call ptr @proto_item_add_subtree(ptr noundef %i.l, i32 noundef %i.m) ; 5 uses
  %i.o = load i32, ptr @hf_dhcp_suboption_length, align 4
  %i.p = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.o, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.q = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 2)
  %i.r = icmp ult i32 %i.q, %i.h
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.l, ptr noundef @ei_dhcp_missing_subopt_value, ptr noundef @.str.2094, i32 noundef %i.j) ; 0 uses
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.t = icmp ult i8 %i.a, 6
  br i1 %i.t, label %bb.f, label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.u = zext nneg i8 %i.a to i64
  %i.v = getelementptr [24 x i8], ptr @dissect_vendor_cl_suboption.o125_cl_opt, i64 %i.u ; 2 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr i8, ptr %i.v, i64 16
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  %i.aa = tail call fastcc i32 @dhcp_handle_basic_types(ptr noundef %1, ptr noundef %i.n, ptr noundef %i.l, ptr noundef %0, i32 noundef %i.x, i32 noundef 2, i32 noundef %i.h, ptr noundef %i.z, ptr noundef @dissect_vendor_cl_suboption.default_hfs)
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %cond = icmp eq i32 %i.x, 0
  %.not = icmp eq ptr %i.z, null                  ; 2 uses
  br i1 %cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %hf_dhcp_option125_value. = select i1 %.not, ptr @hf_dhcp_option125_value, ptr %i.z
  %i.ac = load i32, ptr %hf_dhcp_option125_value., align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.ac, ptr noundef %0, i32 noundef 2, i32 noundef %i.h, i32 noundef 0) ; 0 uses
  %cond1 = icmp eq i8 %i.a, 5
  br i1 %cond1, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @dissect_docsis_cm_cap(ptr noundef %1, ptr noundef %i.n, ptr noundef %0, i32 noundef %i.i, i1 noundef zeroext true)
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ae = load i32, ptr @hf_dhcp_option125_value, align 4
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %i.n, i32 noundef %i.ae, ptr noundef %0, i32 noundef 2, i32 noundef %i.h, i32 noundef 0) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.e, %bb.h, %bb.i, %bb.k, %bb.j, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 2, %bb.d ], [ %i.i, %bb.f ], [ %i.i, %bb.j ], [ %i.i, %bb.k ], [ %i.i, %bb.i ], [ %i.i, %bb.h ], [ %i.i, %bb.e ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 1, 258) i32 @dissect_vendor_tr111_suboption(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0) ; 4 uses
  %i.c = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef 1)
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = zext i8 %i.b to i32
  %i.f = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_dhcp_missing_subopt_length, ptr noundef @.str.2093, i32 noundef %i.e) ; 0 uses
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1)
  %i.h = load i32, ptr @hf_dhcp_option125_tr111_suboption, align 4
  %i.i = zext i8 %i.g to i32                      ; 9 uses
  %i.j = add nuw nsw i32 %i.i, 2                  ; 8 uses
  %i.k = zext i8 %i.b to i32                      ; 4 uses
  %i.l = tail call ptr @val_to_str_const(i32 noundef %i.k, ptr noundef @option125_tr111_suboption_vals, ptr noundef @.str.482)
  %i.m = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %2, i32 noundef %i.h, ptr noundef %0, i32 noundef 1, i32 noundef %i.j, i32 noundef %i.k, ptr noundef @.str.2067, i32 noundef %i.k, ptr noundef %i.l) ; 3 uses
  %i.n = load i32, ptr @ett_dhcp_option125_tr111_suboption, align 4
  %i.o = tail call ptr @proto_item_add_subtree(ptr noundef %i.m, i32 noundef %i.n) ; 6 uses
  %i.p = load i32, ptr @hf_dhcp_suboption_length, align 4
end_hunk_0
