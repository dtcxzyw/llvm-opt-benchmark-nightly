Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-wifi-nan?download=true
inline.NumInlined: 5
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dissect_attr_vendor_specific:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, i8 0, i64 40, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %0, ptr %i.e, align 8
  %i.f = load ptr, ptr @ie_handle_table, align 8
  %i.g = call i32 @dissector_try_uint_with_data(ptr noundef %i.f, i32 noundef 221, ptr noundef %i.d, ptr noundef %4, ptr noundef %0, i1 noundef zeroext true, ptr noundef nonnull %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_attr_ndl(ptr noundef %0, ptr noundef %1, i32 noundef %2, i16 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = zext i16 %3 to i32                       ; 3 uses
  %i.b = icmp ult i16 %3, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @expert_add_info(ptr noundef %4, ptr noundef %0, ptr noundef @ei_nan_elem_len_invalid) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = add i32 %2, 3
  %i.e = load i32, ptr @hf_nan_dialog_tokens, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.e, ptr noundef %1, i32 noundef %i.d, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.g = add i32 %2, 4
  %i.h = load i32, ptr @hf_nan_type_status, align 4
  %i.i = load i32, ptr @ett_type_status, align 4
  %i.j = tail call ptr @proto_tree_add_bitmask(ptr noundef %0, ptr noundef %1, i32 noundef %i.g, i32 noundef %i.h, i32 noundef %i.i, ptr noundef @dissect_attr_ndl.ndl_type_status_fields, i32 noundef -2147483648) ; 0 uses
  %i.k = add i32 %2, 5
  %i.l = load i32, ptr @hf_nan_reason_code, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.l, ptr noundef %1, i32 noundef %i.k, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.n = add i32 %2, 6                            ; 2 uses
  %i.o = load i32, ptr @hf_nan_attr_ndl_control, align 4
  %i.p = load i32, ptr @ett_ndl_control, align 4
  %i.q = tail call ptr @proto_tree_add_bitmask(ptr noundef %0, ptr noundef %1, i32 noundef %i.n, i32 noundef %i.o, i32 noundef %i.p, ptr noundef @dissect_attr_ndl.ndl_control_fields, i32 noundef -2147483648) ; 0 uses
  %i.r = shl i32 %i.n, 3                          ; 3 uses
  %i.s = or disjoint i32 %i.r, 7
  %i.t = tail call zeroext i8 @tvb_get_bits8(ptr noundef %1, i32 noundef %i.s, i32 noundef 1)
  %i.u = or disjoint i32 %i.r, 6
  %i.v = tail call zeroext i8 @tvb_get_bits8(ptr noundef %1, i32 noundef %i.u, i32 noundef 1)
  %i.w = or disjoint i32 %i.r, 3
  %i.x = tail call zeroext i8 @tvb_get_bits8(ptr noundef %1, i32 noundef %i.w, i32 noundef 1)
  %i.y = add i32 %2, 7                            ; 2 uses
  %.not = icmp eq i8 %i.t, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = load i32, ptr @hf_nan_attr_ndl_reserved_peer_id, align 4
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.z, ptr noundef %1, i32 noundef %i.y, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ab = add i32 %2, 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.069 = phi i32 [ 5, %bb.d ], [ 4, %bb.c ]      ; 2 uses
  %.0 = phi i32 [ %i.ab, %bb.d ], [ %i.y, %bb.c ] ; 3 uses
  %.not73 = icmp eq i8 %i.x, 0
  br i1 %.not73, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr @hf_nan_attr_ndl_max_idle, align 4
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.ac, ptr noundef %1, i32 noundef %.0, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.ae = add i32 %.0, 2
  %i.af = or disjoint i32 %.069, 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.170 = phi i32 [ %i.af, %bb.f ], [ %.069, %bb.e ] ; 3 uses
  %.1 = phi i32 [ %i.ae, %bb.f ], [ %.0, %bb.e ]  ; 2 uses
  %.not74 = icmp eq i8 %i.v, 0
  br i1 %.not74, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i32 %i.a, %.170
  %i.ah = load i32, ptr @ett_ndl_schedule_entries, align 4
  %i.ai = tail call ptr @proto_tree_add_subtree(ptr noundef %0, ptr noundef %1, i32 noundef %.1, i32 noundef %i.ag, i32 noundef %i.ah, ptr noundef null, ptr noundef @.str.743) ; 4 uses
  %i.aj = icmp samesign ult i32 %.170, %i.a
  br i1 %i.aj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.276 = phi i32 [ %i.ay, %.lr.ph ], [ %.1, %bb.h ] ; 4 uses
  %.27175 = phi i32 [ %i.ba, %.lr.ph ], [ %.170, %bb.h ]
  %i.ak = load i32, ptr @hf_nan_map_id, align 4
  %i.al = tail call ptr @proto_tree_add_item(ptr noundef %i.ai, i32 noundef %i.ak, ptr noundef %1, i32 noundef %.276, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.am = add i32 %.276, 1
  %i.an = load i32, ptr @hf_nan_time_bitmap_ctrl, align 4
  %i.ao = load i32, ptr @ett_time_bitmap_ctrl, align 4
  %i.ap = tail call ptr @proto_tree_add_bitmask(ptr noundef %i.ai, ptr noundef %1, i32 noundef %i.am, i32 noundef %i.an, i32 noundef %i.ao, ptr noundef @time_bitmap_ctr_fields, i32 noundef -2147483648) ; 0 uses
  %i.aq = add i32 %.276, 3                        ; 2 uses
  %i.ar = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.aq)
  %i.as = zext i8 %i.ar to i32                    ; 3 uses
  %i.at = load i32, ptr @hf_nan_time_bitmap_len, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.ai, i32 noundef %i.at, ptr noundef %1, i32 noundef %i.aq, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.av = add i32 %.276, 4                        ; 2 uses
  %i.aw = load i32, ptr @hf_nan_time_bitmap, align 4
  %i.ax = tail call ptr @proto_tree_add_item(ptr noundef %i.ai, i32 noundef %i.aw, ptr noundef %1, i32 noundef %i.av, i32 noundef %i.as, i32 noundef 0) ; 0 uses
  %i.ay = add i32 %i.av, %i.as
  %i.az = add nuw nsw i32 %.27175, 4
  %i.ba = add nuw nsw i32 %i.az, %i.as            ; 2 uses
  %i.bb = icmp samesign ult i32 %i.ba, %i.a
  br i1 %i.bb, label %.lr.ph, label %.loopexit, !llvm.loop !25

.loopexit:                                        ; preds = %.lr.ph, %bb.h, %bb.g, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_attr_device_capability_extension(ptr noundef %0, ptr noundef %1, i32 noundef %2, i16 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i16 %3, 2
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @expert_add_info(ptr noundef %4, ptr noundef %0, ptr noundef @ei_nan_elem_len_invalid) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %2, 3
  %i.d = load i32, ptr @hf_nan_attr_device_capability_extension, align 4
  %i.e = load i32, ptr @ett_device_capability_extension, align 4
  %i.f = tail call ptr @proto_tree_add_bitmask(ptr noundef %0, ptr noundef %1, i32 noundef %i.c, i32 noundef %i.d, i32 noundef %i.e, ptr noundef @dissect_attr_device_capability_extension.capability_info_fields, i32 noundef -2147483648) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_attr_nan_identity_resolution(ptr noundef %0, ptr noundef %1, i32 noundef %2, i16 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = zext i16 %3 to i32
  %i.b = icmp eq i16 %3, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @expert_add_info(ptr noundef %4, ptr noundef %0, ptr noundef @ei_nan_elem_len_invalid) ; 0 uses
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @hf_nan_attr_identity_cipher_version, align 4
  %i.e = add i32 %2, 3                            ; 3 uses
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.d, ptr noundef %1, i32 noundef %i.e, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.e)
  %cond = icmp eq i8 %i.g, 0
  br i1 %cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr @hf_nan_attr_identity_resolution_nonce, align 4
  %i.i = add i32 %2, 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.h, ptr noundef %1, i32 noundef %i.i, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.k = load i32, ptr @hf_nan_attr_identity_resolution_tag, align 4
  %i.l = add i32 %2, 12
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.k, ptr noundef %1, i32 noundef %i.l, i32 noundef 8, i32 noundef 0) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = load i32, ptr @hf_nan_attr_reserved, align 4
  %i.o = add nsw i32 %i.a, -1
  %i.p = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.n, ptr noundef %1, i32 noundef %i.e, i32 noundef %i.o, i32 noundef 0) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_attr_nan_pairing_bootstrapping(ptr noundef %0, ptr noundef %1, i32 noundef %2, i16 noundef zeroext %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i16 %3, 5
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @expert_add_info(ptr noundef %4, ptr noundef %0, ptr noundef @ei_nan_elem_len_invalid) ; 0 uses
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.c = add i32 %2, 3
  %i.d = load i32, ptr @hf_nan_attr_pairing_bootstrapping_dialog_token, align 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.d, ptr noundef %1, i32 noundef %i.c, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.f = add i32 %2, 4                            ; 2 uses
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.f) ; 2 uses
  %i.h = and i8 %i.g, 15
  %i.i = lshr i8 %i.g, 4                          ; 3 uses
  %i.j = load i32, ptr @hf_nan_attr_pairing_bootstrapping_type_status, align 4
  %i.k = load i32, ptr @ett_nan_pairing_bootstrapping_type_status, align 4
  %i.l = tail call ptr @proto_tree_add_bitmask(ptr noundef %0, ptr noundef %1, i32 noundef %i.f, i32 noundef %i.j, i32 noundef %i.k, ptr noundef @dissect_attr_nan_pairing_bootstrapping.type_and_status_fields, i32 noundef -2147483648) ; 0 uses
  %i.m = add i32 %2, 5                            ; 2 uses
  %i.n = icmp eq i8 %i.h, 2                       ; 3 uses
  %i.o = icmp eq i8 %i.i, 1
  %or.cond = and i1 %i.n, %i.o
  %i.p = add i32 %2, 6                            ; 5 uses
  br i1 %or.cond, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.q = load i32, ptr @hf_nan_attr_pairing_bootstrapping_reason_code, align 4
  %i.r = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.q, ptr noundef %1, i32 noundef %i.m, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %.not65 = icmp eq i16 %3, 5
  br i1 %.not65, label %bb.h, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load i32, ptr @hf_nan_attr_reserved, align 4
  %i.t = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.s, ptr noundef %1, i32 noundef %i.m, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not = icmp ne i16 %3, 5                       ; 2 uses
  %i.u = icmp eq i8 %i.i, 2
  %i.v = and i1 %i.n, %i.u
  %or.cond64 = select i1 %.not, i1 %i.v, i1 false
  br i1 %or.cond64, label %.split, label %.critedge

.split:                                           ; preds = %bb.d
  %i.w = load i32, ptr @hf_nan_attr_pairing_bootstrapping_comeback_after, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.w, ptr noundef %1, i32 noundef %i.p, i32 noundef 2, i32 noundef -2147483648) ; 0 uses
  %i.y = add i32 %2, 8
  br label %bb.e

.critedge:                                        ; preds = %bb.d
  br i1 %.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.split, %.thread, %.critedge
  %.069 = phi i32 [ %i.y, %.split ], [ %i.p, %.critedge ], [ %i.p, %.thread ] ; 3 uses
  %i.z = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %.069) ; 2 uses
  %i.aa = load i32, ptr @hf_nan_attr_pairing_bootstrapping_comeback_cookie_len, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.aa, ptr noundef %1, i32 noundef %.069, i32 noundef 1, i32 noundef -2147483648) ; 0 uses
  %i.ac = add i32 %.069, 1                        ; 3 uses
  %.not62 = icmp eq i8 %i.z, 0
  br i1 %.not62, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load i32, ptr @hf_nan_attr_pairing_bootstrapping_comeback_cookie, align 4
  %i.ae = zext i8 %i.z to i32                     ; 2 uses
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.ad, ptr noundef %1, i32 noundef %i.ac, i32 noundef %i.ae, i32 noundef 0) ; 0 uses
  %i.ag = add i32 %i.ac, %i.ae
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %.critedge
  %.2 = phi i32 [ %i.p, %.critedge ], [ %i.ag, %bb.f ], [ %i.ac, %bb.e ] ; 2 uses
  %i.ah = icmp ne i8 %i.i, 0
  %or.cond5 = and i1 %i.n, %i.ah
  br i1 %or.cond5, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread, %bb.g
  %.271 = phi i32 [ %.2, %bb.g ], [ %i.p, %.thread ]
  %i.ai = load i32, ptr @hf_nan_attr_reserved, align 4
  %i.aj = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.ai, ptr noundef %1, i32 noundef %.271, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ak = load i32, ptr @hf_nan_attr_pairing_bootstrapping_methods, align 4
  %i.al = load i32, ptr @ett_nan_pairing_bootstrapping_method, align 4
  %i.am = tail call ptr @proto_tree_add_bitmask(ptr noundef %0, ptr noundef %1, i32 noundef %.2, i32 noundef %i.ak, i32 noundef %i.al, ptr noundef @dissect_attr_nan_pairing_bootstrapping.pairing_bootstrapping_method, i32 noundef -2147483648) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_uint16(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @dissector_try_uint_with_data(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_bits8(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strconcat(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask_ret_uint64(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bits_ret_val(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_strbuf_new(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @wmem_strbuf_append_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_strbuf_finalize(ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @col_get_text(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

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
!16 = !{i8 1, i8 5}
!17 = !{}
!18 = distinct !{!18, !6}
!19 = distinct !{!19, !6}
!20 = distinct !{!20, !6}
!21 = distinct !{!21, !6}
!22 = distinct !{!22, !6}
!23 = distinct !{!23, !6}
!24 = distinct !{!24, !6}
!25 = distinct !{!25, !6}
end_hunk_0
