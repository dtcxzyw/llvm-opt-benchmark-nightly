Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-xmpp-core?download=true
inline.NumInlined: 8
inline.NumDeleted: 3
begin_hunk_0_@xmpp_bytestreams_query

; Function Attrs: null_pointer_is_valid
declare void @xmpp_muc_owner_query(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_muc_admin_query(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_iq_bind(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_session(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_vcard(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_jingle(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_jinglenodes_services(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_jinglenodes_channel(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_ibb_open(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_ibb_close(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_ibb_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_si(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_error(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_error.attrs_info, i64 120, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 416        ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noalias ptr @wmem_strdup(ptr noundef %i.b, ptr noundef @.str.119) ; 2 uses
  %i.d = load i32, ptr @hf_xmpp_error, align 4
  %i.e = getelementptr i8, ptr %3, i64 48
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %3, i64 52
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.d, ptr noundef %1, i32 noundef %i.f, i32 noundef %i.h, i32 noundef 0) ; 2 uses
  %i.j = load i32, ptr @ett_xmpp_query_item, align 4
  %i.k = tail call ptr @proto_item_add_subtree(ptr noundef %i.i, i32 noundef %i.j) ; 3 uses
  %i.l = tail call ptr @xmpp_steal_element_by_attr(ptr noundef %3, ptr noundef @.str.5, ptr noundef @.str.120) ; 5 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.a, align 8
  %i.n = load ptr, ptr %i.l, align 8
  %i.o = getelementptr i8, ptr %i.l, i64 48
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.l, i64 52
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.m, ptr noundef %i.n, i32 noundef %i.p, i32 noundef %i.r)
  %i.t = getelementptr i8, ptr %3, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i32 @g_hash_table_insert(ptr noundef %i.u, ptr noundef @.str.88, ptr noundef %i.s) ; 0 uses
  %i.w = load ptr, ptr %i.a, align 8
  %i.x = load ptr, ptr %i.l, align 8
  %i.y = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.w, ptr noundef @.str.121, ptr noundef %i.c, ptr noundef %i.x)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.y, %bb.b ], [ %i.c, %bb.a ]  ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.k, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  %i.z = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.102) ; 2 uses
  %.not3941 = icmp eq ptr %i.z, null
  br i1 %.not3941, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.f
  %i.aa = phi ptr [ %i.aq, %bb.f ], [ %i.z, %bb.c ] ; 3 uses
  %.142 = phi ptr [ %i.ap, %bb.f ], [ %.0, %bb.c ]
  %i.ab = load i32, ptr @hf_xmpp_error_text, align 4
  %i.ac = getelementptr i8, ptr %i.aa, i64 48
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %i.aa, i64 52
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = getelementptr i8, ptr %i.aa, i64 40     ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %xmpp_error_text.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.ai = load ptr, ptr %i.ah, align 8
  br label %xmpp_error_text.exit

xmpp_error_text.exit:                             ; preds = %.lr.ph, %bb.d
  %i.aj = phi ptr [ %i.ai, %bb.d ], [ @.str.49, %.lr.ph ]
  %i.ak = call ptr @proto_tree_add_string(ptr noundef %i.k, i32 noundef %i.ab, ptr noundef %1, i32 noundef %i.ad, i32 noundef %i.af, ptr noundef %i.aj) ; 0 uses
  %i.al = load ptr, ptr %i.a, align 8
  %i.am = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not40 = icmp eq ptr %i.am, null
  br i1 %.not40, label %bb.f, label %bb.e

bb.e:                                             ; preds = %xmpp_error_text.exit
  %i.an = load ptr, ptr %i.am, align 8
  br label %bb.f

bb.f:                                             ; preds = %xmpp_error_text.exit, %bb.e
  %i.ao = phi ptr [ %i.an, %bb.e ], [ @.str.49, %xmpp_error_text.exit ]
  %i.ap = call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.al, ptr noundef @.str.122, ptr noundef %.142, ptr noundef %i.ao) ; 2 uses
  %i.aq = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.102) ; 2 uses
  %.not39 = icmp eq ptr %i.aq, null
  br i1 %.not39, label %._crit_edge, label %.lr.ph, !llvm.loop !6

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %.1.lcssa = phi ptr [ %.0, %bb.c ], [ %i.ap, %bb.f ]
  %i.ar = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %2, ptr noundef %i.i, ptr noundef @ei_xmpp_response, ptr noundef @.str.123, ptr noundef %.1.lcssa) ; 0 uses
  call void @xmpp_unknown(ptr noundef %i.k, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_session(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_jingleinfo_query(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_usersetting(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_last_query(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_version_query(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_mail_query(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_mail_mailbox(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_mail_new_mail(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_gtalk_status_query(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_conference_info(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_ping(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_jitsi_inputevt(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_get_attr(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @find_or_create_conversation(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @conversation_get_proto_data(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_display_attrs(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_add_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_display_elems(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_tree_lookup_string(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_presence(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [7 x %struct._xmpp_attr_info], align 16 ; 27 uses
  %5 = alloca [9 x %struct._xmpp_elem_info], align 16 ; 37 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_presence.type_enums, i32 noundef 7)
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.d, ptr noundef @xmpp_presence.show_enums, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  store ptr @.str.8, ptr %4, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_from, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  store ptr @.str.6, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr @hf_xmpp_id, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 256, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 58
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.k, i8 0, i64 22, i1 false)
  store ptr @.str.9, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr @hf_xmpp_to, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.n, i8 0, i64 24, i1 false)
  store ptr @.str.7, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr @hf_xmpp_type, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 256, ptr %i.q, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr @xmpp_val_enum_list, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 152
  store ptr %i.c, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.t, i8 0, i64 40, i1 false)
  store ptr @.str.10, ptr %i.t, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 200
  store ptr @.str.60, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 208
  store ptr @hf_xmpp_presence_show, ptr %i.v, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i16 256, ptr %i.w, align 8
  %7 = getelementptr inbounds nuw i8, ptr %4, i64 218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %7, i8 0, i64 6, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 224
  store ptr @xmpp_val_enum_list, ptr %i.x, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 232
  store ptr %i.e, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 240 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.z, i8 0, i64 40, i1 false)
  store ptr @.str.61, ptr %i.z, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  store i64 0, ptr %5, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.62, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @xmpp_presence_status, ptr %i.ab, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.af = load ptr, ptr %i.a, align 8
  %i.ag = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.af, ptr noundef @.str.63, ptr noundef @.str.5, ptr noundef @.str.64)
  store ptr %i.ag, ptr %i.ae, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr @xmpp_presence_caps, ptr %i.ah, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false)
  store ptr @.str.65, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr @xmpp_delay, ptr %i.ak, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i64 0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i64 2, ptr %i.am, align 16
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.ao = load ptr, ptr %i.a, align 8
  %i.ap = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.ao, ptr noundef @.str.66, ptr noundef @.str.5, ptr noundef @.str.67)
  store ptr %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr @xmpp_delay, ptr %i.aq, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 128
  store i64 2, ptr %i.as, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 136
  %i.au = load ptr, ptr %i.a, align 8
  %i.av = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.au, ptr noundef @.str.66, ptr noundef @.str.5, ptr noundef @.str.68)
  store ptr %i.av, ptr %i.at, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 144
  store ptr @xmpp_vcard_x_update, ptr %i.aw, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 152
  store i64 0, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 160
  store i64 2, ptr %i.ay, align 16
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 168
  %i.ba = load ptr, ptr %i.a, align 8
  %i.bb = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.ba, ptr noundef @.str.66, ptr noundef @.str.5, ptr noundef @.str.69)
  store ptr %i.bb, ptr %i.az, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 176
  store ptr @xmpp_muc_x, ptr %i.bc, align 16
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 184
  store i64 0, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i64 2, ptr %i.be, align 16
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 200
  %i.bg = load ptr, ptr %i.a, align 8
  %i.bh = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.bg, ptr noundef @.str.66, ptr noundef @.str.5, ptr noundef @.str.70)
  store ptr %i.bh, ptr %i.bf, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr @xmpp_muc_user_x, ptr %i.bi, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 216
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false)
  store ptr @.str.32, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 240
  store ptr @xmpp_error, ptr %i.bl, align 16
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 248
  store i64 0, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 256
  store i64 2, ptr %i.bn, align 16
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 264
  %i.bp = load ptr, ptr %i.a, align 8
  %i.bq = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.bp, ptr noundef @.str.11, ptr noundef @.str.5, ptr noundef @.str.37)
  store ptr %i.bq, ptr %i.bo, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %5, i64 272
  store ptr @xmpp_last_query, ptr %i.br, align 16
  %i.bs = getelementptr inbounds nuw i8, ptr %5, i64 280
  store i64 0, ptr %i.bs, align 8
  %i.bt = getelementptr i8, ptr %2, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8
  tail call void @col_set_str(ptr noundef %i.bu, i32 noundef 25, ptr noundef @.str.71)
  %i.bv = load i32, ptr @hf_xmpp_presence, align 4
  %i.bw = getelementptr i8, ptr %3, i64 48
  %i.bx = load i32, ptr %i.bw, align 8
  %i.by = getelementptr i8, ptr %3, i64 52
  %i.bz = load i32, ptr %i.by, align 4
  %i.ca = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.bv, ptr noundef %1, i32 noundef %i.bx, i32 noundef %i.bz, i32 noundef 0)
  %i.cb = load i32, ptr @ett_xmpp_presence, align 4
  %i.cc = tail call ptr @proto_item_add_subtree(ptr noundef %i.ca, i32 noundef %i.cb) ; 2 uses
  %i.cd = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.60) ; 4 uses
  %.not = icmp eq ptr %i.cd, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ce = load ptr, ptr %i.a, align 8
  %i.cf = getelementptr i8, ptr %i.cd, i64 40
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %.not43 = icmp eq ptr %i.cg, null
  br i1 %.not43, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ch = load ptr, ptr %i.cg, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ci = phi ptr [ %i.ch, %bb.c ], [ @.str.49, %bb.b ]
  %i.cj = getelementptr i8, ptr %i.cd, i64 48
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = getelementptr i8, ptr %i.cd, i64 52
  %i.cm = load i32, ptr %i.cl, align 4
  %i.cn = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.ce, ptr noundef %i.ci, i32 noundef %i.ck, i32 noundef %i.cm)
  %i.co = getelementptr i8, ptr %3, i64 24
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = tail call i32 @g_hash_table_insert(ptr noundef %i.cp, ptr noundef @.str.60, ptr noundef %i.cn) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.cr = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.61) ; 4 uses
  %.not44 = icmp eq ptr %i.cr, null
  br i1 %.not44, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cs = load ptr, ptr %i.a, align 8
  %i.ct = getelementptr i8, ptr %i.cr, i64 40
  %i.cu = load ptr, ptr %i.ct, align 8            ; 2 uses
  %.not45 = icmp eq ptr %i.cu, null
  br i1 %.not45, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cv = load ptr, ptr %i.cu, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.cw = phi ptr [ %i.cv, %bb.g ], [ @.str.49, %bb.f ]
  %i.cx = getelementptr i8, ptr %i.cr, i64 48
  %i.cy = load i32, ptr %i.cx, align 8
  %i.cz = getelementptr i8, ptr %i.cr, i64 52
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.cs, ptr noundef %i.cw, i32 noundef %i.cy, i32 noundef %i.da)
  %i.dc = getelementptr i8, ptr %3, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = tail call i32 @g_hash_table_insert(ptr noundef %i.dd, ptr noundef @.str.61, ptr noundef %i.db) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  call void @xmpp_display_attrs(ptr noundef %i.cc, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 7)
  call void @xmpp_display_elems(ptr noundef %i.cc, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 9)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_ep_init_array_t(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_val_enum_list(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_presence_status(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_message_body.attrs_info, i64 80, i1 false)
  %i.a = load i32, ptr @hf_xmpp_presence_status, align 4
  %i.b = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_presence_status, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %3, i64 40
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  %i.k = getelementptr i8, ptr %2, i64 416
  %i.l = load ptr, ptr %i.k, align 8
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.j, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.str.125.sink = phi ptr [ %i.m, %bb.b ], [ @.str.125, %bb.a ]
  %i.n = load i32, ptr %i.b, align 8
  %i.o = load i32, ptr %i.d, align 4
  %i.p = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.l, ptr noundef %.str.125.sink, i32 noundef %i.n, i32 noundef %i.o)
  %i.q = getelementptr i8, ptr %3, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call i32 @g_hash_table_insert(ptr noundef %i.r, ptr noundef @.str.124, ptr noundef %i.p) ; 0 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @xmpp_presence_caps(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_delay(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_vcard_x_update(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_muc_x(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_muc_user_x(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_steal_element_by_name(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_ep_init_attr_t(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @g_hash_table_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [6 x %struct._xmpp_attr_info], align 16 ; 24 uses
  %5 = alloca [9 x %struct._xmpp_elem_info], align 16 ; 36 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_message.type_enums, i32 noundef 5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  store ptr @.str.8, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_from, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.e, i8 0, i64 24, i1 false)
  store ptr @.str.6, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr @hf_xmpp_id, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 256, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 58
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.i, i8 0, i64 22, i1 false)
  store ptr @.str.9, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr @hf_xmpp_to, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.l, i8 0, i64 24, i1 false)
  store ptr @.str.7, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr @hf_xmpp_type, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 256, ptr %i.o, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr @xmpp_val_enum_list, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 152
  store ptr %i.c, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.r, i8 0, i64 40, i1 false)
  store ptr @.str.10, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 200
  store ptr @.str.75, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 208
  store ptr @hf_xmpp_message_chatstate, ptr %i.t, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i16 256, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 218
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.v, i8 0, i64 22, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  store i64 2, ptr %5, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.x = load ptr, ptr %i.a, align 8
  %i.y = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.x, ptr noundef @.str.30, ptr noundef @.str.5, ptr noundef @.str.28)
  store ptr %i.y, ptr %i.w, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @xmpp_ibb_data, ptr %i.z, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false)
  store ptr @.str.76, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr @xmpp_message_thread, ptr %i.ac, align 16
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false)
  store ptr @.str.77, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr @xmpp_message_body, ptr %i.af, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 88
  store i64 1, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 96
  store i64 0, ptr %i.ah, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 104
  store ptr @.str.78, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 112
  store ptr @xmpp_message_subject, ptr %i.aj, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 120
  store i64 1, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 128
  store i64 0, ptr %i.al, align 16
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 136
  store ptr @.str.65, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 144
  store ptr @xmpp_delay, ptr %i.an, align 16
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 152
  store i64 0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 160
  store i64 2, ptr %i.ap, align 16
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 168
  %i.ar = load ptr, ptr %i.a, align 8
  %i.as = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.ar, ptr noundef @.str.66, ptr noundef @.str.5, ptr noundef @.str.79)
  store ptr %i.as, ptr %i.aq, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 176
  store ptr @xmpp_x_event, ptr %i.at, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 184
  store i64 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 192
  store i64 2, ptr %i.av, align 16
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 200
  %i.ax = load ptr, ptr %i.a, align 8
  %i.ay = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.ax, ptr noundef @.str.66, ptr noundef @.str.5, ptr noundef @.str.70)
  store ptr %i.ay, ptr %i.aw, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 208
  store ptr @xmpp_muc_user_x, ptr %i.az, align 16
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 216
  store i64 0, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 224
  store i64 2, ptr %i.bb, align 16
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 232
  %i.bd = load ptr, ptr %i.a, align 8
  %i.be = tail call ptr @xmpp_name_attr_struct(ptr noundef %i.bd, ptr noundef @.str.66, ptr noundef @.str.5, ptr noundef @.str.80)
  store ptr %i.be, ptr %i.bc, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 240
  store ptr @xmpp_gtalk_nosave_x, ptr %i.bf, align 16
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 248
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bg, i8 0, i64 16, i1 false)
  store ptr @.str.32, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %5, i64 272
  store ptr @xmpp_error, ptr %i.bi, align 16
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 280
  store i64 0, ptr %i.bj, align 8
  %i.bk = getelementptr i8, ptr %2, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8
  tail call void @col_set_str(ptr noundef %i.bl, i32 noundef 25, ptr noundef @.str.81)
  %i.bm = tail call ptr @xmpp_get_attr(ptr noundef %3, ptr noundef @.str.6) ; 2 uses
  %i.bn = tail call ptr @find_or_create_conversation(ptr noundef %2)
  %i.bo = load i32, ptr @proto_xmpp, align 4
  %i.bp = tail call ptr @conversation_get_proto_data(ptr noundef %i.bn, i32 noundef %i.bo) ; 2 uses
  %i.bq = load i32, ptr @hf_xmpp_message, align 4
  %i.br = getelementptr i8, ptr %3, i64 48
  %i.bs = load i32, ptr %i.br, align 8
  %i.bt = getelementptr i8, ptr %3, i64 52
  %i.bu = load i32, ptr %i.bt, align 4
  %i.bv = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.bq, ptr noundef %1, i32 noundef %i.bs, i32 noundef %i.bu, i32 noundef 0)
  %i.bw = load i32, ptr @ett_xmpp_message, align 4
  %i.bx = tail call ptr @proto_item_add_subtree(ptr noundef %i.bv, i32 noundef %i.bw) ; 2 uses
  %i.by = tail call ptr @xmpp_steal_element_by_attr(ptr noundef %3, ptr noundef @.str.5, ptr noundef @.str.82) ; 4 uses
  %.not = icmp eq ptr %i.by, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bz = load ptr, ptr %i.a, align 8
  %i.ca = load ptr, ptr %i.by, align 8
  %i.cb = getelementptr i8, ptr %i.by, i64 48
  %i.cc = load i32, ptr %i.cb, align 8
  %i.cd = getelementptr i8, ptr %i.by, i64 52
  %i.ce = load i32, ptr %i.cd, align 4
  %i.cf = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.bz, ptr noundef %i.ca, i32 noundef %i.cc, i32 noundef %i.ce)
  %i.cg = getelementptr i8, ptr %3, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = tail call i32 @g_hash_table_insert(ptr noundef %i.ch, ptr noundef @.str.75, ptr noundef %i.cf) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.bx, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 6)
  call void @xmpp_display_elems(ptr noundef %i.bx, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 9)
  %i.cj = icmp ne ptr %i.bp, null
  %i.ck = icmp ne ptr %i.bm, null
  %or.cond = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond, label %bb.d, label %proto_item_set_generated.exit

bb.d:                                             ; preds = %bb.c
  %i.cl = getelementptr i8, ptr %i.bp, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8
  %i.cn = load ptr, ptr %i.bm, align 8
  %i.co = call ptr @wmem_tree_lookup_string(ptr noundef %i.cm, ptr noundef %i.cn, i32 noundef 1) ; 2 uses
  %.not43 = icmp eq ptr %i.co, null
  br i1 %.not43, label %proto_item_set_generated.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cp = load i32, ptr @hf_xmpp_ibb, align 4
  %i.cq = call ptr @proto_tree_add_string(ptr noundef %0, i32 noundef %i.cp, ptr noundef %1, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.co) ; 2 uses
  %.not.i = icmp eq ptr %i.cq, null
  br i1 %.not.i, label %proto_item_set_generated.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cr = getelementptr i8, ptr %i.cq, i64 40
  %i.cs = load ptr, ptr %i.cr, align 8            ; 2 uses
  %.not5.i = icmp eq ptr %i.cs, null
  br i1 %.not5.i, label %proto_item_set_generated.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ct = getelementptr i8, ptr %i.cs, i64 28     ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4
  %i.cv = or i32 %i.cu, 2
  store i32 %i.cv, ptr %i.ct, align 4
  br label %proto_item_set_generated.exit

proto_item_set_generated.exit:                    ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_message_thread(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_message_thread.attrs_info, i64 80, i1 false)
  %i.a = load i32, ptr @hf_xmpp_message_thread, align 4
  %i.b = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_message_thread, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %2, i64 416
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %3, i64 40
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.l, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = phi ptr [ %i.m, %bb.b ], [ @.str.49, %bb.a ]
  %i.o = load i32, ptr %i.b, align 8
  %i.p = load i32, ptr %i.d, align 4
  %i.q = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.j, ptr noundef %i.n, i32 noundef %i.o, i32 noundef %i.p)
  %i.r = getelementptr i8, ptr %3, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call i32 @g_hash_table_insert(ptr noundef %i.s, ptr noundef @.str.124, ptr noundef %i.q) ; 0 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_message_body(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_message_body.attrs_info, i64 80, i1 false)
  %i.a = load i32, ptr @hf_xmpp_message_body, align 4
  %i.b = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_message_body, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
end_hunk_0
