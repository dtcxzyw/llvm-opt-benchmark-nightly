Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron.con_ron.198b278706ba346e-cgu.0?download=true
inline.NumInlined: 3594
inline.NumDeleted: 1267
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexTNtNtNtB13_6kernel10core_types10CheckErroryEEECs2bY0lTlZCcA_7con_ron:bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !102
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB11_10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !22, !noundef !16
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !114, !nonnull !16, !noundef !16
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !114
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i = load i64, ptr %i.g, align 8, !alias.scope !115 ; 2 uses
  %i.h = icmp eq i64 %.val4.i, 0
  br i1 %i.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !115, !nonnull !16, !noundef !16
  %i.j = shl nuw i64 %.val4.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !115
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedNtNtNtB15_6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !20, !noundef !16
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4lazy6LoadedECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(224) %0)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i = load i64, ptr %i.b, align 8, !alias.scope !118 ; 2 uses
  %i.c = icmp eq i64 %.val4.i, 0
  br i1 %i.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.d, align 8, !alias.scope !118, !nonnull !16, !noundef !16
  %i.e = shl nuw i64 %.val4.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !118
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResulthINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit, label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !16 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !17, !invariant.load !16 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !18, !invariant.load !16
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %i.g) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !17, !invariant.load !16 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit5.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !18, !invariant.load !16
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #28
  br label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit5.i

_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit5.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit, label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !16 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !17, !invariant.load !16 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !18, !invariant.load !16
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %i.g) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron.exit

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !17, !invariant.load !16 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit5.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !18, !invariant.load !16
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #28
  br label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit5.i

_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit5.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
    i64 1, label %bb.e
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !121
  store i8 3, ptr %i.a, align 8, !alias.scope !121
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_TjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load i64, ptr %i.b, align 8, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.c = icmp eq i64 %.val5, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_TjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEENtNtNtBQ_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i
  %.sroa.0.07.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val4, i64 %.sroa.0.07.i.i ; 3 uses
  %i.e = add nuw nsw i64 %.sroa.0.07.i.i, 1       ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !138, !nonnull !16, !noundef !16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !138, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %i.h = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.h, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i
  %.sroa.0.07.i.i.i.i.i = phi i64 [ %i.j, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %.val.i.i.i, i64 %.sroa.0.07.i.i.i.i.i ; 3 uses
  %i.j = add nuw nsw i64 %.sroa.0.07.i.i.i.i.i, 1 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  %i.l = load i64, ptr %i.k, align 8, !range !22, !alias.scope !142, !noalias !138, !noundef !16
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.n, align 8, !alias.scope !143, !noalias !138 ; 2 uses
  %i.o = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.o, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !142, !noalias !138, !nonnull !16, !noundef !16
  %i.q = shl nuw i64 %.val.i.i.i.i.i.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !144
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i.i.i.i.i.i.i.i.i, %bb.b, %.lr.ph.i.i.i.i.i
  %i.r = icmp eq i64 %i.j, %.val1.i.i.i
  br i1 %i.r, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, %.lr.ph.i.i
  %.val2.i.i.i = load i64, ptr %i.d, align 8, !range !17, !alias.scope !138, !noundef !16 ; 2 uses
  %i.s = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.s, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i.i
  %i.t = mul nuw i64 %.val2.i.i.i, 48
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !138
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %bb.c, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEENtNtNtBM_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i.i
  %i.u = icmp eq i64 %i.e, %.val5
  br i1 %i.u, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_TjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEENtNtNtBQ_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, label %.lr.ph.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_TjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEENtNtNtBQ_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i, %bb.a
  %.val = load i64, ptr %0, align 8, !range !17, !noundef !16 ; 2 uses
  %i.v = icmp eq i64 %.val, 0
  br i1 %i.v, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEECs2bY0lTlZCcA_7con_ron.exit6, label %bb.d

bb.d:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_TjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEENtNtNtBQ_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit
  %i.w = mul nuw i64 %.val, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEECs2bY0lTlZCcA_7con_ron.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEECs2bY0lTlZCcA_7con_ron.exit6: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_TjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEENtNtNtBQ_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, %bb.d
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !147 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !147, !nonnull !16, !noundef !16
  %i.h = shl nuw i64 %.val8.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !147
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, label %.lr.ph.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !17, !noundef !16 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECs2bY0lTlZCcA_7con_ron.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECs2bY0lTlZCcA_7con_ron.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECs2bY0lTlZCcA_7con_ron.exit6: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_yEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !150)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs2bY0lTlZCcA_7con_ron.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs2bY0lTlZCcA_7con_ron.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !150 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs2bY0lTlZCcA_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !150, !nonnull !16, !noundef !16
  %i.h = shl nuw i64 %.val8.i.i, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !150
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs2bY0lTlZCcA_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, label %.lr.ph.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs2bY0lTlZCcA_7con_ron.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !17, !noundef !16 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecyEEECs2bY0lTlZCcA_7con_ron.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecyEEECs2bY0lTlZCcA_7con_ron.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecyEEECs2bY0lTlZCcA_7con_ron.exit6: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtB4_6option6OptionINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtCs7Pmzcgb9ET7_4core6option6OptionINtNtBK_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEENtNtNtBK_3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i
  %.sroa.0.07.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEECs2bY0lTlZCcA_7con_ron.exit.i.i ], [ 0, %bb.a ] ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvCs2bY0lTlZCcA_7con_ron4main0hEs_0EB1E_:bb.a
  br i1 %i.t, label %bb.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECs2bY0lTlZCcA_7con_ron.exit2

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.q)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECs2bY0lTlZCcA_7con_ron.exit2

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECs2bY0lTlZCcA_7con_ron.exit2: ; preds = %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PackethEEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2t_6kernel10core_types10CheckErroryENCINvXs1_NtB1I_6std_ioNtB45_5StdIoNtNtNtB2t_8frontend10checker_io9CheckerIo15par_map_workersB2n_NtNtNtB2t_6driver10check_main7JobStepE0NCB3Y_s_0NCB3Y_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuB3e_EEEEs_0ECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1052)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1053, !nonnull !16, !noundef !16
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1053
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1055)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1056, !nonnull !16, !noundef !16
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1056
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit1

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit1

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2u_8frontend5olean7records10ValueCacheETNtNtNtB2u_6kernel10core_types10CheckErroryENCINvXs1_NtB1I_6std_ioNtB4S_5StdIoNtNtB3l_10checker_io9CheckerIo15par_map_workersB2n_NtNtNtB2u_6driver10check_main12OleanJobStepE0NCB4L_s_0NCB4L_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuB41_EEEEs_0ECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1066)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1067, !nonnull !16, !noundef !16
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1067
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.b)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1068)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1069)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1070, !nonnull !16, !noundef !16
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !1070
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit1

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit1

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit1: ; preds = %bb.d, %bb.e
  ret void

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.b, %bb.c
  resume { ptr, i32 } %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNvCs2bY0lTlZCcA_7con_ron4main0EBF_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1077, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1077, !noundef !16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1078)
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs2bY0lTlZCcA_7con_ron.exit.i.i.i
  %.sroa.0.010.i.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs2bY0lTlZCcA_7con_ron.exit.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val.i, i64 %.sroa.0.010.i.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.010.i.i.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1079)
  %.val.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !1080, !noalias !1077 ; 2 uses
  %i.f = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !alias.scope !1080, !noalias !1077, !nonnull !16, !noundef !16
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !1081
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs2bY0lTlZCcA_7con_ron.exit.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs2bY0lTlZCcA_7con_ron.exit.i.i.i: ; preds = %bb.b, %.lr.ph.i.i.i
  %i.h = icmp eq i64 %i.e, %.val1.i
  br i1 %i.h, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs2bY0lTlZCcA_7con_ron.exit.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !17, !alias.scope !1077, !noundef !16 ; 2 uses
  %i.i = icmp eq i64 %.val2.i, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs2bY0lTlZCcA_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  %i.j = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !1077
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !16, !noundef !16
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2bY0lTlZCcA_7con_ron.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2bY0lTlZCcA_7con_ron.exit
    i64 1, label %bb.c
  ], !prof !29

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2bY0lTlZCcA_7con_ron.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !1084
  store i8 3, ptr %i.a, align 8, !alias.scope !1084
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state6CachesECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1120) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.val41 = load i64, ptr %0, align 8             ; 2 uses
  %i.a = icmp eq i64 %.val41, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val42 = load ptr, ptr %i.b, align 8, !nonnull !16, !noundef !16
  %i.c = shl nuw i64 %.val41, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val37 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.e = icmp eq i64 %.val37, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit68, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val38 = load ptr, ptr %i.f, align 8, !nonnull !16, !noundef !16
  %i.g = shl nuw i64 %.val37, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit68

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit68: ; preds = %bb.c, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val33 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.i = icmp eq i64 %.val33, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit70, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit68
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val34 = load ptr, ptr %i.j, align 8, !nonnull !16, !noundef !16
  %i.k = shl nuw i64 %.val33, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit70

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit70: ; preds = %bb.d, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit68
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val29 = load i64, ptr %i.l, align 8           ; 2 uses
  %i.m = icmp eq i64 %.val29, 0
  br i1 %i.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit72, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit70
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val30 = load ptr, ptr %i.n, align 8, !nonnull !16, !noundef !16
  %i.o = shl nuw i64 %.val29, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val30, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit72

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit72: ; preds = %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit70
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val = load i64, ptr %i.p, align 8             ; 2 uses
  %i.q = icmp eq i64 %.val, 0
  br i1 %i.q, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit74, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit72
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val26 = load ptr, ptr %i.r, align 8, !nonnull !16, !noundef !16
  %i.s = shl nuw i64 %.val, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit74

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit74: ; preds = %bb.f, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit72
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.val43 = load i64, ptr %i.t, align 8           ; 2 uses
  %i.u = icmp eq i64 %.val43, 0
  br i1 %i.u, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs2bY0lTlZCcA_7con_ron.exit75, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit74
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.val44 = load ptr, ptr %i.v, align 8, !nonnull !16, !noundef !16
  %i.w = shl nuw i64 %.val43, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs2bY0lTlZCcA_7con_ron.exit75

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs2bY0lTlZCcA_7con_ron.exit75: ; preds = %bb.g, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit74
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.val47 = load i64, ptr %i.x, align 8           ; 2 uses
  %i.y = icmp eq i64 %.val47, 0
  br i1 %i.y, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs2bY0lTlZCcA_7con_ron.exit76, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs2bY0lTlZCcA_7con_ron.exit75
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.val48 = load ptr, ptr %i.z, align 8, !nonnull !16, !noundef !16
  %i.aa = shl nuw i64 %.val47, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val48, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs2bY0lTlZCcA_7con_ron.exit76

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs2bY0lTlZCcA_7con_ron.exit76: ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs2bY0lTlZCcA_7con_ron.exit75
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val51 = load i64, ptr %i.ab, align 8          ; 2 uses
  %i.ac = icmp eq i64 %.val51, 0
  br i1 %i.ac, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs2bY0lTlZCcA_7con_ron.exit77, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs2bY0lTlZCcA_7con_ron.exit76
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val52 = load ptr, ptr %i.ad, align 8, !nonnull !16, !noundef !16
  %i.ae = shl nuw i64 %.val51, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs2bY0lTlZCcA_7con_ron.exit77

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs2bY0lTlZCcA_7con_ron.exit77: ; preds = %bb.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs2bY0lTlZCcA_7con_ron.exit76
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.val59 = load i64, ptr %i.af, align 8          ; 2 uses
  %i.ag = icmp eq i64 %.val59, 0
  br i1 %i.ag, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit78, label %bb.j

bb.j:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs2bY0lTlZCcA_7con_ron.exit77
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.val60 = load ptr, ptr %i.ah, align 8, !nonnull !16, !noundef !16
  %i.ai = mul nuw i64 %.val59, 20
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit78

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit78: ; preds = %bb.j, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs2bY0lTlZCcA_7con_ron.exit77
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.val55 = load i64, ptr %i.aj, align 8          ; 2 uses
  %i.ak = icmp eq i64 %.val55, 0
  br i1 %i.ak, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit80, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit78
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 512
  %.val56 = load ptr, ptr %i.al, align 8, !nonnull !16, !noundef !16
  %i.am = mul nuw i64 %.val55, 20
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit80

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit80: ; preds = %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit78
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 560
  %.val63 = load i64, ptr %i.an, align 8          ; 2 uses
  %i.ao = icmp eq i64 %.val63, 0
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit81, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit80
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 568
  %.val64 = load ptr, ptr %i.ap, align 8, !nonnull !16, !noundef !16
  %i.aq = mul nuw i64 %.val63, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val64, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit81

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit81: ; preds = %bb.l, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit80
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 616
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4LIdxNtNtNtBI_6kernel5level5LevelEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ar)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit81
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtBI_6kernel4name4NameEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.at) #29
          to label %bb.o unwind label %bb.u

bb.n:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs2bY0lTlZCcA_7con_ron.exit81
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtBI_6kernel4name4NameEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.au)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.m
  %.pn22 = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %i.as, %bb.m ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 728
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle5LsIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtBI_6kernel5level5LevelEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.av) #29
          to label %bb.r unwind label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 728
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle5LsIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtBI_6kernel5level5LevelEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ax)
          to label %bb.t unwind label %bb.s

bb.r:                                             ; preds = %bb.s, %bb.o
  %.pn24 = phi { ptr, i32 } [ %i.az, %bb.s ], [ %.pn22, %bb.o ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 784
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(336) %i.ay) #29
end_hunk_1
begin_hunk_2_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main11check_phaseNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
bb.bg:                                            ; preds = %bb.bf
  %i.he = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #29
          to label %.body29.thread.i.i.i.i.i.i.i.i.i unwind label %bb.bh, !noalias !2219

bb.bh:                                            ; preds = %bb.bg
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2219
  unreachable

bb.bi:                                            ; preds = %bb.bd
  call void @llvm.trap()
  unreachable

bb.bj:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hc, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !2219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2218
  %i.hg = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %bb.bk unwind label %.body29.i.i.i.i.i.i.i.i.i, !noalias !2219 ; 2 uses

bb.bk:                                            ; preds = %bb.bj
  %i.hh = extractvalue { i64, ptr } %i.hg, 0
  %i.hi = extractvalue { i64, ptr } %i.hg, 1      ; 5 uses
  %i.hj = trunc nuw i64 %i.hh to i1
  br i1 %i.hj, label %bb.bl, label %bb.bv

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2218
  %i.hk = atomicrmw add ptr %i.gj, i64 -1 release, align 8, !noalias !2233
  %i.hl = icmp eq i64 %i.hk, 1
  br i1 %i.hl, label %bb.bm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bl
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i unwind label %bb.au, !noalias !2219

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2218
  call void @llvm.experimental.noalias.scope.decl(metadata !2234)
  call void @llvm.experimental.noalias.scope.decl(metadata !2235)
  call void @llvm.experimental.noalias.scope.decl(metadata !2236)
  call void @llvm.experimental.noalias.scope.decl(metadata !2237)
  %i.hm = load ptr, ptr %i.j, align 8, !alias.scope !2238, !noalias !2218, !nonnull !16, !noundef !16
  %i.hn = atomicrmw add ptr %i.hm, i64 -1 release, align 8, !noalias !2239
  %i.ho = icmp eq i64 %i.hn, 1
  br i1 %i.ho, label %bb.bn, label %bb.cb

bb.bn:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2219

.body29.thread.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.bp, %bb.bg, %.body29.i.i.i.i.i.i.i.i.i, %bb.bb
  %eh.lpad-body3058.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gx, %.body29.i.i.i.i.i.i.i.i.i ], [ %i.hr, %bb.bp ], [ %i.gv, %bb.bb ], [ %i.he, %bb.bg ] ; 2 uses
  %i.hp = atomicrmw add ptr %i.gj, i64 -1 release, align 8, !noalias !2240
  %i.hq = icmp eq i64 %i.hp, 1
  br i1 %i.hq, label %bb.bo, label %.thread.i.i.i.i.i.i.i.i.i

bb.bo:                                            ; preds = %.body29.thread.i.i.i.i.i.i.i.i.i
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.h)
          to label %.thread.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !2219

bb.bp:                                            ; preds = %bb.ay
  %i.hr = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2t_6kernel10core_types10CheckErroryENCINvXs1_NtB1I_6std_ioNtB45_5StdIoNtNtNtB2t_8frontend10checker_io9CheckerIo15par_map_workersB2n_NtNtNtB2t_6driver10check_main7JobStepE0NCB3Y_s_0NCB3Y_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuB3e_EEEEs_0ECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g) #29
          to label %.body29.thread.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !2219

bb.bq:                                            ; preds = %bb.bs, %bb.br, %bb.bp, %bb.bo, %bb.ao
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2219
  unreachable

bb.br:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #29
          to label %.thread.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !2219

.body35.i.i.i.i.i.i.i.i.i:                        ; preds = %bb.ao, %.thread.i.i.i.i.i.i.i.i.i
  br i1 %.sroa.017.1.i.i.i.i.i.i.i.i.i, label %.body35.thread.i.i.i.i.i.i.i.i.i, label %.thread22.i.i.i.i.i.i.i

.body35.thread.i.i.i.i.i.i.i.i.i:                 ; preds = %.body35.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !2241, !noalias !2218 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2241)
  %i.ht = icmp eq ptr %.pre.i.i.i.i.i.i.i.i.i, null
  br i1 %i.ht, label %.thread22.i.i.i.i.i.i.i, label %.body35.thread.thread.i.i.i.i.i.i.i.i.i

.body35.thread.thread.i.i.i.i.i.i.i.i.i:          ; preds = %.body35.thread.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i, %bb.ab, %bb.aa
  %.sroa.018.16593.i.i.i.i.i.i.i.i.i = phi i1 [ false, %.body35.thread.i.i.i.i.i.i.i.i.i ], [ true, %bb.ab ], [ true, %bb.aa ], [ %.sroa.018.0.ph.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i ]
  %.pn276791.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i.i ], [ %i.ew, %bb.ab ], [ %i.ew, %bb.aa ], [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.hu = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i.i ], [ %i.dj, %bb.ab ], [ %i.dj, %bb.aa ], [ %i.dj, %.split.thread.i.i.i.i.i.i.i.i.i ]
  %i.hv = atomicrmw add ptr %i.hu, i64 -1 release, align 8, !noalias !2242
  %i.hw = icmp eq i64 %i.hv, 1
  br i1 %i.hw, label %bb.bs, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i

bb.bs:                                            ; preds = %.body35.thread.thread.i.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !2219

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bs, %.body35.thread.thread.i.i.i.i.i.i.i.i.i
  %i.hx = icmp sgt i64 %.sroa.012.0.copyload.i.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i.i = select i1 %.sroa.018.16593.i.i.i.i.i.i.i.i.i, i1 %i.hx, i1 false
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.bt, label %.thread22.i.i.i.i.i.i.i

bb.bt:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.413.0.copyload.i.i.i.i.i.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.413.0.copyload.i.i.i.i.i.i.i, i64 noundef %.sroa.012.0.copyload.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !2243
  br label %.thread22.i.i.i.i.i.i.i

bb.bu:                                            ; preds = %bb.u
  call void @llvm.trap()
  unreachable

bb.bv:                                            ; preds = %bb.bk
  %i.hy = ptrtoint ptr %i.hi to i64               ; 2 uses
  %i.hz = load ptr, ptr %i.j, align 8, !noalias !2218, !nonnull !16, !noundef !16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2210
  store ptr %i.hz, ptr %i.p, align 8, !noalias !2210
  store ptr %i.gj, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2210
  store i64 %i.hy, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !2210
  call void @llvm.experimental.noalias.scope.decl(metadata !2244)
  %i.ia = load i64, ptr %i.v, align 8, !range !17, !alias.scope !2244, !noalias !2210, !noundef !16
  %i.ib = icmp eq i64 %i.eg, %i.ia
  br i1 %i.ib, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  invoke fastcc void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtNtB7_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE8grow_oneCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %._crit_edge.i.i.i.i.i.i.i unwind label %bb.bx, !noalias !2245

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.bw
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.dr, align 8, !alias.scope !2244, !noalias !2210
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.ic = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #29
          to label %.thread22.i.i.i.i.i.i.i unwind label %bb.by, !noalias !2246

bb.by:                                            ; preds = %bb.bx
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2246
  unreachable

default.unreachable:                              ; preds = %bb.cb
  unreachable

bb.bz:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.bv
  %i.ie = phi ptr [ %.pre.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.ef, %bb.bv ] ; 2 uses
  %i.if = getelementptr inbounds nuw [24 x i8], ptr %i.ie, i64 %i.eg ; 3 uses
  store ptr %i.hz, ptr %i.if, align 8, !noalias !2212
  %.sroa.7.0..sroa_idx5.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.if, i64 8
  store ptr %i.gj, ptr %.sroa.7.0..sroa_idx5.i.i.i.i.i.i, align 8, !noalias !2212
  %.sroa.9.0..sroa_idx7.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  store i64 %i.hy, ptr %.sroa.9.0..sroa_idx7.i.i.i.i.i.i, align 8, !noalias !2212
  store i64 %i.eh, ptr %i.ds, align 8, !alias.scope !2244, !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2210
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.eh, %spec.store.select1.i
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.thread, label %bb.s

bb.ca:                                            ; preds = %.thread22.i.i.i.i.i.i.i, %.body46.i.i.i.i.i.i.i
  %i.ig = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2212
  unreachable

bb.cb:                                            ; preds = %bb.bn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2217
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2213
  %i.ih = ptrtoint ptr %i.hi to i64               ; 2 uses
  %i.ii = and i64 %i.ih, 3
  switch i64 %i.ii, label %default.unreachable [
    i64 2, label %.loopexit.i.i.i.i.i.i.i
    i64 3, label %bb.cc
    i64 0, label %.loopexit.i.i.i.i.i.i.i
    i64 1, label %bb.cd
  ], !prof !29

bb.cc:                                            ; preds = %bb.cb
  %i.ij = icmp ult ptr %i.hi, inttoptr (i64 188978561024 to ptr)
  %i.ik = and i64 %i.ih, 1095216660480
  %i.il = icmp ne i64 %i.ik, 1095216660480
  call void @llvm.assume(i1 %i.ij)
  call void @llvm.assume(i1 %i.il)
  br label %.loopexit.i.i.i.i.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.im = getelementptr i8, ptr %i.hi, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.im) ]
  %i.in = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.im, ptr %i.in, align 8, !alias.scope !2247, !noalias !2213
  store i8 3, ptr %i.a, align 8, !alias.scope !2247, !noalias !2213
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.in)
          to label %.loopexit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2248

.loopexit.i.i.i.i.i.i.i.thread:                   ; preds = %bb.bz, %bb.cg, %.loopexit.i.i.i.i.i.i.i
  %i.io = phi i1 [ true, %bb.cg ], [ false, %.loopexit.i.i.i.i.i.i.i ], [ false, %bb.bz ]
  %i.ip = phi i64 [ 0, %bb.cg ], [ %i.eg, %.loopexit.i.i.i.i.i.i.i ], [ %spec.store.select1.i, %bb.bz ]
  %.sroa.03.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !noalias !2210 ; 2 uses
  %.sroa.44.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.dr, align 8, !noalias !2210, !nonnull !16, !noundef !16 ; 4 uses
  %.idx.i.i.i.i.i.i.i = mul nuw nsw i64 %i.ip, 24
  %i.iq = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i ; 3 uses
  %i.ir = icmp sgt i64 %.sroa.03.0.copyload.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ir)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2210
  store ptr %.sroa.44.0.copyload.i.i.i.i.i.i.i, ptr %i.n, align 8, !noalias !2210
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.03.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2210
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.iq, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2210
  br i1 %i.io, label %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2M_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB4o_5StdIoNtNtNtB2M_8frontend10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2M_6driver10check_main7JobStepE0NCB4h_s_0NCB4h_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i.i

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i.thread
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i

.loopexit.thread.i.i.i.i.i.i.i:                   ; preds = %.loopexit.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2210
  %i.is = load ptr, ptr %i.aa, align 8, !noalias !2210, !nonnull !16, !align !23, !noundef !16
  %i.it = load i64, ptr %i.is, align 8, !noalias !2212, !noundef !16
  %i.iu = load ptr, ptr %i.cw, align 8, !noalias !2210, !nonnull !16, !align !23, !noundef !16
  %i.iv = load ptr, ptr %i.cx, align 8, !noalias !2210, !nonnull !16, !align !23, !noundef !16
  %i.iw = load ptr, ptr %i.cy, align 8, !noalias !2210, !nonnull !16, !align !23, !noundef !16
  %i.ix = load ptr, ptr %i.cz, align 8, !noalias !2210, !nonnull !16, !align !23, !noundef !16
  %i.iy = load ptr, ptr %i.da, align 8, !noalias !2210, !nonnull !16, !align !23, !noundef !16
  %.val28.i.i.i.i.i.i.i = load ptr, ptr %i.iw, align 8, !noalias !2212, !nonnull !16, !align !23, !noundef !16
  %.val29.i.i.i.i.i.i.i = load ptr, ptr %i.ix, align 8, !noalias !2212
  invoke fastcc void @_RINvNtCs9SoWnvuPPXN_7con_ron4pool6workerNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtBI_6kernel10core_types10CheckErroryENCINvXs1_NtB4_6std_ioNtB2j_5StdIoNtNtNtBI_8frontend10checker_io9CheckerIo15par_map_workersBC_NtNtNtBI_6driver10check_main7JobStepE0NCB2c_s_0NCB2c_s0_0ECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %i.it, ptr noundef nonnull align 8 %i.iu, ptr noundef nonnull align 8 %i.iv, ptr nonnull %.val28.i.i.i.i.i.i.i, ptr %.val29.i.i.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.iy)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2212

bb.ce:                                            ; preds = %.loopexit.thread.i.i.i.i.i.i.i
  %i.iz = load i64, ptr %i.df, align 8, !noalias !2202, !noundef !16 ; 3 uses
  %i.ja = load i64, ptr %i.y, align 8, !range !17, !noalias !2202, !noundef !16
  %i.jb = icmp eq i64 %i.iz, %i.ja
  br i1 %i.jb, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke fastcc void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEE8grow_oneCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.cg unwind label %.thread34.i.i.i.i.i.i.i, !noalias !2206

.thread34.i.i.i.i.i.i.i:                          ; preds = %bb.cf
  %i.jc = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o) #29, !noalias !2249
  br label %.thread22.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.jd = load ptr, ptr %i.de, align 8, !noalias !2202, !nonnull !16, !noundef !16
  %i.je = getelementptr inbounds nuw [24 x i8], ptr %i.jd, i64 %i.iz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.je, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !2249
  %i.jf = add i64 %i.iz, 1
  store i64 %i.jf, ptr %i.df, align 8, !noalias !2202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2210
  br label %.loopexit.i.i.i.i.i.i.i.thread

.body46.i.i.i.i.i.i.i:                            ; preds = %bb.cm, %bb.ch
  %.sroa.0.4.i.i = phi i1 [ %.sroa.0.3.i.i, %bb.ch ], [ %.sroa.0.2.i.i, %bb.cm ]
  %.pn.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jg, %bb.ch ], [ %i.jn, %bb.cm ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtBG_3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n) #29
          to label %.body.i.i.i unwind label %bb.ca, !noalias !2212

bb.ch:                                            ; preds = %bb.co, %bb.ci
  %.sroa.0.3.i.i = phi i1 [ true, %bb.co ], [ %.sroa.0.2.i.i, %bb.ci ]
  %i.jg = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.jh, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2210
  br label %.body46.i.i.i.i.i.i.i

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i: ; preds = %bb.cp, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i.i
  %.sroa.0.2.i.i = phi i1 [ false, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.0.5.i.i, %bb.cp ] ; 4 uses
  %.sroa.44.0.copyload6119.i.i.i.i.i.i.i = phi ptr [ %.sroa.44.0.copyload.i.i.i.i.i.i.i, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i.i ], [ %i.jh, %bb.cp ] ; 3 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload6119.i.i.i.i.i.i.i, i64 24 ; 5 uses
  %.sroa.07.0.copyload8.i.i.i.i.i.i.i = load ptr, ptr %.sroa.44.0.copyload6119.i.i.i.i.i.i.i, align 8, !noalias !2250 ; 2 uses
  %.not19.i.i.i.i.i.i.i = icmp eq ptr %.sroa.07.0.copyload8.i.i.i.i.i.i.i, null
  br i1 %.not19.i.i.i.i.i.i.i, label %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2M_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB4o_5StdIoNtNtNtB2M_8frontend10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2M_6driver10check_main7JobStepE0NCB4h_s_0NCB4h_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i
  %.sroa.7.0..sroa.44.0.copyload6.sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload6119.i.i.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2210
  store ptr %.sroa.07.0.copyload8.i.i.i.i.i.i.i, ptr %i.l, align 8, !noalias !2210
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa.44.0.copyload6.sroa_idx.i.i.i.i.i.i.i, i64 16, i1 false), !noalias !2212
  invoke fastcc void @_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEE4joinCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.cj unwind label %bb.ch, !noalias !2212

bb.cj:                                            ; preds = %bb.ci
  %i.ji = load i64, ptr %i.m, align 8, !range !20, !noalias !2210, !noundef !16
  %i.jj = icmp eq i64 %i.ji, -1
  br i1 %i.jj, label %bb.co, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.jk = load i64, ptr %i.df, align 8, !noalias !2202, !noundef !16 ; 3 uses
  %i.jl = load i64, ptr %i.y, align 8, !range !17, !noalias !2202, !noundef !16
  %i.jm = icmp eq i64 %i.jk, %i.jl
  br i1 %i.jm, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  invoke fastcc void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEE8grow_oneCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.cn unwind label %bb.cm, !noalias !2206

bb.cm:                                            ; preds = %bb.cl
  %i.jn = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.jh, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2210
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.m) #29, !noalias !2212
  br label %.body46.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.cl, %bb.ck
  %i.jo = load ptr, ptr %i.de, align 8, !noalias !2202, !nonnull !16, !noundef !16
  %i.jp = getelementptr inbounds nuw [24 x i8], ptr %i.jo, i64 %i.jk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jp, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !2212
  %i.jq = add i64 %i.jk, 1
  store i64 %i.jq, ptr %i.df, align 8, !noalias !2202
  br label %bb.cp

bb.co:                                            ; preds = %bb.cj
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBC_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB12_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m)
          to label %bb.cp unwind label %bb.ch, !noalias !2212

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %.sroa.0.5.i.i = phi i1 [ true, %bb.co ], [ %.sroa.0.2.i.i, %bb.cn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2210
  %i.jr = icmp eq ptr %i.jh, %i.iq
  br i1 %i.jr, label %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2M_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB4o_5StdIoNtNtNtB2M_8frontend10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2M_6driver10check_main7JobStepE0NCB4h_s_0NCB4h_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i, %bb.t, %bb.s, %.loopexit.thread.i.i.i.i.i.i.i, %bb.cd, %bb.bn
  %lpad.loopexit.split-lp340 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread22.i.i.i.i.i.i.i

.thread22.i.i.i.i.i.i.i:                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread34.i.i.i.i.i.i.i, %bb.bx, %bb.bt, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i.i, %.body35.i.i.i.i.i.i.i.i.i
  %.pn.pn26.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jc, %.thread34.i.i.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i.i.i, %.body35.i.i.i.i.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i.i ], [ %.pn276791.i.i.i.i.i.i.i.i.i, %bb.bt ], [ %.pn276791.i.i.i.i.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i.i ], [ %i.ic, %bb.bx ], [ %lpad.loopexit.split-lp340, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleIBC_TjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #29
          to label %.body.i.i.i unwind label %bb.ca, !noalias !2212

_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2M_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB4o_5StdIoNtNtNtB2M_8frontend10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2M_6driver10check_main7JobStepE0NCB4h_s_0NCB4h_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i: ; preds = %bb.cp, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.thread
  %.sroa.0.6.i.i = phi i1 [ false, %.loopexit.i.i.i.i.i.i.i.thread ], [ %.sroa.0.5.i.i, %bb.cp ], [ %.sroa.0.2.i.i, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.js = phi ptr [ %.sroa.44.0.copyload.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.thread ], [ %i.iq, %bb.cp ], [ %i.jh, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i ]
  store ptr %i.js, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !2210
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtBG_3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n)
          to label %bb.cs unwind label %bb.cq, !noalias !2212

bb.cq:                                            ; preds = %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2M_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB4o_5StdIoNtNtNtB2M_8frontend10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2M_6driver10check_main7JobStepE0NCB4h_s_0NCB4h_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i, %bb.r
  %.sroa.0.7.i.i = phi i1 [ false, %bb.r ], [ %.sroa.0.6.i.i, %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2M_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB4o_5StdIoNtNtNtB2M_8frontend10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2M_6driver10check_main7JobStepE0NCB4h_s_0NCB4h_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i ]
  %i.jt = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.cq, %.thread22.i.i.i.i.i.i.i, %.body46.i.i.i.i.i.i.i
  %.sroa.0.0.i.i = phi i1 [ %.sroa.0.7.i.i, %bb.cq ], [ %.sroa.0.4.i.i, %.body46.i.i.i.i.i.i.i ], [ false, %.thread22.i.i.i.i.i.i.i ]
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.jt, %bb.cq ], [ %.pn.i.i.i.i.i.i.i, %.body46.i.i.i.i.i.i.i ], [ %.pn.pn26.i.i.i.i.i.i.i, %.thread22.i.i.i.i.i.i.i ]
  %i.ju = extractvalue { ptr, i32 } %eh.lpad-body.i.i.i, 0
  %i.jv = invoke { ptr, ptr } @_RNvNvNtCseGv2Kiwi7Ac_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ju)
          to label %bb.ct unwind label %bb.cr, !noalias !2205 ; 2 uses

bb.cr:                                            ; preds = %.body.i.i.i
  %i.jw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking19panic_cannot_unwind() #30, !noalias !2205
  unreachable

bb.cs:                                            ; preds = %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB2M_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB4o_5StdIoNtNtNtB2M_8frontend10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2M_6driver10check_main7JobStepE0NCB4h_s_0NCB4h_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2209
  br label %bb.cu

bb.ct:                                            ; preds = %.body.i.i.i
  %i.jx = extractvalue { ptr, ptr } %i.jv, 0      ; 2 uses
  %i.jy = extractvalue { ptr, ptr } %i.jv, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jx), "nonnull"(ptr %i.jy) ]
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.sroa.0.1.i.i = phi i1 [ %.sroa.0.0.i.i, %bb.ct ], [ %.sroa.0.6.i.i, %bb.cs ]
end_hunk_2
begin_hunk_3_@_RINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB6_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13par_map_codesNtNtNtBS_6driver7modular11ModularStepECs2bY0lTlZCcA_7con_ron:bb.a

bb.af:                                            ; preds = %bb.ae
  %i.cn = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #29
          to label %.body29.thread.i.i.i.i.i.i.i unwind label %bb.ag, !noalias !5637

bb.ag:                                            ; preds = %bb.af
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5637
  unreachable

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.trap()
  unreachable

bb.ai:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !5637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5637
  %i.cp = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %i.bf, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %bb.aj unwind label %.body29.i.i.i.i.i.i.i, !noalias !5637 ; 2 uses

bb.aj:                                            ; preds = %bb.ai
  %i.cq = extractvalue { i64, ptr } %i.cp, 0
  %i.cr = extractvalue { i64, ptr } %i.cp, 1      ; 10 uses
  %i.cs = trunc nuw i64 %i.cq to i1
  br i1 %i.cs, label %bb.ak, label %bb.au

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5637
  call void @llvm.experimental.noalias.scope.decl(metadata !5649)
  call void @llvm.experimental.noalias.scope.decl(metadata !5650)
  %i.ct = load ptr, ptr %i.i, align 8, !alias.scope !5651, !noalias !5637, !nonnull !16, !noundef !16
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !5652
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.al, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i

bb.al:                                            ; preds = %bb.ak
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i unwind label %bb.t, !noalias !5637

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5637
  call void @llvm.experimental.noalias.scope.decl(metadata !5653)
  call void @llvm.experimental.noalias.scope.decl(metadata !5654)
  call void @llvm.experimental.noalias.scope.decl(metadata !5655)
  call void @llvm.experimental.noalias.scope.decl(metadata !5656)
  %i.cw = load ptr, ptr %i.k, align 8, !alias.scope !5657, !noalias !5637, !nonnull !16, !noundef !16
  %i.cx = atomicrmw add ptr %i.cw, i64 -1 release, align 8, !noalias !5658
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.am, label %bb.at

bb.am:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %bb.at unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5637

.body29.thread.i.i.i.i.i.i.i:                     ; preds = %bb.ao, %bb.af, %.body29.i.i.i.i.i.i.i, %bb.aa
  %eh.lpad-body3057.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cg, %.body29.i.i.i.i.i.i.i ], [ %i.dc, %bb.ao ], [ %i.ce, %bb.aa ], [ %i.cn, %bb.af ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5659)
  call void @llvm.experimental.noalias.scope.decl(metadata !5660)
  %i.cz = load ptr, ptr %i.i, align 8, !alias.scope !5661, !noalias !5637, !nonnull !16, !noundef !16
  %i.da = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !5662
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.an, label %.thread.i.i.i.i.i.i.i

bb.an:                                            ; preds = %.body29.thread.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.thread.i.i.i.i.i.i.i unwind label %bb.ap, !noalias !5637

bb.ao:                                            ; preds = %bb.x
  %i.dc = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB1L_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13par_map_codesNtNtNtB2y_6driver7modular11ModularStepEs_00uEs_0ECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.h) #29
          to label %.body29.thread.i.i.i.i.i.i.i unwind label %bb.ap, !noalias !5637

bb.ap:                                            ; preds = %bb.ar, %bb.aq, %bb.ao, %bb.an, %bb.n
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5637
  unreachable

bb.aq:                                            ; preds = %bb.r
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j) #29
          to label %.thread.i.i.i.i.i.i.i unwind label %bb.ap, !noalias !5637

.body35.i.i.i.i.i.i.i:                            ; preds = %bb.n, %.thread.i.i.i.i.i.i.i
  br i1 %.sroa.017.1.i.i.i.i.i.i.i, label %.body35.thread.i.i.i.i.i.i.i, label %.thread47.i.i.i.i.i

.body35.thread.i.i.i.i.i.i.i:                     ; preds = %.body35.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !5663, !noalias !5637 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5663)
  %i.de = icmp eq ptr %.pre.i.i.i.i.i.i.i, null
  br i1 %i.de, label %.thread47.i.i.i.i.i, label %.body35.thread.thread.i.i.i.i.i.i.i

.body35.thread.thread.i.i.i.i.i.i.i:              ; preds = %.body35.thread.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i
  %.pn276690.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i ], [ %lpad.thr_comm.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i ] ; 2 uses
  %i.df = phi ptr [ %.pre.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i ], [ %i.ah, %.split.thread.i.i.i.i.i.i.i ]
  %i.dg = atomicrmw add ptr %i.df, i64 -1 release, align 8, !noalias !5664
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.ar, label %.thread47.i.i.i.i.i

bb.ar:                                            ; preds = %.body35.thread.thread.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %.thread47.i.i.i.i.i unwind label %bb.ap, !noalias !5637

bb.as:                                            ; preds = %bb.k
  call void @llvm.trap()
  unreachable

.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.ci, %bb.bb, %bb.am
  %lpad.loopexit.split-lp238 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread47.i.i.i.i.i

bb.at:                                            ; preds = %bb.am, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5636
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5634
  store ptr %i.cr, ptr %i.o, align 8, !noalias !5634
  %i.di = icmp samesign ult i64 %i.bd, 384307168202282326
  call void @llvm.assume(i1 %i.di)
  %i.dj = icmp eq i64 %i.bd, 0
  br i1 %i.dj, label %bb.bc, label %bb.az

bb.au:                                            ; preds = %bb.aj
  %i.dk = ptrtoint ptr %i.cr to i64
  %i.dl = load ptr, ptr %i.k, align 8, !noalias !5637, !nonnull !16, !noundef !16
  %i.dm = load ptr, ptr %i.i, align 8, !noalias !5637, !nonnull !16, !noundef !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5634
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5634
  store ptr %i.dl, ptr %i.p, align 8, !noalias !5634
  store ptr %i.dm, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  store i64 %i.dk, ptr %.sroa.11.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  call void @llvm.experimental.noalias.scope.decl(metadata !5665)
  %i.dn = load i64, ptr %i.r, align 8, !range !17, !alias.scope !5665, !noalias !5634, !noundef !16
  %i.do = icmp eq i64 %i.bd, %i.dn
  br i1 %i.do, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %bb.au
  invoke fastcc void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEE8grow_oneCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %._crit_edge.i.i.i.i.i unwind label %bb.aw, !noalias !5666

._crit_edge.i.i.i.i.i:                            ; preds = %bb.av
  %.pre.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !5665, !noalias !5634
  br label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.dp = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #29
          to label %.thread47.i.i.i.i.i unwind label %bb.ax, !noalias !5667

bb.ax:                                            ; preds = %bb.aw
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5667
  unreachable

bb.ay:                                            ; preds = %._crit_edge.i.i.i.i.i, %bb.au
  %i.dr = phi ptr [ %.pre.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.bc, %bb.au ] ; 2 uses
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !5667
  store i64 %i.be, ptr %i.av, align 8, !alias.scope !5665, !noalias !5634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5634
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.be, %i.aa
  br i1 %exitcond.not.i.i.i.i.i, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i, label %bb.j

bb.az:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5634
  %i.dt = ptrtoint ptr %i.cr to i64               ; 2 uses
  %i.du = and i64 %i.dt, 3
  switch i64 %i.du, label %default.unreachable [
    i64 2, label %bb.bi
    i64 3, label %bb.ba
    i64 0, label %bb.bi
    i64 1, label %bb.bb
  ], !prof !29

default.unreachable:                              ; preds = %bb.cg, %bb.az
  unreachable

bb.ba:                                            ; preds = %bb.az
  %i.dv = icmp ult ptr %i.cr, inttoptr (i64 188978561024 to ptr)
  %i.dw = and i64 %i.dt, 1095216660480
  %i.dx = icmp ne i64 %i.dw, 1095216660480
  call void @llvm.assume(i1 %i.dv)
  call void @llvm.assume(i1 %i.dx)
  br label %bb.bi

bb.bb:                                            ; preds = %bb.az
  %i.dy = getelementptr i8, ptr %i.cr, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dy) ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.dy, ptr %i.dz, align 8, !alias.scope !5668, !noalias !5634
  store i8 3, ptr %i.d, align 8, !alias.scope !5668, !noalias !5634
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dz)
          to label %bb.bi unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5634

bb.bc:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5669
  store i64 0, ptr %i.c, align 8, !noalias !5669
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5669
  %.sroa.5.0..sroa_idx.i31.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i, align 8, !noalias !5669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5669
  %i.ea = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 1610612768, ptr %i.ea, align 8, !noalias !5669
  store ptr %i.c, ptr %i.b, align 8, !noalias !5669
  %i.eb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @168, ptr %i.eb, align 8, !noalias !5669
  %i.ec = invoke noundef zeroext i1 @_RNvXs3_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.bf unwind label %bb.bd, !noalias !5670

bb.bd:                                            ; preds = %bb.bg, %bb.bc
  %i.ed = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.experimental.noalias.scope.decl(metadata !5671)
  %.val.i.i32.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !5671, !noalias !5669 ; 2 uses
  %i.ee = icmp eq i64 %.val.i.i32.i.i.i.i.i, 0
  br i1 %i.ee, label %.body33.i.i.i.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !5671, !noalias !5669, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i32.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !5672
  br label %.body33.i.i.i.i.i

bb.bf:                                            ; preds = %bb.bc
  br i1 %i.ec, label %bb.bg, label %bb.cg, !prof !27

bb.bg:                                            ; preds = %bb.bf
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedNtNtB4_3fmt5ErrorECs2bY0lTlZCcA_7con_ron() #31
          to label %bb.bh unwind label %bb.bd

bb.bh:                                            ; preds = %bb.bg
  unreachable

bb.bi:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5634
  br label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i

.loopexit67.i.i.i.i.i:                            ; preds = %bb.bu
  %lpad.loopexit69.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.ef, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  br label %.body38.i.i.i.i.i

.loopexit.split-lp68.i.i.i.i.i:                   ; preds = %bb.cc
  %lpad.loopexit.split-lp70.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body38.i.i.i.i.i

.body38.i.i.i.i.i:                                ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i44.i.i.i.i.i, %bb.cb, %bb.bw, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, %bb.bt, %bb.bs, %.loopexit.split-lp68.i.i.i.i.i, %.loopexit67.i.i.i.i.i
  %eh.lpad-body39.i.i.i.i.i = phi { ptr, i32 } [ %lpad.phi.i.i.i.i.i, %bb.bw ], [ %lpad.phi.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i ], [ %i.fm, %bb.cb ], [ %i.ev, %bb.bs ], [ %i.ev, %bb.bt ], [ %i.fm, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i44.i.i.i.i.i ], [ %lpad.loopexit69.i.i.i.i.i, %.loopexit67.i.i.i.i.i ], [ %lpad.loopexit.split-lp70.i.i.i.i.i, %.loopexit.split-lp68.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n) #29
          to label %.body.i unwind label %bb.cf, !noalias !5634

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i
  %.sroa.4.0.copyload1498.i.i.i.i.i = phi ptr [ %.sroa.4.0.copyload.i.i.i.i.i, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i ], [ %i.ef, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload1498.i.i.i.i.i, i64 24 ; 9 uses
  %.sroa.015.0.copyload16.i.i.i.i.i = load ptr, ptr %.sroa.4.0.copyload1498.i.i.i.i.i, align 8, !noalias !5673 ; 3 uses
  %.sroa.817.0..sroa.4.0.copyload14.sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload1498.i.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.817.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.817.0..sroa.4.0.copyload14.sroa_idx.i.i.i.i.i, i64 16, i1 false), !noalias !5673
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.015.0.copyload16.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i, label %bb.bj

bb.bj:                                            ; preds = %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5634
  store ptr %.sroa.015.0.copyload16.i.i.i.i.i, ptr %i.m, align 8, !noalias !5634
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.817.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.817.i.i.i.i.i, i64 16, i1 false), !noalias !5634
  call void @llvm.experimental.noalias.scope.decl(metadata !5674)
  %i.eg = load i64, ptr %i.bj, align 8, !alias.scope !5674, !noalias !5634, !noundef !16
  invoke void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread4join(i64 noundef %i.eg)
          to label %bb.bm unwind label %.loopexit.i.i.i.i.i, !noalias !5675

.loopexit.i.i.i.i.i:                              ; preds = %bb.bj
  %lpad.loopexit.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.ef, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  br label %bb.bk

.loopexit.split-lp.i.i.i.i.i:                     ; preds = %bb.br, %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i.i
  %lpad.loopexit.split-lp.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  %.pre120.i.i.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !5676, !noalias !5634
  br label %bb.bk

bb.bk:                                            ; preds = %.loopexit.split-lp.i.i.i.i.i, %.loopexit.i.i.i.i.i
  %i.eh = phi ptr [ %.sroa.015.0.copyload16.i.i.i.i.i, %.loopexit.i.i.i.i.i ], [ %.pre120.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i ]
  %lpad.phi.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i.i.i.i, %.loopexit.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5677)
  call void @llvm.experimental.noalias.scope.decl(metadata !5678)
  call void @llvm.experimental.noalias.scope.decl(metadata !5679)
  call void @llvm.experimental.noalias.scope.decl(metadata !5680)
  %i.ei = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !5681
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.bl, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i

bb.bl:                                            ; preds = %bb.bk
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i unwind label %bb.bv, !noalias !5634

bb.bm:                                            ; preds = %bb.bj
  %.val.i.i.i.i.i.i = load ptr, ptr %.sroa.817.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !5674, !noalias !5634, !nonnull !16, !noundef !16 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.el = cmpxchg ptr %i.ek, i64 1, i64 -1 acquire monotonic, align 8, !noalias !5675
  %i.em = extractvalue { i64, i1 } %i.el, 1
  br i1 %i.em, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i.i, !prof !41

_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.bm
  %i.en = load atomic i64, ptr %.val.i.i.i.i.i.i acquire, align 8, !noalias !5675
  %i.eo = icmp eq i64 %i.en, 1
  store atomic i64 1, ptr %i.ek release, align 8, !noalias !5675
  br i1 %i.eo, label %bb.bn, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i.i, !prof !42

_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i.i: ; preds = %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, %bb.bm
  store ptr %i.ef, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @154, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #31
          to label %bb.bo unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !5675

bb.bn:                                            ; preds = %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i
  %i.ep = load ptr, ptr %.sroa.817.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !5674, !noalias !5634, !nonnull !16, !noundef !16 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %i.eq, align 8, !noalias !5675
  %.sroa.4.0..sroa_idx.i35.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  %.sroa.4.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i35.i.i.i.i.i, align 8, !noalias !5675 ; 4 uses
  %.sroa.5.0..sroa_idx.i36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ep, i64 40
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i36.i.i.i.i.i, align 8, !noalias !5675 ; 6 uses
  store i64 0, ptr %i.eq, align 8, !noalias !5675
  %i.er = trunc nuw i64 %.sroa.0.0.copyload.i.i.i.i.i.i to i1
  br i1 %i.er, label %bb.bp, label %bb.br, !prof !26

bb.bo:                                            ; preds = %bb.br, %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i.i
  unreachable

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.experimental.noalias.scope.decl(metadata !5682)
  call void @llvm.experimental.noalias.scope.decl(metadata !5683)
  call void @llvm.experimental.noalias.scope.decl(metadata !5684)
  call void @llvm.experimental.noalias.scope.decl(metadata !5685)
  %i.es = load ptr, ptr %i.m, align 8, !alias.scope !5686, !noalias !5634, !nonnull !16, !noundef !16
  %i.et = atomicrmw add ptr %i.es, i64 -1 release, align 8, !noalias !5687
  %i.eu = icmp eq i64 %i.et, 1
  br i1 %i.eu, label %bb.bq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit7.i.i.i.i.i.i

bb.bq:                                            ; preds = %bb.bp
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit7.i.i.i.i.i.i unwind label %bb.bs, !noalias !5634

bb.br:                                            ; preds = %bb.bn
  store ptr %i.ef, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @157) #31
          to label %bb.bo unwind label %.loopexit.split-lp.i.i.i.i.i, !noalias !5675

bb.bs:                                            ; preds = %bb.bq
  %i.ev = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  store ptr %i.ef, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  call void @llvm.experimental.noalias.scope.decl(metadata !5688)
  call void @llvm.experimental.noalias.scope.decl(metadata !5689)
  %i.ew = load ptr, ptr %.sroa.817.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !5690, !noalias !5634, !nonnull !16, !noundef !16
  %i.ex = atomicrmw add ptr %i.ew, i64 -1 release, align 8, !noalias !5691
  %i.ey = icmp eq i64 %i.ex, 1
  br i1 %i.ey, label %bb.bt, label %.body38.i.i.i.i.i

bb.bt:                                            ; preds = %bb.bs
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.817.0..sroa_idx.i.i.i.i.i)
          to label %.body38.i.i.i.i.i unwind label %bb.bv, !noalias !5634

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit7.i.i.i.i.i.i: ; preds = %bb.bq, %bb.bp
  call void @llvm.experimental.noalias.scope.decl(metadata !5692)
  call void @llvm.experimental.noalias.scope.decl(metadata !5693)
  %i.ez = load ptr, ptr %.sroa.817.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !5694, !noalias !5634, !nonnull !16, !noundef !16
  %i.fa = atomicrmw add ptr %i.ez, i64 -1 release, align 8, !noalias !5695
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.bu, label %bb.bx

bb.bu:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit7.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.817.0..sroa_idx.i.i.i.i.i)
          to label %bb.bx unwind label %.loopexit67.i.i.i.i.i, !noalias !5634

bb.bv:                                            ; preds = %bb.bw, %bb.bt, %bb.bl
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5634
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.bl, %bb.bk
  call void @llvm.experimental.noalias.scope.decl(metadata !5696)
  call void @llvm.experimental.noalias.scope.decl(metadata !5697)
  %i.fd = load ptr, ptr %.sroa.817.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !5698, !noalias !5634, !nonnull !16, !noundef !16
  %i.fe = atomicrmw add ptr %i.fd, i64 -1 release, align 8, !noalias !5699
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.bw, label %.body38.i.i.i.i.i

bb.bw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.817.0..sroa_idx.i.i.i.i.i)
          to label %.body38.i.i.i.i.i unwind label %bb.bv, !noalias !5634

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i
  %.ph = phi ptr [ %i.ef, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i ], [ %i.bh, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i ]
  store ptr %.ph, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.817.i.i.i.i.i)
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n)
          to label %.noexc24.i unwind label %bb.ck, !noalias !5634

.noexc24.i:                                       ; preds = %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5634
  br label %bb.cm

bb.bx:                                            ; preds = %bb.bu, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs2bY0lTlZCcA_7con_ron.exit7.i.i.i.i.i.i
  %.not16.i.i.i.i.i = icmp eq ptr %.sroa.4.0.copyload.i.i.i.i.i.i, null
  br i1 %.not16.i.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store ptr %i.ef, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5634
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i) ]
  %i.fg = load ptr, ptr %.sroa.5.0.copyload.i.i.i.i.i.i, align 8, !invariant.load !16, !noalias !5634 ; 2 uses
  %.not.i.i43.i.i.i.i.i = icmp eq ptr %i.fg, null
  br i1 %.not.i.i43.i.i.i.i.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  invoke void %i.fg(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i)
          to label %bb.ca unwind label %bb.cb, !noalias !5634

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i.i.i.i, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !range !17, !invariant.load !16, !noalias !5634 ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 0
  br i1 %i.fj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit49.i.i.i.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i46.i.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i46.i.i.i.i.i: ; preds = %bb.ca
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i.i.i.i, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !range !18, !invariant.load !16, !noalias !5634
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef %i.fi, i64 noundef range(i64 1, -9223372036854775807) %i.fl) #28, !noalias !5634
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit49.i.i.i.i.i

bb.cb:                                            ; preds = %bb.bz
  %i.fm = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i.i.i.i, i64 8
  %i.fo = load i64, ptr %i.fn, align 8, !range !17, !invariant.load !16, !noalias !5634 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %.body38.i.i.i.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i44.i.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i44.i.i.i.i.i: ; preds = %bb.cb
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i.i.i.i, i64 16
  %i.fr = load i64, ptr %i.fq, align 8, !range !18, !invariant.load !16, !noalias !5634
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i, i64 noundef %i.fo, i64 noundef range(i64 1, -9223372036854775807) %i.fr) #28, !noalias !5634
  br label %.body38.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i: ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5634
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.817.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.817.i.i.i.i.i)
  %i.fs = icmp eq ptr %i.ef, %i.bh
  br i1 %i.fs, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit49.i.i.i.i.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i46.i.i.i.i.i, %bb.ca
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !5700
  %i.ft = call noundef dereferenceable_or_null(22) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 22, i64 noundef range(i64 1, 9) 1) #28, !noalias !5700 ; 3 uses
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit49.i.i.i.i.i
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 22) #31
          to label %bb.ce unwind label %.loopexit.split-lp68.i.i.i.i.i, !noalias !5634

bb.cd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron.exit49.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.ft, ptr noundef nonnull align 1 dereferenceable(22) @127, i64 22, i1 false), !noalias !5634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5634
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.817.i.i.i.i.i)
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n)
          to label %.noexc25.i unwind label %bb.ck, !noalias !5634

.noexc25.i:                                       ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5634
  br label %bb.cm

bb.ce:                                            ; preds = %bb.cc
  unreachable

bb.cf:                                            ; preds = %.thread47.i.i.i.i.i, %.body33.i.i.i.i.i, %.body38.i.i.i.i.i
  %i.fv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5634
  unreachable

.body33.i.i.i.i.i:                                ; preds = %bb.be, %bb.bd
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron(ptr nonnull %i.cr) #29
          to label %.thread47.i.i.i.i.i unwind label %bb.cf, !noalias !5634

bb.cg:                                            ; preds = %bb.bf
  %.sroa.01.0.copyload2.i.i = load i64, ptr %i.c, align 8, !noalias !5701 ; 2 uses
  %.sroa.63.0.copyload5.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5701 ; 2 uses
  %.sroa.76.0.copyload8.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i31.i.i.i.i.i, align 8, !noalias !5701 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5634
  %i.fw = ptrtoint ptr %i.cr to i64               ; 2 uses
  %i.fx = and i64 %i.fw, 3
  switch i64 %i.fx, label %default.unreachable [
    i64 2, label %.critedge.i.i.i.i.i
    i64 3, label %bb.ch
    i64 0, label %.critedge.i.i.i.i.i
    i64 1, label %bb.ci
  ], !prof !29

bb.ch:                                            ; preds = %bb.cg
  %i.fy = icmp ult ptr %i.cr, inttoptr (i64 188978561024 to ptr)
  %i.fz = and i64 %i.fw, 1095216660480
  %i.ga = icmp ne i64 %i.fz, 1095216660480
  call void @llvm.assume(i1 %i.fy)
  call void @llvm.assume(i1 %i.ga)
  br label %.critedge.i.i.i.i.i

bb.ci:                                            ; preds = %bb.cg
  %i.gb = getelementptr i8, ptr %i.cr, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gb) ]
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.gb, ptr %i.gc, align 8, !alias.scope !5702, !noalias !5634
  store i8 3, ptr %i.a, align 8, !alias.scope !5702, !noalias !5634
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gc)
          to label %.critedge.i.i.i.i.i unwind label %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5634

.critedge.i.i.i.i.i:                              ; preds = %bb.ci, %bb.ch, %bb.cg, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5634
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5634
  call void @llvm.experimental.noalias.scope.decl(metadata !5703)
  %.val.i57.i.i.i.i.i = load i64, ptr %i.r, align 8, !range !17, !alias.scope !5703, !noalias !5634, !noundef !16 ; 2 uses
  %i.gd = icmp eq i64 %.val.i57.i.i.i.i.i, 0
  br i1 %i.gd, label %bb.cm, label %bb.cj

bb.cj:                                            ; preds = %.critedge.i.i.i.i.i
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !5703, !noalias !5634, !nonnull !16, !noundef !16
  %i.ge = mul nuw i64 %.val.i57.i.i.i.i.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i, i64 noundef %i.ge, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !5704
  br label %bb.cm

.thread47.i.i.i.i.i:                              ; preds = %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body33.i.i.i.i.i, %bb.aw, %bb.ar, %.body35.thread.thread.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i, %.body35.i.i.i.i.i.i.i
  %.pn39.i.i.i.i.i = phi { ptr, i32 } [ %i.dp, %bb.aw ], [ %.pn276690.i.i.i.i.i.i.i, %.body35.thread.thread.i.i.i.i.i.i.i ], [ %i.ed, %.body33.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i, %.body35.i.i.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i ], [ %.pn276690.i.i.i.i.i.i.i, %bb.ar ], [ %lpad.loopexit.split-lp238, %.thread51.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #29
          to label %.body.i unwind label %bb.cf, !noalias !5634

bb.ck:                                            ; preds = %bb.cd, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleuEENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread.i.i.i.i.i, %bb.i
  %i.gf = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i

.body.i:                                          ; preds = %bb.ck, %.thread47.i.i.i.i.i, %.body38.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.gf, %bb.ck ], [ %eh.lpad-body39.i.i.i.i.i, %.body38.i.i.i.i.i ], [ %.pn39.i.i.i.i.i, %.thread47.i.i.i.i.i ]
  %i.gg = extractvalue { ptr, i32 } %eh.lpad-body.i, 0
  %i.gh = invoke { ptr, ptr } @_RNvNvNtCseGv2Kiwi7Ac_3std9panicking12catch_unwind7cleanup(ptr noundef %i.gg)
          to label %bb.cn unwind label %bb.cl, !noalias !5631 ; 2 uses

bb.cl:                                            ; preds = %.body.i
  %i.gi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking19panic_cannot_unwind() #30, !noalias !5631
  unreachable

bb.cm:                                            ; preds = %bb.cj, %.critedge.i.i.i.i.i, %.noexc25.i, %.noexc24.i
  %.sroa.76.0.i.i = phi i64 [ undef, %.noexc24.i ], [ 22, %.noexc25.i ], [ %.sroa.76.0.copyload8.i.i, %.critedge.i.i.i.i.i ], [ %.sroa.76.0.copyload8.i.i, %bb.cj ]
  %.sroa.63.0.i.i = phi ptr [ undef, %.noexc24.i ], [ %i.ft, %.noexc25.i ], [ %.sroa.63.0.copyload5.i.i, %.critedge.i.i.i.i.i ], [ %.sroa.63.0.copyload5.i.i, %bb.cj ]
  %.sroa.01.0.i.i = phi i64 [ -1, %.noexc24.i ], [ 22, %.noexc25.i ], [ %.sroa.01.0.copyload2.i.i, %.critedge.i.i.i.i.i ], [ %.sroa.01.0.copyload2.i.i, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5634
  %i.gj = inttoptr i64 %.sroa.76.0.i.i to ptr
  br label %bb.co

bb.cn:                                            ; preds = %.body.i
  %i.gk = extractvalue { ptr, ptr } %i.gh, 0
  %i.gl = extractvalue { ptr, ptr } %i.gh, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gl) ]
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.sroa.12.0.i = phi ptr [ %i.gl, %bb.cn ], [ %i.gj, %bb.cm ] ; 3 uses
  %.sroa.8.0.i = phi ptr [ %i.gk, %bb.cn ], [ %.sroa.63.0.i.i, %bb.cm ] ; 9 uses
  %.sroa.0.0.i = phi i64 [ -2, %bb.cn ], [ %.sroa.01.0.i.i, %bb.cm ] ; 9 uses
  br label %bb.cq

bb.cp:                                            ; preds = %bb.cs
  %i.gm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not16.i = icmp eq i64 %.sroa.0.0.i, -2
  br i1 %.not16.i, label %bb.de, label %bb.cz

bb.cq:                                            ; preds = %bb.cs, %bb.co
  %i.gn = load ptr, ptr %i.t, align 8, !noalias !5631, !nonnull !16, !noundef !16
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 24
  %i.gp = load atomic i64, ptr %i.go acquire, align 8, !noalias !5631
  %i.gq = icmp eq i64 %i.gp, 0
  br i1 %i.gq, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.gr = icmp eq i64 %.sroa.0.0.i, -2
  br i1 %i.gr, label %bb.ct, label %bb.cu

bb.cs:                                            ; preds = %bb.cq
  %i.gs = load ptr, ptr %i.t, align 8, !noalias !5631, !nonnull !16, !noundef !16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  invoke void @_RNvMs_NtNtCseGv2Kiwi7Ac_3std6thread6threadNtB4_6Thread4park(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gt)
          to label %bb.cq unwind label %bb.cp, !noalias !5631

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ]
  invoke void @_RNvNtCseGv2Kiwi7Ac_3std5panic13resume_unwind(ptr noundef nonnull %.sroa.8.0.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.12.0.i) #31
          to label %bb.cy unwind label %bb.db, !noalias !5631

bb.cu:                                            ; preds = %bb.cr
  %i.gu = load ptr, ptr %i.t, align 8, !noalias !5631, !nonnull !16, !noundef !16 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 32
  %i.gw = load atomic i8, ptr %i.gv monotonic, align 1, !noalias !5631
  %.not.i = icmp eq i8 %i.gw, 0
  br i1 %.not.i, label %bb.cv, label %bb.cx, !prof !26

bb.cv:                                            ; preds = %bb.cu
  %i.gx = atomicrmw add ptr %i.gu, i64 -1 release, align 8, !noalias !5705
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.cw, label %bb.dh

bb.cw:                                            ; preds = %bb.cv
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.dh unwind label %bb.dg, !noalias !5631

bb.cx:                                            ; preds = %bb.cu
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull @41, ptr noundef nonnull inttoptr (i64 49 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @124) #31
          to label %bb.cy unwind label %.thread28.i, !noalias !5631

.thread28.i:                                      ; preds = %bb.cx
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cx, %bb.ct
  unreachable

bb.cz:                                            ; preds = %.thread28.i, %bb.cp
  %i.ha = phi { ptr, i32 } [ %i.gz, %.thread28.i ], [ %i.gm, %bb.cp ] ; 2 uses
  %.0.val.off.i.i = add i64 %.sroa.0.0.i, -1
  %switch.i.i = icmp ult i64 %.0.val.off.i.i, -2
  br i1 %switch.i.i, label %bb.da, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i

bb.da:                                            ; preds = %bb.cz
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i, i64 noundef %.sroa.0.0.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !5706
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i

bb.db:                                            ; preds = %bb.ct
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i

bb.dc:                                            ; preds = %bb.de, %bb.dd
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5631
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %bb.de, %bb.db, %bb.da, %bb.cz
  %i.hd = phi { ptr, i32 } [ %i.hb, %bb.db ], [ %i.gm, %bb.de ], [ %i.ha, %bb.cz ], [ %i.ha, %bb.da ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5707)
  call void @llvm.experimental.noalias.scope.decl(metadata !5708)
  call void @llvm.experimental.noalias.scope.decl(metadata !5709)
  %i.he = load ptr, ptr %i.t, align 8, !alias.scope !5710, !noalias !5631, !nonnull !16, !noundef !16
  %i.hf = atomicrmw add ptr %i.he, i64 -1 release, align 8, !noalias !5711
  %i.hg = icmp eq i64 %i.hf, 1
  br i1 %i.hg, label %bb.dd, label %.body

bb.dd:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %.body unwind label %bb.dc, !noalias !5631

bb.de:                                            ; preds = %bb.cp
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs2bY0lTlZCcA_7con_ron(ptr %.sroa.8.0.i, ptr %.sroa.12.0.i) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i unwind label %bb.dc, !noalias !5631

.body:                                            ; preds = %bb.dw, %bb.dv, %bb.dn, %bb.dm, %bb.dg, %bb.dd, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i, %bb.e, %bb.d
  %.pn7 = phi { ptr, i32 } [ %i.hq, %bb.dn ], [ %i.hd, %bb.dd ], [ %i.hj, %bb.dg ], [ %i.aj, %bb.e ], [ %i.aj, %bb.d ], [ %i.hd, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs8bmpqCyVStp_5alloc6string6StringEECs2bY0lTlZCcA_7con_ron.exit.i ], [ %i.hq, %bb.dm ], [ %.pn, %bb.dv ], [ %.pn, %bb.dw ]
  %.val14 = load i64, ptr %i.x, align 8           ; 2 uses
  %i.hh = icmp eq i64 %.val14, 0
  br i1 %i.hh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionhEEEECs2bY0lTlZCcA_7con_ron.exit, label %bb.df

bb.df:                                            ; preds = %.body
  %.val15 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !16, !noundef !16
  %i.hi = shl nuw i64 %.val14, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef %i.hi, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex5MutexINtNtB4_6option6OptionhEEEECs2bY0lTlZCcA_7con_ron.exit

bb.dg:                                            ; preds = %bb.cw, %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex5MutexINtNtCs7Pmzcgb9ET7_4core6option6OptionhEEEINtB2_12SpecFromIterBU_INtNtNtNtB1O_4iter8adapters3map3MapINtNtNtB1O_3ops5range5RangejENCINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB3X_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13par_map_codesNtNtNtB4K_6driver7modular11ModularStepE0EE9from_iterCs2bY0lTlZCcA_7con_ron.exit, %bb.dr
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.dh:                                            ; preds = %bb.cv, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5631
  %.not = icmp eq i64 %.sroa.0.0.i, -1
  br i1 %.not, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.hk = ptrtoint ptr %.sroa.12.0.i to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i) ]
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6render3cps(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.0.i, i64 noundef %i.hk)
          to label %bb.do unwind label %bb.dm

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
end_hunk_3
begin_hunk_4_@_RINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB6_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15par_map_workersTNtNtNtBS_5arena5monad6AStateNtNtNtBQ_5olean7records10ValueCacheENtNtNtBS_6driver10check_main12OleanJobStepECs2bY0lTlZCcA_7con_ron:bb.a
bb.bg:                                            ; preds = %bb.bf
  %i.go = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle10ThreadInitECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #29
          to label %.body29.thread.i.i.i.i.i.i.i.i unwind label %bb.bh, !noalias !5861

bb.bh:                                            ; preds = %bb.bg
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5861
  unreachable

bb.bi:                                            ; preds = %bb.bd
  call void @llvm.trap()
  unreachable

bb.bj:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gm, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !5861
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5860
  %i.gq = invoke { i64, ptr } @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread3new(i64 noundef %.sroa.02.0.i.i.i.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gm)
          to label %bb.bk unwind label %.body29.i.i.i.i.i.i.i.i, !noalias !5861 ; 2 uses

bb.bk:                                            ; preds = %bb.bj
  %i.gr = extractvalue { i64, ptr } %i.gq, 0
  %i.gs = extractvalue { i64, ptr } %i.gq, 1      ; 5 uses
  %i.gt = trunc nuw i64 %i.gr to i1
  br i1 %i.gt, label %bb.bl, label %bb.bv

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5860
  %i.gu = atomicrmw add ptr %i.ft, i64 -1 release, align 8, !noalias !5875
  %i.gv = icmp eq i64 %i.gu, 1
  br i1 %i.gv, label %bb.bm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bl
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i unwind label %bb.au, !noalias !5861

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bm, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5860
  call void @llvm.experimental.noalias.scope.decl(metadata !5876)
  call void @llvm.experimental.noalias.scope.decl(metadata !5877)
  call void @llvm.experimental.noalias.scope.decl(metadata !5878)
  call void @llvm.experimental.noalias.scope.decl(metadata !5879)
  %i.gw = load ptr, ptr %i.j, align 8, !alias.scope !5880, !noalias !5860, !nonnull !16, !noundef !16
  %i.gx = atomicrmw add ptr %i.gw, i64 -1 release, align 8, !noalias !5881
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.bn, label %bb.cb

bb.bn:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5861

.body29.thread.i.i.i.i.i.i.i.i:                   ; preds = %bb.bp, %bb.bg, %.body29.i.i.i.i.i.i.i.i, %bb.bb
  %eh.lpad-body3058.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.gh, %.body29.i.i.i.i.i.i.i.i ], [ %i.hb, %bb.bp ], [ %i.gf, %bb.bb ], [ %i.go, %bb.bg ] ; 2 uses
  %i.gz = atomicrmw add ptr %i.ft, i64 -1 release, align 8, !noalias !5882
  %i.ha = icmp eq i64 %i.gz, 1
  br i1 %i.ha, label %bb.bo, label %.thread.i.i.i.i.i.i.i.i

bb.bo:                                            ; preds = %.body29.thread.i.i.i.i.i.i.i.i
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.h)
          to label %.thread.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !5861

bb.bp:                                            ; preds = %bb.ay
  %i.hb = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2u_8frontend5olean7records10ValueCacheETNtNtNtB2u_6kernel10core_types10CheckErroryENCINvXs1_NtB1I_6std_ioNtB4S_5StdIoNtNtB3l_10checker_io9CheckerIo15par_map_workersB2n_NtNtNtB2u_6driver10check_main12OleanJobStepE0NCB4L_s_0NCB4L_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuB41_EEEEs_0ECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g) #29
          to label %.body29.thread.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !5861

bb.bq:                                            ; preds = %bb.bs, %bb.br, %bb.bp, %bb.bo, %bb.ao
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5861
  unreachable

bb.br:                                            ; preds = %bb.as
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.i) #29
          to label %.thread.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !5861

.body35.i.i.i.i.i.i.i.i:                          ; preds = %bb.ao, %.thread.i.i.i.i.i.i.i.i
  br i1 %.sroa.017.1.i.i.i.i.i.i.i.i, label %.body35.thread.i.i.i.i.i.i.i.i, label %.thread22.i.i.i.i.i.i

.body35.thread.i.i.i.i.i.i.i.i:                   ; preds = %.body35.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i.i = load ptr, ptr %i.k, align 8, !alias.scope !5883, !noalias !5860 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5883)
  %i.hd = icmp eq ptr %.pre.i.i.i.i.i.i.i.i, null
  br i1 %i.hd, label %.thread22.i.i.i.i.i.i, label %.body35.thread.thread.i.i.i.i.i.i.i.i

.body35.thread.thread.i.i.i.i.i.i.i.i:            ; preds = %.body35.thread.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i, %bb.ab, %bb.aa
  %.sroa.018.16593.i.i.i.i.i.i.i.i = phi i1 [ false, %.body35.thread.i.i.i.i.i.i.i.i ], [ true, %bb.ab ], [ true, %bb.aa ], [ %.sroa.018.0.ph.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i ]
  %.pn276791.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i ], [ %i.eg, %bb.ab ], [ %i.eg, %bb.aa ], [ %lpad.thr_comm.i.i.i.i.i.i.i.i, %.split.thread.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.he = phi ptr [ %.pre.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i ], [ %i.cp, %bb.ab ], [ %i.cp, %bb.aa ], [ %i.cp, %.split.thread.i.i.i.i.i.i.i.i ]
  %i.hf = atomicrmw add ptr %i.he, i64 -1 release, align 8, !noalias !5884
  %i.hg = icmp eq i64 %i.hf, 1
  br i1 %i.hg, label %bb.bs, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i

bb.bs:                                            ; preds = %.body35.thread.thread.i.i.i.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i unwind label %bb.bq, !noalias !5861

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bs, %.body35.thread.thread.i.i.i.i.i.i.i.i
  %i.hh = icmp sgt i64 %.sroa.012.0.copyload.i.i.i.i.i.i, 0
  %or.cond.i.i.i.i.i.i = select i1 %.sroa.018.16593.i.i.i.i.i.i.i.i, i1 %i.hh, i1 false
  br i1 %or.cond.i.i.i.i.i.i, label %bb.bt, label %.thread22.i.i.i.i.i.i

bb.bt:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.413.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.413.0.copyload.i.i.i.i.i.i, i64 noundef %.sroa.012.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !5885
  br label %.thread22.i.i.i.i.i.i

bb.bu:                                            ; preds = %bb.u
  call void @llvm.trap()
  unreachable

bb.bv:                                            ; preds = %bb.bk
  %i.hi = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.hj = load ptr, ptr %i.j, align 8, !noalias !5860, !nonnull !16, !noundef !16 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !5860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5853
  store ptr %i.hj, ptr %i.p, align 8, !noalias !5853
  store ptr %i.ft, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5853
  store i64 %i.hi, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5853
  call void @llvm.experimental.noalias.scope.decl(metadata !5886)
  %i.hk = load i64, ptr %i.v, align 8, !range !17, !alias.scope !5886, !noalias !5853, !noundef !16
  %i.hl = icmp eq i64 %i.dp, %i.hk
  br i1 %i.hl, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  invoke fastcc void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtNtB7_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE8grow_oneCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %._crit_edge.i.i.i.i.i.i unwind label %bb.bx, !noalias !5887

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.bw
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.da, align 8, !alias.scope !5886, !noalias !5853
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bw
  %i.hm = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #29
          to label %.thread22.i.i.i.i.i.i unwind label %bb.by, !noalias !5888

bb.by:                                            ; preds = %bb.bx
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5888
  unreachable

default.unreachable:                              ; preds = %bb.cb
  unreachable

bb.bz:                                            ; preds = %._crit_edge.i.i.i.i.i.i, %bb.bv
  %i.ho = phi ptr [ %.pre.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %i.do, %bb.bv ] ; 2 uses
  %i.hp = getelementptr inbounds nuw [24 x i8], ptr %i.ho, i64 %i.dp ; 3 uses
  store ptr %i.hj, ptr %i.hp, align 8, !noalias !5855
  %.sroa.7.0..sroa_idx5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  store ptr %i.ft, ptr %.sroa.7.0..sroa_idx5.i.i.i.i.i, align 8, !noalias !5855
  %.sroa.9.0..sroa_idx7.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  store i64 %i.hi, ptr %.sroa.9.0..sroa_idx7.i.i.i.i.i, align 8, !noalias !5855
  store i64 %i.dq, ptr %i.db, align 8, !alias.scope !5886, !noalias !5853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5853
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.dq, %4
  br i1 %exitcond.not.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, label %bb.s

bb.ca:                                            ; preds = %.thread22.i.i.i.i.i.i, %.body47.i.i.i.i.i.i
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !5855
  unreachable

bb.cb:                                            ; preds = %bb.bn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5859
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gs) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5889
  %i.hr = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.hs = and i64 %i.hr, 3
  switch i64 %i.hs, label %default.unreachable [
    i64 2, label %bb.ce
    i64 3, label %bb.cc
    i64 0, label %bb.ce
    i64 1, label %bb.cd
  ], !prof !29

bb.cc:                                            ; preds = %bb.cb
  %i.ht = icmp ult ptr %i.gs, inttoptr (i64 188978561024 to ptr)
  %i.hu = and i64 %i.hr, 1095216660480
  %i.hv = icmp ne i64 %i.hu, 1095216660480
  call void @llvm.assume(i1 %i.ht)
  call void @llvm.assume(i1 %i.hv)
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  %i.hw = getelementptr i8, ptr %i.gs, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hw) ]
  %i.hx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.hw, ptr %i.hx, align 8, !alias.scope !5890, !noalias !5889
  store i8 3, ptr %i.a, align 8, !alias.scope !5890, !noalias !5889
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hx)
          to label %bb.ce unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5891

bb.ce:                                            ; preds = %bb.cd, %bb.cc, %bb.cb, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5889
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5853
  br label %.loopexit.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.ci, %.loopexit.i.i.i.i.i.i
  %i.hy = phi ptr [ %i.id, %bb.ci ], [ %i.da, %.loopexit.i.i.i.i.i.i ]
  %i.hz = phi i1 [ true, %bb.ci ], [ false, %.loopexit.i.i.i.i.i.i ]
  %i.ia = phi i64 [ 0, %bb.ci ], [ %i.ds, %.loopexit.i.i.i.i.i.i ]
  %.sroa.03.0.copyload.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !noalias !5853 ; 2 uses
  %.sroa.44.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.hy, align 8, !noalias !5853, !nonnull !16, !noundef !16 ; 4 uses
  %.idx.i.i.i.i.i.i = mul nuw nsw i64 %i.ia, 24
  %i.ib = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i ; 3 uses
  %i.ic = icmp sgt i64 %.sroa.03.0.copyload.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ic)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5853
  store ptr %.sroa.44.0.copyload.i.i.i.i.i.i, ptr %i.n, align 8, !noalias !5853
  %.sroa.42.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.03.0.copyload.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5853
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.ib, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5853
  br i1 %i.hz, label %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2N_8frontend5olean7records10ValueCacheETNtNtNtB2N_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB5b_5StdIoNtNtB3E_10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2N_6driver10check_main12OleanJobStepE0NCB54_s_0NCB54_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i: ; preds = %bb.cf
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i

.loopexit.thread.i.i.i.i.i.i:                     ; preds = %.loopexit.i.i.i.i.i.i, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.thread.i
  %i.id = phi ptr [ %i.cw, %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.thread.i ], [ %i.da, %.loopexit.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5853
  %i.ie = load ptr, ptr %i.aa, align 8, !noalias !5853, !nonnull !16, !align !23, !noundef !16
  %i.if = load i64, ptr %i.ie, align 8, !noalias !5855, !noundef !16
  %i.ig = load ptr, ptr %i.by, align 8, !noalias !5853, !nonnull !16, !align !23, !noundef !16
  %i.ih = load ptr, ptr %i.bz, align 8, !noalias !5853, !nonnull !16, !align !23, !noundef !16
  %i.ii = load ptr, ptr %i.ca, align 8, !noalias !5853, !nonnull !16, !align !23, !noundef !16
  %i.ij = load ptr, ptr %i.cb, align 8, !noalias !5853, !nonnull !16, !align !23, !noundef !16 ; 2 uses
  %i.ik = load ptr, ptr %i.cc, align 8, !noalias !5853, !nonnull !16, !align !23, !noundef !16
  %.val28.i.i.i.i.i.i = load ptr, ptr %i.ii, align 8, !noalias !5855, !nonnull !16, !align !23, !noundef !16
  %.val29.i.i.i.i.i.i = load ptr, ptr %i.ij, align 8, !noalias !5855
  %i.il = getelementptr i8, ptr %i.ij, i64 8
  %.val30.i.i.i.i.i.i = load ptr, ptr %i.il, align 8, !noalias !5855
  invoke fastcc void @_RINvNtCs9SoWnvuPPXN_7con_ron4pool6workerTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtBJ_8frontend5olean7records10ValueCacheETNtNtNtBJ_6kernel10core_types10CheckErroryENCINvXs1_NtB4_6std_ioNtB35_5StdIoNtNtB1A_10checker_io9CheckerIo15par_map_workersBC_NtNtNtBJ_6driver10check_main12OleanJobStepE0NCB2Y_s_0NCB2Y_s0_0ECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.o, i64 noundef %i.if, ptr noundef nonnull align 8 %i.ig, ptr noundef nonnull align 8 %i.ih, ptr nonnull %.val28.i.i.i.i.i.i, ptr %.val29.i.i.i.i.i.i, ptr %.val30.i.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ik)
          to label %bb.cg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5855

bb.cg:                                            ; preds = %.loopexit.thread.i.i.i.i.i.i
  %i.im = load i64, ptr %i.cl, align 8, !noalias !5846, !noundef !16 ; 3 uses
  %i.in = load i64, ptr %i.y, align 8, !range !17, !noalias !5846, !noundef !16
  %i.io = icmp eq i64 %i.im, %i.in
  br i1 %i.io, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  invoke fastcc void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEE8grow_oneCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.ci unwind label %.thread35.i.i.i.i.i.i, !noalias !5845

.thread35.i.i.i.i.i.i:                            ; preds = %bb.ch
  %i.ip = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o) #29, !noalias !5892
  br label %.thread22.i.i.i.i.i.i

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.iq = load ptr, ptr %i.ck, align 8, !noalias !5846, !nonnull !16, !noundef !16
  %i.ir = getelementptr inbounds nuw [24 x i8], ptr %i.iq, i64 %i.im
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ir, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !5892
  %i.is = add i64 %i.im, 1
  store i64 %i.is, ptr %i.cl, align 8, !noalias !5846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5853
  br label %bb.cf

.body47.i.i.i.i.i.i:                              ; preds = %bb.co, %bb.cj
  %.sroa.0.4.i = phi i1 [ %.sroa.0.3.i, %bb.cj ], [ %.sroa.0.2.i, %bb.co ]
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.it, %bb.cj ], [ %i.ja, %bb.co ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtBG_3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n) #29
          to label %.body.i.i unwind label %bb.ca, !noalias !5855

bb.cj:                                            ; preds = %bb.cq, %bb.ck
  %.sroa.0.3.i = phi i1 [ true, %bb.cq ], [ %.sroa.0.2.i, %bb.ck ]
  %i.it = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.iu, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5853
  br label %.body47.i.i.i.i.i.i

_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.cr, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i
  %.sroa.0.2.i = phi i1 [ false, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.5.i, %bb.cr ] ; 4 uses
  %.sroa.44.0.copyload6120.i.i.i.i.i.i = phi ptr [ %.sroa.44.0.copyload.i.i.i.i.i.i, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.lr.ph.i.i.i.i.i.i ], [ %i.iu, %bb.cr ] ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload6120.i.i.i.i.i.i, i64 24 ; 5 uses
  %.sroa.07.0.copyload8.i.i.i.i.i.i = load ptr, ptr %.sroa.44.0.copyload6120.i.i.i.i.i.i, align 8, !noalias !5893 ; 2 uses
  %.not19.i.i.i.i.i.i = icmp eq ptr %.sroa.07.0.copyload8.i.i.i.i.i.i, null
  br i1 %.not19.i.i.i.i.i.i, label %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2N_8frontend5olean7records10ValueCacheETNtNtNtB2N_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB5b_5StdIoNtNtB3E_10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2N_6driver10check_main12OleanJobStepE0NCB54_s_0NCB54_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %bb.ck

bb.ck:                                            ; preds = %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i
  %.sroa.7.0..sroa.44.0.copyload6.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload6120.i.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5853
  store ptr %.sroa.07.0.copyload8.i.i.i.i.i.i, ptr %i.l, align 8, !noalias !5853
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa.44.0.copyload6.sroa_idx.i.i.i.i.i.i, i64 16, i1 false), !noalias !5855
  invoke fastcc void @_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEE4joinCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.cl unwind label %bb.cj, !noalias !5855

bb.cl:                                            ; preds = %bb.ck
  %i.iv = load i64, ptr %i.m, align 8, !range !20, !noalias !5853, !noundef !16
  %i.iw = icmp eq i64 %i.iv, -1
  br i1 %i.iw, label %bb.cq, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ix = load i64, ptr %i.cl, align 8, !noalias !5846, !noundef !16 ; 3 uses
  %i.iy = load i64, ptr %i.y, align 8, !range !17, !noalias !5846, !noundef !16
  %i.iz = icmp eq i64 %i.ix, %i.iy
  br i1 %i.iz, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  invoke fastcc void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEE8grow_oneCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %bb.cp unwind label %bb.co, !noalias !5845

bb.co:                                            ; preds = %bb.cn
  %i.ja = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  store ptr %i.iu, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5853
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.m) #29, !noalias !5855
  br label %.body47.i.i.i.i.i.i

bb.cp:                                            ; preds = %bb.cn, %bb.cm
  %i.jb = load ptr, ptr %i.ck, align 8, !noalias !5846, !nonnull !16, !noundef !16
  %i.jc = getelementptr inbounds nuw [24 x i8], ptr %i.jb, i64 %i.ix
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jc, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !5855
  %i.jd = add i64 %i.ix, 1
  store i64 %i.jd, ptr %i.cl, align 8, !noalias !5846
  br label %bb.cr

bb.cq:                                            ; preds = %bb.cl
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBC_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB12_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m)
          to label %bb.cr unwind label %bb.cj, !noalias !5855

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.sroa.0.5.i = phi i1 [ true, %bb.cq ], [ %.sroa.0.2.i, %bb.cp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5853
  %i.je = icmp eq ptr %i.iu, %i.ib
  br i1 %i.je, label %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2N_8frontend5olean7records10ValueCacheETNtNtNtB2N_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB5b_5StdIoNtNtB3E_10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2N_6driver10check_main12OleanJobStepE0NCB54_s_0NCB54_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, %bb.t, %bb.s, %.loopexit.thread.i.i.i.i.i.i, %bb.cd, %bb.bn
  %lpad.loopexit.split-lp303 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.thread22.i.i.i.i.i.i

.thread22.i.i.i.i.i.i:                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread35.i.i.i.i.i.i, %bb.bx, %bb.bt, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i, %.body35.i.i.i.i.i.i.i.i
  %.pn.pn26.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ip, %.thread35.i.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i.i, %.body35.i.i.i.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i.i.i.i, %.body35.thread.i.i.i.i.i.i.i.i ], [ %.pn276791.i.i.i.i.i.i.i.i, %bb.bt ], [ %.pn276791.i.i.i.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6scoped9ScopeDataEEECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i.i.i ], [ %i.hm, %bb.bx ], [ %lpad.loopexit.split-lp303, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleIBC_TjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.v) #29
          to label %.body.i.i unwind label %bb.ca, !noalias !5855

_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2N_8frontend5olean7records10ValueCacheETNtNtNtB2N_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB5b_5StdIoNtNtB3E_10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2N_6driver10check_main12OleanJobStepE0NCB54_s_0NCB54_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i: ; preds = %bb.cr, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, %bb.cf
  %.sroa.0.6.i = phi i1 [ false, %bb.cf ], [ %.sroa.0.2.i, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i ], [ %.sroa.0.5.i, %bb.cr ] ; 2 uses
  %i.jf = phi ptr [ %.sroa.44.0.copyload.i.i.i.i.i.i, %bb.cf ], [ %i.iu, %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtB7_3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEENtNtNtNtB28_4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i ], [ %i.ib, %bb.cr ]
  store ptr %i.jf, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5853
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3vec9into_iter8IntoIterINtNtNtCseGv2Kiwi7Ac_3std6thread6scoped16ScopedJoinHandleINtBG_3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.n)
          to label %bb.cu unwind label %bb.cs, !noalias !5855

bb.cs:                                            ; preds = %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2N_8frontend5olean7records10ValueCacheETNtNtNtB2N_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB5b_5StdIoNtNtB3E_10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2N_6driver10check_main12OleanJobStepE0NCB54_s_0NCB54_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i, %bb.r
  %.sroa.0.7.i = phi i1 [ false, %bb.r ], [ %.sroa.0.6.i, %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2N_8frontend5olean7records10ValueCacheETNtNtNtB2N_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB5b_5StdIoNtNtB3E_10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2N_6driver10check_main12OleanJobStepE0NCB54_s_0NCB54_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i ]
  %i.jg = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.cs, %.thread22.i.i.i.i.i.i, %.body47.i.i.i.i.i.i
  %.sroa.0.0.i = phi i1 [ %.sroa.0.7.i, %bb.cs ], [ %.sroa.0.4.i, %.body47.i.i.i.i.i.i ], [ false, %.thread22.i.i.i.i.i.i ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.jg, %bb.cs ], [ %.pn.i.i.i.i.i.i, %.body47.i.i.i.i.i.i ], [ %.pn.pn26.i.i.i.i.i.i, %.thread22.i.i.i.i.i.i ]
  %i.jh = extractvalue { ptr, i32 } %eh.lpad-body.i.i, 0
  %i.ji = invoke { ptr, ptr } @_RNvNvNtCseGv2Kiwi7Ac_3std9panicking12catch_unwind7cleanup(ptr noundef %i.jh)
          to label %bb.cv unwind label %bb.ct, !noalias !5849 ; 2 uses

bb.ct:                                            ; preds = %.body.i.i
  %i.jj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking19panic_cannot_unwind() #30, !noalias !5849
  unreachable

bb.cu:                                            ; preds = %_RNvXsk_NtNtCs7Pmzcgb9ET7_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtCseGv2Kiwi7Ac_3std6thread6scoped5scopeNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2N_8frontend5olean7records10ValueCacheETNtNtNtB2N_6kernel10core_types10CheckErroryENCINvXs1_NtB21_6std_ioNtB5b_5StdIoNtNtB3E_10checker_io9CheckerIo15par_map_workersB2G_NtNtNtB2N_6driver10check_main12OleanJobStepE0NCB54_s_0NCB54_s0_0Es_0uE0EINtNtNtB9_3ops8function6FnOnceuE9call_onceCs2bY0lTlZCcA_7con_ron.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5853
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5852
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5852
  br label %bb.cw
end_hunk_4
begin_hunk_5_@_RNSNvYNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateTNtNtNtB1W_6kernel10core_types10CheckErroryENCINvXs1_NtB1b_6std_ioNtB3y_5StdIoNtNtNtB1W_8frontend10checker_io9CheckerIo15par_map_workersB1Q_NtNtNtB1W_6driver10check_main7JobStepE0NCB3r_s_0NCB3r_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuB2H_EEEEs_0INtNtNtB6z_3ops8function6FnOnceuE9call_once6vtableCs2bY0lTlZCcA_7con_ron:bb.a
; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB1X_8frontend5olean7records10ValueCacheETNtNtNtB1X_6kernel10core_types10CheckErroryENCINvXs1_NtB1b_6std_ioNtB4l_5StdIoNtNtB2O_10checker_io9CheckerIo15par_map_workersB1Q_NtNtNtB1X_6driver10check_main12OleanJobStepE0NCB4e_s_0NCB4e_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuB3u_EEEEs_0INtNtNtB7h_3ops8function6FnOnceuE9call_once6vtableCs2bY0lTlZCcA_7con_ron(ptr nofree noundef readonly captures(none) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6004)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !6004, !nonnull !16, !align !23, !noundef !16 ; 2 uses
  %.sroa.06.sroa.0.0.copyload.i = load i64, ptr %0, align 8, !alias.scope !6004
  %.sroa.06.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.06.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.06.sroa.6.0.copyload.i = load i64, ptr %.sroa.06.sroa.6.0..sroa_idx.i, align 8, !alias.scope !6004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6004
  store i64 %.sroa.06.sroa.0.0.copyload.i, ptr %i.b, align 8, !noalias !6004
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load <2 x ptr>, ptr %.sroa.06.sroa.4.0..sroa_idx.i, align 8, !alias.scope !6004
  store <2 x ptr> %i.f, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !6004
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.06.sroa.6.0.copyload.i, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !6004
  %.sroa.1242.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.e, ptr %.sroa.1242.0..sroa_idx.i, align 8, !noalias !6004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6004
  invoke fastcc void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNCINvNtNtB6_6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB2P_8frontend5olean7records10ValueCacheETNtNtNtB2P_6kernel10core_types10CheckErroryENCINvXs1_NtB23_6std_ioNtB5d_5StdIoNtNtB3G_10checker_io9CheckerIo15par_map_workersB2I_NtNtNtB2P_6driver10check_main12OleanJobStepE0NCB56_s_0NCB56_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuB4m_EEEEs_000uECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.b)
          to label %.noexc31.i unwind label %bb.b, !noalias !6005

.noexc31.i:                                       ; preds = %bb.a
  invoke fastcc void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB21_8frontend5olean7records10ValueCacheETNtNtNtB21_6kernel10core_types10CheckErroryENCINvXs1_NtB1f_6std_ioNtB4p_5StdIoNtNtB2S_10checker_io9CheckerIo15par_map_workersB1U_NtNtNtB21_6driver10check_main12OleanJobStepE0NCB4i_s_0NCB4i_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuB3y_EEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
          to label %bb.d unwind label %bb.b, !noalias !6004

bb.b:                                             ; preds = %.noexc31.i, %bb.a
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  %i.i = invoke { ptr, ptr } @_RNvNvNtCseGv2Kiwi7Ac_3std9panicking12catch_unwind7cleanup(ptr noundef %i.h)
          to label %bb.e unwind label %bb.c, !noalias !6004 ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking19panic_cannot_unwind() #30, !noalias !6004
  unreachable

bb.d:                                             ; preds = %.noexc31.i
  %.sroa.0.0.copyload34.i = load i64, ptr %i.a, align 8, !noalias !6004
  %.sroa.8.0..sroa_idx36.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.8.0.copyload37.i = load ptr, ptr %.sroa.8.0..sroa_idx36.i, align 8, !noalias !6004
  %.sroa.11.0..sroa_idx39.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.11.0.copyload40.i = load ptr, ptr %.sroa.11.0..sroa_idx39.i, align 8, !noalias !6004
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6004
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6004
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.k = extractvalue { ptr, ptr } %i.i, 0
  %i.l = extractvalue { ptr, ptr } %i.i, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.4.0.i = phi ptr [ %i.l, %bb.e ], [ %.sroa.11.0.copyload40.i, %bb.d ] ; 2 uses
  %.sroa.3.0.i = phi ptr [ %i.k, %bb.e ], [ %.sroa.8.0.copyload37.i, %bb.d ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ -1, %bb.e ], [ %.sroa.0.0.copyload34.i, %bb.d ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !6004, !nonnull !16, !noundef !16 ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 4 uses
  %i.p = load i64, ptr %i.o, align 8, !range !31, !alias.scope !6006, !noalias !6004, !noundef !16
  %i.q = icmp eq i64 %i.p, -2
  br i1 %i.q, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBY_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB1o_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2bY0lTlZCcA_7con_ron.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBC_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB12_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBY_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB1o_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2bY0lTlZCcA_7con_ron.exit.i unwind label %bb.i, !noalias !6004

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBY_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB1o_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %bb.g, %bb.f
  store i64 %.sroa.0.0.i, ptr %i.o, align 8, !noalias !6004
  %.sroa.5.0..sroa_idx12.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %.sroa.3.0.i, ptr %.sroa.5.0..sroa_idx12.i, align 8, !noalias !6004
  %.sroa.6.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %.sroa.4.0.i, ptr %.sroa.6.0..sroa_idx14.i, align 8, !noalias !6004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6004
  store ptr %i.n, ptr %i.c, align 8, !noalias !6004
  %i.r = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !6007
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.h, label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB1S_8frontend5olean7records10ValueCacheETNtNtNtB1S_6kernel10core_types10CheckErroryENCINvXs1_NtB16_6std_ioNtB4g_5StdIoNtNtB2J_10checker_io9CheckerIo15par_map_workersB1L_NtNtNtB1S_6driver10check_main12OleanJobStepE0NCB49_s_0NCB49_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuB3p_EEEEs_0Cs2bY0lTlZCcA_7con_ron.exit

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBY_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB1o_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2bY0lTlZCcA_7con_ron.exit.i
  fence acquire
  call fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.c), !noalias !6004
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB1S_8frontend5olean7records10ValueCacheETNtNtNtB1S_6kernel10core_types10CheckErroryENCINvXs1_NtB16_6std_ioNtB4g_5StdIoNtNtB2J_10checker_io9CheckerIo15par_map_workersB1L_NtNtNtB1S_6driver10check_main12OleanJobStepE0NCB49_s_0NCB49_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuB3p_EEEEs_0Cs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit30.i: ; preds = %bb.j, %bb.i
  resume { ptr, i32 } %i.t

bb.i:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0.0.i, ptr %i.o, align 8, !noalias !6004
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %.sroa.3.0.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !6004
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %.sroa.4.0.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !6004
  %i.u = atomicrmw add ptr %i.n, i64 -1 release, align 8, !noalias !6008
  %i.v = icmp eq i64 %i.u, 1
  br i1 %i.v, label %bb.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit30.i

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke fastcc void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtB9_3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEE9drop_slowCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.m)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketINtNtBI_3vec3VecTjINtNtB4_6result6ResultuTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEEEECs2bY0lTlZCcA_7con_ron.exit30.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !6004
  unreachable

_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedRNCINvNtCs9SoWnvuPPXN_7con_ron4pool12parallel_allTNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateNtNtNtNtB1S_8frontend5olean7records10ValueCacheETNtNtNtB1S_6kernel10core_types10CheckErroryENCINvXs1_NtB16_6std_ioNtB4g_5StdIoNtNtB2J_10checker_io9CheckerIo15par_map_workersB1L_NtNtNtB1S_6driver10check_main12OleanJobStepE0NCB49_s_0NCB49_s0_0E0INtNtCs8bmpqCyVStp_5alloc3vec3VecTjINtNtCs7Pmzcgb9ET7_4core6result6ResultuB3p_EEEEs_0Cs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultINtNtCs8bmpqCyVStp_5alloc3vec3VecTjIBY_uTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErroryEEEEINtNtB1o_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEEECs2bY0lTlZCcA_7con_ron.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !6004
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef range(i8 0, 4) i8 @_RNvCs2bY0lTlZCcA_7con_ron10print_help() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 11 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = tail call noundef nonnull align 8 ptr @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stdout()
  store ptr %i.h, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @132, ptr %i.f, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.45.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr @134, ptr %i.i, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.49.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr @136, ptr %i.j, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.413.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store ptr @138, ptr %i.k, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.417.0..sroa_idx, align 8
  %i.l = call noundef ptr @_RNvXse_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6StdoutNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull @139, ptr noundef nonnull %i.f) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.l, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr @_RNvNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stderr8INSTANCE, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.e, ptr %i.c, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs3_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.421.0..sroa_idx, align 8
  %i.m = invoke noundef ptr @_RNvXso_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull @140, ptr noundef nonnull %i.c)
          to label %bb.e unwind label %bb.d       ; 4 uses

bb.c:                                             ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.0.0 = phi i8 [ 3, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit ], [ 0, %bb.a ]
  ret i8 %.sroa.0.0

bb.d:                                             ; preds = %bb.h, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  %.val24 = load ptr, ptr %i.e, align 8, !nonnull !16, !noundef !16
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron(ptr nonnull %.val24) #29
          to label %bb.l unwind label %bb.k

bb.e:                                             ; preds = %bb.b
  %i.o = icmp eq ptr %i.m, null
  br i1 %i.o, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.p = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.q = and i64 %i.p, 3
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i
    i64 1, label %bb.h
  ], !prof !29

default.unreachable:                              ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.r = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr)
  %i.s = and i64 %i.p, 1095216660480
  %i.t = icmp ne i64 %i.s, 1095216660480
  call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 %i.t)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %i.m, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !6013
  store i8 3, ptr %i.b, align 8, !alias.scope !6013
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i unwind label %bb.d

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.val = load ptr, ptr %i.e, align 8, !nonnull !16, !noundef !16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.w = ptrtoint ptr %.val to i64                ; 2 uses
  %i.x = and i64 %i.w, 3
  switch i64 %i.x, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
    i64 1, label %bb.j
  ], !prof !29

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit
  %i.y = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.z = and i64 %i.w, 1095216660480
  %i.aa = icmp ne i64 %i.z, 1095216660480
  call void @llvm.assume(i1 %i.y)
  call void @llvm.assume(i1 %i.aa)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

bb.j:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit
  %i.ab = getelementptr i8, ptr %.val, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ab, ptr %i.ac, align 8, !alias.scope !6014
  store i8 3, ptr %i.a, align 8, !alias.scope !6014
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs2bY0lTlZCcA_7con_ron.exit, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.c

bb.k:                                             ; preds = %bb.d
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.l:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.n
}

; Function Attrs: nonlazybind uwtable
define internal noundef i8 @_RNvCs2bY0lTlZCcA_7con_ron11usage_error(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @141, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @143, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @144, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 3
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvCs2bY0lTlZCcA_7con_ron14print_synopsis() unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @134, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @144, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @143, ptr %i.a, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @144, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: noreturn nonlazybind uwtable
define internal fastcc void @_RNvCs2bY0lTlZCcA_7con_ron18exit_after_verdict(i8 noundef %0) unnamed_addr #8 {
bb.a:
  %i.a = tail call noundef i8 @_RNvNtCs9SoWnvuPPXN_7con_ron6std_io19flush_stdout_stderr(i8 noundef %0)
  %i.b = zext i8 %i.a to i32
  tail call void @_RNvNtCseGv2Kiwi7Ac_3std7process4exit(i32 noundef %i.b) #31
  unreachable
}

; Function Attrs: noreturn nonlazybind uwtable
define hidden void @_RNvCs2bY0lTlZCcA_7con_ron4main() unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 12 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 4 uses
  store i64 0, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  invoke void @_RNvNtCseGv2Kiwi7Ac_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p)
          to label %bb.b unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread7builder7BuilderECs2bY0lTlZCcA_7con_ron.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %i.p, align 8 ; 4 uses
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.0.sroa.2.0.copyload = load ptr, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.0.sroa.3.0.copyload = load i64, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8 ; 4 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.t = ptrtoint ptr %.sroa.0.sroa.4.0.copyload to i64 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.r, %bb.b
  %.not = phi i1 [ false, %bb.b ], [ true, %bb.r ]
  %.sroa.20.0 = phi i64 [ 1, %bb.b ], [ 0, %bb.r ] ; 2 uses
  %.sroa.5.0 = phi ptr [ %.sroa.0.sroa.2.0.copyload, %bb.b ], [ %.sroa.5.1, %bb.r ] ; 9 uses
  br i1 %.not, label %bb.d, label %bb.e, !prof !26

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.4.0.copyload), "nonnull"(ptr %.sroa.5.0) ]
  %i.u = icmp eq ptr %.sroa.5.0, %.sroa.0.sroa.4.0.copyload
  br i1 %i.u, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit.thread, label %_RNvXs4_NtNtCs8bmpqCyVStp_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringENtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator4nextCs2bY0lTlZCcA_7con_ron.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0), "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.v = ptrtoint ptr %.sroa.5.0 to i64
  %i.w = sub nuw i64 %i.t, %i.v
  %i.x = udiv exact i64 %i.w, 24                  ; 2 uses
  %i.y = call i64 @llvm.umin.i64(i64 %i.x, i64 range(i64 1, 0) %.sroa.20.0) ; 2 uses
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.0, i64 %i.y ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6099)
  %i.aa = icmp eq ptr %.sroa.0.sroa.4.0.copyload, %.sroa.5.0
  br i1 %i.aa, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.ac, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.0, i64 %.sroa.0.011.i.i ; 2 uses
  %i.ac = add nuw nsw i64 %.sroa.0.011.i.i, 1     ; 2 uses
  %.val8.i.i = load i64, ptr %i.ab, align 8, !alias.scope !6099, !noalias !6100 ; 2 uses
  %i.ad = icmp eq i64 %.val8.i.i, 0
  br i1 %i.ad, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ae = getelementptr i8, ptr %i.ab, i64 8
  %.val9.i.i = load ptr, ptr %i.ae, align 8, !alias.scope !6099, !noalias !6100, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val8.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !6101
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i
  %i.af = icmp eq i64 %i.ac, %i.y
  br i1 %i.af, label %.loopexit, label %.lr.ph.i.i

.body.sink.split:                                 ; preds = %bb.u, %bb.q, %bb.j
  %.pn.ph = phi { ptr, i32 } [ %i.at, %bb.j ], [ %i.bl, %bb.q ], [ %i.bq, %bb.u ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef %.sroa.0.0, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !16
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.q, %bb.u, %bb.j
  %.pn = phi { ptr, i32 } [ %i.bq, %bb.u ], [ %i.at, %bb.j ], [ %i.bl, %bb.q ], [ %.pn.ph, %.body.sink.split ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.ag = ptrtoint ptr %.sroa.5.1 to i64
  %i.ah = sub nuw i64 %i.t, %i.ag
  %i.ai = udiv exact i64 %i.ah, 24
  call void @llvm.experimental.noalias.scope.decl(metadata !6102)
  %i.aj = icmp eq ptr %.sroa.0.sroa.4.0.copyload, %.sroa.5.1
  br i1 %i.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.body, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i.i = phi i64 [ %i.al, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i ], [ 0, %.body ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.1, i64 %.sroa.0.011.i.i.i.i.i.i ; 2 uses
  %i.al = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i.i = load i64, ptr %i.ak, align 8, !alias.scope !6102, !noalias !6103 ; 2 uses
  %i.am = icmp eq i64 %.val8.i.i.i.i.i.i, 0
  br i1 %i.am, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.an = getelementptr i8, ptr %i.ak, i64 8
  %.val9.i.i.i.i.i.i = load ptr, ptr %i.an, align 8, !alias.scope !6102, !noalias !6103, !nonnull !16, !noundef !16
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i.i, i64 noundef %.val8.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #28, !noalias !6104
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i
  %i.ao = icmp eq i64 %i.al, %i.ai
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueSNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringECs2bY0lTlZCcA_7con_ron.exit.i.i.i.i.i.i, %.body
  %i.ap = icmp eq i64 %.sroa.0.sroa.3.0.copyload, 0
  br i1 %i.ap, label %.thread, label %bb.h
end_hunk_5
begin_hunk_6_@_RNvXs15_NtCs8bmpqCyVStp_5alloc6stringNtB6_6StringNtNtCs7Pmzcgb9ET7_4core3fmt5Write10write_char:bb.a
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp samesign ult i32 %1, 65536
  %..i = select i1 %i.f, i64 3, i64 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0.i = phi i64 [ 2, %bb.b ], [ %..i, %bb.c ], [ 1, %bb.a ] ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !17, !alias.scope !6657, !noundef !16
  %i.h = sub nsw i64 %i.g, %i.b
  %i.i = icmp ugt i64 %.sroa.0.0.i, %i.h
  br i1 %i.i, label %bb.e, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i, !prof !27

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
  br label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !6656, !nonnull !16, !noundef !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.b ; 10 uses
  br i1 %i.d, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i
  %i.m = icmp samesign ult i32 %1, 2048
  %i.n = trunc i32 %1 to i8
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 3 uses
  %i.q = lshr i32 %1, 6
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128                ; 2 uses
  %i.u = lshr i32 %1, 12
  %i.v = trunc i32 %i.u to i8                     ; 2 uses
  %i.w = and i8 %i.v, 63
  %i.x = or disjoint i8 %i.w, -128
  %i.y = lshr i32 %1, 18
  %i.z = trunc nuw nsw i32 %i.y to i8
  %i.aa = or disjoint i8 %i.z, -16
  br i1 %i.m, label %bb.h, label %bb.i

bb.g:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i
  %i.ab = trunc nuw nsw i32 %1 to i8
  store i8 %i.ab, ptr %i.l, align 1, !noalias !6656
  br label %_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String4push.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = or disjoint i8 %i.r, -64
  store i8 %i.ac, ptr %i.l, align 1, !noalias !6656
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.p, ptr %i.ad, align 1, !noalias !6656
  br label %_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String4push.exit

bb.i:                                             ; preds = %bb.f
  %i.ae = icmp samesign ult i32 %1, 65536
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = or disjoint i8 %i.v, -32
  store i8 %i.af, ptr %i.l, align 1, !noalias !6656
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.t, ptr %i.ag, align 1, !noalias !6656
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.p, ptr %i.ah, align 1, !noalias !6656
  br label %_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String4push.exit

bb.k:                                             ; preds = %bb.i
  store i8 %i.aa, ptr %i.l, align 1, !noalias !6656
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 %i.x, ptr %i.ai, align 1, !noalias !6656
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i8 %i.t, ptr %i.aj, align 1, !noalias !6656
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  store i8 %i.p, ptr %i.ak, align 1, !noalias !6656
  br label %_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.g, %bb.h, %bb.j, %bb.k
  %i.al = add nuw i64 %.sroa.0.0.i, %i.b
  store i64 %i.al, ptr %i.a, align 8, !alias.scope !6656
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs15_NtCs8bmpqCyVStp_5alloc6stringNtB6_6StringNtNtCs7Pmzcgb9ET7_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #7 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6665)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6666)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !6667, !noundef !16 ; 5 uses
  %i.c = load i64, ptr %0, align 8, !range !17, !alias.scope !6667, !noundef !16
  %i.d = sub i64 %i.c, %i.b
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.thread.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i.i, !prof !27

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.thread.i.i: ; preds = %bb.a
  tail call fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.b, i64 noundef %2, i64 noundef 1, i64 noundef 1), !noalias !6668
  %i.f = load i64, ptr %i.a, align 8, !alias.scope !6669, !noundef !16 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  br label %bb.b

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %bb.a
  %i.h = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.h)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.thread.i.i
  %i.i = phi i64 [ %i.f, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.thread.i.i ], [ %i.b, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i.i ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !6669, !nonnull !16, !noundef !16
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr nonnull readonly align 1 %1, i64 %2, i1 false), !noalias !6669
  br label %_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String8push_str.exit: ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i.i, %bb.b
  %i.m = phi i64 [ %i.i, %bb.b ], [ %i.b, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs2bY0lTlZCcA_7con_ron.exit.i.i ]
  %i.n = add i64 %i.m, %2
  store i64 %i.n, ptr %i.a, align 8, !alias.scope !6669
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !16, !noundef !16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !16
  %i.d = tail call noundef zeroext i1 @_RNvXsj_NtCs7Pmzcgb9ET7_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsL_NtCs7Pmzcgb9ET7_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsb_NtCs7Pmzcgb9ET7_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtCs7Pmzcgb9ET7_4core3fmt5Write9write_fmtCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 {
_RNvXs_NvNtNtCs7Pmzcgb9ET7_4core3fmt5Write9write_fmtQNtNtCs8bmpqCyVStp_5alloc6string6StringNtB4_12SpecWriteFmt14spec_write_fmtCs2bY0lTlZCcA_7con_ron.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @168, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !6670
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_allCs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unixNtB5_6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef align 8 dereferenceable(24) ptr @_RNvNtNtNtCs7Pmzcgb9ET7_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !16, !noundef !16
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !6671

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !6674, !noundef !16
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !6674, !noundef !16
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !27

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCs7Pmzcgb9ET7_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @176) #31
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @175, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, 1095216660480
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !6675
  store i8 3, ptr %i.a, align 8, !alias.scope !6675
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2bY0lTlZCcA_7con_ron(ptr nonnull %i.f) #29
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #14

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCseGv2Kiwi7Ac_3std6thread9spawnhookNtB2_10SpawnHooksNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6ThreadNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNvNtCs7Pmzcgb9ET7_4core6result13unwrap_failed19unwrap_failed_inner(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #17

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtCseGv2Kiwi7Ac_3std2rt19lang_start_internal(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), i64 noundef, ptr noundef, i8 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCseGv2Kiwi7Ac_3std3sys3env4unix6getenv(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr dead_on_unwind noalias nofree noundef writable sret([5008 x i8]) align 8 captures(address) dereferenceable(5008)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr dead_on_unwind noalias nofree noundef writable sret([1776 x i8]) align 8 captures(none) dereferenceable(1776)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20intern_reserved_pins(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo11read_starts(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prelude17builtin_prelude_e(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo7hoisted(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker15intern_all_pins(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr8str_copy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef align 16 dereferenceable(432), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(5008), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(248)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15verdict_failure(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i64 noundef, i1 noundef zeroext) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12index_starts(ptr noundef nonnull align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index11build_index(ptr dead_on_unwind noalias nofree noundef writable sret([248 x i8]) align 8 captures(none) dereferenceable(248), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(248), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10parse_done(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(3072), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12check_starts(ptr noundef nonnull align 16, i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker11freeze_tier(ptr dead_on_unwind noalias nofree noundef writable sret([1776 x i8]) align 8 captures(none) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(3072), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(248)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr dead_on_unwind noalias nofree noundef writable sret([248 x i8]) align 8 captures(none) dereferenceable(248), ptr noalias nofree noundef align 8 dereferenceable(3072), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(1776)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10check_done(ptr noundef nonnull align 16, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo18oleans_read_starts(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12intern_names(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main13intern_consts(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo16read_notes_begin(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo14read_notes_end(ptr noundef nonnull align 16) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13hardware_jobs(ptr noalias nofree noundef align 16 dereferenceable(432)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel11pins_decode15decode_embedded(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12name_vec_dup(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12enter_record(ptr noalias nofree noundef align 8 dereferenceable(5008)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena3env18i_constant_val_dup(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12record_check(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4core12leave_record(ptr noalias nofree noundef align 8 dereferenceable(5008)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker7run_job(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo5usage(ptr noundef nonnull align 16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare14prelude_ix_dup(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_6
