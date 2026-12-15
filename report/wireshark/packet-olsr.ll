Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-olsr?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dissect_olsr:bb.a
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
define hidden void @proto_reg_handoff_olsr() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @olsr_handle, align 8
  tail call void @dissector_add_uint_with_preference(ptr noundef @.str.91, i32 noundef 698, ptr noundef %i.a)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint_with_preference(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_add_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_expert_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bytes_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_double_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, double noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef range(i32 -2147483648, 65536) i32 @dissect_olsr_tc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 65535) %3, i32 noundef returned range(i32 -2147483648, 65536) %4) unnamed_addr #0 {
bb.a:
  %i.a = sub i32 %4, %3                           ; 2 uses
  %i.b = icmp slt i32 %i.a, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %3, i32 noundef %i.a, ptr noundef @.str.128) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @hf_olsr_ansn, align 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.d, ptr noundef %0, i32 noundef %3, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.f = add nsw i32 %3, 4                        ; 2 uses
  %i.g = icmp slt i32 %i.f, %4
  br i1 %i.g, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.h = getelementptr i8, ptr %1, i64 212
  %i.i = getelementptr i8, ptr %1, i64 208
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.03641 = phi i32 [ %i.f, %.lr.ph ], [ %i.q, %bb.h ] ; 4 uses
  %i.j = sub i32 %4, %.03641                      ; 2 uses
  %i.k = load i32, ptr %i.h, align 4
  %i.l = icmp slt i32 %i.j, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.03641, i32 noundef %i.j, ptr noundef @.str.129) ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.n = load i32, ptr %i.i, align 8
  switch i32 %i.n, label %.loopexit [
    i32 2, label %bb.h
    i32 3, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %hf_olsr_neighbor6_addr.sink = phi ptr [ @hf_olsr_neighbor6_addr, %bb.g ], [ @hf_olsr_neighbor_addr, %bb.f ]
  %.sink51 = phi i32 [ 16, %bb.g ], [ 4, %bb.f ]  ; 2 uses
  %i.o = load i32, ptr %hf_olsr_neighbor6_addr.sink, align 4
  %i.p = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.o, ptr noundef %0, i32 noundef %.03641, i32 noundef %.sink51, i32 noundef 0) ; 0 uses
  %i.q = add nsw i32 %.03641, %.sink51            ; 2 uses
  %i.r = icmp slt i32 %i.q, %4
  br i1 %i.r, label %bb.d, label %.loopexit, !llvm.loop !12

.loopexit:                                        ; preds = %bb.f, %bb.h, %bb.c, %bb.e, %bb.b
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef range(i32 -2147483648, 65536) i32 @dissect_olsr_hello(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 65535) %3, i32 noundef returned range(i32 -2147483648, 65536) %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  %i.b = sub i32 %4, %3                           ; 2 uses
  %i.c = icmp slt i32 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %3, i32 noundef %i.b, ptr noundef @.str.130) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.e = add nsw i32 %3, 2                        ; 2 uses
  %i.f = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.e)
  %i.g = zext i8 %i.f to i32                      ; 2 uses
  %i.h = lshr i32 %i.g, 4
  %i.i = and i32 %i.g, 15
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl nuw nsw i64 1, %i.j
  %i.l = uitofp nneg i64 %i.k to double
  %i.m = fmul nnan double %i.l, 6.250000e-02
  %i.n = uitofp nneg i32 %i.h to double
  %i.o = fmul nnan double %i.n, 6.250000e-02
  %i.p = fadd nnan double %i.o, 1.000000e+00
  %i.q = fmul double %i.p, %i.m                   ; 2 uses
  %i.r = load i32, ptr @hf_olsr_htime, align 4
  %i.s = tail call ptr (ptr, i32, ptr, i32, i32, double, ptr, ...) @proto_tree_add_double_format_value(ptr noundef %2, i32 noundef %i.r, ptr noundef %0, i32 noundef %i.e, i32 noundef 1, double noundef %i.q, ptr noundef @.str.124, double noundef %i.q) ; 0 uses
  %i.t = add nsw i32 %3, 3
  %i.u = load i32, ptr @hf_olsr_willingness, align 4
  %i.v = add nsw i32 %3, 4                        ; 2 uses
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.u, ptr noundef %0, i32 noundef %i.t, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.x = icmp slt i32 %i.v, %4
  br i1 %i.x, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c, %bb.g
  %.05159 = phi i32 [ %i.ao, %bb.g ], [ %i.v, %bb.c ] ; 6 uses
  %i.y = sub i32 %4, %.05159                      ; 2 uses
  %i.z = icmp slt i32 %i.y, 4
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.aa = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.05159, i32 noundef %i.y, ptr noundef @.str.131) ; 0 uses
  br label %.loopexit

bb.e:                                             ; preds = %.lr.ph
  %i.ab = load i32, ptr @hf_olsr_link_type, align 4
  %i.ac = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ab, ptr noundef %0, i32 noundef %.05159, i32 noundef 1, i32 noundef 0)
  %i.ad = load i32, ptr @ett_olsr_message_linktype, align 4
  %i.ae = call ptr @proto_item_add_subtree(ptr noundef %i.ac, i32 noundef %i.ad) ; 2 uses
  %i.af = add nsw i32 %.05159, 2
  %i.ag = load i32, ptr @hf_olsr_link_message_size, align 4
  %i.ah = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %i.ae, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.af, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.a)
  %i.ai = load i16, ptr %i.a, align 2             ; 2 uses
  %i.aj = icmp ult i16 %i.ai, 4
  br i1 %i.aj, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ak = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ah, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef @.str.132) ; 0 uses
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.al = zext i16 %i.ai to i32
  %i.am = add nsw i32 %.05159, 4
  %i.an = add nsw i32 %.05159, %i.al
  %i.ao = call i32 %5(ptr noundef %0, ptr noundef %1, ptr noundef %i.ae, i32 noundef %i.am, i32 noundef %i.an), !callees !14 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %4
  br i1 %i.ap, label %.lr.ph, label %.loopexit, !llvm.loop !13

.loopexit:                                        ; preds = %bb.g, %bb.c, %bb.f, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @handle_olsr_hello_rfc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef returned %4) #0 {
bb.a:
  %i.a = icmp slt i32 %3, %4
  br i1 %i.a, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 212
  %i.c = getelementptr i8, ptr %1, i64 208
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.02327 = phi i32 [ %3, %.lr.ph ], [ %i.k, %bb.f ] ; 4 uses
  %i.d = sub i32 %4, %.02327                      ; 2 uses
  %i.e = load i32, ptr %i.b, align 4
  %i.f = icmp slt i32 %i.d, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.02327, i32 noundef %i.d, ptr noundef @.str.131) ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.c, align 8
  switch i32 %i.h, label %.loopexit [
    i32 2, label %bb.f
    i32 3, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %hf_olsr_neighbor6_addr.sink = phi ptr [ @hf_olsr_neighbor6_addr, %bb.e ], [ @hf_olsr_neighbor_addr, %bb.d ]
  %.sink36 = phi i32 [ 16, %bb.e ], [ 4, %bb.d ]  ; 2 uses
  %i.i = load i32, ptr %hf_olsr_neighbor6_addr.sink, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.i, ptr noundef %0, i32 noundef %.02327, i32 noundef %.sink36, i32 noundef 0) ; 0 uses
  %i.k = add i32 %.02327, %.sink36                ; 2 uses
  %i.l = icmp slt i32 %i.k, %4
  br i1 %i.l, label %bb.b, label %.loopexit, !llvm.loop !15

.loopexit:                                        ; preds = %bb.d, %bb.f, %bb.a, %bb.c
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef range(i32 -2147483648, 65536) i32 @dissect_olsr_mid(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 65535) %3, i32 noundef returned range(i32 -2147483648, 65536) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %3, %4
  br i1 %i.a, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 212
  %i.c = getelementptr i8, ptr %1, i64 208
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.02327 = phi i32 [ %3, %.lr.ph ], [ %i.k, %bb.f ] ; 4 uses
  %i.d = sub i32 %4, %.02327                      ; 2 uses
  %i.e = load i32, ptr %i.b, align 4
  %i.f = icmp slt i32 %i.d, %i.e
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.02327, i32 noundef %i.d, ptr noundef @.str.133) ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.c, align 8
  switch i32 %i.h, label %.loopexit [
    i32 2, label %bb.f
    i32 3, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %hf_olsr_interface6_addr.sink = phi ptr [ @hf_olsr_interface6_addr, %bb.e ], [ @hf_olsr_interface_addr, %bb.d ]
  %.sink36 = phi i32 [ 16, %bb.e ], [ 4, %bb.d ]  ; 2 uses
  %i.i = load i32, ptr %hf_olsr_interface6_addr.sink, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.i, ptr noundef %0, i32 noundef %.02327, i32 noundef %.sink36, i32 noundef 0) ; 0 uses
  %i.k = add nsw i32 %.02327, %.sink36            ; 2 uses
  %i.l = icmp slt i32 %i.k, %4
  br i1 %i.l, label %bb.b, label %.loopexit, !llvm.loop !16

.loopexit:                                        ; preds = %bb.d, %bb.f, %bb.a, %bb.c
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef range(i32 -2147483648, 65536) i32 @dissect_olsr_hna(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 65535) %3, i32 noundef returned range(i32 -2147483648, 65536) %4) unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %3, %4
  br i1 %i.a, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 212
  %i.c = getelementptr i8, ptr %1, i64 208
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.03135 = phi i32 [ %3, %.lr.ph ], [ %i.o, %bb.f ] ; 5 uses
  %i.d = sub i32 %4, %.03135                      ; 2 uses
  %i.e = load i32, ptr %i.b, align 4
  %i.f = shl i32 %i.e, 1
  %i.g = icmp slt i32 %i.d, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.03135, i32 noundef %i.d, ptr noundef @.str.134) ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.c, align 8
  switch i32 %i.i, label %.loopexit [
    i32 2, label %bb.f
    i32 3, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %hf_olsr_network6_addr.sink = phi ptr [ @hf_olsr_network6_addr, %bb.e ], [ @hf_olsr_network_addr, %bb.d ]
  %.sink45 = phi i32 [ 16, %bb.e ], [ 4, %bb.d ]
  %hf_olsr_netmask6.sink = phi ptr [ @hf_olsr_netmask6, %bb.e ], [ @hf_olsr_netmask, %bb.d ]
  %.sink = phi i32 [ 32, %bb.e ], [ 8, %bb.d ]
  %i.j = load i32, ptr %hf_olsr_network6_addr.sink, align 4
  %i.k = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.j, ptr noundef %0, i32 noundef %.03135, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.l = add nsw i32 %.03135, %.sink45
  %i.m = load i32, ptr %hf_olsr_netmask6.sink, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.m, ptr noundef %0, i32 noundef %i.l, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.o = add nsw i32 %.03135, %.sink              ; 2 uses
  %i.p = icmp slt i32 %i.o, %4
  br i1 %i.p, label %bb.b, label %.loopexit, !llvm.loop !17

.loopexit:                                        ; preds = %bb.d, %bb.f, %bb.a, %bb.c
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal noundef i32 @handle_olsr_hello_olsrorg(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef returned %4) #0 {
bb.a:
  %i.a = icmp slt i32 %3, %4
  br i1 %i.a, label %.lr.ph, label %.thread68

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 212
  %i.c = getelementptr i8, ptr %1, i64 208
  %i.d = getelementptr i8, ptr %1, i64 416
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.05973 = phi i32 [ %3, %.lr.ph ], [ %i.ad, %bb.e ] ; 7 uses
  %i.e = sub i32 %4, %.05973                      ; 2 uses
  %i.f = load i32, ptr %i.b, align 4
  %i.g = add i32 %i.f, 4
  %i.h = icmp slt i32 %i.e, %i.g
  br i1 %i.h, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.i = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.05973, i32 noundef %i.e, ptr noundef @.str.135) ; 0 uses
  br label %.thread68

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.c, align 8              ; 2 uses
  switch i32 %i.j, label %.thread68 [
    i32 2, label %bb.e
    i32 3, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink95 = phi i32 [ 16, %bb.d ], [ 4, %bb.c ]  ; 2 uses
  %.sink94 = phi i32 [ 17, %bb.d ], [ 5, %bb.c ]
  %.sink86 = phi i32 [ 20, %bb.d ], [ 8, %bb.c ]
  %hf_olsr_neighbor_addr.sink = phi ptr [ @hf_olsr_neighbor6_addr, %bb.d ], [ @hf_olsr_neighbor_addr, %bb.c ]
  %i.k = add i32 %.05973, %.sink95                ; 4 uses
  %i.l = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.k)
  %i.m = add i32 %.05973, %.sink94
  %i.n = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.m)
  %i.o = load i32, ptr @hf_olsr_neighbor, align 4
  %i.p = load ptr, ptr %i.d, align 8
  %i.q = tail call ptr @tvb_address_to_str(ptr noundef %i.p, ptr noundef %0, i32 noundef %i.j, i32 noundef %.05973)
  %i.r = zext i8 %i.l to i32
  %i.s = zext i8 %i.n to i32
  %i.t = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format_value(ptr noundef %2, i32 noundef %i.o, ptr noundef %0, i32 noundef %.05973, i32 noundef %.sink86, ptr noundef null, ptr noundef @.str.136, ptr noundef %i.q, i32 noundef %i.r, i32 noundef %i.s)
  %i.u = load i32, ptr @ett_olsr_message_neigh, align 4
  %i.v = tail call ptr @proto_item_add_subtree(ptr noundef %i.t, i32 noundef %i.u) ; 3 uses
  %i.w = load i32, ptr %hf_olsr_neighbor_addr.sink, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.w, ptr noundef %0, i32 noundef %.05973, i32 noundef %.sink95, i32 noundef 0) ; 0 uses
  %i.y = load i32, ptr @hf_olsrorg_lq, align 4
  %i.z = add i32 %i.k, 1
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.y, ptr noundef %0, i32 noundef %i.k, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ab = load i32, ptr @hf_olsrorg_nlq, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %i.v, i32 noundef %i.ab, ptr noundef %0, i32 noundef %i.z, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ad = add i32 %i.k, 4                         ; 2 uses
  %i.ae = icmp slt i32 %i.ad, %4
  br i1 %i.ae, label %bb.b, label %.thread68

.thread68:                                        ; preds = %bb.e, %bb.c, %bb.a, %.thread
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef range(i32 -2147483648, 65536) i32 @dissect_olsrorg_lq_tc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 65535) %3, i32 noundef returned range(i32 -2147483648, 65536) %4) unnamed_addr #0 {
bb.a:
  %i.a = sub i32 %4, %3                           ; 2 uses
  %i.b = icmp slt i32 %i.a, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %3, i32 noundef %i.a, ptr noundef @.str.137) ; 0 uses
  br label %.thread91

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @hf_olsr_ansn, align 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.d, ptr noundef %0, i32 noundef %3, i32 noundef 2, i32 noundef 0) ; 0 uses
  %.08098 = add nsw i32 %3, 4                     ; 2 uses
  %i.f = icmp slt i32 %.08098, %4
  br i1 %i.f, label %.lr.ph, label %.thread91

.lr.ph:                                           ; preds = %bb.c
  %i.g = getelementptr i8, ptr %1, i64 208
  %i.h = getelementptr i8, ptr %1, i64 416
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %.080100 = phi i32 [ %.08098, %.lr.ph ], [ %.080, %bb.i ] ; 7 uses
  %.080.in99 = phi i32 [ %3, %.lr.ph ], [ %i.p, %bb.i ] ; 2 uses
  %i.i = load i32, ptr %i.g, align 8              ; 2 uses
  switch i32 %i.i, label %.thread91 [
    i32 2, label %bb.e
    i32 3, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.j = sub i32 %4, %.080100                     ; 2 uses
  %i.k = icmp slt i32 %i.j, 8
  br i1 %i.k, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.l = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.080100, i32 noundef %i.j, ptr noundef @.str.138) ; 0 uses
  br label %.thread91

bb.g:                                             ; preds = %bb.d
  %i.m = sub i32 %4, %.080100                     ; 2 uses
  %i.n = icmp slt i32 %i.m, 20
  br i1 %i.n, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.080100, i32 noundef %i.m, ptr noundef @.str.139) ; 0 uses
  br label %.thread91

bb.i:                                             ; preds = %bb.g, %bb.e
  %.sink124 = phi i32 [ 8, %bb.e ], [ 20, %bb.g ] ; 2 uses
  %.sink123 = phi i32 [ 9, %bb.e ], [ 21, %bb.g ]
  %hf_olsr_neighbor_addr.sink = phi ptr [ @hf_olsr_neighbor_addr, %bb.e ], [ @hf_olsr_neighbor6_addr, %bb.g ]
  %.sink112 = phi i32 [ 4, %bb.e ], [ 16, %bb.g ]
  %i.p = add i32 %.080.in99, %.sink124            ; 5 uses
  %i.q = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.p)
  %i.r = add i32 %.080.in99, %.sink123
  %i.s = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.r)
  %i.t = load i32, ptr @hf_olsr_neighbor, align 4
  %i.u = load ptr, ptr %i.h, align 8
  %i.v = tail call ptr @tvb_address_to_str(ptr noundef %i.u, ptr noundef %0, i32 noundef %i.i, i32 noundef %.080100)
  %i.w = zext i8 %i.q to i32
  %i.x = zext i8 %i.s to i32
  %i.y = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format_value(ptr noundef %2, i32 noundef %i.t, ptr noundef %0, i32 noundef %.080100, i32 noundef %.sink124, ptr noundef null, ptr noundef @.str.136, ptr noundef %i.v, i32 noundef %i.w, i32 noundef %i.x)
  %i.z = load i32, ptr @ett_olsr_message_neigh, align 4
  %i.aa = tail call ptr @proto_item_add_subtree(ptr noundef %i.y, i32 noundef %i.z) ; 3 uses
  %i.ab = load i32, ptr %hf_olsr_neighbor_addr.sink, align 4
  %i.ac = tail call ptr @proto_tree_add_item(ptr noundef %i.aa, i32 noundef %i.ab, ptr noundef %0, i32 noundef %.080100, i32 noundef %.sink112, i32 noundef 0) ; 0 uses
  %i.ad = load i32, ptr @hf_olsrorg_lq, align 4
  %i.ae = add i32 %i.p, 1
  %i.af = tail call ptr @proto_tree_add_item(ptr noundef %i.aa, i32 noundef %i.ad, ptr noundef %0, i32 noundef %i.p, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ag = load i32, ptr @hf_olsrorg_nlq, align 4
  %i.ah = tail call ptr @proto_tree_add_item(ptr noundef %i.aa, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.ae, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.080 = add i32 %i.p, 4                         ; 2 uses
  %i.ai = icmp slt i32 %.080, %4
  br i1 %i.ai, label %bb.d, label %.thread91

.thread91:                                        ; preds = %bb.i, %bb.d, %bb.c, %bb.h, %bb.f, %bb.b
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef range(i32 -2147483648, 65536) i32 @dissect_olsrorg_nameservice(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 65535) %3, i32 noundef returned range(i32 -2147483648, 65536) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i16, align 2                      ; 4 uses
  %i.b = alloca i16, align 2                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  %i.c = sub i32 %4, %3                           ; 2 uses
  %i.d = icmp slt i32 %i.c, 4
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %3, i32 noundef %i.c, ptr noundef @.str.140) ; 0 uses
  br label %.critedge

bb.c:                                             ; preds = %bb.a
  %i.f = load i32, ptr @hf_olsrorg_ns_version, align 4
  %i.g = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %2, i32 noundef %i.f, ptr noundef %0, i32 noundef %3, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.a)
  %i.h = load i32, ptr @hf_olsrorg_ns_count, align 4
  %i.i = add nsw i32 %3, 2
  %i.j = call ptr @proto_tree_add_item_ret_uint16(ptr noundef %2, i32 noundef %i.h, ptr noundef %0, i32 noundef %i.i, i32 noundef 2, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.k = add nsw i32 %3, 4                        ; 4 uses
  %i.l = load i16, ptr %i.a, align 2
  %.not = icmp eq i16 %i.l, 1
  br i1 %.not, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c
  %i.m = icmp slt i32 %i.k, %4
  br i1 %i.m, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.preheader
  %i.n = getelementptr i8, ptr %1, i64 208
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = call ptr @expert_add_info(ptr noundef %1, ptr noundef %i.g, ptr noundef @ei_olsrorg_ns_version) ; 0 uses
  %i.p = load i32, ptr @hf_olsr_data, align 4
  %i.q = sub i32 %4, %i.k
  %i.r = call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.p, ptr noundef %0, i32 noundef %i.k, i32 noundef %i.q, i32 noundef 0) ; 0 uses
  br label %.critedge

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.081100 = phi i32 [ %i.k, %.lr.ph ], [ %i.ax, %bb.l ] ; 10 uses
  %i.s = load i16, ptr %i.b, align 2              ; 2 uses
  %i.t = add i16 %i.s, -1
  store i16 %i.t, ptr %i.b, align 2
  %.not89 = icmp eq i16 %i.s, 0
  br i1 %.not89, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = sub i32 %4, %.081100                     ; 4 uses
  %i.v = icmp slt i32 %i.u, 20
  br i1 %i.v, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.w = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.081100, i32 noundef %i.u, ptr noundef @.str.141) ; 0 uses
  br label %.critedge

bb.h:                                             ; preds = %bb.f
  %i.x = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %.081100)
  %i.y = add nsw i32 %.081100, 2                  ; 2 uses
  %i.z = call zeroext i16 @tvb_get_ntohs(ptr noundef %0, i32 noundef %i.y)
  %i.aa = zext i16 %i.z to i32                    ; 3 uses
  %i.ab = add nsw i32 %i.aa, -1
  %i.ac = or i32 %i.ab, 3
  %i.ad = add nsw i32 %i.ac, 21                   ; 3 uses
  %i.ae = load i32, ptr @hf_olsrorg_ns, align 4
  %i.af = zext i16 %i.x to i32                    ; 2 uses
  %i.ag = call ptr @val_to_str_const(i32 noundef %i.af, ptr noundef @nameservice_type_vals, ptr noundef @.str.123)
  %i.ah = call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_bytes_format_value(ptr noundef %2, i32 noundef %i.ae, ptr noundef %0, i32 noundef %.081100, i32 noundef %i.ad, ptr noundef null, ptr noundef @.str.122, ptr noundef %i.ag, i32 noundef %i.af)
  %i.ai = load i32, ptr @ett_olsr_message_ns, align 4
  %i.aj = call ptr @proto_item_add_subtree(ptr noundef %i.ah, i32 noundef %i.ai) ; 4 uses
  %i.ak = load i32, ptr @hf_olsrorg_ns_type, align 4
  %i.al = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ak, ptr noundef %0, i32 noundef %.081100, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.am = load i32, ptr @hf_olsrorg_ns_length, align 4
  %i.an = call ptr @proto_tree_add_uint(ptr noundef %i.aj, i32 noundef %i.am, ptr noundef %0, i32 noundef %i.y, i32 noundef 2, i32 noundef %i.aa) ; 0 uses
  %i.ao = load i32, ptr %i.n, align 8
  switch i32 %i.ao, label %.critedge [
    i32 2, label %bb.j
    i32 3, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %hf_olsrorg_ns_ip6.sink = phi ptr [ @hf_olsrorg_ns_ip6, %bb.i ], [ @hf_olsrorg_ns_ip, %bb.h ]
  %.sink115 = phi i32 [ 16, %bb.i ], [ 4, %bb.h ]
  %i.ap = load i32, ptr %hf_olsrorg_ns_ip6.sink, align 4
  %i.aq = add nsw i32 %.081100, 4
  %i.ar = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.ap, ptr noundef %0, i32 noundef %i.aq, i32 noundef %.sink115, i32 noundef 0) ; 0 uses
  %i.as = icmp slt i32 %i.u, %i.ad
  br i1 %i.as, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.at = call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %.081100, i32 noundef %i.u, ptr noundef @.str.142) ; 0 uses
  br label %.critedge

bb.l:                                             ; preds = %bb.j
  %i.au = load i32, ptr @hf_olsrorg_ns_content, align 4
  %i.av = add nsw i32 %.081100, 20
  %i.aw = call ptr @proto_tree_add_item(ptr noundef %i.aj, i32 noundef %i.au, ptr noundef %0, i32 noundef %i.av, i32 noundef %i.aa, i32 noundef 0) ; 0 uses
  %i.ax = add i32 %i.ad, %.081100                 ; 2 uses
  %i.ay = icmp slt i32 %i.ax, %4
  br i1 %i.ay, label %bb.e, label %.critedge

.critedge:                                        ; preds = %bb.l, %bb.e, %bb.h, %.preheader, %bb.k, %bb.g, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc noundef range(i32 -2147483648, 65536) i32 @dissect_nrlolsr_tc(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef range(i32 -2147483648, 65535) %3, i32 noundef returned range(i32 -2147483648, 65536) %4) unnamed_addr #0 {
bb.a:
  %i.a = sub i32 %4, %3                           ; 2 uses
  %i.b = icmp slt i32 %i.a, 4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %2, ptr noundef %1, ptr noundef @ei_olsr_not_enough_bytes, ptr noundef %0, i32 noundef %3, i32 noundef %i.a, ptr noundef @.str.143) ; 0 uses
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr @hf_olsr_ansn, align 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.d, ptr noundef %0, i32 noundef %3, i32 noundef 2, i32 noundef 0) ; 0 uses
  %i.f = add nsw i32 %3, 4                        ; 4 uses
  %i.g = sub i32 %4, %i.f                         ; 2 uses
  %i.h = getelementptr i8, ptr %1, i64 208
  %i.i = getelementptr i8, ptr %1, i64 212
  %i.j = load i32, ptr %i.i, align 4              ; 3 uses
  %i.k = add i32 %i.j, 2                          ; 2 uses
  %i.l = sdiv i32 %i.g, %i.k                      ; 2 uses
  %i.m = add i32 %i.j, 1
  %i.n = mul i32 %i.l, %i.m
  %i.o = add i32 %i.n, %i.f                       ; 2 uses
  %i.p = srem i32 %i.g, %i.k
  %i.q = sub i32 %4, %i.p                         ; 2 uses
  %i.r = icmp slt i32 %i.o, %i.q
  br i1 %i.r, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.s = mul i32 %i.l, %i.j
  %i.t = add i32 %i.s, %i.f
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %.053 = phi i32 [ %i.ac, %bb.e ], [ %i.o, %.lr.ph.preheader ] ; 2 uses
  %.04652 = phi i32 [ %i.z, %bb.e ], [ %i.t, %.lr.ph.preheader ] ; 2 uses
  %.04851 = phi i32 [ %i.x, %bb.e ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %i.u = load i32, ptr %i.h, align 8
  switch i32 %i.u, label %.loopexit [
    i32 2, label %bb.e
    i32 3, label %bb.d
  ]

bb.d:                                             ; preds = %.lr.ph
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %hf_olsr_neighbor6_addr.sink = phi ptr [ @hf_olsr_neighbor6_addr, %bb.d ], [ @hf_olsr_neighbor_addr, %.lr.ph ]
  %.sink59 = phi i32 [ 16, %bb.d ], [ 4, %.lr.ph ] ; 2 uses
  %i.v = load i32, ptr %hf_olsr_neighbor6_addr.sink, align 4
  %i.w = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.v, ptr noundef %0, i32 noundef %.04851, i32 noundef %.sink59, i32 noundef 0) ; 0 uses
  %i.x = add i32 %.04851, %.sink59
  %i.y = load i32, ptr @hf_nrlolsr_f1, align 4
  %i.z = add i32 %.04652, 1
  %i.aa = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.y, ptr noundef %0, i32 noundef %.04652, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ab = load i32, ptr @hf_nrlolsr_f2, align 4
  %i.ac = add nsw i32 %.053, 1                    ; 2 uses
  %i.ad = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.ab, ptr noundef %0, i32 noundef %.053, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ae = icmp slt i32 %i.ac, %i.q
  br i1 %i.ae, label %.lr.ph, label %.loopexit, !llvm.loop !18

.loopexit:                                        ; preds = %.lr.ph, %bb.e, %bb.c, %bb.b
  ret i32 %4
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bytes_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_uint16(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_address_to_str(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = distinct !{!7, !6, !8, !9}
!8 = !{!"llvm.loop.isvectorized", i32 1}
!9 = !{!"llvm.loop.unroll.runtime.disable"}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = distinct !{!12, !6}
!13 = distinct !{!13, !6}
!14 = !{ptr @handle_olsr_hello_rfc, ptr @handle_olsr_hello_olsrorg}
!15 = distinct !{!15, !6}
!16 = distinct !{!16, !6}
!17 = distinct !{!17, !6}
!18 = distinct !{!18, !6}
end_hunk_0
