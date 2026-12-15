Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ospf?download=true
inline.NumInlined: 32
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@dissect_ospf:bb.a
  br i1 %.not204, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %ospf_has_at_block.exit
  %.0191249 = phi i32 [ %.0191245, %bb.bm ], [ %.0191, %ospf_has_at_block.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.on = load i32, ptr @hf_ospf_at, align 4
  %i.oo = call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.on, ptr noundef %0, i32 noundef range(i32 0, -2147483648) %.0191249, i32 noundef -1, i32 noundef 0) ; 3 uses
  %i.op = load i32, ptr @ett_ospf_at, align 4
  %i.oq = call ptr @proto_item_add_subtree(ptr noundef %i.oo, i32 noundef %i.op) ; 6 uses
  %i.or = load i32, ptr @hf_ospf_at_auth_type, align 4
  %i.os = call ptr @proto_tree_add_item(ptr noundef %i.oq, i32 noundef %i.or, ptr noundef %0, i32 noundef range(i32 0, -2147483648) %.0191249, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ot = add nuw i32 %.0191249, 2
  %i.ou = load i32, ptr @hf_ospf_at_auth_data_len, align 4
  %i.ov = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.oq, i32 noundef %i.ou, ptr noundef %0, i32 noundef %i.ot, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.ow = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ox = icmp ult i32 %i.ow, 14
  br i1 %i.ox, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void @proto_item_set_len(ptr noundef %i.oo, i32 noundef 4)
  br label %dissect_ospf_authentication_trailer.exit

bb.bp:                                            ; preds = %bb.bn
  %i.oy = add nuw i32 %.0191249, 4
  call void @proto_item_set_len(ptr noundef %i.oo, i32 noundef %i.ow)
  %i.oz = load i32, ptr @hf_ospf_at_reserved, align 4
  %i.pa = call ptr @proto_tree_add_item(ptr noundef %i.oq, i32 noundef %i.oz, ptr noundef %0, i32 noundef %i.oy, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.pb = add nuw i32 %.0191249, 6
  %i.pc = load i32, ptr @hf_ospf_at_sa_id, align 4
  %i.pd = call ptr @proto_tree_add_item(ptr noundef %i.oq, i32 noundef %i.pc, ptr noundef %0, i32 noundef %i.pb, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.pe = add nuw i32 %.0191249, 8
  %i.pf = load i32, ptr @hf_ospf_at_crypto_seq_nbr, align 4
  %i.pg = call ptr @proto_tree_add_item(ptr noundef %i.oq, i32 noundef %i.pf, ptr noundef %0, i32 noundef %i.pe, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.ph = add nuw i32 %.0191249, 16
  %i.pi = load i32, ptr @hf_ospf_at_auth_data, align 4
  %i.pj = load i32, ptr %i.a, align 4
  %i.pk = add i32 %i.pj, -16
  %i.pl = call ptr @proto_tree_add_item(ptr noundef %i.oq, i32 noundef %i.pi, ptr noundef %0, i32 noundef %i.ph, i32 noundef %i.pk, i32 noundef 0) ; 0 uses
  br label %dissect_ospf_authentication_trailer.exit

dissect_ospf_authentication_trailer.exit:         ; preds = %bb.bo, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.bq

bb.bq:                                            ; preds = %dissect_ospf_authentication_trailer.exit, %bb.bm, %ospf_has_at_block.exit.thread
  %i.pm = call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.br

bb.br:                                            ; preds = %bb.h, %bb.bq
  %.0 = phi i32 [ %i.pm, %bb.bq ], [ 12, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @register_capture_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef zeroext i1 @capture_ospf(ptr nofree readnone captures(none) %0, i32 %1, i32 %2, ptr noundef %3, ptr nofree readnone captures(none) %4) #0 {
bb.a:
  %i.a = load i32, ptr @proto_ospf, align 4
  tail call void @capture_dissector_increment_count(ptr noundef %3, i32 noundef %i.a)
  ret i1 true
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_ospf() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @ospf_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.627, i32 noundef 89, ptr noundef %i.a)
  %i.b = load ptr, ptr @ospf_cap_handle, align 8
  tail call void @capture_dissector_add_uint(ptr noundef @.str.627, i32 noundef 89, ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @capture_dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_add_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_ipv4(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint16(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @in_cksum(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @in_cksum_shouldbe(i16 noundef zeroext, i16 noundef zeroext) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint8(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_tree_set_appendix(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @call_data_dissector(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_ospf_v2_lsa(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i1 noundef zeroext %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 11 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %i.l = alloca i8, align 1                       ; 6 uses
  %i.m = alloca i8, align 1                       ; 6 uses
  %i.n = alloca ptr, align 8                      ; 11 uses
  %i.o = alloca i8, align 1                       ; 4 uses
  %i.p = alloca i32, align 4                      ; 11 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %i.r = alloca i32, align 4                      ; 5 uses
  %i.s = alloca ptr, align 8                      ; 5 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #4
  %i.u = add i32 %2, 3                            ; 3 uses
  %i.v = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.u) ; 7 uses
  %i.w = add i32 %2, 18                           ; 2 uses
  %i.x = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.w) ; 6 uses
  %i.y = zext i16 %i.x to i32                     ; 5 uses
  %i.z = add i32 %2, %i.y                         ; 8 uses
  %i.aa = select i1 %4, i32 %i.y, i32 20
  %i.ab = load i32, ptr @ett_ospf_lsa, align 4
  %i.ac = zext i8 %i.v to i32                     ; 5 uses
  %i.ad = tail call ptr @val_to_str_const(i32 noundef %i.ac, ptr noundef @ls_type_vals, ptr noundef @.str.777)
  %i.ae = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %3, ptr noundef %0, i32 noundef %2, i32 noundef %i.aa, i32 noundef %i.ab, ptr noundef nonnull %i.s, ptr noundef @.str.801, i32 noundef %i.ac, ptr noundef %i.ad, i32 noundef %i.y) ; 36 uses
  %i.af = load i32, ptr @hf_ospf_ls_age, align 4
  %i.ag = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.af, ptr noundef %0, i32 noundef %2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ah = load i32, ptr @hf_ospf_ls_donotage, align 4
  %i.ai = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.ah, ptr noundef %0, i32 noundef %2, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.aj = add i32 %2, 2                           ; 2 uses
  %i.ak = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.aj) ; 2 uses
  %.not = icmp eq i8 %i.v, 7
  %i.al = load i32, ptr @hf_ospf_v2_options, align 4
  %i.am = load i32, ptr @ett_ospf_v2_options, align 4
  %bf_v2_options_lsa7.bf_v2_options = select i1 %.not, ptr @bf_v2_options_lsa7, ptr @bf_v2_options
  %i.an = call ptr @proto_tree_add_bitmask(ptr noundef %i.ae, ptr noundef %0, i32 noundef %i.aj, i32 noundef %i.al, i32 noundef %i.am, ptr noundef %bf_v2_options_lsa7.bf_v2_options, i32 noundef 0) ; 0 uses
  %i.ao = load i32, ptr @hf_ospf_ls_type, align 4
  %i.ap = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.ao, ptr noundef %0, i32 noundef %i.u, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.aq = add i8 %i.v, -1                         ; 2 uses
  %or.cond.i = icmp ult i8 %i.aq, 8
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ar = add i8 %i.v, -9
  %or.cond5.i = icmp ult i8 %i.ar, 3
  br i1 %or.cond5.i, label %ospf_ls_type_to_filter.exit246, label %ospf_ls_type_to_filter.exit.thread

ospf_ls_type_to_filter.exit.thread:               ; preds = %bb.b
  %i.as = and i8 %i.ak, 1
  %.not240349 = icmp eq i8 %i.as, 0
  %.str.577..str.802350.a = select i1 %.not240349, ptr @.str.577, ptr @.str.802
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.at = add nsw i32 %i.ac, -1
  %i.au = zext nneg i32 %i.at to i64
  br label %ospf_ls_type_to_filter.exit246

ospf_ls_type_to_filter.exit246:                   ; preds = %bb.b, %bb.c
  %.0.i245 = phi i64 [ %i.au, %bb.c ], [ 8, %bb.b ]
  %i.av = getelementptr [8 x i8], ptr @hf_ospf_ls_type_array, i64 %.0.i245
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.ax, ptr noundef %0, i32 noundef %i.u, i32 noundef 1, i32 noundef 0) ; 2 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %ospf_ls_type_to_filter.exit, label %bb.d

bb.d:                                             ; preds = %ospf_ls_type_to_filter.exit246
  %i.az = getelementptr i8, ptr %i.ay, i64 40
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.ba, null
  br i1 %.not5.i, label %ospf_ls_type_to_filter.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bb = getelementptr i8, ptr %i.ba, i64 28     ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = or i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 4
  br label %ospf_ls_type_to_filter.exit

ospf_ls_type_to_filter.exit:                      ; preds = %bb.e, %bb.d, %ospf_ls_type_to_filter.exit246
  %i.be = and i8 %i.ak, 1
  %.not240 = icmp eq i8 %i.be, 0
  %.str.577..str.802 = select i1 %.not240, ptr @.str.577, ptr @.str.802 ; 3 uses
  %i.bf = icmp ult i8 %i.v, 9
  br i1 %i.bf, label %bb.i, label %bb.f

bb.f:                                             ; preds = %ospf_ls_type_to_filter.exit
  %i.bg = add i32 %2, 4                           ; 2 uses
  %i.bh = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bg) ; 3 uses
  %i.bi = load i32, ptr @hf_ospf_ls_opaque_type, align 4
  %i.bj = zext i8 %i.bh to i32
  %i.bk = call ptr @proto_tree_add_uint(ptr noundef %i.ae, i32 noundef %i.bi, ptr noundef %0, i32 noundef %i.bg, i32 noundef 1, i32 noundef %i.bj) ; 0 uses
  %cond = icmp eq i8 %i.bh, 1
  %i.bl = add i32 %2, 5                           ; 2 uses
  br i1 %cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bm = load i32, ptr @hf_ospf_ls_id_te_lsa_reserved, align 4
  %i.bn = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bm, ptr noundef %0, i32 noundef %i.bl, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bo = load i32, ptr @hf_ospf_ls_mpls_te_instance, align 4
  %i.bp = add i32 %2, 6
  %i.bq = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bo, ptr noundef %0, i32 noundef %i.bp, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.br = load i32, ptr @hf_ospf_ls_id_opaque_id, align 4
  %i.bs = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.br, ptr noundef %0, i32 noundef %i.bl, i32 noundef 3, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %ospf_ls_type_to_filter.exit.thread, %ospf_ls_type_to_filter.exit
  %.str.577..str.802352 = phi ptr [ %.str.577..str.802350.a, %ospf_ls_type_to_filter.exit.thread ], [ %.str.577..str.802, %ospf_ls_type_to_filter.exit ]
  %i.bt = load i32, ptr @hf_ospf_ls_id, align 4
  %i.bu = add i32 %2, 4
  %i.bv = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bt, ptr noundef %0, i32 noundef %i.bu, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.str.577..str.802351 = phi ptr [ %.str.577..str.802, %bb.g ], [ %.str.577..str.802, %bb.h ], [ %.str.577..str.802352, %bb.i ] ; 2 uses
  %.0230 = phi i8 [ 1, %bb.g ], [ %i.bh, %bb.h ], [ 0, %bb.i ] ; 2 uses
  %i.bw = load i32, ptr @hf_ospf_adv_router, align 4
  %i.bx = add i32 %2, 8
  %i.by = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bw, ptr noundef %0, i32 noundef %i.bx, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bz = load i32, ptr @hf_ospf_ls_seqnum, align 4
  %i.ca = add i32 %2, 12
  %i.cb = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.bz, ptr noundef %0, i32 noundef %i.ca, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cc = load i32, ptr @hf_ospf_ls_chksum, align 4
  %i.cd = add i32 %2, 16
  %i.ce = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.cc, ptr noundef %0, i32 noundef %i.cd, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.cf = load i32, ptr @hf_ospf_ls_length, align 4
  %i.cg = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.cf, ptr noundef %0, i32 noundef %i.w, i32 noundef 2, i32 noundef 0) ; 3 uses
  %or.cond = icmp ult i8 %i.aq, 11
  br i1 %or.cond, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ch = zext nneg i8 %i.v to i64
  %i.ci = getelementptr i8, ptr @__const.dissect_ospf_v2_lsa.ls_length_constraints, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1             ; 2 uses
  %i.ck = zext i8 %i.cj to i16
  %i.cl = icmp ult i16 %i.x, %i.ck
  br i1 %i.cl, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.cm = call ptr @val_to_str_const(i32 noundef %i.ac, ptr noundef @ls_type_vals, ptr noundef @.str.777)
  %i.cn = zext i8 %i.cj to i32
  %i.co = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.cg, ptr noundef @ei_ospf_lsa_bad_length, ptr noundef @.str.803, i32 noundef %i.y, ptr noundef %i.cm, i32 noundef %i.cn) ; 0 uses
  br label %.loopexit

bb.m:                                             ; preds = %bb.j
  %i.cp = icmp ult i16 %i.x, 20
  br i1 %i.cp, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.cq = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.cg, ptr noundef @ei_ospf_lsa_bad_length, ptr noundef @.str.804, i32 noundef %i.y, i32 noundef %i.ac) ; 0 uses
  br label %.loopexit

bb.o:                                             ; preds = %bb.m, %bb.k
  %i.cr = add i32 %2, 20                          ; 24 uses
  %i.cs = icmp ult i16 %i.x, 21
  br i1 %i.cs, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = add i16 %i.x, -20                       ; 2 uses
  br i1 %4, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  switch i8 %i.v, label %bb.ea [
    i8 1, label %bb.r
    i8 2, label %bb.t
    i8 3, label %bb.w
    i8 4, label %bb.w
    i8 5, label %bb.z
    i8 7, label %bb.z
    i8 9, label %bb.ac
    i8 10, label %bb.ac
    i8 11, label %bb.ac
  ]

bb.r:                                             ; preds = %bb.q
  %i.cu = load i32, ptr @hf_ospf_v2_router_lsa_flag, align 4
  %i.cv = load i32, ptr @ett_ospf_v2_router_lsa_flags, align 4
  %i.cw = call ptr @proto_tree_add_bitmask(ptr noundef %i.ae, ptr noundef %0, i32 noundef %i.cr, i32 noundef %i.cu, i32 noundef %i.cv, ptr noundef @bf_v2_router_lsa_flags, i32 noundef 0) ; 0 uses
  %i.cx = load i32, ptr @hf_ospf_lsa_number_of_links, align 4
  %i.cy = add i32 %2, 22
  %i.cz = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ae, i32 noundef %i.cx, ptr noundef %0, i32 noundef %i.cy, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.t) ; 0 uses
  %i.da = add i32 %2, 24                          ; 2 uses
  %i.db = load i32, ptr %i.t, align 4
  %.not282 = icmp eq i32 %i.db, 0
  br i1 %.not282, label %.loopexit, label %.lr.ph280

.lr.ph280:                                        ; preds = %bb.r
  %i.dc = getelementptr i8, ptr %1, i64 416       ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph280, %._crit_edge
  %.0278 = phi i32 [ 0, %.lr.ph280 ], [ %i.ev, %._crit_edge ]
  %.0234277 = phi i32 [ %i.da, %.lr.ph280 ], [ %.1.lcssa, %._crit_edge ] ; 8 uses
  %i.dd = add i32 %.0234277, 8                    ; 2 uses
  %i.de = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.dd)
  %i.df = add i32 %.0234277, 9                    ; 2 uses
  %i.dg = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.df) ; 3 uses
  %i.dh = zext i8 %i.dg to i32
  %i.di = shl nuw nsw i32 %i.dh, 2
  %i.dj = add nuw nsw i32 %i.di, 12
  %i.dk = load i32, ptr @ett_ospf_lsa_router_link, align 4
  %i.dl = zext i8 %i.de to i32                    ; 3 uses
  %i.dm = call ptr @val_to_str_const(i32 noundef %i.dl, ptr noundef @ospf_v3_lsa_type_short_vals, ptr noundef @.str.777)
  %i.dn = load ptr, ptr %i.dc, align 8
  %i.do = call ptr @tvb_address_to_str(ptr noundef %i.dn, ptr noundef %0, i32 noundef 2, i32 noundef %.0234277)
  %i.dp = load ptr, ptr %i.dc, align 8
  %i.dq = add i32 %.0234277, 4                    ; 2 uses
  %i.dr = call ptr @tvb_address_to_str(ptr noundef %i.dp, ptr noundef %0, i32 noundef 2, i32 noundef %i.dq)
  %i.ds = add i32 %.0234277, 10                   ; 2 uses
  %i.dt = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.ds)
  %i.du = zext i16 %i.dt to i32
  %i.dv = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.ae, ptr noundef %0, i32 noundef %.0234277, i32 noundef %i.dj, i32 noundef %i.dk, ptr noundef null, ptr noundef @.str.805, ptr noundef %i.dm, ptr noundef %i.do, ptr noundef %i.dr, i32 noundef %i.du) ; 6 uses
  %i.dw = load i32, ptr @hf_ospf_ls_router_linkid, align 4
  %i.dx = call ptr @proto_tree_add_item(ptr noundef %i.dv, i32 noundef %i.dw, ptr noundef %0, i32 noundef %.0234277, i32 noundef 4, i32 noundef 0)
  %i.dy = call ptr @val_to_str_const(i32 noundef %i.dl, ptr noundef @ospf_v3_lsa_link_id_vals, ptr noundef @.str.807)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dx, ptr noundef @.str.806, ptr noundef %i.dy)
  %i.dz = load i32, ptr @hf_ospf_ls_router_linkdata, align 4
  %i.ea = call ptr @proto_tree_add_item(ptr noundef %i.dv, i32 noundef %i.dz, ptr noundef %0, i32 noundef %i.dq, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.eb = load i32, ptr @hf_ospf_ls_router_linktype, align 4
  %i.ec = call ptr @proto_tree_add_item(ptr noundef %i.dv, i32 noundef %i.eb, ptr noundef %0, i32 noundef %i.dd, i32 noundef 1, i32 noundef 0)
  %i.ed = call ptr @val_to_str_const(i32 noundef %i.dl, ptr noundef @ospf_v3_lsa_type_vals, ptr noundef @.str.808)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ec, ptr noundef @.str.806, ptr noundef %i.ed)
  %i.ee = load i32, ptr @hf_ospf_ls_router_nummetrics, align 4
  %i.ef = call ptr @proto_tree_add_item(ptr noundef %i.dv, i32 noundef %i.ee, ptr noundef %0, i32 noundef %i.df, i32 noundef 1, i32 noundef 0)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ef, ptr noundef @.str.806, ptr noundef nonnull %.str.577..str.802351)
  %i.eg = load i32, ptr @hf_ospf_ls_router_metric0, align 4
  %i.eh = call ptr @proto_tree_add_item(ptr noundef %i.dv, i32 noundef %i.eg, ptr noundef %0, i32 noundef %i.ds, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ei = add i32 %.0234277, 12                   ; 2 uses
  %i.ej = zext i8 %i.dg to i16
  %.not283 = icmp eq i8 %i.dg, 0
  br i1 %.not283, label %._crit_edge, label %.lr.ph275

.lr.ph275:                                        ; preds = %bb.s, %.lr.ph275
  %.0232274 = phi i16 [ %i.eu, %.lr.ph275 ], [ 0, %bb.s ]
  %.1273 = phi i32 [ %i.et, %.lr.ph275 ], [ %i.ei, %bb.s ] ; 4 uses
  %i.ek = load i32, ptr @hf_ospf_ls_metric, align 4
  %i.el = add i32 %.1273, 2                       ; 2 uses
  %i.em = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.el)
  %i.en = zext i16 %i.em to i32
  %i.eo = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.1273)
  %i.ep = zext i8 %i.eo to i32
  %i.eq = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.el)
  %i.er = zext i16 %i.eq to i32
  %i.es = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.dv, i32 noundef %i.ek, ptr noundef %0, i32 noundef %.1273, i32 noundef 4, i32 noundef %i.en, ptr noundef @.str.809, ptr noundef nonnull %.str.577..str.802351, i32 noundef %i.ep, i32 noundef %i.er) ; 0 uses
  %i.et = add i32 %.1273, 4                       ; 2 uses
  %i.eu = add nuw nsw i16 %.0232274, 1            ; 2 uses
  %exitcond.not = icmp eq i16 %i.eu, %i.ej
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph275, !llvm.loop !22

._crit_edge:                                      ; preds = %.lr.ph275, %bb.s
  %.1.lcssa = phi i32 [ %i.ei, %bb.s ], [ %i.et, %.lr.ph275 ] ; 2 uses
  %i.ev = add nuw i32 %.0278, 1                   ; 2 uses
  %i.ew = load i32, ptr %i.t, align 4
  %i.ex = icmp ult i32 %i.ev, %i.ew
  br i1 %i.ex, label %bb.s, label %.loopexit, !llvm.loop !23

bb.t:                                             ; preds = %bb.q
  %i.ey = load i32, ptr @hf_ospf_ls_network_netmask, align 4
  %i.ez = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.ey, ptr noundef %0, i32 noundef %i.cr, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fa = add i32 %2, 24                          ; 3 uses
  %i.fb = icmp eq i16 %i.x, 24
  br i1 %i.fb, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.fc = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %i.ae, ptr noundef %1, ptr noundef @ei_ospf_lsa_constraint_missing, ptr noundef %0, i32 noundef %i.cr, i32 noundef 4, ptr noundef @.str.810) ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.fd = icmp slt i32 %i.fa, %i.z
  br i1 %i.fd, label %.lr.ph271, label %.loopexit

.lr.ph271:                                        ; preds = %bb.v, %.lr.ph271
  %.2270 = phi i32 [ %i.fg, %.lr.ph271 ], [ %i.fa, %bb.v ] ; 2 uses
  %i.fe = load i32, ptr @hf_ospf_ls_network_attachrtr, align 4
  %i.ff = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.fe, ptr noundef %0, i32 noundef %.2270, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fg = add i32 %.2270, 4                       ; 3 uses
  %i.fh = icmp slt i32 %i.fg, %i.z
  br i1 %i.fh, label %.lr.ph271, label %.loopexit, !llvm.loop !24

bb.w:                                             ; preds = %bb.q, %bb.q
  %i.fi = load i32, ptr @hf_ospf_ls_asbr_netmask, align 4
  %i.fj = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.fi, ptr noundef %0, i32 noundef %i.cr, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fk = add i32 %2, 24                          ; 3 uses
  %i.fl = add i32 %2, 28
  %i.fm = icmp sgt i32 %i.fl, %i.z
  br i1 %i.fm, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.fn = load ptr, ptr %i.s, align 8
  %i.fo = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.fn, ptr noundef @ei_ospf_lsa_constraint_missing, ptr noundef @.str.811) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.fp = icmp slt i32 %i.fk, %i.z
  br i1 %i.fp, label %.lr.ph268, label %.loopexit

.lr.ph268:                                        ; preds = %bb.y, %.lr.ph268
  %.3267 = phi i32 [ %i.fv, %.lr.ph268 ], [ %i.fk, %bb.y ] ; 3 uses
  %i.fq = load i32, ptr @hf_ospf_lsa_tos, align 4
  %i.fr = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.fq, ptr noundef %0, i32 noundef %.3267, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.fs = add nsw i32 %.3267, 1
  %i.ft = load i32, ptr @hf_ospf_metric, align 4
  %i.fu = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.ft, ptr noundef %0, i32 noundef %i.fs, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.fv = add i32 %.3267, 4                       ; 3 uses
  %i.fw = icmp slt i32 %i.fv, %i.z
  br i1 %i.fw, label %.lr.ph268, label %.loopexit, !llvm.loop !25

bb.z:                                             ; preds = %bb.q, %bb.q
  %i.fx = load i32, ptr @hf_ospf_ls_asext_netmask, align 4
  %i.fy = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.fx, ptr noundef %0, i32 noundef %i.cr, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fz = add i32 %2, 24                          ; 3 uses
  %i.ga = add i32 %2, 36
  %i.gb = icmp sgt i32 %i.ga, %i.z
  br i1 %i.gb, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.gc = load ptr, ptr %i.s, align 8
  %i.gd = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.gc, ptr noundef @ei_ospf_lsa_constraint_missing, ptr noundef @.str.812) ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.ge = icmp slt i32 %i.fz, %i.z
  br i1 %i.ge, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ab, %.lr.ph
  %.4266 = phi i32 [ %i.gs, %.lr.ph ], [ %i.fz, %bb.ab ] ; 6 uses
  %i.gf = load i32, ptr @hf_ospf_lsa_external_type, align 4
  %i.gg = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.gf, ptr noundef %0, i32 noundef %.4266, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.gh = load i32, ptr @hf_ospf_lsa_external_tos, align 4
  %i.gi = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.gh, ptr noundef %0, i32 noundef %.4266, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.gj = add nsw i32 %.4266, 1
  %i.gk = load i32, ptr @hf_ospf_metric, align 4
  %i.gl = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.gk, ptr noundef %0, i32 noundef %i.gj, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.gm = add i32 %.4266, 4
  %i.gn = load i32, ptr @hf_ospf_ls_asext_fwdaddr, align 4
  %i.go = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.gn, ptr noundef %0, i32 noundef %i.gm, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.gp = add i32 %.4266, 8
  %i.gq = load i32, ptr @hf_ospf_ls_asext_extrtrtag, align 4
  %i.gr = call ptr @proto_tree_add_item(ptr noundef %i.ae, i32 noundef %i.gq, ptr noundef %0, i32 noundef %i.gp, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.gs = add i32 %.4266, 12                      ; 3 uses
  %i.gt = icmp slt i32 %i.gs, %i.z
  br i1 %i.gt, label %.lr.ph, label %.loopexit, !llvm.loop !26

bb.ac:                                            ; preds = %bb.q, %bb.q, %bb.q
  %i.gu = zext i16 %i.ct to i32                   ; 11 uses
  switch i8 %.0230, label %bb.dz [
    i8 1, label %bb.ad
    i8 4, label %bb.ae
    i8 3, label %bb.af
    i8 7, label %bb.ag
    i8 8, label %bb.bj
    i8 11, label %bb.dj
  ]

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @dissect_ospf_lsa_mpls(ptr noundef %0, ptr noundef %1, i32 noundef %i.cr, ptr noundef %i.ae, i32 noundef range(i32 1, 65516) %i.gu)
  br label %dissect_ospf_lsa_opaque.exit

bb.ae:                                            ; preds = %bb.ac
  call fastcc void @dissect_ospf_lsa_opaque_ri(ptr noundef %0, ptr noundef %1, i32 noundef %i.cr, ptr noundef %i.ae, i32 noundef range(i32 1, 65516) %i.gu)
  br label %dissect_ospf_lsa_opaque.exit

bb.af:                                            ; preds = %bb.ac
  call fastcc void @dissect_ospf_lsa_grace_tlv(ptr noundef %0, ptr noundef %1, i32 noundef %i.cr, ptr noundef %i.ae, i32 noundef range(i32 1, 65516) %i.gu, i8 noundef zeroext 2)
  br label %dissect_ospf_lsa_opaque.exit

bb.ag:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #4
  store ptr null, ptr %i.n, align 8
  %i.gv = add i32 %i.cr, %i.gu                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #4
  store i32 0, ptr %i.r, align 4
  %i.gw = load i32, ptr @ett_ospf_lsa_epfx, align 4
  %i.gx = call ptr @proto_tree_add_subtree(ptr noundef %i.ae, ptr noundef %0, i32 noundef %i.cr, i32 noundef range(i32 1, 65516) %i.gu, i32 noundef %i.gw, ptr noundef null, ptr noundef @.str.666) ; 3 uses
  %i.gy = icmp slt i32 %i.cr, %i.gv
  br i1 %i.gy, label %.lr.ph213.i.i, label %dissect_ospf_lsa_ext_prefix.exit.i

.lr.ph213.i.i:                                    ; preds = %bb.ag
  %i.gz = getelementptr i8, ptr %1, i64 416       ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %.loopexit.i.i, %.lr.ph213.i.i
  %.0196212.i.i = phi i32 [ %i.cr, %.lr.ph213.i.i ], [ %i.nd, %.loopexit.i.i ] ; 22 uses
  %i.ha = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %.0196212.i.i) ; 2 uses
  %i.hb = zext i16 %i.ha to i32                   ; 2 uses
  %i.hc = add i32 %.0196212.i.i, 2                ; 4 uses
  %i.hd = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.hc)
  %i.he = zext i16 %i.hd to i32                   ; 7 uses
  %i.hf = add i32 %.0196212.i.i, 4                ; 5 uses
  %i.hg = add i32 %i.hf, %i.he                    ; 2 uses
  %i.hh = call ptr @val_to_str_const(i32 noundef %i.hb, ptr noundef @ext_pfx_tlv_type_vals, ptr noundef @.str.777) ; 3 uses
  switch i16 %i.ha, label %bb.at [
    i16 1, label %bb.ai
    i16 2, label %bb.an
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.hi = add nuw nsw i32 %i.he, 4
  %i.hj = load i32, ptr @ett_ospf_lsa_epfx_tlv, align 4
  %i.hk = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.gx, ptr noundef %0, i32 noundef %.0196212.i.i, i32 noundef %i.hi, i32 noundef %i.hj, ptr noundef nonnull %i.n, ptr noundef @.str.917, ptr noundef %i.hh) ; 8 uses
  %i.hl = load i32, ptr @hf_ospf_ls_epfx_tlv, align 4
  %i.hm = call ptr @proto_tree_add_item(ptr noundef %i.hk, i32 noundef %i.hl, ptr noundef %0, i32 noundef %.0196212.i.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.hn = load i32, ptr @hf_ospf_tlv_length, align 4
  %i.ho = call ptr @proto_tree_add_item(ptr noundef %i.hk, i32 noundef %i.hn, ptr noundef %0, i32 noundef %i.hc, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.hp = load i32, ptr @hf_ospf_ls_epfx_route_type, align 4
  %i.hq = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %i.hk, i32 noundef %i.hp, ptr noundef %0, i32 noundef %i.hf, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.o) ; 0 uses
  %i.hr = load i32, ptr @hf_ospf_prefix_length, align 4
  %i.hs = add i32 %.0196212.i.i, 5
  %i.ht = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.hk, i32 noundef %i.hr, ptr noundef %0, i32 noundef %i.hs, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.p) ; 0 uses
  %i.hu = load i32, ptr @hf_ospf_ls_epfx_af, align 4
  %i.hv = add i32 %.0196212.i.i, 6
  %i.hw = call ptr @proto_tree_add_item(ptr noundef %i.hk, i32 noundef %i.hu, ptr noundef %0, i32 noundef %i.hv, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.hx = add i32 %.0196212.i.i, 7
  %i.hy = load i32, ptr @hf_ospf_ls_epfx_flags, align 4
  %i.hz = load i32, ptr @ett_ospf_lsa_epfx_flags, align 4
  %i.ia = call ptr @proto_tree_add_bitmask(ptr noundef %i.hk, ptr noundef %0, i32 noundef %i.hx, i32 noundef %i.hy, i32 noundef %i.hz, ptr noundef @bf_ospf_epfx_flags, i32 noundef 0) ; 0 uses
  %i.ib = load i32, ptr %i.p, align 4
  %.not202.i.i = icmp eq i32 %i.ib, 0
  br i1 %.not202.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ic = load i32, ptr @hf_ospf_v3_address_prefix_ipv4, align 4
  %i.id = add i32 %.0196212.i.i, 8
  %i.ie = call ptr @proto_tree_add_item(ptr noundef %i.hk, i32 noundef %i.ic, ptr noundef %0, i32 noundef %i.id, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.if = load ptr, ptr %i.n, align 8
  %i.ig = load i8, ptr %i.o, align 1
  %i.ih = zext i8 %i.ig to i32
  %i.ii = call ptr @val_to_str_const(i32 noundef %i.ih, ptr noundef @ext_pfx_tlv_route_vals, ptr noundef @.str.777)
  %i.ij = load i32, ptr %i.p, align 4
  %i.ik = icmp eq i32 %i.ij, 0
  br i1 %i.ik, label %._crit_edge218.i.i, label %bb.al

._crit_edge218.i.i:                               ; preds = %bb.ak
  %.pre219.i.i = add i32 %.0196212.i.i, 8
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.il = load ptr, ptr %i.gz, align 8
  %i.im = add i32 %.0196212.i.i, 8                ; 2 uses
  %i.in = call ptr @tvb_address_to_str(ptr noundef %i.il, ptr noundef %0, i32 noundef 2, i32 noundef %i.im)
  %.pre215.i.i = load i32, ptr %i.p, align 4
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %._crit_edge218.i.i
  %.pre-phi220.i.i = phi i32 [ %.pre219.i.i, %._crit_edge218.i.i ], [ %i.im, %bb.al ]
  %5 = phi i32 [ 0, %._crit_edge218.i.i ], [ %.pre215.i.i, %bb.al ]
  %6 = phi ptr [ @.str.919, %._crit_edge218.i.i ], [ %i.in, %bb.al ]
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.if, ptr noundef @.str.918, ptr noundef %i.ii, ptr noundef %6, i32 noundef %5)
  br label %bb.au

bb.an:                                            ; preds = %bb.ah
  %i.io = add nuw nsw i32 %i.he, 4
  %i.ip = load i32, ptr @ett_ospf_lsa_epfx_tlv, align 4
  %i.iq = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.gx, ptr noundef %0, i32 noundef %.0196212.i.i, i32 noundef %i.io, i32 noundef %i.ip, ptr noundef nonnull %i.n, ptr noundef @.str.917, ptr noundef %i.hh) ; 9 uses
  %i.ir = load i32, ptr @hf_ospf_ls_epfx_tlv, align 4
  %i.is = call ptr @proto_tree_add_item(ptr noundef %i.iq, i32 noundef %i.ir, ptr noundef %0, i32 noundef %.0196212.i.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.it = load i32, ptr @hf_ospf_tlv_length, align 4
  %i.iu = call ptr @proto_tree_add_item(ptr noundef %i.iq, i32 noundef %i.it, ptr noundef %0, i32 noundef %i.hc, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.iv = load i32, ptr @hf_ospf_prefix_length, align 4
  %i.iw = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.iq, i32 noundef %i.iv, ptr noundef %0, i32 noundef %i.hf, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.p) ; 0 uses
  %i.ix = load i32, ptr @hf_ospf_ls_epfx_af, align 4
  %i.iy = add i32 %.0196212.i.i, 5
  %i.iz = call ptr @proto_tree_add_item(ptr noundef %i.iq, i32 noundef %i.ix, ptr noundef %0, i32 noundef %i.iy, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ja = load i32, ptr @hf_ospf_ls_range_size, align 4
  %i.jb = add i32 %.0196212.i.i, 6
  %i.jc = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.iq, i32 noundef %i.ja, ptr noundef %0, i32 noundef %i.jb, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.q) ; 0 uses
  %i.jd = add i32 %.0196212.i.i, 8
  %i.je = load i32, ptr @hf_ospf_ls_epfx_range_flags, align 4
  %i.jf = load i32, ptr @ett_ospf_lsa_epfx_range_flags, align 4
  %i.jg = call ptr @proto_tree_add_bitmask(ptr noundef %i.iq, ptr noundef %0, i32 noundef %i.jd, i32 noundef %i.je, i32 noundef %i.jf, ptr noundef @bf_ospf_epfx_range_flags, i32 noundef 0) ; 0 uses
  %i.jh = add i32 %.0196212.i.i, 9                ; 2 uses
  %i.ji = call i32 @tvb_get_ntoh24(ptr noundef %0, i32 noundef %i.jh)
  %i.jj = load i32, ptr @hf_ospf_header_reserved, align 4
  %i.jk = call ptr @proto_tree_add_item(ptr noundef %i.iq, i32 noundef %i.jj, ptr noundef %0, i32 noundef %i.jh, i32 noundef 3, i32 noundef 0)
  %.not.i.i = icmp eq i32 %i.ji, 0
  br i1 %.not.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.jl = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.jk, ptr noundef @ei_ospf_header_reserved) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.jm = load i32, ptr %i.p, align 4
  %.not200.i.i = icmp eq i32 %i.jm, 0
  br i1 %.not200.i.i, label %.thread.i.i, label %bb.aq

.thread.i.i:                                      ; preds = %bb.ap
  %i.jn = load ptr, ptr %i.n, align 8
  %i.jo = load i32, ptr %i.q, align 4
  %.pre216.i.i = add i32 %.0196212.i.i, 12
  br label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.jp = load i32, ptr @hf_ospf_v3_address_prefix_ipv4, align 4
  %i.jq = add i32 %.0196212.i.i, 12               ; 4 uses
  %i.jr = call ptr @proto_tree_add_item(ptr noundef %i.iq, i32 noundef %i.jp, ptr noundef %0, i32 noundef %i.jq, i32 noundef 4, i32 noundef 0) ; 0 uses
  %.pr.i.i = load i32, ptr %i.p, align 4
  %i.js = load ptr, ptr %i.n, align 8             ; 2 uses
  %i.jt = load i32, ptr %i.q, align 4             ; 2 uses
  %i.ju = icmp eq i32 %.pr.i.i, 0
  br i1 %i.ju, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.jv = load ptr, ptr %i.gz, align 8
  %i.jw = call ptr @tvb_address_to_str(ptr noundef %i.jv, ptr noundef %0, i32 noundef 2, i32 noundef %i.jq)
  %.pre.i.i = load i32, ptr %i.p, align 4
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %.thread.i.i
  %.pre-phi217.i.i = phi i32 [ %.pre216.i.i, %.thread.i.i ], [ %i.jq, %bb.aq ], [ %i.jq, %bb.ar ]
  %i.jx = phi i32 [ 0, %.thread.i.i ], [ 0, %bb.aq ], [ %.pre.i.i, %bb.ar ]
  %7 = phi i32 [ %i.jo, %.thread.i.i ], [ %i.jt, %bb.aq ], [ %i.jt, %bb.ar ]
  %i.jy = phi ptr [ %i.jn, %.thread.i.i ], [ %i.js, %bb.aq ], [ %i.js, %bb.ar ]
  %8 = phi ptr [ @.str.919, %.thread.i.i ], [ @.str.919, %bb.aq ], [ %i.jw, %bb.ar ]
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.jy, ptr noundef @.str.920, i32 noundef %7, ptr noundef %8, i32 noundef %i.jx)
  br label %bb.au

bb.at:                                            ; preds = %bb.ah
  %i.jz = sub i32 %i.gv, %.0196212.i.i
  %i.ka = icmp ult i32 %i.jz, %i.he
  br i1 %i.ka, label %dissect_ospf_lsa_ext_prefix.exit.i, label %.thread207.i.i

.thread207.i.i:                                   ; preds = %bb.at
  %i.kb = add nuw nsw i32 %i.he, 4
  %i.kc = load i32, ptr @ett_ospf_lsa_epfx_tlv, align 4
  %i.kd = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.gx, ptr noundef %0, i32 noundef %.0196212.i.i, i32 noundef %i.kb, i32 noundef %i.kc, ptr noundef null, ptr noundef @.str.921, ptr noundef %i.hh, i32 noundef %i.hb) ; 3 uses
  %i.ke = load i32, ptr @hf_ospf_tlv_type_opaque, align 4
  %i.kf = call ptr @proto_tree_add_item(ptr noundef %i.kd, i32 noundef %i.ke, ptr noundef %0, i32 noundef %.0196212.i.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.kg = load i32, ptr @hf_ospf_tlv_length, align 4
  %i.kh = call ptr @proto_tree_add_item(ptr noundef %i.kd, i32 noundef %i.kg, ptr noundef %0, i32 noundef %i.hc, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.ki = load i32, ptr @hf_ospf_unknown_tlv, align 4
  %i.kj = call ptr @proto_tree_add_item(ptr noundef %i.kd, i32 noundef %i.ki, ptr noundef %0, i32 noundef %i.hf, i32 noundef %i.he, i32 noundef 0) ; 0 uses
  br label %.loopexit.i.i

bb.au:                                            ; preds = %bb.as, %bb.am
  %.pre-phi217.sink.i.i = phi i32 [ %.pre-phi217.i.i, %bb.as ], [ %.pre-phi220.i.i, %bb.am ]
  %.0195.i.i = phi ptr [ %i.iq, %bb.as ], [ %i.hk, %bb.am ]
  %9 = load i32, ptr %i.p, align 4
  %.not201.i.i = icmp eq i32 %9, 0
  %10 = select i1 %.not201.i.i, i32 0, i32 4
  %i.kk = add i32 %10, %.pre-phi217.sink.i.i      ; 2 uses
  %i.kl = icmp slt i32 %i.kk, %i.hg
  br i1 %i.kl, label %.lr.ph.i.i, label %.loopexit.i.i

.lr.ph.i.i:                                       ; preds = %bb.au, %bb.bi
  %.1211.i.i = phi i32 [ %i.mz, %bb.bi ], [ %i.kk, %bb.au ] ; 18 uses
  %i.km = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %.1211.i.i) ; 2 uses
  %i.kn = add i32 %.1211.i.i, 2                   ; 2 uses
  %i.ko = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.kn) ; 3 uses
  %i.kp = zext i16 %i.km to i32                   ; 2 uses
  %i.kq = call ptr @val_to_str_const(i32 noundef %i.kp, ptr noundef @ext_pfx_stlv_type_vals, ptr noundef @.str.777)
  %i.kr = zext i16 %i.ko to i32                   ; 9 uses
  %i.ks = add nuw nsw i32 %i.kr, 4
  %i.kt = load i32, ptr @ett_ospf_lsa_epfx_stlv, align 4
  %i.ku = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %.0195.i.i, ptr noundef %0, i32 noundef %.1211.i.i, i32 noundef %i.ks, i32 noundef %i.kt, ptr noundef nonnull %i.n, ptr noundef @.str.901, ptr noundef %i.kq) ; 14 uses
  %i.kv = load i32, ptr @hf_ospf_ls_epfx_stlv, align 4
  %i.kw = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.kv, ptr noundef %0, i32 noundef %.1211.i.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.kx = load i32, ptr @hf_ospf_tlv_length, align 4
  %i.ky = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.kx, ptr noundef %0, i32 noundef %i.kn, i32 noundef 2, i32 noundef 0) ; 3 uses
  switch i16 %i.km, label %bb.bh [
    i16 2, label %bb.av
    i16 3, label %bb.bc
  ]

bb.av:                                            ; preds = %.lr.ph.i.i
  switch i16 %i.ko, label %bb.ay [
    i16 7, label %bb.aw
    i16 8, label %bb.ax
  ]

bb.aw:                                            ; preds = %bb.av
  %i.kz = add i32 %.1211.i.i, 8
  %i.la = call i32 @tvb_get_ntoh24(ptr noundef %0, i32 noundef %i.kz)
  br label %bb.az

bb.ax:                                            ; preds = %bb.av
  %i.lb = add i32 %.1211.i.i, 8
  %i.lc = call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.lb)
  br label %bb.az

bb.ay:                                            ; preds = %bb.av
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ky, ptr noundef @.str.902, i32 noundef %i.kr)
  %i.ld = load i32, ptr @hf_ospf_tlv_value, align 4
  %i.le = add i32 %.1211.i.i, 4                   ; 2 uses
  %i.lf = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.ld, ptr noundef %0, i32 noundef %i.le, i32 noundef %i.kr, i32 noundef 0) ; 0 uses
  br label %bb.bi

bb.az:                                            ; preds = %bb.ax, %bb.aw
  %.0.i.i = phi i32 [ %i.la, %bb.aw ], [ %i.lc, %bb.ax ]
  %i.lg = add i32 %.1211.i.i, 4                   ; 2 uses
  %i.lh = load i32, ptr @hf_ospf_ls_pfxsid_flags, align 4
  %i.li = load i32, ptr @ett_ospf_lsa_pfxsid_flags, align 4
  %i.lj = call ptr @proto_tree_add_bitmask(ptr noundef %i.ku, ptr noundef %0, i32 noundef %i.lg, i32 noundef %i.lh, i32 noundef %i.li, ptr noundef @bf_ospf_pfxsid_flags, i32 noundef 0) ; 0 uses
  %i.lk = add i32 %.1211.i.i, 5                   ; 2 uses
  %i.ll = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.lk)
  %i.lm = load i32, ptr @hf_ospf_header_reserved, align 4
  %i.ln = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.lm, ptr noundef %0, i32 noundef %i.lk, i32 noundef 1, i32 noundef 0)
  %.not206.i.i = icmp eq i8 %i.ll, 0
  br i1 %.not206.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.lo = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.ln, ptr noundef @ei_ospf_header_reserved) ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.lp = load i32, ptr @hf_ospf_ls_elink_mt_id, align 4
  %i.lq = add i32 %.1211.i.i, 6
  %i.lr = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.lp, ptr noundef %0, i32 noundef %i.lq, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ls = load i32, ptr @hf_ospf_lsa_sa, align 4
  %i.lt = add i32 %.1211.i.i, 7
  %i.lu = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.ls, ptr noundef %0, i32 noundef %i.lt, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.lv = load i32, ptr @hf_ospf_ls_sid_label, align 4
  %i.lw = add i32 %.1211.i.i, 8
  %i.lx = add nsw i32 %i.kr, -4
  %i.ly = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.lv, ptr noundef %0, i32 noundef %i.lw, i32 noundef %i.lx, i32 noundef 0) ; 0 uses
  %i.lz = load ptr, ptr %i.n, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.lz, ptr noundef @.str.903, i32 noundef %.0.i.i)
  br label %bb.bi

bb.bc:                                            ; preds = %.lr.ph.i.i
  %.not204.i.i = icmp eq i16 %i.ko, 8
  br i1 %.not204.i.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ky, ptr noundef @.str.902, i32 noundef %i.kr)
  %i.ma = load i32, ptr @hf_ospf_tlv_value, align 4
  %i.mb = add i32 %.1211.i.i, 4                   ; 2 uses
  %i.mc = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.ma, ptr noundef %0, i32 noundef %i.mb, i32 noundef %i.kr, i32 noundef 0) ; 0 uses
  br label %bb.bi

bb.be:                                            ; preds = %bb.bc
  %i.md = load i32, ptr @hf_ospf_ls_flex_algorithm, align 4
  %i.me = add i32 %.1211.i.i, 4                   ; 2 uses
  %i.mf = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.md, ptr noundef %0, i32 noundef %i.me, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.mg = add i32 %.1211.i.i, 5
  %i.mh = load i32, ptr @hf_ospf_ls_fapm_flags, align 4
  %i.mi = load i32, ptr @ett_ospf_lsa_fapm_flags, align 4
  %i.mj = call ptr @proto_tree_add_bitmask(ptr noundef %i.ku, ptr noundef %0, i32 noundef %i.mg, i32 noundef %i.mh, i32 noundef %i.mi, ptr noundef @bf_ospf_fapm_flags, i32 noundef 0) ; 0 uses
  %i.mk = add i32 %.1211.i.i, 6                   ; 2 uses
  %i.ml = call i32 @tvb_get_ntoh24(ptr noundef %0, i32 noundef %i.mk)
  %i.mm = load i32, ptr @hf_ospf_header_reserved, align 4
  %i.mn = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.mm, ptr noundef %0, i32 noundef %i.mk, i32 noundef 3, i32 noundef 0)
  %.not205.i.i = icmp eq i32 %i.ml, 0
  br i1 %.not205.i.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.mo = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.mn, ptr noundef @ei_ospf_header_reserved) ; 0 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.mp = load i32, ptr @hf_ospf_ls_fapm_metric, align 4
  %i.mq = add i32 %.1211.i.i, 8
  %i.mr = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.ku, i32 noundef %i.mp, ptr noundef %0, i32 noundef %i.mq, i32 noundef 4, i32 noundef 0, ptr noundef nonnull %i.r) ; 0 uses
  %i.ms = load ptr, ptr %i.n, align 8
  %i.mt = load i32, ptr %i.r, align 4
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ms, ptr noundef @.str.922, i32 noundef %i.mt)
  br label %bb.bi

bb.bh:                                            ; preds = %.lr.ph.i.i
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ky, ptr noundef @.str.923, i32 noundef %i.kp, i32 noundef %i.kr)
  %i.mu = load i32, ptr @hf_ospf_tlv_value, align 4
  %i.mv = add i32 %.1211.i.i, 4                   ; 2 uses
  %i.mw = call ptr @proto_tree_add_item(ptr noundef %i.ku, i32 noundef %i.mu, ptr noundef %0, i32 noundef %i.mv, i32 noundef %i.kr, i32 noundef 0) ; 0 uses
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bd, %bb.bb, %bb.ay
  %.pre-phi.i.i = phi i32 [ %i.mv, %bb.bh ], [ %i.me, %bb.bg ], [ %i.mb, %bb.bd ], [ %i.lg, %bb.bb ], [ %i.le, %bb.ay ]
  %i.mx = add nuw nsw i32 %i.kr, 3
  %i.my = and i32 %i.mx, 131068
  %i.mz = add i32 %.pre-phi.i.i, %i.my            ; 2 uses
  %i.na = icmp slt i32 %i.mz, %i.hg
  br i1 %i.na, label %.lr.ph.i.i, label %.loopexit.i.i, !llvm.loop !27

.loopexit.i.i:                                    ; preds = %bb.bi, %bb.au, %.thread207.i.i
  %i.nb = add nuw nsw i32 %i.he, 3
  %i.nc = and i32 %i.nb, 131068
  %i.nd = add i32 %i.nc, %i.hf                    ; 2 uses
  %i.ne = icmp slt i32 %i.nd, %i.gv
  br i1 %i.ne, label %bb.ah, label %dissect_ospf_lsa_ext_prefix.exit.i, !llvm.loop !28

dissect_ospf_lsa_ext_prefix.exit.i:               ; preds = %.loopexit.i.i, %bb.at, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #4
  br label %dissect_ospf_lsa_opaque.exit

bb.bj:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #4
  store ptr null, ptr %i.i, align 8
  %i.nf = add i32 %i.cr, %i.gu                    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #4
  store i32 0, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #4
  store i32 0, ptr %i.k, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #4
  store i8 0, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #4
  store i8 0, ptr %i.m, align 1
  %i.ng = load i32, ptr @ett_ospf_lsa_elink, align 4
  %i.nh = call ptr @proto_tree_add_subtree(ptr noundef %i.ae, ptr noundef %0, i32 noundef %i.cr, i32 noundef range(i32 1, 65516) %i.gu, i32 noundef %i.ng, ptr noundef null, ptr noundef @.str.667) ; 2 uses
  %i.ni = icmp slt i32 %i.cr, %i.nf
  br i1 %i.ni, label %.lr.ph263.i.i, label %dissect_ospf_lsa_ext_link.exit.i

.lr.ph263.i.i:                                    ; preds = %bb.bj
  %i.nj = getelementptr i8, ptr %1, i64 416       ; 4 uses
  br label %bb.bk

bb.bk:                                            ; preds = %.loopexit256.i.i, %.lr.ph263.i.i
  %.0239262.i.i = phi i32 [ %i.cr, %.lr.ph263.i.i ], [ %i.xr, %.loopexit256.i.i ] ; 13 uses
  %i.nk = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %.0239262.i.i) ; 2 uses
  %i.nl = zext i16 %i.nk to i32                   ; 2 uses
  %i.nm = add i32 %.0239262.i.i, 2                ; 3 uses
  %i.nn = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.nm)
  %i.no = zext i16 %i.nn to i32                   ; 6 uses
  %i.np = add i32 %.0239262.i.i, 4                ; 5 uses
  %i.nq = add i32 %i.np, %i.no                    ; 2 uses
  %i.nr = call ptr @val_to_str_const(i32 noundef %i.nl, ptr noundef @ext_link_tlv_type_vals, ptr noundef @.str.777) ; 2 uses
  %cond.i.i = icmp eq i16 %i.nk, 1
  br i1 %cond.i.i, label %bb.bl, label %bb.dh

bb.bl:                                            ; preds = %bb.bk
  %i.ns = add nuw nsw i32 %i.no, 4
  %i.nt = load i32, ptr @ett_ospf_lsa_elink_tlv, align 4
  %i.nu = call ptr (ptr, ptr, i32, i32, i32, ptr, ptr, ...) @proto_tree_add_subtree_format(ptr noundef %i.nh, ptr noundef %0, i32 noundef %.0239262.i.i, i32 noundef %i.ns, i32 noundef %i.nt, ptr noundef nonnull %i.i, ptr noundef @.str.917, ptr noundef %i.nr) ; 7 uses
  %i.nv = load i32, ptr @hf_ospf_ls_elink_tlv, align 4
  %i.nw = call ptr @proto_tree_add_item(ptr noundef %i.nu, i32 noundef %i.nv, ptr noundef %0, i32 noundef %.0239262.i.i, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.nx = load i32, ptr @hf_ospf_tlv_length, align 4
  %i.ny = call ptr @proto_tree_add_item(ptr noundef %i.nu, i32 noundef %i.nx, ptr noundef %0, i32 noundef %i.nm, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.nz = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.np)
  %i.oa = load i32, ptr @hf_ospf_ls_router_linktype, align 4
  %i.ob = call ptr @proto_tree_add_item(ptr noundef %i.nu, i32 noundef %i.oa, ptr noundef %0, i32 noundef %i.np, i32 noundef 1, i32 noundef 0)
  %i.oc = zext i8 %i.nz to i32                    ; 2 uses
  %i.od = call ptr @val_to_str_const(i32 noundef %i.oc, ptr noundef @ospf_v3_lsa_type_vals, ptr noundef @.str.808)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ob, ptr noundef @.str.806, ptr noundef %i.od)
  %i.oe = load ptr, ptr %i.i, align 8
  %i.of = call ptr @val_to_str_const(i32 noundef %i.oc, ptr noundef @ospf_v3_lsa_type_short_vals, ptr noundef @.str.777)
  %i.og = load ptr, ptr %i.nj, align 8
  %i.oh = add i32 %.0239262.i.i, 8                ; 2 uses
  %i.oi = call ptr @tvb_address_to_str(ptr noundef %i.og, ptr noundef %0, i32 noundef 2, i32 noundef %i.oh)
end_hunk_0
