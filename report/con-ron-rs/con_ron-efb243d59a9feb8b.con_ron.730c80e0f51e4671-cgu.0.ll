Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RNvNtCs9SoWnvuPPXN_7con_ron6driver10jobs_count:bb.a
  %i.y = add nsw i64 %.sroa.15.268.i, -1          ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.aa = zext nneg i32 %i.v to i64
  %i.ab = add i64 %i.x, %i.aa                     ; 2 uses
  %.not53.i = icmp eq i64 %i.y, 0
  br i1 %.not53.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

.loopexit:                                        ; preds = %.preheader56.i.preheader, %bb.d, %.lr.ph.i, %bb.a, %bb.b, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6render11display_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @133, ptr noundef nonnull %i.a)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.j

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i, %bb.e
  %.sroa.1019.0 = phi i64 [ %i.ab, %bb.e ], [ %i.r, %.preheader56.i ] ; 2 uses
  %i.ac = icmp eq i64 %.sroa.1019.0, 0
  br i1 %i.ac, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread26, label %bb.f

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread26: ; preds = %.preheader.i, %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3985
  %i.ad = tail call noundef dereferenceable_or_null(111) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 111, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !3985 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.g, label %bb.h

bb.f:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.1019.0, ptr %i.af, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.i

bb.g:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread26
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 111) #44
  unreachable

bb.h:                                             ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit.thread26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(111) %i.ad, ptr noundef nonnull align 1 dereferenceable(111) @132, i64 111, i1 false)
  store i64 111, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 111, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit18, %bb.h, %bb.f
  ret void

bb.j:                                             ; preds = %.loopexit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %.val13 = load i64, ptr %i.b, align 8           ; 2 uses
  %i.ah = icmp eq i64 %.val13, 0
  br i1 %i.ah, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val14 = load ptr, ptr %i.ai, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %.val13, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.aj = icmp eq i64 %.val, 0
  br i1 %i.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit18, label %bb.l

bb.l:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val12 = load ptr, ptr %i.ak, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val12, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit18

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit18: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.ag
}

; Function Attrs: nonlazybind uwtable
define noundef range(i64 1024, 0) i64 @_RNvNtCs9SoWnvuPPXN_7con_ron6driver11stack_bytes() unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 10 uses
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
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %i.e, i64 3)
  switch i64 %i.f, label %default.unreachable [
    i64 0, label %bb.e
    i64 1, label %.split
    i64 2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.split, %bb.e, %bb.c
  ret void

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.d

.split:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !7
  store i64 %i.h, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  call void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @135, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call fastcc void @_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver12pool_verdict0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.i = load i64, ptr %i.d, align 8, !noundef !7
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !4004
  %i.j = tail call noundef dereferenceable_or_null(28) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 28, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4004 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 28) #44
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.j, ptr noundef nonnull align 1 dereferenceable(28) @136, i64 28, i1 false)
  store i64 28, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.j, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 28, ptr %.sroa.5.0..sroa_idx, align 8
  call fastcc void @_RNCNvNtCs9SoWnvuPPXN_7con_ron6driver12pool_verdict0B5_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 8
  br label %bb.d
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

end_hunk_0
