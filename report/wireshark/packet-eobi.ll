Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-eobi?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@proto_register_eobi:bb.a
  store ptr %i.f, ptr @eobi_handle, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @proto_register_protocol(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid
declare ptr @expert_register_protocol(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @expert_register_field_array(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_disable_by_default(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @register_dissector(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_eobi(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @udp_dissect_pdus(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef 4, ptr noundef null, ptr noundef @get_eobi_message_len, ptr noundef @dissect_eobi_message, ptr noundef %3)
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_eobi() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59000, ptr noundef %i.a)
  %i.b = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59001, ptr noundef %i.b)
  %i.c = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59032, ptr noundef %i.c)
  %i.d = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59033, ptr noundef %i.d)
  %i.e = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59500, ptr noundef %i.e)
  %i.f = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59501, ptr noundef %i.f)
  %i.g = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59532, ptr noundef %i.g)
  %i.h = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59533, ptr noundef %i.h)
  %i.i = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57000, ptr noundef %i.i)
  %i.j = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57001, ptr noundef %i.j)
  %i.k = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57032, ptr noundef %i.k)
  %i.l = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57033, ptr noundef %i.l)
  %i.m = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57500, ptr noundef %i.m)
  %i.n = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57501, ptr noundef %i.n)
  %i.o = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57532, ptr noundef %i.o)
  %i.p = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 57533, ptr noundef %i.p)
  %i.q = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59000, ptr noundef %i.q)
  %i.r = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59001, ptr noundef %i.r)
  %i.s = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59500, ptr noundef %i.s)
  %i.t = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 59501, ptr noundef %i.t)
  %i.u = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 56000, ptr noundef %i.u)
  %i.v = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 56001, ptr noundef %i.v)
  %i.w = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 56500, ptr noundef %i.w)
  %i.x = load ptr, ptr @eobi_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.185, i32 noundef 56501, ptr noundef %i.x)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @_try_val_to_str_ext_init(i32 noundef, ptr noundef) #1

; Function Attrs: null_pointer_is_valid
declare i32 @udp_dissect_pdus(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal range(i32 0, 65536) i32 @get_eobi_message_len(ptr nofree readnone captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = tail call zeroext i16 @tvb_get_letohs(ptr noundef %1, i32 noundef %2)
  %i.b = zext i16 %i.a to i32
  ret i32 %i.b
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_eobi_message(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = alloca [8 x i32], align 16               ; 10 uses
  %i.b = alloca [21 x i8], align 16               ; 5 uses
  %i.c = getelementptr i8, ptr %1, i64 8          ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @col_set_str(ptr noundef %i.d, i32 noundef 35, ptr noundef @.str.183)
  %i.e = load ptr, ptr %i.c, align 8
  tail call void @col_clear(ptr noundef %i.e, i32 noundef 25)
  %i.f = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 2) ; 2 uses
  %i.g = getelementptr i8, ptr %1, i64 416
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = zext i16 %i.f to i32                     ; 5 uses
  %i.j = tail call ptr @val_to_str_ext(ptr noundef %i.h, i32 noundef %i.i, ptr noundef @template_id_vals_ext, ptr noundef @.str.306) ; 2 uses
  %i.k = load ptr, ptr %i.c, align 8
  tail call void @col_add_str(ptr noundef %i.k, i32 noundef 25, ptr noundef %i.j)
  %i.l = load i32, ptr @proto_eobi, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.l, ptr noundef %0, i32 noundef 0, i32 noundef -1, i32 noundef 0) ; 2 uses
  %i.n = tail call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef 0)
  %i.o = zext i16 %i.n to i32                     ; 3 uses
  tail call void (ptr, ptr, ...) @proto_item_append_text(ptr noundef %i.m, ptr noundef @.str.307, ptr noundef %i.j, i32 noundef %i.i, i32 noundef %i.o)
  %i.p = load i32, ptr @ett_eobi, align 16
  %i.q = tail call ptr @proto_item_add_subtree(ptr noundef %i.m, i32 noundef %i.p) ; 8 uses
  %i.r = add i16 %i.f, -13603
  %or.cond = icmp ult i16 %i.r, -602
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %i.q, ptr noundef %1, ptr noundef @ei_eobi_invalid_template, ptr noundef %0, i32 noundef 2, i32 noundef 4, ptr noundef @.str.308, i32 noundef %i.i) ; 0 uses
  %i.t = tail call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.ds

bb.c:                                             ; preds = %bb.a
  %i.u = add nsw i32 %i.i, -13001
  %i.v = zext nneg i32 %i.u to i64                ; 3 uses
  %i.w = getelementptr [2 x i8], ptr @dissect_eobi_message.tid2fidx, i64 %i.v
  %i.x = load i16, ptr %i.w, align 2              ; 2 uses
  %i.y = sext i16 %i.x to i32
  %i.z = icmp eq i16 %i.x, -1
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.aa = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %i.q, ptr noundef %1, ptr noundef @ei_eobi_invalid_template, ptr noundef %0, i32 noundef 2, i32 noundef 4, ptr noundef @.str.309, i32 noundef %i.i) ; 0 uses
  %i.ab = tail call i32 @tvb_captured_length(ptr noundef %0)
  br label %bb.ds

bb.e:                                             ; preds = %bb.c
  %i.ac = getelementptr [4 x i8], ptr @dissect_eobi_message.tid2size, i64 %i.v
  %i.ad = load i32, ptr %i.ac, align 4            ; 2 uses
  %.not = icmp eq i32 %i.ad, %i.o
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = tail call ptr (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @proto_tree_add_expert_format(ptr noundef %i.q, ptr noundef %1, ptr noundef @ei_eobi_invalid_length, ptr noundef %0, i32 noundef 0, i32 noundef 2, ptr noundef @.str.310, i32 noundef %i.o, i32 noundef %i.ad) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.af = getelementptr [2 x i8], ptr @dissect_eobi_message.tid2uidx, i64 %i.v
  %i.ag = load i16, ptr %i.af, align 2            ; 4 uses
  %i.ah = sext i16 %i.ag to i32                   ; 2 uses
  %i.ai = icmp sgt i16 %i.ag, -1
  br i1 %i.ai, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = sext i16 %i.ag to i64
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.311, ptr noundef @.str.312, i32 noundef 3532, i64 noundef %i.aj, i64 noundef 0) #8
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ak = icmp samesign ult i16 %i.ag, 276
  br i1 %i.ak, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = zext nneg i32 %i.ah to i64
  tail call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.313, ptr noundef @.str.312, i32 noundef 3533, i64 noundef %i.al, i64 noundef 276) #8
  unreachable

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.dq
  %.0459614 = phi ptr [ %i.q, %bb.k ], [ %.1460, %bb.dq ] ; 44 uses
  %.0461613 = phi i32 [ 0, %bb.k ], [ %.1462, %bb.dq ] ; 14 uses
  %.0463612 = phi i32 [ 0, %bb.k ], [ %.1464, %bb.dq ] ; 15 uses
  %.0465611 = phi i32 [ 0, %bb.k ], [ %.1466, %bb.dq ] ; 62 uses
  %.0467610 = phi i32 [ 1, %bb.k ], [ %.1468, %bb.dq ] ; 16 uses
  %.0469609 = phi i32 [ 0, %bb.k ], [ %.1470, %bb.dq ] ; 16 uses
  %.0471608 = phi i32 [ 0, %bb.k ], [ %.1472, %bb.dq ] ; 17 uses
  %.0473607 = phi i32 [ %i.ah, %bb.k ], [ %.1474, %bb.dq ] ; 28 uses
  %.0475606 = phi i32 [ %i.y, %bb.k ], [ %.1476, %bb.dq ] ; 18 uses
  %i.am = icmp sgt i32 %.0475606, -1
  br i1 %i.am, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %4 = sext i32 %.0475606 to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.314, ptr noundef @.str.312, i32 noundef 3544, i64 noundef %4, i64 noundef 0) #8
  unreachable

bb.n:                                             ; preds = %bb.l
  %5 = zext nneg i32 %.0475606 to i64             ; 2 uses
  %i.an = icmp samesign ult i32 %.0475606, 279
  br i1 %i.an, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.315, ptr noundef @.str.312, i32 noundef 3545, i64 noundef %5, i64 noundef 279) #8
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ao = icmp sgt i32 %.0473607, -1
  br i1 %i.ao, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %6 = sext i32 %.0473607 to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.311, ptr noundef @.str.312, i32 noundef 3546, i64 noundef %6, i64 noundef 0) #8
  unreachable

bb.r:                                             ; preds = %bb.p
  %7 = zext nneg i32 %.0473607 to i64             ; 11 uses
  %i.ap = icmp samesign ult i32 %.0473607, 276
  br i1 %i.ap, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.313, ptr noundef @.str.312, i32 noundef 3547, i64 noundef %7, i64 noundef 276) #8
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.aq = getelementptr [8 x i8], ptr @dissect_eobi_message.fields, i64 %5 ; 42 uses
  %i.ar = load i8, ptr %i.aq, align 8             ; 2 uses
  switch i8 %i.ar, label %bb.dq [
    i8 0, label %bb.u
    i8 13, label %bb.z
    i8 12, label %bb.z
    i8 1, label %bb.ag
    i8 9, label %bb.ah
    i8 10, label %bb.ai
    i8 11, label %bb.an
    i8 6, label %bb.aq
    i8 2, label %bb.bg
    i8 3, label %bb.cc
    i8 4, label %bb.cy
    i8 5, label %bb.cy
    i8 7, label %bb.cz
    i8 8, label %bb.dk
    i8 14, label %bb.dn
  ]

bb.u:                                             ; preds = %bb.t
  %.not538 = icmp eq ptr %.0459614, %i.q
  br i1 %.not538, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.as = sub i32 %.0465611, %.0463612
  call void @proto_item_set_len(ptr noundef %.0459614, i32 noundef %i.as)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.not539 = icmp eq i32 %.0461613, 0
  br i1 %.not539, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.at = add i32 %.0461613, -1
  %i.au = zext nneg i32 %.0471608 to i64
  %i.av = getelementptr [8 x i8], ptr @dissect_eobi_message.fields, i64 %i.au ; 3 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 4
  %i.ax = load i16, ptr %i.aw, align 4
  %i.ay = zext i16 %i.ax to i32
  %i.az = getelementptr i8, ptr %i.av, i64 6
  %i.ba = load i16, ptr %i.az, align 2
  %i.bb = zext i16 %i.ba to i64
  %i.bc = getelementptr [4 x i8], ptr @ett_eobi, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4
  %i.be = getelementptr i8, ptr %i.av, i64 2
  %i.bf = load i16, ptr %i.be, align 2
  %i.bg = zext i16 %i.bf to i64
  %i.bh = getelementptr i8, ptr @dissect_eobi_message.struct_names, i64 %i.bg
  %i.bi = call ptr @proto_tree_add_subtree(ptr noundef %i.q, ptr noundef %0, i32 noundef %.0465611, i32 noundef -1, i32 noundef %i.bd, ptr noundef null, ptr noundef %i.bh)
  br label %bb.dq

bb.y:                                             ; preds = %bb.w
  %i.bj = add nuw nsw i32 %.0471608, 1
  %i.bk = add nsw i32 %.0467610, -1
  br label %bb.dq

bb.z:                                             ; preds = %bb.t, %bb.t
  %i.bl = getelementptr i8, ptr %i.aq, i64 1
  %i.bm = load i8, ptr %i.bl, align 1             ; 2 uses
  %i.bn = zext i8 %i.bm to i64                    ; 2 uses
  %i.bo = icmp ult i8 %i.bm, 8
  br i1 %i.bo, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.318, ptr noundef @.str.312, i32 noundef 3569, i64 noundef %i.bn, i64 noundef 8) #8
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.bp = icmp eq i8 %i.ar, 13
  br i1 %i.bp, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  %i.bq = getelementptr [4 x i8], ptr %i.a, i64 %i.bn
  %i.br = load i32, ptr %i.bq, align 4            ; 2 uses
  %.not537 = icmp eq i32 %i.br, 0
  br i1 %.not537, label %bb.af, label %.thread

.thread:                                          ; preds = %bb.ab, %bb.ac
  %i.bs = phi i32 [ %i.br, %bb.ac ], [ 1, %bb.ab ]
  %i.bt = getelementptr i8, ptr %i.aq, i64 6
  %i.bu = load i16, ptr %i.bt, align 2
  %i.bv = zext i16 %i.bu to i64
  %i.bw = getelementptr [4 x i8], ptr @ett_eobi, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4
  %i.by = getelementptr i8, ptr %i.aq, i64 2
  %i.bz = load i16, ptr %i.by, align 2
  %i.ca = zext i16 %i.bz to i64
  %i.cb = getelementptr i8, ptr @dissect_eobi_message.struct_names, i64 %i.ca
  %i.cc = call ptr @proto_tree_add_subtree(ptr noundef %i.q, ptr noundef %0, i32 noundef %.0465611, i32 noundef -1, i32 noundef %i.bx, ptr noundef null, ptr noundef %i.cb)
  %i.cd = icmp eq i32 %.0467610, 1
  br i1 %i.cd, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %.thread
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.319, ptr noundef @.str.312, i32 noundef 3578, i64 noundef 2, i64 noundef 1) #8
  unreachable

bb.ae:                                            ; preds = %.thread
  %i.ce = getelementptr i8, ptr %i.aq, i64 4
  %i.cf = load i16, ptr %i.ce, align 4
  %i.cg = zext i16 %i.cf to i32
  %i.ch = add i32 %i.bs, -1
  br label %bb.dq

bb.af:                                            ; preds = %bb.ac
  %i.ci = add nuw nsw i32 %.0475606, 1
  br label %bb.dq

bb.ag:                                            ; preds = %bb.t
  %i.cj = getelementptr i8, ptr %i.aq, i64 2
  %i.ck = load i16, ptr %i.cj, align 2
  %i.cl = zext i16 %i.ck to i32
  %i.cm = add i32 %.0465611, %i.cl
  %i.cn = add nuw nsw i32 %.0475606, 1
  br label %bb.dq

bb.ah:                                            ; preds = %bb.t
  %i.co = getelementptr i8, ptr %i.aq, i64 4
  %i.cp = load i16, ptr %i.co, align 4
  %i.cq = zext i16 %i.cp to i64
  %i.cr = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.cq
  %i.cs = load i32, ptr %i.cr, align 4
  %i.ct = getelementptr i8, ptr %i.aq, i64 2
  %i.cu = load i16, ptr %i.ct, align 2
  %i.cv = zext i16 %i.cu to i32                   ; 2 uses
  %i.cw = call ptr @proto_tree_add_item(ptr noundef %.0459614, i32 noundef %i.cs, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.cv, i32 noundef 0) ; 0 uses
  %i.cx = add i32 %.0465611, %i.cv
  %i.cy = add nuw nsw i32 %.0475606, 1
  %i.cz = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.ai:                                            ; preds = %bb.t
  %i.da = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0465611)
  %.not535 = icmp eq i8 %i.da, 0
  %i.db = getelementptr i8, ptr %i.aq, i64 4
  %i.dc = load i16, ptr %i.db, align 4
  %i.dd = zext i16 %i.dc to i64
  %i.de = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4            ; 2 uses
  %i.dg = getelementptr i8, ptr %i.aq, i64 2
  %i.dh = load i16, ptr %i.dg, align 2
  %i.di = zext i16 %i.dh to i32                   ; 3 uses
  br i1 %.not535, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dj = call ptr @proto_tree_add_item(ptr noundef %.0459614, i32 noundef %i.df, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.di, i32 noundef 0) ; 0 uses
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  %i.dk = call ptr @proto_tree_add_string(ptr noundef %.0459614, i32 noundef %i.df, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.di, ptr noundef @.str.320)
  %i.dl = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.dm = load i8, ptr %i.dl, align 1
  %.not536 = icmp eq i8 %i.dm, 0
  br i1 %.not536, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.dn = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.dk, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %i.do = add i32 %.0465611, %i.di
  %i.dp = add nuw nsw i32 %.0475606, 1
  %i.dq = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.an:                                            ; preds = %bb.t
  %i.dr = getelementptr i8, ptr %i.aq, i64 1
  %i.ds = load i8, ptr %i.dr, align 1             ; 2 uses
  %i.dt = zext i8 %i.ds to i64                    ; 2 uses
  %i.du = icmp ult i8 %i.ds, 8
  br i1 %i.du, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.318, ptr noundef @.str.312, i32 noundef 3610, i64 noundef %i.dt, i64 noundef 8) #8
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.dv = getelementptr i8, ptr %i.aq, i64 4
  %i.dw = load i16, ptr %i.dv, align 4
  %i.dx = zext i16 %i.dw to i64
  %i.dy = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.dx
  %i.dz = load i32, ptr %i.dy, align 4
  %i.ea = getelementptr [4 x i8], ptr %i.a, i64 %i.dt ; 2 uses
  %i.eb = load i32, ptr %i.ea, align 4
  %i.ec = call ptr @proto_tree_add_item(ptr noundef %.0459614, i32 noundef %i.dz, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.eb, i32 noundef 0) ; 0 uses
  %i.ed = load i32, ptr %i.ea, align 4
  %i.ee = add i32 %i.ed, %.0465611
  %i.ef = add nuw nsw i32 %.0475606, 1
  %i.eg = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.aq:                                            ; preds = %bb.t
  %i.eh = getelementptr i8, ptr %i.aq, i64 1
  %i.ei = load i8, ptr %i.eh, align 1             ; 7 uses
  %i.ej = icmp ult i8 %i.ei, 8
  br i1 %i.ej, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ek = zext i8 %i.ei to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.318, ptr noundef @.str.312, i32 noundef 3617, i64 noundef %i.ek, i64 noundef 8) #8
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.el = getelementptr i8, ptr %i.aq, i64 2
  %i.em = load i16, ptr %i.el, align 2            ; 4 uses
  %i.en = icmp ult i16 %i.em, 3
  br i1 %i.en, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eo = zext i16 %i.em to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.322, ptr noundef @.str.312, i32 noundef 3618, i64 noundef %i.eo, i64 noundef 2) #8
  unreachable

bb.au:                                            ; preds = %bb.as
  switch i16 %i.em, label %bb.bf [
    i16 1, label %bb.av
    i16 2, label %bb.ba
  ]

bb.av:                                            ; preds = %bb.au
  %i.ep = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0465611) ; 2 uses
  %i.eq = zext i8 %i.ep to i32                    ; 5 uses
  %i.er = icmp eq i8 %i.ep, -1
  %i.es = getelementptr i8, ptr %i.aq, i64 4
  %i.et = load i16, ptr %i.es, align 4
  %i.eu = zext i16 %i.et to i64
  %i.ev = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4            ; 2 uses
  br i1 %i.er, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ex = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.ew, ptr noundef %0, i32 noundef %.0465611, i32 noundef 1, i32 noundef 255, ptr noundef @.str.323) ; 0 uses
  %i.ey = zext nneg i8 %i.ei to i64
  %i.ez = getelementptr [4 x i8], ptr %i.a, i64 %i.ey
  store i32 0, ptr %i.ez, align 4
  br label %bb.bf

bb.ax:                                            ; preds = %bb.av
  %i.fa = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.ew, ptr noundef %0, i32 noundef %.0465611, i32 noundef 1, i32 noundef %i.eq, ptr noundef @.str.324, i32 noundef %i.eq)
  %i.fb = getelementptr i8, ptr %i.aq, i64 6
  %i.fc = load i16, ptr %i.fb, align 2
  %i.fd = zext i16 %i.fc to i32                   ; 3 uses
  %i.fe = icmp samesign ugt i32 %i.eq, %i.fd
  %i.ff = zext nneg i8 %i.ei to i64
  %i.fg = getelementptr [4 x i8], ptr %i.a, i64 %i.ff ; 2 uses
  br i1 %i.fe, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  store i32 %i.fd, ptr %i.fg, align 4
  %i.fh = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.fa, ptr noundef @ei_eobi_counter_overflow, ptr noundef @.str.325, i32 noundef %i.eq, i32 noundef %i.fd) ; 0 uses
  br label %bb.bf

bb.az:                                            ; preds = %bb.ax
  store i32 %i.eq, ptr %i.fg, align 4
  br label %bb.bf

bb.ba:                                            ; preds = %bb.au
  %i.fi = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %.0465611) ; 3 uses
  %i.fj = zext i16 %i.fi to i32                   ; 4 uses
  %i.fk = icmp eq i16 %i.fi, -1
  %i.fl = getelementptr i8, ptr %i.aq, i64 4
  %i.fm = load i16, ptr %i.fl, align 4
  %i.fn = zext i16 %i.fm to i64
  %i.fo = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.fn
  %i.fp = load i32, ptr %i.fo, align 4            ; 2 uses
  br i1 %i.fk, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.fq = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.fp, ptr noundef %0, i32 noundef %.0465611, i32 noundef 2, i32 noundef 65535, ptr noundef @.str.326) ; 0 uses
  %i.fr = zext nneg i8 %i.ei to i64
  %i.fs = getelementptr [4 x i8], ptr %i.a, i64 %i.fr
  store i32 0, ptr %i.fs, align 4
  br label %bb.bf

bb.bc:                                            ; preds = %bb.ba
  %i.ft = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.fp, ptr noundef %0, i32 noundef %.0465611, i32 noundef 2, i32 noundef %i.fj, ptr noundef @.str.324, i32 noundef %i.fj)
  %i.fu = getelementptr i8, ptr %i.aq, i64 6
  %i.fv = load i16, ptr %i.fu, align 2            ; 2 uses
  %i.fw = icmp ugt i16 %i.fi, %i.fv
  br i1 %i.fw, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.fx = zext i16 %i.fv to i32                   ; 2 uses
  %i.fy = zext nneg i8 %i.ei to i64
  %i.fz = getelementptr [4 x i8], ptr %i.a, i64 %i.fy
  store i32 %i.fx, ptr %i.fz, align 4
  %i.ga = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ft, ptr noundef @ei_eobi_counter_overflow, ptr noundef @.str.325, i32 noundef %i.fj, i32 noundef %i.fx) ; 0 uses
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.gb = zext nneg i8 %i.ei to i64
  %i.gc = getelementptr [4 x i8], ptr %i.a, i64 %i.gb
  store i32 %i.fj, ptr %i.gc, align 4
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bb, %bb.be, %bb.bd, %bb.aw, %bb.az, %bb.ay, %bb.au
  %i.gd = zext nneg i16 %i.em to i32
  %i.ge = add i32 %.0465611, %i.gd
  %i.gf = add nuw nsw i32 %.0475606, 1
  %i.gg = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.bg:                                            ; preds = %bb.t
  %i.gh = getelementptr i8, ptr %i.aq, i64 2
  %i.gi = load i16, ptr %i.gh, align 2
  %i.gj = zext i16 %i.gi to i32                   ; 11 uses
  %i.gk = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.gj)
  %i.gl = icmp eq i32 %i.gk, 1
  br i1 %i.gl, label %.split, label %bb.cb

.split:                                           ; preds = %bb.bg
  %i.gm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.gj, i1 true)
  switch i32 %i.gm, label %bb.cb [
    i32 0, label %bb.bh
    i32 1, label %bb.bm
    i32 2, label %bb.br
    i32 3, label %bb.bw
  ]

bb.bh:                                            ; preds = %.split
  %i.gn = call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %.0465611) ; 2 uses
  %i.go = icmp eq i8 %i.gn, -1
  br i1 %i.go, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.gp = getelementptr i8, ptr %i.aq, i64 4
  %i.gq = load i16, ptr %i.gp, align 4
  %i.gr = zext i16 %i.gq to i64
  %i.gs = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4
  %i.gu = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.gt, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i32 noundef 255, ptr noundef @.str.323)
  %i.gv = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.gw = load i8, ptr %i.gv, align 1
  %.not534 = icmp eq i8 %i.gw, 0
  br i1 %.not534, label %bb.bj, label %bb.cb

bb.bj:                                            ; preds = %bb.bi
  %i.gx = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.gu, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cb

bb.bk:                                            ; preds = %bb.bh
  %i.gy = zext i8 %i.gn to i32                    ; 2 uses
  %i.gz = getelementptr i8, ptr %i.aq, i64 4
  %i.ha = load i16, ptr %i.gz, align 4
  %i.hb = zext i16 %i.ha to i64
  %i.hc = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.hb
  %i.hd = load i32, ptr %i.hc, align 4
  %i.he = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.hd, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i32 noundef %i.gy, ptr noundef @.str.324, i32 noundef %i.gy)
  switch i32 %.0473607, label %bb.cb [
    i32 185, label %bb.bl
    i32 75, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk, %bb.bk
  %i.hf = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.he, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cb

bb.bm:                                            ; preds = %.split
  %i.hg = call zeroext i16 @tvb_get_letohs(ptr noundef %0, i32 noundef %.0465611) ; 2 uses
  %i.hh = icmp eq i16 %i.hg, -1
  br i1 %i.hh, label %bb.bn, label %bb.bp

bb.bn:                                            ; preds = %bb.bm
  %i.hi = getelementptr i8, ptr %i.aq, i64 4
  %i.hj = load i16, ptr %i.hi, align 4
  %i.hk = zext i16 %i.hj to i64
  %i.hl = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.hk
  %i.hm = load i32, ptr %i.hl, align 4
  %i.hn = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.hm, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i32 noundef 65535, ptr noundef @.str.326)
  %i.ho = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.hp = load i8, ptr %i.ho, align 1
  %.not533 = icmp eq i8 %i.hp, 0
  br i1 %.not533, label %bb.bo, label %bb.cb

bb.bo:                                            ; preds = %bb.bn
  %i.hq = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.hn, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cb

bb.bp:                                            ; preds = %bb.bm
  %i.hr = zext i16 %i.hg to i32                   ; 2 uses
  %i.hs = getelementptr i8, ptr %i.aq, i64 4
  %i.ht = load i16, ptr %i.hs, align 4
  %i.hu = zext i16 %i.ht to i64
  %i.hv = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.hu
  %i.hw = load i32, ptr %i.hv, align 4
  %i.hx = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.hw, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i32 noundef %i.hr, ptr noundef @.str.324, i32 noundef %i.hr)
  switch i32 %.0473607, label %bb.cb [
    i32 185, label %bb.bq
    i32 75, label %bb.bq
  ]

bb.bq:                                            ; preds = %bb.bp, %bb.bp
  %i.hy = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.hx, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cb

bb.br:                                            ; preds = %.split
  %i.hz = call i32 @tvb_get_letohl(ptr noundef %0, i32 noundef %.0465611) ; 3 uses
  %i.ia = icmp eq i32 %i.hz, -1
  %i.ib = getelementptr i8, ptr %i.aq, i64 4
  %i.ic = load i16, ptr %i.ib, align 4
  %i.id = zext i16 %i.ic to i64
  %i.ie = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.id
  %i.if = load i32, ptr %i.ie, align 4            ; 2 uses
  br i1 %i.ia, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.ig = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.if, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i32 noundef -1, ptr noundef @.str.328)
  %i.ih = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.ii = load i8, ptr %i.ih, align 1
  %.not532 = icmp eq i8 %i.ii, 0
  br i1 %.not532, label %bb.bt, label %bb.cb

bb.bt:                                            ; preds = %bb.bs
  %i.ij = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ig, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cb

bb.bu:                                            ; preds = %bb.br
  %i.ik = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_uint_format_value(ptr noundef %.0459614, i32 noundef %i.if, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i32 noundef %i.hz, ptr noundef @.str.324, i32 noundef %i.hz)
  switch i32 %.0473607, label %bb.cb [
    i32 185, label %bb.bv
    i32 75, label %bb.bv
  ]

bb.bv:                                            ; preds = %bb.bu, %bb.bu
  %i.il = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ik, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cb

bb.bw:                                            ; preds = %.split
  %i.im = call i64 @tvb_get_letoh64(ptr noundef %0, i32 noundef %.0465611) ; 3 uses
  %i.in = icmp eq i64 %i.im, -1
  %i.io = getelementptr i8, ptr %i.aq, i64 4
  %i.ip = load i16, ptr %i.io, align 4
  %i.iq = zext i16 %i.ip to i64
  %i.ir = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.iq
  %i.is = load i32, ptr %i.ir, align 4            ; 2 uses
  br i1 %i.in, label %bb.bx, label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.it = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_uint64_format_value(ptr noundef %.0459614, i32 noundef %i.is, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i64 noundef -1, ptr noundef @.str.329)
  %i.iu = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.iv = load i8, ptr %i.iu, align 1
  %.not531 = icmp eq i8 %i.iv, 0
  br i1 %.not531, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  %i.iw = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.it, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cb

bb.bz:                                            ; preds = %bb.bw
  %i.ix = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_uint64_format_value(ptr noundef %.0459614, i32 noundef %i.is, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.gj, i64 noundef %i.im, ptr noundef @.str.330, i64 noundef %i.im)
  switch i32 %.0473607, label %bb.cb [
    i32 185, label %bb.ca
    i32 75, label %bb.ca
  ]

bb.ca:                                            ; preds = %bb.bz, %bb.bz
  %i.iy = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ix, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cb

bb.cb:                                            ; preds = %bb.by, %bb.bx, %bb.bz, %bb.ca, %bb.bt, %bb.bs, %bb.bu, %bb.bv, %bb.bo, %bb.bn, %bb.bp, %bb.bq, %bb.bj, %bb.bi, %bb.bk, %bb.bl, %bb.bg, %.split
  %i.iz = add i32 %.0465611, %i.gj
  %i.ja = add nuw nsw i32 %.0475606, 1
  %i.jb = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.cc:                                            ; preds = %bb.t
  %i.jc = getelementptr i8, ptr %i.aq, i64 2
  %i.jd = load i16, ptr %i.jc, align 2
  %i.je = zext i16 %i.jd to i32                   ; 11 uses
  %i.jf = call range(i32 0, 17) i32 @llvm.ctpop.i32(i32 %i.je)
  %i.jg = icmp eq i32 %i.jf, 1
  br i1 %i.jg, label %.split3, label %bb.cx

.split3:                                          ; preds = %bb.cc
  %i.jh = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.je, i1 true)
  switch i32 %i.jh, label %bb.cx [
    i32 0, label %bb.cd
    i32 1, label %bb.ci
    i32 2, label %bb.cn
    i32 3, label %bb.cs
  ]

bb.cd:                                            ; preds = %.split3
  %i.ji = call signext i8 @tvb_get_int8(ptr noundef %0, i32 noundef %.0465611) ; 2 uses
  %i.jj = icmp eq i8 %i.ji, -128
  br i1 %i.jj, label %bb.ce, label %bb.cg

bb.ce:                                            ; preds = %bb.cd
  %i.jk = getelementptr i8, ptr %i.aq, i64 4
  %i.jl = load i16, ptr %i.jk, align 4
  %i.jm = zext i16 %i.jl to i64
  %i.jn = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.jm
  %i.jo = load i32, ptr %i.jn, align 4
  %i.jp = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_int_format_value(ptr noundef %.0459614, i32 noundef %i.jo, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i32 noundef -128, ptr noundef @.str.331)
  %i.jq = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.jr = load i8, ptr %i.jq, align 1
  %.not530 = icmp eq i8 %i.jr, 0
  br i1 %.not530, label %bb.cf, label %bb.cx

bb.cf:                                            ; preds = %bb.ce
  %i.js = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.jp, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cx

bb.cg:                                            ; preds = %bb.cd
  %i.jt = sext i8 %i.ji to i32                    ; 2 uses
  %i.ju = getelementptr i8, ptr %i.aq, i64 4
  %i.jv = load i16, ptr %i.ju, align 4
  %i.jw = zext i16 %i.jv to i64
  %i.jx = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.jw
  %i.jy = load i32, ptr %i.jx, align 4
  %i.jz = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_int_format_value(ptr noundef %.0459614, i32 noundef %i.jy, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i32 noundef %i.jt, ptr noundef @.str.332, i32 noundef %i.jt)
  switch i32 %.0473607, label %bb.cx [
    i32 185, label %bb.ch
    i32 75, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cg
  %i.ka = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.jz, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cx

bb.ci:                                            ; preds = %.split3
  %i.kb = call signext i16 @tvb_get_letohis(ptr noundef %0, i32 noundef %.0465611) ; 2 uses
  %i.kc = icmp eq i16 %i.kb, -32768
  br i1 %i.kc, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  %i.kd = getelementptr i8, ptr %i.aq, i64 4
  %i.ke = load i16, ptr %i.kd, align 4
  %i.kf = zext i16 %i.ke to i64
  %i.kg = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.kf
  %i.kh = load i32, ptr %i.kg, align 4
  %i.ki = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_int_format_value(ptr noundef %.0459614, i32 noundef %i.kh, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i32 noundef -32768, ptr noundef @.str.333)
  %i.kj = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.kk = load i8, ptr %i.kj, align 1
  %.not529 = icmp eq i8 %i.kk, 0
  br i1 %.not529, label %bb.ck, label %bb.cx

bb.ck:                                            ; preds = %bb.cj
  %i.kl = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ki, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cx

bb.cl:                                            ; preds = %bb.ci
  %i.km = sext i16 %i.kb to i32                   ; 2 uses
  %i.kn = getelementptr i8, ptr %i.aq, i64 4
  %i.ko = load i16, ptr %i.kn, align 4
  %i.kp = zext i16 %i.ko to i64
  %i.kq = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.kp
  %i.kr = load i32, ptr %i.kq, align 4
  %i.ks = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_int_format_value(ptr noundef %.0459614, i32 noundef %i.kr, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i32 noundef %i.km, ptr noundef @.str.332, i32 noundef %i.km)
  switch i32 %.0473607, label %bb.cx [
    i32 185, label %bb.cm
    i32 75, label %bb.cm
  ]

bb.cm:                                            ; preds = %bb.cl, %bb.cl
  %i.kt = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ks, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cx

bb.cn:                                            ; preds = %.split3
  %i.ku = call i32 @tvb_get_letohil(ptr noundef %0, i32 noundef %.0465611) ; 3 uses
  %i.kv = icmp eq i32 %i.ku, -2147483648
  %i.kw = getelementptr i8, ptr %i.aq, i64 4
  %i.kx = load i16, ptr %i.kw, align 4
  %i.ky = zext i16 %i.kx to i64
  %i.kz = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.ky
  %i.la = load i32, ptr %i.kz, align 4            ; 2 uses
  br i1 %i.kv, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.lb = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_int_format_value(ptr noundef %.0459614, i32 noundef %i.la, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i32 noundef -2147483648, ptr noundef @.str.334)
  %i.lc = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.ld = load i8, ptr %i.lc, align 1
  %.not528 = icmp eq i8 %i.ld, 0
  br i1 %.not528, label %bb.cp, label %bb.cx

bb.cp:                                            ; preds = %bb.co
  %i.le = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.lb, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cx

bb.cq:                                            ; preds = %bb.cn
  %i.lf = call ptr (ptr, i32, ptr, i32, i32, i32, ptr, ...) @proto_tree_add_int_format_value(ptr noundef %.0459614, i32 noundef %i.la, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i32 noundef %i.ku, ptr noundef @.str.332, i32 noundef %i.ku)
  switch i32 %.0473607, label %bb.cx [
    i32 185, label %bb.cr
    i32 75, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq, %bb.cq
  %i.lg = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.lf, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cx

bb.cs:                                            ; preds = %.split3
  %i.lh = call i64 @tvb_get_letohi64(ptr noundef %0, i32 noundef %.0465611) ; 3 uses
  %i.li = icmp eq i64 %i.lh, -9223372036854775808
  %i.lj = getelementptr i8, ptr %i.aq, i64 4
  %i.lk = load i16, ptr %i.lj, align 4
  %i.ll = zext i16 %i.lk to i64
  %i.lm = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.ll
  %i.ln = load i32, ptr %i.lm, align 4            ; 2 uses
  br i1 %i.li, label %bb.ct, label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  %i.lo = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_int64_format_value(ptr noundef %.0459614, i32 noundef %i.ln, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i64 noundef -9223372036854775808, ptr noundef @.str.335)
  %i.lp = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.lq = load i8, ptr %i.lp, align 1
  %.not527 = icmp eq i8 %i.lq, 0
  br i1 %.not527, label %bb.cu, label %bb.cx

bb.cu:                                            ; preds = %bb.ct
  %i.lr = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.lo, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.cx

bb.cv:                                            ; preds = %bb.cs
  %i.ls = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_int64_format_value(ptr noundef %.0459614, i32 noundef %i.ln, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.je, i64 noundef %i.lh, ptr noundef @.str.336, i64 noundef %i.lh)
  switch i32 %.0473607, label %bb.cx [
    i32 185, label %bb.cw
    i32 75, label %bb.cw
  ]

bb.cw:                                            ; preds = %bb.cv, %bb.cv
  %i.lt = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.ls, ptr noundef @ei_eobi_overused, ptr noundef @.str.327) ; 0 uses
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cu, %bb.ct, %bb.cv, %bb.cw, %bb.cp, %bb.co, %bb.cq, %bb.cr, %bb.ck, %bb.cj, %bb.cl, %bb.cm, %bb.cf, %bb.ce, %bb.cg, %bb.ch, %bb.cc, %.split3
  %i.lu = add i32 %.0465611, %i.je
  %i.lv = add nuw nsw i32 %.0475606, 1
  %i.lw = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.cy:                                            ; preds = %bb.t, %bb.t
  %i.lx = getelementptr i8, ptr %i.aq, i64 4
  %i.ly = load i16, ptr %i.lx, align 4
  %i.lz = zext i16 %i.ly to i64
  %i.ma = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.lz
  %i.mb = load i32, ptr %i.ma, align 4
  %i.mc = getelementptr i8, ptr %i.aq, i64 2
  %i.md = load i16, ptr %i.mc, align 2
  %i.me = zext i16 %i.md to i32                   ; 2 uses
  %i.mf = call ptr @proto_tree_add_item(ptr noundef %.0459614, i32 noundef %i.mb, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.me, i32 noundef -2147483648) ; 0 uses
  %i.mg = add i32 %.0465611, %i.me
  %i.mh = add nuw nsw i32 %.0475606, 1
  %i.mi = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.cz:                                            ; preds = %bb.t
  %i.mj = getelementptr i8, ptr %i.aq, i64 2
  %i.mk = load i16, ptr %i.mj, align 2            ; 2 uses
  %i.ml = icmp eq i16 %i.mk, 8
  br i1 %i.ml, label %bb.db, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.mm = zext i16 %i.mk to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.337, ptr noundef @.str.312, i32 noundef 3795, i64 noundef %i.mm, i64 noundef 8) #8
  unreachable

bb.db:                                            ; preds = %bb.cz
  %i.mn = getelementptr i8, ptr %i.aq, i64 1
  %i.mo = load i8, ptr %i.mn, align 1             ; 2 uses
  %.not525 = icmp eq i8 %i.mo, 0
  br i1 %.not525, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.338, ptr noundef @.str.312, i32 noundef 3796, i64 noundef 0, i64 noundef 0) #8
  unreachable

bb.dd:                                            ; preds = %bb.db
  %i.mp = call i64 @tvb_get_letohi64(ptr noundef %0, i32 noundef %.0465611) ; 4 uses
  %i.mq = icmp eq i64 %i.mp, -9223372036854775808
  br i1 %i.mq, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %bb.dd
  %i.mr = getelementptr i8, ptr %i.aq, i64 4
  %i.ms = load i16, ptr %i.mr, align 4
  %i.mt = zext i16 %i.ms to i64
  %i.mu = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.mt
  %i.mv = load i32, ptr %i.mu, align 4
  %i.mw = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_int64_format_value(ptr noundef %.0459614, i32 noundef %i.mv, ptr noundef %0, i32 noundef %.0465611, i32 noundef 8, i64 noundef -9223372036854775808, ptr noundef @.str.335)
  %i.mx = getelementptr i8, ptr @dissect_eobi_message.usages, i64 %7
  %i.my = load i8, ptr %i.mx, align 1
  %.not526 = icmp eq i8 %i.my, 0
  br i1 %.not526, label %bb.df, label %bb.dj

bb.df:                                            ; preds = %bb.de
  %i.mz = call ptr (ptr, ptr, ptr, ptr, ...) @expert_add_info_format(ptr noundef %1, ptr noundef %i.mw, ptr noundef @ei_eobi_missing, ptr noundef @.str.321) ; 0 uses
  br label %bb.dj

bb.dg:                                            ; preds = %bb.dd
  %i.na = zext i8 %i.mo to i32                    ; 2 uses
  %i.nb = icmp slt i64 %i.mp, 0
  %spec.select.v = select i1 %i.nb, i32 2, i32 1
  %spec.select = add nuw nsw i32 %spec.select.v, %i.na
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.nc = call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef nonnull %i.b, i64 noundef 21, i32 noundef 2, i64 noundef 21, ptr noundef @.str.340, i32 noundef %spec.select, i64 noundef %i.mp) ; 3 uses
  %i.nd = icmp sgt i32 %i.nc, 0
  br i1 %i.nd, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.ne = sext i32 %i.nc to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.341, ptr noundef @.str.312, i32 noundef 3810, i64 noundef %i.ne, i64 noundef 0) #8
  unreachable

bb.di:                                            ; preds = %bb.dg
  %i.nf = sub nsw i32 %i.nc, %i.na                ; 2 uses
  %i.ng = getelementptr i8, ptr %i.aq, i64 4
  %i.nh = load i16, ptr %i.ng, align 4
  %i.ni = zext i16 %i.nh to i64
  %i.nj = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.ni
  %i.nk = load i32, ptr %i.nj, align 4
  %i.nl = zext i32 %i.nf to i64
  %i.nm = getelementptr i8, ptr %i.b, i64 %i.nl
  %i.nn = call ptr (ptr, i32, ptr, i32, i32, i64, ptr, ...) @proto_tree_add_int64_format_value(ptr noundef %.0459614, i32 noundef %i.nk, ptr noundef %0, i32 noundef %.0465611, i32 noundef 8, i64 noundef %i.mp, ptr noundef @.str.342, i32 noundef %i.nf, ptr noundef nonnull %i.b, ptr noundef %i.nm) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %bb.dj

bb.dj:                                            ; preds = %bb.de, %bb.df, %bb.di
  %i.no = add i32 %.0465611, 8
  %i.np = add nuw nsw i32 %.0475606, 1
  %i.nq = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.dk:                                            ; preds = %bb.t
  %i.nr = getelementptr i8, ptr %i.aq, i64 2
  %i.ns = load i16, ptr %i.nr, align 2            ; 2 uses
  %i.nt = icmp eq i16 %i.ns, 8
  br i1 %i.nt, label %bb.dm, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.nu = zext i16 %i.ns to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.337, ptr noundef @.str.312, i32 noundef 3820, i64 noundef %i.nu, i64 noundef 8) #8
  unreachable

bb.dm:                                            ; preds = %bb.dk
  %i.nv = getelementptr i8, ptr %i.aq, i64 4
  %i.nw = load i16, ptr %i.nv, align 4
  %i.nx = zext i16 %i.nw to i64
  %i.ny = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.nx
  %i.nz = load i32, ptr %i.ny, align 4
  %i.oa = call ptr @proto_tree_add_item(ptr noundef %.0459614, i32 noundef %i.nz, ptr noundef %0, i32 noundef %.0465611, i32 noundef 8, i32 noundef -2147483608) ; 0 uses
  %i.ob = add i32 %.0465611, 8
  %i.oc = add nuw nsw i32 %.0475606, 1
  %i.od = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.dn:                                            ; preds = %bb.t
  %i.oe = getelementptr i8, ptr %i.aq, i64 2
  %i.of = load i16, ptr %i.oe, align 2            ; 2 uses
  %i.og = icmp eq i16 %i.of, 1
  br i1 %i.og, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.oh = zext i16 %i.of to i64
  call void (ptr, ...) @proto_report_dissector_bug(ptr noundef @.str.343, ptr noundef @.str.312, i32 noundef 3827, i64 noundef %i.oh, i64 noundef 1) #8
  unreachable

bb.dp:                                            ; preds = %bb.dn
  %i.oi = getelementptr i8, ptr %i.aq, i64 4
  %i.oj = load i16, ptr %i.oi, align 4
  %i.ok = zext i16 %i.oj to i64
  %i.ol = getelementptr [4 x i8], ptr @hf_eobi, i64 %i.ok
  %i.om = load i32, ptr %i.ol, align 4
  %i.on = load i32, ptr @ett_eobi_dscp, align 4
  %i.oo = call ptr @proto_tree_add_bitmask(ptr noundef %.0459614, ptr noundef %0, i32 noundef %.0465611, i32 noundef %i.om, i32 noundef %i.on, ptr noundef @dissect_eobi_message.dscp_bits, i32 noundef -2147483648) ; 0 uses
  %i.op = add i32 %.0465611, 1
  %i.oq = add nuw nsw i32 %.0475606, 1
  %i.or = add nuw nsw i32 %.0473607, 1
  br label %bb.dq

bb.dq:                                            ; preds = %bb.ae, %bb.af, %bb.x, %bb.y, %bb.dp, %bb.dm, %bb.dj, %bb.cy, %bb.cx, %bb.cb, %bb.bf, %bb.ap, %bb.am, %bb.ah, %bb.ag, %bb.t
  %.1476 = phi i32 [ %.0475606, %bb.t ], [ %i.ay, %bb.x ], [ %i.bj, %bb.y ], [ %i.cg, %bb.ae ], [ %i.ci, %bb.af ], [ %i.cn, %bb.ag ], [ %i.cy, %bb.ah ], [ %i.dp, %bb.am ], [ %i.ef, %bb.ap ], [ %i.gf, %bb.bf ], [ %i.ja, %bb.cb ], [ %i.lv, %bb.cx ], [ %i.mh, %bb.cy ], [ %i.np, %bb.dj ], [ %i.oc, %bb.dm ], [ %i.oq, %bb.dp ]
  %.1474 = phi i32 [ %.0473607, %bb.t ], [ %.0469609, %bb.x ], [ %.0473607, %bb.y ], [ %.0473607, %bb.ae ], [ %.0473607, %bb.af ], [ %.0473607, %bb.ag ], [ %i.cz, %bb.ah ], [ %i.dq, %bb.am ], [ %i.eg, %bb.ap ], [ %i.gg, %bb.bf ], [ %i.jb, %bb.cb ], [ %i.lw, %bb.cx ], [ %i.mi, %bb.cy ], [ %i.nq, %bb.dj ], [ %i.od, %bb.dm ], [ %i.or, %bb.dp ]
  %.1472 = phi i32 [ %.0471608, %bb.t ], [ %.0471608, %bb.x ], [ %.0471608, %bb.y ], [ %.0475606, %bb.ae ], [ %.0471608, %bb.af ], [ %.0471608, %bb.ag ], [ %.0471608, %bb.ah ], [ %.0471608, %bb.am ], [ %.0471608, %bb.ap ], [ %.0471608, %bb.bf ], [ %.0471608, %bb.cb ], [ %.0471608, %bb.cx ], [ %.0471608, %bb.cy ], [ %.0471608, %bb.dj ], [ %.0471608, %bb.dm ], [ %.0471608, %bb.dp ]
  %.1470 = phi i32 [ %.0469609, %bb.t ], [ %.0469609, %bb.x ], [ %.0469609, %bb.y ], [ %.0473607, %bb.ae ], [ %.0469609, %bb.af ], [ %.0469609, %bb.ag ], [ %.0469609, %bb.ah ], [ %.0469609, %bb.am ], [ %.0469609, %bb.ap ], [ %.0469609, %bb.bf ], [ %.0469609, %bb.cb ], [ %.0469609, %bb.cx ], [ %.0469609, %bb.cy ], [ %.0469609, %bb.dj ], [ %.0469609, %bb.dm ], [ %.0469609, %bb.dp ]
  %.1468 = phi i32 [ %.0467610, %bb.t ], [ %.0467610, %bb.x ], [ %i.bk, %bb.y ], [ 2, %bb.ae ], [ %.0467610, %bb.af ], [ %.0467610, %bb.ag ], [ %.0467610, %bb.ah ], [ %.0467610, %bb.am ], [ %.0467610, %bb.ap ], [ %.0467610, %bb.bf ], [ %.0467610, %bb.cb ], [ %.0467610, %bb.cx ], [ %.0467610, %bb.cy ], [ %.0467610, %bb.dj ], [ %.0467610, %bb.dm ], [ %.0467610, %bb.dp ] ; 2 uses
  %.1466 = phi i32 [ %.0465611, %bb.t ], [ %.0465611, %bb.x ], [ %.0465611, %bb.y ], [ %.0465611, %bb.ae ], [ %.0465611, %bb.af ], [ %i.cm, %bb.ag ], [ %i.cx, %bb.ah ], [ %i.do, %bb.am ], [ %i.ee, %bb.ap ], [ %i.ge, %bb.bf ], [ %i.iz, %bb.cb ], [ %i.lu, %bb.cx ], [ %i.mg, %bb.cy ], [ %i.no, %bb.dj ], [ %i.ob, %bb.dm ], [ %i.op, %bb.dp ]
  %.1464 = phi i32 [ %.0463612, %bb.t ], [ %.0465611, %bb.x ], [ %.0463612, %bb.y ], [ %.0465611, %bb.ae ], [ %.0463612, %bb.af ], [ %.0463612, %bb.ag ], [ %.0463612, %bb.ah ], [ %.0463612, %bb.am ], [ %.0463612, %bb.ap ], [ %.0463612, %bb.bf ], [ %.0463612, %bb.cb ], [ %.0463612, %bb.cx ], [ %.0463612, %bb.cy ], [ %.0463612, %bb.dj ], [ %.0463612, %bb.dm ], [ %.0463612, %bb.dp ]
  %.1462 = phi i32 [ %.0461613, %bb.t ], [ %i.at, %bb.x ], [ 0, %bb.y ], [ %i.ch, %bb.ae ], [ 0, %bb.af ], [ %.0461613, %bb.ag ], [ %.0461613, %bb.ah ], [ %.0461613, %bb.am ], [ %.0461613, %bb.ap ], [ %.0461613, %bb.bf ], [ %.0461613, %bb.cb ], [ %.0461613, %bb.cx ], [ %.0461613, %bb.cy ], [ %.0461613, %bb.dj ], [ %.0461613, %bb.dm ], [ %.0461613, %bb.dp ]
  %.1460 = phi ptr [ %.0459614, %bb.t ], [ %i.bi, %bb.x ], [ %i.q, %bb.y ], [ %i.cc, %bb.ae ], [ %.0459614, %bb.af ], [ %.0459614, %bb.ag ], [ %.0459614, %bb.ah ], [ %.0459614, %bb.am ], [ %.0459614, %bb.ap ], [ %.0459614, %bb.bf ], [ %.0459614, %bb.cb ], [ %.0459614, %bb.cx ], [ %.0459614, %bb.cy ], [ %.0459614, %bb.dj ], [ %.0459614, %bb.dm ], [ %.0459614, %bb.dp ]
  %.not524 = icmp eq i32 %.1468, 0
  br i1 %.not524, label %bb.dr, label %bb.l, !llvm.loop !6

bb.dr:                                            ; preds = %bb.dq
  %i.os = call i32 @tvb_captured_length(ptr noundef %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.ds

bb.ds:                                            ; preds = %bb.d, %bb.dr, %bb.b
  %.1 = phi i32 [ %i.t, %bb.b ], [ %i.ab, %bb.d ], [ %i.os, %bb.dr ]
  ret i32 %.1
}

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_letohs(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_ext(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_add_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_expert_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #1

; Function Attrs: noreturn null_pointer_is_valid
declare void @proto_report_dissector_bug(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_len(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_letoh64(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint64_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare signext i8 @tvb_get_int8(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_int_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare signext i16 @tvb_get_letohis(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohil(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i64 @tvb_get_letohi64(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_int64_format_value(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
end_hunk_0
