Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-xmpp-other?download=true
inline.NumInlined: 16
inline.NumDeleted: 15
begin_hunk_0_@xmpp_session:bb.a
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_iq_session, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %2, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @col_append_str(ptr noundef %i.j, i32 noundef 25, ptr noundef @.str.4)
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @xmpp_display_elems(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_vcard(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_vcard.attrs_info, i64 80, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.6)
  %i.c = load i32, ptr @hf_xmpp_vcard, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_vcard, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i)
  %i.k = tail call ptr @xmpp_get_first_element(ptr noundef %3) ; 4 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr i8, ptr %2, i64 416
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.n = tail call ptr @xmpp_element_to_string(ptr noundef %i.m, ptr noundef %1, ptr noundef nonnull %i.k)
  %i.o = getelementptr i8, ptr %i.k, i64 48
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.k, i64 52
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.m, ptr noundef %i.n, i32 noundef %i.p, i32 noundef %i.r)
  %i.t = getelementptr i8, ptr %3, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call i32 @g_hash_table_insert(ptr noundef %i.u, ptr noundef @.str.5, ptr noundef %i.s) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_get_first_element(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_ep_init_attr_t(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_element_to_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @g_hash_table_insert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_vcard_x_update(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_vcard_x_update.attrs_info, i64 80, i1 false)
  %i.a = load i32, ptr @hf_xmpp_vcard_x_update, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_vcard_x_update, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.7) ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %2, i64 416
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.i, i64 40
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not22 = icmp eq ptr %i.m, null
  br i1 %.not22, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.o = phi ptr [ %i.n, %bb.c ], [ @.str.8, %bb.b ]
  %i.p = getelementptr i8, ptr %i.i, i64 48
  %i.q = load i32, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.i, i64 52
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.k, ptr noundef %i.o, i32 noundef %i.q, i32 noundef %i.s)
  %i.u = getelementptr i8, ptr %3, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 @g_hash_table_insert(ptr noundef %i.v, ptr noundef @.str.7, ptr noundef %i.t) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_steal_element_by_name(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_disco_items_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %5, ptr noundef align 16 dereferenceable(80) @__const.xmpp_disco_info_query.attrs_info, i64 80, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.10)
  %i.c = load i32, ptr @hf_xmpp_query, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_query, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 3 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  %i.k = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.11) ; 2 uses
  %.not19 = icmp eq ptr %i.k, null
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.l = phi ptr [ %i.u, %.lr.ph ], [ %i.k, %bb.a ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_disco_items_item.attrs_info, i64 120, i1 false)
  %i.m = load i32, ptr @hf_xmpp_query_item, align 4
  %i.n = getelementptr i8, ptr %i.l, i64 48
  %i.o = load i32, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %i.l, i64 52
  %i.q = load i32, ptr %i.p, align 4
  %i.r = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.m, ptr noundef %1, i32 noundef %i.o, i32 noundef %i.q, i32 noundef 0)
  %i.s = load i32, ptr @ett_xmpp_query_item, align 4
  %i.t = call ptr @proto_item_add_subtree(ptr noundef %i.r, i32 noundef %i.s) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.t, ptr noundef nonnull %i.l, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_unknown(ptr noundef %i.t, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.u = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.11) ; 2 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @xmpp_unknown(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_roster_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_roster_query.attrs_info, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef align 16 dereferenceable(32) @__const.xmpp_roster_query.elems_info, i64 32, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.13)
  %i.c = load i32, ptr @hf_xmpp_query, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_query, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_display_elems(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_roster_item(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [5 x %struct._xmpp_attr_info], align 16 ; 27 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_roster_item.ask_enums, i32 noundef 1)
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.d, ptr noundef @xmpp_roster_item.subscription_enums, i32 noundef 5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.2, ptr %4, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_query_item_jid, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 257, ptr %i.g, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.h, i8 0, i64 22, i1 false)
  store ptr @.str.60, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr @hf_xmpp_query_item_name, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 256, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 58
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.l, i8 0, i64 22, i1 false)
  store ptr @.str.72, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 88
  store ptr @hf_xmpp_query_item_ask, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i16 256, ptr %i.o, align 16
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 104
  store ptr @xmpp_val_enum_list, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 112
  store ptr %i.c, ptr %i.q, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr @.str.73, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr @hf_xmpp_query_item_approved, ptr %i.s, align 16
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 256, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 138
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.u, i8 0, i64 22, i1 false)
  store ptr @.str.74, ptr %i.v, align 16
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 168
  store ptr @hf_xmpp_query_item_subscription, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 176
  store i16 256, ptr %i.x, align 16
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 178
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 184
  store ptr @xmpp_val_enum_list, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 192
  store ptr %i.e, ptr %i.z, align 16
  %i.aa = load i32, ptr @hf_xmpp_query_item, align 4
  %i.ab = getelementptr i8, ptr %3, i64 48
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %3, i64 52
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.aa, ptr noundef %1, i32 noundef %i.ac, i32 noundef %i.ae, i32 noundef 0)
  %i.ag = load i32, ptr @ett_xmpp_query_item, align 4
  %i.ah = tail call ptr @proto_item_add_subtree(ptr noundef %i.af, i32 noundef %i.ag) ; 3 uses
  call void @xmpp_display_attrs(ptr noundef %i.ah, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 5)
  %i.ai = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.75) ; 2 uses
  %.not26 = icmp eq ptr %i.ai, null
  br i1 %.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.aj = phi ptr [ %i.au, %bb.c ], [ %i.ai, %bb.a ] ; 3 uses
  %i.ak = load i32, ptr @hf_xmpp_query_item_group, align 4
  %i.al = getelementptr i8, ptr %i.aj, i64 48
  %i.am = load i32, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %i.aj, i64 52
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = getelementptr i8, ptr %i.aj, i64 40
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %.not25 = icmp eq ptr %i.aq, null
  br i1 %.not25, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.ar = load ptr, ptr %i.aq, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %i.as = phi ptr [ %i.ar, %bb.b ], [ @.str.8, %.lr.ph ]
  %i.at = call ptr @proto_tree_add_string(ptr noundef %i.ah, i32 noundef %i.ak, ptr noundef %1, i32 noundef %i.am, i32 noundef %i.ao, ptr noundef %i.as) ; 0 uses
  %i.au = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.75) ; 2 uses
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.c, %bb.a
  call void @xmpp_unknown(ptr noundef %i.ah, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_disco_info_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %5, ptr noundef align 16 dereferenceable(80) @__const.xmpp_disco_info_query.attrs_info, i64 80, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.14)
  %i.c = load i32, ptr @hf_xmpp_query, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_query, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 5 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  %i.k = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.15) ; 2 uses
  %.not32 = icmp eq ptr %i.k, null
  br i1 %.not32, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %bb.a
  %i.l = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.16) ; 2 uses
  %.not3033 = icmp eq ptr %i.l, null
  br i1 %.not3033, label %._crit_edge, label %.lr.ph34

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.m = phi ptr [ %i.v, %.lr.ph ], [ %i.k, %bb.a ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_disco_info_identity.attrs_info, i64 120, i1 false)
  %i.n = load i32, ptr @hf_xmpp_query_identity, align 4
  %i.o = getelementptr i8, ptr %i.m, i64 48
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %i.m, i64 52
  %i.r = load i32, ptr %i.q, align 4
  %i.s = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.n, ptr noundef %1, i32 noundef %i.p, i32 noundef %i.r, i32 noundef 0)
  %i.t = load i32, ptr @ett_xmpp_query_identity, align 4
  %i.u = call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.u, ptr noundef nonnull %i.m, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_unknown(ptr noundef %i.u, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.v = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.15) ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !9

.lr.ph34:                                         ; preds = %.preheader, %xmpp_disco_info_feature.exit
  %i.w = phi ptr [ %i.af, %xmpp_disco_info_feature.exit ], [ %i.l, %.preheader ]
  %i.x = call ptr @xmpp_get_attr(ptr noundef nonnull %i.w, ptr noundef @.str.78) ; 4 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %xmpp_disco_info_feature.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph34
  %i.y = load i32, ptr @hf_xmpp_query_feature, align 4
  %i.z = getelementptr i8, ptr %i.x, i64 16
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.x, i64 20
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.ae = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %i.j, i32 noundef %i.y, ptr noundef %1, i32 noundef %i.aa, i32 noundef %i.ac, ptr noundef %i.ad, ptr noundef @.str.79, ptr noundef %i.ad) ; 0 uses
  br label %xmpp_disco_info_feature.exit

xmpp_disco_info_feature.exit:                     ; preds = %.lr.ph34, %bb.b
  %i.af = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.16) ; 2 uses
  %.not30 = icmp eq ptr %i.af, null
  br i1 %.not30, label %._crit_edge, label %.lr.ph34, !llvm.loop !10

._crit_edge:                                      ; preds = %xmpp_disco_info_feature.exit, %.preheader
  %i.ag = call ptr @xmpp_steal_element_by_name_and_attr(ptr noundef %3, ptr noundef @.str.17, ptr noundef @.str, ptr noundef @.str.18) ; 2 uses
  %.not31 = icmp eq ptr %i.ag, null
  br i1 %.not31, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call fastcc void @xmpp_x_data(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %i.ag)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  call void @xmpp_unknown(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_steal_element_by_name_and_attr(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @xmpp_x_data(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 15 uses
  %5 = alloca [2 x %struct._xmpp_elem_info], align 16 ; 4 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_x_data.type_enums, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 1, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.f, i8 0, i64 22, i1 false)
  store ptr @.str.77, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr null, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 257, ptr %i.i, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 58
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr @xmpp_val_enum_list, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr %i.c, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  store ptr @.str.93, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 97
  store i8 1, ptr %i.m, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %5, ptr noundef align 16 dereferenceable(64) @__const.xmpp_x_data.elems_info, i64 64, i1 false)
  %i.n = load i32, ptr @hf_xmpp_x_data, align 4
  %i.o = getelementptr i8, ptr %3, i64 48
  %i.p = load i32, ptr %i.o, align 8
  %i.q = getelementptr i8, ptr %3, i64 52
  %i.r = load i32, ptr %i.q, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.n, ptr noundef %1, i32 noundef %i.p, i32 noundef %i.r, i32 noundef 0)
  %i.t = load i32, ptr @ett_xmpp_x_data, align 4
  %i.u = tail call ptr @proto_item_add_subtree(ptr noundef %i.s, i32 noundef %i.t) ; 2 uses
  %i.v = load ptr, ptr %i.a, align 8
  tail call void @xmpp_change_elem_to_attrib(ptr noundef %i.v, ptr noundef @.str.96, ptr noundef @.str.93, ptr noundef nonnull %3, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.u, ptr noundef nonnull %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_display_elems(ptr noundef %i.u, ptr noundef nonnull %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_bytestreams_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %6 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %7 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 18 uses
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_bytestreams_query.mode_enums, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  store ptr @.str, ptr %7, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i16 257, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 18
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %i.f, i8 0, i64 62, i1 false)
  store ptr @.str.21, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 57
  store i8 1, ptr %i.h, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %7, i64 80
  store ptr @.str.22, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 88
  store ptr null, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 96
  store i16 256, ptr %i.k, align 16
  %8 = getelementptr inbounds nuw i8, ptr %7, i64 98
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %8, i8 0, i64 6, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 104
  store ptr @xmpp_val_enum_list, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 112
  store ptr %i.c, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 120
  %i.o = getelementptr inbounds nuw i8, ptr %7, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.o, i8 0, i64 32, i1 false)
  store ptr @.str.23, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 137
  store i8 1, ptr %i.p, align 1
  %i.q = getelementptr i8, ptr %2, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  tail call void @col_append_str(ptr noundef %i.r, i32 noundef 25, ptr noundef @.str.24)
  %i.s = load i32, ptr @hf_xmpp_query, align 4
  %i.t = getelementptr i8, ptr %3, i64 48
  %i.u = load i32, ptr %i.t, align 8
  %i.v = getelementptr i8, ptr %3, i64 52
  %i.w = load i32, ptr %i.v, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.s, ptr noundef %1, i32 noundef %i.u, i32 noundef %i.w, i32 noundef 0)
  %i.y = load i32, ptr @ett_xmpp_query, align 4
  %i.z = tail call ptr @proto_item_add_subtree(ptr noundef %i.x, i32 noundef %i.y) ; 7 uses
  call void @xmpp_display_attrs(ptr noundef %i.z, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %7, i32 noundef 4)
  %i.aa = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.25) ; 2 uses
  %.not42 = icmp eq ptr %i.aa, null
  br i1 %.not42, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.ab = phi ptr [ %i.ak, %.lr.ph ], [ %i.aa, %bb.a ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %6, ptr noundef align 16 dereferenceable(120) @__const.xmpp_bytestreams_streamhost.attrs_info, i64 120, i1 false)
  %i.ac = load i32, ptr @hf_xmpp_query_streamhost, align 4
  %i.ad = getelementptr i8, ptr %i.ab, i64 48
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = getelementptr i8, ptr %i.ab, i64 52
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = call ptr @proto_tree_add_item(ptr noundef %i.z, i32 noundef %i.ac, ptr noundef %1, i32 noundef %i.ae, i32 noundef %i.ag, i32 noundef 0)
  %i.ai = load i32, ptr @ett_xmpp_query_streamhost, align 4
  %i.aj = call ptr @proto_item_add_subtree(ptr noundef %i.ah, i32 noundef %i.ai) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.aj, ptr noundef nonnull %i.ab, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %6, i32 noundef 3)
  call void @xmpp_unknown(ptr noundef %i.aj, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.ak = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.25) ; 2 uses
  %.not = icmp eq ptr %i.ak, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.al = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.26) ; 5 uses
  %.not39 = icmp eq ptr %i.al, null
  br i1 %.not39, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %5, ptr noundef align 16 dereferenceable(40) @__const.xmpp_bytestreams_streamhost_used.attrs_info, i64 40, i1 false)
  %i.am = load i32, ptr @hf_xmpp_query_streamhost_used, align 4
  %i.an = getelementptr i8, ptr %i.al, i64 48
  %i.ao = load i32, ptr %i.an, align 8
  %i.ap = getelementptr i8, ptr %i.al, i64 52
  %i.aq = load i32, ptr %i.ap, align 4
  %i.ar = call ptr @proto_tree_add_item(ptr noundef %i.z, i32 noundef %i.am, ptr noundef %1, i32 noundef %i.ao, i32 noundef %i.aq, i32 noundef 0)
  %i.as = load i32, ptr @ett_xmpp_query_streamhost_used, align 4
  %i.at = call ptr @proto_item_add_subtree(ptr noundef %i.ar, i32 noundef %i.as) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.at, ptr noundef nonnull %i.al, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @xmpp_unknown(ptr noundef %i.at, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.au = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.27) ; 5 uses
  %.not40 = icmp eq ptr %i.au, null
  br i1 %.not40, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = load i32, ptr @hf_xmpp_query_activate, align 4
  %i.aw = getelementptr i8, ptr %i.au, i64 48
  %i.ax = load i32, ptr %i.aw, align 8
  %i.ay = getelementptr i8, ptr %i.au, i64 52
  %i.az = load i32, ptr %i.ay, align 4
  %i.ba = getelementptr i8, ptr %i.au, i64 40
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.bb, null
  br i1 %.not.i, label %xmpp_bytestreams_activate.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bc = load ptr, ptr %i.bb, align 8
  br label %xmpp_bytestreams_activate.exit

xmpp_bytestreams_activate.exit:                   ; preds = %bb.d, %bb.e
  %i.bd = phi ptr [ %i.bc, %bb.e ], [ @.str.8, %bb.d ]
  %i.be = call ptr @proto_tree_add_string(ptr noundef %i.z, i32 noundef %i.av, ptr noundef %1, i32 noundef %i.ax, i32 noundef %i.az, ptr noundef %i.bd) ; 0 uses
  call void @xmpp_unknown(ptr noundef %i.z, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.au)
  br label %bb.f

bb.f:                                             ; preds = %xmpp_bytestreams_activate.exit, %bb.c
  %i.bf = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.28) ; 5 uses
  %.not41 = icmp eq ptr %i.bf, null
  br i1 %.not41, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, ptr noundef align 16 dereferenceable(40) @__const.xmpp_bytestreams_udpsuccess.attrs_info, i64 40, i1 false)
  %i.bg = load i32, ptr @hf_xmpp_query_udpsuccess, align 4
  %i.bh = getelementptr i8, ptr %i.bf, i64 48
  %i.bi = load i32, ptr %i.bh, align 8
  %i.bj = getelementptr i8, ptr %i.bf, i64 52
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = call ptr @proto_tree_add_item(ptr noundef %i.z, i32 noundef %i.bg, ptr noundef %1, i32 noundef %i.bi, i32 noundef %i.bk, i32 noundef 0)
  %i.bm = load i32, ptr @ett_xmpp_query_udpsuccess, align 4
  %i.bn = call ptr @proto_item_add_subtree(ptr noundef %i.bl, i32 noundef %i.bm) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.bn, ptr noundef nonnull %i.bf, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  call void @xmpp_unknown(ptr noundef %i.bn, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @xmpp_unknown(ptr noundef %i.z, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_ep_init_array_t(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @xmpp_val_enum_list(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_si(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 13 uses
  %5 = alloca [2 x %struct._xmpp_elem_info], align 16 ; 4 uses
  %6 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %7 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %8 = alloca [6 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %9 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %9, ptr noundef align 16 dereferenceable(160) @__const.xmpp_si.attrs_info, i64 160, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.32)
  %i.c = load i32, ptr @hf_xmpp_si, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_si, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 4 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %9, i32 noundef 4)
  %i.k = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.33) ; 2 uses
  %.not27 = icmp eq ptr %i.k, null
  br i1 %.not27, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr i8, ptr %2, i64 416
  br label %bb.b

.preheader:                                       ; preds = %xmpp_si_file.exit, %bb.a
  %i.m = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.16) ; 2 uses
  %.not2528 = icmp eq ptr %i.m, null
  br i1 %.not2528, label %._crit_edge, label %.lr.ph29

.lr.ph29:                                         ; preds = %.preheader
  %i.n = getelementptr i8, ptr %2, i64 416        ; 2 uses
  %10 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 58
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 97
  br label %bb.h

bb.b:                                             ; preds = %.lr.ph, %xmpp_si_file.exit
  %i.w = phi ptr [ %i.k, %.lr.ph ], [ %i.ba, %xmpp_si_file.exit ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %8, ptr noundef align 16 dereferenceable(240) @__const.xmpp_si_file.attrs_info, i64 240, i1 false)
  %i.x = load i32, ptr @hf_xmpp_si_file, align 4
  %i.y = getelementptr i8, ptr %i.w, i64 48
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.w, i64 52
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.x, ptr noundef %1, i32 noundef %i.z, i32 noundef %i.ab, i32 noundef 0)
  %i.ad = load i32, ptr @ett_xmpp_si_file, align 4
  %i.ae = call ptr @proto_item_add_subtree(ptr noundef %i.ac, i32 noundef %i.ad) ; 3 uses
  %i.af = call ptr @xmpp_steal_element_by_name(ptr noundef nonnull %i.w, ptr noundef @.str.84) ; 4 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load ptr, ptr %i.l, align 8
  %i.ah = getelementptr i8, ptr %i.af, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8            ; 2 uses
  %.not28.i = icmp eq ptr %i.ai, null
  br i1 %.not28.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = load ptr, ptr %i.ai, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ak = phi ptr [ %i.aj, %bb.d ], [ @.str.8, %bb.c ]
  %i.al = getelementptr i8, ptr %i.af, i64 48
  %i.am = load i32, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %i.af, i64 52
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = call ptr @xmpp_ep_init_attr_t(ptr noundef %i.ag, ptr noundef %i.ak, i32 noundef %i.am, i32 noundef %i.ao)
  %i.aq = getelementptr i8, ptr %i.w, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8
  %i.as = call i32 @g_hash_table_insert(ptr noundef %i.ar, ptr noundef @.str.84, ptr noundef %i.ap) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.at = call ptr @xmpp_steal_element_by_name(ptr noundef nonnull %i.w, ptr noundef @.str.85) ; 5 uses
  %.not29.i = icmp eq ptr %i.at, null
  br i1 %.not29.i, label %xmpp_si_file.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %7, ptr noundef align 16 dereferenceable(80) @__const.xmpp_si_file_range.attrs_info, i64 80, i1 false)
  %i.au = getelementptr i8, ptr %i.at, i64 48
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %i.at, i64 52
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = load i32, ptr @ett_xmpp_si_file_range, align 4
  %i.az = call ptr @proto_tree_add_subtree(ptr noundef %i.ae, ptr noundef %1, i32 noundef %i.av, i32 noundef %i.ax, i32 noundef %i.ay, ptr noundef null, ptr noundef @.str.88) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.az, ptr noundef nonnull %i.at, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %7, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.az, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %xmpp_si_file.exit

xmpp_si_file.exit:                                ; preds = %bb.f, %bb.g
  call void @xmpp_display_attrs(ptr noundef %i.ae, ptr noundef nonnull %i.w, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %8, i32 noundef 6)
  call void @xmpp_unknown(ptr noundef %i.ae, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  %i.ba = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.33) ; 2 uses
  %.not = icmp eq ptr %i.ba, null
  br i1 %.not, label %.preheader, label %bb.b, !llvm.loop !12

bb.h:                                             ; preds = %.lr.ph29, %xmpp_feature_neg.exit
  %i.bb = phi ptr [ %i.m, %.lr.ph29 ], [ %i.by, %xmpp_feature_neg.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %6, ptr noundef align 16 dereferenceable(40) @__const.xmpp_feature_neg.attrs_info, i64 40, i1 false)
  %i.bc = load i32, ptr @hf_xmpp_iq_feature_neg, align 4
  %i.bd = getelementptr i8, ptr %i.bb, i64 48
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = getelementptr i8, ptr %i.bb, i64 52
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = call ptr @proto_tree_add_item(ptr noundef %i.j, i32 noundef %i.bc, ptr noundef %1, i32 noundef %i.be, i32 noundef %i.bg, i32 noundef 0)
  %i.bi = load i32, ptr @ett_xmpp_iq_feature_neg, align 4
  %i.bj = call ptr @proto_item_add_subtree(ptr noundef %i.bh, i32 noundef %i.bi) ; 3 uses
  call void @xmpp_display_attrs(ptr noundef %i.bj, ptr noundef nonnull %i.bb, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %6, i32 noundef 1)
  %i.bk = call ptr @xmpp_steal_element_by_name_and_attr(ptr noundef nonnull %i.bb, ptr noundef @.str.17, ptr noundef @.str, ptr noundef @.str.18) ; 2 uses
  %.not18.i = icmp eq ptr %i.bk, null
  br i1 %.not18.i, label %xmpp_feature_neg.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.i
  %i.bl = phi ptr [ %i.bx, %.lr.ph.i ], [ %i.bk, %bb.h ] ; 5 uses
  %i.bm = load ptr, ptr %i.n, align 8
  %i.bn = call ptr @xmpp_ep_init_array_t(ptr noundef %i.bm, ptr noundef @xmpp_x_data.type_enums, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store <2 x ptr> <ptr @.str, ptr @hf_xmpp_xmlns>, ptr %4, align 16
  store i16 1, ptr %10, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %i.o, i8 0, i64 22, i1 false)
  store <2 x ptr> <ptr @.str.77, ptr null>, ptr %i.p, align 8
  store i16 257, ptr %i.q, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %i.r, i8 0, i64 6, i1 false)
  store ptr @xmpp_val_enum_list, ptr %i.s, align 16
  store ptr %i.bn, ptr %i.t, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.u, i8 0, i64 40, i1 false)
  store ptr @.str.93, ptr %i.u, align 16
  store i8 1, ptr %i.v, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %5, ptr noundef align 16 dereferenceable(64) @__const.xmpp_x_data.elems_info, i64 64, i1 false)
  %i.bo = load i32, ptr @hf_xmpp_x_data, align 4
  %i.bp = getelementptr i8, ptr %i.bl, i64 48
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = getelementptr i8, ptr %i.bl, i64 52
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = call ptr @proto_tree_add_item(ptr noundef %i.bj, i32 noundef %i.bo, ptr noundef %1, i32 noundef %i.bq, i32 noundef %i.bs, i32 noundef 0)
  %i.bu = load i32, ptr @ett_xmpp_x_data, align 4
  %i.bv = call ptr @proto_item_add_subtree(ptr noundef %i.bt, i32 noundef %i.bu) ; 2 uses
  %i.bw = load ptr, ptr %i.n, align 8
  call void @xmpp_change_elem_to_attrib(ptr noundef %i.bw, ptr noundef @.str.96, ptr noundef @.str.93, ptr noundef nonnull %i.bl, ptr noundef @xmpp_transform_func_cdata)
  call void @xmpp_display_attrs(ptr noundef %i.bv, ptr noundef nonnull %i.bl, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_display_elems(ptr noundef %i.bv, ptr noundef nonnull %i.bl, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.bx = call ptr @xmpp_steal_element_by_name_and_attr(ptr noundef nonnull %i.bb, ptr noundef @.str.17, ptr noundef @.str, ptr noundef @.str.18) ; 2 uses
  %.not.i26 = icmp eq ptr %i.bx, null
  br i1 %.not.i26, label %xmpp_feature_neg.exit, label %.lr.ph.i, !llvm.loop !13

xmpp_feature_neg.exit:                            ; preds = %.lr.ph.i, %bb.h
  call void @xmpp_unknown(ptr noundef %i.bj, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.bb)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.by = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.16) ; 2 uses
  %.not25 = icmp eq ptr %i.by, null
  br i1 %.not25, label %._crit_edge, label %bb.h, !llvm.loop !14

._crit_edge:                                      ; preds = %xmpp_feature_neg.exit, %.preheader
  call void @xmpp_unknown(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_ibb_open(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 17 uses
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_ibb_open.stanza_enums, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str, ptr %4, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @hf_xmpp_xmlns, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 1, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 18
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %i.f, i8 0, i64 62, i1 false)
  store ptr @.str.21, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  store i16 257, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  store ptr @.str.36, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 96
  store i16 257, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr @.str.37, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr null, ptr %i.l, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 256, ptr %i.m, align 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr @xmpp_val_enum_list, ptr %i.n, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 152
  store ptr %i.c, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %2, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  tail call void @col_append_str(ptr noundef %i.q, i32 noundef 25, ptr noundef @.str.38)
  %i.r = load i32, ptr @hf_xmpp_ibb_open, align 4
  %i.s = getelementptr i8, ptr %3, i64 48
  %i.t = load i32, ptr %i.s, align 8
  %i.u = getelementptr i8, ptr %3, i64 52
  %i.v = load i32, ptr %i.u, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.r, ptr noundef %1, i32 noundef %i.t, i32 noundef %i.v, i32 noundef 0)
  %i.x = load i32, ptr @ett_xmpp_ibb_open, align 4
  %i.y = tail call ptr @proto_item_add_subtree(ptr noundef %i.w, i32 noundef %i.x) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.y, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_unknown(ptr noundef %i.y, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_ibb_close(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_ibb_close.attrs_info, i64 80, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.39)
  %i.c = load i32, ptr @hf_xmpp_ibb_close, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_ibb_close, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_ibb_data(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_ibb_data.attrs_info, i64 160, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.41)
  %i.c = load i32, ptr @hf_xmpp_ibb_data, align 4
  %i.d = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_ibb_data, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 2 uses
  %i.k = getelementptr i8, ptr %3, i64 40
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %2, i64 416
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.l, align 8
  %i.p = load i32, ptr %i.d, align 8
  %i.q = load i32, ptr %i.f, align 4
  %i.r = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.n, ptr noundef %i.o, i32 noundef %i.p, i32 noundef %i.q)
  %i.s = getelementptr i8, ptr %3, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call i32 @g_hash_table_insert(ptr noundef %i.t, ptr noundef @.str.5, ptr noundef %i.r) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_unknown(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_delay(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_delay.attrs_info, i64 160, i1 false)
  %i.a = load i32, ptr @hf_xmpp_delay, align 4
  %i.b = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_delay, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  %i.i = getelementptr i8, ptr %3, i64 40
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %2, i64 416
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.j, align 8
  %i.n = load i32, ptr %i.b, align 8
  %i.o = load i32, ptr %i.d, align 4
  %i.p = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.l, ptr noundef %i.m, i32 noundef %i.n, i32 noundef %i.o)
  %i.q = getelementptr i8, ptr %3, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = tail call i32 @g_hash_table_insert(ptr noundef %i.r, ptr noundef @.str.5, ptr noundef %i.p) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_presence_caps(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [5 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(200) %4, ptr noundef align 16 dereferenceable(200) @__const.xmpp_presence_caps.attrs_info, i64 200, i1 false)
  %i.a = load i32, ptr @hf_xmpp_presence_caps, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_presence_caps, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 5)
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_x_event(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_x_event.attrs_info, i64 120, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 416        ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noalias ptr @wmem_strdup(ptr noundef %i.b, ptr noundef @.str.8) ; 2 uses
  %i.d = load i32, ptr @hf_xmpp_x_event, align 4
  %i.e = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.d, ptr noundef %1, i32 noundef %i.f, i32 noundef %i.h, i32 noundef 0)
  %i.j = load i32, ptr @ett_xmpp_x_event, align 4
  %i.k = tail call ptr @proto_item_add_subtree(ptr noundef %i.i, i32 noundef %i.j) ; 2 uses
  %i.l = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.29) ; 4 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load ptr, ptr %i.a, align 8
  %i.n = getelementptr i8, ptr %i.l, i64 40
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not38 = icmp eq ptr %i.o, null
  br i1 %.not38, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.o, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.q = phi ptr [ %i.p, %bb.c ], [ @.str.8, %bb.b ]
  %i.r = getelementptr i8, ptr %i.l, i64 48
  %i.s = load i32, ptr %i.r, align 8
  %i.t = getelementptr i8, ptr %i.l, i64 52
  %i.u = load i32, ptr %i.t, align 4
  %i.v = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.m, ptr noundef %i.q, i32 noundef %i.s, i32 noundef %i.u)
  %i.w = getelementptr i8, ptr %3, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call i32 @g_hash_table_insert(ptr noundef %i.x, ptr noundef @.str.29, ptr noundef %i.v) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.z = tail call ptr @xmpp_steal_element_by_names(ptr noundef %3, ptr noundef @xmpp_x_event.cond_names, i32 noundef 4) ; 2 uses
  %.not3941 = icmp eq ptr %i.z, null
  br i1 %.not3941, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.h
  %i.aa = phi ptr [ %i.af, %bb.h ], [ %i.z, %bb.e ]
  %.042 = phi ptr [ %.1, %bb.h ], [ %i.c, %bb.e ] ; 2 uses
  %strcmpload = load i8, ptr %.042, align 1
  %.not40 = icmp eq i8 %strcmpload, 0
  %i.ab = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.ac = load ptr, ptr %i.aa, align 8            ; 2 uses
  br i1 %.not40, label %bb.g, label %bb.f
end_hunk_0
begin_hunk_1_@xmpp_muc_x:bb.a

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %2, i64 416
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.i, i64 40
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not28 = icmp eq ptr %i.m, null
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.o = phi ptr [ %i.n, %bb.c ], [ @.str.8, %bb.b ]
  %i.p = getelementptr i8, ptr %i.i, i64 48
  %i.q = load i32, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.i, i64 52
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.k, ptr noundef %i.o, i32 noundef %i.q, i32 noundef %i.s)
  %i.u = getelementptr i8, ptr %3, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 @g_hash_table_insert(ptr noundef %i.v, ptr noundef @.str.52, ptr noundef %i.t) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  %i.x = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.53) ; 5 uses
  %.not29 = icmp eq ptr %i.x, null
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_muc_history.attrs_info, i64 160, i1 false)
  %i.y = getelementptr i8, ptr %i.x, i64 48
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = getelementptr i8, ptr %i.x, i64 52
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = load i32, ptr @ett_xmpp_muc_hist, align 4
  %i.ad = call ptr @proto_tree_add_subtree(ptr noundef %i.h, ptr noundef %1, i32 noundef %i.z, i32 noundef %i.ab, i32 noundef %i.ac, ptr noundef null, ptr noundef @.str.112) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.ad, ptr noundef nonnull %i.x, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 4)
  call void @xmpp_unknown(ptr noundef %i.ad, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_muc_user_x(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %5, ptr noundef align 16 dereferenceable(80) @__const.xmpp_muc_user_x.attrs_info, i64 80, i1 false)
  %i.a = load i32, ptr @hf_xmpp_muc_user_x, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_muc_user_x, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 6 uses
  %i.i = tail call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.52) ; 4 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr i8, ptr %2, i64 416
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.i, i64 40
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not40 = icmp eq ptr %i.m, null
  br i1 %.not40, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.o = phi ptr [ %i.n, %bb.c ], [ @.str.8, %bb.b ]
  %i.p = getelementptr i8, ptr %i.i, i64 48
  %i.q = load i32, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.i, i64 52
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.k, ptr noundef %i.o, i32 noundef %i.q, i32 noundef %i.s)
  %i.u = getelementptr i8, ptr %3, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 @g_hash_table_insert(ptr noundef %i.v, ptr noundef @.str.52, ptr noundef %i.t) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  %i.x = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.11) ; 2 uses
  %.not4146 = icmp eq ptr %i.x, null
  br i1 %.not4146, label %.preheader45, label %.lr.ph

.preheader45:                                     ; preds = %.lr.ph, %bb.e
  %i.y = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.54) ; 2 uses
  %.not4247 = icmp eq ptr %i.y, null
  br i1 %.not4247, label %.preheader, label %.lr.ph48

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %i.z = phi ptr [ %i.aa, %.lr.ph ], [ %i.x, %bb.e ]
  call fastcc void @xmpp_muc_user_item(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %i.z)
  %i.aa = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.11) ; 2 uses
  %.not41 = icmp eq ptr %i.aa, null
  br i1 %.not41, label %.preheader45, label %.lr.ph, !llvm.loop !16

.preheader:                                       ; preds = %xmpp_muc_user_status.exit, %.preheader45
  %i.ab = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.55) ; 2 uses
  %.not4349 = icmp eq ptr %i.ab, null
  br i1 %.not4349, label %._crit_edge, label %.lr.ph50

.lr.ph50:                                         ; preds = %.preheader
  %i.ac = getelementptr i8, ptr %2, i64 416
  br label %bb.g

.lr.ph48:                                         ; preds = %.preheader45, %xmpp_muc_user_status.exit
  %i.ad = phi ptr [ %i.an, %xmpp_muc_user_status.exit ], [ %i.y, %.preheader45 ] ; 4 uses
  %i.ae = call ptr @xmpp_get_attr(ptr noundef nonnull %i.ad, ptr noundef @.str.126) ; 2 uses
  %i.af = load i32, ptr @hf_xmpp_muc_user_status, align 4
  %i.ag = getelementptr i8, ptr %i.ad, i64 48
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ad, i64 52
  %i.aj = load i32, ptr %i.ai, align 4
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %xmpp_muc_user_status.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph48
  %i.ak = load ptr, ptr %i.ae, align 8
  br label %xmpp_muc_user_status.exit

xmpp_muc_user_status.exit:                        ; preds = %.lr.ph48, %bb.f
  %i.al = phi ptr [ %i.ak, %bb.f ], [ @.str.8, %.lr.ph48 ] ; 2 uses
  %i.am = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %i.h, i32 noundef %i.af, ptr noundef %1, i32 noundef %i.ah, i32 noundef %i.aj, ptr noundef %i.al, ptr noundef @.str.127, ptr noundef %i.al) ; 0 uses
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.ad)
  %i.an = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.54) ; 2 uses
  %.not42 = icmp eq ptr %i.an, null
  br i1 %.not42, label %.preheader, label %.lr.ph48, !llvm.loop !17

bb.g:                                             ; preds = %.lr.ph50, %xmpp_muc_user_invite.exit
  %i.ao = phi ptr [ %i.ab, %.lr.ph50 ], [ %i.bl, %xmpp_muc_user_invite.exit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_muc_user_invite.attrs_info, i64 120, i1 false)
  %i.ap = load i32, ptr @hf_xmpp_muc_user_invite, align 4
  %i.aq = getelementptr i8, ptr %i.ao, i64 48
  %i.ar = load i32, ptr %i.aq, align 8
  %i.as = getelementptr i8, ptr %i.ao, i64 52
  %i.at = load i32, ptr %i.as, align 4
  %i.au = call ptr @proto_tree_add_item(ptr noundef %i.h, i32 noundef %i.ap, ptr noundef %1, i32 noundef %i.ar, i32 noundef %i.at, i32 noundef 0)
  %i.av = load i32, ptr @ett_xmpp_muc_user_invite, align 4
  %i.aw = call ptr @proto_item_add_subtree(ptr noundef %i.au, i32 noundef %i.av) ; 2 uses
  %i.ax = call ptr @xmpp_steal_element_by_name(ptr noundef nonnull %i.ao, ptr noundef @.str.123) ; 4 uses
  %.not.i44 = icmp eq ptr %i.ax, null
  br i1 %.not.i44, label %xmpp_muc_user_invite.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = load ptr, ptr %i.ac, align 8
  %i.az = getelementptr i8, ptr %i.ax, i64 40
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  %.not22.i = icmp eq ptr %i.ba, null
  br i1 %.not22.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bb = load ptr, ptr %i.ba, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.bc = phi ptr [ %i.bb, %bb.i ], [ @.str.8, %bb.h ]
  %i.bd = getelementptr i8, ptr %i.ax, i64 48
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = getelementptr i8, ptr %i.ax, i64 52
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = call ptr @xmpp_ep_init_attr_t(ptr noundef %i.ay, ptr noundef %i.bc, i32 noundef %i.be, i32 noundef %i.bg)
  %i.bi = getelementptr i8, ptr %i.ao, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = call i32 @g_hash_table_insert(ptr noundef %i.bj, ptr noundef @.str.123, ptr noundef %i.bh) ; 0 uses
  br label %xmpp_muc_user_invite.exit

xmpp_muc_user_invite.exit:                        ; preds = %bb.g, %bb.j
  call void @xmpp_display_attrs(ptr noundef %i.aw, ptr noundef nonnull %i.ao, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_unknown(ptr noundef %i.aw, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.bl = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.55) ; 2 uses
  %.not43 = icmp eq ptr %i.bl, null
  br i1 %.not43, label %._crit_edge, label %bb.g, !llvm.loop !18

._crit_edge:                                      ; preds = %xmpp_muc_user_invite.exit, %.preheader
  call void @xmpp_unknown(ptr noundef %i.h, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @xmpp_muc_user_item(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) unnamed_addr #0 {
bb.a:
  %4 = alloca [6 x %struct._xmpp_attr_info], align 16 ; 25 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_muc_user_item.affiliation_enums, i32 noundef 5)
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.d, ptr noundef @xmpp_muc_user_item.role_enums, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  store ptr @.str.120, ptr %4, align 16
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i16 256, ptr %i.g, align 16
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %5, i8 0, i64 6, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr @xmpp_val_enum_list, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr %i.c, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.k, i8 0, i64 32, i1 false)
  store ptr @.str.2, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 57
  store i8 1, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.m, i8 0, i64 40, i1 false)
  store ptr @.str.121, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 97
  store i8 1, ptr %i.n, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 120
  store ptr @.str.122, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 128
  store ptr null, ptr %i.p, align 16
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 136
  store i16 256, ptr %i.q, align 8
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 138
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %6, i8 0, i64 6, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 144
  store ptr @xmpp_val_enum_list, ptr %i.r, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 152
  store ptr %i.e, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 160 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.t, i8 0, i64 40, i1 false)
  store ptr @.str.123, ptr %i.t, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 177
  store i8 1, ptr %i.u, align 1
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 200
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.w, i8 0, i64 32, i1 false)
  store ptr @.str.124, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 217
  store i8 1, ptr %i.x, align 1
  %i.y = load i32, ptr @hf_xmpp_muc_user_item, align 4
  %i.z = getelementptr i8, ptr %3, i64 48
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %3, i64 52
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.y, ptr noundef %1, i32 noundef %i.aa, i32 noundef %i.ac, i32 noundef 0)
  %i.ae = load i32, ptr @ett_xmpp_muc_user_item, align 4
  %i.af = tail call ptr @proto_item_add_subtree(ptr noundef %i.ad, i32 noundef %i.ae) ; 2 uses
  %i.ag = tail call ptr @xmpp_steal_element_by_name(ptr noundef nonnull %3, ptr noundef @.str.123) ; 4 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ah = load ptr, ptr %i.a, align 8
  %i.ai = getelementptr i8, ptr %i.ag, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not37 = icmp eq ptr %i.aj, null
  br i1 %.not37, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ak = load ptr, ptr %i.aj, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.al = phi ptr [ %i.ak, %bb.c ], [ @.str.8, %bb.b ]
  %i.am = getelementptr i8, ptr %i.ag, i64 48
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = getelementptr i8, ptr %i.ag, i64 52
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.ah, ptr noundef %i.al, i32 noundef %i.an, i32 noundef %i.ap)
  %i.ar = getelementptr i8, ptr %3, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call i32 @g_hash_table_insert(ptr noundef %i.as, ptr noundef @.str.123, ptr noundef %i.aq) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.au = tail call ptr @xmpp_steal_element_by_name(ptr noundef nonnull %3, ptr noundef @.str.125) ; 4 uses
  %.not38 = icmp eq ptr %i.au, null
  br i1 %.not38, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.av = tail call ptr @xmpp_get_attr(ptr noundef nonnull %i.au, ptr noundef @.str.2) ; 2 uses
  %i.aw = load ptr, ptr %i.a, align 8
  %.not39 = icmp eq ptr %i.av, null
  br i1 %.not39, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = load ptr, ptr %i.av, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.ay = phi ptr [ %i.ax, %bb.g ], [ @.str.8, %bb.f ]
  %i.az = getelementptr i8, ptr %i.au, i64 48
  %i.ba = load i32, ptr %i.az, align 8
  %i.bb = getelementptr i8, ptr %i.au, i64 52
  %i.bc = load i32, ptr %i.bb, align 4
  %i.bd = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.aw, ptr noundef %i.ay, i32 noundef %i.ba, i32 noundef %i.bc)
  %i.be = getelementptr i8, ptr %3, i64 24
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = tail call i32 @g_hash_table_insert(ptr noundef %i.bf, ptr noundef @.str.124, ptr noundef %i.bd) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  call void @xmpp_display_attrs(ptr noundef %i.af, ptr noundef nonnull %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 6)
  call void @xmpp_unknown(ptr noundef %i.af, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_muc_owner_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, ptr noundef align 16 dereferenceable(40) @__const.xmpp_feature_neg.attrs_info, i64 40, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.56)
  %i.c = load i32, ptr @hf_xmpp_query, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_query, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 3 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  %i.k = call ptr @xmpp_steal_element_by_name_and_attr(ptr noundef %3, ptr noundef @.str.17, ptr noundef @.str, ptr noundef @.str.18) ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call fastcc void @xmpp_x_data(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %i.k)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_unknown(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_muc_admin_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [1 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %4, ptr noundef align 16 dereferenceable(40) @__const.xmpp_feature_neg.attrs_info, i64 40, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.57)
  %i.c = load i32, ptr @hf_xmpp_query, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_query, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 3 uses
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 1)
  %i.k = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.11) ; 2 uses
  %.not19 = icmp eq ptr %i.k, null
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.l = phi ptr [ %i.m, %.lr.ph ], [ %i.k, %bb.a ]
  call fastcc void @xmpp_muc_user_item(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %i.l)
  %i.m = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.11) ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !19

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @xmpp_unknown(ptr noundef %i.j, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_last_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %4, ptr noundef align 16 dereferenceable(120) @__const.xmpp_last_query.attrs_info, i64 120, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_append_str(ptr noundef %i.b, i32 noundef 25, ptr noundef @.str.59)
  %i.c = load i32, ptr @hf_xmpp_query, align 4
  %i.d = getelementptr i8, ptr %3, i64 48
  %i.e = load i32, ptr %i.d, align 8
  %i.f = getelementptr i8, ptr %3, i64 52
  %i.g = load i32, ptr %i.f, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.c, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.g, i32 noundef 0)
  %i.i = load i32, ptr @ett_xmpp_query, align 4
  %i.j = tail call ptr @proto_item_add_subtree(ptr noundef %i.h, i32 noundef %i.i) ; 2 uses
  %i.k = getelementptr i8, ptr %3, i64 40
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %2, i64 416
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.l, align 8
  %i.p = getelementptr i8, ptr %i.l, i64 8
  %i.q = load i32, ptr %i.p, align 8
  %i.r = getelementptr i8, ptr %i.l, i64 12
  %i.s = load i32, ptr %i.r, align 4
  %i.t = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.n, ptr noundef %i.o, i32 noundef %i.q, i32 noundef %i.s)
  %i.u = getelementptr i8, ptr %3, i64 24
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call i32 @g_hash_table_insert(ptr noundef %i.v, ptr noundef @.str.5, ptr noundef %i.t) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @xmpp_display_attrs(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 3)
  call void @xmpp_display_elems(ptr noundef %i.j, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_version_query(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [4 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %4, ptr noundef align 16 dereferenceable(160) @__const.xmpp_version_query.attrs_info, i64 160, i1 false)
end_hunk_1
begin_hunk_2_@xmpp_hashes_hash:bb.a
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_hashes_hash.attrs_info, i64 80, i1 false)
  %i.a = getelementptr i8, ptr %2, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %3, i64 40
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi ptr [ %i.e, %bb.b ], [ @.str.8, %bb.a ]
  %i.g = getelementptr i8, ptr %3, i64 48         ; 2 uses
  %i.h = load i32, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %3, i64 52         ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.b, ptr noundef %i.f, i32 noundef %i.h, i32 noundef %i.j)
  %i.l = getelementptr i8, ptr %3, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call i32 @g_hash_table_insert(ptr noundef %i.m, ptr noundef @.str.5, ptr noundef %i.k) ; 0 uses
  %i.o = load i32, ptr %i.g, align 8
  %i.p = load i32, ptr %i.i, align 4
  %i.q = load i32, ptr @ett_xmpp_hashes_hash, align 4
  %i.r = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %i.o, i32 noundef %i.p, i32 noundef %i.q, ptr noundef null, ptr noundef @.str.129) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.r, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_display_elems(ptr noundef %i.r, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @xmpp_jitsi_inputevt(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [1 x %struct._xmpp_elem_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_jitsi_inputevt.attrs_info, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef align 16 dereferenceable(32) @__const.xmpp_jitsi_inputevt.elems_info, i64 32, i1 false)
  %i.a = load i32, ptr @hf_xmpp_jitsi_inputevt, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, i32 noundef 0)
  %i.g = load i32, ptr @ett_xmpp_jitsi_inputevt, align 4
  %i.h = tail call ptr @proto_item_add_subtree(ptr noundef %i.f, i32 noundef %i.g) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_display_elems(ptr noundef %i.h, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_jitsi_inputevt_rmt_ctrl(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [6 x %struct._xmpp_attr_info], align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(240) %4, ptr noundef align 16 dereferenceable(240) @__const.xmpp_jitsi_inputevt_rmt_ctrl.attrs_info, i64 240, i1 false)
  %i.a = tail call ptr @xmpp_steal_element_by_names(ptr noundef %3, ptr noundef @xmpp_jitsi_inputevt_rmt_ctrl.action_names, i32 noundef 5) ; 9 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %2, i64 416
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = getelementptr i8, ptr %i.a, i64 48
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.a, i64 52
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call ptr @xmpp_ep_init_attr_t(ptr noundef %i.c, ptr noundef %i.d, i32 noundef %i.f, i32 noundef %i.h)
  %i.j = getelementptr i8, ptr %3, i64 24         ; 5 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call i32 @g_hash_table_insert(ptr noundef %i.k, ptr noundef @.str.65, ptr noundef %i.i) ; 0 uses
  %i.m = load ptr, ptr %i.a, align 8              ; 5 uses
  %i.n = tail call i32 @strcmp(ptr noundef %i.m, ptr noundef dereferenceable(11) @.str.133) #6
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.p = tail call ptr @xmpp_get_attr(ptr noundef nonnull %i.a, ptr noundef @.str.17) ; 2 uses
  %i.q = tail call ptr @xmpp_get_attr(ptr noundef nonnull %i.a, ptr noundef @.str.130) ; 2 uses
  %.not47 = icmp eq ptr %i.p, null
  br i1 %.not47, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %i.j, align 8
  %i.s = tail call i32 @g_hash_table_insert(ptr noundef %i.r, ptr noundef @.str.17, ptr noundef nonnull %i.p) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.not48 = icmp eq ptr %i.q, null
  br i1 %.not48, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.j, align 8
  %i.u = tail call i32 @g_hash_table_insert(ptr noundef %i.t, ptr noundef @.str.130, ptr noundef nonnull %i.q) ; 0 uses
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  %i.v = tail call i32 @strcmp(ptr noundef %i.m, ptr noundef dereferenceable(12) @.str.134) #6
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = tail call i32 @strcmp(ptr noundef %i.m, ptr noundef dereferenceable(14) @.str.135) #6
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = tail call ptr @xmpp_get_attr(ptr noundef nonnull %i.a, ptr noundef @.str.131) ; 2 uses
  %.not46 = icmp eq ptr %i.z, null
  br i1 %.not46, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.j, align 8
  %i.ab = tail call i32 @g_hash_table_insert(ptr noundef %i.aa, ptr noundef @.str.131, ptr noundef nonnull %i.z) ; 0 uses
  br label %bb.o

bb.k:                                             ; preds = %bb.h
  %i.ac = tail call i32 @strcmp(ptr noundef %i.m, ptr noundef dereferenceable(10) @.str.136) #6
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = tail call i32 @strcmp(ptr noundef %i.m, ptr noundef dereferenceable(12) @.str.137) #6
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ag = tail call ptr @xmpp_get_attr(ptr noundef nonnull %i.a, ptr noundef @.str.132) ; 2 uses
  %.not45 = icmp eq ptr %i.ag, null
  br i1 %.not45, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = load ptr, ptr %i.j, align 8
  %i.ai = tail call i32 @g_hash_table_insert(ptr noundef %i.ah, ptr noundef @.str.132, ptr noundef nonnull %i.ag) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %bb.f, %bb.e, %bb.j, %bb.i, %bb.n, %bb.m, %bb.a
  %i.aj = load i32, ptr @hf_xmpp_jitsi_inputevt_rmt_ctrl, align 4
  %i.ak = getelementptr i8, ptr %3, i64 48
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = getelementptr i8, ptr %3, i64 52
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.aj, ptr noundef %1, i32 noundef %i.al, i32 noundef %i.an, i32 noundef 0)
  %i.ap = load i32, ptr @ett_xmpp_jitsi_inputevt_rmt_ctrl, align 4
  %i.aq = tail call ptr @proto_item_add_subtree(ptr noundef %i.ao, i32 noundef %i.ap) ; 2 uses
  call void @xmpp_display_attrs(ptr noundef %i.aq, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 6)
  call void @xmpp_display_elems(ptr noundef %i.aq, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef null, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @xmpp_get_attr(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_x_data_instr(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_xmpp_x_data_instructions, align 4
  %i.b = getelementptr i8, ptr %3, i64 48
  %i.c = load i32, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %3, i64 52
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %3, i64 40
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi ptr [ %i.h, %bb.b ], [ @.str.8, %bb.a ]
  %i.j = tail call ptr @proto_tree_add_string(ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.e, ptr noundef %i.i) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @xmpp_x_data_field(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %5 = alloca [2 x %struct._xmpp_attr_info], align 16 ; 4 uses
  %6 = alloca [3 x %struct._xmpp_attr_info], align 16 ; 14 uses
  %i.a = getelementptr i8, ptr %2, i64 416        ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @xmpp_ep_init_array_t(ptr noundef %i.b, ptr noundef @xmpp_x_data_field.type_enums, i32 noundef 10)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %6, i8 0, i64 40, i1 false)
  store ptr @.str.107, ptr %6, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 17
  store i8 1, ptr %i.d, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr @.str.77, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr null, ptr %i.f, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 56
  store i16 256, ptr %i.g, align 8
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 58
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %7, i8 0, i64 6, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr @xmpp_val_enum_list, ptr %i.h, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.c, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.j, i8 0, i64 40, i1 false)
  store ptr @.str.78, ptr %i.j, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 97
  store i8 1, ptr %i.k, align 1
  %i.l = load i32, ptr @hf_xmpp_x_data_field, align 4
  %i.m = getelementptr i8, ptr %3, i64 48
  %i.n = load i32, ptr %i.m, align 8
  %i.o = getelementptr i8, ptr %3, i64 52
  %i.p = load i32, ptr %i.o, align 4
  %i.q = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.l, ptr noundef %1, i32 noundef %i.n, i32 noundef %i.p, i32 noundef 0) ; 2 uses
  %i.r = load i32, ptr @ett_xmpp_x_data_field, align 4
  %i.s = tail call ptr @proto_item_add_subtree(ptr noundef %i.q, i32 noundef %i.r) ; 3 uses
  call void @xmpp_display_attrs(ptr noundef %i.s, ptr noundef %3, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %6, i32 noundef 3)
  %i.t = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.108) ; 2 uses
  %.not28 = icmp eq ptr %i.t, null
  br i1 %.not28, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %xmpp_x_data_field_option.exit, %bb.a
  %i.u = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.5) ; 2 uses
  %.not2629 = icmp eq ptr %i.u, null
  br i1 %.not2629, label %._crit_edge, label %.lr.ph30

.lr.ph:                                           ; preds = %bb.a, %xmpp_x_data_field_option.exit
  %i.v = phi ptr [ %i.as, %xmpp_x_data_field_option.exit ], [ %i.t, %bb.a ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %5, ptr noundef align 16 dereferenceable(80) @__const.xmpp_x_data_field_option.attrs_info, i64 80, i1 false)
  %i.w = load i32, ptr @hf_xmpp_x_data_field_value, align 4
  %i.x = getelementptr i8, ptr %i.v, i64 48
  %i.y = load i32, ptr %i.x, align 8
  %i.z = getelementptr i8, ptr %i.v, i64 52
  %i.aa = load i32, ptr %i.z, align 4
  %i.ab = call ptr @proto_tree_add_item(ptr noundef %i.s, i32 noundef %i.w, ptr noundef %1, i32 noundef %i.y, i32 noundef %i.aa, i32 noundef 0)
  %i.ac = load i32, ptr @ett_xmpp_x_data_field_value, align 4
  %i.ad = call ptr @proto_item_add_subtree(ptr noundef %i.ab, i32 noundef %i.ac) ; 2 uses
  %i.ae = call ptr @xmpp_steal_element_by_name(ptr noundef nonnull %i.v, ptr noundef @.str.5) ; 4 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %xmpp_x_data_field_option.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.af = load ptr, ptr %i.a, align 8
  %i.ag = getelementptr i8, ptr %i.ae, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8            ; 2 uses
  %.not22.i = icmp eq ptr %i.ah, null
  br i1 %.not22.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ai = load ptr, ptr %i.ah, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.aj = phi ptr [ %i.ai, %bb.c ], [ @.str.8, %bb.b ]
  %i.ak = getelementptr i8, ptr %i.ae, i64 48
  %i.al = load i32, ptr %i.ak, align 8
  %i.am = getelementptr i8, ptr %i.ae, i64 52
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = call ptr @xmpp_ep_init_attr_t(ptr noundef %i.af, ptr noundef %i.aj, i32 noundef %i.al, i32 noundef %i.an)
  %i.ap = getelementptr i8, ptr %i.v, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = call i32 @g_hash_table_insert(ptr noundef %i.aq, ptr noundef @.str.5, ptr noundef %i.ao) ; 0 uses
  br label %xmpp_x_data_field_option.exit

xmpp_x_data_field_option.exit:                    ; preds = %.lr.ph, %bb.d
  call void @xmpp_display_attrs(ptr noundef %i.ad, ptr noundef nonnull %i.v, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %5, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.ad, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.as = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.108) ; 2 uses
  %.not = icmp eq ptr %i.as, null
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !20

.lr.ph30:                                         ; preds = %.preheader, %xmpp_x_data_field_value.exit
  %i.at = phi ptr [ %i.bn, %xmpp_x_data_field_value.exit ], [ %i.u, %.preheader ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef align 16 dereferenceable(80) @__const.xmpp_x_data_field_value.attrs_info, i64 80, i1 false)
  %i.au = load i32, ptr @hf_xmpp_x_data_field_value, align 4
  %i.av = getelementptr i8, ptr %i.at, i64 48     ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = getelementptr i8, ptr %i.at, i64 52     ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = call ptr @proto_tree_add_item(ptr noundef %i.s, i32 noundef %i.au, ptr noundef %1, i32 noundef %i.aw, i32 noundef %i.ay, i32 noundef 0)
  %i.ba = load i32, ptr @ett_xmpp_x_data_field_value, align 4
  %i.bb = call ptr @proto_item_add_subtree(ptr noundef %i.az, i32 noundef %i.ba) ; 2 uses
  %i.bc = load ptr, ptr %i.a, align 8
  %i.bd = getelementptr i8, ptr %i.at, i64 40
  %i.be = load ptr, ptr %i.bd, align 8            ; 2 uses
  %.not.i27 = icmp eq ptr %i.be, null
  br i1 %.not.i27, label %xmpp_x_data_field_value.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph30
  %i.bf = load ptr, ptr %i.be, align 8
  br label %xmpp_x_data_field_value.exit

xmpp_x_data_field_value.exit:                     ; preds = %.lr.ph30, %bb.e
  %i.bg = phi ptr [ %i.bf, %bb.e ], [ @.str.8, %.lr.ph30 ]
  %i.bh = load i32, ptr %i.av, align 8
  %i.bi = load i32, ptr %i.ax, align 4
  %i.bj = call ptr @xmpp_ep_init_attr_t(ptr noundef %i.bc, ptr noundef %i.bg, i32 noundef %i.bh, i32 noundef %i.bi)
  %i.bk = getelementptr i8, ptr %i.at, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = call i32 @g_hash_table_insert(ptr noundef %i.bl, ptr noundef @.str.5, ptr noundef %i.bj) ; 0 uses
  call void @xmpp_display_attrs(ptr noundef %i.bb, ptr noundef nonnull %i.at, ptr noundef %2, ptr noundef %1, ptr noundef nonnull %4, i32 noundef 2)
  call void @xmpp_unknown(ptr noundef %i.bb, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.bn = call ptr @xmpp_steal_element_by_name(ptr noundef %3, ptr noundef @.str.5) ; 2 uses
  %.not26 = icmp eq ptr %i.bn, null
  br i1 %.not26, label %._crit_edge, label %.lr.ph30, !llvm.loop !21

._crit_edge:                                      ; preds = %xmpp_x_data_field_value.exit, %.preheader
  call void @xmpp_unknown(ptr noundef %i.q, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  ret void
}

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6}
!8 = distinct !{!8, !6}
!9 = distinct !{!9, !6}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6}
!13 = distinct !{!13, !6}
!14 = distinct !{!14, !6}
!15 = distinct !{!15, !6}
!16 = distinct !{!16, !6}
!17 = distinct !{!17, !6}
!18 = distinct !{!18, !6}
!19 = distinct !{!19, !6}
!20 = distinct !{!20, !6}
!21 = distinct !{!21, !6}
end_hunk_2
