Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-rohc?download=true
inline.NumInlined: 19
inline.NumDeleted: 6
begin_hunk_0_@dissect_rohc_ir_profile_dynamic:bb.a
bb.m:                                             ; preds = %bb.l
  %i.eb = load i32, ptr @hf_rohc_rtp_time_stride, align 4
  call fastcc void @get_self_describing_var_len_val(ptr noundef %0, ptr noundef %i.bz, i32 noundef %.3, i32 noundef %i.eb, ptr noundef nonnull %i.b)
  %i.ec = load i8, ptr %i.b, align 1
  %i.ed = zext i8 %i.ec to i32
  %i.ee = add i32 %.3, %i.ed
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.4 = phi i32 [ %i.ee, %bb.m ], [ %.3, %bb.l ]  ; 3 uses
  %i.ef = sub i32 %.4, %i.bt
  call void @proto_item_set_len(ptr noundef %i.bx, i32 noundef %i.ef)
  %i.eg = zext i16 %i.cq to i32
  %i.eh = load i32, ptr %i.f, align 4
  call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.bx, ptr noundef @.str.373, i32 noundef %i.eg, i32 noundef %i.eh)
  %i.ei = load ptr, ptr %i.a, align 8
  %i.ej = sub i32 %.4, %3
  call void @proto_item_set_len(ptr noundef %i.ei, i32 noundef %i.ej)
  br label %bb.o

bb.o:                                             ; preds = %bb.h, %.split, %.thread189, %bb.n, %.split.thread, %bb.g, %bb.d
  %.0181 = phi i32 [ -1, %bb.d ], [ -1, %bb.g ], [ %i.cx, %.split.thread ], [ %.4, %bb.n ], [ %3, %.thread189 ], [ %i.dc, %.split ], [ %.0182, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0181
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_compressed_list(ptr noundef %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %2) ; 4 uses
  %i.b = load i32, ptr @hf_rohc_compressed_list, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.b, ptr noundef %1, i32 noundef %2, i32 noundef -1, i32 noundef 0) ; 3 uses
  %i.d = load i32, ptr @ett_rohc_compressed_list, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 27 uses
  %i.f = lshr i8 %i.a, 6                          ; 2 uses
  %i.g = load i32, ptr @hf_rohc_compressed_list_et, align 4
  %i.h = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.g, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.i = zext nneg i8 %i.f to i32                 ; 2 uses
  %i.j = tail call ptr @val_to_str_const(i32 noundef %i.i, ptr noundef @compressed_list_encoding_type_vals, ptr noundef @.str.315)
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.c, ptr noundef @.str.374, i32 noundef %i.i, ptr noundef %i.j)
  %i.k = lshr i8 %i.a, 5
  %i.l = and i8 %i.k, 1                           ; 4 uses
  %i.m = load i32, ptr @hf_rohc_compressed_list_gp, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.m, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  switch i8 %i.f, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.k
    i8 3, label %bb.p
  ]

bb.b:                                             ; preds = %bb.a
  %i.o = load i32, ptr @hf_rohc_compressed_list_ps, align 4
  %i.p = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.o, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.q = load i32, ptr @hf_rohc_compressed_list_cc, align 4
  %i.r = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.q, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.s = add i32 %2, 1                            ; 2 uses
  %.not152 = icmp eq i8 %i.l, 0
  br i1 %.not152, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr @hf_rohc_compressed_list_gen_id, align 4
  %i.u = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.t, ptr noundef %1, i32 noundef %i.s, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.v = add i32 %2, 2
  br label %bb.u

bb.d:                                             ; preds = %bb.a
  %i.w = load i32, ptr @hf_rohc_compressed_list_ps, align 4
  %i.x = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.w, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.y = and i8 %i.a, 16
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.aa = load i32, ptr @hf_rohc_compressed_list_xi_1, align 4
  %i.ab = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.aa, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ac = add i32 %2, 1                           ; 2 uses
  %.not150 = icmp eq i8 %i.l, 0
  br i1 %.not150, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = load i32, ptr @hf_rohc_compressed_list_gen_id, align 4
  %i.ae = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.ad, ptr noundef %1, i32 noundef %i.ac, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.af = add i32 %2, 2
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1 = phi i32 [ %i.af, %bb.g ], [ %i.ac, %bb.f ] ; 4 uses
  %i.ag = load i32, ptr @hf_rohc_compressed_list_ref_id, align 4
  %i.ah = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.ag, ptr noundef %1, i32 noundef %.1, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ai = add i32 %.1, 1                          ; 3 uses
  %i.aj = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ai)
  %i.ak = load i32, ptr @hf_rohc_compressed_list_mask_size, align 4
  %i.al = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.ak, ptr noundef %1, i32 noundef %i.ai, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not151 = icmp sgt i8 %i.aj, -1
  %i.am = load i32, ptr @hf_rohc_compressed_list_ins_bit_mask, align 4 ; 2 uses
  %i.an = shl i32 %i.ai, 3
  %i.ao = or disjoint i32 %i.an, 1                ; 2 uses
  br i1 %.not151, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.e, i32 noundef %i.am, ptr noundef %1, i32 noundef %i.ao, i32 noundef 15, i32 noundef 0) ; 0 uses
  %i.aq = add i32 %.1, 3
  br label %bb.u

bb.j:                                             ; preds = %bb.h
  %i.ar = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.e, i32 noundef %i.am, ptr noundef %1, i32 noundef %i.ao, i32 noundef 7, i32 noundef 0) ; 0 uses
  %i.as = add i32 %.1, 2
  br label %bb.u

bb.k:                                             ; preds = %bb.a
  %i.at = load i32, ptr @hf_rohc_compressed_list_res, align 4
  %i.au = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.at, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.av = load i32, ptr @hf_rohc_compressed_list_count, align 4
  %i.aw = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.av, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ax = add i32 %2, 1                           ; 2 uses
  %.not148 = icmp eq i8 %i.l, 0
  br i1 %.not148, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = load i32, ptr @hf_rohc_compressed_list_gen_id, align 4
  %i.az = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.ay, ptr noundef %1, i32 noundef %i.ax, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ba = add i32 %2, 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.2 = phi i32 [ %i.ba, %bb.l ], [ %i.ax, %bb.k ] ; 4 uses
  %i.bb = load i32, ptr @hf_rohc_compressed_list_ref_id, align 4
  %i.bc = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.bb, ptr noundef %1, i32 noundef %.2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bd = add i32 %.2, 1                          ; 3 uses
  %i.be = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.bd)
  %i.bf = load i32, ptr @hf_rohc_compressed_list_mask_size, align 4
  %i.bg = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.bf, ptr noundef %1, i32 noundef %i.bd, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not149 = icmp sgt i8 %i.be, -1
  %i.bh = load i32, ptr @hf_rohc_compressed_list_rem_bit_mask, align 4 ; 2 uses
  %i.bi = shl i32 %i.bd, 3
  %i.bj = or disjoint i32 %i.bi, 1                ; 2 uses
  br i1 %.not149, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.e, i32 noundef %i.bh, ptr noundef %1, i32 noundef %i.bj, i32 noundef 15, i32 noundef 0) ; 0 uses
  %i.bl = add i32 %.2, 3
  br label %bb.u

bb.o:                                             ; preds = %bb.m
  %i.bm = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.e, i32 noundef %i.bh, ptr noundef %1, i32 noundef %i.bj, i32 noundef 7, i32 noundef 0) ; 0 uses
  %i.bn = add i32 %.2, 2
  br label %bb.u

bb.p:                                             ; preds = %bb.a
  %i.bo = load i32, ptr @hf_rohc_compressed_list_ps, align 4
  %i.bp = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.bo, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bq = and i8 %i.a, 16
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bs = load i32, ptr @hf_rohc_compressed_list_xi_1, align 4
  %i.bt = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.bs, ptr noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 0) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bu = add i32 %2, 1                           ; 2 uses
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bv = load i32, ptr @hf_rohc_compressed_list_gen_id, align 4
  %i.bw = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.bv, ptr noundef %1, i32 noundef %i.bu, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bx = add i32 %2, 2
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.3 = phi i32 [ %i.bx, %bb.s ], [ %i.bu, %bb.r ] ; 3 uses
  %i.by = load i32, ptr @hf_rohc_compressed_list_ref_id, align 4
  %i.bz = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.by, ptr noundef %1, i32 noundef %.3, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ca = add i32 %.3, 1                          ; 3 uses
  %i.cb = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ca)
  %i.cc = load i32, ptr @hf_rohc_compressed_list_mask_size, align 4
  %i.cd = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.cc, ptr noundef %1, i32 noundef %i.ca, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not146 = icmp sgt i8 %i.cb, -1                ; 2 uses
  %i.ce = load i32, ptr @hf_rohc_compressed_list_rem_bit_mask, align 4
  %i.cf = shl i32 %i.ca, 3
  %i.cg = or disjoint i32 %i.cf, 1
  %. = select i1 %.not146, i32 7, i32 15
  %.8 = select i1 %.not146, i32 2, i32 3
  %i.ch = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.e, i32 noundef %i.ce, ptr noundef %1, i32 noundef %i.cg, i32 noundef %., i32 noundef 0) ; 0 uses
  %i.ci = add i32 %.3, %.8                        ; 4 uses
  %i.cj = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.ci)
  %i.ck = load i32, ptr @hf_rohc_compressed_list_mask_size, align 4
  %i.cl = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.ck, ptr noundef %1, i32 noundef %i.ci, i32 noundef 1, i32 noundef 0) ; 0 uses
  %.not147 = icmp sgt i8 %i.cj, -1                ; 2 uses
  %.sink6 = select i1 %.not147, i32 7, i32 15
  %.sink3 = select i1 %.not147, i32 1, i32 2
  %i.cm = load i32, ptr @hf_rohc_compressed_list_ins_bit_mask, align 4
  %i.cn = shl i32 %i.ci, 3
  %i.co = or disjoint i32 %i.cn, 1
  %i.cp = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.e, i32 noundef %i.cm, ptr noundef %1, i32 noundef %i.co, i32 noundef %.sink6, i32 noundef 0) ; 0 uses
  %3 = add i32 %i.ci, %.sink3
  %i.cq = add i32 %3, 1
  br label %bb.u

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.u:                                             ; preds = %bb.b, %bb.c, %bb.n, %bb.o, %bb.i, %bb.j, %bb.t
  %.6 = phi i32 [ %i.cq, %bb.t ], [ %i.bn, %bb.o ], [ %i.aq, %bb.i ], [ %i.as, %bb.j ], [ %i.bl, %bb.n ], [ %i.v, %bb.c ], [ %i.s, %bb.b ] ; 2 uses
  %i.cr = sub i32 %.6, %2
  tail call void @proto_item_set_len(ptr noundef %i.c, i32 noundef %i.cr)
  ret i32 %.6
}

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_bits8(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_split_bits_item_ret_val(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_rohc_ext_format(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i8 noundef zeroext %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 10 uses
  %i.b = alloca i64, align 8                      ; 11 uses
  %i.c = alloca i64, align 8                      ; 10 uses
  %i.d = alloca i8, align 1                       ; 5 uses
  %i.e = alloca i64, align 8                      ; 8 uses
  %i.f = alloca i8, align 1                       ; 5 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %i.h = load i32, ptr @hf_rohc_ext, align 4
  %i.i = tail call ptr (ptr, i32, ptr, i32, i32, ptr, ptr, ...) @proto_tree_add_string_format(ptr noundef %2, i32 noundef %i.h, ptr noundef %0, i32 noundef %3, i32 noundef 0, ptr noundef @.str.388, ptr noundef @.str.35) ; 6 uses
  %i.j = load i32, ptr @ett_rohc_ext, align 4
  %i.k = tail call ptr @proto_item_add_subtree(ptr noundef %i.i, i32 noundef %i.j) ; 31 uses
  %i.l = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %3)
  %i.m = lshr i8 %i.l, 6                          ; 2 uses
  %cond = icmp eq i8 %i.m, 3
  br i1 %cond, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr @hf_rohc_comp_sn, align 4
  %i.o = shl i32 %3, 3                            ; 7 uses
  %i.p = or disjoint i32 %i.o, 2
  %i.q = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.n, ptr noundef %0, i32 noundef %i.p, i32 noundef 3, i32 noundef 0) ; 0 uses
  switch i8 %i.m, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.f
    i8 2, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.i, ptr noundef @.str.389)
  %i.r = icmp eq i8 %4, 0
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %5, i64 14
  %i.t = load i16, ptr %i.s, align 2
  %i.u = icmp eq i16 %i.t, 2
  %spec.select = select i1 %i.u, ptr @hf_rohc_comp_ip_id, ptr @hf_rohc_ts
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %hf_rohc_ts.sink = phi ptr [ @hf_rohc_comp_ip_id, %bb.c ], [ %spec.select, %bb.d ]
  %i.v = load i32, ptr %hf_rohc_ts.sink, align 4
  %i.w = or disjoint i32 %i.o, 5
  %i.x = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.v, ptr noundef %0, i32 noundef %i.w, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.y = add i32 %3, 1
  br label %bb.bi

bb.f:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.i, ptr noundef @.str.390)
  %i.z = getelementptr i8, ptr %5, i64 14
  %i.aa = load i16, ptr %i.z, align 2
  %i.ab = icmp eq i16 %i.aa, 2
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ac = load i32, ptr @hf_rohc_comp_ip_id, align 4
  %i.ad = or disjoint i32 %i.o, 5
  %i.ae = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.ac, ptr noundef %0, i32 noundef %i.ad, i32 noundef 11, i32 noundef 0) ; 0 uses
  %i.af = add i32 %3, 1
  br label %bb.bi

bb.h:                                             ; preds = %bb.f
  switch i8 %4, label %bb.j [
    i8 0, label %.sink.split
    i8 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  br label %.sink.split

.sink.split:                                      ; preds = %bb.h, %bb.i
  %hf_rohc_ts.sink221 = phi ptr [ @hf_rohc_ts, %bb.i ], [ @hf_rohc_comp_ip_id, %bb.h ]
  %hf_rohc_comp_ip_id.sink = phi ptr [ @hf_rohc_comp_ip_id, %bb.i ], [ @hf_rohc_ts, %bb.h ]
  %i.ag = load i32, ptr %hf_rohc_ts.sink221, align 4
  %i.ah = or disjoint i32 %i.o, 5
  %i.ai = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.ag, ptr noundef %0, i32 noundef %i.ah, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.aj = add i32 %3, 1                           ; 2 uses
  %i.ak = load i32, ptr %hf_rohc_comp_ip_id.sink, align 4
  %i.al = shl i32 %i.aj, 3
  %i.am = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.ak, ptr noundef %0, i32 noundef %i.al, i32 noundef 8, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.h
  %.0 = phi i32 [ %3, %bb.h ], [ %i.aj, %.sink.split ]
  %i.an = add i32 %.0, 1
  br label %bb.bi

bb.k:                                             ; preds = %bb.b
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.i, ptr noundef @.str.391)
  %i.ao = getelementptr i8, ptr %5, i64 14
  %i.ap = load i16, ptr %i.ao, align 2
  %i.aq = icmp eq i16 %i.ap, 2
  br i1 %i.aq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ar = load i32, ptr @hf_rohc_comp_ip_id2, align 4
  %i.as = or disjoint i32 %i.o, 5
  %i.at = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.ar, ptr noundef %0, i32 noundef %i.as, i32 noundef 11, i32 noundef 0) ; 0 uses
  %i.au = load i32, ptr @hf_rohc_comp_ip_id, align 4
  %i.av = add i32 %i.o, 16
  %i.aw = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.au, ptr noundef %0, i32 noundef %i.av, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.ax = add i32 %3, 3
  br label %bb.bi

bb.m:                                             ; preds = %bb.k
  switch i8 %4, label %bb.o [
    i8 0, label %.sink.split222
    i8 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  br label %.sink.split222

.sink.split222:                                   ; preds = %bb.m, %bb.n
  %hf_rohc_ts.sink227 = phi ptr [ @hf_rohc_ts, %bb.n ], [ @hf_rohc_comp_ip_id, %bb.m ]
  %hf_rohc_comp_ip_id.sink225 = phi ptr [ @hf_rohc_comp_ip_id, %bb.n ], [ @hf_rohc_ts, %bb.m ]
  %i.ay = load i32, ptr %hf_rohc_ts.sink227, align 4
  %i.az = or disjoint i32 %i.o, 5
  %i.ba = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.ay, ptr noundef %0, i32 noundef %i.az, i32 noundef 11, i32 noundef 0) ; 0 uses
  %i.bb = add i32 %3, 2                           ; 2 uses
  %i.bc = load i32, ptr %hf_rohc_comp_ip_id.sink225, align 4
  %i.bd = shl i32 %i.bb, 3
  %i.be = tail call ptr @proto_tree_add_bits_item(ptr noundef %i.k, i32 noundef %i.bc, ptr noundef %0, i32 noundef %i.bd, i32 noundef 8, i32 noundef 0) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %.sink.split222, %bb.m
  %.1 = phi i32 [ %3, %bb.m ], [ %i.bb, %.sink.split222 ]
  %i.bf = add i32 %.1, 1
  br label %bb.bi

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.p:                                             ; preds = %bb.a
  %i.bg = getelementptr i8, ptr %5, i64 14        ; 3 uses
  %i.bh = load i16, ptr %i.bg, align 2            ; 2 uses
  %.off = add i16 %i.bh, -1
  %switch = icmp ult i16 %.off, 2
  br i1 %switch, label %bb.q, label %bb.bg

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.i, ptr noundef @.str.392)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i64 0, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i64 0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i64 0, ptr %i.c, align 8
  %i.bi = load i32, ptr @hf_rohc_ext3_flags, align 4
  %i.bj = load i32, ptr @ett_rohc_ext3_flags, align 4
  %i.bk = load i16, ptr %i.bg, align 2
  %i.bl = icmp eq i16 %i.bk, 1
  %i.bm = select i1 %i.bl, ptr @dissect_rohc_ext_format.ext3_rtp_flags, ptr @dissect_rohc_ext_format.ext3_udp_flags
  %i.bn = call ptr @proto_tree_add_bitmask_ret_uint64(ptr noundef %i.k, ptr noundef %0, i32 noundef %3, i32 noundef %i.bi, i32 noundef %i.bj, ptr noundef nonnull %i.bm, i32 noundef 0, ptr noundef nonnull %i.a) ; 0 uses
  %i.bo = add i32 %3, 1                           ; 2 uses
  %i.bp = load i64, ptr %i.a, align 8
  %i.bq = and i64 %i.bp, 2
  %.not183 = icmp eq i64 %i.bq, 0
  br i1 %.not183, label %._crit_edge, label %bb.r

._crit_edge:                                      ; preds = %bb.q
  %.pre = load i64, ptr %i.b, align 8
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.br = load i32, ptr @hf_rohc_ext3_inner_ip_flags, align 4
  %i.bs = load i32, ptr @ett_rohc_ext3_inner_ip_flags, align 4
  %i.bt = call ptr @proto_tree_add_bitmask_ret_uint64(ptr noundef %i.k, ptr noundef %0, i32 noundef %i.bo, i32 noundef %i.br, i32 noundef %i.bs, ptr noundef @dissect_rohc_ext_format.inner_ip_flags, i32 noundef 0, ptr noundef nonnull %i.b) ; 0 uses
  %i.bu = load i64, ptr %i.b, align 8             ; 2 uses
  %i.bv = getelementptr i8, ptr %5, i64 12
  %i.bw = trunc i64 %i.bu to i8
  %i.bx = lshr i8 %i.bw, 1
  %i.by = and i8 %i.bx, 1
  store i8 %i.by, ptr %i.bv, align 4
  %i.bz = add i32 %3, 2
  br label %bb.s
end_hunk_0
