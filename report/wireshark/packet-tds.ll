Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-tds?download=true
inline.NumInlined: 219
inline.NumDeleted: 52
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@dissect_tds_paramfmt2_token:bb.a
  %i.bn = zext i8 %i.bm to i32
  %i.bo = load ptr, ptr %i.x, align 8
  %i.bp = getelementptr i8, ptr %i.bo, i64 8
  store i32 %i.bn, ptr %i.bp, align 8
  %i.bq = load i32, ptr @hf_tds_paramfmt2_csize, align 4
  %i.br = call ptr @proto_tree_add_item(ptr noundef %0, i32 noundef %i.bq, ptr noundef nonnull %2, i32 noundef %i.bc, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.bs = add i32 %i.af, 10
  br label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.bt = zext nneg i8 %i.bf to i32
  %i.bu = call fastcc i32 @get_size_by_coltype(i32 noundef %i.bt)
  %i.bv = getelementptr i8, ptr %i.bd, i64 8
  store i32 %i.bu, ptr %i.bv, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %.1109 = phi i32 [ %i.bc, %bb.h ], [ %i.bl, %bb.f ], [ %i.bs, %bb.g ] ; 2 uses
  %i.bw = load i32, ptr @hf_tds_paramfmt2_locale_info, align 4
  %i.bx = call ptr @proto_tree_add_item_ret_length(ptr noundef %0, i32 noundef %i.bw, ptr noundef nonnull %2, i32 noundef %.1109, i32 noundef 1, i32 noundef 0, ptr noundef nonnull %i.e) ; 0 uses
  %i.by = load i32, ptr %i.e, align 4
  %i.bz = add i32 %i.by, %.1109                   ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv132, 1 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.ca = icmp ult i32 %i.bz, %i.r
  br i1 %i.ca, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !51

._crit_edge.loopexit:                             ; preds = %bb.i
  %i.cb = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0108.lcssa = phi i32 [ %i.s, %bb.a ], [ %i.bz, %._crit_edge.loopexit ]
  %.0107.lcssa = phi i32 [ 0, %bb.a ], [ %i.cb, %._crit_edge.loopexit ]
  store i32 %.0107.lcssa, ptr %5, align 8
  %i.cc = sub i32 %.0108.lcssa, %3
  br label %bb.j

bb.j:                                             ; preds = %.thread, %._crit_edge
  %.2112 = phi i32 [ 0, %.thread ], [ %i.cc, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.2112
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal fastcc i32 @dissect_tds_row_token(ptr noundef nonnull %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  store i32 %3, ptr %i.a, align 4
  %i.b = getelementptr i8, ptr %1, i64 80
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 53
  %i.e = load i16, ptr %i.d, align 1
  %i.f = and i16 %i.e, 8
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %5, align 8                ; 2 uses
  %.not33 = icmp eq ptr %i.g, null
  br i1 %.not33, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not34 = icmp eq ptr %i.h, null
  br i1 %.not34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @wmem_file_scope()
  %i.j = load i32, ptr @proto_tds, align 4
  tail call void @p_add_proto_data(ptr noundef %i.i, ptr noundef %1, i32 noundef %i.j, i32 noundef 0, ptr noundef nonnull %i.h)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %i.k = tail call ptr @wmem_file_scope()
  %i.l = load i32, ptr @proto_tds, align 4
  %i.m = tail call ptr @p_get_proto_data(ptr noundef %i.k, ptr noundef %1, i32 noundef %i.l, i32 noundef 0) ; 3 uses
  %.not35 = icmp eq ptr %i.m, null
  br i1 %.not35, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr i8, ptr %i.m, i64 24
  %i.o = load i32, ptr %i.n, align 8
  %i.p = and i32 %i.o, 4
  %.not36 = icmp eq i32 %i.p, 0
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr i8, ptr %i.m, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.0 = phi ptr [ %i.r, %bb.g ], [ %2, %bb.f ], [ %2, %bb.e ] ; 3 uses
  %i.s = load i32, ptr %.0, align 8
  %.not39 = icmp eq i32 %i.s, 0
  br i1 %.not39, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.t = getelementptr i8, ptr %.0, i64 8
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %dissect_tds_type_info_minimal.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %dissect_tds_type_info_minimal.exit ] ; 2 uses
  %i.u = getelementptr [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.v = load ptr, ptr %i.u, align 8              ; 4 uses
  %i.w = getelementptr i8, ptr %i.v, i64 16
  %i.x = load i8, ptr %i.w, align 8               ; 2 uses
  switch i8 %i.x, label %dissect_tds_type_info_minimal.exit [
    i8 -89, label %bb.j
    i8 -91, label %bb.j
    i8 -25, label %bb.j
    i8 -15, label %.sink.split.i
    i8 -16, label %.sink.split.i
  ]

bb.j:                                             ; preds = %bb.i, %bb.i, %bb.i
  %i.y = getelementptr i8, ptr %i.v, i64 8
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp eq i32 %i.z, 65535
  br i1 %i.aa, label %.sink.split.i, label %dissect_tds_type_info_minimal.exit

.sink.split.i:                                    ; preds = %bb.j, %bb.i, %bb.i
  br label %dissect_tds_type_info_minimal.exit

dissect_tds_type_info_minimal.exit:               ; preds = %bb.i, %bb.j, %.sink.split.i
  %.037 = phi i1 [ false, %bb.i ], [ true, %.sink.split.i ], [ false, %bb.j ]
  %i.ab = load i32, ptr @hf_tds_row_field, align 4
  %i.ac = getelementptr i8, ptr %i.v, i64 18
  %i.ad = load i8, ptr %i.ac, align 2
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ae = load ptr, ptr %i.v, align 8
  %i.af = trunc nuw i64 %indvars.iv.next to i32
  call fastcc void @dissect_tds_type_varbyte(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef %1, ptr noundef %4, i32 noundef %i.ab, ptr noundef %5, i8 noundef zeroext %i.x, i8 noundef zeroext %i.ad, i1 noundef zeroext %.037, i1 noundef zeroext false, i32 noundef %i.af, ptr noundef %i.ae)
  %i.ag = load i32, ptr %.0, align 8
  %i.ah = zext i32 %i.ag to i64
  %i.ai = icmp samesign ult i64 %indvars.iv.next, %i.ah
  br i1 %i.ai, label %bb.i, label %._crit_edge.loopexit, !llvm.loop !52

._crit_edge.loopexit:                             ; preds = %dissect_tds_type_info_minimal.exit
  %.pre = load i32, ptr %i.a, align 4
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.h
  %i.aj = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %3, %bb.h ]
  %i.ak = sub i32 %i.aj, %3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %i.ak
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_bitmask_text(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @p_get_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_item_ret_string_and_length(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc0(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_tree_new(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @p_add_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_tree_insert32(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_tree_lookup32(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @p_remove_proto_data(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @proto_item_set_text(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @val_to_str_const(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable
define internal fastcc range(i32 -1, 17) i32 @get_size_by_coltype(i32 noundef %0) unnamed_addr #9 {
bb.a:
  %switch.tableidx = add i32 %0, -36              ; 2 uses
  %i.a = icmp ult i32 %switch.tableidx, 92
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.get_size_by_coltype, i64 %i.b
  %switch.load = load i32, ptr %switch.gep, align 4, !range !53, !noundef !8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi i32 [ %switch.load, %switch.lookup ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable
define internal fastcc void @set_tds_version(i16 %.80.val.53.val, ptr nofree noundef writeonly captures(none) %0, i32 noundef %1) unnamed_addr #10 {
bb.a:
  %i.a = and i16 %.80.val.53.val, 8
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 8          ; 10 uses
  switch i32 %1, label %bb.l [
    i32 67239936, label %bb.c
    i32 67502080, label %bb.d
    i32 83886080, label %bb.e
    i32 117440512, label %bb.f
    i32 117506048, label %bb.g
    i32 1895825409, label %bb.g
    i32 1913192450, label %bb.h
    i32 1930035203, label %bb.i
    i32 1930100739, label %bb.j
    i32 1946157060, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  store i32 16384, ptr %i.b, align 8
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  store i32 16384, ptr %i.b, align 8
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  store i32 20480, ptr %i.b, align 8
  br label %bb.m

bb.f:                                             ; preds = %bb.b
  store i32 28672, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %0, i64 24
  store i32 1, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %0, i64 20
  store i32 3, ptr %i.d, align 4
  %i.e = getelementptr i8, ptr %0, i64 28
  store i32 120, ptr %i.e, align 4
  br label %bb.m

bb.g:                                             ; preds = %bb.b, %bb.b
  store i32 28928, ptr %i.b, align 8
  %i.f = getelementptr i8, ptr %0, i64 24
  store i32 1, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %0, i64 20
  store i32 3, ptr %i.g, align 4
  %i.h = getelementptr i8, ptr %0, i64 28
  store i32 120, ptr %i.h, align 4
  br label %bb.m

bb.h:                                             ; preds = %bb.b
  store i32 29184, ptr %i.b, align 8
  %i.i = getelementptr i8, ptr %0, i64 24
  store i32 1, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %0, i64 20
  store i32 3, ptr %i.j, align 4
  %i.k = getelementptr i8, ptr %0, i64 28
  store i32 120, ptr %i.k, align 4
  br label %bb.m

bb.i:                                             ; preds = %bb.b
  store i32 29450, ptr %i.b, align 8
  %i.l = getelementptr i8, ptr %0, i64 24
  store i32 1, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %0, i64 20
  store i32 3, ptr %i.m, align 4
  %i.n = getelementptr i8, ptr %0, i64 28
  store i32 120, ptr %i.n, align 4
  br label %bb.m

bb.j:                                             ; preds = %bb.b
  store i32 29451, ptr %i.b, align 8
  %i.o = getelementptr i8, ptr %0, i64 24
  store i32 1, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %0, i64 20
  store i32 3, ptr %i.p, align 4
  %i.q = getelementptr i8, ptr %0, i64 28
  store i32 120, ptr %i.q, align 4
  br label %bb.m

bb.k:                                             ; preds = %bb.b
  store i32 29696, ptr %i.b, align 8
  %i.r = getelementptr i8, ptr %0, i64 24
  store i32 1, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %0, i64 20
  store i32 3, ptr %i.s, align 4
  %i.t = getelementptr i8, ptr %0, i64 28
  store i32 120, ptr %i.t, align 4
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  store i32 29696, ptr %i.b, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_subtree_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strdup(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare noalias ptr @wmem_strjoin(ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_strneql(ptr noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare i32 @get_ber_identifier(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_boolean(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @proto_tree_add_uint_format(ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @tvb_memdup(ptr noundef, ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_strbuf_new_sized(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_strbuf_append_c(ptr noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_strbuf_append_unichar(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare ptr @wmem_strbuf_get_str(ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid
declare void @wmem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { null_pointer_is_valid allocsize(1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind }
attributes #14 = { allocsize(1) }
attributes #15 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{!0, !9}
!1 = !{i32 8, !"cf-protection-return", i32 1}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"probe-stack", !"inline-asm"}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = !{!"llvm.loop.mustprogress"}
!10 = distinct !{!10, !9}
!11 = distinct !{!11, !9}
!12 = distinct !{!12, !9}
!13 = distinct !{!13, !9}
!14 = distinct !{!14, !9}
!15 = distinct !{!15, !9, !29}
!16 = distinct !{!16, !9}
!17 = distinct !{!17, !9}
!18 = distinct !{!18, !9}
!19 = distinct !{!19, !9}
!20 = distinct !{!20, !9}
!21 = distinct !{!21, !9}
!22 = distinct !{!22, !9}
!23 = distinct !{!23, !9}
!24 = distinct !{!24, !9}
!25 = distinct !{!25, !9}
!26 = distinct !{!26, !9}
!27 = distinct !{!27, !9}
!28 = distinct !{!28, !9}
!29 = !{!"llvm.loop.peeled.count", i32 1}
!30 = distinct !{!30, !9}
!31 = distinct !{!31, !9}
!32 = distinct !{!32, !9}
!33 = distinct !{!33, !9}
!34 = distinct !{!34, !45}
!35 = distinct !{!35, !9}
!36 = distinct !{!36, !9}
!37 = distinct !{!37, !45}
!38 = distinct !{!38, !9}
!39 = distinct !{!39, !9}
!40 = distinct !{!40, !45}
!41 = distinct !{!41, !9}
!42 = distinct !{!42, !45}
!43 = distinct !{!43, !9}
!44 = distinct !{!44, !45}
!45 = !{!"llvm.loop.unroll.disable"}
!46 = distinct !{!46, !9}
!47 = distinct !{!47, !9}
!48 = distinct !{!48, !9}
!49 = distinct !{!49, !9}
!50 = distinct !{!50, !9}
!51 = distinct !{!51, !9}
!52 = distinct !{!52, !9}
!53 = !{i32 -1, i32 17}
end_hunk_0
