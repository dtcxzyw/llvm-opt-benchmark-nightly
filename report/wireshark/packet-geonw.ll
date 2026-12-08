Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-geonw?download=true
inline.NumInlined: 52
inline.NumDeleted: 29
begin_hunk_0_@dissector_add_uint

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector_add_dependency(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_btpb() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.19, ptr noundef @.str.20, ptr noundef @.str.21) ; 2 uses
  store i32 %i.a, ptr @proto_btpb, align 4
  %i.b = tail call ptr @register_dissector(ptr noundef @.str.21, ptr noundef @dissect_btpb, i32 noundef %i.a)
  store ptr %i.b, ptr @btpb_handle, align 8
  %i.c = load i32, ptr @proto_btpb, align 4
  tail call void @proto_register_field_array(i32 noundef %i.c, ptr noundef @proto_register_btpb.hf_btpb, i32 noundef 2)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_btpb.ett, i32 noundef 1)
  %i.d = load i32, ptr @proto_btpb, align 4
  %i.e = tail call ptr @register_dissector_table(ptr noundef @.str.22, ptr noundef @.str.23, i32 noundef %i.d, i32 noundef 5, i32 noundef 2)
  store ptr %i.e, ptr @btpb_subdissector_table, align 8
  %i.f = load i32, ptr @proto_btpb, align 4
  %i.g = tail call ptr @register_heur_dissector_list_with_description(ptr noundef @.str.24, ptr noundef @.str.25, i32 noundef %i.f)
  store ptr %i.g, ptr @btpb_heur_subdissector_list, align 8
  tail call void @register_decode_as(ptr noundef @proto_register_btpb.btpb_da)
  %i.h = tail call i32 @register_tap(ptr noundef @.str.21)
  store i32 %i.h, ptr @btpb_tap, align 4
  %i.i = tail call i32 @register_tap(ptr noundef @.str.26)
  store i32 %i.i, ptr @btpb_follow_tap, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_btpb(ptr noundef %0, ptr noundef initializes((292, 296)) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.d = getelementptr i8, ptr %1, i64 416
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call noalias dereferenceable_or_null(56) ptr @wmem_alloc0(ptr noundef %i.e, i64 noundef 56) #13 ; 9 uses
  %i.g = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  tail call void @col_set_str(ptr noundef %i.h, i32 noundef 35, ptr noundef @.str.20)
  %i.i = load ptr, ptr %i.g, align 8
  tail call void @col_clear(ptr noundef %i.i, i32 noundef 25)
  %i.j = load i32, ptr @proto_btpb, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.j, ptr noundef %0, i32 noundef 0, i32 noundef 4, i32 noundef 0)
  %i.l = load i32, ptr @ett_btpb, align 4
  %i.m = tail call ptr @proto_item_add_subtree(ptr noundef %i.k, i32 noundef %i.l) ; 2 uses
  %i.n = load i32, ptr @hf_btpb_dstport, align 4
  %i.o = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.m, i32 noundef %i.n, ptr noundef %0, i32 noundef 0, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.p = load i32, ptr @hf_btpb_dstport_info, align 4
  %i.q = call ptr @proto_tree_add_item_ret_uint(ptr noundef %i.m, i32 noundef %i.p, ptr noundef %0, i32 noundef 2, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.c) ; 0 uses
  %i.r = load i32, ptr %i.b, align 4              ; 2 uses
  %i.s = getelementptr i8, ptr %1, i64 292
  store i32 %i.r, ptr %i.s, align 4
  %i.t = load ptr, ptr %i.g, align 8
  call void (ptr, i32, ptr, ...) @col_append_fstr(ptr noundef %i.t, i32 noundef 25, ptr noundef @.str.352, i32 noundef %i.r)
  %i.u = load i32, ptr %i.b, align 4
  %i.v = trunc i32 %i.u to i16
  %i.w = getelementptr i8, ptr %i.f, i64 48
  store i16 %i.v, ptr %i.w, align 8
  %i.x = load i32, ptr %i.c, align 4
  %i.y = trunc i32 %i.x to i16
  %i.z = getelementptr i8, ptr %i.f, i64 50
  store i16 %i.y, ptr %i.z, align 2
  %i.aa = getelementptr i8, ptr %1, i64 208
  %i.ab = getelementptr i8, ptr %1, i64 216
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = load <2 x i32>, ptr %i.aa, align 8
  store <2 x i32> %i.ad, ptr %i.f, align 8
  %i.ae = getelementptr i8, ptr %i.f, i64 8
  store ptr %i.ac, ptr %i.ae, align 8
  %i.af = getelementptr i8, ptr %i.f, i64 16
  store ptr null, ptr %i.af, align 8
  %i.ag = getelementptr i8, ptr %i.f, i64 24
  %i.ah = getelementptr i8, ptr %1, i64 232
  %i.ai = getelementptr i8, ptr %1, i64 240
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = load <2 x i32>, ptr %i.ah, align 8
  store <2 x i32> %i.ak, ptr %i.ag, align 8
  %i.al = getelementptr i8, ptr %i.f, i64 32
  store ptr %i.aj, ptr %i.al, align 8
  %i.am = getelementptr i8, ptr %i.f, i64 40
  store ptr null, ptr %i.am, align 8
  %i.an = load i32, ptr @btpb_tap, align 4
  call void @tap_queue_packet(i32 noundef %i.an, ptr noundef %1, ptr noundef %i.f)
  %i.ao = call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 4) ; 4 uses
  %i.ap = load i32, ptr @btpb_follow_tap, align 4
  %i.aq = call zeroext i1 @have_tap_listener(i32 noundef %i.ap)
  br i1 %i.aq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ar = load i32, ptr @btpb_follow_tap, align 4
  call void @tap_queue_packet(i32 noundef %i.ar, ptr noundef %1, ptr noundef %i.ao)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.as = load ptr, ptr @btpb_subdissector_table, align 8
  %i.at = load i32, ptr %i.b, align 4
  %i.au = call i32 @dissector_try_uint_with_data(ptr noundef %i.as, i32 noundef %i.at, ptr noundef %i.ao, ptr noundef %1, ptr noundef %2, i1 noundef zeroext true, ptr noundef null)
  %.not = icmp eq i32 %i.au, 0
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.av = load ptr, ptr @btpb_heur_subdissector_list, align 8
  %i.aw = call zeroext i1 @dissector_try_heuristic(ptr noundef %i.av, ptr noundef %i.ao, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef null)
  br i1 %i.aw, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ax = call i32 @call_data_dissector(ptr noundef %i.ao, ptr noundef %1, ptr noundef %2) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %i.ay = call i32 @tvb_captured_length(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %i.ay
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal ptr @btpb_dst_value(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr @hf_btpb_dstport, align 4
  %i.d = getelementptr i8, ptr %0, i64 384
  %i.e = load i8, ptr %i.d, align 8
  %i.f = zext i8 %i.e to i32
  %i.g = tail call ptr @p_get_proto_data(ptr noundef %i.b, ptr noundef %0, i32 noundef %i.c, i32 noundef %i.f)
  ret ptr %i.g
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @btpb_dst_prompt(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 416
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr @hf_btpb_dstport, align 4
  %i.d = getelementptr i8, ptr %0, i64 384
  %i.e = load i8, ptr %i.d, align 8
  %i.f = zext i8 %i.e to i32
  %i.g = tail call ptr @p_get_proto_data(ptr noundef %i.b, ptr noundef %0, i32 noundef %i.c, i32 noundef %i.f)
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = trunc i64 %i.h to i32
  %i.j = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %1, i64 noundef 200, i32 noundef 2, i64 noundef -1, ptr noundef @.str.349, ptr noundef @.str.348, i32 noundef %i.i) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_btpb() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @btpb_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.14, i32 noundef 2, ptr noundef %i.a)
  %i.b = load i32, ptr @proto_btpb, align 4
  %i.c = tail call ptr @find_dissector_add_dependency(ptr noundef @.str.15, i32 noundef %i.b) ; 0 uses
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_register_geonw() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @proto_register_protocol(ptr noundef @.str.330, ptr noundef @.str.331, ptr noundef @.str.15) ; 2 uses
  store i32 %i.a, ptr @proto_geonw, align 4
  %i.b = tail call ptr @register_dissector(ptr noundef @.str.15, ptr noundef @dissect_geonw, i32 noundef %i.a)
  store ptr %i.b, ptr @geonw_handle, align 8
  %i.c = load i32, ptr @proto_geonw, align 4
  %i.d = tail call ptr @register_dissector(ptr noundef @.str.332, ptr noundef @dissect_geonw_comm, i32 noundef %i.c) ; 0 uses
  %i.e = load i32, ptr @proto_geonw, align 4
  %i.f = tail call ptr @register_dissector(ptr noundef @.str.333, ptr noundef @dissect_geonw_sec, i32 noundef %i.e) ; 0 uses
  %i.g = load i32, ptr @proto_geonw, align 4
  tail call void @proto_register_field_array(i32 noundef %i.g, ptr noundef @proto_register_geonw.hf_geonw, i32 noundef 138)
  tail call void @proto_register_subtree_array(ptr noundef @proto_register_geonw.ett, i32 noundef 27)
  %i.h = load i32, ptr @proto_geonw, align 4
  %i.i = tail call ptr @expert_register_protocol(i32 noundef %i.h)
  tail call void @expert_register_field_array(ptr noundef %i.i, ptr noundef @proto_register_geonw.ei, i32 noundef 16)
  %i.j = load i32, ptr @proto_geonw, align 4
  %i.k = tail call ptr @register_dissector_table(ptr noundef @.str.14, ptr noundef @.str.334, i32 noundef %i.j, i32 noundef 4, i32 noundef 2)
  store ptr %i.k, ptr @geonw_subdissector_table, align 8
  %i.l = load i32, ptr @proto_geonw, align 4
  %i.m = tail call ptr @register_dissector_table(ptr noundef @.str.335, ptr noundef @.str.336, i32 noundef %i.l, i32 noundef 7, i32 noundef 2)
  store ptr %i.m, ptr @ssp_subdissector_table, align 8
  %i.n = tail call i32 @address_type_dissector_register(ptr noundef @.str.337, ptr noundef @.str.338, ptr noundef @geonw_to_str, ptr noundef @geonw_str_len, ptr noundef null, ptr noundef @geonw_col_filter_str, ptr noundef @geonw_len, ptr noundef @geonw_name_resolution_str, ptr noundef @geonw_name_resolution_len)
  store i32 %i.n, ptr @geonw_address_type, align 4
  %i.o = load i32, ptr @proto_geonw, align 4
  %i.p = tail call ptr @prefs_register_protocol(i32 noundef %i.o, ptr noundef null)
  tail call void @prefs_register_bool_preference(ptr noundef %i.p, ptr noundef @.str.339, ptr noundef @.str.340, ptr noundef @.str.341, ptr noundef @geonw_analyze_seq)
  %i.q = tail call ptr @wmem_epan_scope()
  %i.r = tail call ptr @wmem_file_scope()
  %i.s = tail call ptr @wmem_map_new_autoreset(ptr noundef %i.q, ptr noundef %i.r, ptr noundef @geonw_addr_hash, ptr noundef @geonw_addr_cmp)
  store ptr %i.s, ptr @geonw_hashtable, align 8
  %i.t = tail call i32 @register_tap(ptr noundef @.str.342)
  store i32 %i.t, ptr @geonw_tap, align 4
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @display_latitude(ptr noundef %0, i32 noundef %1) #2 {
bb.a:
  %i.a = tail call i32 @llvm.abs.i32(i32 %1, i1 false)
  %i.b = sdiv i32 %i.a, 10000000
  %2 = srem i32 %1, 10000000
  %3 = tail call i32 @llvm.abs.i32(i32 %2, i1 true)
  %i.c = mul nuw nsw i32 %3, 3
  %i.d = udiv i32 %i.c, 500000
  %i.e = mul i32 %1, 6
  %4 = srem i32 %i.e, 1000000
  %5 = tail call i32 @llvm.abs.i32(i32 %4, i1 true)
  %6 = uitofp nneg i32 %5 to double
  %7 = fmul nnan double %6, 6.000000e+00
  %i.f = fdiv double %7, 1.000000e+05
  %i.g = icmp sgt i32 %1, -1
  %i.h = select i1 %i.g, i32 78, i32 83
  %i.i = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.366, i32 noundef %i.b, i32 noundef %i.d, double noundef %i.f, i32 noundef %i.h, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @display_longitude(ptr noundef %0, i32 noundef %1) #2 {
bb.a:
  %i.a = tail call i32 @llvm.abs.i32(i32 %1, i1 false)
  %i.b = sdiv i32 %i.a, 10000000
  %2 = srem i32 %1, 10000000
  %3 = tail call i32 @llvm.abs.i32(i32 %2, i1 true)
  %i.c = mul nuw nsw i32 %3, 3
  %i.d = udiv i32 %i.c, 500000
  %i.e = mul i32 %1, 6
  %4 = srem i32 %i.e, 1000000
  %5 = tail call i32 @llvm.abs.i32(i32 %4, i1 true)
  %6 = uitofp nneg i32 %5 to double
  %7 = fmul nnan double %6, 6.000000e+00
  %i.f = fdiv double %7, 1.000000e+05
  %i.g = icmp sgt i32 %1, -1
  %i.h = select i1 %i.g, i32 69, i32 87
  %i.i = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.366, i32 noundef %i.b, i32 noundef %i.d, double noundef %i.f, i32 noundef %i.h, i32 noundef %1) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @display_speed(ptr noundef %0, i32 noundef %1) #2 {
bb.a:
  %i.a = sitofp i32 %1 to double
  %i.b = fdiv double %i.a, 1.000000e+02
  %i.c = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.367, double noundef %i.b) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @display_heading(ptr noundef %0, i32 noundef %1) #2 {
bb.a:
  %i.a = uitofp i32 %1 to double
  %i.b = fdiv double %i.a, 1.000000e+01
  %i.c = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.368, double noundef %i.b) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @display_cbr(ptr noundef %0, i8 noundef zeroext %1) #2 {
bb.a:
  %i.a = zext i8 %1 to i32
  %i.b = uitofp i8 %1 to double
  %i.c = fmul nnan double %i.b, 1.000000e+02
  %i.d = fdiv double %i.c, 2.550000e+02
  %i.e = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.369, double noundef %i.d, i32 noundef %i.a) ; 0 uses
  ret void
}

; Function Attrs: nofree null_pointer_is_valid sspstrong uwtable
define internal void @display_elevation(ptr noundef %0, i32 noundef %1) #2 {
bb.a:
  %i.a = icmp eq i32 %1, -4096
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.436, i32 noundef -4096) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = sitofp i32 %1 to double
  %i.d = fdiv double %i.c, 1.000000e+01
  %i.e = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %0, i64 noundef 240, i32 noundef 2, i64 noundef -1, ptr noundef @.str.437, double noundef %i.d) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_geonw(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @dissect_geonw_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 0)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_geonw_comm(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @dissect_geonw_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 1)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_geonw_sec(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @dissect_geonw_internal(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 2)
  ret i32 %i.a
}

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @address_type_dissector_register(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @geonw_to_str(ptr nofree noundef readonly captures(none) %0, ptr noundef initializes((0, 2)) %1, i32 %2) #0 {
bb.a:
  %3 = alloca %struct._address, align 8           ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.c = load i8, ptr %i.b, align 1
  %.not.i = icmp sgt i8 %i.c, -1
  %..i = select i1 %.not.i, i8 48, i8 49
  %.0.i = getelementptr i8, ptr %1, i64 1
  store i8 %..i, ptr %1, align 1
  %i.d = getelementptr i8, ptr %1, i64 2          ; 3 uses
  store i8 46, ptr %.0.i, align 1
  %i.e = load i8, ptr %i.b, align 1
  %i.f = lshr i8 %i.e, 2
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  tail call void @uint32_to_str_buf(i32 noundef %i.h, ptr noundef %i.d, i64 noundef 26)
  %i.i = tail call i64 @strlen(ptr noundef %i.d) #14
  %i.j = and i64 %i.i, 4294967295
  %i.k = getelementptr i8, ptr %i.d, i64 %i.j     ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 1        ; 3 uses
  store i8 46, ptr %i.k, align 1
  %i.m = load i8, ptr %i.b, align 1
  %i.n = and i8 %i.m, 3
  %i.o = zext nneg i8 %i.n to i32
  %i.p = shl nuw nsw i32 %i.o, 8
  %i.q = getelementptr i8, ptr %i.b, i64 1
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = or disjoint i32 %i.p, %i.s
  tail call void @uint32_to_str_buf(i32 noundef %i.t, ptr noundef %i.l, i64 noundef 23)
  %i.u = tail call i64 @strlen(ptr noundef %i.l) #14
  %i.v = and i64 %i.u, 4294967295
  %i.w = getelementptr i8, ptr %i.l, i64 %i.v     ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 1
  store i8 46, ptr %i.w, align 1
  %i.y = getelementptr i8, ptr %i.b, i64 2
  store i32 1, ptr %3, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 6, ptr %i.z, align 4
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.y, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr null, ptr %i.ab, align 8
  %i.ac = call i32 @ether_to_str(ptr noundef nonnull %3, ptr noundef %i.x, i32 noundef 18) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret i32 28
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef i32 @geonw_str_len(ptr nofree readnone captures(none) %0) #4 {
bb.a:
  ret i32 28
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef nonnull ptr @geonw_col_filter_str(ptr nofree readnone captures(none) %0, i1 noundef zeroext %1) #4 {
bb.a:
  %.str.99..str.131 = select i1 %1, ptr @.str.99, ptr @.str.131
  ret ptr %.str.99..str.131
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef i32 @geonw_len() #4 {
bb.a:
  ret i32 8
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal ptr @geonw_name_resolution_str(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @gbl_resolv_flags, i64 1), align 1, !range !6, !noundef !7
  %i.d = trunc nuw i8 %i.c to i1                  ; 3 uses
  %i.e = load ptr, ptr @geonw_hashtable, align 8
  %i.f = tail call ptr @wmem_map_lookup(ptr noundef %i.e, ptr noundef %i.b) ; 6 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call fastcc ptr @geonw_hash_new_entry(ptr noundef %i.b, i1 noundef zeroext %i.d)
  br label %get_geonw_name.exit

bb.c:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.d, label %get_geonw_name.exit

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.f, align 4
  %.not.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i, label %bb.e, label %get_geonw_name.exit

bb.e:                                             ; preds = %bb.d
  %i.j = tail call fastcc ptr @geonw_addr_resolve(ptr noundef nonnull %i.f) ; 0 uses
  br label %get_geonw_name.exit

get_geonw_name.exit:                              ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i.i = phi ptr [ %i.h, %bb.b ], [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %i.f, %bb.c ]
  %.v.i = select i1 %i.d, i64 40, i64 12
  %i.k = getelementptr i8, ptr %.0.i.i, i64 %.v.i
  ret ptr %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal noundef i32 @geonw_name_resolution_len() #4 {
bb.a:
  ret i32 256
}

; Function Attrs: null_pointer_is_valid
end_hunk_0
