Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-nas_5gs?download=true
inline.NumInlined: 52
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@nas_5gs_updp_manage_ue_policy_cmd_rej
define internal void @nas_5gs_updp_manage_ue_policy_cmd_rej(ptr noundef %0, ptr noundef %1, ptr noundef initializes((392, 396)) %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 392
  store i32 0, ptr %i.a, align 8
  %i.b = icmp sgt i32 %4, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i16 @elem_lv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 19, i32 noundef 1, i32 noundef %3, i32 noundef %4, ptr noundef null)
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %2, i64 416
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr @get_gsm_a_msg_string(ptr noundef %i.e, i32 noundef 19, i32 noundef 1)
  %i.g = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_nas_5gs_missing_mandatory_element, ptr noundef %0, i32 noundef %3, i32 noundef 0, ptr noundef @.str.2011, ptr noundef %i.f, ptr noundef @.str.1992) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @nas_5gs_updp_ue_state_indication(ptr noundef %0, ptr noundef %1, ptr noundef initializes((392, 396)) %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 392
  store i32 0, ptr %i.a, align 8
  %i.b = icmp sgt i32 %4, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i16 @elem_lv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 19, i32 noundef 2, i32 noundef %3, i32 noundef %4, ptr noundef null) ; 2 uses
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext i16 %i.c to i32                     ; 2 uses
  %i.e = add i32 %3, %i.d
  %i.f = sub nsw i32 %4, %i.d
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr i8, ptr %2, i64 416
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call ptr @get_gsm_a_msg_string(ptr noundef %i.h, i32 noundef 19, i32 noundef 2)
  %i.j = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_nas_5gs_missing_mandatory_element, ptr noundef %0, i32 noundef %3, i32 noundef 0, ptr noundef @.str.2011, ptr noundef %i.i, ptr noundef @.str.1992) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.042 = phi i32 [ %i.e, %bb.c ], [ %3, %bb.d ]  ; 4 uses
  %.0 = phi i32 [ %i.f, %bb.c ], [ %4, %bb.d ]    ; 4 uses
  %i.k = icmp sgt i32 %.0, 0
  br i1 %i.k, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.l = tail call zeroext i16 @elem_lv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 19, i32 noundef 3, i32 noundef %.042, i32 noundef %.0, ptr noundef null) ; 2 uses
  %.not47 = icmp eq i16 %i.l, 0
  br i1 %.not47, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = zext i16 %i.l to i32                     ; 2 uses
  %i.n = add i32 %.042, %i.m
  %i.o = sub nsw i32 %.0, %i.m
  br label %bb.i

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.p = getelementptr i8, ptr %2, i64 416
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call ptr @get_gsm_a_msg_string(ptr noundef %i.q, i32 noundef 19, i32 noundef 3)
  %i.s = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_nas_5gs_missing_mandatory_element, ptr noundef %0, i32 noundef %.042, i32 noundef 0, ptr noundef @.str.2011, ptr noundef %i.r, ptr noundef @.str.1992) ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.143 = phi i32 [ %i.n, %bb.g ], [ %.042, %bb.h ]
  %.1 = phi i32 [ %i.o, %bb.g ], [ %.0, %bb.h ]   ; 2 uses
  %i.t = icmp slt i32 %.1, 1
  br i1 %i.t, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = tail call zeroext i16 @elem_tlv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 65, i32 noundef 19, i32 noundef 4, i32 noundef %.143, i32 noundef %.1, ptr noundef null) ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @nas_5gs_updp_ue_policy_prov_req(ptr noundef %0, ptr noundef %1, ptr noundef initializes((392, 396)) %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 392
  store i32 0, ptr %i.a, align 8
  %i.b = icmp sgt i32 %4, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i16 @elem_lv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 19, i32 noundef 7, i32 noundef %3, i32 noundef %4, ptr noundef null)
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %2, i64 416
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr @get_gsm_a_msg_string(ptr noundef %i.e, i32 noundef 19, i32 noundef 7)
  %i.g = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_nas_5gs_missing_mandatory_element, ptr noundef %0, i32 noundef %3, i32 noundef 0, ptr noundef @.str.2011, ptr noundef %i.f, ptr noundef @.str.1992) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @nas_5gs_updp_ue_policy_prov_rej(ptr noundef %0, ptr noundef %1, ptr noundef initializes((392, 396)) %2, i32 noundef %3, i32 noundef %4) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 392
  store i32 1, ptr %i.a, align 8
  %i.b = icmp sgt i32 %4, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i16 @elem_v(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 19, i32 noundef 6, i32 noundef %3, ptr noundef null)
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr i8, ptr %2, i64 416
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = tail call ptr @get_gsm_a_msg_string(ptr noundef %i.e, i32 noundef 19, i32 noundef 6)
  %i.g = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %1, ptr noundef %2, ptr noundef @ei_nas_5gs_missing_mandatory_element, ptr noundef %0, i32 noundef %3, i32 noundef 0, ptr noundef @.str.2011, ptr noundef %i.f, ptr noundef @.str.1992) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #9

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_strneql(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_string_enc(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @json_parse(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: null_pointer_is_valid
declare ptr @json_get_object(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @json_get_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @dissect_nas_5gs_sm_info(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @col_append_sep_str(ptr noundef %i.c, i32 noundef 35, ptr noundef @.str.1883, ptr noundef @.str.1842)
  %i.d = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.e = tail call i32 @strcmp(ptr noundef %3, ptr noundef dereferenceable(15) @.str.2883) #14
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @strcmp(ptr noundef %3, ptr noundef dereferenceable(13) @.str.2884) #14
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @strcmp(ptr noundef %3, ptr noundef dereferenceable(16) @.str.2885) #14
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr (ptr, ptr, ptr, ptr, i32, ptr, ...) @proto_tree_add_expert_format_remaining(ptr noundef %2, ptr noundef %1, ptr noundef @ei_nas_5gs_sm_unknown_msg_type, ptr noundef %0, i32 noundef 0, ptr noundef @.str.1824) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ @nas_5gs_n1_sm_info_to_ue, %bb.b ], [ @nas_5gs_n1_sm_info_from_ue, %bb.a ], [ @nas_5gs_unknown_n1_sm_info, %bb.c ]
  %i.i = load ptr, ptr %i.b, align 8
  tail call void @col_append_sep_str(ptr noundef %i.i, i32 noundef 25, ptr noundef null, ptr noundef %3)
  %i.j = load i32, ptr @hf_nas_5gs_sm_msg_type, align 4
  %i.k = call ptr @proto_tree_add_item_ret_uint(ptr noundef %2, i32 noundef %i.j, ptr noundef %0, i32 noundef 0, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.l = add i32 %i.d, -1
  %i.m = load i32, ptr %i.a, align 4
  call void %.0(ptr noundef %0, ptr noundef %2, ptr noundef %1, i32 noundef 1, i32 noundef %i.l, i32 noundef %i.m), !callees !106
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @nas_5gs_n1_sm_info_from_ue(ptr noundef %0, ptr noundef %1, ptr noundef initializes((392, 396)) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 392
  store i32 0, ptr %i.a, align 8
  switch i32 %5, label %bb.ai [
    i32 193, label %bb.b
    i32 201, label %bb.j
    i32 204, label %bb.t
    i32 205, label %bb.t
    i32 198, label %bb.w
    i32 209, label %bb.aa
    i32 212, label %bb.aa
    i32 218, label %bb.ae
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = icmp slt i32 %4, 1
  br i1 %i.b, label %bb.ak, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call zeroext i16 @elem_tv_short(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext -112, i32 noundef 18, i32 noundef 10, i32 noundef %3, ptr noundef null)
  %i.d = zext i16 %i.c to i32                     ; 2 uses
  %i.e = sub nsw i32 %4, %i.d                     ; 2 uses
  %i.f = icmp slt i32 %i.e, 1
  br i1 %i.f, label %bb.ak, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = add i32 %3, %i.d                         ; 2 uses
  %i.h = tail call zeroext i16 @elem_tv_short(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext -96, i32 noundef 18, i32 noundef 15, i32 noundef %i.g, ptr noundef null)
  %i.i = zext i16 %i.h to i32                     ; 2 uses
  %i.j = sub nsw i32 %i.e, %i.i                   ; 3 uses
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.ak, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = add i32 %i.g, %i.i                       ; 2 uses
  %i.m = tail call zeroext i16 @elem_tlv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 40, i32 noundef 18, i32 noundef 0, i32 noundef %i.l, i32 noundef %i.j, ptr noundef null)
  %i.n = zext i16 %i.m to i32                     ; 2 uses
  %i.o = sub nsw i32 %i.j, %i.n                   ; 2 uses
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.ak, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = add i32 %i.l, %i.n                       ; 2 uses
  %i.r = tail call zeroext i16 @elem_tv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 85, i32 noundef 18, i32 noundef 8, i32 noundef %i.q, ptr noundef null)
  %i.s = zext i16 %i.r to i32                     ; 2 uses
  %i.t = sub nsw i32 %i.o, %i.s                   ; 3 uses
  %i.u = icmp slt i32 %i.t, 1
  br i1 %i.u, label %bb.ak, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = add i32 %i.q, %i.s                       ; 2 uses
  %i.w = tail call zeroext i16 @elem_tlv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 57, i32 noundef 18, i32 noundef 14, i32 noundef %i.v, i32 noundef %i.t, ptr noundef null)
  %i.x = zext i16 %i.w to i32                     ; 2 uses
  %i.y = add i32 %i.v, %i.x                       ; 3 uses
  %i.z = sub nsw i32 %i.t, %i.x                   ; 4 uses
  %i.aa = icmp slt i32 %i.z, 1
  br i1 %i.aa, label %bb.ak, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 123, i32 noundef 11, i32 noundef 28, i32 noundef %i.y, i32 noundef %i.z, ptr noundef null) ; 2 uses
  %.not280 = icmp eq i16 %i.ab, 0
  br i1 %.not280, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = zext i16 %i.ab to i32                   ; 2 uses
  %i.ad = add i32 %i.y, %i.ac
  %i.ae = sub nsw i32 %i.z, %i.ac
  br label %bb.aj

bb.j:                                             ; preds = %bb.a
  %i.af = icmp slt i32 %4, 1
  br i1 %i.af, label %bb.ak, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = tail call zeroext i16 @elem_tlv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 40, i32 noundef 18, i32 noundef 0, i32 noundef %3, i32 noundef %4, ptr noundef null)
  %i.ah = zext i16 %i.ag to i32                   ; 2 uses
  %i.ai = sub nsw i32 %4, %i.ah                   ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 1
  br i1 %i.aj, label %bb.ak, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = add i32 %3, %i.ah                       ; 2 uses
  %i.al = tail call zeroext i16 @elem_tv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 89, i32 noundef 18, i32 noundef 1, i32 noundef %i.ak, ptr noundef null)
  %i.am = zext i16 %i.al to i32                   ; 2 uses
  %i.an = sub nsw i32 %i.ai, %i.am                ; 2 uses
  %i.ao = icmp slt i32 %i.an, 1
  br i1 %i.ao, label %bb.ak, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = add i32 %i.ak, %i.am                    ; 2 uses
  %i.aq = tail call zeroext i16 @elem_tv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 85, i32 noundef 18, i32 noundef 8, i32 noundef %i.ap, ptr noundef null)
  %i.ar = zext i16 %i.aq to i32                   ; 2 uses
  %i.as = sub nsw i32 %i.an, %i.ar                ; 2 uses
  %i.at = icmp slt i32 %i.as, 1
  br i1 %i.at, label %bb.ak, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = add i32 %i.ap, %i.ar                    ; 2 uses
  %i.av = tail call zeroext i16 @elem_tv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 19, i32 noundef 18, i32 noundef 6, i32 noundef %i.au, ptr noundef null)
  %i.aw = zext i16 %i.av to i32                   ; 2 uses
  %i.ax = sub nsw i32 %i.as, %i.aw                ; 3 uses
  %i.ay = icmp slt i32 %i.ax, 1
  br i1 %i.ay, label %bb.ak, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = add i32 %i.au, %i.aw                    ; 2 uses
  %i.ba = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 123, i32 noundef 11, i32 noundef 28, i32 noundef %i.az, i32 noundef %i.ax, ptr noundef null)
  %i.bb = zext i16 %i.ba to i32                   ; 2 uses
  %i.bc = sub nsw i32 %i.ax, %i.bb                ; 3 uses
  %i.bd = icmp slt i32 %i.bc, 1
  br i1 %i.bd, label %bb.ak, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.be = add i32 %i.az, %i.bb                    ; 2 uses
  %i.bf = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 122, i32 noundef 18, i32 noundef 12, i32 noundef %i.be, i32 noundef %i.bc, ptr noundef @.str.2067)
  %i.bg = zext i16 %i.bf to i32                   ; 2 uses
  %i.bh = sub nsw i32 %i.bc, %i.bg                ; 3 uses
  %i.bi = icmp slt i32 %i.bh, 1
  br i1 %i.bi, label %bb.ak, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = add i32 %i.be, %i.bg                    ; 2 uses
  %i.bk = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 121, i32 noundef 18, i32 noundef 11, i32 noundef %i.bj, i32 noundef %i.bh, ptr noundef @.str.2019)
  %i.bl = zext i16 %i.bk to i32                   ; 2 uses
  %i.bm = add i32 %i.bj, %i.bl                    ; 3 uses
  %i.bn = sub nsw i32 %i.bh, %i.bl                ; 4 uses
  %i.bo = icmp slt i32 %i.bn, 1
  br i1 %i.bo, label %bb.ak, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 117, i32 noundef 18, i32 noundef 7, i32 noundef %i.bm, i32 noundef %i.bn, ptr noundef null) ; 2 uses
  %.not274 = icmp eq i16 %i.bp, 0
  br i1 %.not274, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = zext i16 %i.bp to i32                   ; 2 uses
  %i.br = add i32 %i.bm, %i.bq
  %i.bs = sub nsw i32 %i.bn, %i.bq
  br label %bb.aj

bb.t:                                             ; preds = %bb.a, %bb.a
  %i.bt = icmp slt i32 %4, 1
  br i1 %i.bt, label %bb.ak, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bu = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 123, i32 noundef 11, i32 noundef 28, i32 noundef %3, i32 noundef %4, ptr noundef null) ; 2 uses
  %.not266 = icmp eq i16 %i.bu, 0
  br i1 %.not266, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = zext i16 %i.bu to i32                   ; 2 uses
  %i.bw = add i32 %3, %i.bv
  %i.bx = sub nsw i32 %4, %i.bv
  br label %bb.aj

bb.w:                                             ; preds = %bb.a
  %i.by = icmp slt i32 %4, 1
  br i1 %i.by, label %bb.ak, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 123, i32 noundef 11, i32 noundef 28, i32 noundef %3, i32 noundef %4, ptr noundef null)
  %i.ca = zext i16 %i.bz to i32                   ; 2 uses
  %i.cb = add i32 %3, %i.ca                       ; 3 uses
  %i.cc = sub nsw i32 %4, %i.ca                   ; 4 uses
  %i.cd = icmp slt i32 %i.cc, 1
  br i1 %i.cd, label %bb.ak, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ce = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 120, i32 noundef 16, i32 noundef 3, i32 noundef %i.cb, i32 noundef %i.cc, ptr noundef null) ; 2 uses
  %.not265 = icmp eq i16 %i.ce, 0
  br i1 %.not265, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = zext i16 %i.ce to i32                   ; 2 uses
  %i.cg = add i32 %i.cb, %i.cf
  %i.ch = sub nsw i32 %i.cc, %i.cf
  br label %bb.aj

bb.aa:                                            ; preds = %bb.a, %bb.a
  %i.ci = icmp slt i32 %4, 1
  br i1 %i.ci, label %bb.ak, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = tail call zeroext i16 @elem_tv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 89, i32 noundef 18, i32 noundef 1, i32 noundef %3, ptr noundef null)
  %i.ck = zext i16 %i.cj to i32                   ; 2 uses
  %i.cl = add i32 %3, %i.ck                       ; 3 uses
  %i.cm = sub nsw i32 %4, %i.ck                   ; 4 uses
  %i.cn = icmp slt i32 %i.cm, 1
end_hunk_0
begin_hunk_1_@nas_5gs_n1_sm_info_to_ue:bb.a
bb.z:                                             ; preds = %bb.a, %bb.a
  %i.cd = icmp slt i32 %4, 1
  br i1 %i.cd, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ce = tail call zeroext i16 @elem_tlv_e(ptr noundef %0, ptr noundef %1, ptr noundef %2, i8 noundef zeroext 123, i32 noundef 11, i32 noundef 28, i32 noundef %3, i32 noundef %4, ptr noundef null) ; 2 uses
  %.not = icmp eq i16 %i.ce, 0
  br i1 %.not, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cf = zext i16 %i.ce to i32                   ; 2 uses
  %i.cg = add i32 %3, %i.cf
  %i.ch = sub nsw i32 %4, %i.cf
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.y, %bb.r, %bb.n, %bb.i, %bb.a
  %.12188 = phi i32 [ %3, %bb.a ], [ %i.ad, %bb.i ], [ %i.cg, %bb.ab ], [ %i.as, %bb.n ], [ %i.cb, %bb.y ], [ %i.bc, %bb.r ]
  %.12 = phi i32 [ %4, %bb.a ], [ %i.ae, %bb.i ], [ %i.ch, %bb.ab ], [ %i.at, %bb.n ], [ %i.cc, %bb.y ], [ %i.bd, %bb.r ] ; 2 uses
  %.not227 = icmp eq i32 %.12, 0
  br i1 %.not227, label %bb.ad, label %.thread

.thread:                                          ; preds = %bb.aa, %bb.x, %bb.q, %bb.m, %bb.h, %bb.ac
  %.12232 = phi i32 [ %.12, %bb.ac ], [ %4, %bb.aa ], [ %i.bx, %bb.x ], [ %i.ay, %bb.q ], [ %i.ao, %bb.m ], [ %i.z, %bb.h ]
  %.12188231 = phi i32 [ %.12188, %bb.ac ], [ %3, %bb.aa ], [ %i.bw, %bb.x ], [ %i.ax, %bb.q ], [ %i.an, %bb.m ], [ %i.y, %bb.h ]
  %i.ci = tail call ptr @proto_tree_add_expert(ptr noundef %1, ptr noundef %2, ptr noundef @ei_nas_5gs_extraneous_data, ptr noundef %0, i32 noundef %.12188231, i32 noundef %.12232) ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread, %bb.z, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.p, %bb.o, %bb.l, %bb.k, %bb.j, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @nas_5gs_unknown_n1_sm_info(ptr noundef %0, ptr noundef %1, ptr noundef initializes((392, 396)) %2, i32 noundef %3, i32 noundef %4, i32 %5) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 392
  store i32 1, ptr %i.a, align 8
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @proto_tree_add_expert(ptr noundef %1, ptr noundef %2, ptr noundef @ei_nas_5gs_extraneous_data, ptr noundef %0, i32 noundef %3, i32 noundef %4) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @tcp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 2, 65538) i32 @get_nas_5gs_tcp_len(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_ntohs(ptr noundef %1, i32 noundef %2)
  %i.b = zext i16 %i.a to i32
  %i.c = add nuw nsw i32 %i.b, 2
  ret i32 %i.c
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_nas_5gs_tcp_pdu(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_clear(ptr noundef %i.b, i32 noundef 25)
  %i.c = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 2)
  %i.d = tail call i32 @dissect_nas_5gs(ptr noundef %i.c, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret i32 %i.d
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #11

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind null_pointer_is_valid returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind null_pointer_is_valid willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nounwind }
attributes #13 = { allocsize(1) }
attributes #14 = { nounwind willreturn memory(read) }
attributes #15 = { nounwind returns_twice }
attributes #16 = { noreturn }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{i8 0, i8 2}
!8 = !{}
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
!22 = distinct !{!22, !6}
!23 = distinct !{!23, !6}
!24 = distinct !{!24, !6}
!25 = distinct !{!25, !6}
!26 = distinct !{!26, !6}
!27 = distinct !{!27, !6}
!28 = distinct !{!28, !6}
!29 = distinct !{!29, !6}
!30 = distinct !{!30, !6}
!31 = distinct !{!31, !6}
!32 = distinct !{!32, !6}
!33 = distinct !{!33, !6}
!34 = distinct !{!34, !6}
!35 = distinct !{!35, !6}
!36 = distinct !{!36, !6}
!37 = distinct !{!37, !6}
!38 = distinct !{!38, !6}
!39 = distinct !{!39, !6}
!40 = distinct !{!40, !6}
!41 = distinct !{!41, !6}
!42 = distinct !{!42, !6}
!43 = distinct !{!43, !6}
!44 = distinct !{!44, !6}
!45 = distinct !{!45, !6}
!46 = distinct !{!46, !6}
!47 = distinct !{!47, !6}
!48 = distinct !{!48, !6}
!49 = distinct !{!49, !6}
!50 = distinct !{!50, !6}
!51 = distinct !{!51, !6}
!52 = distinct !{!52, !6}
!53 = distinct !{!53, !6}
!54 = distinct !{!54, !6}
!55 = distinct !{!55, !6}
!56 = distinct !{!56, !6}
!57 = distinct !{!57, !6}
!58 = distinct !{!58, !6}
!59 = distinct !{!59, !6}
!60 = distinct !{!60, !6}
!61 = distinct !{!61, !6}
!62 = distinct !{!62, !6}
!63 = distinct !{!63, !6}
!64 = distinct !{!64, !6}
!65 = distinct !{!65, !6}
!66 = distinct !{!66, !6}
!67 = distinct !{!67, !6}
!68 = distinct !{!68, !6}
!69 = distinct !{!69, !6}
!70 = distinct !{!70, !6}
!71 = distinct !{!71, !6}
!72 = distinct !{!72, !6}
!73 = distinct !{!73, !6}
!74 = distinct !{!74, !6}
!75 = distinct !{!75, !6}
!76 = distinct !{!76, !6}
!77 = distinct !{!77, !6}
!78 = distinct !{!78, !6}
!79 = distinct !{!79, !6}
!80 = distinct !{!80, !6}
!81 = distinct !{!81, !6}
!82 = distinct !{!82, !6}
!83 = distinct !{!83, !6}
!84 = distinct !{!84, !6}
!85 = distinct !{!85, !6}
!86 = distinct !{!86, !6}
!87 = distinct !{!87, !6}
!88 = distinct !{!88, !6}
!89 = distinct !{!89, !6}
!90 = distinct !{!90, !6}
!91 = distinct !{!91, !6}
!92 = distinct !{!92, !6}
!93 = distinct !{!93, !6}
!94 = distinct !{!94, !6}
!95 = distinct !{!95, !6}
!96 = distinct !{!96, !6}
!97 = distinct !{!97, !6}
!98 = distinct !{!98, !6}
!99 = distinct !{!99, !6}
!100 = distinct !{!100, !6}
!101 = distinct !{!101, !6}
!102 = distinct !{!102, !6}
!103 = distinct !{!103, !6}
!104 = distinct !{null}
!105 = distinct !{null}
!106 = !{ptr @nas_5gs_n1_sm_info_from_ue, ptr @nas_5gs_n1_sm_info_to_ue, ptr @nas_5gs_unknown_n1_sm_info}
end_hunk_1
