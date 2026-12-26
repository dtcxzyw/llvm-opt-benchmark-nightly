Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tera-rs/original/tera-1e90e8896e0a642a.tera.40ce506f776a3d71-cgu.00?download=true
inline.NumInlined: 1326
inline.NumDeleted: 379
begin_hunk_0_@_RNvMs_NtNtCs5yXxDE1DkoT_4tera7parsing6parserNtB4_6Parser9parse_tag:bb.a
    #dbg_value(ptr %i.alh, !55099, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !56935)
    #dbg_value(i64 0, !56251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !56934)
    #dbg_value(i64 0, !55099, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !56935)
    #dbg_value(ptr @147, !55603, !DIExpression(), !55607)
    #dbg_value(ptr @147, !55609, !DIExpression(), !55613)
    #dbg_value(ptr %i.alh, !55604, !DIExpression(), !55607)
    #dbg_value(ptr %i.alh, !55610, !DIExpression(), !55613)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.alh, ptr noundef nonnull align 1 dereferenceable(11) @147, i64 11, i1 false), !dbg !58028
    #dbg_value(i64 11, !56251, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !56934)
    #dbg_value(i64 11, !55099, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !56935)
  store i64 %i.ale, ptr %i.dg, align 8, !dbg !58029
  %.sroa.4403.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 8, !dbg !58029
  store ptr %i.alh, ptr %.sroa.4403.0..sroa_idx, align 8, !dbg !58029
  %.sroa.6404.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 16, !dbg !58029
  store i64 11, ptr %.sroa.6404.0..sroa_idx, align 8, !dbg !58029
  %i.alj = getelementptr inbounds nuw i8, ptr %1, i64 400, !dbg !58030
  invoke void @_RNvMs1_NtCs5yXxDE1DkoT_4tera6errorsNtB5_5Error12syntax_error(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.dh, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.dg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.alj)
          to label %bb.pw unwind label %bb.x, !dbg !56946

bb.pw:                                            ; preds = %bb.pv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg), !dbg !58031
  %i.alk = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !58032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.alk, ptr noundef nonnull align 8 dereferenceable(72) %i.dh, i64 72, i1 false), !dbg !58032
  store i64 -2, ptr %0, align 8, !dbg !58032
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dh), !dbg !58033
  br label %bb.an, !dbg !58033
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable
define internal fastcc noundef range(i8 -1, 8) i8 @_RNvMsk_NtNtCs5yXxDE1DkoT_4tera7parsing3astNtB5_4Type10from_value(i8 %.0.val) unnamed_addr #5 !dbg !58034 {
switch.lookup:
    #dbg_value(ptr poison, !58040, !DIExpression(), !58042)
    #dbg_value(ptr poison, !58043, !DIExpression(), !58046)
  %i.a = icmp ne i8 %.0.val, 10, !dbg !58047
  tail call void @llvm.assume(i1 %i.a), !dbg !58047
  %i.b = add nsw i8 %.0.val, -2, !dbg !58047
  %i.c = icmp samesign ugt i8 %.0.val, 1, !dbg !58047
  %narrow = select i1 %i.c, i8 %i.b, i8 8, !dbg !58047
  %i.d = zext nneg i8 %narrow to i64, !dbg !58048
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvMsk_NtNtCs5yXxDE1DkoT_4tera7parsing3astNtB5_4Type10from_value, i64 %i.d, !dbg !58048
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !58048, !range !5187, !noundef !1315
  ret i8 %switch.load, !dbg !58049
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(inaccessiblemem: write) uwtable
define internal fastcc noundef zeroext i1 @_RNvMsk_NtNtCs5yXxDE1DkoT_4tera7parsing3astNtB5_4Type13matches_value(i8 %.0.val, i8 %.0.val1) unnamed_addr #4 !dbg !58050 {
bb.a:
    #dbg_value(ptr poison, !58062, !DIExpression(), !58065)
    #dbg_value(ptr poison, !58063, !DIExpression(), !58065)
    #dbg_value(ptr poison, !58066, !DIExpression(), !58070)
    #dbg_value(ptr poison, !58071, !DIExpression(), !58074)
    #dbg_value(ptr poison, !58075, !DIExpression(), !58079)
    #dbg_value(ptr poison, !58071, !DIExpression(), !58081)
    #dbg_value(ptr poison, !58082, !DIExpression(), !58086)
    #dbg_value(ptr poison, !58071, !DIExpression(), !58088)
    #dbg_value(ptr poison, !58089, !DIExpression(), !58093)
    #dbg_value(ptr poison, !58071, !DIExpression(), !58095)
    #dbg_value(ptr poison, !58071, !DIExpression(), !58097)
    #dbg_value(ptr poison, !58098, !DIExpression(), !58102)
    #dbg_value(ptr poison, !58071, !DIExpression(), !58104)
    #dbg_value(ptr poison, !58105, !DIExpression(), !58109)
    #dbg_value(ptr poison, !58071, !DIExpression(), !58111)
  %i.a = icmp ne i8 %.0.val1, 10, !dbg !58065
  tail call void @llvm.assume(i1 %i.a), !dbg !58065
  switch i8 %.0.val, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %switch.lookup
    i8 3, label %bb.d
    i8 4, label %bb.e
    i8 5, label %bb.f
    i8 6, label %bb.g
    i8 7, label %bb.h
  ], !dbg !58112

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = icmp samesign ult i8 %.0.val1, 2, !dbg !58113
  br label %bb.i, !dbg !58114

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq i8 %.0.val1, 4, !dbg !58115
  br label %bb.i, !dbg !58116

switch.lookup:                                    ; preds = %bb.a
  %i.d = add nsw i8 %.0.val1, -2, !dbg !58117
  %i.e = icmp samesign ugt i8 %.0.val1, 1, !dbg !58117
  %narrow14 = select i1 %i.e, i8 %i.d, i8 8, !dbg !58117
  %switch.cast = zext nneg i8 %narrow14 to i12, !dbg !58118
  %switch.downshift = lshr i12 216, %switch.cast, !dbg !58118
  %switch.masked = trunc i12 %switch.downshift to i1, !dbg !58118
  br label %bb.i, !dbg !58118

bb.d:                                             ; preds = %bb.a
  %i.f = icmp eq i8 %.0.val1, 7, !dbg !58119
  br label %bb.i, !dbg !58120

bb.e:                                             ; preds = %bb.a
  %i.g = add i8 %.0.val1, -5, !dbg !58121
  %switch = icmp ult i8 %i.g, 5, !dbg !58121
  br label %bb.i, !dbg !58122

bb.f:                                             ; preds = %bb.a
  %i.h = icmp eq i8 %.0.val1, 11, !dbg !58123
  br label %bb.i, !dbg !58124

bb.g:                                             ; preds = %bb.a
  %i.i = icmp eq i8 %.0.val1, 12, !dbg !58125
  br label %bb.i, !dbg !58126

bb.h:                                             ; preds = %bb.a
  %i.j = icmp eq i8 %.0.val1, 13, !dbg !58127
  br label %bb.i, !dbg !58128

bb.i:                                             ; preds = %switch.lookup, %bb.e, %bb.h, %bb.g, %bb.f, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi i1 [ %i.b, %bb.b ], [ %i.c, %bb.c ], [ %switch, %bb.e ], [ %i.f, %bb.d ], [ %switch.masked, %switch.lookup ], [ %i.j, %bb.h ], [ %i.h, %bb.f ], [ %i.i, %bb.g ], !dbg !58065
  ret i1 %.sroa.0.0, !dbg !58129
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define internal fastcc void @_RNvMsr_NtCsf3Ta7LF998c_4core3numx27from_ascii_bytes_radix_impl(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #6 !dbg !58157 {
bb.a:
    #dbg_value(ptr %1, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(ptr %1, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(i64 %2, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 %2, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
    #dbg_value(i32 10, !58219, !DIExpression(), !58258)
    #dbg_value(i8 1, !58220, !DIExpression(), !58260)
    #dbg_value(i8 1, !58261, !DIExpression(), !58268)
  switch i64 %2, label %thread-pre-split [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ], !dbg !58374

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !58375
  store i8 0, ptr %i.a, align 1, !dbg !58375
  br label %bb.c, !dbg !58376

bb.c:                                             ; preds = %.loopexit145, %bb.v, %bb.w, %bb.p, %bb.y, %bb.n, %bb.m, %.loopexit150, %bb.e, %.loopexit, %bb.b
  %.sink = phi i8 [ 1, %.loopexit145 ], [ 1, %bb.v ], [ 1, %bb.w ], [ 1, %bb.p ], [ 1, %bb.y ], [ 1, %bb.n ], [ 1, %bb.m ], [ 1, %.loopexit150 ], [ 1, %bb.e ], [ 0, %.loopexit ], [ 1, %bb.b ]
  store i8 %.sink, ptr %0, align 8, !dbg !58258
  ret void, !dbg !58377

bb.d:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !dbg !58378, !noundef !1315 ; 2 uses
  switch i8 %i.b, label %bb.f [
    i8 43, label %bb.e
    i8 45, label %bb.e
  ], !dbg !58378

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !58379
  store i8 1, ptr %i.c, align 1, !dbg !58379
  br label %bb.c, !dbg !58380

thread-pre-split:                                 ; preds = %bb.a
  %.pr = load i8, ptr %1, align 1, !dbg !58378
  br label %bb.f, !dbg !58378

bb.f:                                             ; preds = %thread-pre-split, %bb.d
  %i.d = phi i8 [ %.pr, %thread-pre-split ], [ %i.b, %bb.d ], !dbg !58378
  switch i8 %i.d, label %bb.q [
    i8 43, label %bb.g
    i8 45, label %bb.h
  ], !dbg !58378

bb.g:                                             ; preds = %bb.f
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !58381
  %i.f = add nsw i64 %2, -1, !dbg !58381
    #dbg_value(i8 1, !58221, !DIExpression(), !58259)
    #dbg_value(ptr %i.e, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(ptr %i.e, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(i64 %i.f, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 %i.f, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
  br label %bb.q, !dbg !58382

bb.h:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !58383 ; 2 uses
  %i.h = add nsw i64 %2, -1, !dbg !58383          ; 3 uses
    #dbg_value(i8 0, !58221, !DIExpression(), !58259)
    #dbg_value(ptr %i.g, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(ptr %i.g, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(i64 %i.h, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 %i.h, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
    #dbg_value(i64 0, !58226, !DIExpression(), !58271)
    #dbg_value(i64 0, !58273, !DIExpression(), !58284)
    #dbg_value(i64 0, !58285, !DIExpression(), !58294)
    #dbg_value(i64 0, !58295, !DIExpression(), !58301)
    #dbg_value(i64 0, !58302, !DIExpression(), !58306)
    #dbg_value(i64 0, !58273, !DIExpression(), !58309)
    #dbg_value(i64 0, !58285, !DIExpression(), !58312)
    #dbg_value(i64 0, !58313, !DIExpression(), !58320)
    #dbg_value(i64 0, !58321, !DIExpression(), !58325)
    #dbg_value(i32 10, !58264, !DIExpression(), !58268)
    #dbg_value(ptr %i.g, !58265, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58268)
    #dbg_value(i64 %i.h, !58265, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58268)
  %i.i = icmp samesign ult i64 %2, 17, !dbg !58384
    #dbg_value(ptr %i.g, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(ptr %i.g, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(ptr %i.g, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(ptr %i.g, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(i64 %i.h, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
    #dbg_value(i64 %i.h, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
    #dbg_value(i64 %i.h, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 %i.h, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 0, !58321, !DIExpression(), !58325)
    #dbg_value(i64 0, !58321, !DIExpression(), !58325)
    #dbg_value(i64 0, !58313, !DIExpression(), !58320)
    #dbg_value(i64 0, !58313, !DIExpression(), !58320)
    #dbg_value(i64 0, !58302, !DIExpression(), !58306)
    #dbg_value(i64 0, !58302, !DIExpression(), !58306)
    #dbg_value(i64 0, !58295, !DIExpression(), !58301)
    #dbg_value(i64 0, !58295, !DIExpression(), !58301)
    #dbg_value(i64 0, !58285, !DIExpression(), !58294)
    #dbg_value(i64 0, !58285, !DIExpression(), !58294)
    #dbg_value(i64 0, !58273, !DIExpression(), !58284)
    #dbg_value(i64 0, !58273, !DIExpression(), !58284)
    #dbg_value(i64 0, !58226, !DIExpression(), !58271)
    #dbg_value(i64 0, !58226, !DIExpression(), !58271)
  br i1 %i.i, label %.preheader146, label %.lr.ph.a, !dbg !58267

.preheader146:                                    ; preds = %bb.h
  %.not135169 = icmp eq i64 %i.h, 0, !dbg !58385
  br i1 %.not135169, label %.loopexit, label %.lr.ph173, !dbg !58385

.loopexit:                                        ; preds = %bb.l, %bb.o, %bb.u, %bb.x, %.preheader146, %.preheader
  %.sroa.084.1 = phi i64 [ %i.ak, %bb.o ], [ %i.bn, %bb.x ], [ %i.bc, %bb.u ], [ 0, %.preheader ], [ 0, %.preheader146 ], [ %i.z, %bb.l ], !dbg !58386
    #dbg_value(i64 %.sroa.084.1, !58321, !DIExpression(), !58325)
    #dbg_value(i64 %.sroa.084.1, !58313, !DIExpression(), !58320)
    #dbg_value(i64 %.sroa.084.1, !58302, !DIExpression(), !58306)
    #dbg_value(i64 %.sroa.084.1, !58295, !DIExpression(), !58301)
    #dbg_value(i64 %.sroa.084.1, !58285, !DIExpression(), !58294)
    #dbg_value(i64 %.sroa.084.1, !58273, !DIExpression(), !58284)
    #dbg_value(i64 %.sroa.084.1, !58226, !DIExpression(), !58271)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !58387
  store i64 %.sroa.084.1, ptr %i.j, align 8, !dbg !58387
  br label %bb.c, !dbg !58377

.lr.ph.a:                                         ; preds = %bb.h, %bb.l
  %.sroa.0.1168 = phi ptr [ %i.k, %bb.l ], [ %i.g, %bb.h ] ; 2 uses
  %.sroa.26.1167 = phi i64 [ %i.l, %bb.l ], [ %i.h, %bb.h ]
  %.sroa.084.0166 = phi i64 [ %i.z, %bb.l ], [ 0, %bb.h ]
    #dbg_value(i64 %.sroa.084.0166, !58321, !DIExpression(), !58325)
    #dbg_value(ptr %.sroa.0.1168, !58242, !DIExpression(), !58326)
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.1168, i64 1, !dbg !58388
  %i.l = add nsw i64 %.sroa.26.1167, -1, !dbg !58388 ; 2 uses
    #dbg_value(ptr %i.k, !58243, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58326)
    #dbg_value(i64 %i.l, !58243, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58326)
    #dbg_value(i64 10, !58277, !DIExpression(), !58309)
    #dbg_value(i64 10, !58291, !DIExpression(), !58312)
  %i.m = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0166, i64 10), !dbg !58389 ; 2 uses
  %i.n = extractvalue { i64, i1 } %i.m, 0, !dbg !58389
  %i.o = extractvalue { i64, i1 } %i.m, 1, !dbg !58389
    #dbg_value(i64 %i.n, !58280, !DIExpression(), !58327)
    #dbg_value(i1 %i.o, !58281, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !58327)
    #dbg_value(i1 %i.o, !58328, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !58332)
  %i.p = load i8, ptr %.sroa.0.1168, align 1, !dbg !58390, !noundef !1315 ; 2 uses
  br i1 %i.o, label %bb.j, label %bb.i, !dbg !58391, !prof !3208

bb.i:                                             ; preds = %.lr.ph.a
    #dbg_value(i64 %i.n, !58244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58333)
    #dbg_value(i64 1, !58244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58333)
  %i.q = zext i8 %i.p to i32, !dbg !58392
    #dbg_value(i32 %i.q, !58334, !DIExpression(), !58174)
    #dbg_value(i32 10, !58337, !DIExpression(), !58174)
    #dbg_value(i32 65, !58341, !DIExpression(), !58177)
    #dbg_value(i32 48, !58341, !DIExpression(), !58179)
    #dbg_value(i32 %i.q, !58345, !DIExpression(), !58179)
  %i.r = add nsw i32 %i.q, -48, !dbg !58393       ; 2 uses
    #dbg_value(i32 %i.r, !58338, !DIExpression(), !58180)
  %i.s = icmp ult i32 %i.r, 10, !dbg !58394
  br i1 %i.s, label %bb.k, label %.loopexit150, !dbg !58395

bb.j:                                             ; preds = %.lr.ph.a
    #dbg_value(i64 poison, !58244, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58333)
    #dbg_value(i64 poison, !58244, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58333)
    #dbg_value(i8 %i.p, !58334, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !58182)
    #dbg_value(i32 10, !58337, !DIExpression(), !58182)
    #dbg_value(i32 65, !58341, !DIExpression(), !58184)
    #dbg_value(i32 48, !58341, !DIExpression(), !58186)
    #dbg_value(i8 %i.p, !58345, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_stack_value), !58186)
    #dbg_value(i8 %i.p, !58338, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_constu, 48, DW_OP_minus, DW_OP_stack_value), !58187)
  %i.t = add i8 %i.p, -48, !dbg !58396
  %i.u = icmp ult i8 %i.t, 10, !dbg !58396
  br i1 %i.u, label %bb.n, label %.loopexit150, !dbg !58395

bb.k:                                             ; preds = %bb.i
  %i.v = zext nneg i32 %i.r to i64, !dbg !58397
    #dbg_value(i64 %i.v, !58245, !DIExpression(), !58349)
    #dbg_value(i64 %i.n, !58226, !DIExpression(), !58271)
    #dbg_value(i64 %i.n, !58273, !DIExpression(), !58284)
    #dbg_value(i64 %i.n, !58285, !DIExpression(), !58294)
    #dbg_value(i64 %i.n, !58295, !DIExpression(), !58301)
    #dbg_value(i64 %i.n, !58302, !DIExpression(), !58306)
    #dbg_value(i64 %i.n, !58273, !DIExpression(), !58309)
    #dbg_value(i64 %i.n, !58285, !DIExpression(), !58312)
    #dbg_value(i64 %i.n, !58313, !DIExpression(), !58320)
    #dbg_value(i64 %i.n, !58321, !DIExpression(), !58325)
    #dbg_value(i64 %i.v, !58314, !DIExpression(), !58320)
    #dbg_value(i64 %i.v, !58322, !DIExpression(), !58325)
  %i.w = tail call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.n, i64 %i.v), !dbg !58398 ; 2 uses
  %i.x = extractvalue { i64, i1 } %i.w, 1, !dbg !58398
    #dbg_value(i64 poison, !58315, !DIExpression(), !58350)
    #dbg_value(i1 %i.x, !58316, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !58350)
    #dbg_value(i1 %i.x, !58328, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !58352)
  br i1 %i.x, label %bb.m, label %bb.l, !dbg !58399, !prof !3208

.loopexit150:                                     ; preds = %bb.i, %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !58400
  store i8 1, ptr %i.y, align 1, !dbg !58400
  br label %bb.c, !dbg !58401

bb.l:                                             ; preds = %bb.k
  %i.z = extractvalue { i64, i1 } %i.w, 0, !dbg !58398 ; 2 uses
    #dbg_value(i64 %i.z, !58315, !DIExpression(), !58350)
    #dbg_value(i64 %i.z, !58273, !DIExpression(), !58309)
    #dbg_value(i64 %i.z, !58285, !DIExpression(), !58312)
    #dbg_value(ptr %i.k, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(ptr %i.k, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(i64 %i.l, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
    #dbg_value(i64 %i.l, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 %i.z, !58321, !DIExpression(), !58325)
    #dbg_value(i64 %i.z, !58313, !DIExpression(), !58320)
    #dbg_value(i64 %i.z, !58302, !DIExpression(), !58306)
    #dbg_value(i64 %i.z, !58295, !DIExpression(), !58301)
    #dbg_value(i64 %i.z, !58285, !DIExpression(), !58294)
    #dbg_value(i64 %i.z, !58273, !DIExpression(), !58284)
    #dbg_value(i64 %i.z, !58226, !DIExpression(), !58271)
  %.not134 = icmp eq i64 %i.l, 0, !dbg !58402
  br i1 %.not134, label %.loopexit, label %.lr.ph.a, !dbg !58402

bb.m:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !58403
  store i8 3, ptr %i.aa, align 1, !dbg !58403
  br label %bb.c, !dbg !58404

bb.n:                                             ; preds = %bb.j
    #dbg_value(i32 poison, !58245, !DIExpression(DW_OP_LLVM_convert, 32, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !58349)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !58403
  store i8 3, ptr %i.ab, align 1, !dbg !58403
  br label %bb.c, !dbg !58404

.lr.ph173:                                        ; preds = %.preheader146, %bb.o
  %.sroa.0.2172 = phi ptr [ %i.ai, %bb.o ], [ %i.g, %.preheader146 ] ; 2 uses
  %.sroa.26.2171 = phi i64 [ %i.ah, %bb.o ], [ %i.h, %.preheader146 ]
  %.sroa.084.2170 = phi i64 [ %i.ak, %bb.o ], [ 0, %.preheader146 ]
    #dbg_value(ptr %.sroa.0.2172, !58231, !DIExpression(), !58356)
    #dbg_value(ptr %.sroa.0.2172, !58232, !DIExpression(DW_OP_plus_uconst, 1, DW_OP_stack_value, DW_OP_LLVM_fragment, 0, 64), !58356)
    #dbg_value(i64 %.sroa.26.2171, !58232, !DIExpression(DW_OP_constu, 1, DW_OP_minus, DW_OP_stack_value, DW_OP_LLVM_fragment, 64, 64), !58356)
    #dbg_value(i64 %.sroa.084.2170, !58226, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58271)
    #dbg_value(i64 %.sroa.084.2170, !58273, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58284)
    #dbg_value(i64 %.sroa.084.2170, !58285, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58294)
    #dbg_value(i64 %.sroa.084.2170, !58295, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58301)
    #dbg_value(i64 %.sroa.084.2170, !58302, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58306)
    #dbg_value(i64 %.sroa.084.2170, !58273, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58309)
    #dbg_value(i64 %.sroa.084.2170, !58285, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58312)
    #dbg_value(i64 %.sroa.084.2170, !58313, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58320)
    #dbg_value(i64 %.sroa.084.2170, !58321, !DIExpression(DW_OP_constu, 10, DW_OP_mul, DW_OP_stack_value), !58325)
  %i.ac = load i8, ptr %.sroa.0.2172, align 1, !dbg !58405, !noundef !1315
  %i.ad = zext i8 %i.ac to i32, !dbg !58406
    #dbg_value(i32 %i.ad, !58334, !DIExpression(), !58189)
    #dbg_value(i32 10, !58337, !DIExpression(), !58189)
    #dbg_value(i32 65, !58341, !DIExpression(), !58191)
    #dbg_value(i32 48, !58341, !DIExpression(), !58193)
    #dbg_value(i32 %i.ad, !58345, !DIExpression(), !58193)
  %i.ae = add nsw i32 %i.ad, -48, !dbg !58407     ; 2 uses
    #dbg_value(i32 %i.ae, !58338, !DIExpression(), !58194)
  %i.af = icmp ult i32 %i.ae, 10, !dbg !58408
  br i1 %i.af, label %bb.o, label %bb.p, !dbg !58409

bb.o:                                             ; preds = %.lr.ph173
  %i.ag = mul i64 %.sroa.084.2170, 10, !dbg !58410
    #dbg_value(i64 %i.ag, !58226, !DIExpression(), !58271)
    #dbg_value(i64 %i.ag, !58273, !DIExpression(), !58284)
    #dbg_value(i64 %i.ag, !58285, !DIExpression(), !58294)
    #dbg_value(i64 %i.ag, !58295, !DIExpression(), !58301)
    #dbg_value(i64 %i.ag, !58302, !DIExpression(), !58306)
    #dbg_value(i64 %i.ag, !58273, !DIExpression(), !58309)
    #dbg_value(i64 %i.ag, !58285, !DIExpression(), !58312)
    #dbg_value(i64 %i.ag, !58313, !DIExpression(), !58320)
    #dbg_value(i64 %i.ag, !58321, !DIExpression(), !58325)
  %i.ah = add nsw i64 %.sroa.26.2171, -1, !dbg !58411 ; 2 uses
    #dbg_value(i64 %i.ah, !58232, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58356)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.2172, i64 1, !dbg !58411
    #dbg_value(ptr %i.ai, !58232, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58356)
    #dbg_value(i32 %i.ae, !58233, !DIExpression(), !58359)
  %i.aj = zext nneg i32 %i.ae to i64, !dbg !58412
  %i.ak = sub i64 %i.ag, %i.aj, !dbg !58413       ; 2 uses
    #dbg_value(i64 %i.ak, !58273, !DIExpression(), !58309)
    #dbg_value(i64 %i.ak, !58285, !DIExpression(), !58312)
    #dbg_value(ptr %i.ai, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(ptr %i.ai, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(i64 %i.ah, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
    #dbg_value(i64 %i.ah, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 %i.ak, !58321, !DIExpression(), !58325)
    #dbg_value(i64 %i.ak, !58313, !DIExpression(), !58320)
    #dbg_value(i64 %i.ak, !58302, !DIExpression(), !58306)
    #dbg_value(i64 %i.ak, !58295, !DIExpression(), !58301)
    #dbg_value(i64 %i.ak, !58285, !DIExpression(), !58294)
    #dbg_value(i64 %i.ak, !58273, !DIExpression(), !58284)
    #dbg_value(i64 %i.ak, !58226, !DIExpression(), !58271)
  %.not135 = icmp eq i64 %i.ah, 0, !dbg !58385
  br i1 %.not135, label %.loopexit, label %.lr.ph173, !dbg !58385

bb.p:                                             ; preds = %.lr.ph173
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !58414
  store i8 1, ptr %i.al, align 1, !dbg !58414
  br label %bb.c, !dbg !58415

bb.q:                                             ; preds = %bb.g, %bb.f
  %.sroa.26.0 = phi i64 [ %i.f, %bb.g ], [ %2, %bb.f ] ; 4 uses
  %.sroa.0.0 = phi ptr [ %i.e, %bb.g ], [ %1, %bb.f ] ; 2 uses
    #dbg_value(ptr %.sroa.0.0, !58222, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58259)
    #dbg_value(ptr %.sroa.0.0, !58218, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !58258)
    #dbg_value(i64 %.sroa.26.0, !58222, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58259)
    #dbg_value(i64 %.sroa.26.0, !58218, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !58258)
    #dbg_value(i64 0, !58226, !DIExpression(), !58271)
    #dbg_value(i64 0, !58273, !DIExpression(), !58284)
    #dbg_value(i64 0, !58285, !DIExpression(), !58294)
    #dbg_value(i64 0, !58295, !DIExpression(), !58301)
    #dbg_value(i64 0, !58302, !DIExpression(), !58306)
    #dbg_value(i64 0, !58273, !DIExpression(), !58309)
end_hunk_0
