Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-opa?download=true
inline.NumInlined: 30
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@dissect_opa_9b:bb.a
.preheader91.i:                                   ; preds = %.preheader92.i, %.preheader91.i
  %indvars.iv.i81.i = phi i64 [ %indvars.iv.next.i82.i, %.preheader91.i ], [ 0, %.preheader92.i ] ; 2 uses
  %i.en = getelementptr [4 x i8], ptr @opCode_PSM, i64 %indvars.iv.i81.i
  %i.eo = load i32, ptr %i.en, align 4
  %i.ep = icmp eq i32 %i.eo, %i.cz                ; 2 uses
  %indvars.iv.next.i82.i = add nuw nsw i64 %indvars.iv.i81.i, 1 ; 2 uses
  %exitcond.not.i83.i = icmp eq i64 %indvars.iv.next.i82.i, 27
  %or.cond.i84.i = select i1 %i.ep, i1 true, i1 %exitcond.not.i83.i
  br i1 %or.cond.i84.i, label %contains.exit85.i, label %.preheader91.i, !llvm.loop !6

contains.exit85.i:                                ; preds = %.preheader91.i
  br i1 %i.ep, label %bb.aa, label %.preheader.i

.preheader.i:                                     ; preds = %contains.exit85.i
  switch i8 %i.cw, label %find_next_header_sequence.exit.thread.thread308 [
    i8 -32, label %find_next_header_sequence.exit.thread
    i8 -31, label %find_next_header_sequence.exit.thread
    i8 -30, label %find_next_header_sequence.exit.thread
    i8 -29, label %find_next_header_sequence.exit.thread
    i8 -28, label %find_next_header_sequence.exit.thread
    i8 -27, label %find_next_header_sequence.exit.thread
    i8 -26, label %find_next_header_sequence.exit.thread
    i8 -25, label %find_next_header_sequence.exit.thread
    i8 17, label %bb.v
    i8 12, label %bb.u
    i8 18, label %bb.w
    i8 78, label %bb.o
    i8 81, label %bb.p
    i8 82, label %bb.q
    i8 75, label %bb.m
    i8 76, label %bb.n
    i8 85, label %bb.s
    i8 100, label %bb.t
    i8 101, label %bb.z
  ]

bb.k:                                             ; preds = %bb.g
  %i.eq = load ptr, ptr %i.av, align 8
  %i.er = tail call noalias ptr @wmem_strdup(ptr noundef %i.eq, ptr noundef @.str.316)
  store i32 7, ptr %i.az, align 8
  store i32 21, ptr %i.ba, align 4
  store ptr %i.er, ptr %i.bb, align 8
  store ptr null, ptr %i.bc, align 8
  %i.es = load ptr, ptr @ipv6_handle, align 8
  %i.et = tail call ptr @tvb_new_subset_remaining(ptr noundef %0, i32 noundef 8)
  %i.eu = tail call i32 @call_dissector(ptr noundef %i.es, ptr noundef %i.et, ptr noundef %1, ptr noundef %i.ab) ; 0 uses
  %i.ev = tail call i32 @tvb_reported_length(ptr noundef %0)
  br label %.critedge

.critedge353:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val199 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val199, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.l:                                             ; preds = %.preheader102.i, %.preheader102.i
  %.val198 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val198, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val204 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val204, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

.critedge361:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val197 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val197, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val208 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val208, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.m:                                             ; preds = %.preheader.i
  %.val196 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val196, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val203 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val203, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val207 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val207, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.n:                                             ; preds = %.preheader.i
  %.val195 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val195, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val202 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val202, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

.critedge357:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val194 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val194, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val214 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val214, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.o:                                             ; preds = %.preheader.i
  %.val193 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val193, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.p:                                             ; preds = %.preheader.i
  %.val213 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val213, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.q:                                             ; preds = %.preheader.i
  %.val192 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val192, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val212 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val212, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val216 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICACKETH(ptr noundef %0, ptr %.val216, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.r:                                             ; preds = %.preheader92.i
  %.val191 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val191, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val218 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICETH(ptr noundef %0, ptr %.val218, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.s:                                             ; preds = %.preheader.i
  %.val = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RDETH(ptr noundef %0, ptr %.val, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.t:                                             ; preds = %.preheader.i
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

.critedge351:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val206 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val206, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

.critedge355:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val201 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val201, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.u:                                             ; preds = %.preheader.i
  %.val200 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_RETH(ptr noundef %0, ptr %.val200, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

.critedge359:                                     ; preds = %.preheader102.i, %.preheader102.i, %.preheader102.i
  %.val211 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val211, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.v:                                             ; preds = %.preheader.i
  %.val210 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val210, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.w:                                             ; preds = %.preheader.i
  %.val209 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_AETH(ptr noundef %0, ptr %.val209, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val215 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICACKETH(ptr noundef %0, ptr %.val215, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.x:                                             ; preds = %.preheader94.i
  %.val217 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_ATOMICETH(ptr noundef %0, ptr %.val217, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread308

bb.y:                                             ; preds = %.preheader93.i
  %.val219 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IETH(ptr noundef %0, ptr %.val219, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.z:                                             ; preds = %.preheader.i
  call fastcc void @parse_DETH(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val205 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_IMMDT(ptr noundef %0, ptr %.val205, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  br label %find_next_header_sequence.exit.thread.thread

bb.aa:                                            ; preds = %contains.exit85.i
  %.val221 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_KDETH(ptr noundef %0, ptr %.val221, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  %.val222 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_PSM(ptr noundef %0, ptr %.val222, ptr noundef %i.ab, ptr noundef nonnull %i.a, i32 noundef %i.cz)
  br label %find_next_header_sequence.exit.thread.thread308

find_next_header_sequence.exit.thread.thread:     ; preds = %contains.exit.i, %bb.z, %bb.y, %.critedge359, %.critedge355, %.critedge351, %bb.t, %bb.o, %.critedge357, %bb.m, %.critedge361, %bb.l, %.critedge353
  %.pre302305 = load i32, ptr %i.a, align 4
  br label %bb.ab

find_next_header_sequence.exit.thread.thread308:  ; preds = %.preheader102.i, %.preheader102.i, %.preheader.i, %bb.aa, %bb.p, %bb.n, %bb.x, %bb.w, %bb.v, %bb.s, %bb.u, %bb.r, %bb.q
  %.pre302309 = load i32, ptr %i.a, align 4
  br label %.critedge

find_next_header_sequence.exit.thread:            ; preds = %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i, %.preheader.i
  %.val220 = load ptr, ptr %i.t, align 8
  call fastcc void @parse_KDETH(ptr noundef %0, ptr %.val220, ptr noundef %i.ab, ptr noundef nonnull %i.a)
  call fastcc void @parse_TIDRDMA(ptr noundef %0, ptr noundef %1, ptr noundef %i.ab, ptr noundef nonnull %i.a, i32 noundef %i.cz, ptr noundef nonnull %i.b)
  %.pre = load i8, ptr %i.b, align 1, !range !8, !noundef !9
  %i.ew = trunc nuw i8 %.pre to i1
  %.pre302 = load i32, ptr %i.a, align 4          ; 2 uses
  br i1 %i.ew, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %find_next_header_sequence.exit.thread.thread, %find_next_header_sequence.exit.thread
  %.pre302306 = phi i32 [ %.pre302305, %find_next_header_sequence.exit.thread.thread ], [ %.pre302, %find_next_header_sequence.exit.thread ] ; 4 uses
  %i.ex = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %.pre302306) ; 3 uses
  %i.ey = icmp sgt i32 %i.ex, 3
  %i.ez = add nsw i32 %i.ex, -4
  %spec.select = select i1 %i.ey, i32 %i.ez, i32 %i.ex ; 3 uses
  %i.fa = icmp sgt i32 %spec.select, 0
  br i1 %i.fa, label %bb.ac, label %.critedge

bb.ac:                                            ; preds = %bb.ab
  %i.fb = tail call ptr @tvb_new_subset_length(ptr noundef %0, i32 noundef %.pre302306, i32 noundef %spec.select)
  %i.fc = load ptr, ptr @opa_mad_handle, align 8
  %i.fd = tail call i32 @call_dissector(ptr noundef %i.fc, ptr noundef %i.fb, ptr noundef %1, ptr noundef %i.ab) ; 0 uses
  %i.fe = add i32 %spec.select, %.pre302306
  br label %.critedge

default.unreachable:                              ; preds = %bb.g
  unreachable

.critedge:                                        ; preds = %find_next_header_sequence.exit.thread.thread308, %bb.g, %bb.h, %bb.k, %find_next_header_sequence.exit.thread, %bb.ac, %bb.ab
  %i.ff = phi i32 [ 8, %bb.g ], [ 48, %bb.h ], [ %i.ev, %bb.k ], [ %.pre302, %find_next_header_sequence.exit.thread ], [ %i.fe, %bb.ac ], [ %.pre302306, %bb.ab ], [ %.pre302309, %find_next_header_sequence.exit.thread.thread308 ] ; 3 uses
  %i.fg = tail call i32 @tvb_reported_length_remaining(ptr noundef %0, i32 noundef %i.ff) ; 2 uses
  %.not190 = icmp eq i32 %i.fg, 4
  %i.fh = add i32 %i.ff, -4
  %i.fi = add i32 %i.fh, %i.fg
  %i.fj = select i1 %.not190, i32 %i.ff, i32 %i.fi ; 2 uses
  %i.fk = load i32, ptr @hf_opa_9b_ICRC, align 4
  %i.fl = tail call ptr @proto_tree_add_item(ptr noundef %i.ab, i32 noundef %i.fk, ptr noundef %0, i32 noundef %i.fj, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fm = add i32 %i.fj, 4
  br label %bb.ad

bb.ad:                                            ; preds = %.critedge, %bb.f
  %.0187 = phi i32 [ %i.r, %bb.f ], [ %i.fm, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0187
}

; Function Attrs: null_pointer_is_valid
declare void @proto_register_field_array(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_register_subtree_array(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden void @proto_reg_handoff_opa_9b() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @find_dissector(ptr noundef @.str.201)
  store ptr %i.a, ptr @ipv6_handle, align 8
  %i.b = tail call ptr @find_dissector(ptr noundef @.str.202)
  store ptr %i.b, ptr @opa_mad_handle, align 8
  %i.c = tail call ptr @find_dissector(ptr noundef @.str.203)
  store ptr %i.c, ptr @infiniband_handle, align 8
  %i.d = load ptr, ptr @opa_9b_handle, align 8
  tail call void @dissector_add_uint(ptr noundef @.str.204, i32 noundef 29, ptr noundef %i.d)
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @find_dissector(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree null_pointer_is_valid
declare i32 @__snprintf_chk(ptr noundef, i64 noundef, i32 noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: null_pointer_is_valid
declare zeroext i8 @tvb_get_uint8(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_get_parent_tree(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_clear(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_RDETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 4 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.322)
  %i.b = load i32, ptr @hf_opa_RDETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.d = load i32, ptr @ett_rdeth, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 2 uses
  %i.f = load i32, ptr @hf_opa_RDETH_reserved8, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 1
  %i.i = load i32, ptr @hf_opa_RDETH_ee_context, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.a, 4
  store i32 %i.k, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_DETH(ptr noundef %0, ptr nofree noundef captures(none) initializes((288, 292)) %1, ptr noundef %2, ptr nofree noundef captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %3, align 4                ; 5 uses
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  tail call void @col_append_str(ptr noundef %i.c, i32 noundef 25, ptr noundef @.str.323)
  %i.d = load i32, ptr @hf_opa_DETH, align 4
  %i.e = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.d, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0)
  %i.f = load i32, ptr @ett_deth, align 4
  %i.g = tail call ptr @proto_item_add_subtree(ptr noundef %i.e, i32 noundef %i.f) ; 3 uses
  %i.h = load i32, ptr @hf_opa_DETH_queue_key, align 4
  %i.i = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.h, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.j = add i32 %i.a, 4
  %i.k = load i32, ptr @hf_opa_DETH_reserved8, align 4
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.k, ptr noundef %0, i32 noundef %i.j, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.m = add i32 %i.a, 5                          ; 2 uses
  %i.n = load i32, ptr @hf_opa_DETH_source_qp, align 4
  %i.o = tail call ptr @proto_tree_add_item(ptr noundef %i.g, i32 noundef %i.n, ptr noundef %0, i32 noundef %i.m, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.p = tail call i32 @tvb_get_ntoh24(ptr noundef %0, i32 noundef %i.m)
  %i.q = getelementptr i8, ptr %1, i64 288
  store i32 %i.p, ptr %i.q, align 8
  %i.r = add i32 %i.a, 8
  store i32 %i.r, ptr %3, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_RETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 5 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.324)
  %i.b = load i32, ptr @hf_opa_RETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 16, i32 noundef 0)
  %i.d = load i32, ptr @ett_reth, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 3 uses
  %i.f = load i32, ptr @hf_opa_RETH_virtual_address, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 8
  %i.i = load i32, ptr @hf_opa_RETH_remote_key, align 4
  %i.j = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.i, ptr noundef %0, i32 noundef %i.h, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.k = add i32 %i.a, 12
  %i.l = load i32, ptr @hf_opa_RETH_dma_length, align 4
  %i.m = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.l, ptr noundef %0, i32 noundef %i.k, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.n = add i32 %i.a, 16
  store i32 %i.n, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_IMMDT(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 3 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.325)
  %i.b = load i32, ptr @hf_opa_IMMDT, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.d = load i32, ptr @ett_immdt, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d)
  %i.f = load i32, ptr @hf_opa_IMMDT_data, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 4
  store i32 %i.h, ptr %2, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc void @parse_AETH(ptr noundef %0, ptr %.8.val, ptr noundef %1, ptr nofree noundef captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %2, align 4                ; 4 uses
  tail call void @col_append_str(ptr noundef %.8.val, i32 noundef 25, ptr noundef @.str.326)
  %i.b = load i32, ptr @hf_opa_AETH, align 4
  %i.c = tail call ptr @proto_tree_add_item(ptr noundef %1, i32 noundef %i.b, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.d = load i32, ptr @ett_aeth, align 4
  %i.e = tail call ptr @proto_item_add_subtree(ptr noundef %i.c, i32 noundef %i.d) ; 2 uses
  %i.f = load i32, ptr @hf_opa_AETH_syndrome, align 4
  %i.g = tail call ptr @proto_tree_add_item(ptr noundef %i.e, i32 noundef %i.f, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.h = add i32 %i.a, 1
end_hunk_0
begin_hunk_1_@parse_TIDRDMA:bb.a
  tail call void @col_append_str(ptr noundef %.val, i32 noundef 25, ptr noundef @.str.324)
  %i.bp = load i32, ptr @hf_opa_RETH, align 4
  %i.bq = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.bp, ptr noundef %0, i32 noundef %i.a, i32 noundef 16, i32 noundef 0)
  %i.br = load i32, ptr @ett_reth, align 4
  %i.bs = tail call ptr @proto_item_add_subtree(ptr noundef %i.bq, i32 noundef %i.br) ; 3 uses
  %i.bt = load i32, ptr @hf_opa_RETH_virtual_address, align 4
  %i.bu = tail call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.bt, ptr noundef %0, i32 noundef %i.a, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.bv = add i32 %i.a, 8
  %i.bw = load i32, ptr @hf_opa_RETH_remote_key, align 4
  %i.bx = tail call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.bw, ptr noundef %0, i32 noundef %i.bv, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.by = add i32 %i.a, 12
  %i.bz = load i32, ptr @hf_opa_RETH_dma_length, align 4
  %i.ca = tail call ptr @proto_tree_add_item(ptr noundef %i.bs, i32 noundef %i.bz, ptr noundef %0, i32 noundef %i.by, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cb = add i32 %i.a, 16                        ; 3 uses
  %i.cc = load ptr, ptr %i.bo, align 8
  tail call void @col_append_str(ptr noundef %i.cc, i32 noundef 25, ptr noundef @.str.340)
  %i.cd = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.ce = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cd, ptr noundef %0, i32 noundef %i.cb, i32 noundef 12, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.ce, ptr noundef @.str.341)
  %i.cf = load i32, ptr @ett_tidrdma, align 4
  %i.cg = tail call ptr @proto_item_add_subtree(ptr noundef %i.ce, i32 noundef %i.cf) ; 5 uses
  %i.ch = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN_reserved, align 4
  %i.ci = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.ch, ptr noundef %0, i32 noundef %i.cb, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cj = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN, align 4
  %i.ck = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.cj, ptr noundef %0, i32 noundef %i.cb, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.cl = add i32 %i.a, 20                        ; 2 uses
  %i.cm = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP_reserved, align 4
  %i.cn = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.cm, ptr noundef %0, i32 noundef %i.cl, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.co = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP, align 4
  %i.cp = tail call ptr @proto_tree_add_item(ptr noundef %i.cg, i32 noundef %i.co, ptr noundef %0, i32 noundef %i.cl, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.g:                                             ; preds = %bb.a
  %i.cq = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val146 = load ptr, ptr %i.cq, align 8
  tail call void @col_append_str(ptr noundef %.val146, i32 noundef 25, ptr noundef @.str.326)
  %i.cr = load i32, ptr @hf_opa_AETH, align 4
  %i.cs = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.cr, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.ct = load i32, ptr @ett_aeth, align 4
  %i.cu = tail call ptr @proto_item_add_subtree(ptr noundef %i.cs, i32 noundef %i.ct) ; 2 uses
  %i.cv = load i32, ptr @hf_opa_AETH_syndrome, align 4
  %i.cw = tail call ptr @proto_tree_add_item(ptr noundef %i.cu, i32 noundef %i.cv, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.cx = add i32 %i.a, 1
  %i.cy = load i32, ptr @hf_opa_AETH_message_sequence_number, align 4
  %i.cz = tail call ptr @proto_tree_add_item(ptr noundef %i.cu, i32 noundef %i.cy, ptr noundef %0, i32 noundef %i.cx, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.da = add i32 %i.a, 4                         ; 2 uses
  %i.db = load ptr, ptr %i.cq, align 8
  tail call void @col_append_str(ptr noundef %i.db, i32 noundef 25, ptr noundef @.str.342)
  %i.dc = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.dd = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dc, ptr noundef %0, i32 noundef %i.da, i32 noundef 24, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.dd, ptr noundef @.str.343)
  %i.de = load i32, ptr @ett_tidrdma, align 4
  %i.df = tail call ptr @proto_item_add_subtree(ptr noundef %i.dd, i32 noundef %i.de) ; 4 uses
  %i.dg = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.dh = tail call ptr @proto_tree_add_item(ptr noundef %i.df, i32 noundef %i.dg, ptr noundef %0, i32 noundef %i.da, i32 noundef 16, i32 noundef 0) ; 0 uses
  %i.di = add i32 %i.a, 20                        ; 2 uses
  %i.dj = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN_reserved, align 4
  %i.dk = tail call ptr @proto_tree_add_item(ptr noundef %i.df, i32 noundef %i.dj, ptr noundef %0, i32 noundef %i.di, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.dl = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN, align 4
  %i.dm = tail call ptr @proto_tree_add_item(ptr noundef %i.df, i32 noundef %i.dl, ptr noundef %0, i32 noundef %i.di, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.h:                                             ; preds = %bb.a
  %i.dn = getelementptr i8, ptr %1, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  tail call void @col_append_str(ptr noundef %i.do, i32 noundef 25, ptr noundef @.str.344)
  %i.dp = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.dq = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dp, ptr noundef %0, i32 noundef %i.a, i32 noundef 28, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.dq, ptr noundef @.str.345)
  %i.dr = load i32, ptr @ett_tidrdma, align 4
  %i.ds = tail call ptr @proto_item_add_subtree(ptr noundef %i.dq, i32 noundef %i.dr) ; 2 uses
  %i.dt = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.du = tail call ptr @proto_tree_add_item(ptr noundef %i.ds, i32 noundef %i.dt, ptr noundef %0, i32 noundef %i.a, i32 noundef 24, i32 noundef 0) ; 0 uses
  br label %.sink.split

bb.i:                                             ; preds = %bb.a
  %i.dv = getelementptr i8, ptr %1, i64 8         ; 2 uses
  %.val145 = load ptr, ptr %i.dv, align 8
  tail call void @col_append_str(ptr noundef %.val145, i32 noundef 25, ptr noundef @.str.326)
  %i.dw = load i32, ptr @hf_opa_AETH, align 4
  %i.dx = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.dw, ptr noundef %0, i32 noundef %i.a, i32 noundef 4, i32 noundef 0)
  %i.dy = load i32, ptr @ett_aeth, align 4
  %i.dz = tail call ptr @proto_item_add_subtree(ptr noundef %i.dx, i32 noundef %i.dy) ; 2 uses
  %i.ea = load i32, ptr @hf_opa_AETH_syndrome, align 4
  %i.eb = tail call ptr @proto_tree_add_item(ptr noundef %i.dz, i32 noundef %i.ea, ptr noundef %0, i32 noundef %i.a, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.ec = add i32 %i.a, 1
  %i.ed = load i32, ptr @hf_opa_AETH_message_sequence_number, align 4
  %i.ee = tail call ptr @proto_tree_add_item(ptr noundef %i.dz, i32 noundef %i.ed, ptr noundef %0, i32 noundef %i.ec, i32 noundef 3, i32 noundef 0) ; 0 uses
  %i.ef = add i32 %i.a, 4                         ; 2 uses
  %i.eg = load ptr, ptr %i.dv, align 8
  tail call void @col_append_str(ptr noundef %i.eg, i32 noundef 25, ptr noundef @.str.346)
  %i.eh = load i32, ptr @hf_opa_TIDRDMA, align 4
  %i.ei = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.eh, ptr noundef %0, i32 noundef %i.ef, i32 noundef 24, i32 noundef 0) ; 2 uses
  tail call void (ptr, ptr, ...) @proto_item_set_text(ptr noundef %i.ei, ptr noundef @.str.347)
  %i.ej = load i32, ptr @ett_tidrdma, align 4
  %i.ek = tail call ptr @proto_item_add_subtree(ptr noundef %i.ei, i32 noundef %i.ej) ; 8 uses
  %i.el = load i32, ptr @hf_opa_TIDRDMA_reserved, align 4
  %i.em = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.el, ptr noundef %0, i32 noundef %i.ef, i32 noundef 8, i32 noundef 0) ; 0 uses
  %i.en = add i32 %i.a, 12                        ; 2 uses
  %i.eo = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN_reserved, align 4
  %i.ep = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.eo, ptr noundef %0, i32 noundef %i.en, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.eq = load i32, ptr @hf_opa_TIDRDMA_TIDFlowPSN, align 4
  %i.er = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.eq, ptr noundef %0, i32 noundef %i.en, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.es = add i32 %i.a, 16                        ; 2 uses
  %i.et = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN_reserved, align 4
  %i.eu = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.et, ptr noundef %0, i32 noundef %i.es, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ev = load i32, ptr @hf_opa_TIDRDMA_VerbsPSN, align 4
  %i.ew = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.ev, ptr noundef %0, i32 noundef %i.es, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ex = add i32 %i.a, 20                        ; 2 uses
  %i.ey = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP_reserved, align 4
  %i.ez = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.ey, ptr noundef %0, i32 noundef %i.ex, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fa = load i32, ptr @hf_opa_TIDRDMA_TIDFlowQP, align 4
  %i.fb = tail call ptr @proto_tree_add_item(ptr noundef %i.ek, i32 noundef %i.fa, ptr noundef %0, i32 noundef %i.ex, i32 noundef 4, i32 noundef 0) ; 0 uses
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.sink211 = phi ptr [ %i.ek, %bb.i ], [ %i.ds, %bb.h ], [ %i.df, %bb.g ], [ %i.cg, %bb.f ], [ %i.bl, %bb.e ], [ %i.bd, %bb.d ], [ %i.al, %bb.c ], [ %i.t, %bb.b ] ; 2 uses
  %.sink.ph = phi i8 [ 0, %bb.i ], [ 0, %bb.h ], [ 1, %bb.g ], [ 0, %bb.f ], [ 1, %bb.e ], [ 1, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %i.fc = add i32 %i.a, 24                        ; 2 uses
  %i.fd = load i32, ptr @hf_opa_TIDRDMA_VerbsQP_reserved, align 4
  %i.fe = tail call ptr @proto_tree_add_item(ptr noundef %.sink211, i32 noundef %i.fd, ptr noundef %0, i32 noundef %i.fc, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.ff = load i32, ptr @hf_opa_TIDRDMA_VerbsQP, align 4
  %i.fg = tail call ptr @proto_tree_add_item(ptr noundef %.sink211, i32 noundef %i.ff, ptr noundef %0, i32 noundef %i.fc, i32 noundef 4, i32 noundef 0) ; 0 uses
  %i.fh = add i32 %i.a, 28
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.a
  %.sink = phi i8 [ 0, %bb.a ], [ %.sink.ph, %.sink.split ]
  %.0 = phi i32 [ %i.a, %bb.a ], [ %i.fh, %.sink.split ]
  store i8 %.sink, ptr %5, align 1
  store i32 %.0, ptr %3, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: null_pointer_is_valid
declare void @col_prepend_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare zeroext i16 @tvb_get_ntohs(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @col_append_fstr(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_ntoh24(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_reported_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_tree_add_bitmask_list(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letohl(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { allocsize(1) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = !{i32 8, !"cf-protection-return", i32 1}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"probe-stack", !"inline-asm"}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!6 = distinct !{!6, !7}
!7 = !{!"llvm.loop.mustprogress"}
!8 = !{i8 0, i8 2}
!9 = !{}
end_hunk_1
