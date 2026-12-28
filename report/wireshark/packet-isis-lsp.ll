Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-isis-lsp?download=true
inline.NumInlined: 31
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@proto_item_add_subtree
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_print_system_id(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntohl(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_checksum(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i1 @osi_check_and_get_checksum(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_boolean(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask_with_flags(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @isis_dissect_clvs(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_lsp_area_address_clv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = load i32, ptr @hf_isis_lsp_area_address, align 4
  tail call void @isis_dissect_area_address_clv(ptr noundef %2, ptr noundef %1, ptr noundef %0, ptr noundef @ei_isis_lsp_short_clv, i32 noundef %i.a, i32 noundef %3, i32 noundef %5)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_lsp_l1_is_neighbors_clv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %4, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i32
  tail call fastcc void @dissect_lsp_eis_neighbors_clv_inner(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %5, i32 noundef %i.c, i32 noundef 1, i32 noundef 0)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_lsp_l1_es_neighbors_clv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %4, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i32
  tail call fastcc void @dissect_lsp_eis_neighbors_clv_inner(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %5, i32 noundef %i.c, i32 noundef 1, i32 noundef 1)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_lsp_instance_identifier_clv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = load i32, ptr @hf_isis_lsp_instance_identifier, align 4
  %i.b = load i32, ptr @hf_isis_lsp_supported_itid, align 4
  tail call void @isis_dissect_instance_identifier_clv(ptr noundef %2, ptr noundef %1, ptr noundef %0, ptr noundef @ei_isis_lsp_short_clv, i32 noundef %i.a, i32 noundef %i.b, i32 noundef %3, i32 noundef %5)
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_lsp_ori_buffersize_clv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %.not = icmp eq i32 %5, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %4, i64 1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i32
  %i.d = tail call ptr (ptr, ptr, ptr, ptr, i32, ptr, ...) @proto_tree_add_expert_format_remaining(ptr noundef %2, ptr noundef %1, ptr noundef @ei_isis_lsp_short_clv, ptr noundef %0, i32 noundef %3, ptr noundef @.str.833, i32 noundef %5, i32 noundef %i.c) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr @hf_isis_lsp_originating_lsp_buffer_size, align 4
  %i.f = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.e, ptr noundef %0, i32 noundef %3, i32 noundef 2, i32 noundef 0) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_lsp_ext_is_reachability_clv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = icmp sgt i32 %5, 0
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %1, i64 416
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.033 = phi i32 [ %5, %.lr.ph ], [ %i.x, %bb.e ]
  %.03032 = phi i32 [ %3, %.lr.ph ], [ %i.w, %bb.e ] ; 7 uses
  %i.d = load i32, ptr @ett_isis_lsp_part_of_clv_ext_is_reachability, align 4
  %i.e = call ptr @proto_tree_add_subtree(ptr noundef %2, ptr noundef %0, i32 noundef %.03032, i32 noundef -1, i32 noundef %i.d, ptr noundef nonnull %i.a, ptr noundef @.str.344) ; 4 uses
  %i.f = load i32, ptr @hf_isis_lsp_ext_is_reachability_is_neighbor_id, align 4
  %i.g = call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %.03032, i32 noundef 7, i32 noundef 0) ; 0 uses
  %i.h = load ptr, ptr %i.a, align 8
  %i.i = load ptr, ptr %i.c, align 8
  %i.j = call ptr @tvb_print_system_id(ptr noundef %i.i, ptr noundef %0, i32 noundef %.03032, i32 noundef 7)
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.h, ptr noundef @.str.832, ptr noundef %i.j)
  %i.k = load i32, ptr @hf_isis_lsp_ext_is_reachability_metric, align 4
  %i.l = add i32 %.03032, 7
  %i.m = call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.k, ptr noundef %0, i32 noundef %i.l, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.n = load i32, ptr @hf_isis_lsp_ext_is_reachability_subclvs_len, align 4
  %i.o = add i32 %.03032, 10                      ; 2 uses
  %i.p = call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.n, ptr noundef %0, i32 noundef %i.o, i32 noundef 1, i32 noundef 0)
  %i.q = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.o) ; 2 uses
  %i.r = zext i8 %i.q to i32                      ; 2 uses
  %i.s = icmp eq i8 %i.q, 0
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.p, ptr noundef @.str.834)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.t = add i32 %.03032, 11
  call fastcc void @dissect_sub_clv_tlv_22_22_23_141_222_223(ptr noundef %0, ptr noundef %1, ptr noundef %i.e, i32 noundef %i.t, i32 noundef %i.r)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.u = add nuw nsw i32 %i.r, 11                 ; 3 uses
  %i.v = load ptr, ptr %i.a, align 8
  call void @proto_item_set_len(ptr noundef %i.v, i32 noundef %i.u)
  %i.w = add i32 %i.u, %.03032
  %i.x = sub nsw i32 %.033, %i.u                  ; 2 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %bb.b, label %._crit_edge, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.e, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @dissect_lsp_ip_reachability_clv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr nofree readnone captures(none) %4, i32 noundef %5) #0 {
bb.a:
  %i.a = icmp sgt i32 %5, 0
  br i1 %i.a, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %.not = icmp eq ptr %2, null
  %i.b = getelementptr i8, ptr %1, i64 416        ; 3 uses
  %i.c = icmp samesign ult i32 %5, 12             ; 2 uses
  br i1 %.not, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  br i1 %i.c, label %.split.us, label %.lr.ph152

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  br i1 %i.c, label %.split.us, label %.lr.ph156

.lr.ph156:                                        ; preds = %.lr.ph.split.us.preheader
  %.neg = mul i32 %5, -357913941
  %i.d = add i32 %.neg, -4
  %i.e = lshr i32 %i.d, 2
  %i.f = add nsw i32 %5, -12
  %i.g = udiv i32 %i.f, 12
  %i.h = tail call i32 @llvm.umin.i32(i32 %i.e, i32 %i.g) ; 2 uses
  %i.i = add nuw nsw i32 %i.h, 1                  ; 2 uses
  %min.iters.check = icmp samesign ult i32 %i.h, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph156
  %i.j = sub nsw i32 0, %5
  %i.k = and i32 %i.j, 3
  %ident.check.not = icmp eq i32 %i.k, 0
  br i1 %ident.check.not, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %vector.scevcheck
  %i.l = and i32 %i.i, 7                          ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  %i.n = select i1 %i.m, i32 8, i32 %i.l
  %n.vec = sub nsw i32 %i.i, %i.n                 ; 2 uses
  %6 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %3, i64 0
  %7 = mul i32 %n.vec, -12
  %8 = add i32 %5, %7
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <4 x i32> [ %6, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi159 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.o = add <4 x i32> %vec.phi, splat (i32 12)   ; 2 uses
  %i.p = add <4 x i32> %vec.phi159, splat (i32 12) ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.q = icmp eq i32 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !9

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.p, %i.o
  %i.r = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.scevcheck, %.lr.ph156, %middle.block
  %.07889.us155.ph = phi i32 [ %3, %vector.scevcheck ], [ %3, %.lr.ph156 ], [ %i.r, %middle.block ]
  %.07792.us154.ph = phi i32 [ %5, %vector.scevcheck ], [ %5, %.lr.ph156 ], [ %8, %middle.block ]
  br label %scalar.ph

.lr.ph.split.us:                                  ; preds = %scalar.ph
  %i.s = add i32 %.07889.us155, 12                ; 2 uses
  %i.t = add nsw i32 %.07792.us154, -12           ; 2 uses
  %i.u = icmp slt i32 %.07792.us154, 24
  br i1 %i.u, label %.split.us, label %scalar.ph, !llvm.loop !10

scalar.ph:                                        ; preds = %scalar.ph.preheader, %.lr.ph.split.us
  %.07889.us155 = phi i32 [ %i.s, %.lr.ph.split.us ], [ %.07889.us155.ph, %scalar.ph.preheader ]
  %.07792.us154 = phi i32 [ %i.t, %.lr.ph.split.us ], [ %.07792.us154.ph, %scalar.ph.preheader ] ; 3 uses
  %.not142 = icmp eq i32 %.07792.us154, 12
  br i1 %.not142, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !11

.lr.ph.split:                                     ; preds = %bb.d
  %i.v = add i32 %.07889151, 12                   ; 2 uses
  %i.w = add nsw i32 %.07792150, -12              ; 2 uses
  %i.x = icmp slt i32 %.07792150, 24
  br i1 %i.x, label %.split.us, label %.lr.ph152, !llvm.loop !11

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %.lr.ph.split.preheader, %.lr.ph.split.us.preheader
  %.us-phi = phi i32 [ %i.s, %.lr.ph.split.us ], [ %3, %.lr.ph.split.us.preheader ], [ %3, %.lr.ph.split.preheader ], [ %i.v, %.lr.ph.split ]
  %.us-phi94 = phi i32 [ %i.t, %.lr.ph.split.us ], [ %5, %.lr.ph.split.us.preheader ], [ %5, %.lr.ph.split.preheader ], [ %i.w, %.lr.ph.split ]
  %i.y = tail call ptr (ptr, ptr, ptr, ptr, i32, ptr, ...) @proto_tree_add_expert_format_remaining(ptr noundef %2, ptr noundef %1, ptr noundef @ei_isis_lsp_short_clv, ptr noundef %0, i32 noundef %.us-phi, ptr noundef @.str.857, i32 noundef %.us-phi94) ; 0 uses
  br label %.loopexit

.lr.ph152:                                        ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %.07889151 = phi i32 [ %i.v, %.lr.ph.split ], [ %3, %.lr.ph.split.preheader ] ; 11 uses
  %.07792150 = phi i32 [ %i.w, %.lr.ph.split ], [ %5, %.lr.ph.split.preheader ] ; 3 uses
  %.093149 = phi i1 [ %.181, %.lr.ph.split ], [ false, %.lr.ph.split.preheader ]
  %i.z = add i32 %.07889151, 4                    ; 3 uses
  %i.aa = tail call i32 @tvb_get_ipv4(ptr noundef %0, i32 noundef %i.z) ; 2 uses
  %i.ab = add i32 %.07889151, 8                   ; 2 uses
  %i.ac = tail call i32 @tvb_get_ntohl(ptr noundef %0, i32 noundef %i.ab)
  switch i32 %i.ac, label %bb.b [
    i32 -1, label %.thread
    i32 -2, label %.thread.fold.split
    i32 -4, label %.thread.fold.split110
    i32 -8, label %.thread.fold.split111
    i32 -16, label %.thread.fold.split112
    i32 -32, label %.thread.fold.split113
    i32 -64, label %.thread.fold.split114
    i32 -128, label %.thread.fold.split115
    i32 -256, label %.thread.fold.split116
    i32 -512, label %.thread.fold.split117
    i32 -1024, label %.thread.fold.split118
    i32 -2048, label %.thread.fold.split119
    i32 -4096, label %.thread.fold.split120
    i32 -8192, label %.thread.fold.split121
    i32 -16384, label %.thread.fold.split122
    i32 -32768, label %.thread.fold.split123
    i32 -65536, label %.thread.fold.split124
    i32 -131072, label %.thread.fold.split125
    i32 -262144, label %.thread.fold.split126
    i32 -524288, label %.thread.fold.split127
    i32 -1048576, label %.thread.fold.split128
    i32 -2097152, label %.thread.fold.split129
    i32 -4194304, label %.thread.fold.split130
    i32 -8388608, label %.thread.fold.split131
    i32 -16777216, label %.thread.fold.split132
    i32 -33554432, label %.thread.fold.split133
    i32 -67108864, label %.thread.fold.split134
    i32 -134217728, label %.thread.fold.split135
    i32 -268435456, label %.thread.fold.split136
    i32 -536870912, label %.thread.fold.split137
    i32 -1073741824, label %.thread.fold.split138
    i32 -2147483648, label %.thread.fold.split139
    i32 0, label %.thread.fold.split140
  ]

bb.b:                                             ; preds = %.lr.ph152
  br i1 %.093149, label %.thread, label %bb.c

.thread.fold.split:                               ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split110:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split111:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split112:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split113:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split114:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split115:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split116:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split117:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split118:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split119:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split120:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split121:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split122:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split123:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split124:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split125:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split126:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split127:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split128:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split129:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split130:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split131:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split132:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split133:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split134:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split135:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split136:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split137:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split138:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split139:                            ; preds = %.lr.ph152
  br label %.thread

.thread.fold.split140:                            ; preds = %.lr.ph152
  br label %.thread

.thread:                                          ; preds = %.lr.ph152, %.thread.fold.split140, %.thread.fold.split139, %.thread.fold.split138, %.thread.fold.split137, %.thread.fold.split136, %.thread.fold.split135, %.thread.fold.split134, %.thread.fold.split133, %.thread.fold.split132, %.thread.fold.split131, %.thread.fold.split130, %.thread.fold.split129, %.thread.fold.split128, %.thread.fold.split127, %.thread.fold.split126, %.thread.fold.split125, %.thread.fold.split124, %.thread.fold.split123, %.thread.fold.split122, %.thread.fold.split121, %.thread.fold.split120, %.thread.fold.split119, %.thread.fold.split118, %.thread.fold.split117, %.thread.fold.split116, %.thread.fold.split115, %.thread.fold.split114, %.thread.fold.split113, %.thread.fold.split112, %.thread.fold.split111, %.thread.fold.split110, %.thread.fold.split, %bb.b
  %.07484 = phi i32 [ -1, %bb.b ], [ 32, %.lr.ph152 ], [ 1, %.thread.fold.split139 ], [ 31, %.thread.fold.split ], [ 30, %.thread.fold.split110 ], [ 29, %.thread.fold.split111 ], [ 28, %.thread.fold.split112 ], [ 27, %.thread.fold.split113 ], [ 26, %.thread.fold.split114 ], [ 25, %.thread.fold.split115 ], [ 24, %.thread.fold.split116 ], [ 23, %.thread.fold.split117 ], [ 22, %.thread.fold.split118 ], [ 21, %.thread.fold.split119 ], [ 20, %.thread.fold.split120 ], [ 19, %.thread.fold.split121 ], [ 18, %.thread.fold.split122 ], [ 17, %.thread.fold.split123 ], [ 16, %.thread.fold.split124 ], [ 15, %.thread.fold.split125 ], [ 14, %.thread.fold.split126 ], [ 13, %.thread.fold.split127 ], [ 12, %.thread.fold.split128 ], [ 11, %.thread.fold.split129 ], [ 10, %.thread.fold.split130 ], [ 9, %.thread.fold.split131 ], [ 8, %.thread.fold.split132 ], [ 7, %.thread.fold.split133 ], [ 6, %.thread.fold.split134 ], [ 5, %.thread.fold.split135 ], [ 4, %.thread.fold.split136 ], [ 3, %.thread.fold.split137 ], [ 2, %.thread.fold.split138 ], [ 0, %.thread.fold.split140 ]
  %i.ad = load i32, ptr @hf_isis_lsp_ip_reachability_ipv4_prefix, align 4
  %i.ae = load ptr, ptr %i.b, align 8
  %i.af = tail call ptr @tvb_address_to_str(ptr noundef %i.ae, ptr noundef %0, i32 noundef 2, i32 noundef %i.z)
  %i.ag = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_ipv4_format_value(ptr noundef nonnull %2, i32 noundef %i.ad, ptr noundef %0, i32 noundef %.07889151, i32 noundef 12, i32 noundef %i.aa, ptr noundef @.str.858, ptr noundef %i.af, i32 noundef %.07484)
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ah = load i32, ptr @hf_isis_lsp_ip_reachability_ipv4_prefix, align 4
  %i.ai = load ptr, ptr %i.b, align 8
  %i.aj = tail call ptr @tvb_address_to_str(ptr noundef %i.ai, ptr noundef %0, i32 noundef 2, i32 noundef %i.z)
  %i.ak = load ptr, ptr %i.b, align 8
  %i.al = tail call ptr @tvb_address_to_str(ptr noundef %i.ak, ptr noundef %0, i32 noundef 2, i32 noundef %i.ab)
  %i.am = tail call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_ipv4_format_value(ptr noundef nonnull %2, i32 noundef %i.ah, ptr noundef %0, i32 noundef %.07889151, i32 noundef 12, i32 noundef %i.aa, ptr noundef @.str.859, ptr noundef %i.aj, ptr noundef %i.al)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %.181 = phi i1 [ true, %.thread ], [ false, %bb.c ]
  %.076 = phi ptr [ %i.ag, %.thread ], [ %i.am, %bb.c ]
  %i.an = load i32, ptr @ett_isis_lsp_clv_ip_reachability, align 4
  %i.ao = tail call ptr @proto_item_add_subtree(ptr noundef %.076, i32 noundef %i.an) ; 12 uses
  %i.ap = load i32, ptr @hf_isis_lsp_ip_reachability_default_metric, align 4
  %i.aq = tail call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.ap, ptr noundef %0, i32 noundef %.07889151, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ar = load i32, ptr @hf_isis_lsp_ip_reachability_default_metric_ie, align 4
  %i.as = tail call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.ar, ptr noundef %0, i32 noundef %.07889151, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.at = load i32, ptr @hf_isis_lsp_ip_reachability_distribution, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.at, ptr noundef %0, i32 noundef %.07889151, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.av = load i32, ptr @hf_isis_lsp_ip_reachability_delay_metric, align 4
  %i.aw = add i32 %.07889151, 1                   ; 3 uses
  %i.ax = tail call ptr @proto_tree_add_item(ptr noundef %i.ao, i32 noundef %i.av, ptr noundef %0, i32 noundef %i.aw, i32 noundef 1, i32 noundef 0) ; 0 uses
end_hunk_0
