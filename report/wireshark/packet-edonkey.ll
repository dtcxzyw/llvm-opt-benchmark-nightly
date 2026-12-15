Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-edonkey?download=true
inline.NumInlined: 162
inline.NumDeleted: 50
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@dissect_edonkey_udp:bb.a
  %i.y = zext i8 %i.l to i32                      ; 2 uses
  %i.z = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %i.u, i32 noundef %i.x, ptr noundef %0, i32 noundef 1, i32 noundef 1, i32 noundef %i.y, ptr noundef @.str.389, ptr noundef %i.p, i32 noundef %i.y) ; 0 uses
  %i.aa = tail call i32 @tvb_captured_length_remaining(ptr noundef %0, i32 noundef 2) ; 7 uses
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %dissect_kademlia_udp_compressed_message.exit

bb.g:                                             ; preds = %bb.f
  switch i8 %i.b, label %dissect_kademlia_udp_compressed_message.exit [
    i8 -29, label %bb.h
    i8 -59, label %bb.i
    i8 -92, label %bb.j
    i8 -28, label %bb.j
    i8 -91, label %bb.k
    i8 -27, label %bb.k
  ]

bb.h:                                             ; preds = %bb.g
  %i.ac = tail call fastcc i32 @dissect_edonkey_udp_message(i8 noundef zeroext %i.l, ptr noundef %0, ptr noundef %1, i32 noundef %i.aa, ptr noundef %i.u)
  br label %dissect_kademlia_udp_compressed_message.exit

bb.i:                                             ; preds = %bb.g
  %i.ad = tail call fastcc i32 @dissect_emule_udp_message(i8 noundef zeroext %i.l, ptr noundef %0, ptr noundef %1, i32 noundef %i.aa, ptr noundef %i.u)
  br label %dissect_kademlia_udp_compressed_message.exit

bb.j:                                             ; preds = %bb.g, %bb.g
  %i.ae = tail call fastcc i32 @dissect_kademlia_udp_message(i8 noundef zeroext %i.l, ptr noundef %0, ptr noundef %1, i32 noundef 2, i32 noundef %i.aa, ptr noundef %i.u)
  br label %dissect_kademlia_udp_compressed_message.exit

bb.k:                                             ; preds = %bb.g, %bb.g
  %i.af = tail call ptr @tvb_child_uncompress_zlib(ptr noundef %0, ptr noundef %0, i32 noundef 2, i32 noundef range(i32 1, -2147483648) %i.aa) ; 4 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = tail call i32 @tvb_captured_length(ptr noundef nonnull %i.af)
  %i.ah = tail call ptr @add_new_data_source(ptr noundef %1, ptr noundef nonnull %i.af, ptr noundef @.str.390) ; 0 uses
  %i.ai = tail call fastcc i32 @dissect_kademlia_udp_message(i8 noundef zeroext %i.l, ptr noundef nonnull %i.af, ptr noundef %1, i32 noundef 0, i32 noundef %i.ag, ptr noundef %i.u) ; 0 uses
  %i.aj = add nuw i32 %i.aa, 2
  br label %dissect_kademlia_udp_compressed_message.exit

bb.m:                                             ; preds = %bb.k
  %i.ak = load i32, ptr @hf_edonkey_broken_compressed_data, align 4
  %i.al = tail call ptr @proto_tree_add_item(ptr noundef %i.u, i32 noundef %i.ak, ptr noundef %0, i32 noundef 2, i32 noundef range(i32 1, -2147483648) %i.aa, i32 noundef 0) ; 0 uses
  br label %dissect_kademlia_udp_compressed_message.exit

dissect_kademlia_udp_compressed_message.exit:     ; preds = %bb.m, %bb.l, %bb.h, %bb.i, %bb.j, %bb.g, %bb.f
  %.083 = phi i32 [ 2, %bb.g ], [ %i.ac, %bb.h ], [ %i.ad, %bb.i ], [ %i.ae, %bb.j ], [ 2, %bb.f ], [ %i.aj, %bb.l ], [ 2, %bb.m ] ; 2 uses
  %i.am = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.083) ; 4 uses
  %i.an = icmp sgt i32 %i.am, 0
  br i1 %i.an, label %bb.n, label %bb.o

bb.n:                                             ; preds = %dissect_kademlia_udp_compressed_message.exit
  %i.ao = load i32, ptr @hf_edonkey_unparsed_data_length, align 4
  %i.ap = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %2, i32 noundef %i.ao, ptr noundef %0, i32 noundef %.083, i32 noundef %i.am, i32 noundef %i.am, ptr noundef @.str.438, i32 noundef %i.am) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %dissect_kademlia_udp_compressed_message.exit, %bb.n, %bb.e
  %i.aq = tail call i32 @tvb_reported_length(ptr noundef %0)
  br label %bb.p

bb.p:                                             ; preds = %bb.b, %bb.a, %bb.o
  %.085 = phi i32 [ 0, %bb.a ], [ %i.aq, %bb.o ], [ 0, %bb.b ]
  ret i32 %.085
}

; Function Attrs: null_pointer_is_valid
declare ptr @prefs_register_protocol(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @prefs_register_bool_preference(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_edonkey() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @edonkey_tcp_handle, align 8
  tail call void @dissector_add_uint_range_with_preference(ptr noundef @.str.312, ptr noundef @.str.313, ptr noundef %i.a)
  %i.b = load ptr, ptr @edonkey_udp_handle, align 8
  tail call void @dissector_add_uint_range_with_preference(ptr noundef @.str.314, ptr noundef @.str.315, ptr noundef %i.b)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_range_with_preference(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @tvb_bytes_exist(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @try_val_to_str(i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @tcp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @get_edonkey_tcp_pdu_len(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = add i32 %2, 1
  %i.b = tail call i32 @tvb_get_letohl(ptr noundef %1, i32 noundef %i.a)
  %i.c = add i32 %i.b, 5
  ret i32 %i.c
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_edonkey_tcp_pdu(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.b, i32 noundef 35, ptr noundef @.str.305)
  %i.c = load i32, ptr @proto_edonkey, align 4
  %i.d = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.c, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0)
  %i.e = load i32, ptr @ett_edonkey, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.e) ; 2 uses
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0) ; 2 uses
  %i.h = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef 1) ; 6 uses
  %i.i = zext i8 %i.g to i32                      ; 2 uses
  %i.j = tail call ptr @val_to_str_const(i32 noundef %i.i, ptr noundef @edonkey_protocols, ptr noundef @.str.385)
  %i.k = load ptr, ptr %i.a, align 8
  tail call void (ptr, i32, ptr, ptr, ...) @col_append_sep_fstr(ptr noundef %i.k, i32 noundef 25, ptr noundef @.str.386, ptr noundef @.str.387, ptr noundef %i.j)
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = load i32, ptr @hf_edonkey_message, align 4
  %i.m = add i32 %i.h, 5
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef nonnull %i.f, i32 noundef %i.l, ptr noundef %0, i32 noundef 0, i32 noundef %i.m, i32 noundef 0)
  %i.o = load i32, ptr @ett_edonkey_message, align 4
  %i.p = tail call ptr @proto_item_add_subtree(ptr noundef %i.n, i32 noundef %i.o) ; 3 uses
  %i.q = load i32, ptr @hf_edonkey_protocol, align 4
  %i.r = tail call ptr @proto_tree_add_uint(ptr noundef %i.p, i32 noundef %i.q, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef %i.i) ; 0 uses
  %i.s = load i32, ptr @hf_edonkey_message_length, align 4
  %i.t = tail call ptr @proto_tree_add_uint(ptr noundef %i.p, i32 noundef %i.s, ptr noundef %0, i32 noundef 1, i32 noundef 4, i32 noundef %i.h) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.073 = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.u = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 5) ; 6 uses
  switch i8 %i.g, label %bb.g [
    i8 -29, label %bb.d
    i8 -59, label %bb.e
    i8 -44, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.v = zext i8 %i.u to i32
  %i.w = tail call ptr @val_to_str_const(i32 noundef %i.v, ptr noundef @edonkey_tcp_msgs, ptr noundef @.str.385)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.x = zext i8 %i.u to i32                      ; 2 uses
  %i.y = tail call ptr @val_to_str_const(i32 noundef %i.x, ptr noundef @edonkey_tcp_msgs, ptr noundef @.str.385)
  %i.z = tail call ptr @val_to_str_const(i32 noundef %i.x, ptr noundef @emule_tcp_msgs, ptr noundef %i.y)
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.aa = zext i8 %i.u to i32
  %i.ab = tail call ptr @val_to_str_const(i32 noundef %i.aa, ptr noundef @edonkey_tcp_msgs, ptr noundef @.str.385)
  %i.ac = add i32 %i.h, -1
  %i.ad = tail call ptr @tvb_child_uncompress_zlib(ptr noundef %0, ptr noundef %0, i32 noundef 6, i32 noundef %i.ac) ; 2 uses
  %.not78 = icmp eq ptr %i.ad, null
  br i1 %.not78, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.c
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.e, %bb.d
  %.072 = phi ptr [ @.str.385, %bb.g ], [ %i.w, %bb.d ], [ %i.z, %bb.e ], [ %i.ab, %bb.f ] ; 2 uses
  %i.ae = phi i1 [ false, %bb.g ], [ true, %bb.d ], [ true, %bb.e ], [ true, %bb.f ]
  %.071 = phi ptr [ null, %bb.g ], [ @dissect_edonkey_tcp_message, %bb.d ], [ @dissect_emule_tcp_message, %bb.e ], [ @dissect_edonkey_tcp_message, %bb.f ] ; 2 uses
  %.1 = phi ptr [ null, %bb.g ], [ null, %bb.d ], [ null, %bb.e ], [ %i.ad, %bb.f ] ; 4 uses
  %i.af = load ptr, ptr %i.a, align 8
  tail call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.af, i32 noundef 25, ptr noundef @.str.388, ptr noundef %.072)
  %.not79 = icmp eq ptr %.073, null
  br i1 %.not79, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load i32, ptr @hf_edonkey_message_type, align 4
  %i.ah = zext i8 %i.u to i32                     ; 2 uses
  %i.ai = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef nonnull %.073, i32 noundef %i.ag, ptr noundef %0, i32 noundef 5, i32 noundef 1, i32 noundef %i.ah, ptr noundef @.str.389, ptr noundef %.072, i32 noundef %i.ah) ; 0 uses
  %i.aj = icmp ugt i32 %i.h, 1
  %or.cond = select i1 %i.ae, i1 %i.aj, i1 false
  br i1 %or.cond, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %.not80 = icmp eq ptr %.1, null
  br i1 %.not80, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = add i32 %i.h, -1
  tail call void %.071(i8 noundef zeroext %i.u, ptr noundef %0, ptr noundef %1, i32 noundef 6, i32 noundef %i.ak, ptr noundef nonnull %.073), !callees !10
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.al = load i32, ptr @hf_emule_zlib, align 4
  %i.am = add i32 %i.h, -1
  %i.an = tail call ptr @proto_tree_add_item(ptr noundef nonnull %.073, i32 noundef %i.al, ptr noundef %0, i32 noundef 6, i32 noundef %i.am, i32 noundef 0)
  %i.ao = load i32, ptr @ett_emule_zlib, align 4
  %i.ap = tail call ptr @proto_item_add_subtree(ptr noundef %i.an, i32 noundef %i.ao)
  %i.aq = tail call ptr @add_new_data_source(ptr noundef %1, ptr noundef nonnull %.1, ptr noundef @.str.390) ; 0 uses
  %i.ar = tail call i32 @tvb_captured_length(ptr noundef nonnull %.1)
  tail call void %.071(i8 noundef zeroext %i.u, ptr noundef nonnull %.1, ptr noundef %1, i32 noundef 0, i32 noundef %i.ar, ptr noundef %i.ap), !callees !10
  br label %bb.m

bb.m:                                             ; preds = %bb.i, %bb.l, %bb.k, %bb.h
  %i.as = tail call i32 @tvb_captured_length(ptr noundef %0)
  ret i32 %i.as
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_sep_fstr(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_edonkey_tcp_message(i8 noundef zeroext %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length_remaining(ptr noundef %1, i32 noundef %3) ; 2 uses
  %i.b = icmp slt i32 %4, 0
  %i.c = tail call i32 @llvm.smin.i32(i32 %4, i32 %i.a)
  %.0241 = select i1 %i.b, i32 %i.a, i32 %i.c     ; 9 uses
  %i.d = icmp slt i32 %.0241, 1
  br i1 %i.d, label %bb.am, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i32 %.0241, %3                       ; 3 uses
  switch i8 %0, label %bb.ak [
    i8 1, label %bb.c
    i8 76, label %bb.g
    i8 53, label %bb.h
    i8 65, label %bb.i
    i8 50, label %bb.j
    i8 21, label %bb.k
    i8 75, label %bb.k
    i8 51, label %bb.l
    i8 22, label %bb.m
    i8 26, label %bb.m
    i8 25, label %bb.n
    i8 35, label %bb.n
    i8 72, label %bb.p
    i8 73, label %bb.p
    i8 79, label %bb.p
    i8 81, label %bb.p
    i8 84, label %bb.p
    i8 88, label %bb.p
    i8 68, label %bb.q
    i8 66, label %bb.r
    i8 28, label %bb.s
    i8 54, label %bb.s
    i8 64, label %bb.t
    i8 77, label %bb.x
    i8 56, label %bb.y
    i8 78, label %bb.y
    i8 52, label %bb.z
    i8 80, label %bb.aa
    i8 89, label %bb.ab
    i8 71, label %bb.ac
    i8 70, label %bb.ad
    i8 67, label %bb.af
    i8 94, label %bb.ag
    i8 95, label %bb.ah
    i8 96, label %bb.ai
    i8 82, label %bb.aj
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %3)
  %i.g = icmp eq i8 %i.f, 16
  br i1 %i.g, label %bb.d, label %.thread254

bb.d:                                             ; preds = %bb.c
  %i.h = add i32 %3, 6
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.h)
  %i.j = icmp eq i8 %i.i, 14
  br i1 %i.j, label %bb.e, label %.thread254

bb.e:                                             ; preds = %bb.d
  %i.k = add i32 %3, 15
  %i.l = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.k)
  %.not = icmp eq i8 %i.l, 111
  br i1 %.not, label %bb.f, label %.thread254

.thread254:                                       ; preds = %bb.e, %bb.d, %bb.c
  %i.m = tail call i32 @dissect_edonkey_client_info(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5)
  br label %.thread260

bb.f:                                             ; preds = %bb.e
  %i.n = load i32, ptr @hf_edonkey_user_hash_length, align 4
  %i.o = tail call ptr @proto_tree_add_uint(ptr noundef %5, i32 noundef %i.n, ptr noundef %1, i32 noundef %3, i32 noundef 1, i32 noundef 16) ; 0 uses
  %i.p = add i32 %3, 1
  %i.q = tail call i32 @dissect_edonkey_client_info(ptr noundef %1, ptr noundef %2, i32 noundef %i.p, ptr noundef %5)
  %i.r = tail call i32 @dissect_edonkey_address(ptr noundef %1, ptr poison, i32 noundef %i.q, ptr noundef %5)
  br label %.thread260

bb.g:                                             ; preds = %bb.b
  %i.s = tail call i32 @dissect_edonkey_client_info(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5)
  %i.t = tail call i32 @dissect_edonkey_address(ptr noundef %1, ptr poison, i32 noundef %i.s, ptr noundef %5)
  br label %.thread260

bb.h:                                             ; preds = %bb.b
  %i.u = tail call i32 @dissect_edonkey_address(ptr noundef %1, ptr poison, i32 noundef %3, ptr noundef %5)
  br label %.thread260

bb.i:                                             ; preds = %bb.b
  %i.v = tail call fastcc i32 @dissect_edonkey_server_info(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5)
  br label %.thread260

bb.j:                                             ; preds = %bb.b
  %i.w = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, i32 noundef 1, ptr noundef @.str.482, ptr noundef @dissect_edonkey_address)
  br label %.thread260

bb.k:                                             ; preds = %bb.b, %bb.b
  %i.x = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, i32 noundef 4, ptr noundef @.str.483, ptr noundef @dissect_edonkey_file_info)
  br label %.thread260

bb.l:                                             ; preds = %bb.b
  %i.y = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, i32 noundef 4, ptr noundef @.str.483, ptr noundef @dissect_edonkey_file_info) ; 2 uses
  %i.z = load i32, ptr @hf_edonkey_more_search_file_results, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.z, ptr noundef %1, i32 noundef %i.y, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %.thread260

bb.m:                                             ; preds = %bb.b, %bb.b
  %i.ab = tail call fastcc i32 @dissect_edonkey_search_query(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5)
  br label %.thread260

bb.n:                                             ; preds = %bb.b, %bb.b
  %i.ac = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ac, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.ae = add i32 %3, 16                          ; 2 uses
  %i.af = tail call i32 @tvb_get_letohl(ptr noundef %1, i32 noundef %i.ae) ; 2 uses
  %i.ag = load i32, ptr @hf_edonkey_file_size, align 4
  %i.ah = tail call ptr @proto_tree_add_uint(ptr noundef %5, i32 noundef %i.ag, ptr noundef %1, i32 noundef %i.ae, i32 noundef 4, i32 noundef %i.af)
  %i.ai = add i32 %3, 20                          ; 3 uses
  %i.aj = icmp eq i32 %i.af, 0
  br i1 %i.aj, label %bb.o, label %.thread260

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ah, ptr noundef @.str.437)
  %i.ak = load i32, ptr @hf_edonkey_large_file_size, align 4
  %i.al = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ak, ptr noundef %1, i32 noundef %i.ai, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  br label %.thread260

bb.p:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  %i.am = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.an = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.am, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.ao = add i32 %3, 16
  br label %.thread260

bb.q:                                             ; preds = %bb.b
  %i.ap = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.aq = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ap, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.ar = add i32 %3, 16
  %i.as = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.ar, ptr noundef %5, i32 noundef 1, ptr noundef @.str.484, ptr noundef @dissect_emule_sourceOBFU)
  br label %.thread260

bb.r:                                             ; preds = %bb.b
  %i.at = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.at, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.av = add i32 %3, 16
  %i.aw = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.av, ptr noundef %5, i32 noundef 1, ptr noundef @.str.482, ptr noundef @dissect_edonkey_address)
  br label %.thread260

bb.s:                                             ; preds = %bb.b, %bb.b
  %i.ax = load i32, ptr @hf_edonkey_client_id, align 4
  %i.ay = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ax, ptr noundef %1, i32 noundef %3, i32 noundef 4, i32 noundef 0) ; 0 uses
  %.pre.i = add i32 %3, 4
  br label %.thread260

bb.t:                                             ; preds = %bb.b
  %i.az = load i32, ptr @hf_edonkey_client_id, align 4
  %i.ba = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.az, ptr noundef %1, i32 noundef %3, i32 noundef 4, i32 noundef 0) ; 0 uses
  %.pre.i248 = add i32 %3, 4                      ; 2 uses
  %i.bb = icmp samesign ugt i32 %.0241, 7
  br i1 %i.bb, label %bb.u, label %.thread260

bb.u:                                             ; preds = %bb.t
  %i.bc = load i32, ptr @hf_edonkey_tcp_flags, align 4
  %i.bd = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bc, ptr noundef %1, i32 noundef %.pre.i248, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.be = add i32 %3, 8                           ; 2 uses
  %i.bf = icmp samesign ugt i32 %.0241, 11
  br i1 %i.bf, label %bb.v, label %.thread260

bb.v:                                             ; preds = %bb.u
  %i.bg = load i32, ptr @hf_edonkey_aux_port, align 4
  %i.bh = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bg, ptr noundef %1, i32 noundef %i.be, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.bi = add i32 %3, 12                          ; 2 uses
  %i.bj = icmp samesign ugt i32 %.0241, 19
  br i1 %i.bj, label %bb.w, label %.thread260

bb.w:                                             ; preds = %bb.v
  %i.bk = load i32, ptr @hf_edonkey_server_reported_ip, align 4
  %i.bl = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bk, ptr noundef %1, i32 noundef %i.bi, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.bm = add i32 %3, 16
  %i.bn = load i32, ptr @hf_edonkey_tcp_obfuscation_port, align 4
  %i.bo = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bn, ptr noundef %1, i32 noundef %i.bm, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.bp = add i32 %3, 20
  br label %.thread260

bb.x:                                             ; preds = %bb.b
  %i.bq = load i32, ptr @hf_edonkey_client_id, align 4
  %i.br = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bq, ptr noundef %1, i32 noundef %3, i32 noundef 4, i32 noundef 0) ; 0 uses
  %.pre.i249 = add i32 %3, 4
  %i.bs = load i32, ptr @hf_edonkey_client_id, align 4
  %i.bt = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bs, ptr noundef %1, i32 noundef %.pre.i249, i32 noundef 4, i32 noundef 0) ; 0 uses
  %.pre.i250 = add i32 %3, 8
  br label %.thread260

bb.y:                                             ; preds = %bb.b, %bb.b
  %i.bu = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %3)
  %i.bv = load i32, ptr @hf_edonkey_string_length, align 4
  %i.bw = zext i16 %i.bu to i32                   ; 3 uses
  %i.bx = tail call ptr @proto_tree_add_uint(ptr noundef %5, i32 noundef %i.bv, ptr noundef %1, i32 noundef %3, i32 noundef 2, i32 noundef %i.bw) ; 0 uses
  %i.by = load i32, ptr @hf_edonkey_string, align 4
  %i.bz = add i32 %3, 2                           ; 2 uses
  %i.ca = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.by, ptr noundef %1, i32 noundef %i.bz, i32 noundef %i.bw, i32 noundef 0) ; 0 uses
  %i.cb = add i32 %i.bz, %i.bw
  br label %.thread260

bb.z:                                             ; preds = %bb.b
  %i.cc = load i32, ptr @hf_edonkey_number_of_users, align 4
  %i.cd = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.cc, ptr noundef %1, i32 noundef %3, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.ce = load i32, ptr @hf_edonkey_number_of_files, align 4
  %i.cf = add i32 %3, 4
  %i.cg = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ce, ptr noundef %1, i32 noundef %i.cf, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %.thread260

bb.aa:                                            ; preds = %bb.b
  %i.ch = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.ci = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ch, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.cj = add i32 %3, 16
  %i.ck = tail call fastcc i32 @dissect_edonkey_file_status(ptr noundef %1, i32 noundef %i.cj, ptr noundef %5)
  br label %.thread260

bb.ab:                                            ; preds = %bb.b
  %i.cl = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.cm = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.cl, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.cn = add i32 %3, 16
  %i.co = tail call fastcc i32 @dissect_edonkey_file_name(ptr noundef %1, i32 noundef %i.cn, ptr noundef %5)
  br label %.thread260

bb.ac:                                            ; preds = %bb.b
  %i.cp = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.cq = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.cp, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.cr = add i32 %3, 16                          ; 2 uses
  %i.cs = add nsw i32 %.0241, -16
  %i.ct = sdiv i32 %i.cs, 8                       ; 2 uses
  %i.cu = icmp samesign ugt i32 %.0241, 23
  br i1 %i.cu, label %.lr.ph.preheader, label %.thread260

.lr.ph.preheader:                                 ; preds = %bb.ac
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ct, i32 1)
  br label %.lr.ph

.lr.ph266.preheader:                              ; preds = %.lr.ph
  %smax269 = tail call i32 @llvm.smax.i32(i32 %i.ct, i32 1)
  br label %.lr.ph266

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.3263 = phi i32 [ %i.cx, %.lr.ph ], [ %i.cr, %.lr.ph.preheader ] ; 2 uses
  %.0239262 = phi i32 [ %i.cy, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.cv = load i32, ptr @hf_edonkey_start_offset, align 4
  %i.cw = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.cv, ptr noundef %1, i32 noundef %.3263, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.cx = add i32 %.3263, 4                       ; 2 uses
  %i.cy = add nuw nsw i32 %.0239262, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.cy, %smax
  br i1 %exitcond.not, label %.lr.ph266.preheader, label %.lr.ph, !llvm.loop !11

.lr.ph266:                                        ; preds = %.lr.ph266.preheader, %.lr.ph266
  %.4265 = phi i32 [ %i.db, %.lr.ph266 ], [ %i.cx, %.lr.ph266.preheader ] ; 2 uses
  %.1240264 = phi i32 [ %i.dc, %.lr.ph266 ], [ 0, %.lr.ph266.preheader ]
  %i.cz = load i32, ptr @hf_edonkey_end_offset, align 4
  %i.da = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.cz, ptr noundef %1, i32 noundef %.4265, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.db = add i32 %.4265, 4                       ; 2 uses
  %i.dc = add nuw nsw i32 %.1240264, 1            ; 2 uses
  %exitcond270.not = icmp eq i32 %i.dc, %smax269
  br i1 %exitcond270.not, label %.thread260, label %.lr.ph266, !llvm.loop !12

bb.ad:                                            ; preds = %bb.b
  %i.dd = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.de = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.dd, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.df = add i32 %3, 16
  %i.dg = load i32, ptr @hf_edonkey_start_offset, align 4
  %i.dh = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.dg, ptr noundef %1, i32 noundef %i.df, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.di = add i32 %3, 20
  %i.dj = load i32, ptr @hf_edonkey_end_offset, align 4
  %i.dk = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.dj, ptr noundef %1, i32 noundef %i.di, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dl = add i32 %3, 24                          ; 4 uses
  %i.dm = icmp sgt i32 %i.e, %i.dl
  br i1 %i.dm, label %bb.ae, label %.thread260

bb.ae:                                            ; preds = %bb.ad
  %i.dn = add nsw i32 %.0241, -24
  %i.do = load i32, ptr @hf_edonkey_message_data, align 4
  %i.dp = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.do, ptr noundef %1, i32 noundef %i.dl, i32 noundef %i.dn, i32 noundef 0) ; 0 uses
  br label %.thread260

bb.af:                                            ; preds = %bb.b
  %i.dq = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, i32 noundef 4, ptr noundef @.str.487, ptr noundef @dissect_edonkey_client_info)
  br label %.thread260

bb.ag:                                            ; preds = %bb.b
  %i.dr = tail call i32 @dissect_edonkey_directory(ptr noundef %1, ptr poison, i32 noundef %3, ptr noundef %5)
  br label %.thread260

bb.ah:                                            ; preds = %bb.b
  %i.ds = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, i32 noundef 4, ptr noundef @.str.58, ptr noundef @dissect_edonkey_directory)
  br label %.thread260

bb.ai:                                            ; preds = %bb.b
  %i.dt = tail call i32 @dissect_edonkey_directory(ptr noundef %1, ptr poison, i32 noundef %3, ptr noundef %5)
  %i.du = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.dt, ptr noundef %5, i32 noundef 4, ptr noundef @.str.483, ptr noundef @dissect_edonkey_file_info)
  br label %.thread260

bb.aj:                                            ; preds = %bb.b
  %i.dv = tail call fastcc i32 @dissect_edonkey_hash_list(ptr noundef %1, i32 noundef %3, ptr noundef %5)
  br label %.thread260

bb.ak:                                            ; preds = %bb.b
  %i.dw = load i32, ptr @hf_edonkey_message_data, align 4
  %i.dx = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.dw, ptr noundef %1, i32 noundef %3, i32 noundef %.0241, i32 noundef 0) ; 0 uses
  br label %.thread260

.thread260:                                       ; preds = %.lr.ph266, %bb.ac, %bb.t, %bb.u, %.thread254, %bb.n, %bb.o, %bb.ad, %bb.ae, %bb.v, %bb.w, %bb.f, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.s, %bb.r, %bb.q, %bb.p, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g
  %.5 = phi i32 [ %3, %bb.ak ], [ %i.r, %bb.f ], [ %i.m, %.thread254 ], [ %i.t, %bb.g ], [ %i.u, %bb.h ], [ %i.v, %bb.i ], [ %i.w, %bb.j ], [ %i.x, %bb.k ], [ %i.y, %bb.l ], [ %i.ab, %bb.m ], [ %i.dv, %bb.aj ], [ %i.ao, %bb.p ], [ %i.as, %bb.q ], [ %i.aw, %bb.r ], [ %.pre.i, %bb.s ], [ %i.bp, %bb.w ], [ %i.bi, %bb.v ], [ %.pre.i250, %bb.x ], [ %i.cb, %bb.y ], [ %3, %bb.z ], [ %i.ck, %bb.aa ], [ %i.co, %bb.ab ], [ %i.ai, %bb.n ], [ %i.dl, %bb.ae ], [ %i.dl, %bb.ad ], [ %i.dq, %bb.af ], [ %i.dr, %bb.ag ], [ %i.ds, %bb.ah ], [ %i.du, %bb.ai ], [ %i.ai, %bb.o ], [ %.pre.i248, %bb.t ], [ %i.be, %bb.u ], [ %i.cr, %bb.ac ], [ %i.db, %.lr.ph266 ] ; 3 uses
  %i.dy = icmp slt i32 %.5, %i.e
  br i1 %i.dy, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.thread260
  %i.dz = sub i32 %i.e, %.5                       ; 3 uses
  %i.ea = load i32, ptr @hf_edonkey_unparsed_data_length, align 4
  %i.eb = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %5, i32 noundef %i.ea, ptr noundef %1, i32 noundef %.5, i32 noundef %i.dz, i32 noundef %i.dz, ptr noundef @.str.438, i32 noundef %i.dz) ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %.thread260, %bb.al, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_emule_tcp_message(i8 noundef zeroext %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @tvb_reported_length_remaining(ptr noundef %1, i32 noundef %3) ; 2 uses
  %i.b = icmp slt i32 %4, 0
  %i.c = tail call i32 @llvm.smin.i32(i32 %4, i32 %i.a)
  %.0 = select i1 %i.b, i32 %i.a, i32 %i.c        ; 6 uses
  %i.d = icmp slt i32 %.0, 1
  br i1 %i.d, label %dissect_emule_multipacket.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add i32 %.0, %3                          ; 8 uses
  switch i8 %0, label %bb.ar [
    i8 1, label %bb.c
    i8 2, label %bb.c
    i8 96, label %bb.d
    i8 -127, label %bb.e
    i8 -126, label %bb.f
    i8 -121, label %bb.g
    i8 -123, label %bb.h
    i8 -122, label %bb.i
    i8 64, label %bb.k
    i8 -95, label %bb.m
    i8 -93, label %bb.o
    i8 -94, label %bb.p
    i8 -103, label %bb.r
    i8 -101, label %bb.s
    i8 -100, label %bb.t
    i8 -110, label %bb.u
    i8 -109, label %bb.u
    i8 -92, label %bb.u
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.f = load i32, ptr @hf_edonkey_emule_version, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.f, ptr noundef %1, i32 noundef %3, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.h = add i32 %3, 2
  %i.i = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.h, ptr noundef %5, i32 noundef 4, ptr noundef @.str.439, ptr noundef @dissect_edonkey_metatag) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.d:                                             ; preds = %bb.b
  %i.j = load i32, ptr @hf_edonkey_emule_queue_ranking, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.j, ptr noundef %1, i32 noundef %3, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.e:                                             ; preds = %bb.b
  %i.l = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.l, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.f:                                             ; preds = %bb.b
  %i.n = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.n, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.p = add i32 %3, 16
  %i.q = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.p, ptr noundef %5, i32 noundef 2, ptr noundef @.str.482, ptr noundef @dissect_edonkey_address) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.g:                                             ; preds = %bb.b
  %i.r = load i32, ptr @hf_edonkey_emule_ident_state, align 4
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.r, ptr noundef %1, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.t = add i32 %3, 1
  %i.u = load i32, ptr @hf_edonkey_emule_rndchallenge, align 4
  %i.v = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.u, ptr noundef %1, i32 noundef %i.t, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.h:                                             ; preds = %bb.b
  %i.w = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %3)
  %i.x = load i32, ptr @hf_emule_public_key_length, align 4
  %i.y = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.x, ptr noundef %1, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.z = add i32 %3, 1
  %i.aa = load i32, ptr @hf_emule_public_key, align 4
  %i.ab = zext i8 %i.w to i32
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.aa, ptr noundef %1, i32 noundef %i.z, i32 noundef %i.ab, i32 noundef 0) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.i:                                             ; preds = %bb.b
  %i.ad = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %3)
  %i.ae = load i32, ptr @hf_emule_signature_length, align 4
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ae, ptr noundef %1, i32 noundef %3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ag = add i32 %3, 1                           ; 2 uses
  %i.ah = load i32, ptr @hf_emule_signature, align 4
  %i.ai = zext i8 %i.ad to i32                    ; 2 uses
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ah, ptr noundef %1, i32 noundef %i.ag, i32 noundef %i.ai, i32 noundef 0) ; 0 uses
  %i.ak = add i32 %i.ag, %i.ai                    ; 2 uses
  %.not = icmp eq i32 %i.e, %i.ak
  br i1 %.not, label %dissect_emule_multipacket.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = load i32, ptr @hf_edonkey_emule_sig_ip_used, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.al, ptr noundef %1, i32 noundef %i.ak, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.k:                                             ; preds = %bb.b
  %i.an = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.an, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.ap = add i32 %3, 16
  %i.aq = load i32, ptr @hf_edonkey_start_offset, align 4
  %i.ar = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.aq, ptr noundef %1, i32 noundef %i.ap, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.as = add i32 %3, 20
  %i.at = load i32, ptr @hf_edonkey_packed_length, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.at, ptr noundef %1, i32 noundef %i.as, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.av = add i32 %3, 24                          ; 2 uses
  %i.aw = icmp sgt i32 %i.e, %i.av
  br i1 %i.aw, label %bb.l, label %dissect_emule_multipacket.exit

bb.l:                                             ; preds = %bb.k
  %i.ax = add nsw i32 %.0, -24
  %i.ay = load i32, ptr @hf_edonkey_compressed_message_data, align 4
  %i.az = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ay, ptr noundef %1, i32 noundef %i.av, i32 noundef %i.ax, i32 noundef 0) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.m:                                             ; preds = %bb.b
  %i.ba = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.bb = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ba, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.bc = add i32 %3, 16
  %i.bd = load i32, ptr @hf_edonkey_start_offset_64, align 4
  %i.be = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bd, ptr noundef %1, i32 noundef %i.bc, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  %i.bf = add i32 %3, 24
  %i.bg = load i32, ptr @hf_edonkey_packed_length, align 4
  %i.bh = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bg, ptr noundef %1, i32 noundef %i.bf, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.bi = add i32 %3, 28                          ; 2 uses
  %i.bj = icmp sgt i32 %i.e, %i.bi
  br i1 %i.bj, label %bb.n, label %dissect_emule_multipacket.exit

bb.n:                                             ; preds = %bb.m
  %i.bk = add nsw i32 %.0, -28
  %i.bl = load i32, ptr @hf_edonkey_compressed_message_data, align 4
  %i.bm = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bl, ptr noundef %1, i32 noundef %i.bi, i32 noundef %i.bk, i32 noundef 0) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.o:                                             ; preds = %bb.b
  %i.bn = load i32, ptr @hf_edonkey_file_hash, align 4
  %i.bo = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bn, ptr noundef %1, i32 noundef %3, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.bp = add i32 %3, 16
  %i.bq = load i32, ptr @hf_edonkey_start_offset_64, align 4
  %i.br = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bq, ptr noundef %1, i32 noundef %i.bp, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  %i.bs = add i32 %3, 24
  %i.bt = load i32, ptr @hf_edonkey_start_offset_64, align 4
  %i.bu = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.bt, ptr noundef %1, i32 noundef %i.bs, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
end_hunk_0
begin_hunk_1_@dissect_emule_tcp_message:bb.a
  %i.ee = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ed, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 0)
  %i.ef = load i32, ptr @ett_emule_multipacket, align 4
  %i.eg = tail call ptr @proto_item_add_subtree(ptr noundef %i.ee, i32 noundef %i.ef)
  %i.eh = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.ei = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.eg, i32 noundef %i.eh, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 79, ptr noundef @.str.505, i32 noundef 79) ; 0 uses
  %i.ej = add nsw i32 %.12.i, 1
  br label %bb.aq

bb.y:                                             ; preds = %.lr.ph.i
  %i.ek = add i32 %.12.i, 2                       ; 2 uses
  %i.el = icmp slt i32 %i.ek, %i.e
  br i1 %i.el, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.em = add nsw i32 %.12.i, 1                   ; 2 uses
  %i.en = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.em)
  switch i8 %i.en, label %bb.aa [
    i8 -98, label %bb.ae
    i8 -127, label %bb.ae
    i8 79, label %bb.ae
  ]

bb.aa:                                            ; preds = %bb.z
  %i.eo = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.em) ; 8 uses
  %i.ep = icmp ult i16 %i.eo, 443
  br i1 %i.ep, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %narrow.i = add nuw nsw i16 %i.eo, 7
  %i.eq = lshr i16 %narrow.i, 3                   ; 8 uses
  %i.er = zext nneg i16 %i.eq to i32
  %i.es = add nuw nsw i16 %i.eq, 3                ; 4 uses
  %i.et = add i32 %i.ek, %i.er                    ; 2 uses
  %i.eu = add i32 %i.et, 2
  %i.ev = icmp slt i32 %i.eu, %i.e
  br i1 %i.ev, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.ew = add i32 %i.et, 1                        ; 2 uses
  %i.ex = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ew)
  switch i8 %i.ex, label %bb.ad [
    i8 -98, label %bb.ae
    i8 -127, label %bb.ae
    i8 79, label %bb.ae
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.ey = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.ew)
  %i.ez = zext i16 %i.ey to i32
  %narrow168.i = add nuw nsw i16 %i.eq, 5
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ac, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.z, %bb.z, %bb.y
  %.0159.i = phi i16 [ %i.eo, %bb.ad ], [ %i.eo, %bb.ac ], [ %i.eo, %bb.ab ], [ %i.eo, %bb.aa ], [ 443, %bb.z ], [ 443, %bb.y ], [ 443, %bb.z ], [ 443, %bb.z ], [ %i.eo, %bb.ac ], [ %i.eo, %bb.ac ]
  %.0158.i = phi i16 [ %i.eq, %bb.ad ], [ %i.eq, %bb.ac ], [ %i.eq, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.z ], [ 0, %bb.z ], [ %i.eq, %bb.ac ], [ %i.eq, %bb.ac ]
  %.0157.i = phi i16 [ %narrow168.i, %bb.ad ], [ %i.es, %bb.ac ], [ %i.es, %bb.ab ], [ 1, %bb.aa ], [ 1, %bb.z ], [ 1, %bb.y ], [ 1, %bb.z ], [ 1, %bb.z ], [ %i.es, %bb.ac ], [ %i.es, %bb.ac ]
  %.0.i = phi i32 [ %i.ez, %bb.ad ], [ 65536, %bb.ac ], [ 65536, %bb.ab ], [ 65536, %bb.aa ], [ 65536, %bb.z ], [ 65536, %bb.y ], [ 65536, %bb.z ], [ 65536, %bb.z ], [ 65536, %bb.ac ], [ 65536, %bb.ac ] ; 2 uses
  %i.fa = load i32, ptr @hf_emule_multipacket_entry, align 4
  %i.fb = zext nneg i16 %.0157.i to i32           ; 2 uses
  %i.fc = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.fa, ptr noundef %1, i32 noundef %.12.i, i32 noundef %i.fb, i32 noundef 0)
  %i.fd = load i32, ptr @ett_emule_multipacket, align 4
  %i.fe = tail call ptr @proto_item_add_subtree(ptr noundef %i.fc, i32 noundef %i.fd) ; 4 uses
  %i.ff = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.fg = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.fe, i32 noundef %i.ff, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 88, ptr noundef @.str.506, i32 noundef 88) ; 0 uses
  %i.fh = icmp ult i16 %.0159.i, 443
  br i1 %i.fh, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.fi = add nsw i32 %.12.i, 1                   ; 2 uses
  %i.fj = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.fi) ; 2 uses
  %i.fk = zext i16 %i.fj to i32                   ; 2 uses
  %i.fl = load i32, ptr @hf_edonkey_part_count, align 4
  %i.fm = tail call ptr @proto_tree_add_uint(ptr noundef %i.fe, i32 noundef %i.fl, ptr noundef %1, i32 noundef %i.fi, i32 noundef 2, i32 noundef %i.fk) ; 0 uses
  %.not.i.i = icmp eq i16 %i.fj, 0
  br i1 %.not.i.i, label %dissect_edonkey_file_status.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fn = add nuw nsw i32 %i.fk, 7
  %i.fo = lshr i32 %i.fn, 3
  %i.fp = load i32, ptr @hf_edonkey_file_status, align 4
  %i.fq = add i32 %.12.i, 3
  %i.fr = tail call ptr @proto_tree_add_item(ptr noundef %i.fe, i32 noundef %i.fp, ptr noundef %1, i32 noundef %i.fq, i32 noundef %i.fo, i32 noundef 0) ; 0 uses
  br label %dissect_edonkey_file_status.exit.i

dissect_edonkey_file_status.exit.i:               ; preds = %bb.ag, %bb.af
  %i.fs = icmp samesign ult i32 %.0.i, 65536
  br i1 %i.fs, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %dissect_edonkey_file_status.exit.i
  %i.ft = load i32, ptr @hf_emule_source_count, align 4
  %i.fu = add i32 %.12.i, 3
  %i.fv = zext nneg i16 %.0158.i to i32
  %i.fw = add i32 %i.fu, %i.fv
  %i.fx = tail call ptr @proto_tree_add_uint(ptr noundef %i.fe, i32 noundef %i.ft, ptr noundef %1, i32 noundef %i.fw, i32 noundef 2, i32 noundef %.0.i) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %dissect_edonkey_file_status.exit.i, %bb.ae
  %i.fy = add i32 %.12.i, %i.fb
  br label %bb.aq

bb.aj:                                            ; preds = %.lr.ph.i
  %i.fz = load i32, ptr @hf_emule_multipacket_entry, align 4
  %i.ga = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.fz, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 0)
  %i.gb = load i32, ptr @ett_emule_multipacket, align 4
  %i.gc = tail call ptr @proto_item_add_subtree(ptr noundef %i.ga, i32 noundef %i.gb)
  %i.gd = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.ge = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.gc, i32 noundef %i.gd, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 129, ptr noundef @.str.507, i32 noundef 129) ; 0 uses
  %i.gf = add nsw i32 %.12.i, 1
  br label %bb.aq

bb.ak:                                            ; preds = %.lr.ph.i
  %i.gg = load i32, ptr @hf_emule_multipacket_entry, align 4
  %i.gh = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.gg, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 0)
  %i.gi = load i32, ptr @ett_emule_multipacket, align 4
  %i.gj = tail call ptr @proto_item_add_subtree(ptr noundef %i.gh, i32 noundef %i.gi)
  %i.gk = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.gl = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.gj, i32 noundef %i.gk, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 158, ptr noundef @.str.508, i32 noundef 158) ; 0 uses
  %i.gm = add nsw i32 %.12.i, 1
  br label %bb.aq

bb.al:                                            ; preds = %.lr.ph.i
  %i.gn = add nsw i32 %.12.i, 1                   ; 3 uses
  %i.go = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.gn)
  %i.gp = zext i16 %i.go to i32
  %i.gq = add nuw nsw i32 %i.gp, 7
  %i.gr = lshr i32 %i.gq, 3
  %i.gs = load i32, ptr @hf_emule_multipacket_entry, align 4
  %i.gt = add nuw nsw i32 %i.gr, 3
  %i.gu = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.gs, ptr noundef %1, i32 noundef %.12.i, i32 noundef %i.gt, i32 noundef 0)
  %i.gv = load i32, ptr @ett_emule_multipacket, align 4
  %i.gw = tail call ptr @proto_item_add_subtree(ptr noundef %i.gu, i32 noundef %i.gv) ; 3 uses
  %i.gx = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.gy = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.gw, i32 noundef %i.gx, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 80, ptr noundef @.str.509, i32 noundef 80) ; 0 uses
  %i.gz = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.gn) ; 2 uses
  %i.ha = zext i16 %i.gz to i32                   ; 2 uses
  %i.hb = add nuw nsw i32 %i.ha, 7
  %i.hc = lshr i32 %i.hb, 3                       ; 2 uses
  %i.hd = load i32, ptr @hf_edonkey_part_count, align 4
  %i.he = tail call ptr @proto_tree_add_uint(ptr noundef %i.gw, i32 noundef %i.hd, ptr noundef %1, i32 noundef %i.gn, i32 noundef 2, i32 noundef %i.ha) ; 0 uses
  %.not.i169.i = icmp eq i16 %i.gz, 0
  br i1 %.not.i169.i, label %._crit_edge.i171.i, label %bb.am

._crit_edge.i171.i:                               ; preds = %bb.al
  %.pre.i172.i = add i32 %.12.i, 3
  br label %dissect_edonkey_file_status.exit173.i

bb.am:                                            ; preds = %bb.al
  %i.hf = load i32, ptr @hf_edonkey_file_status, align 4
  %i.hg = add i32 %.12.i, 3                       ; 2 uses
  %i.hh = tail call ptr @proto_tree_add_item(ptr noundef %i.gw, i32 noundef %i.hf, ptr noundef %1, i32 noundef %i.hg, i32 noundef %i.hc, i32 noundef 0) ; 0 uses
  br label %dissect_edonkey_file_status.exit173.i

dissect_edonkey_file_status.exit173.i:            ; preds = %bb.am, %._crit_edge.i171.i
  %.pre-phi.i170.i = phi i32 [ %.pre.i172.i, %._crit_edge.i171.i ], [ %i.hg, %bb.am ]
  %i.hi = add i32 %.pre-phi.i170.i, %i.hc
  br label %bb.aq

bb.an:                                            ; preds = %.lr.ph.i
  %i.hj = add nsw i32 %.12.i, 1                   ; 3 uses
  %i.hk = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.hj)
  %i.hl = load i32, ptr @hf_emule_multipacket_entry, align 4
  %i.hm = zext i16 %i.hk to i32
  %i.hn = add nuw nsw i32 %i.hm, 3
  %i.ho = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.hl, ptr noundef %1, i32 noundef %.12.i, i32 noundef %i.hn, i32 noundef 0)
  %i.hp = load i32, ptr @ett_emule_multipacket, align 4
  %i.hq = tail call ptr @proto_item_add_subtree(ptr noundef %i.ho, i32 noundef %i.hp) ; 3 uses
  %i.hr = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.hs = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.hq, i32 noundef %i.hr, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 89, ptr noundef @.str.510, i32 noundef 89) ; 0 uses
  %i.ht = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.hj)
  %i.hu = load i32, ptr @hf_edonkey_string_length, align 4
  %i.hv = zext i16 %i.ht to i32                   ; 3 uses
  %i.hw = tail call ptr @proto_tree_add_uint(ptr noundef %i.hq, i32 noundef %i.hu, ptr noundef %1, i32 noundef %i.hj, i32 noundef 2, i32 noundef %i.hv) ; 0 uses
  %i.hx = load i32, ptr @hf_edonkey_string, align 4
  %i.hy = add i32 %.12.i, 3                       ; 2 uses
  %i.hz = tail call ptr @proto_tree_add_item(ptr noundef %i.hq, i32 noundef %i.hx, ptr noundef %1, i32 noundef %i.hy, i32 noundef %i.hv, i32 noundef 0) ; 0 uses
  %i.ia = add i32 %i.hy, %i.hv
  br label %bb.aq

bb.ao:                                            ; preds = %.lr.ph.i
  %i.ib = load i32, ptr @hf_emule_multipacket_entry, align 4
  %i.ic = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.ib, ptr noundef %1, i32 noundef %.12.i, i32 noundef 21, i32 noundef 0)
  %i.id = load i32, ptr @ett_emule_multipacket, align 4
  %i.ie = tail call ptr @proto_item_add_subtree(ptr noundef %i.ic, i32 noundef %i.id) ; 2 uses
  %i.if = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.ig = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.ie, i32 noundef %i.if, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef 157, ptr noundef @.str.511, i32 noundef 157) ; 0 uses
  %i.ih = load i32, ptr @hf_emule_aich_root_hash, align 4
  %i.ii = add nsw i32 %.12.i, 1
  %i.ij = tail call ptr @proto_tree_add_item(ptr noundef %i.ie, i32 noundef %i.ih, ptr noundef %1, i32 noundef %i.ii, i32 noundef 20, i32 noundef 0) ; 0 uses
  %i.ik = add i32 %.12.i, 21
  br label %bb.aq

bb.ap:                                            ; preds = %.lr.ph.i
  %i.il = zext i8 %i.ec to i32                    ; 2 uses
  %i.im = load i32, ptr @hf_emule_multipacket_opcode, align 4
  %i.in = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %5, i32 noundef %i.im, ptr noundef %1, i32 noundef %.12.i, i32 noundef 1, i32 noundef %i.il, ptr noundef @.str.512, i32 noundef %i.il) ; 0 uses
  br label %dissect_emule_multipacket.exit

bb.aq:                                            ; preds = %bb.ao, %bb.an, %dissect_edonkey_file_status.exit173.i, %bb.ak, %bb.aj, %bb.ai, %bb.x
  %.2.i = phi i32 [ %i.ej, %bb.x ], [ %i.fy, %bb.ai ], [ %i.gf, %bb.aj ], [ %i.gm, %bb.ak ], [ %i.hi, %dissect_edonkey_file_status.exit173.i ], [ %i.ia, %bb.an ], [ %i.ik, %bb.ao ] ; 2 uses
  %i.io = icmp slt i32 %.2.i, %i.e
  br i1 %i.io, label %.lr.ph.i, label %dissect_emule_multipacket.exit, !llvm.loop !13

bb.ar:                                            ; preds = %bb.b
  tail call void @dissect_edonkey_tcp_message(i8 noundef zeroext %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %.0, ptr noundef %5)
  br label %dissect_emule_multipacket.exit

dissect_emule_multipacket.exit:                   ; preds = %bb.aq, %bb.ap, %bb.w, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.o, %bb.r, %bb.s, %bb.t, %bb.ar, %bb.j, %bb.i, %bb.l, %bb.k, %bb.n, %bb.m, %bb.q, %bb.p, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_child_uncompress_zlib(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @add_new_data_source(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_edonkey_client_info(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_edonkey_clientinfo, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.a, ptr noundef %0, i32 noundef %2, i32 noundef 0, i32 noundef 0)
  %i.c = load i32, ptr @ett_edonkey_clientinfo, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 4 uses
  %i.e = load i32, ptr @hf_edonkey_client_hash, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.e, ptr noundef %0, i32 noundef %2, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.g = add i32 %2, 16
  %i.h = load i32, ptr @hf_edonkey_client_id, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.h, ptr noundef %0, i32 noundef %i.g, i32 noundef 4, i32 noundef 0) ; 0 uses
  %.pre.i = add i32 %2, 20
  %i.j = load i32, ptr @hf_edonkey_port, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.j, ptr noundef %0, i32 noundef %.pre.i, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.l = add i32 %2, 22
  %i.m = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %0, ptr noundef %1, i32 noundef %i.l, ptr noundef %i.d, i32 noundef 4, ptr noundef @.str.439, ptr noundef @dissect_edonkey_metatag)
  ret i32 %i.m
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_edonkey_address(ptr noundef %0, ptr nofree readnone captures(none) %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_edonkey_ip, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.a, ptr noundef %0, i32 noundef %2, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.c = load i32, ptr @hf_edonkey_port, align 4
  %i.d = add i32 %2, 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.c, ptr noundef %0, i32 noundef %i.d, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.f = add i32 %2, 6
  ret i32 %i.f
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_edonkey_server_info(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @hf_edonkey_serverinfo, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.a, ptr noundef %0, i32 noundef %2, i32 noundef 0, i32 noundef 0)
  %i.c = load i32, ptr @ett_edonkey_serverinfo, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 4 uses
  %i.e = load i32, ptr @hf_edonkey_server_hash, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.e, ptr noundef %0, i32 noundef %2, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.g = add i32 %2, 16
  %i.h = load i32, ptr @hf_edonkey_ip, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.h, ptr noundef %0, i32 noundef %i.g, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.j = load i32, ptr @hf_edonkey_port, align 4
  %i.k = add i32 %2, 20
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.j, ptr noundef %0, i32 noundef %i.k, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.m = add i32 %2, 22
  %i.n = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %0, ptr noundef %1, i32 noundef %i.m, ptr noundef %i.d, i32 noundef 4, ptr noundef @.str.439, ptr noundef @dissect_edonkey_metatag)
  ret i32 %i.n
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_edonkey_search_query(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %2) ; 2 uses
  %i.b = load i32, ptr @hf_edonkey_search_type, align 4
  %i.c = zext i8 %i.a to i32
  %i.d = tail call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %i.b, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.c) ; 9 uses
  tail call void @increment_dissection_depth(ptr noundef %1)
  switch i8 %i.a, label %bb.j [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @proto_item_set_len(ptr noundef %i.d, i32 noundef 2)
  %i.e = load i32, ptr @ett_edonkey_search, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.e) ; 3 uses
  %i.g = load i32, ptr @hf_edonkey_search_ops, align 4
  %i.h = add i32 %2, 1
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.g, ptr noundef %0, i32 noundef %i.h, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.j = add i32 %2, 2
  %i.k = tail call fastcc i32 @dissect_edonkey_search_query(ptr noundef %0, ptr noundef %1, i32 noundef %i.j, ptr noundef %i.f)
  %i.l = tail call fastcc i32 @dissect_edonkey_search_query(ptr noundef %0, ptr noundef %1, i32 noundef %i.k, ptr noundef %i.f)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.m = add i32 %2, 1                            ; 2 uses
  %i.n = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.m)
  %i.o = zext i16 %i.n to i32                     ; 3 uses
  %i.p = add nuw nsw i32 %i.o, 3                  ; 2 uses
  tail call void @proto_item_set_len(ptr noundef %i.d, i32 noundef %i.p)
  %i.q = load i32, ptr @ett_edonkey_search, align 4
  %i.r = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.q) ; 2 uses
  %i.s = load i32, ptr @hf_edonkey_string_length, align 4
  %i.t = tail call ptr @proto_tree_add_uint(ptr noundef %i.r, i32 noundef %i.s, ptr noundef %0, i32 noundef %i.m, i32 noundef 2, i32 noundef %i.o) ; 0 uses
  %i.u = load i32, ptr @hf_edonkey_string, align 4
  %i.v = add i32 %2, 3
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %i.r, i32 noundef %i.u, ptr noundef %0, i32 noundef %i.v, i32 noundef %i.o, i32 noundef 0) ; 0 uses
  %i.x = add i32 %i.p, %2
  br label %bb.k

bb.d:                                             ; preds = %bb.a
  %i.y = add i32 %2, 1                            ; 2 uses
  %i.z = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.y)
  %i.aa = zext i16 %i.z to i32                    ; 3 uses
  %i.ab = add nuw nsw i32 %i.aa, 3                ; 2 uses
  %i.ac = add i32 %i.ab, %2                       ; 3 uses
  %i.ad = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ac)
  %i.ae = add i32 %i.ac, 2                        ; 3 uses
  %i.af = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ae)
  %i.ag = zext i16 %i.ad to i32                   ; 4 uses
  %i.ah = add nuw nsw i32 %i.ag, 2
  %i.ai = add nuw nsw i32 %i.ah, %i.ab            ; 2 uses
  tail call void @proto_item_set_len(ptr noundef %i.d, i32 noundef %i.ai)
  %i.aj = load i32, ptr @ett_edonkey_search, align 4
  %i.ak = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.aj) ; 5 uses
  %i.al = load i32, ptr @hf_edonkey_string_length, align 4
  %i.am = tail call ptr @proto_tree_add_uint(ptr noundef %i.ak, i32 noundef %i.al, ptr noundef %0, i32 noundef %i.y, i32 noundef 2, i32 noundef %i.aa) ; 0 uses
  %i.an = load i32, ptr @hf_edonkey_string, align 4
  %i.ao = add i32 %2, 3
  %i.ap = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.ao, i32 noundef %i.aa, i32 noundef 0) ; 0 uses
  %i.aq = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.ar = tail call ptr @proto_tree_add_uint(ptr noundef %i.ak, i32 noundef %i.aq, ptr noundef %0, i32 noundef %i.ac, i32 noundef 2, i32 noundef %i.ag) ; 0 uses
  %i.as = zext i8 %i.af to i32                    ; 3 uses
  %i.at = tail call ptr @try_val_to_str(i32 noundef %i.as, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.av = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.aw = tail call ptr @proto_tree_add_item(ptr noundef %i.ak, i32 noundef %i.av, ptr noundef %0, i32 noundef %i.ae, i32 noundef range(i32 0, 65536) %i.ag, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit

bb.f:                                             ; preds = %bb.d
  %i.ax = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.ay = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.ak, i32 noundef %i.ax, ptr noundef %0, i32 noundef %i.ae, i32 noundef range(i32 0, 65536) %i.ag, i32 noundef %i.as, ptr noundef @.str.443, ptr noundef nonnull %i.at, i32 noundef %i.as) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit

edonkey_tree_add_metatag_name.exit:               ; preds = %bb.e, %bb.f
  %i.az = add i32 %i.ai, %2
  br label %bb.k

bb.g:                                             ; preds = %bb.a
  %i.ba = add i32 %2, 6                           ; 2 uses
  %i.bb = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.ba)
  %i.bc = add i32 %2, 8                           ; 3 uses
  %i.bd = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.bc)
  %i.be = zext i16 %i.bb to i32                   ; 4 uses
  %i.bf = add nuw nsw i32 %i.be, 8                ; 2 uses
  tail call void @proto_item_set_len(ptr noundef %i.d, i32 noundef %i.bf)
  %i.bg = load i32, ptr @ett_edonkey_search, align 4
  %i.bh = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.bg) ; 5 uses
  %i.bi = load i32, ptr @hf_edonkey_search_limit, align 4
  %i.bj = add i32 %2, 1
  %i.bk = tail call ptr @proto_tree_add_item(ptr noundef %i.bh, i32 noundef %i.bi, ptr noundef %0, i32 noundef %i.bj, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.bl = load i32, ptr @hf_edonkey_search_limit_type, align 4
  %i.bm = add i32 %2, 5
  %i.bn = tail call ptr @proto_tree_add_item(ptr noundef %i.bh, i32 noundef %i.bl, ptr noundef %0, i32 noundef %i.bm, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.bo = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.bp = tail call ptr @proto_tree_add_uint(ptr noundef %i.bh, i32 noundef %i.bo, ptr noundef %0, i32 noundef %i.ba, i32 noundef 2, i32 noundef %i.be) ; 0 uses
  %i.bq = zext i8 %i.bd to i32                    ; 3 uses
  %i.br = tail call ptr @try_val_to_str(i32 noundef %i.bq, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bt = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.bu = tail call ptr @proto_tree_add_item(ptr noundef %i.bh, i32 noundef %i.bt, ptr noundef %0, i32 noundef %i.bc, i32 noundef range(i32 0, 65536) %i.be, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit114

bb.i:                                             ; preds = %bb.g
  %i.bv = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.bw = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.bh, i32 noundef %i.bv, ptr noundef %0, i32 noundef %i.bc, i32 noundef range(i32 0, 65536) %i.be, i32 noundef %i.bq, ptr noundef @.str.443, ptr noundef nonnull %i.br, i32 noundef %i.bq) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit114

edonkey_tree_add_metatag_name.exit114:            ; preds = %bb.h, %bb.i
  %i.bx = add i32 %i.bf, %2
  br label %bb.k

end_hunk_1
begin_hunk_2_@dissect_edonkey_list:bb.a
._crit_edge:                                      ; preds = %bb.g, %bb.e
  %.049.lcssa = phi i32 [ %i.i, %bb.e ], [ %i.m, %bb.g ] ; 2 uses
  %i.p = sub i32 %.049.lcssa, %2
  call void @proto_item_set_len(ptr noundef %i.h, i32 noundef %i.p)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %._crit_edge
  %.048 = phi i32 [ %.049.lcssa, %._crit_edge ], [ %2, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.048
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_edonkey_metatag(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %2) ; 15 uses
  %i.b = zext i8 %i.a to i32                      ; 12 uses
  %.not = icmp sgt i8 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i8 %i.a, 127
  %i.d = add i32 %2, 1
  %i.e = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.d)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = add i32 %2, 1
  %i.g = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.f)
  %i.h = add i32 %2, 3
  %i.i = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.h)
  %i.j = zext i16 %i.g to i32                     ; 2 uses
  %i.k = add nuw nsw i32 %i.j, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0320 = phi i8 [ %i.c, %bb.b ], [ %i.a, %bb.c ] ; 5 uses
  %.0319 = phi i8 [ %i.e, %bb.b ], [ %i.i, %bb.c ] ; 12 uses
  %.0318 = phi i32 [ 1, %bb.b ], [ %i.j, %bb.c ]  ; 46 uses
  %.0 = phi i32 [ 2, %bb.b ], [ %i.k, %bb.c ]     ; 14 uses
  %i.l = add i32 %.0, %2                          ; 26 uses
  switch i8 %.0320, label %bb.bc [
    i8 1, label %bb.e
    i8 2, label %bb.j
    i8 3, label %bb.o
    i8 4, label %bb.y
    i8 8, label %bb.ad
    i8 9, label %bb.ai
    i8 5, label %bb.an
    i8 6, label %bb.as
    i8 7, label %bb.ax
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = add nuw nsw i32 %.0, 16                  ; 2 uses
  %i.n = load i32, ptr @hf_edonkey_metatag, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.n, ptr noundef %0, i32 noundef %2, i32 noundef %i.m, i32 noundef 0)
  %i.p = load i32, ptr @ett_edonkey_metatag, align 4
  %i.q = tail call ptr @proto_item_add_subtree(ptr noundef %i.o, i32 noundef %i.p) ; 5 uses
  %i.r = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.s = tail call ptr @proto_tree_add_uint(ptr noundef %i.q, i32 noundef %i.r, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.t = icmp eq i8 %i.a, 1
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.v = add i32 %2, 1
  %i.w = tail call ptr @proto_tree_add_uint(ptr noundef %i.q, i32 noundef %i.u, ptr noundef %0, i32 noundef %i.v, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = sub i32 %i.l, %.0318                     ; 2 uses
  %i.y = zext i8 %.0319 to i32                    ; 3 uses
  %i.z = tail call ptr @try_val_to_str(i32 noundef %i.y, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ab = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %i.q, i32 noundef %i.ab, ptr noundef %0, i32 noundef %i.x, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit

bb.i:                                             ; preds = %bb.g
  %i.ad = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.ae = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.q, i32 noundef %i.ad, ptr noundef %0, i32 noundef %i.x, i32 noundef range(i32 0, 65536) %.0318, i32 noundef %i.y, ptr noundef @.str.443, ptr noundef nonnull %i.z, i32 noundef %i.y) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit

edonkey_tree_add_metatag_name.exit:               ; preds = %bb.h, %bb.i
  %i.af = load i32, ptr @hf_edonkey_hash, align 4
  %i.ag = tail call ptr @proto_tree_add_item(ptr noundef %i.q, i32 noundef %i.af, ptr noundef %0, i32 noundef %i.l, i32 noundef 16, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.j:                                             ; preds = %bb.d
  %i.ah = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.l)
  %i.ai = zext i16 %i.ah to i32                   ; 3 uses
  %i.aj = add nuw nsw i32 %.0, 2
  %i.ak = add nuw nsw i32 %i.aj, %i.ai            ; 2 uses
  %i.al = load i32, ptr @hf_edonkey_metatag, align 4
  %i.am = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.al, ptr noundef %0, i32 noundef %2, i32 noundef %i.ak, i32 noundef 0)
  %i.an = load i32, ptr @ett_edonkey_metatag, align 4
  %i.ao = tail call ptr @proto_item_add_subtree(ptr noundef %i.am, i32 noundef %i.an) ; 6 uses
  %i.ap = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.aq = tail call ptr @proto_tree_add_uint(ptr noundef %i.ao, i32 noundef %i.ap, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.ar = icmp eq i8 %i.a, 2
  br i1 %i.ar, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.at = add i32 %2, 1
  %i.au = tail call ptr @proto_tree_add_uint(ptr noundef %i.ao, i32 noundef %i.as, ptr noundef %0, i32 noundef %i.at, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.av = sub i32 %i.l, %.0318                    ; 2 uses
  %i.aw = zext i8 %.0319 to i32                   ; 3 uses
  %i.ax = tail call ptr @try_val_to_str(i32 noundef %i.aw, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.az = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.ba = tail call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.az, ptr noundef %0, i32 noundef %i.av, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit324

bb.n:                                             ; preds = %bb.l
  %i.bb = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.bc = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.ao, i32 noundef %i.bb, ptr noundef %0, i32 noundef %i.av, i32 noundef range(i32 0, 65536) %.0318, i32 noundef %i.aw, ptr noundef @.str.443, ptr noundef nonnull %i.ax, i32 noundef %i.aw) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit324

edonkey_tree_add_metatag_name.exit324:            ; preds = %bb.m, %bb.n
  %i.bd = load i32, ptr @hf_edonkey_string_length, align 4
  %i.be = tail call ptr @proto_tree_add_uint(ptr noundef %i.ao, i32 noundef %i.bd, ptr noundef %0, i32 noundef %i.l, i32 noundef 2, i32 noundef %i.ai) ; 0 uses
  %i.bf = load i32, ptr @hf_edonkey_string, align 4
  %i.bg = add i32 %i.l, 2
  %i.bh = tail call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.bf, ptr noundef %0, i32 noundef %i.bg, i32 noundef %i.ai, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.o:                                             ; preds = %bb.d
  %i.bi = add nuw nsw i32 %.0, 4                  ; 4 uses
  %i.bj = load i32, ptr @hf_edonkey_metatag, align 4
  %i.bk = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.bj, ptr noundef %0, i32 noundef %2, i32 noundef %i.bi, i32 noundef 0)
  %i.bl = load i32, ptr @ett_edonkey_metatag, align 4
  %i.bm = tail call ptr @proto_item_add_subtree(ptr noundef %i.bk, i32 noundef %i.bl) ; 7 uses
  %i.bn = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.bo = tail call ptr @proto_tree_add_uint(ptr noundef %i.bm, i32 noundef %i.bn, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.bp = icmp eq i8 %i.a, 3
  br i1 %i.bp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bq = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.br = add i32 %2, 1
  %i.bs = tail call ptr @proto_tree_add_uint(ptr noundef %i.bm, i32 noundef %i.bq, ptr noundef %0, i32 noundef %i.br, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bt = sub i32 %i.l, %.0318                    ; 2 uses
  %i.bu = zext i8 %.0319 to i32                   ; 4 uses
  %i.bv = tail call ptr @try_val_to_str(i32 noundef %i.bu, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bx = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.by = tail call ptr @proto_tree_add_item(ptr noundef %i.bm, i32 noundef %i.bx, ptr noundef %0, i32 noundef %i.bt, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit326

bb.s:                                             ; preds = %bb.q
  %i.bz = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.ca = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.bm, i32 noundef %i.bz, ptr noundef %0, i32 noundef %i.bt, i32 noundef range(i32 0, 65536) %.0318, i32 noundef %i.bu, ptr noundef @.str.443, ptr noundef nonnull %i.bv, i32 noundef %i.bu) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit326

edonkey_tree_add_metatag_name.exit326:            ; preds = %bb.r, %bb.s
  %i.cb = tail call ptr @try_val_to_str(i32 noundef %i.bu, ptr noundef @edonkey_special_tags)
  %i.cc = icmp eq ptr %i.cb, null
  br i1 %i.cc, label %bb.t, label %edonkey_metatag_name_get_type.exit

bb.t:                                             ; preds = %edonkey_tree_add_metatag_name.exit326
  %i.cd = add i32 %2, 3
  %i.ce = getelementptr i8, ptr %1, i64 416
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = tail call ptr @tvb_get_string_enc(ptr noundef %i.cf, ptr noundef %0, i32 noundef %i.cd, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %edonkey_metatag_name_get_type.exit.thread, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.t
  %i.ci = zext nneg i32 %.0318 to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.v ] ; 2 uses
  %i.cj = getelementptr [16 x i8], ptr @edonkey_special_tags, i64 %indvars.iv.i.i ; 2 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8
  %i.cm = tail call i32 @g_ascii_strncasecmp(ptr noundef nonnull %i.cg, ptr noundef %i.cl, i64 noundef %i.ci)
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %lookup_str_index.exit.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %.not.i.i = icmp eq i64 %indvars.iv.next.i.i, 41
  br i1 %.not.i.i, label %edonkey_metatag_name_get_type.exit.thread, label %bb.u, !llvm.loop !14

lookup_str_index.exit.i:                          ; preds = %bb.u
  %i.co = load i32, ptr %i.cj, align 16
  %i.cp = trunc i32 %i.co to i8
  br label %edonkey_metatag_name_get_type.exit

edonkey_metatag_name_get_type.exit:               ; preds = %edonkey_tree_add_metatag_name.exit326, %lookup_str_index.exit.i
  %.1.i = phi i8 [ %.0319, %edonkey_tree_add_metatag_name.exit326 ], [ %i.cp, %lookup_str_index.exit.i ]
  switch i8 %.1.i, label %edonkey_metatag_name_get_type.exit.thread [
    i8 16, label %bb.w
    i8 -111, label %bb.x
  ]

bb.w:                                             ; preds = %edonkey_metatag_name_get_type.exit
  %i.cq = load i32, ptr @hf_edonkey_ip, align 4
  %i.cr = tail call ptr @proto_tree_add_item(ptr noundef %i.bm, i32 noundef %i.cq, ptr noundef %0, i32 noundef %i.l, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.x:                                             ; preds = %edonkey_metatag_name_get_type.exit
  %i.cs = load i32, ptr @hf_edonkey_meta_tag_value_revision, align 4
  %i.ct = tail call ptr @proto_tree_add_item(ptr noundef %i.bm, i32 noundef %i.cs, ptr noundef %0, i32 noundef %i.l, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

edonkey_metatag_name_get_type.exit.thread:        ; preds = %bb.v, %bb.t, %edonkey_metatag_name_get_type.exit
  %i.cu = load i32, ptr @hf_edonkey_meta_tag_value_uint, align 4
  %i.cv = tail call ptr @proto_tree_add_item(ptr noundef %i.bm, i32 noundef %i.cu, ptr noundef %0, i32 noundef %i.l, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.y:                                             ; preds = %bb.d
  %i.cw = add nuw nsw i32 %.0, 4                  ; 3 uses
  %i.cx = load i32, ptr @hf_edonkey_metatag, align 4
  %i.cy = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.cx, ptr noundef %0, i32 noundef %2, i32 noundef %i.cw, i32 noundef 0)
  %i.cz = load i32, ptr @ett_edonkey_metatag, align 4
  %i.da = tail call ptr @proto_item_add_subtree(ptr noundef %i.cy, i32 noundef %i.cz) ; 4 uses
  %i.db = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.dc = tail call ptr @proto_tree_add_uint(ptr noundef %i.da, i32 noundef %i.db, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.dd = icmp eq i8 %i.a, 4
  br i1 %i.dd, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.de = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.df = add i32 %2, 1
  %i.dg = tail call ptr @proto_tree_add_uint(ptr noundef %i.da, i32 noundef %i.de, ptr noundef %0, i32 noundef %i.df, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dh = sub i32 %i.l, %.0318                    ; 2 uses
  %i.di = zext i8 %.0319 to i32                   ; 3 uses
  %i.dj = tail call ptr @try_val_to_str(i32 noundef %i.di, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dl = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.dm = tail call ptr @proto_tree_add_item(ptr noundef %i.da, i32 noundef %i.dl, ptr noundef %0, i32 noundef %i.dh, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.ac:                                            ; preds = %bb.aa
  %i.dn = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.do = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.da, i32 noundef %i.dn, ptr noundef %0, i32 noundef %i.dh, i32 noundef range(i32 0, 65536) %.0318, i32 noundef %i.di, ptr noundef @.str.443, ptr noundef nonnull %i.dj, i32 noundef %i.di) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.ad:                                            ; preds = %bb.d
  %i.dp = add nuw nsw i32 %.0, 2                  ; 2 uses
  %i.dq = load i32, ptr @hf_edonkey_metatag, align 4
  %i.dr = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.dq, ptr noundef %0, i32 noundef %2, i32 noundef %i.dp, i32 noundef 0)
  %i.ds = load i32, ptr @ett_edonkey_metatag, align 4
  %i.dt = tail call ptr @proto_item_add_subtree(ptr noundef %i.dr, i32 noundef %i.ds) ; 5 uses
  %i.du = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.dv = tail call ptr @proto_tree_add_uint(ptr noundef %i.dt, i32 noundef %i.du, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.dw = icmp eq i8 %i.a, 8
  br i1 %i.dw, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dx = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.dy = add i32 %2, 1
  %i.dz = tail call ptr @proto_tree_add_uint(ptr noundef %i.dt, i32 noundef %i.dx, ptr noundef %0, i32 noundef %i.dy, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ea = sub i32 %i.l, %.0318                    ; 2 uses
  %i.eb = zext i8 %.0319 to i32                   ; 3 uses
  %i.ec = tail call ptr @try_val_to_str(i32 noundef %i.eb, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ee = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.ef = tail call ptr @proto_tree_add_item(ptr noundef %i.dt, i32 noundef %i.ee, ptr noundef %0, i32 noundef %i.ea, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit330

bb.ah:                                            ; preds = %bb.af
  %i.eg = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.eh = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.dt, i32 noundef %i.eg, ptr noundef %0, i32 noundef %i.ea, i32 noundef range(i32 0, 65536) %.0318, i32 noundef %i.eb, ptr noundef @.str.443, ptr noundef nonnull %i.ec, i32 noundef %i.eb) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit330

edonkey_tree_add_metatag_name.exit330:            ; preds = %bb.ag, %bb.ah
  %i.ei = load i32, ptr @hf_edonkey_meta_tag_value_uint, align 4
  %i.ej = tail call ptr @proto_tree_add_item(ptr noundef %i.dt, i32 noundef %i.ei, ptr noundef %0, i32 noundef %i.l, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.ai:                                            ; preds = %bb.d
  %i.ek = add nuw nsw i32 %.0, 1                  ; 2 uses
  %i.el = load i32, ptr @hf_edonkey_metatag, align 4
  %i.em = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.el, ptr noundef %0, i32 noundef %2, i32 noundef %i.ek, i32 noundef 0)
  %i.en = load i32, ptr @ett_edonkey_metatag, align 4
  %i.eo = tail call ptr @proto_item_add_subtree(ptr noundef %i.em, i32 noundef %i.en) ; 5 uses
  %i.ep = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.eq = tail call ptr @proto_tree_add_uint(ptr noundef %i.eo, i32 noundef %i.ep, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.er = icmp eq i8 %i.a, 9
  br i1 %i.er, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.es = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.et = add i32 %2, 1
  %i.eu = tail call ptr @proto_tree_add_uint(ptr noundef %i.eo, i32 noundef %i.es, ptr noundef %0, i32 noundef %i.et, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ev = sub i32 %i.l, %.0318                    ; 2 uses
  %i.ew = zext i8 %.0319 to i32                   ; 3 uses
  %i.ex = tail call ptr @try_val_to_str(i32 noundef %i.ew, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ez = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.fa = tail call ptr @proto_tree_add_item(ptr noundef %i.eo, i32 noundef %i.ez, ptr noundef %0, i32 noundef %i.ev, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit332

bb.am:                                            ; preds = %bb.ak
  %i.fb = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.fc = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.eo, i32 noundef %i.fb, ptr noundef %0, i32 noundef %i.ev, i32 noundef range(i32 0, 65536) %.0318, i32 noundef %i.ew, ptr noundef @.str.443, ptr noundef nonnull %i.ex, i32 noundef %i.ew) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit332

edonkey_tree_add_metatag_name.exit332:            ; preds = %bb.al, %bb.am
  %i.fd = load i32, ptr @hf_edonkey_meta_tag_value_uint, align 4
  %i.fe = tail call ptr @proto_tree_add_item(ptr noundef %i.eo, i32 noundef %i.fd, ptr noundef %0, i32 noundef %i.l, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.an:                                            ; preds = %bb.d
  %i.ff = add nuw nsw i32 %.0, 1                  ; 2 uses
  %i.fg = load i32, ptr @hf_edonkey_metatag, align 4
  %i.fh = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.fg, ptr noundef %0, i32 noundef %2, i32 noundef %i.ff, i32 noundef 0)
  %i.fi = load i32, ptr @ett_edonkey_metatag, align 4
  %i.fj = tail call ptr @proto_item_add_subtree(ptr noundef %i.fh, i32 noundef %i.fi) ; 5 uses
  %i.fk = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.fl = tail call ptr @proto_tree_add_uint(ptr noundef %i.fj, i32 noundef %i.fk, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.fm = icmp eq i8 %i.a, 5
  br i1 %i.fm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fn = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.fo = add i32 %2, 1
  %i.fp = tail call ptr @proto_tree_add_uint(ptr noundef %i.fj, i32 noundef %i.fn, ptr noundef %0, i32 noundef %i.fo, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.fq = sub i32 %i.l, %.0318                    ; 2 uses
  %i.fr = zext i8 %.0319 to i32                   ; 3 uses
  %i.fs = tail call ptr @try_val_to_str(i32 noundef %i.fr, ptr noundef @edonkey_special_tags) ; 2 uses
  %i.ft = icmp eq ptr %i.fs, null
  br i1 %i.ft, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.fu = load i32, ptr @hf_edonkey_metatag_name, align 4
  %i.fv = tail call ptr @proto_tree_add_item(ptr noundef %i.fj, i32 noundef %i.fu, ptr noundef %0, i32 noundef %i.fq, i32 noundef range(i32 0, 65536) %.0318, i32 noundef 0) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit334

bb.ar:                                            ; preds = %bb.ap
  %i.fw = load i32, ptr @hf_edonkey_metatag_id, align 4
  %i.fx = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format(ptr noundef %i.fj, i32 noundef %i.fw, ptr noundef %0, i32 noundef %i.fq, i32 noundef range(i32 0, 65536) %.0318, i32 noundef %i.fr, ptr noundef @.str.443, ptr noundef nonnull %i.fs, i32 noundef %i.fr) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit334

edonkey_tree_add_metatag_name.exit334:            ; preds = %bb.aq, %bb.ar
  %i.fy = load i32, ptr @hf_edonkey_meta_tag_value_uint, align 4
  %i.fz = tail call ptr @proto_tree_add_item(ptr noundef %i.fj, i32 noundef %i.fy, ptr noundef %0, i32 noundef %i.l, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  br label %edonkey_tree_add_metatag_name.exit328

bb.as:                                            ; preds = %bb.d
  %i.ga = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.l)
  %i.gb = lshr i16 %i.ga, 3
  %narrow = add nuw nsw i16 %i.gb, 3
  %i.gc = zext nneg i16 %narrow to i32
  %i.gd = add nuw nsw i32 %.0, %i.gc              ; 2 uses
  %i.ge = load i32, ptr @hf_edonkey_metatag, align 4
  %i.gf = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.ge, ptr noundef %0, i32 noundef %2, i32 noundef %i.gd, i32 noundef 0)
  %i.gg = load i32, ptr @ett_edonkey_metatag, align 4
  %i.gh = tail call ptr @proto_item_add_subtree(ptr noundef %i.gf, i32 noundef %i.gg) ; 5 uses
  %i.gi = load i32, ptr @hf_edonkey_metatag_type, align 4
  %i.gj = tail call ptr @proto_tree_add_uint(ptr noundef %i.gh, i32 noundef %i.gi, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 0 uses
  %i.gk = icmp eq i8 %i.a, 6
  br i1 %i.gk, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.gl = load i32, ptr @hf_edonkey_metatag_namesize, align 4
  %i.gm = add i32 %2, 1
  %i.gn = tail call ptr @proto_tree_add_uint(ptr noundef %i.gh, i32 noundef %i.gl, ptr noundef %0, i32 noundef %i.gm, i32 noundef 2, i32 noundef %.0318) ; 0 uses
  br label %bb.au

end_hunk_2
begin_hunk_3_@dissect_kademlia_udp_message:bb.a
  %i.el = insertelement <16 x i8> %i.ek, i8 %i.ee, i64 10
  %.sroa.0.8.vec.insert = insertelement <16 x i8> %i.el, i8 %i.ec, i64 11
  %i.em = add i32 %i.df, 12
  %i.en = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.em)
  %i.eo = add i32 %i.df, 13
  %i.ep = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.eo)
  %i.eq = add i32 %i.df, 14
  %i.er = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.eq)
  %i.es = add i32 %i.df, 15
  %i.et = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.es)
  %i.eu = insertelement <16 x i8> %.sroa.0.8.vec.insert, i8 %i.et, i64 12
  %i.ev = insertelement <16 x i8> %i.eu, i8 %i.er, i64 13
  %i.ew = insertelement <16 x i8> %i.ev, i8 %i.ep, i64 14
  %.sroa.0.12.vec.insert = insertelement <16 x i8> %i.ew, i8 %i.en, i64 15
  %i.ex = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %i.df, ptr noundef %5, ptr noundef @hf_kademlia_recipients_id) ; 2 uses
  %i.ey = xor <16 x i8> %.sroa.0.12.vec.insert, %.sroa.0356.12.vec.insert ; 2 uses
  %i.ez = zext <16 x i8> %i.ey to <16 x i32>      ; 2 uses
  %i.fa = icmp sgt <16 x i8> %i.ey, splat (i8 -1) ; 2 uses
  %i.fb = add nsw <16 x i32> %i.ez, splat (i32 -128)
  %i.fc = select <16 x i1> %i.fa, <16 x i32> %i.ez, <16 x i32> %i.fb ; 3 uses
  %i.fd = icmp ult <16 x i32> %i.fc, splat (i32 64) ; 2 uses
  %i.fe = add nsw <16 x i32> %i.fc, splat (i32 -64)
  %i.ff = select <16 x i1> %i.fd, <16 x i32> %i.fc, <16 x i32> %i.fe ; 3 uses
  %i.fg = icmp ult <16 x i32> %i.ff, splat (i32 32) ; 2 uses
  %i.fh = add nsw <16 x i32> %i.ff, splat (i32 -32)
  %i.fi = select <16 x i1> %i.fg, <16 x i32> %i.ff, <16 x i32> %i.fh ; 3 uses
  %i.fj = icmp ult <16 x i32> %i.fi, splat (i32 16) ; 2 uses
  %i.fk = add nsw <16 x i32> %i.fi, splat (i32 -16)
  %i.fl = select <16 x i1> %i.fj, <16 x i32> %i.fi, <16 x i32> %i.fk ; 3 uses
  %i.fm = icmp ult <16 x i32> %i.fl, splat (i32 8) ; 2 uses
  %i.fn = add nsw <16 x i32> %i.fl, splat (i32 -8)
  %i.fo = select <16 x i1> %i.fm, <16 x i32> %i.fl, <16 x i32> %i.fn ; 3 uses
  %i.fp = icmp ult <16 x i32> %i.fo, splat (i32 4) ; 2 uses
  %i.fq = add nsw <16 x i32> %i.fo, splat (i32 -4)
  %i.fr = select <16 x i1> %i.fp, <16 x i32> %i.fo, <16 x i32> %i.fq ; 3 uses
  %i.fs = icmp ult <16 x i32> %i.fr, splat (i32 2) ; 2 uses
  %i.ft = add nsw <16 x i32> %i.fr, splat (i32 -2)
  %i.fu = select <16 x i1> %i.fs, <16 x i32> %i.fr, <16 x i32> %i.ft
  %i.fv = icmp eq <16 x i32> %i.fu, zeroinitializer
  %i.fw = shufflevector <16 x i1> %i.fa, <16 x i1> %i.fd, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fx = shufflevector <16 x i1> %i.fg, <16 x i1> %i.fj, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fy = shufflevector <16 x i1> %i.fm, <16 x i1> %i.fp, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fz = shufflevector <16 x i1> %i.fs, <16 x i1> %i.fv, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ga = shufflevector <32 x i1> %i.fw, <32 x i1> %i.fx, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.gb = select <64 x i1> %i.ga, <64 x i8> splat (i8 48), <64 x i8> splat (i8 49)
  %i.gc = shufflevector <32 x i1> %i.fy, <32 x i1> %i.fz, <64 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31, i32 32, i32 33, i32 34, i32 35, i32 36, i32 37, i32 38, i32 39, i32 40, i32 41, i32 42, i32 43, i32 44, i32 45, i32 46, i32 47, i32 48, i32 49, i32 50, i32 51, i32 52, i32 53, i32 54, i32 55, i32 56, i32 57, i32 58, i32 59, i32 60, i32 61, i32 62, i32 63>
  %i.gd = select <64 x i1> %i.gc, <64 x i8> splat (i8 48), <64 x i8> splat (i8 49)
  %interleaved.vec = shufflevector <64 x i8> %i.gb, <64 x i8> %i.gd, <128 x i32> <i32 0, i32 16, i32 32, i32 48, i32 64, i32 80, i32 96, i32 112, i32 1, i32 17, i32 33, i32 49, i32 65, i32 81, i32 97, i32 113, i32 2, i32 18, i32 34, i32 50, i32 66, i32 82, i32 98, i32 114, i32 3, i32 19, i32 35, i32 51, i32 67, i32 83, i32 99, i32 115, i32 4, i32 20, i32 36, i32 52, i32 68, i32 84, i32 100, i32 116, i32 5, i32 21, i32 37, i32 53, i32 69, i32 85, i32 101, i32 117, i32 6, i32 22, i32 38, i32 54, i32 70, i32 86, i32 102, i32 118, i32 7, i32 23, i32 39, i32 55, i32 71, i32 87, i32 103, i32 119, i32 8, i32 24, i32 40, i32 56, i32 72, i32 88, i32 104, i32 120, i32 9, i32 25, i32 41, i32 57, i32 73, i32 89, i32 105, i32 121, i32 10, i32 26, i32 42, i32 58, i32 74, i32 90, i32 106, i32 122, i32 11, i32 27, i32 43, i32 59, i32 75, i32 91, i32 107, i32 123, i32 12, i32 28, i32 44, i32 60, i32 76, i32 92, i32 108, i32 124, i32 13, i32 29, i32 45, i32 61, i32 77, i32 93, i32 109, i32 125, i32 14, i32 30, i32 46, i32 62, i32 78, i32 94, i32 110, i32 126, i32 15, i32 31, i32 47, i32 63, i32 79, i32 95, i32 111, i32 127>
  store <128 x i8> %interleaved.vec, ptr %i.a, align 16
  %i.ge = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i8 0, ptr %i.ge, align 16
  %i.gf = load i32, ptr @hf_kademlia_distance, align 4
  %i.gg = call ptr @proto_tree_add_string(ptr noundef %5, i32 noundef %i.gf, ptr noundef %1, i32 noundef %i.ex, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.am

bb.p:                                             ; preds = %proto_item_set_hidden.exit
  %i.gh = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_target_id)
  %i.gi = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.gh, ptr noundef %5, i32 noundef 1, ptr noundef @.str.667, ptr noundef @dissect_kademlia_peer)
  br label %bb.am

bb.q:                                             ; preds = %proto_item_set_hidden.exit
  %i.gj = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_target_id)
  %i.gk = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.gj, ptr noundef %5, i32 noundef 1, ptr noundef @.str.667, ptr noundef @dissect_kademlia2_peer)
  br label %bb.am

bb.r:                                             ; preds = %proto_item_set_hidden.exit
  %i.gl = load i32, ptr @hf_kademlia_ip, align 4
  %i.gm = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.gl, ptr noundef %1, i32 noundef %3, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.gn = or disjoint i32 %3, 4
  br label %bb.am

bb.s:                                             ; preds = %proto_item_set_hidden.exit
  %i.go = load i32, ptr @hf_kademlia_tcp_port, align 4
  %i.gp = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.go, ptr noundef %1, i32 noundef %3, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.gq = add nuw nsw i32 %3, 2
  br label %bb.am

bb.t:                                             ; preds = %proto_item_set_hidden.exit, %proto_item_set_hidden.exit, %proto_item_set_hidden.exit
  %i.gr = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_hash)
  %i.gs = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %i.gr, ptr noundef %5, ptr noundef @hf_kademlia_hash) ; 2 uses
  %i.gt = load i32, ptr @hf_kademlia_tcp_port, align 4
  %i.gu = tail call ptr @proto_tree_add_item(ptr noundef %5, i32 noundef %i.gt, ptr noundef %1, i32 noundef %i.gs, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.gv = add i32 %i.gs, 2
  br label %bb.am

bb.u:                                             ; preds = %proto_item_set_hidden.exit
  %i.gw = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_file_id)
  %i.gx = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %i.gw, ptr noundef %5, ptr noundef @hf_kademlia_peer_id)
  %i.gy = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.gx, ptr noundef %5, i32 noundef 1, ptr noundef @.str.584, ptr noundef @dissect_kademlia_tag)
  br label %bb.am

bb.v:                                             ; preds = %proto_item_set_hidden.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.gz = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_target_id) ; 2 uses
  %i.ha = load i32, ptr @hf_edonkey_kademlia_restrictive, align 4
  %i.hb = call ptr @proto_tree_add_item_ret_uint8(ptr noundef %5, i32 noundef %i.ha, ptr noundef %1, i32 noundef %i.gz, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.hc = add i32 %i.gz, 1                        ; 3 uses
  %i.hd = icmp slt i32 %i.hc, %i.n
  %i.he = load i8, ptr %i.b, align 1
  %i.hf = icmp ne i8 %i.he, 0
  %or.cond = select i1 %i.hd, i1 %i.hf, i1 false
  br i1 %or.cond, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.hg = call fastcc i32 @dissect_kademlia_search_expression_tree(ptr noundef %1, ptr noundef %2, i32 noundef %i.hc, ptr noundef %5)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0285 = phi i32 [ %i.hg, %bb.w ], [ %i.hc, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %bb.am

bb.y:                                             ; preds = %proto_item_set_hidden.exit
  %i.hh = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_target_id)
  %i.hi = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.hh, ptr noundef %5, i32 noundef 2, ptr noundef @.str.582, ptr noundef @dissect_kademlia_search_result)
  br label %bb.am

bb.z:                                             ; preds = %proto_item_set_hidden.exit
  %i.hj = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_sender_id)
  %i.hk = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %i.hj, ptr noundef %5, ptr noundef @hf_kademlia_target_id)
  %i.hl = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.hk, ptr noundef %5, i32 noundef 2, ptr noundef @.str.582, ptr noundef @dissect_kademlia_search_result)
  br label %bb.am

bb.aa:                                            ; preds = %proto_item_set_hidden.exit
  %i.hm = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_keyword_hash)
  %i.hn = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.hm, ptr noundef %5, i32 noundef 2, ptr noundef @.str.583, ptr noundef @dissect_kademlia_publish_req_entry_file)
  br label %bb.am

bb.ab:                                            ; preds = %proto_item_set_hidden.exit
  %i.ho = add nuw nsw i32 %3, 34
  %i.hp = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ho) ; 2 uses
  %i.hq = zext i8 %i.hp to i32                    ; 2 uses
  %.not312 = icmp eq i8 %i.hp, 0
  br i1 %.not312, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ab
  %i.hr = add nuw nsw i32 %3, 3
  br label %bb.ac

bb.ac:                                            ; preds = %.lr.ph, %bb.ak
  %.0286314 = phi i32 [ 35, %.lr.ph ], [ %.1287, %bb.ak ] ; 10 uses
  %.0288313 = phi i32 [ 1, %.lr.ph ], [ %i.im, %bb.ak ]
  %i.hs = add i32 %.0286314, %3
  %i.ht = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.hs)
  %i.hu = add i32 %i.hr, %.0286314
  %i.hv = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.hu) ; 2 uses
  %i.hw = icmp eq i8 %i.hv, -1
  %spec.select = select i1 %i.hw, i32 %i.hq, i32 %.0288313 ; 2 uses
  %i.hx = add i32 %.0286314, 4                    ; 2 uses
  switch i8 %i.ht, label %bb.ak [
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 9, label %bb.af
    i8 8, label %bb.ag
    i8 3, label %bb.ah
    i8 4, label %bb.ah
    i8 11, label %bb.ai
    i8 10, label %bb.aj
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.hy = add i32 %.0286314, 20
  br label %bb.ak

bb.ae:                                            ; preds = %bb.ac
  %i.hz = add i32 %i.hx, %3
  %i.ia = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %i.hz)
  %i.ib = zext i16 %i.ia to i32
  %i.ic = add i32 %.0286314, 6
  %i.id = add i32 %i.ic, %i.ib
  br label %bb.ak

bb.af:                                            ; preds = %bb.ac
  %i.ie = add i32 %.0286314, 5
  br label %bb.ak

bb.ag:                                            ; preds = %bb.ac
  %i.if = add i32 %.0286314, 6
  br label %bb.ak

bb.ah:                                            ; preds = %bb.ac, %bb.ac
  %i.ig = add i32 %.0286314, 8
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ac
  %i.ih = add i32 %.0286314, 12
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ac
  %i.ii = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %3)
  %i.ij = zext i8 %i.ii to i32
  %i.ik = add i32 %.0286314, 5
  %i.il = add i32 %i.ik, %i.ij
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac
  %.1287 = phi i32 [ %i.hx, %bb.ac ], [ %i.hy, %bb.ad ], [ %i.id, %bb.ae ], [ %i.ie, %bb.af ], [ %i.if, %bb.ag ], [ %i.ig, %bb.ah ], [ %i.ih, %bb.ai ], [ %i.il, %bb.aj ]
  %i.im = add nuw nsw i32 %spec.select, 1
  %.not.not = icmp slt i32 %spec.select, %i.hq
  br i1 %.not.not, label %bb.ac, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %bb.ak
  %i.in = icmp eq i8 %i.hv, -1
  br i1 %i.in, label %bb.al, label %._crit_edge.thread

bb.al:                                            ; preds = %._crit_edge
  %i.io = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_file_id)
  %i.ip = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.io, ptr noundef %5, i32 noundef 2, ptr noundef @.str.583, ptr noundef @dissect_kademlia_publish_req_entry_peer)
  br label %bb.am

._crit_edge.thread:                               ; preds = %bb.ab, %._crit_edge
  %i.iq = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %5, ptr noundef @hf_kademlia_keyword_hash)
  %i.ir = tail call fastcc i32 @dissect_edonkey_list(ptr noundef %1, ptr noundef %2, i32 noundef %i.iq, ptr noundef %5, i32 noundef 2, ptr noundef @.str.583, ptr noundef @dissect_kademlia_publish_req_entry_file)
  br label %bb.am

bb.am:                                            ; preds = %proto_item_set_hidden.exit, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.o, %.preheader311, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.n, %bb.m, %._crit_edge.thread, %bb.al, %bb.a
  %.0 = phi i32 [ %3, %bb.a ], [ %3, %proto_item_set_hidden.exit ], [ %i.o, %bb.e ], [ %i.v, %bb.f ], [ %i.ad, %bb.g ], [ %i.ae, %bb.h ], [ %i.am, %bb.i ], [ %i.at, %bb.j ], [ %i.au, %bb.k ], [ %i.ay, %bb.l ], [ %i.bd, %bb.n ], [ %i.az, %bb.m ], [ %i.bh, %bb.o ], [ %i.ex, %.preheader311 ], [ %i.gi, %bb.p ], [ %i.gk, %bb.q ], [ %i.gn, %bb.r ], [ %i.gq, %bb.s ], [ %i.gv, %bb.t ], [ %i.gy, %bb.u ], [ %.0285, %bb.x ], [ %i.hi, %bb.y ], [ %i.hl, %bb.z ], [ %i.hn, %bb.aa ], [ %i.ip, %bb.al ], [ %i.ir, %._crit_edge.thread ]
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_overnet_peer(ptr noundef %0, ptr nofree readnone captures(none) %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_overnet_peer, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.a, ptr noundef %0, i32 noundef %2, i32 noundef 23, i32 noundef 0)
  %i.c = load i32, ptr @ett_overnet_peer, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 4 uses
  %i.e = load i32, ptr @hf_edonkey_hash, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.e, ptr noundef %0, i32 noundef %2, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.g = add i32 %2, 16
  %i.h = load i32, ptr @hf_edonkey_ip, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.h, ptr noundef %0, i32 noundef %i.g, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.j = load i32, ptr @hf_edonkey_port, align 4
  %i.k = add i32 %2, 20
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.j, ptr noundef %0, i32 noundef %i.k, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.m = add i32 %2, 22
  %i.n = load i32, ptr @hf_edonkey_overnet_peer_type, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.n, ptr noundef %0, i32 noundef %i.m, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.p = add i32 %2, 23
  ret i32 %i.p
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_kademlia_peer(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_kademlia_peer, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.a, ptr noundef %0, i32 noundef %2, i32 noundef 25, i32 noundef 0)
  %i.c = load i32, ptr @ett_overnet_peer, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 5 uses
  %i.e = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.d, ptr noundef @hf_kademlia_peer_id) ; 5 uses
  %i.f = load i32, ptr @hf_kademlia_ip, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.e, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.h = add i32 %i.e, 4
  %i.i = load i32, ptr @hf_kademlia_udp_port, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.k = add i32 %i.e, 6
  %i.l = load i32, ptr @hf_kademlia_tcp_port, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.l, ptr noundef %0, i32 noundef %i.k, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.n = add i32 %i.e, 8
  %i.o = load i32, ptr @hf_kademlia_version, align 4
  %i.p = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.o, ptr noundef %0, i32 noundef %i.n, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.q = add i32 %i.e, 9
  ret i32 %i.q
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef i32 @dissect_kademlia_hash(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 416        ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %2)
  %i.d = add i32 %2, 4                            ; 2 uses
  %i.e = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.d)
  %i.f = add i32 %2, 8                            ; 2 uses
  %i.g = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.f)
  %i.h = add i32 %2, 12                           ; 2 uses
  %i.i = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.h)
  %i.j = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %i.b, ptr noundef @.str.644, i32 noundef %i.c, i32 noundef %i.e, i32 noundef %i.g, i32 noundef %i.i)
  %i.k = load i32, ptr %4, align 4
  %i.l = tail call ptr @proto_tree_add_string(ptr noundef %3, i32 noundef %i.k, ptr noundef %0, i32 noundef %2, i32 noundef 16, ptr noundef %i.j) ; 0 uses
  %.val = load ptr, ptr %i.a, align 8
  %i.m = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %2)
  %i.n = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.d)
  %i.o = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.f)
  %i.p = tail call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.h)
  %i.q = tail call noalias ptr (ptr, ptr, ...) @wmem_strdup_printf(ptr noundef %.val, ptr noundef @.str.644, i32 noundef %i.m, i32 noundef %i.n, i32 noundef %i.o, i32 noundef %i.p)
  %i.r = load i32, ptr @hf_kademlia_hash, align 4
  %i.s = tail call ptr @proto_tree_add_string(ptr noundef %3, i32 noundef %i.r, ptr noundef %0, i32 noundef %2, i32 noundef 16, ptr noundef %i.q) ; 2 uses
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %dissect_kademlia_hash_hidden.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr i8, ptr %i.s, i64 40
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not5.i.i = icmp eq ptr %i.u, null
  br i1 %.not5.i.i, label %dissect_kademlia_hash_hidden.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr i8, ptr %i.u, i64 28       ; 2 uses
  %i.w = load i32, ptr %i.v, align 4
  %i.x = or i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 4
  br label %dissect_kademlia_hash_hidden.exit

dissect_kademlia_hash_hidden.exit:                ; preds = %bb.a, %bb.b, %bb.c
  %i.y = add i32 %2, 16
  ret i32 %i.y
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint8(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_kademlia_search_expression_tree(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %2) ; 2 uses
  %i.b = zext i8 %i.a to i32                      ; 2 uses
  %i.c = load i32, ptr @hf_kademlia_search_expression_type, align 4
  %i.d = tail call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %i.c, ptr noundef %0, i32 noundef %2, i32 noundef 1, i32 noundef %i.b) ; 3 uses
  %i.e = load i32, ptr @ett_kademlia_search_expression, align 4
  %i.f = tail call ptr @proto_item_add_subtree(ptr noundef %i.d, i32 noundef %i.e) ; 14 uses
  %i.g = add i32 %2, 1                            ; 8 uses
  tail call void @increment_dissection_depth(ptr noundef %1)
  switch i8 %i.a, label %bb.g [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 8, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.h = load i32, ptr @hf_kademlia_search_bool_op, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.h, ptr noundef %0, i32 noundef %i.g, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.j = add i32 %2, 2
  %i.k = tail call fastcc i32 @dissect_kademlia_search_expression_tree(ptr noundef %0, ptr noundef %1, i32 noundef %i.j, ptr noundef %i.f)
  %i.l = tail call fastcc i32 @dissect_kademlia_search_expression_tree(ptr noundef %0, ptr noundef %1, i32 noundef %i.k, ptr noundef %i.f)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.m = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.g)
  %i.n = load i32, ptr @hf_edonkey_string_length, align 4
  %i.o = zext i16 %i.m to i32                     ; 3 uses
  %i.p = tail call ptr @proto_tree_add_uint(ptr noundef %i.f, i32 noundef %i.n, ptr noundef %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.o) ; 0 uses
  %i.q = load i32, ptr @hf_edonkey_kademlia_string, align 4
  %i.r = add i32 %2, 3                            ; 2 uses
  %i.s = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.q, ptr noundef %0, i32 noundef %i.r, i32 noundef %i.o, i32 noundef 0) ; 0 uses
  %i.t = add i32 %i.r, %i.o
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.u = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %i.g)
  %i.v = load i32, ptr @hf_edonkey_string_length, align 4
  %i.w = zext i16 %i.u to i32                     ; 3 uses
  %i.x = tail call ptr @proto_tree_add_uint(ptr noundef %i.f, i32 noundef %i.v, ptr noundef %0, i32 noundef %i.g, i32 noundef 2, i32 noundef %i.w) ; 0 uses
  %i.y = load i32, ptr @hf_edonkey_string, align 4
  %i.z = add i32 %2, 3                            ; 2 uses
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.y, ptr noundef %0, i32 noundef %i.z, i32 noundef %i.w, i32 noundef 0) ; 0 uses
  %i.ab = add i32 %i.z, %i.w
  %i.ac = tail call fastcc i32 @dissect_kademlia_tagname(ptr noundef %0, ptr noundef %1, i32 noundef %i.ab, ptr noundef %i.f, ptr noundef null, ptr noundef null)
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.ad = load i32, ptr @hf_kademlia_search_condition_argument_uint32, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.ad, ptr noundef %0, i32 noundef %i.g, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.af = add i32 %2, 5                           ; 2 uses
  %i.ag = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.af)
  %i.ah = load i32, ptr @hf_kademlia_search_condition, align 4
  %i.ai = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.ah, ptr noundef %0, i32 noundef %i.af, i32 noundef 1, i32 noundef 0)
  %i.aj = zext i8 %i.ag to i32
  %i.ak = tail call ptr @val_to_str_const(i32 noundef %i.aj, ptr noundef @kademlia_search_conds, ptr noundef @.str.385)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.ai, ptr noundef @.str.599, ptr noundef %i.ak)
  %i.al = add i32 %2, 6
  %i.am = tail call fastcc i32 @dissect_kademlia_tagname(ptr noundef %0, ptr noundef %1, i32 noundef %i.al, ptr noundef %i.f, ptr noundef null, ptr noundef null)
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.an = load i32, ptr @hf_kademlia_search_condition_argument_uint64, align 4
  %i.ao = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.an, ptr noundef %0, i32 noundef %i.g, i32 noundef 8, i32 noundef -2147483648) ; 0 uses
  %i.ap = add i32 %2, 9                           ; 2 uses
  %i.aq = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.ap)
  %i.ar = load i32, ptr @hf_kademlia_search_condition, align 4
  %i.as = tail call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.ar, ptr noundef %0, i32 noundef %i.ap, i32 noundef 1, i32 noundef 0)
  %i.at = zext i8 %i.aq to i32
  %i.au = tail call ptr @val_to_str_const(i32 noundef %i.at, ptr noundef @kademlia_search_conds, ptr noundef @.str.385)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.as, ptr noundef @.str.599, ptr noundef %i.au)
  %i.av = add i32 %2, 10
  %i.aw = tail call fastcc i32 @dissect_kademlia_tagname(ptr noundef %0, ptr noundef %1, i32 noundef %i.av, ptr noundef %i.f, ptr noundef null, ptr noundef null)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.ax = tail call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.d, ptr noundef @ei_kademlia_search_expression_type, ptr noundef @.str.672, i32 noundef %i.b) ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ %i.g, %bb.g ], [ %i.l, %bb.b ], [ %i.t, %bb.c ], [ %i.ac, %bb.d ], [ %i.am, %bb.e ], [ %i.aw, %bb.f ] ; 2 uses
  tail call void @decrement_dissection_depth(ptr noundef %1)
end_hunk_3
begin_hunk_4_@dissect_kademlia_tag:bb.a
  %i.cy = and i32 %i.cs, 255
  %i.cz = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.cz, ptr noundef @.str.593, i32 noundef %i.ct, i32 noundef %i.cv, i32 noundef %i.cx, i32 noundef %i.cy, i32 noundef %i.cs)
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.da = load i32, ptr @hf_kademlia_tag_uint32, align 4
  %i.db = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.da, ptr noundef %0, i32 noundef %i.o, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dc = call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %i.o) ; 2 uses
  %i.dd = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dd, ptr noundef @.str.594, i32 noundef %i.dc, i32 noundef %i.dc)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.de = add i32 %i.o, 4
  br label %bb.y

bb.v:                                             ; preds = %bb.d
  %i.df = load i32, ptr @hf_kademlia_tag_float, align 4
  %i.dg = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.df, ptr noundef %0, i32 noundef %i.o, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.dh = call float @tvb_get_letohieee_float(ptr noundef %0, i32 noundef %i.o)
  %i.di = load ptr, ptr %i.a, align 8
  %i.dj = fpext float %i.dh to double
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.di, ptr noundef @.str.595, double noundef %i.dj)
  %i.dk = add i32 %i.o, 4
  br label %bb.y

bb.w:                                             ; preds = %bb.d
  %i.dl = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.o)
  %i.dm = getelementptr i8, ptr %1, i64 416
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = add i32 %i.o, 1                         ; 3 uses
  %i.dp = zext i8 %i.dl to i32                    ; 3 uses
  %i.dq = call ptr @tvb_bytes_to_str(ptr noundef %i.dn, ptr noundef %0, i32 noundef %i.do, i32 noundef %i.dp)
  %i.dr = load i32, ptr @hf_kademlia_tag_bsob, align 4
  %i.ds = call ptr @proto_tree_add_item(ptr noundef %i.f, i32 noundef %i.dr, ptr noundef %0, i32 noundef %i.do, i32 noundef %i.dp, i32 noundef 0) ; 0 uses
  %i.dt = add i32 %i.do, %i.dp
  %i.du = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.du, ptr noundef @.str.580, ptr noundef %i.dq)
  br label %bb.y

bb.x:                                             ; preds = %bb.d
  %i.dv = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.k, ptr noundef @ei_kademlia_tag_type, ptr noundef @.str.596, i32 noundef %i.h) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.q, %bb.p, %bb.o, %dissect_kademlia_tag_string.exit, %dissect_kademlia_tag_hash.exit
  %.0 = phi i32 [ %i.o, %bb.x ], [ %i.az, %dissect_kademlia_tag_hash.exit ], [ %i.bv, %dissect_kademlia_tag_string.exit ], [ %i.ce, %bb.o ], [ %i.ck, %bb.p ], [ %i.cp, %bb.q ], [ %i.de, %bb.u ], [ %i.dk, %bb.v ], [ %i.dt, %bb.w ] ; 2 uses
  %i.dw = load ptr, ptr %i.a, align 8
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.dw, ptr noundef @.str.597, ptr noundef %i.i)
  %i.dx = load ptr, ptr %i.a, align 8
  %i.dy = sub i32 %.0, %2
  call void @proto_item_set_len(ptr noundef %i.dx, i32 noundef %i.dy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef i32 @dissect_kademlia_tagname(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4, ptr nofree noundef writeonly captures(address_is_null) %5) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %2) ; 2 uses
  %i.b = load i32, ptr @hf_kademlia_tag_name_length, align 4
  %i.c = zext i16 %i.a to i32                     ; 5 uses
  %i.d = tail call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %i.b, ptr noundef %0, i32 noundef %2, i32 noundef 2, i32 noundef %i.c) ; 0 uses
  %i.e = load i32, ptr @hf_edonkey_string_length, align 4
  %i.f = tail call ptr @proto_tree_add_uint(ptr noundef %3, i32 noundef %i.e, ptr noundef %0, i32 noundef %2, i32 noundef 2, i32 noundef %i.c) ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %proto_item_set_hidden.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.f, i64 40
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not5.i = icmp eq ptr %i.h, null
  br i1 %.not5.i, label %proto_item_set_hidden.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %i.h, i64 28       ; 2 uses
  %i.j = load i32, ptr %i.i, align 4
  %i.k = or i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 4
  br label %proto_item_set_hidden.exit

proto_item_set_hidden.exit:                       ; preds = %bb.a, %bb.b, %bb.c
  %i.l = getelementptr i8, ptr %1, i64 416
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = add i32 %2, 2                            ; 3 uses
  %i.o = tail call ptr @tvb_get_string_enc(ptr noundef %i.m, ptr noundef %0, i32 noundef %i.n, i32 noundef %i.c, i32 noundef 0) ; 3 uses
  %i.p = icmp ne ptr %i.o, null
  %i.q = icmp eq i16 %i.a, 1
  %or.cond = and i1 %i.q, %i.p
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %proto_item_set_hidden.exit
  %i.r = load i8, ptr %i.o, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = tail call ptr @val_to_str_const(i32 noundef %i.s, ptr noundef @kademlia_tags, ptr noundef @.str.598)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %proto_item_set_hidden.exit
  %.0 = phi ptr [ %i.t, %bb.d ], [ @.str.598, %proto_item_set_hidden.exit ] ; 2 uses
  %i.u = load i32, ptr @hf_kademlia_tag_name, align 4
  %i.v = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.u, ptr noundef %0, i32 noundef %i.n, i32 noundef %i.c, i32 noundef 0)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.v, ptr noundef @.str.599, ptr noundef %.0)
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.o, ptr %4, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.not38 = icmp eq ptr %5, null
  br i1 %.not38, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %.0, ptr %5, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = add i32 %i.n, %i.c
  ret i32 %i.w
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_bytes_to_str(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_letoh64(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare float @tvb_get_letohieee_float(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @dissect_kademlia2_peer(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = load i32, ptr @hf_kademlia_peer, align 4
  %i.b = tail call ptr @proto_tree_add_item(ptr noundef %3, i32 noundef %i.a, ptr noundef %0, i32 noundef %2, i32 noundef 25, i32 noundef 0)
  %i.c = load i32, ptr @ett_overnet_peer, align 4
  %i.d = tail call ptr @proto_item_add_subtree(ptr noundef %i.b, i32 noundef %i.c) ; 5 uses
  %i.e = tail call fastcc i32 @dissect_kademlia_hash(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.d, ptr noundef @hf_kademlia_peer_id) ; 5 uses
  %i.f = load i32, ptr @hf_kademlia_ip, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.e, i32 noundef 4, i32 noundef -2147483648) ; 0 uses
  %i.h = add i32 %i.e, 4
  %i.i = load i32, ptr @hf_kademlia_udp_port, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.k = add i32 %i.e, 6
  %i.l = load i32, ptr @hf_kademlia_tcp_port, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.l, ptr noundef %0, i32 noundef %i.k, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.n = add i32 %i.e, 8
  %i.o = load i32, ptr @hf_kademlia_peertype, align 4
  %i.p = tail call ptr @proto_tree_add_item(ptr noundef %i.d, i32 noundef %i.o, ptr noundef %0, i32 noundef %i.n, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.q = add i32 %i.e, 9
  ret i32 %i.q
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }
attributes #9 = { noreturn }
attributes #10 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !7}
!1 = !{i32 8, !"cf-protection-return", i32 1}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"probe-stack", !"inline-asm"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{i8 0, i8 2}
!9 = !{}
!10 = !{ptr @dissect_edonkey_tcp_message, ptr @dissect_emule_tcp_message}
!11 = distinct !{!11, !7}
!12 = distinct !{!12, !7}
!13 = distinct !{!13, !7}
!14 = distinct !{!14, !7}
!15 = distinct !{!15, !7}
end_hunk_4
