Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-ipmi?download=true
inline.NumInlined: 38
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@get_len_binary
define internal void @get_len_binary(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree readnone captures(none) %2, i32 %3, i32 noundef %4, i1 zeroext %5) #8 {
bb.a:
  %i.a = mul i32 %4, 3
  store i32 %i.a, ptr %0, align 4
  store i32 %4, ptr %1, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @parse_binary(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = udiv i32 %3, 3
  %.not16 = icmp ult i32 %3, 3
  br i1 %.not16, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.014 = phi i32 [ %i.p, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.01213 = phi ptr [ %i.o, %.lr.ph ], [ %0, %bb.a ] ; 5 uses
  %i.b = add i32 %.014, %2
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.b)
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %i.e = lshr i32 %i.d, 4
  %i.f = zext nneg i32 %i.e to i64
  %i.g = getelementptr i8, ptr @parse_binary.hex, i64 %i.f
  %i.h = load i8, ptr %i.g, align 1
  %i.i = getelementptr i8, ptr %.01213, i64 1
  store i8 %i.h, ptr %.01213, align 1
  %i.j = and i32 %i.d, 15
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr i8, ptr @parse_binary.hex, i64 %i.k
  %i.m = load i8, ptr %i.l, align 1
  %i.n = getelementptr i8, ptr %.01213, i64 2
  store i8 %i.m, ptr %i.i, align 1
  %i.o = getelementptr i8, ptr %.01213, i64 3
  store i8 32, ptr %i.n, align 1
  %i.p = add nuw nsw i32 %.014, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.p, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !13

._crit_edge:                                      ; preds = %.lr.ph
  %i.q = getelementptr i8, ptr %.01213, i64 2
  store i8 0, ptr %i.q, align 1
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(write, inaccessiblemem: none, target_mem: none) uwtable
define internal void @get_len_bcdplus(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree readnone captures(none) %2, i32 %3, i32 noundef %4, i1 noundef zeroext %5) #9 {
bb.a:
  br i1 %5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = shl i32 %4, 1
  store i32 %i.a, ptr %0, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = add i32 %4, 1
  %i.c = lshr i32 %i.b, 1
  store i32 %i.c, ptr %1, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %0, %bb.c ], [ %1, %bb.b ]
  store i32 %4, ptr %.sink, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @parse_bcdplus(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.017 = phi i32 [ %i.l, %.lr.ph ], [ 4, %bb.a ] ; 2 uses
  %.01116 = phi i32 [ %i.k, %.lr.ph ], [ 240, %bb.a ] ; 2 uses
  %.01215 = phi i32 [ %i.m, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.01314 = phi ptr [ %i.j, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.a = lshr i32 %.01215, 1
  %i.b = add i32 %i.a, %2
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.b)
  %i.d = zext i8 %i.c to i32
  %i.e = and i32 %.01116, %i.d
  %i.f = lshr i32 %i.e, %.017
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr i8, ptr @parse_bcdplus.bcd, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1
  %i.j = getelementptr i8, ptr %.01314, i64 1
  store i8 %i.i, ptr %.01314, align 1
  %i.k = xor i32 %.01116, 255
  %i.l = sub nuw nsw i32 4, %.017
  %i.m = add nuw i32 %.01215, 1                   ; 2 uses
  %exitcond.not = icmp eq i32 %i.m, %3
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(write, inaccessiblemem: none, target_mem: none) uwtable
define internal void @get_len_6bit_ascii(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree readnone captures(none) %2, i32 %3, i32 noundef %4, i1 noundef zeroext %5) #9 {
bb.a:
  br i1 %5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = shl i32 %4, 2
  %i.b = udiv i32 %i.a, 3
  store i32 %i.b, ptr %0, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = mul i32 %4, 3
  %i.d = add i32 %i.c, 3
  %i.e = lshr i32 %i.d, 2
  store i32 %i.e, ptr %1, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ %0, %bb.c ], [ %1, %bb.b ]
  store i32 %4, ptr %.sink, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @parse_6bit_ascii(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = lshr i32 %3, 2                           ; 3 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.038 = phi i32 [ %i.s, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.03437 = phi ptr [ %i.r, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.b = mul nuw i32 %.038, 3
  %i.c = add i32 %i.b, %2
  %i.d = tail call i32 @tvb_get_letoh24(ptr noundef %1, i32 noundef %i.c) ; 4 uses
  %i.e = trunc i32 %i.d to i8
  %i.f = lshr i32 %i.d, 6
  %i.g = trunc i32 %i.f to i8
  %i.h = lshr i32 %i.d, 12
  %i.i = trunc i32 %i.h to i8
  %i.j = lshr i32 %i.d, 18
  %i.k = trunc i32 %i.j to i8
  %i.l = insertelement <4 x i8> poison, i8 %i.e, i64 0
  %i.m = insertelement <4 x i8> %i.l, i8 %i.g, i64 1
  %i.n = insertelement <4 x i8> %i.m, i8 %i.i, i64 2
  %i.o = insertelement <4 x i8> %i.n, i8 %i.k, i64 3
  %i.p = and <4 x i8> %i.o, splat (i8 63)
  %i.q = add nuw nsw <4 x i8> %i.p, splat (i8 32)
  store <4 x i8> %i.q, ptr %.03437, align 1
  %i.r = getelementptr i8, ptr %.03437, i64 4     ; 2 uses
  %i.s = add nuw nsw i32 %.038, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.s, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.034.lcssa = phi ptr [ %0, %bb.a ], [ %i.r, %.lr.ph ] ; 3 uses
  %i.t = add i32 %i.a, %2                         ; 5 uses
  %i.u = and i32 %3, 3
  switch i32 %i.u, label %default.unreachable [
    i32 3, label %bb.b
    i32 2, label %._crit_edge._crit_edge
    i32 1, label %bb.d
    i32 0, label %bb.e
  ]

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre = add i32 %i.t, 1
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.v = add i32 %i.t, 2
  %i.w = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.v)
  %i.x = shl i8 %i.w, 4
  %i.y = add i32 %i.t, 1                          ; 2 uses
  %i.z = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.y)
  %i.aa = lshr i8 %i.z, 4
  %.masked = and i8 %i.x, 48
  %i.ab = or disjoint i8 %i.aa, 32
  %i.ac = add nuw nsw i8 %i.ab, %.masked
  %i.ad = getelementptr i8, ptr %.034.lcssa, i64 2
  store i8 %i.ac, ptr %i.ad, align 1
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge._crit_edge, %bb.b
  %.pre-phi = phi i32 [ %.pre, %._crit_edge._crit_edge ], [ %i.y, %bb.b ]
  %i.ae = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %.pre-phi)
  %i.af = shl i8 %i.ae, 2
  %i.ag = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.t)
  %i.ah = lshr i8 %i.ag, 6
  %.masked36 = and i8 %i.af, 60
  %i.ai = or disjoint i8 %i.ah, 32
  %i.aj = add nuw nsw i8 %i.ai, %.masked36
  %i.ak = getelementptr i8, ptr %.034.lcssa, i64 1
  store i8 %i.aj, ptr %i.ak, align 1
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.al = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.t)
  %i.am = and i8 %i.al, 63
  %narrow = add nuw nsw i8 %i.am, 32
  store i8 %narrow, ptr %.034.lcssa, align 1
  br label %bb.e

default.unreachable:                              ; preds = %._crit_edge
  unreachable

bb.e:                                             ; preds = %._crit_edge, %bb.d
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_get_letoh24(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @get_len_8bit_ascii(ptr nofree noundef captures(none) initializes((0, 4)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i1 zeroext %5) #0 {
bb.a:
  store i32 %4, ptr %1, align 4
  store i32 0, ptr %0, align 4
  %.not = icmp eq i32 %4, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.011 = phi i32 [ %i.g, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %i.a = add i32 %.011, %3
  %i.b = tail call zeroext i8 @tvb_get_uint8(ptr noundef %2, i32 noundef %i.a)
  %i.c = icmp sgt i8 %i.b, 31
  %i.d = select i1 %i.c, i32 1, i32 4
  %i.e = load i32, ptr %0, align 4
  %i.f = add i32 %i.d, %i.e
  store i32 %i.f, ptr %0, align 4
  %i.g = add nuw i32 %.011, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.g, %4
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @parse_8bit_ascii(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = zext i32 %3 to i64
  %i.b = getelementptr i8, ptr %0, i64 %i.a       ; 2 uses
  %i.c = icmp ult ptr %0, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.017 = phi ptr [ %.1, %bb.d ], [ %0, %bb.a ]   ; 4 uses
  %.01516 = phi i32 [ %i.d, %bb.d ], [ %2, %bb.a ] ; 2 uses
  %i.d = add i32 %.01516, 1
  %i.e = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %.01516) ; 3 uses
  %or.cond = icmp sgt i8 %i.e, 31
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.f = getelementptr i8, ptr %.017, i64 1
  store i8 %i.e, ptr %.017, align 1
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.g = zext i8 %i.e to i32
  %i.h = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %.017, i64 noundef 5, i32 noundef 2, i64 noundef -1, ptr noundef @.str.144, i32 noundef %i.g) ; 0 uses
  %i.i = getelementptr i8, ptr %.017, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1 = phi ptr [ %i.f, %bb.b ], [ %i.i, %bb.c ]  ; 2 uses
  %i.j = icmp ult ptr %.1, %i.b
  br i1 %i.j, label %.lr.ph, label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable
define internal void @get_len_unicode(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree readnone captures(none) %2, i32 %3, i32 noundef %4, i1 noundef zeroext %5) #8 {
bb.a:
  %.sink.v = select i1 %5, i32 3, i32 6
  %.sink = mul i32 %4, %.sink.v
  %not. = xor i1 %5, true
  %i.a = zext i1 %not. to i32
  %storemerge = shl i32 %4, %i.a
  store i32 %.sink, ptr %0, align 4
  store i32 %storemerge, ptr %1, align 4
  ret void
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @parse_unicode(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) #0 {
bb.a:
  %i.a = zext i32 %3 to i64
  %i.b = getelementptr i8, ptr %0, i64 %i.a       ; 2 uses
  %i.c = icmp ult ptr %0, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.014 = phi ptr [ %i.k, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %.01213 = phi i32 [ %i.f, %.lr.ph ], [ %2, %bb.a ] ; 3 uses
  %i.d = add i32 %.01213, 1
  %i.e = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %.01213)
  %i.f = add i32 %.01213, 2
  %i.g = tail call zeroext i8 @tvb_get_uint8(ptr noundef %1, i32 noundef %i.d)
  %i.h = zext i8 %i.e to i32
  %i.i = zext i8 %i.g to i32
  %i.j = tail call i32 (ptr, i64, i32, i64, ptr, ...) @__snprintf_chk(ptr noundef %.014, i64 noundef 7, i32 noundef 2, i64 noundef -1, ptr noundef @.str.146, i32 noundef %i.h, i32 noundef %i.i) ; 0 uses
  %i.k = getelementptr i8, ptr %.014, i64 6       ; 2 uses
  %i.l = icmp ult ptr %i.k, %i.b
  br i1 %i.l, label %.lr.ph, label %._crit_edge, !llvm.loop !18

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_captured_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_item_add_subtree(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @call_data_dissector(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc ptr @get_frame_data(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = tail call ptr @wmem_tree_lookup32(ptr noundef %i.a, i32 noundef %1) ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @wmem_file_scope()
  %i.e = tail call noalias dereferenceable_or_null(40) ptr @wmem_alloc0(ptr noundef %i.d, i64 noundef 40) #13 ; 2 uses
  %i.f = load ptr, ptr %0, align 8
  tail call void @wmem_tree_insert32(ptr noundef %i.f, i32 noundef %1, ptr noundef %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.b, %bb.a ]
  ret ptr %.0
}

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_get_ptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare i32 @proto_registrar_get_ftype(i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_string(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @nstime_delta(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_time(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @proto_item_append_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_new_subset_length(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_tree_lookup32(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @wmem_tree_insert32(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_head(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_frame_data(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_list_frame_next(ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @wmem_list_remove_frame(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #10

; Function Attrs: null_pointer_is_valid
end_hunk_0
