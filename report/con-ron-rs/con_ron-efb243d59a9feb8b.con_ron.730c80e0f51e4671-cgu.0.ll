Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNvNtCseGv2Kiwi7Ac_3std3env3var5inner(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @134, i64 noundef 18)
  %i.b = load i64, ptr %i.a, align 8, !range !8, !noundef !7
  %i.c = trunc nuw i64 %i.b to i1
  br i1 %i.c, label %bb.b, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3992)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val.i = load i64, ptr %i.d, align 8, !alias.scope !3992 ; 2 uses
  %i.e = icmp sgt i64 %.val.i, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit.thread

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val3.i = load ptr, ptr %i.f, align 8, !alias.scope !3992, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3992
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit.thread

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit.thread: ; preds = %bb.b, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.09.0.copyload = load i64, ptr %i.g, align 8 ; 3 uses
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.410.sroa.0.0.copyload = load ptr, ptr %.sroa.410.0..sroa_idx, align 8 ; 5 uses
  %.sroa.410.sroa.4.0..sroa.410.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.410.sroa.4.0.copyload = load i64, ptr %.sroa.410.sroa.4.0..sroa.410.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not = icmp eq i64 %.sroa.09.0.copyload, -1
  br i1 %.not, label %bb.k, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.410.sroa.0.0.copyload) ]
  switch i64 %.sroa.410.sroa.4.0.copyload, label %thread-pre-split.i.i [
    i64 0, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %.sroa.410.sroa.0.0.copyload, align 1, !alias.scope !3993, !noalias !3994, !noundef !7 ; 2 uses
  switch i8 %i.h, label %bb.e [
    i8 43, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i
    i8 45, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i
  ]

thread-pre-split.i.i:                             ; preds = %bb.c
  %.pr.i.i = load i8, ptr %.sroa.410.sroa.0.0.copyload, align 1, !alias.scope !3993, !noalias !3994
  br label %bb.e

bb.e:                                             ; preds = %thread-pre-split.i.i, %bb.d
  %i.i = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.h, %bb.d ]
  %cond.i.i = icmp eq i8 %i.i, 43                 ; 2 uses
  %i.j = sext i1 %cond.i.i to i64
  %.sroa.15.0.i.i = add nsw i64 %.sroa.410.sroa.4.0.copyload, %i.j ; 4 uses
  %.sroa.0.0.idx.i.i = zext i1 %cond.i.i to i64
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.sroa.0.0.copyload, i64 %.sroa.0.0.idx.i.i ; 2 uses
  %i.k = icmp samesign ult i64 %.sroa.15.0.i.i, 17
  br i1 %i.k, label %.preheader.i.i, label %.preheader56.i.i.preheader

.preheader.i.i:                                   ; preds = %bb.e
  %.not5366.i.i = icmp eq i64 %.sroa.15.0.i.i, 0
  br i1 %.not5366.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph.i.i

.preheader56.i.i:                                 ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i45, i64 1
  %i.m = add nsw i64 %.sroa.15.1.i.i44, -1        ; 2 uses
  %.not52.i.not.i.not = icmp eq i64 %i.m, 0
  br i1 %.not52.i.not.i.not, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i, label %.preheader56.i.i.preheader

.preheader56.i.i.preheader:                       ; preds = %bb.e, %.preheader56.i.i
  %.sroa.0.1.i.i45 = phi ptr [ %i.l, %.preheader56.i.i ], [ %.sroa.0.0.i.i, %bb.e ] ; 2 uses
  %.sroa.15.1.i.i44 = phi i64 [ %i.m, %.preheader56.i.i ], [ %.sroa.15.0.i.i, %bb.e ]
  %.sroa.042.0.i.i43 = phi i64 [ %i.v, %.preheader56.i.i ], [ 0, %bb.e ]
  %i.n = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i43, i64 10) ; 2 uses
  %i.o = extractvalue { i64, i1 } %i.n, 1
  br i1 %i.o, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i, label %bb.f, !prof !11

bb.f:                                             ; preds = %.preheader56.i.i.preheader
  %i.p = extractvalue { i64, i1 } %i.n, 0
  %i.q = load i8, ptr %.sroa.0.1.i.i45, align 1, !alias.scope !3993, !noalias !3994, !noundef !7
  %i.r = zext i8 %i.q to i32
  %i.s = add nsw i32 %i.r, -48                    ; 2 uses
  %i.t = icmp ugt i32 %i.s, 9
  %i.u = zext nneg i32 %i.s to i64                ; 2 uses
  %i.v = add i64 %i.p, %i.u                       ; 3 uses
  %i.w = icmp ult i64 %i.v, %i.u
  %or.cond.i = select i1 %i.t, i1 true, i1 %i.w, !prof !14
  br i1 %or.cond.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i, label %.preheader56.i.i, !prof !14

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.g
  %.sroa.0.269.i.i = phi ptr [ %i.ad, %bb.g ], [ %.sroa.0.0.i.i, %.preheader.i.i ] ; 2 uses
  %.sroa.15.268.i.i = phi i64 [ %i.ac, %bb.g ], [ %.sroa.15.0.i.i, %.preheader.i.i ]
  %.sroa.042.267.i.i = phi i64 [ %i.af, %bb.g ], [ 0, %.preheader.i.i ]
  %i.x = load i8, ptr %.sroa.0.269.i.i, align 1, !alias.scope !3993, !noalias !3994, !noundef !7
  %i.y = zext i8 %i.x to i32
  %i.z = add nsw i32 %i.y, -48                    ; 2 uses
  %i.aa = icmp ugt i32 %i.z, 9                    ; 3 uses
  br i1 %i.aa, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ab = mul i64 %.sroa.042.267.i.i, 10
  %i.ac = add nsw i64 %.sroa.15.268.i.i, -1       ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i, i64 1
  %i.ae = zext nneg i32 %i.z to i64
  %i.af = add i64 %i.ab, %i.ae                    ; 2 uses
  %.not53.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not53.i.i, label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph.i.i

_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i: ; preds = %bb.f, %.preheader56.i.i.preheader, %.preheader56.i.i, %bb.g, %.lr.ph.i.i, %.preheader.i.i, %bb.d, %bb.d, %bb.c
  %.sroa.106.0.i = phi i64 [ undef, %bb.d ], [ 0, %.preheader.i.i ], [ undef, %bb.c ], [ undef, %bb.d ], [ undef, %.lr.ph.i.i ], [ %i.af, %bb.g ], [ undef, %bb.f ], [ undef, %.preheader56.i.i.preheader ], [ %i.v, %.preheader56.i.i ]
  %.sink.i.i = phi i1 [ true, %bb.d ], [ false, %.preheader.i.i ], [ true, %bb.c ], [ true, %bb.d ], [ %i.aa, %bb.g ], [ %i.aa, %.lr.ph.i.i ], [ true, %bb.f ], [ true, %.preheader56.i.i.preheader ], [ false, %.preheader56.i.i ] ; 2 uses
  %i.ag = icmp eq i64 %.sroa.09.0.copyload, 0
  br i1 %i.ag, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes0B5_.exit, label %bb.h

bb.h:                                             ; preds = %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.410.sroa.0.0.copyload, i64 noundef %.sroa.09.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3994
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes0B5_.exit

_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes0B5_.exit: ; preds = %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i, %bb.h
  %.sroa.3.0.i = select i1 %.sink.i.i, i64 undef, i64 %.sroa.106.0.i ; 3 uses
  %i.ah = icmp eq i64 %.sroa.3.0.i, 0
  %or.cond.not = select i1 %.sink.i.i, i1 true, i1 %i.ah
  br i1 %or.cond.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes0B5_.exit
  %i.ai = shl nuw i64 %.sroa.3.0.i, 10
  %i.aj = icmp ugt i64 %.sroa.3.0.i, 18014398509481983
  br i1 %i.aj, label %bb.j, label %bb.k, !prof !11

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit.thread, %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes0B5_.exit, %bb.j, %bb.i
  %.sroa.0.0 = phi i64 [ -1, %bb.j ], [ %i.ai, %bb.i ], [ 1073741824, %_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes0B5_.exit ], [ 1073741824, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit.thread ], [ 1073741824, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCseGv2Kiwi7Ac_3std3env8VarErrorEECs9SoWnvuPPXN_7con_ron.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i64 1, 17) i64 @_RNvNtCs9SoWnvuPPXN_7con_ron6driver12default_jobs() unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call { i64, ptr } @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9functions21available_parallelism() ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0        ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.b, 1        ; 4 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3999
  %i.g = and i64 %i.e, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.d
  ], !prof !23

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.h = icmp ult ptr %i.d, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.e, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.d, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !4000, !noalias !3999
  store i8 3, ptr %i.a, align 8, !alias.scope !4000, !noalias !3999
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l), !noalias !3999
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3999
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
  %i.m = trunc nuw i64 %i.c to i1
  %i.n = call i64 @llvm.umin.i64(i64 %i.e, i64 16)
  %.sroa.0.0 = select i1 %i.m, i64 1, i64 %i.n
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver12pool_verdict(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = load i64, ptr %1, align 8, !range !4003, !noundef !7 ; 2 uses
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.b, label %2

2:                                                ; preds = %bb.a
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 3)
  switch i64 %3, label %default.unreachable [
    i64 0, label %bb.d
    i64 1, label %.split
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.split, %bb.d, %bb.b
  ret void

default.unreachable:                              ; preds = %2
  unreachable

bb.d:                                             ; preds = %2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.c

.split:                                           ; preds = %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !noundef !7
  store i64 %i.g, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @135, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver12pool_verdict0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.h = load i64, ptr %i.d, align 8, !noundef !7
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.h, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.c

bb.e:                                             ; preds = %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4004
  %i.i = tail call noundef dereferenceable_or_null(28) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 28, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4004 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 28) #44
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.i, ptr noundef nonnull align 1 dereferenceable(28) @136, i64 28, i1 false)
  store i64 28, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 28, ptr %.sroa.5.0..sroa_idx, align 8
  call fastcc void @_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver12pool_verdict0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver13progress_pace(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %.not.i = icmp eq i64 %2, 0
  %.sink162.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sink162.sroa.gep194 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink162.sroa.gep195 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br i1 %.not.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit

_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a
  %i.j = getelementptr i8, ptr %1, i64 %2
  %i.k = getelementptr i8, ptr %i.j, i64 -1
  %rhsc = load i8, ptr %i.k, align 1
  switch i8 %rhsc, label %bb.g [
    i8 37, label %bb.b
    i8 115, label %bb.k
  ]

bb.b:                                             ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit
  %i.l = add i64 %2, -1                           ; 2 uses
  switch i64 %i.l, label %thread-pre-split.i [
    i64 0, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.m = load i8, ptr %1, align 1, !alias.scope !4017, !noundef !7 ; 2 uses
  switch i8 %i.m, label %bb.d [
    i8 43, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106
    i8 45, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106
  ]

thread-pre-split.i:                               ; preds = %bb.b
  %.pr.i = load i8, ptr %1, align 1, !alias.scope !4017
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split.i, %bb.c
  %i.n = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.m, %bb.c ]
  %cond.i = icmp eq i8 %i.n, 43                   ; 2 uses
  %i.o = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.l, %i.o          ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i19 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.p = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.p, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.d
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i179, i64 1
  %i.r = add nsw i64 %.sroa.15.1.i178, -1         ; 2 uses
  %.not52.i = icmp eq i64 %i.r, 0
  br i1 %.not52.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.d, %.preheader56.i
  %.sroa.0.1.i179 = phi ptr [ %i.q, %.preheader56.i ], [ %.sroa.0.0.i19, %bb.d ] ; 2 uses
  %.sroa.15.1.i178 = phi i64 [ %i.r, %.preheader56.i ], [ %.sroa.15.0.i, %bb.d ]
  %.sroa.042.0.i177 = phi i64 [ %i.aa, %.preheader56.i ], [ 0, %bb.d ]
  %i.s = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i177, i64 10) ; 2 uses
  %i.t = extractvalue { i64, i1 } %i.s, 1
  br i1 %i.t, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106, label %bb.e, !prof !11

bb.e:                                             ; preds = %.preheader56.i.preheader
  %i.u = extractvalue { i64, i1 } %i.s, 0
  %i.v = load i8, ptr %.sroa.0.1.i179, align 1, !alias.scope !4017, !noundef !7
  %i.w = zext i8 %i.v to i32
  %i.x = add nsw i32 %i.w, -48                    ; 2 uses
  %i.y = icmp ugt i32 %i.x, 9
  %i.z = zext nneg i32 %i.x to i64                ; 2 uses
  %i.aa = add i64 %i.u, %i.z                      ; 3 uses
  %i.ab = icmp ult i64 %i.aa, %i.z
  %or.cond = select i1 %i.y, i1 true, i1 %i.ab, !prof !14
  br i1 %or.cond, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106, label %.preheader56.i, !prof !14

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.f
  %.sroa.0.269.i = phi ptr [ %i.ai, %bb.f ], [ %.sroa.0.0.i19, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.ah, %bb.f ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.ak, %bb.f ], [ 0, %.preheader.i ]
  %i.ac = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !4017, !noundef !7
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nsw i32 %i.ad, -48                  ; 2 uses
  %i.af = icmp ult i32 %i.ae, 10
  br i1 %i.af, label %bb.f, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread106

bb.f:                                             ; preds = %.lr.ph.i
  %i.ag = mul i64 %.sroa.042.267.i, 10
  %i.ah = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.aj = zext nneg i32 %i.ae to i64
  %i.ak = add i64 %i.ag, %i.aj                    ; 2 uses
  %.not53.i = icmp eq i64 %i.ah, 0
  br i1 %.not53.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

bb.g:                                             ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit
  %cond = icmp eq i64 %2, 1
  %i.al = load i8, ptr %1, align 1, !alias.scope !4018 ; 2 uses
  br i1 %cond, label %bb.h, label %thread-pre-split.i40

bb.h:                                             ; preds = %bb.g
  switch i8 %i.al, label %thread-pre-split.i40 [
    i8 43, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread
    i8 45, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread
  ]

thread-pre-split.i40:                             ; preds = %bb.g, %bb.h
  %cond.i21 = icmp eq i8 %i.al, 43                ; 2 uses
  %i.am = sext i1 %cond.i21 to i64
  %.sroa.15.0.i22 = add nsw i64 %2, %i.am         ; 4 uses
  %.sroa.0.0.idx.i23 = zext i1 %cond.i21 to i64
  %.sroa.0.0.i24 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i23 ; 2 uses
  %i.an = icmp samesign ult i64 %.sroa.15.0.i22, 17
  br i1 %i.an, label %.preheader.i33, label %.preheader56.i25.preheader

.preheader.i33:                                   ; preds = %thread-pre-split.i40
  %.not5366.i34 = icmp eq i64 %.sroa.15.0.i22, 0
  br i1 %.not5366.i34, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %.lr.ph.i35

.preheader56.i25:                                 ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i28182, i64 1
  %i.ap = add nsw i64 %.sroa.15.1.i27181, -1      ; 2 uses
  %.not52.i29 = icmp eq i64 %i.ap, 0
  br i1 %.not52.i29, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42, label %.preheader56.i25.preheader

.preheader56.i25.preheader:                       ; preds = %thread-pre-split.i40, %.preheader56.i25
  %.sroa.0.1.i28182 = phi ptr [ %i.ao, %.preheader56.i25 ], [ %.sroa.0.0.i24, %thread-pre-split.i40 ] ; 2 uses
  %.sroa.15.1.i27181 = phi i64 [ %i.ap, %.preheader56.i25 ], [ %.sroa.15.0.i22, %thread-pre-split.i40 ]
  %.sroa.042.0.i26180 = phi i64 [ %i.ay, %.preheader56.i25 ], [ 0, %thread-pre-split.i40 ]
  %i.aq = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i26180, i64 10) ; 2 uses
  %i.ar = extractvalue { i64, i1 } %i.aq, 1
  br i1 %i.ar, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %bb.i, !prof !11

bb.i:                                             ; preds = %.preheader56.i25.preheader
  %i.as = extractvalue { i64, i1 } %i.aq, 0
  %i.at = load i8, ptr %.sroa.0.1.i28182, align 1, !alias.scope !4018, !noundef !7
  %i.au = zext i8 %i.at to i32
  %i.av = add nsw i32 %i.au, -48                  ; 2 uses
  %i.aw = icmp ugt i32 %i.av, 9
  %i.ax = zext nneg i32 %i.av to i64              ; 2 uses
  %i.ay = add i64 %i.as, %i.ax                    ; 3 uses
  %i.az = icmp ult i64 %i.ay, %i.ax
  %or.cond114 = select i1 %i.aw, i1 true, i1 %i.az, !prof !14
  br i1 %or.cond114, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread, label %.preheader56.i25, !prof !14

.lr.ph.i35:                                       ; preds = %.preheader.i33, %bb.j
  %.sroa.0.269.i36 = phi ptr [ %i.bg, %bb.j ], [ %.sroa.0.0.i24, %.preheader.i33 ] ; 2 uses
  %.sroa.15.268.i37 = phi i64 [ %i.bf, %bb.j ], [ %.sroa.15.0.i22, %.preheader.i33 ]
  %.sroa.042.267.i38 = phi i64 [ %i.bi, %bb.j ], [ 0, %.preheader.i33 ]
  %i.ba = load i8, ptr %.sroa.0.269.i36, align 1, !alias.scope !4018, !noundef !7
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -48                  ; 2 uses
  %i.bd = icmp ult i32 %i.bc, 10
  br i1 %i.bd, label %bb.j, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42.thread

bb.j:                                             ; preds = %.lr.ph.i35
  %i.be = mul i64 %.sroa.042.267.i38, 10
  %i.bf = add nsw i64 %.sroa.15.268.i37, -1       ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i36, i64 1
  %i.bh = zext nneg i32 %i.bc to i64
  %i.bi = add i64 %i.be, %i.bh                    ; 2 uses
  %.not53.i39 = icmp eq i64 %i.bf, 0
  br i1 %.not53.i39, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42, label %.lr.ph.i35

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit42: ; preds = %.preheader56.i25, %bb.j
  %.sroa.1094.0 = phi i64 [ %i.bi, %bb.j ], [ %i.ay, %.preheader56.i25 ] ; 2 uses
  %i.bj = icmp eq i64 %.sroa.1094.0, 0
end_hunk_0
begin_hunk_1_@_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron:bb.a
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.e
  ], !prof !23

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !5522, !noalias !5521
  store i8 3, ptr %i.a, align 8, !alias.scope !5522, !noalias !5521
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.g, !noalias !5521

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5521
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit
  ret i1 %.not

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8
  resume { ptr, i32 } %i.m

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !15, !noundef !7
  %i.c = tail call noundef ptr @_RNvXsi_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StdoutLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 3 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !7 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5527
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.e
  ], !prof !23

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !5528, !noalias !5527
  store i8 3, ptr %i.a, align 8, !alias.scope !5528, !noalias !5527
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.g, !noalias !5527

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5527
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit
  ret i1 %.not

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8
  resume { ptr, i32 } %i.m

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.c = tail call fastcc noundef ptr @_RNvYNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_allCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 3 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !7 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5533
  %i.f = ptrtoint ptr %.val to i64                ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.e
  ], !prof !23

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !5534, !noalias !5533
  store i8 3, ptr %i.a, align 8, !alias.scope !5534, !noalias !5533
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.g, !noalias !5533

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5533
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit
  ret i1 %.not

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %i.c, ptr %i.d, align 8
  resume { ptr, i32 } %i.m

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i, %bb.b
  store ptr %i.c, ptr %i.d, align 8
  br label %bb.f
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNvXNvNtNtCseGv2Kiwi7Ac_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop() unnamed_addr #21 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = call fastcc noundef ptr @_RNvYNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull %i.a, ptr noundef nonnull @228, ptr noundef nonnull inttoptr (i64 123 to ptr))
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron(ptr %i.b)
  call void @_RNvNtCseGv2Kiwi7Ac_3std7process5abort() #44
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr nofree noundef nonnull readnone align 16 captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = load i64, ptr %1, align 8, !range !5538, !noundef !7
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.l, i64 3)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5539
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name6render(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.m), !noalias !5540
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noalias !5539, !nonnull !7, !noundef !7 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noalias !5539, !noundef !7
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.o, i64 noundef %i.q)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.a, align 8, !noalias !5539 ; 2 uses
  %i.s = icmp eq i64 %.val2.i, 0
  br i1 %i.s, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = shl nuw i64 %.val2.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !5540
  br label %common.resume

bb.e:                                             ; preds = %bb.b
  %.val.i = load i64, ptr %i.a, align 8, !noalias !5539 ; 2 uses
  %i.u = icmp eq i64 %.val.i, 0
  br i1 %i.u, label %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = shl nuw i64 %.val.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.o, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !5540
  br label %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit

common.resume:                                    ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45, %bb.i, %bb.r, %bb.s, %bb.v, %bb.w, %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.c ], [ %i.r, %bb.d ], [ %i.av, %bb.s ], [ %.pn, %bb.i ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45 ], [ %i.av, %bb.r ], [ %i.ba, %bb.v ], [ %i.ba, %bb.w ]
  resume { ptr, i32 } %common.resume.op

_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver10error_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.k unwind label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @230, ptr noundef nonnull %i.f)
          to label %bb.t unwind label %bb.r

bb.h:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.y, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6std_io8who_text(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load i8, ptr %i.z, align 8, !range !12, !noundef !7
  %i.ab = trunc nuw i8 %i.aa to i1                ; 2 uses
  %spec.select = select i1 %i.ab, ptr @149, ptr @148
  %spec.select55 = select i1 %i.ab, i64 10, i64 9
  store ptr %spec.select, ptr %i.c, align 8, !captures !41
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select55, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.ad, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRyNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.422.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.ae, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.426.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6__print(ptr noundef nonnull @231, ptr noundef nonnull %i.b)
          to label %bb.x unwind label %bb.v

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45: ; preds = %bb.m, %bb.l, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.j ], [ %i.ao, %bb.l ], [ %i.ao, %bb.m ] ; 2 uses
  %.val43 = load i64, ptr %i.k, align 8           ; 2 uses
  %i.af = icmp eq i64 %.val43, 0
  br i1 %i.af, label %common.resume, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val44 = load ptr, ptr %i.ag, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44, i64 noundef %.val43, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %common.resume

bb.j:                                             ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45

bb.k:                                             ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aj = load i8, ptr %i.ai, align 8, !range !12, !noundef !7
  %i.ak = trunc nuw i8 %i.aj to i1                ; 2 uses
  %spec.select56 = select i1 %i.ak, ptr @149, ptr @148
  %spec.select57 = select i1 %i.ak, i64 10, i64 9
  store ptr %spec.select56, ptr %i.i, align 8, !captures !41
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %spec.select57, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.k, ptr %i.h, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.j, ptr %i.am, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.i, ptr %i.an, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.410.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @229, ptr noundef nonnull %i.h)
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val41 = load i64, ptr %i.j, align 8           ; 2 uses
  %i.ap = icmp eq i64 %.val41, 0
  br i1 %i.ap, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val42 = load ptr, ptr %i.aq, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42, i64 noundef %.val41, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val39 = load i64, ptr %i.j, align 8           ; 2 uses
  %i.ar = icmp eq i64 %.val39, 0
  br i1 %i.ar, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val40 = load ptr, ptr %i.as, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val40, i64 noundef %.val39, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46: ; preds = %bb.o, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val37 = load i64, ptr %i.k, align 8           ; 2 uses
  %i.at = icmp eq i64 %.val37, 0
  br i1 %i.at, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit47, label %bb.p

bb.p:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val38 = load ptr, ptr %i.au, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38, i64 noundef %.val37, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit47

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit47: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.q

bb.q:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit51, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit49, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit47
  ret void

bb.r:                                             ; preds = %bb.g
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val35 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.aw = icmp eq i64 %.val35, 0
  br i1 %i.aw, label %common.resume, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val36 = load ptr, ptr %i.ax, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val36, i64 noundef %.val35, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %common.resume

bb.t:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.val33 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.ay = icmp eq i64 %.val33, 0
  br i1 %i.ay, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit49, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val34 = load ptr, ptr %i.az, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34, i64 noundef %.val33, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit49

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit49: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.q
end_hunk_1
