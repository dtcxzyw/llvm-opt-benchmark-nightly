Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron-efb243d59a9feb8b.con_ron.730c80e0f51e4671-cgu.0?download=true
inline.NumInlined: 3900
inline.NumDeleted: 1543
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron:bb.a
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatECs9SoWnvuPPXN_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val3 = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.f = shl nuw i64 %.val2, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatECs9SoWnvuPPXN_7con_ron.exit

bb.d:                                             ; preds = %bb.a
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatECs9SoWnvuPPXN_7con_ron.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val2, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core3ron3nat3NatECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB11_10core_types10CheckErrorEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !22, !noundef !7
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !226)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !227, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !227
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !228)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i = load i64, ptr %i.g, align 8, !alias.scope !228 ; 2 uses
  %i.h = icmp eq i64 %.val4.i, 0
  br i1 %i.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i: ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load ptr, ptr %i.i, align 8, !alias.scope !228, !nonnull !7, !noundef !7
  %i.j = shl nuw i64 %.val4.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !228
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i, %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs9SoWnvuPPXN_7con_ron(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i, %bb.d, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !7 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !19, !invariant.load !7 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs9SoWnvuPPXN_7con_ron.exit, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !20, !invariant.load !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) %i.g) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EECs9SoWnvuPPXN_7con_ron.exit

bb.e:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !19, !invariant.load !7 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit5.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !20, !invariant.load !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #41
  br label %_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit5.i

_RNvXsh_NtCs8bmpqCyVStp_5alloc5boxedINtB5_3BoxDNtNtCs7Pmzcgb9ET7_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit5.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i, %bb.e
  resume { ptr, i32 } %i.h
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1Z_oEEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(96) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i128, ptr %0, align 16, !range !235, !noundef !7 ; 2 uses
  %i.b = icmp eq i128 %i.a, 2
  br i1 %i.b, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i3.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %i.c = icmp eq i128 %i.a, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !237)
  %.val4.i.i = load i64, ptr %i.d, align 16, !alias.scope !238 ; 2 uses
  %i.e = icmp eq i64 %.val4.i.i, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val5.i.i = load ptr, ptr %i.f, align 8, !alias.scope !238, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i, i64 noundef %.val4.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !238
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i = load i64, ptr %i.g, align 8, !alias.scope !238 ; 2 uses
  %i.h = icmp eq i64 %.val.i.i, 0
  br i1 %i.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %.val4.i1.i = load i64, ptr %i.d, align 16, !alias.scope !240 ; 2 uses
  %i.i = icmp eq i64 %.val4.i1.i, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i3.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val5.i2.i = load ptr, ptr %i.j, align 8, !alias.scope !240, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i2.i, i64 noundef %.val4.i1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !240
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i3.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i3.i: ; preds = %bb.f, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i4.i = load i64, ptr %i.k, align 8, !alias.scope !240 ; 2 uses
  %i.l = icmp eq i64 %.val.i4.i, 0
  br i1 %i.l, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i3.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.val.i4.sink.i = phi i64 [ %.val.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %.val.i4.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i3.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i5.i = load ptr, ptr %i.m, align 16, !alias.scope !236, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i5.i, i64 noundef %.val.i4.sink.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !236
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron(ptr %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !245
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 1, label %bb.e
  ], !prof !23

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, 1095216660480
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !246, !noalias !245
  store i8 3, ptr %i.a, align 8, !alias.scope !246, !noalias !245
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !245
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !245
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_mEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !249 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !249, !nonnull !7, !noundef !7
  %i.h = shl nuw i64 %.val8.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !249
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !19, !noundef !7 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECs9SoWnvuPPXN_7con_ron.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECs9SoWnvuPPXN_7con_ron.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecmEEECs9SoWnvuPPXN_7con_ron.exit6: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_mEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecIBC_yEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.0.011.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs9SoWnvuPPXN_7con_ron.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.011.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.011.i.i, 1      ; 2 uses
  %.val8.i.i = load i64, ptr %i.d, align 8, !alias.scope !252 ; 2 uses
  %i.f = icmp eq i64 %.val8.i.i, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.g = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.g, align 8, !alias.scope !252, !nonnull !7, !noundef !7
  %i.h = shl nuw i64 %.val8.i.i, 3
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !252
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.b, %.lr.ph.i.i
  %i.i = icmp eq i64 %i.e, %.val1
  br i1 %i.i, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecyEECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.a
  %.val2 = load i64, ptr %0, align 8, !range !19, !noundef !7 ; 2 uses
  %i.j = icmp eq i64 %.val2, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecyEEECs9SoWnvuPPXN_7con_ron.exit6, label %bb.c

bb.c:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit
  %i.k = mul nuw i64 %.val2, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecyEEECs9SoWnvuPPXN_7con_ron.exit6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_3vec3VecyEEECs9SoWnvuPPXN_7con_ron.exit6: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecIBw_yEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2S_4SendEL_EEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !7 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs7Pmzcgb9ET7_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SyncNtB2H_4SendEL_EENtNtB13_4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2C_4SendEL_EECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.0.010.i.i = phi i64 [ %i.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2C_4SendEL_EECs9SoWnvuPPXN_7con_ron.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.sroa.0.010.i.i ; 2 uses
  %i.e = add nuw nsw i64 %.sroa.0.010.i.i, 1      ; 4 uses
  %.val8.i.i = load ptr, ptr %i.d, align 8, !alias.scope !255 ; 5 uses
  %i.f = getelementptr i8, ptr %i.d, i64 8
  %.val9.i.i = load ptr, ptr %i.f, align 8, !alias.scope !255, !nonnull !7, !align !15, !noundef !7 ; 5 uses
  %i.g = load ptr, ptr %.val9.i.i, align 8, !invariant.load !7, !noalias !255 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  invoke void %i.g(ptr noundef nonnull %.val8.i.i)
          to label %bb.c unwind label %bb.d, !noalias !255

bb.c:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !19, !invariant.load !7, !noalias !255 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2C_4SendEL_EECs9SoWnvuPPXN_7con_ron.exit.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !20, !invariant.load !7, !noalias !255
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val8.i.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) %i.l) #41, !noalias !255
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2C_4SendEL_EECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !19, !invariant.load !7, !noalias !255 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %.body.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %.val9.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !20, !invariant.load !7, !noalias !255
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) %i.r) #41, !noalias !255
  br label %.body.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2C_4SendEL_EECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.c
  %i.s = icmp eq i64 %i.e, %.val1
  br i1 %i.s, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs7Pmzcgb9ET7_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SyncNtB2H_4SendEL_EENtNtB13_4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph
  %i.t = add nuw nsw i64 %.sroa.0.1.i.i22, 1      ; 2 uses
  %i.u = icmp eq i64 %i.t, %.val1
  br i1 %i.u, label %.body, label %.lr.ph

.body.i.i:                                        ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.d
  %i.v = icmp eq i64 %i.e, %.val1
  br i1 %i.v, label %.body, label %.lr.ph

.lr.ph:                                           ; preds = %.body.i.i, %bb.e
  %.sroa.0.1.i.i22 = phi i64 [ %i.t, %bb.e ], [ %i.e, %.body.i.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %.sroa.0.1.i.i22 ; 2 uses
  %.val.i.i = load ptr, ptr %i.w, align 8, !alias.scope !255
  %i.x = getelementptr i8, ptr %i.w, i64 8
  %.val7.i.i = load ptr, ptr %i.x, align 8, !alias.scope !255, !nonnull !7, !align !15, !noundef !7
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2C_4SendEL_EECs9SoWnvuPPXN_7con_ron(ptr %.val.i.i, ptr nonnull %.val7.i.i) #45
          to label %bb.e unwind label %bb.f, !noalias !255

bb.f:                                             ; preds = %.lr.ph
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !255
  unreachable

.body:                                            ; preds = %bb.e, %.body.i.i
  %.val4 = load i64, ptr %0, align 8, !range !19, !noundef !7 ; 2 uses
  %i.z = icmp eq i64 %.val4, 0
  br i1 %i.z, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2Z_4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit, label %bb.g

bb.g:                                             ; preds = %.body
  %i.aa = shl nuw i64 %.val4, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc7raw_vec6RawVecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2Z_4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtNtCs7Pmzcgb9ET7_4core3ops8function5FnMutuEp6OutputINtNtB15_6result6ResultuNtNtNtB15_2io5error5ErrorENtNtB15_6marker4SyncNtB2H_4SendEL_EENtNtB13_4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2C_4SendEL_EECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtBK_4time7InstantEECs9SoWnvuPPXN_7con_ron:bb.a
; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron(ptr %.0.val, i8 %.8.val) unnamed_addr #2 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc4zero5InnerENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.e:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc4zero5InnerENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit

_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc4zero5InnerENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc5waker5WakerEECs9SoWnvuPPXN_7con_ron(ptr %.0.val, i8 %.8.val) unnamed_addr #2 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.e:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit

_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardNtNtNtB9_4mpmc5waker5WakerENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTINtNtNtNtBK_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB2h_3rcs3arc3ArcNtNtBK_2fs4FileEEINtNtNtB2h_11collections9vec_deque8VecDequeB2d_EEEECs9SoWnvuPPXN_7con_ron(ptr %.0.val, i8 %.8.val) unnamed_addr #2 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTINtNtNtNtBb_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB1O_3rcs3arc3ArcNtNtBb_2fs4FileEEINtNtNtB1O_11collections9vec_deque8VecDequeB1K_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.e:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTINtNtNtNtBb_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB1O_3rcs3arc3ArcNtNtBb_2fs4FileEEINtNtNtB1O_11collections9vec_deque8VecDequeB1K_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit

_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTINtNtNtNtBb_11collections4hash3map7HashMapNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtB1O_3rcs3arc3ArcNtNtBb_2fs4FileEEINtNtNtB1O_11collections9vec_deque8VecDequeB1K_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEEEB1B_(ptr %.0.val, i8 %.8.val) unnamed_addr #2 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropB18_.exit, !prof !11

bb.e:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropB18_.exit

_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTNtNtCs9SoWnvuPPXN_7con_ron6driver9HeartbeatjEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropB18_.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTyyEEECs9SoWnvuPPXN_7con_ron(ptr %.0.val, i8 %.8.val) unnamed_addr #2 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 4
  %i.b = trunc nuw i8 %.8.val to i1
  br i1 %i.b, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.f, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store atomic i8 1, ptr %i.a monotonic, align 1
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %i.g = atomicrmw xchg ptr %.0.val, i32 0 release, align 4
  %i.h = icmp eq i32 %i.g, 2
  br i1 %i.h, label %bb.e, label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTyyEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.e:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.0.val)
  br label %_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTyyEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit

_RNvXsc_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_10MutexGuardTyyEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !7 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !955
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.d
  ], !prof !23

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !956, !noalias !955
  store i8 3, ptr %i.a, align 8, !alias.scope !956, !noalias !955
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !noalias !955
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !955
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !7 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !961
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.d
  ], !prof !23

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !962, !noalias !961
  store i8 3, ptr %i.a, align 8, !alias.scope !962, !noalias !961
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !noalias !961
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !961
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.b, align 8, !noundef !7 ; 4 uses
  %i.c = icmp eq ptr %.val, null
  br i1 %i.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !967
  %i.d = ptrtoint ptr %.val to i64                ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.d
  ], !prof !23

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  tail call void @llvm.assume(i1 %i.f)
  tail call void @llvm.assume(i1 %i.h)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !968, !noalias !967
  store i8 3, ptr %i.a, align 8, !alias.scope !968, !noalias !967
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j), !noalias !967
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !967
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNvXs5_NtNtCs8bmpqCyVStp_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryNtNtBO_5alloc6GlobalEECs9SoWnvuPPXN_7con_ron(ptr nofree readonly captures(none) %.0.val) unnamed_addr #5 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 32 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 3 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_RNvXNvXs5_NtNtCs8bmpqCyVStp_5alloc3vec5drainINtB8_5DrainppENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryNtNtBc_5alloc6GlobalEBV_4dropCs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !7 ; 4 uses
  %i.g = icmp ult i64 %i.f, 384307168202282326
  tail call void @llvm.assume(i1 %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.i = load i64, ptr %i.h, align 8, !noundef !7 ; 2 uses
  %.not3.i = icmp eq i64 %i.f, %i.i
  br i1 %.not3.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.j = phi i64 [ %.pre.i, %bb.d ], [ %i.b, %bb.b ]
  %i.k = add i64 %i.j, %i.f
  store i64 %i.k, ptr %i.e, align 8
  br label %_RNvXNvXs5_NtNtCs8bmpqCyVStp_5alloc3vec5drainINtB8_5DrainppENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryNtNtBc_5alloc6GlobalEBV_4dropCs9SoWnvuPPXN_7con_ron.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.i
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.f
  %i.p = mul nuw nsw i64 %i.b, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.o, ptr nonnull align 8 %i.n, i64 %i.p, i1 false)
  %.pre.i = load i64, ptr %i.a, align 8
  br label %bb.c

_RNvXNvXs5_NtNtCs8bmpqCyVStp_5alloc3vec5drainINtB8_5DrainppENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropINtB2_9DropGuardNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryNtNtBc_5alloc6GlobalEBV_4dropCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEs_0EB1I_(ptr noalias nofree noundef align 8 dereferenceable(128) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load i64, ptr %i.a, align 8, !range !28, !noundef !7
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load ptr, ptr %i.b, align 8
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 %.val, ptr %.val2)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EEB1s_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #45
          to label %bb.c unwind label %bb.h

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EEB1s_.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.j, %bb.e ], [ %i.c, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !978)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !979, !nonnull !7, !noundef !7
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !979
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.h

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EEB1s_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EEB1s_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !980)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !981)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !982, !nonnull !7, !noundef !7
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !982
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit3

bb.g:                                             ; preds = %bb.f
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.k)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit3

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit3: ; preds = %bb.f, %bb.g
  ret void

bb.h:                                             ; preds = %bb.d, %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uEs_0EB1G_(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val = load i32, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.b = icmp eq i32 %.val, -1
  br i1 %i.b, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0EEB1q_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef i32 @close(i32 noundef %.val) #41 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0EEB1q_.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0EEB1q_.exit: ; preds = %bb.b, %bb.a
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread9spawnhook15ChildSpawnHooksECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(32) %0)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.e)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.g

bb.d:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0EEB1q_.exit
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !991)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !992)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !993, !nonnull !7, !noundef !7
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !993
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0EEB1q_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !994)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !996, !nonnull !7, !noundef !7
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !996
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit2

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit2

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit2: ; preds = %bb.e, %bb.f
  ret void

bb.g:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs8bmpqCyVStp_5alloc3rcs3arc3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringEs_0EB1G_(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val = load i32, ptr %i.a, align 8, !noundef !7 ; 2 uses
  %i.b = icmp eq i32 %.val, -1
  br i1 %i.b, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtB4_3mem14maybe_dangling13MaybeDanglingNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0EEB1q_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_1
begin_hunk_2_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process7CommandECs9SoWnvuPPXN_7con_ron:bb.a
_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i: ; preds = %bb.f
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val23.i, i64 noundef %.val24.i, i64 noundef 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit.i

bb.g:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common13cstring_array12CStringArrayECs9SoWnvuPPXN_7con_ron.exit.i
  store i8 0, ptr %.val21.i, align 1
  %i.t = icmp eq i64 %.val22.i, 0
  br i1 %i.t, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit42.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i41.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i41.i: ; preds = %bb.g
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val21.i, i64 noundef %.val22.i, i64 noundef 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit42.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i.i, %bb.f, %.body.i
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val19.i = load ptr, ptr %i.u, align 8, !alias.scope !1045, !noundef !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val20.i = load i64, ptr %i.v, align 8, !alias.scope !1045 ; 2 uses
  %i.w = icmp eq ptr %.val19.i, null
  br i1 %i.w, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit44.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit.i
  store i8 0, ptr %.val19.i, align 1
  %i.x = icmp eq i64 %.val20.i, 0
  br i1 %i.x, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit44.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i43.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i43.i: ; preds = %bb.h
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val19.i, i64 noundef %.val20.i, i64 noundef 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit44.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit42.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i41.i, %bb.g, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common13cstring_array12CStringArrayECs9SoWnvuPPXN_7con_ron.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val17.i = load ptr, ptr %i.y, align 8, !alias.scope !1045, !noundef !7 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val18.i = load i64, ptr %i.z, align 8, !alias.scope !1045 ; 2 uses
  %i.aa = icmp eq ptr %.val17.i, null
  br i1 %i.aa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit46.i, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit42.i
  store i8 0, ptr %.val17.i, align 1
  %i.ab = icmp eq i64 %.val18.i, 0
  br i1 %i.ab, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit46.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i45.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i45.i: ; preds = %bb.i
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val17.i, i64 noundef %.val18.i, i64 noundef 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit46.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit44.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i43.i, %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2S_4SendEL_EEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #45
          to label %bb.j unwind label %bb.s

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit46.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i5.i.i45.i, %bb.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit42.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtNtB4_3ops8function5FnMutuEp6OutputINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorENtNtB4_6marker4SyncNtB2S_4SendEL_EEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad)
          to label %bb.l unwind label %bb.k

bb.j:                                             ; preds = %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit44.i
  %.pn8.i = phi { ptr, i32 } [ %i.aj, %bb.k ], [ %i.d, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit44.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val27.i = load ptr, ptr %i.ae, align 8, !alias.scope !1045, !align !29, !noundef !7 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val28.i = load i64, ptr %i.af, align 8, !alias.scope !1045 ; 2 uses
  %i.ag = icmp eq ptr %.val27.i, null
  %i.ah = icmp eq i64 %.val28.i, 0
  %or.cond.i.i = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.j
  %i.ai = shl nuw nsw i64 %.val28.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val27.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val27.i, i64 noundef %i.ai, i64 noundef 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit.i

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit46.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.l:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit46.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val25.i = load ptr, ptr %i.ak, align 8, !alias.scope !1045, !align !29, !noundef !7 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val26.i = load i64, ptr %i.al, align 8, !alias.scope !1045 ; 2 uses
  %i.am = icmp eq ptr %.val25.i, null
  %i.an = icmp eq i64 %.val26.i, 0
  %or.cond.i47.i = select i1 %i.am, i1 true, i1 %i.an
  br i1 %or.cond.i47.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit49.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i48.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i48.i: ; preds = %bb.l
  %i.ao = shl nuw nsw i64 %.val26.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25.i, i64 noundef %i.ao, i64 noundef 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit49.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val39.i = load i32, ptr %i.ap, align 8, !range !30, !alias.scope !1045, !noundef !7
  %cond.i.i = icmp eq i32 %.val39.i, 3
  br i1 %cond.i.i, label %bb.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit.i

bb.m:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.val40.i = load i32, ptr %i.aq, align 4, !alias.scope !1045
  %i.ar = tail call noundef i32 @close(i32 noundef %.val40.i) #41 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit49.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i48.i, %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val37.i = load i32, ptr %i.as, align 8, !range !30, !alias.scope !1045, !noundef !7
  %cond.i50.i = icmp eq i32 %.val37.i, 3
  br i1 %cond.i50.i, label %bb.n, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit51.i

bb.n:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit49.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.val38.i = load i32, ptr %i.at, align 4, !alias.scope !1045
  %i.au = tail call noundef i32 @close(i32 noundef %.val38.i) #41 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit51.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.m, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val35.i = load i32, ptr %i.av, align 8, !range !30, !alias.scope !1045, !noundef !7
  %cond.i52.i = icmp eq i32 %.val35.i, 3
  br i1 %cond.i52.i, label %bb.o, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit53.i

bb.o:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 84
  %.val36.i = load i32, ptr %i.aw, align 4, !alias.scope !1045
  %i.ax = tail call noundef i32 @close(i32 noundef %.val36.i) #41 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit53.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit51.i: ; preds = %bb.n, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc5boxed3BoxSmEEECs9SoWnvuPPXN_7con_ron.exit49.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val33.i = load i32, ptr %i.ay, align 8, !range !30, !alias.scope !1045, !noundef !7
  %cond.i54.i = icmp eq i32 %.val33.i, 3
  br i1 %cond.i54.i, label %bb.p, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit55.i

bb.p:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit51.i
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 84
  %.val34.i = load i32, ptr %i.az, align 4, !alias.scope !1045
  %i.ba = tail call noundef i32 @close(i32 noundef %.val34.i) #41 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit55.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit53.i: ; preds = %bb.o, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val31.i = load i32, ptr %i.bb, align 8, !range !30, !alias.scope !1045, !noundef !7
  %cond.i56.i = icmp eq i32 %.val31.i, 3
  br i1 %cond.i56.i, label %bb.q, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit57.i

bb.q:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit53.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.val32.i = load i32, ptr %i.bc, align 4, !alias.scope !1045
  %i.bd = tail call noundef i32 @close(i32 noundef %.val32.i) #41 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit57.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit55.i: ; preds = %bb.p, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit51.i
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val29.i = load i32, ptr %i.be, align 8, !range !30, !alias.scope !1045, !noundef !7
  %cond.i58.i = icmp eq i32 %.val29.i, 3
  br i1 %cond.i58.i, label %bb.r, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common7CommandECs9SoWnvuPPXN_7con_ron.exit

bb.r:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit55.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 92
  %.val30.i = load i32, ptr %i.bf, align 4, !alias.scope !1045
  %i.bg = tail call noundef i32 @close(i32 noundef %.val30.i) #41 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common7CommandECs9SoWnvuPPXN_7con_ron.exit

bb.s:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs8bmpqCyVStp_5alloc3ffi5c_str7CStringEECs9SoWnvuPPXN_7con_ron.exit44.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit57.i: ; preds = %bb.q, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit53.i
  resume { ptr, i32 } %.pn8.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common7CommandECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common5StdioEECs9SoWnvuPPXN_7con_ron.exit55.i, %bb.r
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs9SoWnvuPPXN_7con_ron.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs9SoWnvuPPXN_7con_ron.exit
    i64 1, label %bb.c
  ], !prof !23

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs9SoWnvuPPXN_7con_ron.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !1049
  store i8 3, ptr %i.a, align 8, !alias.scope !1049
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state6CachesECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1120) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val41 = load i64, ptr %0, align 8             ; 2 uses
  %i.a = icmp eq i64 %.val41, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val42 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.c = shl nuw i64 %.val41, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val42, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val37 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.e = icmp eq i64 %.val37, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit68, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.val38 = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.g = shl nuw i64 %.val37, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val38, i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit68

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit68: ; preds = %bb.c, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val33 = load i64, ptr %i.h, align 8           ; 2 uses
  %i.i = icmp eq i64 %.val33, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit70, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit68
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val34 = load ptr, ptr %i.j, align 8, !nonnull !7, !noundef !7
  %i.k = shl nuw i64 %.val33, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val34, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit70

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit70: ; preds = %bb.d, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit68
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val29 = load i64, ptr %i.l, align 8           ; 2 uses
  %i.m = icmp eq i64 %.val29, 0
  br i1 %i.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit72, label %bb.e

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit70
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val30 = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  %i.o = shl nuw i64 %.val29, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val30, i64 noundef %i.o, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit72

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit72: ; preds = %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit70
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val = load i64, ptr %i.p, align 8             ; 2 uses
  %i.q = icmp eq i64 %.val, 0
  br i1 %i.q, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit74, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit72
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val26 = load ptr, ptr %i.r, align 8, !nonnull !7, !noundef !7
  %i.s = shl nuw i64 %.val, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit74

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit74: ; preds = %bb.f, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit72
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.val43 = load i64, ptr %i.t, align 8           ; 2 uses
  %i.u = icmp eq i64 %.val43, 0
  br i1 %i.u, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs9SoWnvuPPXN_7con_ron.exit75, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit74
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.val44 = load ptr, ptr %i.v, align 8, !nonnull !7, !noundef !7
  %i.w = shl nuw i64 %.val43, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs9SoWnvuPPXN_7con_ron.exit75

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs9SoWnvuPPXN_7con_ron.exit75: ; preds = %bb.g, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4EIdxB1w_EECs9SoWnvuPPXN_7con_ron.exit74
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.val47 = load i64, ptr %i.x, align 8           ; 2 uses
  %i.y = icmp eq i64 %.val47, 0
  br i1 %i.y, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs9SoWnvuPPXN_7con_ron.exit76, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs9SoWnvuPPXN_7con_ron.exit75
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.val48 = load ptr, ptr %i.z, align 8, !nonnull !7, !noundef !7
  %i.aa = shl nuw i64 %.val47, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val48, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs9SoWnvuPPXN_7con_ron.exit76

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs9SoWnvuPPXN_7con_ron.exit76: ; preds = %bb.h, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8EIdxPairbEECs9SoWnvuPPXN_7con_ron.exit75
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val51 = load i64, ptr %i.ab, align 8          ; 2 uses
  %i.ac = icmp eq i64 %.val51, 0
  br i1 %i.ac, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs9SoWnvuPPXN_7con_ron.exit77, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs9SoWnvuPPXN_7con_ron.exit76
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val52 = load ptr, ptr %i.ad, align 8, !nonnull !7, !noundef !7
  %i.ae = shl nuw i64 %.val51, 4
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs9SoWnvuPPXN_7con_ron.exit77

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs9SoWnvuPPXN_7con_ron.exit77: ; preds = %bb.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state8LIdxPairbEECs9SoWnvuPPXN_7con_ron.exit76
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.val59 = load i64, ptr %i.af, align 8          ; 2 uses
  %i.ag = icmp eq i64 %.val59, 0
  br i1 %i.ag, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit78, label %bb.j

bb.j:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs9SoWnvuPPXN_7con_ron.exit77
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 456
  %.val60 = load ptr, ptr %i.ah, align 8, !nonnull !7, !noundef !7
  %i.ai = mul nuw i64 %.val59, 20
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val60, i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit78

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit78: ; preds = %bb.j, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state9LsIdxPairbEECs9SoWnvuPPXN_7con_ron.exit77
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 504
  %.val55 = load i64, ptr %i.aj, align 8          ; 2 uses
  %i.ak = icmp eq i64 %.val55, 0
  br i1 %i.ak, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit80, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit78
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 512
  %.val56 = load ptr, ptr %i.al, align 8, !nonnull !7, !noundef !7
  %i.am = mul nuw i64 %.val55, 20
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56, i64 noundef %i.am, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit80

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit80: ; preds = %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit78
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 560
  %.val63 = load i64, ptr %i.an, align 8          ; 2 uses
  %i.ao = icmp eq i64 %.val63, 0
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit81, label %bb.l

bb.l:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit80
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 568
  %.val64 = load ptr, ptr %i.ap, align 8, !nonnull !7, !noundef !7
  %i.aq = mul nuw i64 %.val63, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val64, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit81

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit81: ; preds = %bb.l, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state6NLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit80
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 616
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4LIdxNtNtNtBI_6kernel5level5LevelEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ar)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit81
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtBI_6kernel4name4NameEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.at) #45
          to label %bb.o unwind label %bb.u

bb.n:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena10core_state7NNLsKeyNtNtB1A_6handle4EIdxEECs9SoWnvuPPXN_7con_ron.exit81
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxNtNtNtBI_6kernel4name4NameEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.au)
          to label %bb.q unwind label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.m
  %.pn22 = phi { ptr, i32 } [ %i.aw, %bb.p ], [ %i.as, %bb.m ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 728
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle5LsIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtBI_6kernel5level5LevelEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.av) #45
          to label %bb.r unwind label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 728
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle5LsIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtBI_6kernel5level5LevelEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ax)
          to label %bb.t unwind label %bb.s

bb.r:                                             ; preds = %bb.s, %bb.o
  %.pn24 = phi { ptr, i32 } [ %i.az, %bb.s ], [ %.pn22, %bb.o ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 784
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena10core_state9ModeMemosECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(336) %i.ay) #45
end_hunk_2
begin_hunk_3_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron:bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5, i64 noundef %.val4, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.c, align 8             ; 2 uses
  %i.d = icmp eq i64 %.val, 0
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit7, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.e, align 16, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit7

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit7: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTyNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1311)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1313)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1314, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !1314
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit2

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit2

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit2: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, %bb.c
  ret void
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBM_5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEEECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull align 8 %0, i1 noundef zeroext %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = zext i1 %1 to i8
  store i8 %i.c, ptr %i.b, align 8
  invoke void @_RNvNvNtCs7Pmzcgb9ET7_4core6result13unwrap_failed19unwrap_failed_inner(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #44
          to label %bb.g unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1317)
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1317, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %.val1.i = load i8, ptr %i.b, align 8, !range !12, !alias.scope !1317, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.f = trunc nuw i8 %.val1.i to i1
  br i1 %i.f, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1317
  %i.h = and i64 %i.g, 9223372036854775807
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.d, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc unwind label %bb.h, !noalias !1317

.noexc:                                           ; preds = %bb.d
  br i1 %i.j, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.e monotonic, align 4, !noalias !1317
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.e, %.noexc, %bb.c, %bb.b
  %i.k = atomicrmw xchg ptr %.val.i, i32 0 release, align 4, !noalias !1317
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %bb.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc4zero5InnerEEECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.f:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc4zero5InnerEEECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.h, !noalias !1317

bb.g:                                             ; preds = %bb.a
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc4zero5InnerEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.f
  resume { ptr, i32 } %i.d
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBM_5mutex10MutexGuardNtNtNtBO_4mpmc5waker5WakerEEECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull align 8 %0, i1 noundef zeroext %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = zext i1 %1 to i8
  store i8 %i.c, ptr %i.b, align 8
  invoke void @_RNvNvNtCs7Pmzcgb9ET7_4core6result13unwrap_failed19unwrap_failed_inner(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @9, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #44
          to label %bb.g unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1320)
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1320, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %.val1.i = load i8, ptr %i.b, align 8, !range !12, !alias.scope !1320, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %.val.i, i64 4
  %i.f = trunc nuw i8 %.val1.i to i1
  br i1 %i.f, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !1320
  %i.h = and i64 %i.g, 9223372036854775807
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.d, !prof !13

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc unwind label %bb.h, !noalias !1320

.noexc:                                           ; preds = %bb.d
  br i1 %i.j, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.e monotonic, align 4, !noalias !1320
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i: ; preds = %bb.e, %.noexc, %bb.c, %bb.b
  %i.k = atomicrmw xchg ptr %.val.i, i32 0 release, align 4, !noalias !1320
  %i.l = icmp eq i32 %i.k, 2
  br i1 %i.l, label %bb.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.f:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %.val.i)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.h, !noalias !1320

bb.g:                                             ; preds = %bb.a
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc5waker5WakerEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i, %bb.f
  resume { ptr, i32 } %i.d
}

; Function Attrs: cold noreturn nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core6result13unwrap_failedNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %0, ptr %i.b, align 8
  invoke void @_RNvNvNtCs7Pmzcgb9ET7_4core6result13unwrap_failed19unwrap_failed_inner(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 22, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @10, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) #44
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1325)
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !1325, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1325
  %i.d = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.e = and i64 %i.d, 3
  switch i64 %i.e, label %default.unreachable [
    i64 2, label %bb.g
    i64 3, label %bb.c
    i64 0, label %bb.g
    i64 1, label %bb.d
  ], !prof !23

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.f = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.g = and i64 %i.d, 1095216660480
  %i.h = icmp ne i64 %i.g, 1095216660480
  call void @llvm.assume(i1 %i.f)
  call void @llvm.assume(i1 %i.h)
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !alias.scope !1326, !noalias !1325
  store i8 3, ptr %i.a, align 8, !alias.scope !1326, !noalias !1325
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %bb.g unwind label %bb.f, !noalias !1325

bb.e:                                             ; preds = %bb.a
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.g:                                             ; preds = %bb.c, %bb.b, %bb.b, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1325
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs9SoWnvuPPXN_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef range(i64 1, 3) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %.idx = mul nuw nsw i64 %2, 24                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 3 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.e = getelementptr i8, ptr %1, i64 8
  %.val79 = load ptr, ptr %i.e, align 8, !nonnull !7, !noundef !7
  %i.f = getelementptr i8, ptr %1, i64 16
  %.val80 = load i64, ptr %i.f, align 8, !noundef !7 ; 6 uses
  %gepdiff = add nsw i64 %.idx, -24
  %i.g = udiv exact i64 %gepdiff, 24
  %i.h = mul nuw nsw i64 %i.g, %4                 ; 2 uses
  %i.i = add i64 %.val80, %i.h                    ; 3 uses
  %i.j = icmp ult i64 %i.i, %i.h
  br i1 %i.j, label %_RINvYINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9SoWnvuPPXN_7con_ron.exit, label %.preheader130.preheader, !prof !11

.preheader130.preheader:                          ; preds = %bb.b
  %i.k = icmp eq i64 %2, 1
  br i1 %i.k, label %.preheader130._crit_edge, label %.lr.ph

.preheader130:                                    ; preds = %.lr.ph
  %i.l = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.b
  br i1 %i.m, label %.preheader130._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader130.preheader, %.preheader130
  %.sroa.01.0.i166 = phi i64 [ %i.p, %.preheader130 ], [ %i.i, %.preheader130.preheader ] ; 2 uses
  %i.n = phi ptr [ %i.l, %.preheader130 ], [ %i.d, %.preheader130.preheader ] ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 16
  %.val8.i = load i64, ptr %i.o, align 8, !noalias !1350, !noundef !7
  %i.p = add i64 %.val8.i, %.sroa.01.0.i166       ; 3 uses
  %i.q = icmp ult i64 %i.p, %.sroa.01.0.i166
  br i1 %i.q, label %_RINvYINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9SoWnvuPPXN_7con_ron.exit, label %.preheader130

.preheader130._crit_edge:                         ; preds = %.preheader130, %.preheader130.preheader
  %.sroa.01.0.i.lcssa = phi i64 [ %i.i, %.preheader130.preheader ], [ %i.p, %.preheader130 ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.not.i.i = icmp slt i64 %.sroa.01.0.i.lcssa, 0
  br i1 %.not.i.i, label %bb.e, label %bb.c, !prof !14

bb.c:                                             ; preds = %.preheader130._crit_edge
  %i.r = icmp eq i64 %.sroa.01.0.i.lcssa, 0
  br i1 %i.r, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !1351
  %i.s = tail call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %.sroa.01.0.i.lcssa, i64 noundef range(i64 1, 9) 1) #41, !noalias !1351 ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.e, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit

bb.e:                                             ; preds = %bb.d, %.preheader130._crit_edge
  %.sroa.4.0.ph.i = phi i64 [ 1, %bb.d ], [ 0, %.preheader130._crit_edge ]
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i, i64 %.sroa.01.0.i.lcssa) #44
  unreachable

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.c
  %.sroa.10.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.c ], [ %i.s, %bb.d ] ; 3 uses
  store i64 %.sroa.01.0.i.lcssa, ptr %i.a, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %.sroa.10.0.i, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %i.v, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1352)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  %i.w = icmp ugt i64 %.val80, %.sroa.01.0.i.lcssa
  br i1 %i.w, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, !prof !11

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i: ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %.val80, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  %i.x = load i64, ptr %i.v, align 8, !alias.scope !1354, !noundef !7 ; 2 uses
  %i.y = icmp sgt i64 %i.x, -1
  tail call void @llvm.assume(i1 %i.y)
  %.pre = load ptr, ptr %i.u, align 8, !alias.scope !1354
  br label %bb.f

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit
  %.not.i.i81 = icmp samesign eq i64 %.val80, 0
  br i1 %.not.i.i81, label %bb.i, label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i, %.noexc
  %i.z = phi ptr [ %.pre, %.noexc ], [ %.sroa.10.0.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %i.aa = phi i64 [ %i.x, %.noexc ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull readonly align 1 %.val79, i64 %.val80, i1 false), !noalias !1354
  br label %bb.i

_RINvYINtNtNtCs7Pmzcgb9ET7_4core5slice4iter4IterNtNtCs8bmpqCyVStp_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldjNCINvNtNtB1s_8adapters3map12map_try_foldRBJ_jjINtNtBa_6option6OptionjENCNCINvNtBN_3str17join_generic_copyehBJ_Es_00NvMs9_NtBa_3numj11checked_addE0B2V_ECs9SoWnvuPPXN_7con_ron.exit: ; preds = %.lr.ph, %bb.b
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 53, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #44
  unreachable

bb.g:                                             ; preds = %.invoke, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ad = icmp eq i64 %.val, 0
  br i1 %i.ad, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val76 = load ptr, ptr %i.u, align 8, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val76, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit

bb.i:                                             ; preds = %bb.f, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.ae = phi ptr [ %i.z, %bb.f ], [ %.sroa.10.0.i, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %i.af = phi i64 [ %i.aa, %bb.f ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %i.ag = add i64 %i.af, %.val80                  ; 3 uses
  %i.ah = icmp sgt i64 %i.ag, -1
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag ; 2 uses
  %i.aj = sub nsw i64 %.sroa.01.0.i.lcssa, %i.ag  ; 4 uses
  %i.ak = icmp eq i64 %4, 2
  %i.al = icmp eq i64 %2, 1                       ; 2 uses
  br i1 %i.ak, label %.preheader, label %.preheader128

.preheader128:                                    ; preds = %bb.i
  br i1 %i.al, label %.loopexit, label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.preheader128, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us
  %.sroa.012.1139.us = phi ptr [ %i.am, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us ], [ %i.d, %.preheader128 ] ; 3 uses
  %.sroa.035.2138.us = phi ptr [ %i.as, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us ], [ %i.ai, %.preheader128 ] ; 2 uses
  %.sroa.26.2137.us = phi i64 [ %i.at, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us ], [ %i.aj, %.preheader128 ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.012.1139.us, i64 24 ; 2 uses
  %i.an = getelementptr i8, ptr %.sroa.012.1139.us, i64 8
  %.sroa.012.1.val.us = load ptr, ptr %i.an, align 8, !nonnull !7, !noundef !7
  %i.ao = getelementptr i8, ptr %.sroa.012.1139.us, i64 16
  %.sroa.012.1.val78.us = load i64, ptr %i.ao, align 8, !noundef !7 ; 4 uses
  %.not.i.us = icmp eq i64 %.sroa.26.2137.us, 0
  br i1 %.not.i.us, label %.invoke, label %bb.j, !prof !11

bb.j:                                             ; preds = %.lr.ph.split.us
  %i.ap = add nsw i64 %.sroa.26.2137.us, -1       ; 2 uses
  %i.aq = load i8, ptr %3, align 1, !alias.scope !1355
  store i8 %i.aq, ptr %.sroa.035.2138.us, align 1, !alias.scope !1355
  %.not.i85.us = icmp ugt i64 %.sroa.012.1.val78.us, %i.ap
  br i1 %.not.i85.us, label %.invoke, label %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us, !prof !11

_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us: ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.035.2138.us, i64 1 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.012.1.val78.us
  %i.at = sub nuw nsw i64 %i.ap, %.sroa.012.1.val78.us ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ar, ptr nonnull readonly align 1 %.sroa.012.1.val.us, i64 range(i64 0, -9223372036854775808) %.sroa.012.1.val78.us, i1 false), !alias.scope !1356
  %i.au = icmp eq ptr %i.am, %i.b
  br i1 %i.au, label %.loopexit, label %.lr.ph.split.us

.preheader:                                       ; preds = %bb.i
  br i1 %i.al, label %.loopexit, label %.lr.ph145

.loopexit:                                        ; preds = %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit111, %.preheader128, %.preheader
  %.sroa.26.1 = phi i64 [ %i.bd, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit111 ], [ %i.aj, %.preheader ], [ %i.aj, %.preheader128 ], [ %i.at, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit93.us ]
  %i.av = sub i64 %.sroa.01.0.i.lcssa, %.sroa.26.1
  store i64 %i.av, ptr %i.v, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.l

.lr.ph145:                                        ; preds = %.preheader, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit111
  %.sroa.012.2144 = phi ptr [ %i.aw, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit111 ], [ %i.d, %.preheader ] ; 3 uses
  %.sroa.035.3143 = phi ptr [ %i.bc, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit111 ], [ %i.ai, %.preheader ] ; 2 uses
  %.sroa.26.3142 = phi i64 [ %i.bd, %_RINvNtCs7Pmzcgb9ET7_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs9SoWnvuPPXN_7con_ron.exit111 ], [ %i.aj, %.preheader ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.012.2144, i64 24 ; 2 uses
  %i.ax = getelementptr i8, ptr %.sroa.012.2144, i64 8
  %.sroa.012.2.val = load ptr, ptr %i.ax, align 8, !nonnull !7, !noundef !7
  %i.ay = getelementptr i8, ptr %.sroa.012.2144, i64 16
end_hunk_3
begin_hunk_4_@_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEB1f_:bb.a
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit.split.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ]
  %i.mv = trunc nuw i8 %.sroa.08.1.i.i to i1
  br label %bb.dj

bb.dl:                                            ; preds = %bb.ej, %bb.di
  %.sroa.05.0.i.i = phi i1 [ %.sroa.05.1.i.i, %bb.ej ], [ false, %bb.di ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !1922
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.bd, i64 24, i1 false), !noalias !1922
  call void @llvm.experimental.noalias.scope.decl(metadata !1980)
  %i.mw = load i64, ptr %i.dk, align 8, !alias.scope !1980, !noalias !1922, !noundef !7
  invoke void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread4join(i64 noundef %i.mw)
          to label %bb.dn unwind label %.loopexit.split-lp90.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1981

.loopexit.split-lp90.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dl, %bb.ds, %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i
  %lpad.loopexit.split-lp2070 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1982)
  call void @llvm.experimental.noalias.scope.decl(metadata !1983)
  call void @llvm.experimental.noalias.scope.decl(metadata !1984)
  call void @llvm.experimental.noalias.scope.decl(metadata !1985)
  %i.mx = load ptr, ptr %i.at, align 8, !alias.scope !1986, !noalias !1922, !nonnull !7, !noundef !7
  %i.my = atomicrmw add ptr %i.mx, i64 -1 release, align 8, !noalias !1987
  %i.mz = icmp eq i64 %i.my, 1
  br i1 %i.mz, label %bb.dm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i

bb.dm:                                            ; preds = %.loopexit.split-lp90.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i unwind label %bb.dw, !noalias !1923

bb.dn:                                            ; preds = %bb.dl
  %.val.i131.i.i = load ptr, ptr %i.dl, align 8, !alias.scope !1980, !noalias !1922, !nonnull !7, !noundef !7 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %.val.i131.i.i, i64 8 ; 2 uses
  %i.nb = cmpxchg ptr %i.na, i64 1, i64 -1 acquire monotonic, align 8, !noalias !1981
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.nb, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i, !prof !9

_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.dn
  %i.nc = load atomic i64, ptr %.val.i131.i.i acquire, align 8, !noalias !1981
  %i.nd = icmp eq i64 %i.nc, 1
  store atomic i64 1, ptr %i.na release, align 8, !noalias !1981
  br i1 %i.nd, label %bb.do, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i, !prof !10

_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i: ; preds = %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.dn
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #44
          to label %bb.dp unwind label %.loopexit.split-lp90.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1981

bb.do:                                            ; preds = %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %i.ne = load ptr, ptr %i.dl, align 8, !alias.scope !1980, !noalias !1922, !nonnull !7, !noundef !7 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.nf, align 8, !noalias !1981
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 32
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1981 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ne, i64 40
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1981 ; 6 uses
  store i64 0, ptr %i.nf, align 8, !noalias !1981
  %i.ng = trunc nuw i64 %.sroa.0.0.copyload.i.i.i to i1
  br i1 %i.ng, label %bb.dq, label %bb.ds, !prof !13

bb.dp:                                            ; preds = %bb.ds, %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i
  unreachable

bb.dq:                                            ; preds = %bb.do
  call void @llvm.experimental.noalias.scope.decl(metadata !1988)
  call void @llvm.experimental.noalias.scope.decl(metadata !1989)
  call void @llvm.experimental.noalias.scope.decl(metadata !1990)
  call void @llvm.experimental.noalias.scope.decl(metadata !1991)
  %i.nh = load ptr, ptr %i.at, align 8, !alias.scope !1992, !noalias !1922, !nonnull !7, !noundef !7
  %i.ni = atomicrmw add ptr %i.nh, i64 -1 release, align 8, !noalias !1993
  %i.nj = icmp eq i64 %i.ni, 1
  br i1 %i.nj, label %bb.dr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit7.i.i.i

bb.dr:                                            ; preds = %bb.dq
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit7.i.i.i unwind label %bb.dt, !noalias !1923

bb.ds:                                            ; preds = %bb.do
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #44
          to label %bb.dp unwind label %.loopexit.split-lp90.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1981

bb.dt:                                            ; preds = %bb.dr
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1994)
  call void @llvm.experimental.noalias.scope.decl(metadata !1995)
  %i.nl = load ptr, ptr %i.dl, align 8, !alias.scope !1996, !noalias !1922, !nonnull !7, !noundef !7
  %i.nm = atomicrmw add ptr %i.nl, i64 -1 release, align 8, !noalias !1997
  %i.nn = icmp eq i64 %i.nm, 1
  br i1 %i.nn, label %bb.du, label %.body133.i.i

bb.du:                                            ; preds = %bb.dt
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dl)
          to label %.body133.i.i unwind label %bb.dw, !noalias !1923

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit7.i.i.i: ; preds = %bb.dr, %bb.dq
  call void @llvm.experimental.noalias.scope.decl(metadata !1998)
  call void @llvm.experimental.noalias.scope.decl(metadata !1999)
  %i.no = load ptr, ptr %i.dl, align 8, !alias.scope !2000, !noalias !1922, !nonnull !7, !noundef !7
  %i.np = atomicrmw add ptr %i.no, i64 -1 release, align 8, !noalias !2001
  %i.nq = icmp eq i64 %i.np, 1
  br i1 %i.nq, label %bb.dv, label %bb.el

bb.dv:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit7.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dl)
          to label %bb.el unwind label %bb.ek, !noalias !1923

bb.dw:                                            ; preds = %bb.dx, %bb.du, %bb.dm
  %i.nr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1923
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.dm, %.loopexit.split-lp90.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !2002)
  call void @llvm.experimental.noalias.scope.decl(metadata !2003)
  %i.ns = load ptr, ptr %i.dl, align 8, !alias.scope !2004, !noalias !1922, !nonnull !7, !noundef !7
  %i.nt = atomicrmw add ptr %i.ns, i64 -1 release, align 8, !noalias !2005
  %i.nu = icmp eq i64 %i.nt, 1
  br i1 %i.nu, label %bb.dx, label %.body133.i.i

bb.dx:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketuEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dl)
          to label %.body133.i.i unwind label %bb.dw, !noalias !1923

bb.dy:                                            ; preds = %.lr.ph.i.i
  %i.nv = load i32, ptr %i.ba, align 8, !range !32, !noalias !1922, !noundef !7
  %i.nw = trunc nuw i32 %i.nv to i1
  br i1 %i.nw, label %.split273.i.i, label %bb.dz

.split273.i.i:                                    ; preds = %bb.dy
  %i.nx = load ptr, ptr %i.dh, align 8, !noalias !1922, !nonnull !7, !noundef !7
  store ptr %i.nx, ptr %i.dj, align 8, !noalias !1922
  br label %.sink.split.i.i

bb.dz:                                            ; preds = %bb.dy
  %i.ny = load i32, ptr %i.df, align 4, !range !32, !noalias !1922, !noundef !7
  %i.nz = trunc nuw i32 %i.ny to i1
  br i1 %i.nz, label %.split275.i.i, label %bb.eb

.split275.i.i:                                    ; preds = %bb.dz
  %i.oa = load i32, ptr %i.dh, align 8, !noalias !1922, !noundef !7
  store i32 %i.oa, ptr %i.di, align 4, !noalias !1922
  br label %.sink.split.i.i

bb.ea:                                            ; preds = %bb.ed, %.split.i.i
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9functions5sleep(i64 noundef 0, i32 noundef 20000000)
          to label %bb.ee unwind label %.loopexit.split.i.i, !noalias !1923

bb.eb:                                            ; preds = %bb.dz
  %i.ob = invoke { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bk)
          to label %bb.ec unwind label %.loopexit.split.i.i, !noalias !1923 ; 2 uses

bb.ec:                                            ; preds = %bb.eb
  %i.oc = extractvalue { i64, i32 } %i.ob, 0      ; 2 uses
  %i.od = icmp eq i64 %i.oc, %i.cd
  br i1 %i.od, label %.split.i.i, label %bb.ed

.split.i.i:                                       ; preds = %bb.ec
  %i.oe = extractvalue { i64, i32 } %i.ob, 1      ; 2 uses
  %i.of = icmp ult i32 %i.oe, 1000000000
  call void @llvm.assume(i1 %i.of)
  %.not.i.i = icmp eq i32 %i.oe, 0
  br i1 %.not.i.i, label %bb.ea, label %.split277.i.i

bb.ed:                                            ; preds = %bb.ec
  %i.og = icmp ugt i64 %i.oc, %i.cd
  br i1 %i.og, label %.split277.i.i, label %bb.ea

.split277.i.i:                                    ; preds = %bb.ed, %.split.i.i
  %i.oh = invoke noundef ptr @_RNvMsT_NtCseGv2Kiwi7Ac_3std7processNtB5_5Child4kill(ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.bi)
          to label %bb.ef unwind label %.loopexit.split-lp.i.i, !noalias !1923 ; 4 uses

bb.ee:                                            ; preds = %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1922
  br label %.lr.ph.i.i

bb.ef:                                            ; preds = %.split277.i.i
  %i.oi = icmp eq ptr %i.oh, null
  br i1 %i.oi, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2006
  %i.oj = ptrtoint ptr %i.oh to i64               ; 2 uses
  %i.ok = and i64 %i.oj, 3
  switch i64 %i.ok, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i
    i64 3, label %bb.eh
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i
    i64 1, label %bb.ei
  ], !prof !23

default.unreachable:                              ; preds = %bb.gv, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit175.i.i, %bb.gb, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.eg
  unreachable

bb.eh:                                            ; preds = %bb.eg
  %i.ol = icmp ult ptr %i.oh, inttoptr (i64 188978561024 to ptr)
  %i.om = and i64 %i.oj, 1095216660480
  %i.on = icmp ne i64 %i.om, 1095216660480
  call void @llvm.assume(i1 %i.ol)
  call void @llvm.assume(i1 %i.on)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i

bb.ei:                                            ; preds = %bb.eg
  %i.oo = getelementptr i8, ptr %i.oh, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oo) ]
  store ptr %i.oo, ptr %i.dg, align 8, !alias.scope !2007, !noalias !2006
  store i8 3, ptr %i.x, align 8, !alias.scope !2007, !noalias !2006
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dg)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i unwind label %.loopexit.split-lp.i.i, !noalias !2008

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.ei, %bb.eh, %bb.eg, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !2006
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.ef
  invoke void @_RNvMsT_NtCseGv2Kiwi7Ac_3std7processNtB5_5Child4wait(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.bb, ptr noalias nofree noundef nonnull align 4 dereferenceable(28) %i.bi)
          to label %bb.ej unwind label %.loopexit.split-lp.i.i, !noalias !1923

.sink.split.i.i:                                  ; preds = %.split275.i.i, %.split273.i.i
  %.sink.i.i = phi i32 [ 0, %.split275.i.i ], [ 1, %.split273.i.i ]
  store i32 %.sink.i.i, ptr %i.bb, align 8, !noalias !1922
  br label %bb.ej

bb.ej:                                            ; preds = %.sink.split.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.05.1.i.i = phi i1 [ true, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i ], [ false, %.sink.split.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !1922
  br label %bb.dl

.body133.i.i:                                     ; preds = %bb.fh, %bb.fg, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i, %bb.ff, %bb.fb, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i, %bb.ey, %bb.ex, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.ep, %bb.ek, %bb.dx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.du, %bb.dt
  %.sroa.08.2.i.i = phi i8 [ 0, %bb.ff ], [ 1, %bb.dt ], [ 1, %bb.dx ], [ 1, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i ], [ 1, %bb.du ], [ 0, %bb.ex ], [ 1, %bb.ep ], [ %.sroa.08.3.i.i, %bb.ek ], [ 1, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ 0, %bb.fb ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i ], [ 0, %bb.ey ], [ 0, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i ], [ 0, %bb.fg ], [ 0, %bb.fh ] ; 2 uses
  %.sroa.06.2.i.i = phi i1 [ true, %bb.ff ], [ true, %bb.dt ], [ true, %bb.dx ], [ true, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i ], [ true, %bb.du ], [ true, %bb.ex ], [ true, %bb.ep ], [ true, %bb.ek ], [ true, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ true, %bb.fb ], [ true, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i ], [ true, %bb.ey ], [ true, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i ], [ %.sroa.06.4.i.i, %bb.fg ], [ %.sroa.06.4.i.i, %bb.fh ]
  %.pn42.pn.i.i = phi { ptr, i32 } [ %i.ql, %bb.ff ], [ %i.nk, %bb.dt ], [ %lpad.loopexit.split-lp2070, %bb.dx ], [ %lpad.loopexit.split-lp2070, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i.i.i ], [ %i.nk, %bb.du ], [ %i.ps, %bb.ex ], [ %i.oz, %bb.ep ], [ %i.or, %bb.ek ], [ %i.oz, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ], [ %lpad.loopexit.split-lp2073, %bb.fb ], [ %lpad.loopexit.split-lp2073, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i ], [ %i.ps, %bb.ey ], [ %i.ql, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i ], [ %.pn42.i.i, %bb.fg ], [ %.pn42.i.i, %bb.fh ] ; 2 uses
  %i.op = load i32, ptr %i.bb, align 8, !range !32, !noalias !1922, !noundef !7
  %i.oq = icmp ne i32 %i.op, 0
  %or.cond3.i.i = and i1 %.sroa.06.2.i.i, %i.oq
  br i1 %or.cond3.i.i, label %bb.ge, label %bb.dj

bb.ek:                                            ; preds = %bb.ez, %bb.dv
  %.sroa.08.3.i.i = phi i8 [ 0, %bb.ez ], [ 1, %bb.dv ]
  %i.or = landingpad { ptr, i32 }
          cleanup
  br label %.body133.i.i

bb.el:                                            ; preds = %bb.dv, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit7.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !1922
  %i.os = icmp eq ptr %.sroa.4.0.copyload.i.i.i, null
  br i1 %i.os, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i) ]
  %i.ot = load ptr, ptr %.sroa.5.0.copyload.i.i.i, align 8, !invariant.load !7, !noalias !1923 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ot, null
  br i1 %.not.i.i.i.i, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  invoke void %i.ot(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i)
          to label %bb.eo unwind label %bb.ep, !noalias !1923

bb.eo:                                            ; preds = %bb.en, %bb.em
  %i.ou = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i, i64 8
  %i.ov = load i64, ptr %i.ou, align 8, !range !19, !invariant.load !7, !noalias !1923 ; 2 uses
  %i.ow = icmp eq i64 %i.ov, 0
  br i1 %i.ow, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.eo
  %i.ox = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i, i64 16
  %i.oy = load i64, ptr %i.ox, align 8, !range !20, !invariant.load !7, !noalias !1923
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef %i.ov, i64 noundef range(i64 1, -9223372036854775807) %i.oy) #41, !noalias !1923
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.ep:                                            ; preds = %bb.en
  %i.oz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i, i64 8
  %i.pb = load i64, ptr %i.pa, align 8, !range !19, !invariant.load !7, !noalias !1923 ; 2 uses
  %i.pc = icmp eq i64 %i.pb, 0
  br i1 %i.pc, label %.body133.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.ep
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i.i.i, i64 16
  %i.pe = load i64, ptr %i.pd, align 8, !range !20, !invariant.load !7, !noalias !1923
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, i64 noundef %i.pb, i64 noundef range(i64 1, -9223372036854775807) %i.pe) #41, !noalias !1923
  br label %.body133.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.eo, %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !1922
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i64 24, i1 false), !noalias !1922
  call void @llvm.experimental.noalias.scope.decl(metadata !2009)
  %i.pf = load i64, ptr %i.dm, align 8, !alias.scope !2009, !noalias !1922, !noundef !7
  invoke void @_RNvMs0_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6Thread4join(i64 noundef %i.pf)
          to label %bb.er unwind label %.loopexit.split-lp95.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2010

.loopexit.split-lp95.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.ew, %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i
  %lpad.loopexit.split-lp2073 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2011)
  call void @llvm.experimental.noalias.scope.decl(metadata !2012)
  call void @llvm.experimental.noalias.scope.decl(metadata !2013)
  call void @llvm.experimental.noalias.scope.decl(metadata !2014)
  %i.pg = load ptr, ptr %i.as, align 8, !alias.scope !2015, !noalias !1922, !nonnull !7, !noundef !7
  %i.ph = atomicrmw add ptr %i.pg, i64 -1 release, align 8, !noalias !2016
  %i.pi = icmp eq i64 %i.ph, 1
  br i1 %i.pi, label %bb.eq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i

bb.eq:                                            ; preds = %.loopexit.split-lp95.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i unwind label %bb.fa, !noalias !2017

bb.er:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuINtNtCs8bmpqCyVStp_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.val.i142.i.i = load ptr, ptr %i.dn, align 8, !alias.scope !2009, !noalias !1922, !nonnull !7, !noundef !7 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %.val.i142.i.i, i64 8 ; 2 uses
  %i.pk = cmpxchg ptr %i.pj, i64 1, i64 -1 acquire monotonic, align 8, !noalias !2010
  %.sroa.18.0.in.i.i.i143.i.i = extractvalue { i64, i1 } %i.pk, 1
  br i1 %.sroa.18.0.in.i.i.i143.i.i, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i, !prof !9

_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.er
  %i.pl = load atomic i64, ptr %.val.i142.i.i acquire, align 8, !noalias !2010
  %i.pm = icmp eq i64 %i.pl, 1
  store atomic i64 1, ptr %i.pj release, align 8, !noalias !2010
  br i1 %i.pm, label %bb.es, label %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i, !prof !10

_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i: ; preds = %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.er
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @111, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #44
          to label %bb.et unwind label %.loopexit.split-lp95.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2010

bb.es:                                            ; preds = %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %i.pn = load ptr, ptr %i.dn, align 8, !alias.scope !2009, !noalias !1922, !nonnull !7, !noundef !7 ; 3 uses
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i144.i.i = load i64, ptr %i.po, align 8, !noalias !2010 ; 3 uses
  store i64 -2, ptr %i.po, align 8, !noalias !2010
  %.not.i145.i.i = icmp eq i64 %.sroa.0.0.copyload.i144.i.i, -2
  br i1 %.not.i145.i.i, label %bb.ew, label %bb.eu, !prof !11

bb.et:                                            ; preds = %bb.ew, %_RNvMsD_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9is_uniqueCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i
  unreachable

bb.eu:                                            ; preds = %bb.es
  %.sroa.5.0..sroa_idx.i146.i.i = getelementptr inbounds nuw i8, ptr %i.pn, i64 32
  %.sroa.5203.8.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i146.i.i, align 8, !noalias !2018 ; 6 uses
  %.sroa.8204.8..sroa.5.0..sroa_idx.i146.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pn, i64 40
  %.sroa.8204.8.copyload.i.i = load i64, ptr %.sroa.8204.8..sroa.5.0..sroa_idx.i146.sroa_idx.i.i, align 8, !noalias !2018 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2019)
  call void @llvm.experimental.noalias.scope.decl(metadata !2020)
  call void @llvm.experimental.noalias.scope.decl(metadata !2021)
  call void @llvm.experimental.noalias.scope.decl(metadata !2022)
  %i.pp = load ptr, ptr %i.as, align 8, !alias.scope !2023, !noalias !1922, !nonnull !7, !noundef !7
  %i.pq = atomicrmw add ptr %i.pp, i64 -1 release, align 8, !noalias !2024
  %i.pr = icmp eq i64 %i.pq, 1
  br i1 %i.pr, label %bb.ev, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit8.i.i.i

bb.ev:                                            ; preds = %bb.eu
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCseGv2Kiwi7Ac_3std6thread6thread5InnerNtNtBR_5alloc6SystemE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit8.i.i.i unwind label %bb.ex, !noalias !2017

bb.ew:                                            ; preds = %bb.es
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #44
          to label %bb.et unwind label %.loopexit.split-lp95.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2010

bb.ex:                                            ; preds = %bb.ev
  %i.ps = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2025)
  call void @llvm.experimental.noalias.scope.decl(metadata !2026)
  %i.pt = load ptr, ptr %i.dn, align 8, !alias.scope !2027, !noalias !1922, !nonnull !7, !noundef !7
  %i.pu = atomicrmw add ptr %i.pt, i64 -1 release, align 8, !noalias !2028
  %i.pv = icmp eq i64 %i.pu, 1
  br i1 %i.pv, label %bb.ey, label %.body133.i.i

bb.ey:                                            ; preds = %bb.ex
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dn)
          to label %.body133.i.i unwind label %bb.fa, !noalias !2017

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit8.i.i.i: ; preds = %bb.ev, %bb.eu
  call void @llvm.experimental.noalias.scope.decl(metadata !2029)
  call void @llvm.experimental.noalias.scope.decl(metadata !2030)
  %i.pw = load ptr, ptr %i.dn, align 8, !alias.scope !2031, !noalias !1922, !nonnull !7, !noundef !7
  %i.px = atomicrmw add ptr %i.pw, i64 -1 release, align 8, !noalias !2032
  %i.py = icmp eq i64 %i.px, 1
  br i1 %i.py, label %bb.ez, label %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i

bb.ez:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit8.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dn)
          to label %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.ek, !noalias !2017

bb.fa:                                            ; preds = %bb.fb, %bb.ey, %bb.eq
  %i.pz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !2017
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i: ; preds = %bb.eq, %.loopexit.split-lp95.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @llvm.experimental.noalias.scope.decl(metadata !2033)
  call void @llvm.experimental.noalias.scope.decl(metadata !2034)
  %i.qa = load ptr, ptr %i.dn, align 8, !alias.scope !2035, !noalias !1922, !nonnull !7, !noundef !7
  %i.qb = atomicrmw add ptr %i.qa, i64 -1 release, align 8, !noalias !2036
  %i.qc = icmp eq i64 %i.qb, 1
  br i1 %i.qc, label %bb.fb, label %.body133.i.i

bb.fb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit.i140.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle6PacketNtNtB9_6string6StringEE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.dn)
          to label %.body133.i.i unwind label %bb.fa, !noalias !2017

_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.ez, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std6thread6thread6ThreadECs9SoWnvuPPXN_7con_ron.exit8.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !1922
  %i.qd = icmp eq i64 %.sroa.0.0.copyload.i144.i.i, -1
  br i1 %i.qd, label %bb.fc, label %_RNvMNtCs7Pmzcgb9ET7_4core6resultINtB2_6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtBL_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE17unwrap_or_defaultCs9SoWnvuPPXN_7con_ron.exit.i.i

bb.fc:                                            ; preds = %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.qe = inttoptr i64 %.sroa.8204.8.copyload.i.i to ptr ; 5 uses
  %i.qf = load ptr, ptr %i.qe, align 8, !invariant.load !7, !noalias !2037 ; 2 uses
  %.not.i.i.i152.i.i = icmp eq ptr %i.qf, null
  br i1 %.not.i.i.i152.i.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5203.8.copyload.i.i) ]
  invoke void %i.qf(ptr noundef nonnull %.sroa.5203.8.copyload.i.i)
          to label %bb.fe unwind label %bb.ff, !noalias !2037

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qh = load i64, ptr %i.qg, align 8, !range !19, !invariant.load !7, !noalias !2037 ; 2 uses
  %i.qi = icmp eq i64 %i.qh, 0
  br i1 %i.qi, label %_RNvMNtCs7Pmzcgb9ET7_4core6resultINtB2_6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtBL_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE17unwrap_or_defaultCs9SoWnvuPPXN_7con_ron.exit.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.fe
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  %i.qk = load i64, ptr %i.qj, align 8, !range !20, !invariant.load !7, !noalias !2037
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5203.8.copyload.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5203.8.copyload.i.i, i64 noundef %i.qh, i64 noundef range(i64 1, -9223372036854775807) %i.qk) #41, !noalias !2037
  br label %_RNvMNtCs7Pmzcgb9ET7_4core6resultINtB2_6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtBL_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE17unwrap_or_defaultCs9SoWnvuPPXN_7con_ron.exit.i.i

bb.ff:                                            ; preds = %bb.fd
  %i.ql = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qn = load i64, ptr %i.qm, align 8, !range !19, !invariant.load !7, !noalias !2037 ; 2 uses
  %i.qo = icmp eq i64 %i.qn, 0
  br i1 %i.qo, label %.body133.i.i, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i: ; preds = %bb.ff
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  %i.qq = load i64, ptr %i.qp, align 8, !range !20, !invariant.load !7, !noalias !2037
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5203.8.copyload.i.i, i64 noundef %i.qn, i64 noundef range(i64 1, -9223372036854775807) %i.qq) #41, !noalias !2037
  br label %.body133.i.i

_RNvMNtCs7Pmzcgb9ET7_4core6resultINtB2_6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtBL_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE17unwrap_or_defaultCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %bb.fe, %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.12.0.i.i = phi i64 [ 0, %bb.fe ], [ 0, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %.sroa.8204.8.copyload.i.i, %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 4 uses
  %.sroa.8.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.fe ], [ inttoptr (i64 1 to ptr), %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %.sroa.5203.8.copyload.i.i, %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 8 uses
  %.sroa.0190.0.i.i = phi i64 [ 0, %bb.fe ], [ 0, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i144.i.i, %_RNvMs1_NtNtCseGv2Kiwi7Ac_3std6thread9lifecycleINtB5_9JoinInnerNtNtCs8bmpqCyVStp_5alloc6string6StringE4joinCs9SoWnvuPPXN_7con_ron.exit.i.i ] ; 7 uses
  %i.qr = invoke { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bk)
          to label %bb.fi unwind label %.loopexit99.i, !noalias !1923 ; 2 uses

bb.fg:                                            ; preds = %bb.fn, %.loopexit.split-lp100.i, %.loopexit99.i
  %.sroa.06.4.i.i = phi i1 [ false, %bb.fn ], [ %.sroa.06.5.i.ph.i, %.loopexit99.i ], [ true, %.loopexit.split-lp100.i ] ; 2 uses
  %.pn42.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.fn ], [ %lpad.loopexit101.i, %.loopexit99.i ], [ %lpad.loopexit.split-lp102.i, %.loopexit.split-lp100.i ] ; 2 uses
  %i.qs = icmp eq i64 %.sroa.0190.0.i.i, 0
  br i1 %i.qs, label %.body133.i.i, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i.i, i64 noundef %.sroa.0190.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1923
  br label %.body133.i.i

.loopexit99.i:                                    ; preds = %bb.fs, %bb.fm, %_RNvMNtCs7Pmzcgb9ET7_4core6resultINtB2_6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtBL_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE17unwrap_or_defaultCs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.06.5.i.ph.i = phi i1 [ true, %bb.fm ], [ false, %bb.fs ], [ true, %_RNvMNtCs7Pmzcgb9ET7_4core6resultINtB2_6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtBL_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE17unwrap_or_defaultCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  %lpad.loopexit101.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

.loopexit.split-lp100.i:                          ; preds = %bb.fw
  %lpad.loopexit.split-lp102.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.fg

bb.fi:                                            ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core6resultINtB2_6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtBL_5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EE17unwrap_or_defaultCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.qt = extractvalue { i64, i32 } %i.qr, 0
  %i.qu = extractvalue { i64, i32 } %i.qr, 1      ; 2 uses
  %i.qv = zext i64 %i.qt to i128
  %i.qw = mul nuw nsw i128 %i.qv, 1000
  %i.qx = icmp ult i32 %i.qu, 1000000000
  call void @llvm.assume(i1 %i.qx)
  %i.qy = udiv i32 %i.qu, 1000000
  %i.qz = zext nneg i32 %i.qy to i128
  %i.ra = add nuw nsw i128 %i.qw, %i.qz           ; 2 uses
  br i1 %.sroa.05.0.i.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.rb = load i32, ptr %i.bb, align 8, !range !32, !noalias !1922, !noundef !7
  %i.rc = trunc nuw i32 %i.rb to i1
  br i1 %i.rc, label %bb.fl, label %bb.fm

bb.fk:                                            ; preds = %bb.fi
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2038
  %i.rd = call noundef dereferenceable_or_null(7) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 7, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2038 ; 4 uses
  %i.re = icmp eq ptr %i.rd, null
  br i1 %i.re, label %bb.fw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i

bb.fl:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !1922
  %i.rf = load ptr, ptr %i.dj, align 8, !noalias !1922, !nonnull !7, !noundef !7
  store ptr %i.rf, ptr %i.ax, align 8, !noalias !1922
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2039
  %i.rg = call noundef dereferenceable_or_null(1) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2039 ; 5 uses
  %i.rh = icmp eq ptr %i.rg, null
  br i1 %i.rh, label %bb.fp, label %bb.fq

bb.fm:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !1922
  %i.ri = load i32, ptr %i.di, align 4, !noalias !1922, !noundef !7
  store i32 %i.ri, ptr %i.az, align 4, !noalias !1922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !1922
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8schedule12exit_verdict(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ay, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.8.0.i.i, i64 noundef %.sroa.12.0.i.i)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i unwind label %.loopexit99.i, !noalias !1923

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i: ; preds = %bb.fm
  %.sroa.0.0.copyload39.i = load i64, ptr %i.ay, align 8, !noalias !2040
  %.sroa.7.0.copyload41.i = load ptr, ptr %.sroa.7.0..sroa_idx40.i, align 8, !noalias !2040
  %.sroa.10.0.copyload43.i = load i64, ptr %.sroa.10.0..sroa_idx42.i, align 8, !noalias !2040
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !1922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !1922
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i

bb.fn:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit162.i.i, %bb.fo
  %.pn.i.i = phi { ptr, i32 } [ %i.rj, %bb.fo ], [ %i.rk, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit162.i.i ]
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ax) #45
          to label %bb.fg unwind label %bb.fv, !noalias !1923

bb.fo:                                            ; preds = %bb.fp
  %i.rj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fn

bb.fp:                                            ; preds = %bb.fl
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 1) #44
          to label %bb.n unwind label %bb.fo, !noalias !1923

bb.fq:                                            ; preds = %bb.fl
  store i8 51, ptr %i.rg, align 1, !noalias !1923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !1922
  store ptr %i.ax, ptr %i.av, align 8, !noalias !1922
  store ptr @_RNvXs3_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.435.0..sroa_idx.i.i, align 8, !noalias !1922
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aw, ptr noundef nonnull @196, ptr noundef nonnull %i.av)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit162.i.i, !noalias !1923

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit162.i.i: ; preds = %bb.fq
  %i.rk = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.rg, i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1923
  br label %bb.fn

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.fq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !1922
  %.sroa.13.24.copyload44.i = load i64, ptr %i.aw, align 8, !noalias !2040 ; 2 uses
  %.sroa.18.24.copyload47.i = load ptr, ptr %.sroa.18.24..sroa_idx46.i, align 8, !noalias !2040 ; 2 uses
  %.sroa.20.24.copyload51.i = load i64, ptr %.sroa.20.24..sroa_idx50.i, align 8, !noalias !2040 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2041)
  %.val.i163.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !2041, !noalias !1922, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !2042
  %i.rl = ptrtoint ptr %.val.i163.i.i to i64      ; 2 uses
  %i.rm = and i64 %i.rl, 3
  switch i64 %i.rm, label %default.unreachable [
    i64 2, label %bb.ft
    i64 3, label %bb.fr
    i64 0, label %bb.ft
    i64 1, label %bb.fs
  ], !prof !23

bb.fr:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.rn = icmp ult ptr %.val.i163.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ro = and i64 %i.rl, 1095216660480
  %i.rp = icmp ne i64 %i.ro, 1095216660480
  call void @llvm.assume(i1 %i.rn)
  call void @llvm.assume(i1 %i.rp)
  br label %bb.ft

bb.fs:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.rq = getelementptr i8, ptr %.val.i163.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.rq) ]
  store ptr %i.rq, ptr %i.do, align 8, !alias.scope !2043, !noalias !2042
  store i8 3, ptr %i.w, align 8, !alias.scope !2043, !noalias !2042
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.do)
          to label %bb.ft unwind label %.loopexit99.i, !noalias !2044

bb.ft:                                            ; preds = %bb.fs, %bb.fr, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2042
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !1922
  %i.rr = icmp eq i64 %.sroa.0190.0.i.i, 0
  br i1 %i.rr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.i.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i.i, i64 noundef %.sroa.0190.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1923
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i: ; preds = %bb.fk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.rd, ptr noundef nonnull align 1 dereferenceable(7) @197, i64 7, i1 false), !noalias !1923
  %.pre.i.i = load i32, ptr %i.bb, align 8, !range !32, !noalias !1922
  %i.rs = trunc nuw i32 %.pre.i.i to i1
  br i1 %i.rs, label %bb.gb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i

bb.fv:                                            ; preds = %bb.gm, %.thread245.i.i, %bb.gf, %bb.ge, %bb.fn, %.body.i.i
  %i.rt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1923
  unreachable

bb.fw:                                            ; preds = %bb.fk
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 7) #44
          to label %bb.n unwind label %.loopexit.split-lp100.i, !noalias !1923

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i, %bb.fu, %bb.ft, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i
  %.sroa.20.0.i = phi i64 [ %.sroa.12.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i ], [ %.sroa.12.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i ], [ %.sroa.20.24.copyload51.i, %bb.ft ], [ %.sroa.20.24.copyload51.i, %bb.fu ], [ %.sroa.12.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i ] ; 2 uses
  %.sroa.18.0.i = phi ptr [ %.sroa.8.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i ], [ %.sroa.8.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i ], [ %.sroa.18.24.copyload47.i, %bb.ft ], [ %.sroa.18.24.copyload47.i, %bb.fu ], [ %.sroa.8.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i ] ; 2 uses
  %.sroa.13.0.i = phi i64 [ %.sroa.0190.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i ], [ %.sroa.0190.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i ], [ %.sroa.13.24.copyload44.i, %bb.ft ], [ %.sroa.13.24.copyload44.i, %bb.fu ], [ %.sroa.0190.0.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i ] ; 2 uses
  %.sroa.10.0.i = phi i64 [ 7, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i ], [ 7, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i ], [ 1, %bb.ft ], [ 1, %bb.fu ], [ %.sroa.10.0.copyload43.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i ] ; 2 uses
  %.sroa.7.0.i = phi ptr [ %i.rd, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i ], [ %i.rd, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i ], [ %i.rg, %bb.ft ], [ %i.rg, %bb.fu ], [ %.sroa.7.0.copyload41.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ 7, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i ], [ 7, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i ], [ 1, %bb.ft ], [ 1, %bb.fu ], [ %.sroa.0.0.copyload39.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread320.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !1922
  call void @llvm.experimental.noalias.scope.decl(metadata !2045)
  %.val7.i167.i.i = load i32, ptr %i.dq, align 4, !alias.scope !2045, !noalias !1922, !noundef !7 ; 2 uses
  %i.ru = icmp eq i32 %.val7.i167.i.i, -1
  br i1 %i.ru, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %bb.fx

bb.fx:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i
  %i.rv = call noundef i32 @close(i32 noundef %.val7.i167.i.i) #41, !noalias !2046 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.fx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i
  %.val8.i.i.i = load i32, ptr %i.dr, align 4, !alias.scope !2045, !noalias !1922, !noundef !7 ; 2 uses
  %i.rw = icmp eq i32 %.val8.i.i.i, -1
  br i1 %i.rw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i.i, label %bb.fy

bb.fy:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %i.rx = call noundef i32 @close(i32 noundef %.val8.i.i.i) #41, !noalias !2046 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i.i: ; preds = %bb.fy, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %.val.i168.i.i = load i32, ptr %i.ci, align 4, !alias.scope !2045, !noalias !1922, !noundef !7 ; 2 uses
  %i.ry = icmp eq i32 %.val.i168.i.i, -1
  br i1 %i.ry, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i, label %bb.fz

bb.fz:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i.i
  %i.rz = call noundef i32 @close(i32 noundef %.val.i168.i.i) #41, !noalias !2046 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i: ; preds = %bb.fz, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i.i
  %.val5.i.i.i = load i32, ptr %i.cj, align 4, !alias.scope !2045, !noalias !1922, !noundef !7 ; 2 uses
  %i.sa = icmp eq i32 %.val5.i.i.i, -1
  br i1 %i.sa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process5ChildECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.ga

bb.ga:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i
  %i.sb = call noundef i32 @close(i32 noundef %.val5.i.i.i) #41, !noalias !2046 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process5ChildECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.gb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2047)
  %.val.i169.i.i = load ptr, ptr %i.dj, align 8, !alias.scope !2047, !noalias !1922, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2048
  %i.sc = ptrtoint ptr %.val.i169.i.i to i64      ; 2 uses
  %i.sd = and i64 %i.sc, 3
  switch i64 %i.sd, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i
    i64 3, label %bb.gc
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i
    i64 1, label %bb.gd
  ], !prof !23

bb.gc:                                            ; preds = %bb.gb
  %i.se = icmp ult ptr %.val.i169.i.i, inttoptr (i64 188978561024 to ptr)
  %i.sf = and i64 %i.sc, 1095216660480
  %i.sg = icmp ne i64 %i.sf, 1095216660480
  call void @llvm.assume(i1 %i.se)
  call void @llvm.assume(i1 %i.sg)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i

bb.gd:                                            ; preds = %bb.gb
  %i.sh = getelementptr i8, ptr %.val.i169.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.sh) ]
  store ptr %i.sh, ptr %i.dp, align 8, !alias.scope !2049, !noalias !2048
  store i8 3, ptr %i.v, align 8, !alias.scope !2049, !noalias !2048
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dp)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i unwind label %.loopexit.split-lp.i.i, !noalias !2050

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit172.i.i: ; preds = %bb.gd, %bb.gc, %bb.gb, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2048
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit166.thread.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process5ChildECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.gs, %bb.ga, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i
  %.sroa.22.1.i = phi i128 [ 0, %bb.gs ], [ %i.ra, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i ], [ %i.ra, %bb.ga ]
  %.sroa.20.1.i = phi i64 [ %.sroa.20.24.copyload53.i, %bb.gs ], [ %.sroa.20.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i ], [ %.sroa.20.0.i, %bb.ga ]
  %.sroa.859.0.copyload.i.i.i = phi ptr [ %.sroa.18.24.copyload49.i, %bb.gs ], [ %.sroa.18.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i ], [ %.sroa.18.0.i, %bb.ga ] ; 4 uses
  %.sroa.13.1.i = phi i64 [ %.sroa.13.24.copyload45.i, %bb.gs ], [ %.sroa.13.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i ], [ %.sroa.13.0.i, %bb.ga ] ; 4 uses
  %.sroa.10.1.i = phi i64 [ 1, %bb.gs ], [ %.sroa.10.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i ], [ %.sroa.10.0.i, %bb.ga ] ; 2 uses
  %.sroa.7.1.i = phi ptr [ %i.ga, %bb.gs ], [ %.sroa.7.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i ], [ %.sroa.7.0.i, %bb.ga ] ; 4 uses
  %.sroa.0.1.i = phi i64 [ 1, %bb.gs ], [ %.sroa.0.0.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i.i ], [ %.sroa.0.0.i, %bb.ga ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !1922
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process7CommandECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(200) %i.bj)
          to label %bb.gv unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1923

bb.ge:                                            ; preds = %.body133.i.i
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dj) #45
          to label %bb.dj unwind label %bb.fv, !noalias !1923

bb.gf:                                            ; preds = %bb.dj
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread11join_handle10JoinHandleNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bc) #45
          to label %bb.df unwind label %bb.fv, !noalias !1923

.thread245.i.i:                                   ; preds = %bb.dg, %bb.df, %.split43.i.i.i81.i.i, %.split43.i.thread.i.i89.i.i, %.body36.thread.i.i.i79.i.i, %.body36.i.i.i87.i.i
  %.pn42.pn.pn.pn249.i.i = phi { ptr, i32 } [ %.pn42.pn.pn.i.i, %bb.df ], [ %i.mr, %bb.dg ], [ %.pn.pn.i.i.i86.i.i, %.body36.i.i.i87.i.i ], [ %.pn2723.i.i.i80.i.i, %.split43.i.i.i81.i.i ], [ %.pn.pn.i.i.i86.i.i, %.split43.i.thread.i.i89.i.i ], [ %.pn2723.i.i.i80.i.i, %.body36.thread.i.i.i79.i.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle9JoinInneruEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStderrEECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.fv, !noalias !1923

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStderrEECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.gl, %bb.gk, %.thread245.i.i, %bb.df
  %.pn42.pn.pn.pn.pn244.i.i = phi { ptr, i32 } [ %eh.lpad-body74.i.i, %bb.gl ], [ %eh.lpad-body74.i.i, %bb.gk ], [ %.pn42.pn.pn.i.i, %bb.df ], [ %.pn42.pn.pn.pn249.i.i, %.thread245.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2051)
  %.val7.i.i = load i32, ptr %i.dq, align 4, !alias.scope !2051, !noalias !1923, !noundef !7 ; 2 uses
  %i.si = icmp eq i32 %.val7.i.i, -1
  br i1 %i.si, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.gg

bb.gg:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStderrEECs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.sj = call noundef i32 @close(i32 noundef %.val7.i.i) #41, !noalias !2052 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.gg, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStderrEECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.val8.i.i = load i32, ptr %i.dr, align 4, !alias.scope !2051, !noalias !1923, !noundef !7 ; 2 uses
  %i.sk = icmp eq i32 %.val8.i.i, -1
  br i1 %i.sk, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i, label %bb.gh

bb.gh:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.sl = call noundef i32 @close(i32 noundef %.val8.i.i) #41, !noalias !2052 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i: ; preds = %bb.gh, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix4unix7ProcessECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.val.i.i = load i32, ptr %i.ci, align 4, !alias.scope !2051, !noalias !1923, !noundef !7 ; 2 uses
  %i.sm = icmp eq i32 %.val.i.i, -1
  br i1 %i.sm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i, label %bb.gi

bb.gi:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i
  %i.sn = call noundef i32 @close(i32 noundef %.val.i.i) #41, !noalias !2052 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i: ; preds = %bb.gi, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process10ChildStdinEECs9SoWnvuPPXN_7con_ron.exit10.i.i
  %.val5.i.i = load i32, ptr %i.cj, align 4, !alias.scope !2051, !noalias !1923, !noundef !7 ; 2 uses
  %i.so = icmp eq i32 %.val5.i.i, -1
  br i1 %i.so, label %.body.i.i, label %bb.gj

bb.gj:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStdoutEECs9SoWnvuPPXN_7con_ron.exit11.i.i
  %i.sp = call noundef i32 @close(i32 noundef %.val5.i.i) #41, !noalias !2052 ; 0 uses
  br label %.body.i.i

bb.gk:                                            ; preds = %bb.bk, %.split43.i.i.i.i.i, %.split43.i.thread.i.i.i.i, %.body36.thread.i.i.i.i.i, %.body36.i.i.i.i.i
  %eh.lpad-body74.i.i = phi { ptr, i32 } [ %i.jj, %bb.bk ], [ %.pn.pn.i.i.i.i.i, %.body36.i.i.i.i.i ], [ %.pn2723.i.i.i.i.i, %.split43.i.i.i.i.i ], [ %.pn.pn.i.i.i.i.i, %.split43.i.thread.i.i.i.i ], [ %.pn2723.i.i.i.i.i, %.body36.thread.i.i.i.i.i ] ; 2 uses
  %i.sq = icmp eq i32 %i.gd, -1
  br i1 %i.sq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStderrEECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.sr = call noundef i32 @close(i32 noundef %i.gd) #41, !noalias !1923 ; 0 uses
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseGv2Kiwi7Ac_3std7process11ChildStderrEECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.gm:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit176.i.i, %bb.gn
  %.pn48.i.i = phi { ptr, i32 } [ %i.ss, %bb.gn ], [ %i.st, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit176.i.i ]
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bg) #45
          to label %.body.i.i unwind label %bb.fv, !noalias !1923

bb.gn:                                            ; preds = %bb.go
  %i.ss = landingpad { ptr, i32 }
          cleanup
  br label %bb.gm

bb.go:                                            ; preds = %bb.p
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 1) #44
          to label %bb.n unwind label %bb.gn, !noalias !1923

bb.gp:                                            ; preds = %bb.p
  store i8 51, ptr %i.ga, align 1, !noalias !1923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !1922
  store ptr %i.bg, ptr %i.be, align 8, !noalias !1922
  store ptr @_RNvXs3_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx.i.i, align 8, !noalias !1922
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bf, ptr noundef nonnull @198, ptr noundef nonnull %i.be)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit175.i.i unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit176.i.i, !noalias !1923

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit176.i.i: ; preds = %bb.gp
  %i.st = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ga, i64 noundef 1, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !1923
  br label %bb.gm

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit175.i.i: ; preds = %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !1922
  %.sroa.13.24.copyload45.i = load i64, ptr %i.bf, align 8, !noalias !2040
  %.sroa.18.24.copyload49.i = load ptr, ptr %.sroa.18.24..sroa_idx48.i, align 8, !noalias !2040
  %.sroa.20.24.copyload53.i = load i64, ptr %.sroa.20.24..sroa_idx52.i, align 8, !noalias !2040
  call void @llvm.experimental.noalias.scope.decl(metadata !2053)
  %.val.i177.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !2053, !noalias !1922, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2054
  %i.su = ptrtoint ptr %.val.i177.i.i to i64      ; 2 uses
  %i.sv = and i64 %i.su, 3
  switch i64 %i.sv, label %default.unreachable [
    i64 2, label %bb.gs
    i64 3, label %bb.gq
    i64 0, label %bb.gs
    i64 1, label %bb.gr
  ], !prof !23

bb.gq:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit175.i.i
  %i.sw = icmp ult ptr %.val.i177.i.i, inttoptr (i64 188978561024 to ptr)
  %i.sx = and i64 %i.su, 1095216660480
  %i.sy = icmp ne i64 %i.sx, 1095216660480
  call void @llvm.assume(i1 %i.sw)
  call void @llvm.assume(i1 %i.sy)
  br label %bb.gs

bb.gr:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit175.i.i
  %i.sz = getelementptr i8, ptr %.val.i177.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.sz) ]
  store ptr %i.sz, ptr %i.dt, align 8, !alias.scope !2055, !noalias !2054
  store i8 3, ptr %i.u, align 8, !alias.scope !2055, !noalias !2054
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dt)
          to label %bb.gs unwind label %.loopexit.split-lp268.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2056

bb.gs:                                            ; preds = %bb.gr, %bb.gq, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit175.i.i, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit175.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2054
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !1922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !1922
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process5ChildECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.gt:                                            ; preds = %bb.b
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %i.ez, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #44
          to label %bb.gu unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1920

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.kw, %.noexc29.i.i.i, %bb.kr, %.noexc26.i.i.i, %bb.jp, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE5writeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i, %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE5writeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process5ChildECs9SoWnvuPPXN_7con_ron.exit.i.i, %.noexc.i, %bb.c, %bb.gt
  %lpad.loopexit.split-lp2064 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.la, %.thread.thread97.i.i.i, %.body.i.i.i.i, %.thread.i.i.i, %.body.thread.i7.i.i, %.body.thread.i.i.i, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn50.i.i, %.body.i.i ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ], [ %eh.lpad-body30.i.i.i, %.body.thread.i.i.i ], [ %eh.lpad-body22.i.i.i, %.body.thread.i7.i.i ], [ %i.abp, %bb.la ], [ %lpad.phi116.i, %.thread.i.i.i ], [ %.pn8100.i.i.i, %.thread.thread97.i.i.i ], [ %lpad.loopexit.split-lp2064, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 %.val6.i, ptr %.val7.i)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i unwind label %bb.lf, !noalias !1920

bb.gu:                                            ; preds = %bb.gt
  unreachable

bb.gv:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCseGv2Kiwi7Ac_3std7process5ChildECs9SoWnvuPPXN_7con_ron.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !1922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !1922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !1920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !1920
  store i64 %i.ez, ptr %i.du, align 16, !noalias !1920
  store i64 %.sroa.0.1.i, ptr %i.bl, align 16, !noalias !1920
  store ptr %.sroa.7.1.i, ptr %.sroa.556.0..sroa_idx.i, align 8, !noalias !1920
  store i64 %.sroa.10.1.i, ptr %.sroa.657.0..sroa_idx.i, align 16, !noalias !1920
  store i64 %.sroa.13.1.i, ptr %i.dv, align 8, !noalias !1920
  store ptr %.sroa.859.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i, align 16, !noalias !1920
  store i64 %.sroa.20.1.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1920
  store i128 %.sroa.22.1.i, ptr %i.dw, align 16, !noalias !1920
  call void @llvm.experimental.noalias.scope.decl(metadata !2057)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2058
  switch i64 %.val6.i, label %default.unreachable [
    i64 0, label %bb.gw
    i64 1, label %bb.ia
    i64 2, label %bb.it
  ]

bb.gw:                                            ; preds = %bb.gv
  call void @llvm.experimental.noalias.scope.decl(metadata !2059)
  call void @llvm.experimental.noalias.scope.decl(metadata !2060)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2058
  store i32 -1, ptr %i.er, align 8, !noalias !2061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2061
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, i8 0, i64 40, i1 false), !noalias !2061
  %i.ta = load atomic i64, ptr %i.en monotonic, align 8, !noalias !2062 ; 2 uses
  %i.tb = load i64, ptr %i.et, align 16, !noalias !2062, !noundef !7 ; 2 uses
  %i.tc = and i64 %i.tb, %i.ta
  %i.td = icmp eq i64 %i.tc, 0
  br i1 %i.td, label %.lr.ph.i.i.i.i, label %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE5writeCs9SoWnvuPPXN_7con_ron.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.gw, %bb.hy
  %i.te = phi i64 [ %i.wa, %bb.hy ], [ %i.tb, %bb.gw ]
  %i.tf = phi i64 [ %i.vz, %bb.hy ], [ %i.ta, %bb.gw ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2063)
  br label %bb.gx

bb.gx:                                            ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i, %.lr.ph.i.i.i.i
  %i.tg = phi i64 [ %i.te, %.lr.ph.i.i.i.i ], [ %i.ul, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i ]
  %.sroa.02.042.i.i.i.i = phi i64 [ %i.tf, %.lr.ph.i.i.i.i ], [ %i.uk, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i ] ; 8 uses
  %.sroa.0.03741.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i ], [ %.sroa.0.1.i.i.i.i, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i ] ; 12 uses
  %i.th = add i64 %i.tg, -1
  %i.ti = and i64 %i.th, %.sroa.02.042.i.i.i.i    ; 3 uses
  %i.tj = load i64, ptr %i.eu, align 8, !noalias !2064, !noundef !7
  %i.tk = sub i64 0, %i.tj
  %i.tl = and i64 %.sroa.02.042.i.i.i.i, %i.tk
  %i.tm = load ptr, ptr %i.ev, align 8, !noalias !2064, !nonnull !7, !noundef !7
  %i.tn = load i64, ptr %i.ew, align 16, !noalias !2064, !noundef !7
  %i.to = icmp ult i64 %i.ti, %i.tn
  call void @llvm.assume(i1 %i.to)
  %i.tp = getelementptr inbounds nuw [96 x i8], ptr %i.tm, i64 %i.ti ; 5 uses
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 80
  %i.tr = load atomic i64, ptr %i.tq acquire, align 8, !noalias !2064 ; 2 uses
  %i.ts = icmp eq i64 %i.tr, %.sroa.02.042.i.i.i.i
  br i1 %i.ts, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.tt = load i64, ptr %i.eu, align 8, !noalias !2064, !noundef !7
  %i.tu = add i64 %i.tt, %i.tr
  %i.tv = add i64 %.sroa.02.042.i.i.i.i, 1
  %i.tw = icmp eq i64 %i.tu, %i.tv
  br i1 %i.tw, label %bb.hc, label %bb.ha

bb.gz:                                            ; preds = %bb.gx
  %i.tx = add nuw i64 %i.ti, 1
  %i.ty = load i64, ptr %i.ex, align 128, !noalias !2064, !noundef !7
  %i.tz = icmp ult i64 %i.tx, %i.ty
  br i1 %i.tz, label %bb.he, label %bb.hd

bb.ha:                                            ; preds = %bb.gy
  %i.ua = icmp ult i32 %.sroa.0.03741.i.i.i.i, 7
  br i1 %i.ua, label %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i.i.i.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i unwind label %.body.thread31.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2064

_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i.i.i.i: ; preds = %bb.ha
  %.not.i.i.i.i17.i = icmp eq i32 %.sroa.0.03741.i.i.i.i, 0
  br i1 %.not.i.i.i.i17.i, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i.i.i.i.i
  %i.ub = mul nuw i32 %.sroa.0.03741.i.i.i.i, %.sroa.0.03741.i.i.i.i ; 2 uses
  %xtraiter2565 = and i32 %i.ub, 7                ; 3 uses
  %i.uc = icmp ult i32 %.sroa.0.03741.i.i.i.i, 3
  br i1 %i.uc, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter2569 = and i32 %i.ub, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %niter2570 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter2570.next.7, %.lr.ph.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  %niter2570.next.7 = add i32 %niter2570, 8       ; 2 uses
  %niter2570.ncmp.7 = icmp eq i32 %niter2570.next.7, %unroll_iter2569
  br i1 %niter2570.ncmp.7, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i.loopexit2053.unr-lcssa, label %.lr.ph.i.i.i.i.i

bb.hc:                                            ; preds = %bb.gy
  fence seq_cst
  %i.ud = load atomic i64, ptr %.val7.i monotonic, align 16, !noalias !2064
  %i.ue = load i64, ptr %i.eu, align 8, !noalias !2064, !noundef !7
  %i.uf = add i64 %i.ue, %i.ud
  %i.ug = icmp eq i64 %i.uf, %.sroa.02.042.i.i.i.i
  br i1 %i.ug, label %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE10start_sendCs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i12.i.i.i.i

_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i12.i.i.i.i: ; preds = %bb.hc
  %.not.i13.i.i.i.i = icmp eq i32 %.sroa.0.03741.i.i.i.i, 0
  br i1 %.not.i13.i.i.i.i, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i, label %.lr.ph.i16.i.i.i.i.preheader

.lr.ph.i16.i.i.i.i.preheader:                     ; preds = %_RNvMs6_NtCs7Pmzcgb9ET7_4core3numm11checked_pow.exit.i12.i.i.i.i
  %i.uh = call i32 @llvm.umin.i32(i32 %.sroa.0.03741.i.i.i.i, i32 6) ; 2 uses
  %i.ui = mul nuw nsw i32 %i.uh, %i.uh            ; 2 uses
  %xtraiter2571 = and i32 %i.ui, 7                ; 3 uses
  %i.uj = icmp ult i32 %.sroa.0.03741.i.i.i.i, 3
  br i1 %i.uj, label %.lr.ph.i16.i.i.i.i.epil.preheader, label %.lr.ph.i16.i.i.i.i.preheader.new

.lr.ph.i16.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i16.i.i.i.i.preheader
  %unroll_iter2575 = and i32 %i.ui, 56
  br label %.lr.ph.i16.i.i.i.i

.lr.ph.i16.i.i.i.i:                               ; preds = %.lr.ph.i16.i.i.i.i, %.lr.ph.i16.i.i.i.i.preheader.new
  %niter2576 = phi i32 [ 0, %.lr.ph.i16.i.i.i.i.preheader.new ], [ %niter2576.next.7, %.lr.ph.i16.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  call void @llvm.x86.sse2.pause(), !noalias !2064
  %niter2576.next.7 = add i32 %niter2576, 8       ; 2 uses
  %niter2576.ncmp.7 = icmp eq i32 %niter2576.next.7, %unroll_iter2575
  br i1 %niter2576.ncmp.7, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i.loopexit2052.unr-lcssa, label %.lr.ph.i16.i.i.i.i

_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i25.i.i.i.i
  %lcmp.mod2579.not = icmp eq i32 %xtraiter2577, 0
  br i1 %lcmp.mod2579.not, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i, label %.lr.ph.i25.i.i.i.i.epil.preheader

.lr.ph.i25.i.i.i.i.epil.preheader:                ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i25.i.i.i.i.preheader
  %lcmp.mod2580 = icmp ne i32 %xtraiter2577, 0
  call void @llvm.assume(i1 %lcmp.mod2580)
  br label %.lr.ph.i25.i.i.i.i.epil

.lr.ph.i25.i.i.i.i.epil:                          ; preds = %.lr.ph.i25.i.i.i.i.epil, %.lr.ph.i25.i.i.i.i.epil.preheader
  %epil.iter2578 = phi i32 [ 0, %.lr.ph.i25.i.i.i.i.epil.preheader ], [ %epil.iter2578.next, %.lr.ph.i25.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !2064
  %epil.iter2578.next = add i32 %epil.iter2578, 1 ; 2 uses
  %epil.iter2578.cmp.not = icmp eq i32 %epil.iter2578.next, %xtraiter2577
  br i1 %epil.iter2578.cmp.not, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i, label %.lr.ph.i25.i.i.i.i.epil, !llvm.loop !1771

_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit31.i.i.i.i.loopexit2052.unr-lcssa: ; preds = %.lr.ph.i16.i.i.i.i
  %lcmp.mod2573.not = icmp eq i32 %xtraiter2571, 0
end_hunk_4
begin_hunk_5_@_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uEB1f_:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !2111
  unreachable

bb.kt:                                            ; preds = %.loopexit.i.i.i
  store i128 1, ptr %i.t, align 16, !alias.scope !2090, !noalias !2058
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.6.0..sroa_idx.i.i.i.i, ptr noundef nonnull readonly align 16 dereferenceable(80) %i.bl, i64 80, i1 false), !alias.scope !2130, !noalias !2076
  %i.abi = trunc nuw i8 %.sroa.01.0.i.i.i.i.i to i1
  br i1 %i.abi, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  %i.abj = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !2092
  %i.abk = and i64 %i.abj, 9223372036854775807
  %i.abl = icmp eq i64 %i.abk, 0
  br i1 %i.abl, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %.noexc29.i.i.i, !prof !13

.noexc29.i.i.i:                                   ; preds = %bb.ku
  %i.abm = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc30.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2092

.noexc30.i:                                       ; preds = %.noexc29.i.i.i
  br i1 %i.abm, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, label %bb.kv

bb.kv:                                            ; preds = %.noexc30.i
  store atomic i8 1, ptr %i.eb monotonic, align 4, !noalias !2092
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i: ; preds = %bb.kv, %.noexc30.i, %bb.ku, %bb.kt
  %i.abn = atomicrmw xchg ptr %.val7.i, i32 0 release, align 4, !noalias !2092
  %i.abo = icmp eq i32 %i.abn, 2
  br i1 %i.abo, label %bb.kw, label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, !prof !11

bb.kw:                                            ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.val7.i)
          to label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2092

.noexc29.i:                                       ; preds = %bb.kr, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i.i.i.i.i, %bb.kl, %.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2111
  %.pre.pre.i.i = load i128, ptr %i.t, align 16, !noalias !2058
  br label %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i

.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.je, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryE10try_removeCs9SoWnvuPPXN_7con_ron.exit.thread.i.i.i.i.i
  %lpad.loopexit.split-lp2078 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECs9SoWnvuPPXN_7con_ron(ptr nonnull align 8 %.val7.i, i8 %.sroa.01.0.i.i.i.i.i) #45
          to label %.thread.thread97.i.i.i unwind label %bb.js, !noalias !2092

.thread.thread97.i.i.i:                           ; preds = %.split.thread.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp, %.thread.i.i.i
  %.pn8100.i.i.i = phi { ptr, i32 } [ %lpad.phi116.i, %.thread.i.i.i ], [ %lpad.loopexit.split-lp2078, %.loopexit.split-lp108.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.split.thread.i.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTjNtNtCs8bmpqCyVStp_5alloc6string6StringBD_oEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(80) %i.bl) #45, !noalias !2106
  br label %.body.i

_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %.noexc29.i, %bb.kw, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit24.i.i.i
  %.pre.i11.i = phi i128 [ 2, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5waker5EntryECs9SoWnvuPPXN_7con_ron.exit24.i.i.i ], [ 1, %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i28.i.i.i ], [ %.pre.pre.i.i, %.noexc29.i ], [ 1, %bb.kw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2092
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2058
  br label %bb.kx

bb.kx:                                            ; preds = %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i, %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.063.0.copyload.i = phi i128 [ %.pre.i11.i, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4zeroINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %i.xq, %_RNvMs1_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc4listINtB5_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ], [ %i.wd, %_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5arrayINtB4_7ChannelTjNtNtCs8bmpqCyVStp_5alloc6string6StringBY_oEE4sendCs9SoWnvuPPXN_7con_ron.exit.i.i ]
  switch i128 %.sroa.063.0.copyload.i, label %bb.lb [
    i128 2, label %.thread.i
    i128 0, label %bb.ky
  ], !prof !2131

.thread.i:                                        ; preds = %bb.kx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1920
  br label %bb.le

bb.ky:                                            ; preds = %bb.kx
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking23unreachable_default_msg(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74) #44
          to label %bb.kz unwind label %bb.la, !noalias !2132

bb.kz:                                            ; preds = %bb.ky
  unreachable

bb.la:                                            ; preds = %bb.ky
  %i.abp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync4mpmc5error16SendTimeoutErrorTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1C_oEEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 16 dereferenceable(96) %i.t) #45, !noalias !2058
  br label %.body.i

bb.lb:                                            ; preds = %bb.kx
  %.sroa.058.0.copyload.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 16, !noalias !2133 ; 2 uses
  %.sroa.8.0.copyload.i = load ptr, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2133 ; 2 uses
  %.sroa.1062.0.copyload.i = load i64, ptr %.sroa.1062.0..sroa_idx.i, align 8, !noalias !2133 ; 2 uses
  %.sroa.12.0.copyload.i = load ptr, ptr %.sroa.12.0..sroa_idx.i, align 16, !noalias !2133 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !2058
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !1920
  switch i64 %.sroa.058.0.copyload.i, label %bb.lc [
    i64 -1, label %bb.le
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i
  ]

bb.lc:                                            ; preds = %bb.lb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.copyload.i, i64 noundef %.sroa.058.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2134
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i: ; preds = %bb.lb, %bb.lc
  %i.abq = icmp eq i64 %.sroa.1062.0.copyload.i, 0
  br i1 %i.abq, label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit, label %bb.ld

bb.ld:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0.copyload.i) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.0.copyload.i, i64 noundef %.sroa.1062.0.copyload.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2134
  br label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit

bb.le:                                            ; preds = %bb.lb, %.thread.i
  %i.abr = atomicrmw add ptr %i.bn, i64 1 seq_cst, align 8, !noalias !1920 ; 2 uses
  %.not.i = icmp ult i64 %i.abr, %i.bp
  br i1 %.not.i, label %bb.b, label %_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit

bb.lf:                                            ; preds = %.body.i
  %i.abs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !1920
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00EBJ_.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00B7_.exit: ; preds = %bb.le, %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i35.i, %bb.ld
  %i.abt = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load i64, ptr %i.abt, align 8, !range !28, !alias.scope !1920, !noundef !7
  %i.abu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i = load ptr, ptr %i.abu, align 8, !alias.scope !1920
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCseGv2Kiwi7Ac_3std4sync4mpsc6SenderTjNtNtCs8bmpqCyVStp_5alloc6string6StringB1j_oEEECs9SoWnvuPPXN_7con_ron(i64 %.val.i, ptr %.val3.i), !noalias !1920
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0uEB1d_(i32 noundef %0) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 12 uses
  %i.e = alloca [8192 x i8], align 1              ; 6 uses
  %i.f = alloca [4 x i8], align 4                 ; 7 uses
  %.not.i = icmp eq i32 %0, -1
  br i1 %.not.i, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i32 %0, ptr %i.f, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2155
  store ptr %i.e, ptr %i.d, align 8, !noalias !2155
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 8192, ptr %i.g, align 8, !noalias !2155
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.h, align 8, !noalias !2155
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i8 0, ptr %i.i, align 8, !noalias !2155
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.outer.i.i.i.i.i

.outer.i.i.i.i.i:                                 ; preds = %bb.d, %bb.b
  %i.k = phi ptr [ %.pre.i.i.i.i.i, %bb.d ], [ %i.e, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2155
  %i.l = invoke noundef ptr @_RNvXs8_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStdoutNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull %i.k, ptr noundef nonnull %i.d)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc.i:                                         ; preds = %.outer.i.i.i.i.i
  store ptr %i.l, ptr %i.c, align 8, !noalias !2155
  %.not16.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not16.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc.i, %.noexc7.i
  %i.m = phi ptr [ %i.al, %.noexc7.i ], [ %i.l, %.noexc.i ] ; 6 uses
  %i.n = ptrtoint ptr %i.m to i64                 ; 4 uses
  %i.o = and i64 %i.n, 3
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %bb.c
    i64 3, label %.split5.i.i.i.i.i
    i64 0, label %.split6.i.i.i.i.i
    i64 1, label %.split.i.i.i.i.i
  ], !prof !23

default.unreachable:                              ; preds = %.lr.ph.i.i.i.i.i
  unreachable

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.p = invoke noundef align 8 dereferenceable(24) ptr @_RNvNtNtNtCs7Pmzcgb9ET7_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i.i.i.i.i unwind label %bb.g

.noexc.i.i.i.i.i:                                 ; preds = %bb.c
  %i.q = lshr i64 %i.n, 32
  %i.r = trunc nuw i64 %i.q to i32
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !7, !noundef !7
  %i.u = invoke noundef zeroext i1 %i.t(i32 noundef %i.r)
          to label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i unwind label %bb.g, !inline_history !1

.split5.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i
  %i.v = lshr i64 %i.n, 32
  %i.w = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr) ; 2 uses
  %switch.idx.cast.i.i.i.i.i.i.i.i = trunc i64 %i.v to i8
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.w, i8 %switch.idx.cast.i.i.i.i.i.i.i.i, i8 -1 ; 2 uses
  %i.x = icmp ne i8 %spec.select.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = icmp eq i8 %spec.select.i.i.i.i.i.i.i.i, 35
  br i1 %i.y, label %bb.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split

.split6.i.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aa = load i8, ptr %i.z, align 8, !range !35, !noundef !7
  %i.ab = icmp eq i8 %i.aa, 35
  br i1 %i.ab, label %.thread8.i.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split

.split.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = getelementptr i8, ptr %i.m, i64 31
  %i.ad = load i8, ptr %i.ac, align 8, !range !35, !noundef !7
  %i.ae = icmp eq i8 %i.ad, 35
  br i1 %i.ae, label %bb.f, label %bb.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc7.i, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2155
  %i.af = load i64, ptr %i.h, align 8, !noalias !2155, !noundef !7
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.thread.i, label %bb.d

.thread.i:                                        ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2155
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !noalias !2155
  %.pre.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !2155
  br label %.outer.i.i.i.i.i

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i
  br i1 %i.u, label %.thread8.i.i.i.i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split

.thread8.i.i.i.i.i:                               ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i, %.split6.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2156
  br label %.noexc6.i

bb.e:                                             ; preds = %.split5.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2157
  %i.ah = and i64 %i.n, 1095216660480
  %i.ai = icmp ne i64 %i.ah, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.ai)
  br label %.noexc6.i

bb.f:                                             ; preds = %.split.i.i.i.i.i
  %i.aj = getelementptr i8, ptr %i.m, i64 -1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2158
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aj) ]
  store ptr %i.aj, ptr %i.j, align 8, !alias.scope !2159, !noalias !2158
  store i8 3, ptr %i.b, align 8, !alias.scope !2159, !noalias !2158
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %.noexc6.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2160

.noexc6.i:                                        ; preds = %bb.f, %bb.e, %.thread8.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2155
  %i.ak = load ptr, ptr %i.d, align 8, !noalias !2155, !nonnull !7, !noundef !7
  %i.al = invoke noundef ptr @_RNvXs8_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStdoutNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read8read_buf(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.d)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc7.i:                                        ; preds = %.noexc6.i
  store ptr %i.al, ptr %i.c, align 8, !noalias !2155
  %.not.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.g:                                             ; preds = %.noexc.i.i.i.i.i, %bb.c
  %lpad.thr_comm.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #45
          to label %.loopexit.split-lp.loopexit.split-lp.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc6.i, %bb.f, %.outer.i.i.i.i.i, %bb.i
  %lpad.loopexit.split-lp69 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.i:                                             ; preds = %.split.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2161
  %i.an = getelementptr i8, ptr %i.m, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.an) ]
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.an, ptr %i.ao, align 8, !alias.scope !2162, !noalias !2161
  store i8 3, ptr %i.a, align 8, !alias.scope !2162, !noalias !2161
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2161

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split: ; preds = %.split5.i.i.i.i.i, %.split6.i.i.i.i.i, %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2161
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.sink.split, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2161
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %.thread.i
  %.val.i = load i32, ptr %i.f, align 4, !range !36, !noundef !7
  %i.ap = call noundef i32 @close(i32 noundef %.val.i) #41 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit

.loopexit.split-lp.loopexit.split-lp.i:           ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i, %bb.g ], [ %lpad.loopexit.split-lp69, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val3.i = load i32, ptr %i.f, align 4, !range !36, !noundef !7
  %i.aq = call noundef i32 @close(i32 noundef %.val3.i) #41 ; 0 uses
  resume { ptr, i32 } %eh.lpad-body.i

_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_worker0B5_.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtCseGv2Kiwi7Ac_3std3sys9backtrace28___rust_begin_short_backtraceNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0NtNtCs8bmpqCyVStp_5alloc6string6StringEB1d_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2171)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2171
  store i64 0, ptr %i.d, align 8, !noalias !2171
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.e, align 8, !noalias !2171
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %i.f, align 8, !noalias !2171
  %.not.i = icmp eq i32 %1, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2171
  store i32 %1, ptr %i.c, align 4, !noalias !2171
  %i.g = invoke { i64, ptr } @_RNvXsd_NtCseGv2Kiwi7Ac_3std7processNtB5_11ChildStderrNtNtNtCs8bmpqCyVStp_5alloc2io4read4Read11read_to_end(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.e unwind label %bb.d, !noalias !2171 ; 2 uses

bb.c:                                             ; preds = %bb.l, %bb.a
  %i.h = phi i64 [ %.pre40.i, %bb.l ], [ 0, %bb.a ]
  %i.i = phi ptr [ %.pre.i, %bb.l ], [ inttoptr (i64 1 to ptr), %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2171
  invoke void @_RNvMNtCs8bmpqCyVStp_5alloc6stringNtB2_6String15from_utf8_lossy(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.h)
          to label %bb.m unwind label %bb.k, !noalias !2171

bb.d:                                             ; preds = %bb.h, %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %.val14.i = load i32, ptr %i.c, align 4, !range !36, !noalias !2171, !noundef !7
  %i.k = call noundef i32 @close(i32 noundef %.val14.i) #41, !noalias !2171 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.b
  %i.l = extractvalue { i64, ptr } %i.g, 0
  %i.m = extractvalue { i64, ptr } %i.g, 1        ; 4 uses
  %i.n = icmp eq i64 %i.l, 0
  br i1 %i.n, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2172
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  %i.p = and i64 %i.o, 3
  switch i64 %i.p, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.h
  ], !prof !23

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.q = icmp ult ptr %i.m, inttoptr (i64 188978561024 to ptr)
  %i.r = and i64 %i.o, 1095216660480
  %i.s = icmp ne i64 %i.r, 1095216660480
  call void @llvm.assume(i1 %i.q)
  call void @llvm.assume(i1 %i.s)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr i8, ptr %i.m, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !alias.scope !2173, !noalias !2172
  store i8 3, ptr %i.a, align 8, !alias.scope !2173, !noalias !2172
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.d, !noalias !2172

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2172
  br label %bb.l

bb.i:                                             ; preds = %bb.k, %bb.d
  %.pn.i = phi { ptr, i32 } [ %i.w, %bb.k ], [ %i.j, %bb.d ]
  %.val10.i = load i64, ptr %i.d, align 8, !noalias !2171 ; 2 uses
  %i.v = icmp eq i64 %.val10.i, 0
  br i1 %i.v, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val11.i = load ptr, ptr %i.e, align 8, !noalias !2171, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11.i, i64 noundef %.val10.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2171
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit.thread.i

bb.k:                                             ; preds = %bb.r, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.l:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.e
  %.val13.i = load i32, ptr %i.c, align 4, !range !36, !noalias !2171, !noundef !7
  %i.x = call noundef i32 @close(i32 noundef %.val13.i) #41, !noalias !2171 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2171
  %.pre.i = load ptr, ptr %i.e, align 8, !noalias !2171
  %.pre40.i = load i64, ptr %i.f, align 8, !noalias !2171
  br label %bb.c

bb.m:                                             ; preds = %bb.c
  %i.y = load i64, ptr %i.b, align 8, !range !21, !noalias !2171, !noundef !7
  %.not4.i = icmp eq i64 %i.y, -1
  br i1 %.not4.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !2171, !nonnull !7, !noundef !7
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !2171, !noundef !7 ; 7 uses
  %.not.i.i = icmp slt i64 %i.ac, 0
  br i1 %.not.i.i, label %bb.r, label %bb.p, !prof !14

bb.p:                                             ; preds = %bb.o
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !2174
  %i.ae = call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2174 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.423.0.ph.i = phi i64 [ 1, %bb.q ], [ 0, %bb.o ]
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.423.0.ph.i, i64 %i.ac) #44
          to label %bb.v unwind label %bb.k, !noalias !2171

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i: ; preds = %bb.s, %bb.p
  %i.ag = phi ptr [ %i.ae, %bb.s ], [ inttoptr (i64 1 to ptr), %bb.p ]
  store i64 %i.ac, ptr %0, align 8, !alias.scope !2171
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ag, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2171
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !2171
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr nonnull align 1 %i.aa, i64 %i.ac, i1 false), !noalias !2171
  br label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i

bb.t:                                             ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit.thread30.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2171
  %.val.i = load i64, ptr %i.d, align 8, !noalias !2171 ; 2 uses
  %i.ah = icmp eq i64 %.val.i, 0
  br i1 %i.ah, label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0B5_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val9.i = load ptr, ptr %i.e, align 8, !noalias !2171, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !2171
  br label %_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0B5_.exit

bb.v:                                             ; preds = %bb.r
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit.thread.i: ; preds = %bb.j, %bb.i
  resume { ptr, i32 } %.pn.i

_RNCNvNtCs9SoWnvuPPXN_7con_ron8schedule10run_workers_0B5_.exit: ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2171
  call void asm sideeffect "", "~{memory}"() #41
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files12olean_failedNtNtCs9SoWnvuPPXN_7con_ron8olean_fs5StdFsEB1d_(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 8 uses
  %i.t = alloca [8 x i8], align 8                 ; 8 uses
  %i.u = alloca [32 x i8], align 8                ; 9 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [24 x i8], align 8                ; 8 uses
  %i.x = alloca [24 x i8], align 8                ; 8 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 11 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 11 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 8 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %i.al = alloca [24 x i8], align 8               ; 7 uses
  %i.am = alloca [24 x i8], align 8               ; 18 uses
  %i.an = alloca [24 x i8], align 8               ; 11 uses
  %i.ao = alloca [32 x i8], align 8               ; 7 uses
  %i.ap = alloca [24 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types11code_points(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.an, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) @29, i64 noundef 5)
  %.sink22.sroa.gep = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %.sink22.sroa.gep24 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sink21.sroa.gep31 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files8mod_file(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ao, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.an)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.sink22.sroa.gep23 = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val161 = load i64, ptr %i.an, align 8         ; 2 uses
  %i.ar = icmp eq i64 %.val161, 0
  br i1 %i.ar, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.as = load i64, ptr %i.ao, align 8, !range !22, !noundef !7
  %.not = icmp eq i64 %i.as, -1
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ao, i64 32, i1 false)
  %.val159 = load i64, ptr %i.an, align 8         ; 2 uses
  %i.at = icmp eq i64 %.val159, 0
  br i1 %i.at, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit163, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %.val160 = load ptr, ptr %i.au, align 8, !nonnull !7, !noundef !7
  %i.av = shl nuw i64 %.val159, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val160, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit163

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit163: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit230

bb.f:                                             ; preds = %bb.c
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ap, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  %.val157 = load i64, ptr %i.an, align 8         ; 2 uses
end_hunk_5
begin_hunk_6_@_RNvNtCs9SoWnvuPPXN_7con_ron6driver10jobs_count:bb.a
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
end_hunk_6
begin_hunk_7_@_RNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps:bb.a
  %i.at = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i, 1 ; 2 uses
  %i.au = icmp eq i64 %i.at, %2
  br i1 %i.au, label %_RNvXs6_NtCs8bmpqCyVStp_5alloc6stringINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBH_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtB5_16FromCharIterSpec14to_string_specB28_.exit, label %.preheader

bb.m:                                             ; preds = %bb.f
  %i.av = landingpad { ptr, i32 }
          cleanup
  %.val.i = load i64, ptr %i.a, align 8, !noalias !4169 ; 2 uses
  %i.aw = icmp eq i64 %.val.i, 0
  br i1 %i.aw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val4.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4169, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4169
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.n, %bb.m
  resume { ptr, i32 } %i.av

_RNvXs6_NtCs8bmpqCyVStp_5alloc6stringINtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map9FilterMapINtNtNtBH_5slice4iter4ItermENCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0ENtB5_16FromCharIterSpec14to_string_specB28_.exit: ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB2Z_15SpecExtendChars16spec_extend_into0E0E0B1k_.exit.i.i.i.i.i, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4169
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name6render(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.c, i64 noundef %i.e)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  %.val2 = load i64, ptr %i.a, align 8            ; 2 uses
  %i.g = icmp eq i64 %.val2, 0
  br i1 %i.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = shl nuw i64 %.val2, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.i = icmp eq i64 %.val, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit4, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = shl nuw i64 %.val, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit4

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit4: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6std_io11roots_label(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nonnull %.8.val, i64 %.16.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %.8.val, i64 %.16.val
  call fastcc void @_RNvXs_NtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters3map3MapINtNtNtB22_5slice4iter4IterNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameENvNtCs9SoWnvuPPXN_7con_ron6render8name_strEE9from_iterB42_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull %.8.val, ptr noundef %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke fastcc void @_RINvNtCs8bmpqCyVStp_5alloc3str17join_generic_copyehNtNtB4_6string6StringECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.e, i64 noundef %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 1)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #45
  resume { ptr, i32 } %i.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4183)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4184)
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.e, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.0.011.i.i.i, 1    ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !4184, !noalias !4183 ; 2 uses
  %i.l = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.l, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.m = getelementptr i8, ptr %i.j, i64 8
  %.val9.i.i.i = load ptr, ptr %i.m, align 8, !alias.scope !4184, !noalias !4183, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef %.val8.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !4185
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.d, %.lr.ph.i.i.i
  %i.n = icmp eq i64 %i.k, %i.g
  br i1 %i.n, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.c
  %.val2.i = load i64, ptr %i.b, align 8, !range !19, !alias.scope !4183, !noundef !7 ; 2 uses
  %i.o = icmp eq i64 %.val2.i, 0
  br i1 %i.o, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit, label %bb.e

bb.e:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i
  %i.p = mul nuw i64 %.val2.i, 24
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.e, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !4183
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef i8 @_RNvNtCs9SoWnvuPPXN_7con_ron6std_io19flush_stdout_stderr(i8 noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = tail call noundef nonnull align 8 ptr @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stdout()
  store ptr %i.h, ptr %i.g, align 8
  %i.i = call noundef ptr @_RNvXse_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6StdoutNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @_RNvNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stderr8INSTANCE, ptr %i.c, align 8
  %i.j = call noundef ptr @_RNvXso_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not9 = icmp eq ptr %i.j, null
  br i1 %.not9, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b
  %.sroa.01.013 = phi ptr [ %i.j, %bb.b ], [ %i.i, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %.sroa.01.013, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @_RNvNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stderr8INSTANCE, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.f, ptr %i.d, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs3_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  %i.k = invoke noundef ptr @_RNvXso_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @147, ptr noundef nonnull %i.d)
          to label %bb.e unwind label %bb.d       ; 4 uses

bb.c:                                             ; preds = %bb.b, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
  %.sroa.0.0 = phi i8 [ 3, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit ], [ %0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret i8 %.sroa.0.0

bb.d:                                             ; preds = %bb.h, %.thread
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #45
          to label %bb.l unwind label %bb.k

bb.e:                                             ; preds = %.thread
  %i.m = icmp eq ptr %i.k, null
  br i1 %i.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4194
  %i.n = ptrtoint ptr %i.k to i64                 ; 2 uses
  %i.o = and i64 %i.n, 3
  switch i64 %i.o, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.h
  ], !prof !23

default.unreachable:                              ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.p = icmp ult ptr %i.k, inttoptr (i64 188978561024 to ptr)
  %i.q = and i64 %i.n, 1095216660480
  %i.r = icmp ne i64 %i.q, 1095216660480
  call void @llvm.assume(i1 %i.p)
  call void @llvm.assume(i1 %i.r)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.h:                                             ; preds = %bb.f
  %i.s = getelementptr i8, ptr %i.k, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.s, ptr %i.t, align 8, !alias.scope !4195, !noalias !4194
  store i8 3, ptr %i.b, align 8, !alias.scope !4195, !noalias !4194
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.d, !noalias !4194

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4194
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !4196)
  %.val.i = load ptr, ptr %i.f, align 8, !alias.scope !4196, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4196
  %i.u = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.v = and i64 %i.u, 3
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 3, label %bb.i
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 1, label %bb.j
  ], !prof !23

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit
  %i.w = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.x = and i64 %i.u, 1095216660480
  %i.y = icmp ne i64 %i.x, 1095216660480
  call void @llvm.assume(i1 %i.w)
  call void @llvm.assume(i1 %i.y)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

bb.j:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit
  %i.z = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.z, ptr %i.aa, align 8, !alias.scope !4197, !noalias !4196
  store i8 3, ptr %i.a, align 8, !alias.scope !4197, !noalias !4196
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa), !noalias !4196
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.c

bb.k:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.l:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6std_io8who_text(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = load ptr, ptr %1, align 8, !noundef !7
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4201
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name6render(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1), !noalias !4202
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noalias !4201, !nonnull !7, !noundef !7 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noalias !4201, !noundef !7
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.f, i64 noundef %i.h)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.a, align 8, !noalias !4201 ; 2 uses
  %i.j = icmp eq i64 %.val2.i, 0
  br i1 %i.j, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = shl nuw i64 %.val2.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !4202
  br label %common.resume

bb.e:                                             ; preds = %bb.b
  %.val.i = load i64, ptr %i.a, align 8, !noalias !4201 ; 2 uses
  %i.l = icmp eq i64 %.val.i, 0
  br i1 %i.l, label %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = shl nuw i64 %.val.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !4202
  br label %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit

common.resume:                                    ; preds = %bb.i, %bb.j, %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.i, %bb.c ], [ %i.i, %bb.d ], [ %i.n, %bb.j ], [ %i.n, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @150, ptr noundef nonnull %i.b)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.i

bb.g:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit14, %bb.g
  ret void

bb.i:                                             ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit
  %i.n = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val10 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.o = icmp eq i64 %.val10, 0
  br i1 %i.o, label %common.resume, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val11 = load ptr, ptr %i.p, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val11, i64 noundef %.val10, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %common.resume

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val = load i64, ptr %i.c, align 8             ; 2 uses
  %i.q = icmp eq i64 %.val, 0
  br i1 %i.q, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit14, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val9 = load ptr, ptr %i.r, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit14

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit14: ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron7modular10opts_parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 384307168202282326) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 2 uses
  %.idx = mul nuw nsw i64 %2, 24
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.p = icmp eq i64 %2, 0
  br i1 %i.p, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.49.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.413.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.417.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.sroa.0.0136 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.d ] ; 6 uses
  %.sroa.3.0135 = phi i8 [ 1, %.lr.ph ], [ %.sroa.3.1, %bb.d ] ; 5 uses
  %.sroa.5.0134 = phi i8 [ 0, %.lr.ph ], [ %.sroa.5.1, %bb.d ] ; 6 uses
  %.sroa.6.0133 = phi i8 [ 0, %.lr.ph ], [ %.sroa.6.1, %bb.d ] ; 6 uses
  %.sroa.7.0132 = phi i8 [ 0, %.lr.ph ], [ %.sroa.7.1, %bb.d ] ; 6 uses
  %.sroa.01.0131 = phi ptr [ %1, %.lr.ph ], [ %i.aa, %bb.d ] ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.01.0131, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.01.0131, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !noundef !7 ; 17 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i64 %i.ac, 0
  br i1 %i.ae, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %.sroa.7.0.lcssa = phi i8 [ 0, %bb.a ], [ %.sroa.7.1, %bb.d ]
  %.sroa.6.0.lcssa = phi i8 [ 0, %bb.a ], [ %.sroa.6.1, %bb.d ]
  %.sroa.5.0.lcssa = phi i8 [ 0, %bb.a ], [ %.sroa.5.1, %bb.d ]
  %.sroa.3.0.lcssa = phi i8 [ 1, %bb.a ], [ %.sroa.3.1, %bb.d ]
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.0.1, %bb.d ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.lcssa, ptr %i.af, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sroa.3.0.lcssa, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 %.sroa.5.0.lcssa, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i8 %.sroa.6.0.lcssa, ptr %.sroa.6.0..sroa_idx, align 2
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 19
  store i8 %.sroa.7.0.lcssa, ptr %.sroa.7.0..sroa_idx, align 1
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %.sroa.8.0..sroa_idx, align 4
end_hunk_7
begin_hunk_8_@_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12open_regular:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  %i.af = and i32 %.sroa.545.sroa.4.0.copyload, 61440
  %i.ag = icmp eq i32 %i.af, 32768
  br i1 %i.ag, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs8path_msg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @190, i64 noundef 18)
          to label %bb.m unwind label %bb.r

bb.l:                                             ; preds = %bb.j
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.531.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2, i64 24, i1 false)
  %.sroa.632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.632.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false)
  %.sroa.833.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.833.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(116) %.sroa.527, i64 116, i1 false)
  store i32 %i.aa, ptr %0, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %.sroa.545.sroa.4.0.copyload, ptr %.sroa.7.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.ai, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %i.aj = call noundef i32 @close(i32 noundef %i.aa) #41 ; 0 uses
  br label %bb.q

bb.o:                                             ; preds = %bb.b, %bb.d, %bb.q, %bb.l
  ret void

bb.p:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.621, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.621, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.615, i64 24, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %i.al, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.615)
  br label %bb.n

bb.q:                                             ; preds = %bb.n, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.o

bb.r:                                             ; preds = %bb.g, %bb.i, %bb.k
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = call noundef i32 @close(i32 noundef %i.aa) #41 ; 0 uses
  resume { ptr, i32 } %i.am
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12read_at_most(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, i64 noundef %4, i64 noundef range(i64 0, 2) %5, i64 %6, i64 noundef %7) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = trunc nuw i64 %5 to i1                   ; 2 uses
  %i.f = tail call i64 @llvm.usub.sat.i64(i64 %7, i64 %4) ; 2 uses
  %i.g = tail call i64 @llvm.umin.i64(i64 %6, i64 %i.f)
  %.sroa.07.0 = select i1 %i.e, i64 %i.g, i64 %i.f ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = tail call i64 @llvm.umin.i64(i64 %.sroa.07.0, i64 1073741824) ; 4 uses
  %i.i = icmp eq i64 %.sroa.07.0, 0
  br i1 %i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5011
  %i.j = tail call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5011 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %i.j to i64
  br label %bb.d

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.b
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.h) #44
  unreachable

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.9.0.ph = phi i64 [ 1, %bb.a ], [ %i.l, %bb.c ]
  %i.m = inttoptr i64 %.sroa.9.0.ph to ptr        ; 2 uses
  store i64 %i.h, ptr %i.d, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.m, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  store i64 0, ptr %i.o, align 8
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5012
  %i.p = tail call noundef dereferenceable_or_null(65536) ptr @_RNvCs7Pmzcgb9ET7_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) 65536, i64 noundef range(i64 1, 17) 1) #41, !noalias !5012 ; 6 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.e, label %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit.preheader

_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit.preheader: ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 65536) #44
          to label %.noexc unwind label %bb.f, !noalias !5013

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit.preheader, %bb.ad
  %i.u = phi ptr [ %i.m, %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit.preheader ], [ %i.bl, %bb.ad ] ; 2 uses
  %i.v = phi i64 [ 0, %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit.preheader ], [ %i.bm, %bb.ad ] ; 8 uses
  %i.w = icmp sgt i64 %i.v, -1
  call void @llvm.assume(i1 %i.w)
  br i1 %i.e, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit
  %.not = icmp ult i64 %i.v, %6
  br i1 %.not, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.x = sub nuw i64 %6, %i.v
  %i.y = call i64 @llvm.umin.i64(i64 %i.x, i64 65536)
  br label %bb.j

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w
  %.pn = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.w ], [ %lpad.loopexit.split-lp108, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef 65536, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  %.val.pre = load i64, ptr %i.d, align 8
  br label %bb.ag

bb.i:                                             ; preds = %bb.u, %bb.l
  unreachable

bb.j:                                             ; preds = %bb.h, %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit
  %.sroa.08.0 = phi i64 [ %i.y, %bb.h ], [ 65536, %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.z = add i64 %i.v, %4                         ; 2 uses
  %i.aa = icmp ult i64 %i.z, %4
  br i1 %i.aa, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = invoke { i64, ptr } @_RNvXNtNtNtCseGv2Kiwi7Ac_3std2os4unix2fsNtNtB8_2fs4FileNtB2_7FileExt7read_at(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias nofree noundef nonnull %i.p, i64 noundef range(i64 0, -9223372036854775808) %.sroa.08.0, i64 noundef %i.z)
          to label %_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs5pread.exit unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @191) #44
          to label %bb.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs5pread.exit: ; preds = %bb.k
  %i.ac = extractvalue { i64, ptr } %i.ab, 0      ; 2 uses
  %i.ad = extractvalue { i64, ptr } %i.ab, 1      ; 11 uses
  store i64 %i.ac, ptr %i.c, align 8
  store ptr %i.ad, ptr %i.r, align 8
  %i.ae = trunc nuw i64 %i.ac to i1
  %i.af = ptrtoint ptr %i.ad to i64               ; 9 uses
  br i1 %i.ae, label %bb.m, label %bb.r

bb.m:                                             ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs5pread.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ad) ]
  %i.ag = and i64 %i.af, 3                        ; 2 uses
  switch i64 %i.ag, label %default.unreachable [
    i64 2, label %bb.n
    i64 3, label %bb.o
    i64 0, label %bb.p
    i64 1, label %bb.q
  ], !prof !23

default.unreachable:                              ; preds = %.thread62, %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ah = invoke noundef align 8 dereferenceable(24) ptr @_RNvNtNtNtCs7Pmzcgb9ET7_4core2io5error12os_functions16get_os_functions()
          to label %.noexc37 unwind label %bb.w

.noexc37:                                         ; preds = %bb.n
  %i.ai = lshr i64 %i.af, 32
  %i.aj = trunc nuw i64 %i.ai to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !7, !noundef !7
  %i.am = invoke noundef i8 %i.al(i32 noundef %i.aj)
          to label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error4kind.exit unwind label %bb.w, !inline_history !5002

bb.o:                                             ; preds = %bb.m
  %i.an = lshr i64 %i.af, 32
  %i.ao = icmp ult ptr %i.ad, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.an to i8  ; 2 uses
  %i.ap = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.assume(i1 %i.ap)
  br label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error4kind.exit

bb.p:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !range !35, !noundef !7
  br label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error4kind.exit

bb.q:                                             ; preds = %bb.m
  %i.as = getelementptr i8, ptr %i.ad, i64 31
  %i.at = load i8, ptr %i.as, align 8, !range !35, !noundef !7
  br label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error4kind.exit

bb.r:                                             ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs5pread.exit
  %i.au = icmp eq ptr %i.ad, null
  br i1 %i.au, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.t:                                             ; preds = %bb.r
  %.not22 = icmp ugt ptr %i.ad, inttoptr (i64 65536 to ptr)
  br i1 %.not22, label %bb.u, label %bb.v, !prof !37

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.af, i64 noundef 65536, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #44
          to label %bb.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !5014)
  %i.av = load i64, ptr %i.d, align 8, !range !19, !alias.scope !5015, !noundef !7
  %i.aw = sub nsw i64 %i.av, %i.v
  %i.ax = icmp ult i64 %i.aw, %i.af
  br i1 %i.ax, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i, label %bb.x, !prof !11

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i: ; preds = %bb.v
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.v, i64 noundef %i.af, i64 noundef 1, i64 noundef 1)
          to label %.noexc40 unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc40:                                         ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i
  %i.ay = load i64, ptr %i.o, align 8, !alias.scope !5014, !noundef !7 ; 2 uses
  %i.az = icmp sgt i64 %i.ay, -1
  call void @llvm.assume(i1 %i.az)
  %.pre = load ptr, ptr %i.n, align 8, !alias.scope !5014
  br label %bb.x

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.k, %bb.ac, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.thread.i, %bb.l, %bb.u, %bb.y
  %lpad.loopexit.split-lp108 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit

bb.w:                                             ; preds = %.noexc37, %bb.n
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #45
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.ae

bb.x:                                             ; preds = %bb.v, %.noexc40
  %i.ba = phi ptr [ %.pre, %.noexc40 ], [ %i.u, %bb.v ] ; 2 uses
  %i.bb = phi i64 [ %i.ay, %.noexc40 ], [ %i.v, %bb.v ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bc, ptr nonnull readonly align 1 %i.p, i64 %i.af, i1 false), !noalias !5014
  %i.bd = add nuw i64 %i.bb, %i.af                ; 2 uses
  store i64 %i.bd, ptr %i.o, align 8, !alias.scope !5014
  br label %bb.ad

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.q, %bb.p, %bb.o, %.noexc37
  %.sroa.0.0.i = phi i8 [ %i.at, %bb.q ], [ %switch.idx.cast.i.i.i, %bb.o ], [ %i.ar, %bb.p ], [ %i.am, %.noexc37 ]
  %i.be = icmp eq i8 %.sroa.0.0.i, 35
  br i1 %i.be, label %.thread62, label %bb.y

bb.y:                                             ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs6io_msg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noundef nonnull %i.ad)
          to label %bb.z unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef 65536, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  %.val27 = load i64, ptr %i.d, align 8           ; 2 uses
  %i.bg = icmp eq i64 %.val27, 0
  br i1 %i.bg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit42, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val28 = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef %.val27, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit42

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit42: ; preds = %bb.aa, %bb.z, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

.thread62:                                        ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error4kind.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5016
  switch i64 %i.ag, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 3, label %bb.ab
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 1, label %bb.ac
  ], !prof !23

bb.ab:                                            ; preds = %.thread62
  %i.bh = icmp ult ptr %i.ad, inttoptr (i64 188978561024 to ptr)
  %i.bi = and i64 %i.af, 1095216660480
  %i.bj = icmp ne i64 %i.bi, 1095216660480
  call void @llvm.assume(i1 %i.bh)
  call void @llvm.assume(i1 %i.bj)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

bb.ac:                                            ; preds = %.thread62
  %i.bk = getelementptr i8, ptr %i.ad, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bk) ]
  store ptr %i.bk, ptr %i.s, align 8, !alias.scope !5017, !noalias !5016
  store i8 3, ptr %i.a, align 8, !alias.scope !5017, !noalias !5016
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5016

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.ac, %.thread62, %.thread62, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5016
  br label %bb.ad

bb.ad:                                            ; preds = %bb.x, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
  %i.bl = phi ptr [ %i.ba, %bb.x ], [ %i.u, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit ]
  %i.bm = phi i64 [ %i.bd, %bb.x ], [ %i.v, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvXs1_NtNtCs8bmpqCyVStp_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron.exit

bb.ae:                                            ; preds = %bb.w
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

.loopexit:                                        ; preds = %bb.g, %bb.s
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef 65536, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit42

bb.af:                                            ; preds = %bb.ah, %bb.ag
  resume { ptr, i32 } %.pn24

bb.ag:                                            ; preds = %bb.f, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit
  %.val = phi i64 [ %i.h, %bb.f ], [ %.val.pre, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit ] ; 2 uses
  %.pn24 = phi { ptr, i32 } [ %i.t, %bb.f ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VechEECs9SoWnvuPPXN_7con_ron.exit ]
  %i.bp = icmp eq i64 %.val, 0
  br i1 %i.bp, label %bb.af, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.val26 = load ptr, ptr %i.n, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val26, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %bb.af
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 14 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvNvNtCseGv2Kiwi7Ac_3std2fs14read_to_string5inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @193, i64 noundef 17)
  %i.d = load i64, ptr %i.c, align 8, !range !21, !noundef !7 ; 7 uses
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %bb.au, label %.lr.ph

.body:                                            ; preds = %bb.aq, %bb.ap, %bb.aj, %bb.ak, %bb.c
  %.pn = phi { ptr, i32 } [ %i.ho, %bb.aj ], [ %i.g, %bb.c ], [ %i.ho, %bb.ak ], [ %i.ip, %bb.ap ], [ %i.ip, %bb.aq ]
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %.body
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.c:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.lr.ph:                                           ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 6 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit.backedge
  %.lcssa104114 = phi i64 [ 0, %.lr.ph ], [ %.lcssa104112, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit.backedge ] ; 3 uses
  %.lcssa95107109 = phi i64 [ 0, %.lr.ph ], [ %.lcssa95106, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit.backedge ] ; 5 uses
  %i.h = icmp ugt i64 %.lcssa104114, %.sroa.5.0.copyload
  br i1 %i.h, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.d, %bb.g
  %i.i = phi i64 [ %i.w, %bb.g ], [ %.lcssa104114, %bb.d ] ; 6 uses
  %i.j = sub nuw i64 %.sroa.5.0.copyload, %i.i    ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %i.i ; 2 uses
  %i.l = icmp samesign ult i64 %i.j, 16
  br i1 %i.l, label %.preheader.i.i.i, label %bb.e

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %.sroa.5.0.copyload, %i.i
  br i1 %.not.i.i.i, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %.lr.ph.split.i.i
  %i.m = invoke { i64, i64 } @_RNvNtNtCs7Pmzcgb9ET7_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef range(i64 0, -9223372036854775808) %i.j)
          to label %.noexc42 unwind label %bb.c, !noalias !5086 ; 2 uses

.noexc42:                                         ; preds = %bb.e
  %i.n = extractvalue { i64, i64 } %i.m, 0
  %i.o = extractvalue { i64, i64 } %i.m, 1
  %i.p = trunc nuw i64 %i.n to i1
  br i1 %i.p, label %.loopexit.i.i, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.f
  %.sroa.04.011.i.i.i = phi i64 [ %i.t, %bb.f ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.04.011.i.i.i
  %i.r = load i8, ptr %i.q, align 1, !alias.scope !5087, !noalias !5086, !noundef !7
  %i.s = icmp eq i8 %i.r, 10
  br i1 %i.s, label %.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.t = add nuw nsw i64 %.sroa.04.011.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.t, %i.j
  br i1 %exitcond.not.i.i.i, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.i.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %.noexc42
  %.sroa.5.0.i.i.i = phi i64 [ %i.o, %.noexc42 ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ] ; 4 uses
  %i.u = icmp ugt i64 %i.j, %.sroa.5.0.i.i.i
  tail call void @llvm.assume(i1 %i.u)
  %i.v = add i64 %i.i, 1
  %i.w = add i64 %i.v, %.sroa.5.0.i.i.i           ; 6 uses
  %.not12.i.i = icmp ugt i64 %i.w, %.sroa.5.0.copyload
  %i.x = add i64 %i.i, %.sroa.5.0.i.i.i
  %or.cond.i.i.not = icmp ult i64 %i.x, %.sroa.5.0.copyload
  br i1 %or.cond.i.i.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.h, %.loopexit.i.i
  br i1 %.not12.i.i, label %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.split.i.i

bb.h:                                             ; preds = %.loopexit.i.i
  %i.y = getelementptr i8, ptr %.sroa.4.0.copyload, i64 %i.i
  %i.z = getelementptr i8, ptr %i.y, i64 %.sroa.5.0.i.i.i
  %lhsc = load i8, ptr %i.z, align 1
  %i.aa = icmp eq i8 %lhsc, 10
  br i1 %i.aa, label %select.unfold, label %bb.g

_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.g, %.preheader.i.i.i, %.noexc42, %bb.f, %bb.d
  %.lcssa104113 = phi i64 [ %.sroa.5.0.copyload, %bb.f ], [ %.lcssa104114, %bb.d ], [ %.sroa.5.0.copyload, %.noexc42 ], [ %.sroa.5.0.copyload, %.preheader.i.i.i ], [ %i.w, %bb.g ]
  %.not.i3.i.not = icmp eq i64 %.sroa.5.0.copyload, %.lcssa95107109
  br i1 %.not.i3.i.not, label %.thread, label %select.unfold

select.unfold:                                    ; preds = %bb.h, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i
  %.lcssa104112 = phi i64 [ %.lcssa104113, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.w, %bb.h ]
  %.lcssa95106 = phi i64 [ %.lcssa95107109, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.w, %bb.h ]
  %i.ab = phi i1 [ true, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i ], [ false, %bb.h ]
  %.pn116 = phi i64 [ %.sroa.5.0.copyload, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i ], [ %i.w, %bb.h ] ; 2 uses
  %.sroa.4.1.i = sub nuw i64 %.pn116, %.lcssa95107109 ; 3 uses
  %.sroa.0.1.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.lcssa95107109 ; 4 uses
  %i.ac = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1.i, 0
  %i.ad = insertvalue { ptr, i64 } %i.ac, i64 %.sroa.4.1.i, 1 ; 3 uses
  %.not.i.i.i43 = icmp eq i64 %.pn116, %.lcssa95107109
  %.pre.i.i44 = add i64 %.sroa.4.1.i, -1          ; 3 uses
  br i1 %.not.i.i.i43, label %_RNvXs3_NtCs7Pmzcgb9ET7_4core3strNtB5_8LinesMapINtNtNtB7_3ops8function2FnTReEE4call.exit, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit.i.i

_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %select.unfold
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 %.pre.i.i44
  %rhsc.i = load i8, ptr %i.ae, align 1, !alias.scope !5088
  %rhsc.fr.i = freeze i8 %rhsc.i
  %i.af = icmp eq i8 %rhsc.fr.i, 10
  br i1 %i.af, label %bb.i, label %_RNvXs3_NtCs7Pmzcgb9ET7_4core3strNtB5_8LinesMapINtNtNtB7_3ops8function2FnTReEE4call.exit

bb.i:                                             ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.ag = insertvalue { ptr, i64 } %i.ad, i64 %.pre.i.i44, 1
  %.not.i.i15.i = icmp eq i64 %.pre.i.i44, 0
  %.pre.i16.i = add i64 %.sroa.4.1.i, -2          ; 2 uses
  br i1 %.not.i.i15.i, label %_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21.i, label %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit.i17.i

_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit.i17.i: ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 %.pre.i16.i
  %rhsc4.i = load i8, ptr %i.ah, align 1, !alias.scope !5088
  %rhsc4.fr.i = freeze i8 %rhsc4.i
  %i.ai = icmp eq i8 %rhsc4.fr.i, 13
  %spec.select.i20.i = select i1 %i.ai, ptr %.sroa.0.1.i, ptr null
  br label %_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21.i

_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15strip_suffix_of.exit21.i: ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit.i17.i, %bb.i
  %i.aj = phi ptr [ %spec.select.i20.i, %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh9ends_withCs9SoWnvuPPXN_7con_ron.exit.i17.i ], [ null, %bb.i ] ; 2 uses
  %i.ak = insertvalue { ptr, i64 } poison, ptr %i.aj, 0
  %i.al = insertvalue { ptr, i64 } %i.ak, i64 %.pre.i16.i, 1
  %.not14.i = icmp eq ptr %i.aj, null
  %..i = select i1 %.not14.i, { ptr, i64 } %i.ag, { ptr, i64 } %i.al
  br label %_RNvXs3_NtCs7Pmzcgb9ET7_4core3strNtB5_8LinesMapINtNtNtB7_3ops8function2FnTReEE4call.exit

.thread:                                          ; preds = %_RNvMNtCs7Pmzcgb9ET7_4core5sliceSh11starts_withCs9SoWnvuPPXN_7con_ron.exit.backedge, %_RNvMsf_NtNtCs7Pmzcgb9ET7_4core3str4iterINtB5_13SplitInternalcE7get_endCs9SoWnvuPPXN_7con_ron.exit.i
  store i64 0, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.an, align 8
  %i.ao = icmp eq i64 %i.d, 0
  br i1 %i.ao, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45, label %bb.j
end_hunk_8
begin_hunk_9_@_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set:bb.a
  %i.gy = shl nuw nsw i32 %i.gb, 18
  %i.gz = and i32 %i.gy, 1835008
  %i.ha = shl nuw nsw i32 %i.gr, 6
  %i.hb = and i8 %i.gx, 63
  %i.hc = zext nneg i8 %i.hb to i32
  %i.hd = or disjoint i32 %i.ha, %i.hc
  %i.he = or disjoint i32 %i.hd, %i.gz
  br label %bb.ag

bb.ag:                                            ; preds = %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.i.i.i.i.i.i, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.i.i.i.i.i.i, %bb.af, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.i.i.i.i.i.i
  %i.hf = phi ptr [ %i.gm, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.i.i.i.i.i.i ], [ %i.gw, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.i.i.i.i.i.i ], [ %i.gd, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.i.i.i.i.i.i ], [ %i.fx, %bb.af ] ; 2 uses
  %spec.select.i.ph.i.i.i.i.i.i = phi i32 [ %i.gt, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.i.i.i.i.i.i ], [ %i.he, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.i.i.i.i.i.i ], [ %i.gi, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.i.i.i.i.i.i ], [ %i.gk, %bb.af ] ; 2 uses
  %i.hg = add nsw i32 %spec.select.i.ph.i.i.i.i.i.i, -58
  %.sroa.0.0.i.i.i.i.i.i.i.i49 = icmp ult i32 %i.hg, -10
  br i1 %.sroa.0.0.i.i.i.i.i.i.i.i49, label %.loopexit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5100)
  %i.hh = icmp sgt i64 %i.fv, -1
  tail call void @llvm.assume(i1 %i.hh)
  %i.hi = load i64, ptr %i.b, align 8, !range !19, !alias.scope !5101, !noalias !5102, !noundef !7
  %i.hj = icmp eq i64 %i.hi, %i.fv
  br i1 %i.hj, label %bb.ai, label %_RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i.i, !prof !11

bb.ai:                                            ; preds = %bb.ah
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.fv, i64 noundef 1, i64 noundef 1, i64 noundef 1)
          to label %._RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i_crit_edge.i unwind label %bb.aj, !noalias !5103

._RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i_crit_edge.i: ; preds = %bb.ai
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5104, !noalias !5102
  br label %_RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i.i

_RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i.i: ; preds = %._RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i_crit_edge.i, %bb.ah
  %i.hk = phi ptr [ %.pre.i, %._RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i_crit_edge.i ], [ %i.fu, %bb.ah ] ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 %i.fv
  %i.hm = trunc nuw nsw i32 %spec.select.i.ph.i.i.i.i.i.i to i8
  store i8 %i.hm, ptr %i.hl, align 1, !noalias !5105
  %i.hn = add nuw i64 %i.fv, 1                    ; 3 uses
  store i64 %i.hn, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5104, !noalias !5102
  %.not.i.not.i.i.i.i.i.i = icmp eq ptr %i.hf, %i.fs
  br i1 %.not.i.not.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.ho = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i50 = load i64, ptr %i.b, align 8, !noalias !5092 ; 2 uses
  %i.hp = icmp eq i64 %.val.i50, 0
  br i1 %i.hp, label %.body, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.val4.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5092, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %.val.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5092
  br label %.body

.loopexit.thread:                                 ; preds = %.loopexit84.thread, %.loopexit84
  %.sroa.4.0..sroa_idx.i173.ph = phi ptr [ %.sroa.4.0..sroa_idx.i, %.loopexit84 ], [ %.sroa.4.0..sroa_idx.i170, %.loopexit84.thread ]
  %.sroa.061.0.copyload177 = load i64, ptr %i.b, align 8, !noalias !5106
  %.sroa.562.0.copyload178 = load ptr, ptr %.sroa.4.0..sroa_idx.i173.ph, align 8, !noalias !5106, !nonnull !7, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5092
  br label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit

.loopexit:                                        ; preds = %_RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i.i, %bb.ag
  %.sroa.8.0.copyload = phi i64 [ %i.fv, %bb.ag ], [ %i.hn, %_RNCINvNvXs0_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10take_whileINtBa_9TakeWhileppENtNtNtBe_6traits8iterator8Iterator8try_fold5checkcuINtNtNtBg_3ops9try_trait17NeverShortCircuituENCNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12resident_set0NCINvMB2a_B27_10wrap_mut_2ucNCINvNvB1i_8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringIB10_NtNtNtBg_3str4iter5CharsB2Q_ENtB4G_15SpecExtendChars16spec_extend_into0E0E0E0B2W_.exit.i.i.i.i.i.i ] ; 3 uses
  %.sroa.061.0.copyload = load i64, ptr %i.b, align 8, !noalias !5106 ; 9 uses
  %.sroa.562.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5106, !nonnull !7, !noundef !7 ; 12 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5092
  switch i64 %.sroa.8.0.copyload, label %thread-pre-split.i [
    i64 0, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
    i64 1, label %bb.al
  ]

bb.al:                                            ; preds = %.loopexit
  %i.hq = load i8, ptr %.sroa.562.0.copyload, align 1, !alias.scope !5107, !noundef !7 ; 2 uses
  switch i8 %i.hq, label %bb.am [
    i8 43, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
    i8 45, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
  ]

thread-pre-split.i:                               ; preds = %.loopexit
  %.pr.i = load i8, ptr %.sroa.562.0.copyload, align 1, !alias.scope !5107
  br label %bb.am

bb.am:                                            ; preds = %thread-pre-split.i, %bb.al
  %i.hr = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.hq, %bb.al ]
  %cond.i = icmp eq i8 %i.hr, 43                  ; 2 uses
  %i.hs = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %.sroa.8.0.copyload, %i.hs ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i51 = getelementptr inbounds nuw i8, ptr %.sroa.562.0.copyload, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.ht = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.ht, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.am
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.an
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i52215, i64 1
  %i.hv = add nsw i64 %.sroa.15.1.i214, -1        ; 2 uses
  %.not52.i = icmp eq i64 %i.hv, 0
  br i1 %.not52.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.am, %.preheader56.i
  %.sroa.0.1.i52215 = phi ptr [ %i.hu, %.preheader56.i ], [ %.sroa.0.0.i51, %bb.am ] ; 2 uses
  %.sroa.15.1.i214 = phi i64 [ %i.hv, %.preheader56.i ], [ %.sroa.15.0.i, %bb.am ]
  %.sroa.042.0.i213 = phi i64 [ %i.ie, %.preheader56.i ], [ 0, %bb.am ]
  %i.hw = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i213, i64 10) ; 2 uses
  %i.hx = extractvalue { i64, i1 } %i.hw, 1
  br i1 %i.hx, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %bb.an, !prof !11

bb.an:                                            ; preds = %.preheader56.i.preheader
  %i.hy = extractvalue { i64, i1 } %i.hw, 0
  %i.hz = load i8, ptr %.sroa.0.1.i52215, align 1, !alias.scope !5107, !noundef !7
  %i.ia = zext i8 %i.hz to i32
  %i.ib = add nsw i32 %i.ia, -48                  ; 2 uses
  %i.ic = icmp ugt i32 %i.ib, 9
  %i.id = zext nneg i32 %i.ib to i64              ; 2 uses
  %i.ie = add i64 %i.hy, %i.id                    ; 3 uses
  %i.if = icmp ult i64 %i.ie, %i.id
  %or.cond = select i1 %i.ic, i1 true, i1 %i.if, !prof !14
  br i1 %or.cond, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %.preheader56.i, !prof !14

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.ao
  %.sroa.0.269.i = phi ptr [ %i.im, %bb.ao ], [ %.sroa.0.0.i51, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.il, %bb.ao ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.io, %bb.ao ], [ 0, %.preheader.i ]
  %i.ig = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !5107, !noundef !7
  %i.ih = zext i8 %i.ig to i32
  %i.ii = add nsw i32 %i.ih, -48                  ; 2 uses
  %i.ij = icmp ult i32 %i.ii, 10
  br i1 %i.ij, label %bb.ao, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit

bb.ao:                                            ; preds = %.lr.ph.i
  %i.ik = mul i64 %.sroa.042.267.i, 10
  %i.il = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.in = zext nneg i32 %i.ii to i64
  %i.io = add i64 %i.ik, %i.in                    ; 2 uses
  %.not53.i = icmp eq i64 %i.il, 0
  br i1 %.not53.i, label %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

bb.ap:                                            ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
  %i.ip = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.iq = icmp eq i64 %.sroa.061.0.copyload179, 0
  br i1 %i.iq, label %.body, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload180, i64 noundef %.sroa.061.0.copyload179, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %.body

_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i.preheader, %.preheader56.i, %bb.an, %bb.ao, %.lr.ph.i, %.loopexit.thread, %.loopexit, %bb.al, %bb.al, %.preheader.i
  %.sroa.562.0.copyload180 = phi ptr [ %.sroa.562.0.copyload, %bb.al ], [ %.sroa.562.0.copyload, %.preheader.i ], [ %.sroa.562.0.copyload, %.loopexit ], [ %.sroa.562.0.copyload, %bb.al ], [ %.sroa.562.0.copyload178, %.loopexit.thread ], [ %.sroa.562.0.copyload, %bb.ao ], [ %.sroa.562.0.copyload, %.lr.ph.i ], [ %.sroa.562.0.copyload, %bb.an ], [ %.sroa.562.0.copyload, %.preheader56.i ], [ %.sroa.562.0.copyload, %.preheader56.i.preheader ] ; 2 uses
  %.sroa.061.0.copyload179 = phi i64 [ %.sroa.061.0.copyload, %bb.al ], [ %.sroa.061.0.copyload, %.preheader.i ], [ %.sroa.061.0.copyload, %.loopexit ], [ %.sroa.061.0.copyload, %bb.al ], [ %.sroa.061.0.copyload177, %.loopexit.thread ], [ %.sroa.061.0.copyload, %bb.ao ], [ %.sroa.061.0.copyload, %.lr.ph.i ], [ %.sroa.061.0.copyload, %bb.an ], [ %.sroa.061.0.copyload, %.preheader56.i ], [ %.sroa.061.0.copyload, %.preheader56.i.preheader ] ; 4 uses
  %.sink.i = phi i64 [ 0, %bb.al ], [ 0, %.preheader.i ], [ %.sroa.8.0.copyload, %.loopexit ], [ 0, %bb.al ], [ 0, %.loopexit.thread ], [ %i.io, %bb.ao ], [ 0, %.lr.ph.i ], [ 0, %bb.an ], [ 0, %.preheader56.i.preheader ], [ %i.ie, %.preheader56.i ]
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean8progress8rss_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, i64 noundef %.sink.i)
          to label %bb.ar unwind label %bb.ap

bb.ar:                                            ; preds = %_RNvMsD_NtCs7Pmzcgb9ET7_4core3numy27from_ascii_bytes_radix_impl.exit
  %i.ir = icmp eq i64 %.sroa.061.0.copyload179, 0
  br i1 %i.ir, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit54, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.562.0.copyload180, i64 noundef %.sroa.061.0.copyload179, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit54

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit54: ; preds = %bb.as, %bb.ar
  %i.is = icmp eq i64 %i.d, 0
  br i1 %i.is, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45, label %bb.at

bb.at:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit54
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.d, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.b, %.body
  resume { ptr, i32 } %.pn

bb.au:                                            ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %i.it, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.iu, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val39 = load ptr, ptr %i.iv, align 8, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5108
  %i.iw = ptrtoint ptr %.val39 to i64             ; 2 uses
  %i.ix = and i64 %i.iw, 3
  switch i64 %i.ix, label %default.unreachable [
    i64 2, label %bb.ax
    i64 3, label %bb.av
    i64 0, label %bb.ax
    i64 1, label %bb.aw
  ], !prof !23

default.unreachable:                              ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.au
  %i.iy = icmp ult ptr %.val39, inttoptr (i64 188978561024 to ptr)
  %i.iz = and i64 %i.iw, 1095216660480
  %i.ja = icmp ne i64 %i.iz, 1095216660480
  tail call void @llvm.assume(i1 %i.iy)
  tail call void @llvm.assume(i1 %i.ja)
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  %i.jb = getelementptr i8, ptr %.val39, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jb) ]
  %i.jc = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.jb, ptr %i.jc, align 8, !alias.scope !5109, !noalias !5108
  store i8 3, ptr %i.a, align 8, !alias.scope !5109, !noalias !5108
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jc), !noalias !5108
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs14read_notes_new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) initializes((0, 28), (32, 76)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.b = extractvalue { i64, i32 } %i.a, 0        ; 2 uses
  %i.c = extractvalue { i64, i32 } %i.a, 1        ; 3 uses
  %i.d = icmp ult i32 %i.c, 1000000000
  tail call void @llvm.assume(i1 %i.d)
  %i.e = load <2 x i64>, ptr %1, align 8
  store <2 x i64> %i.e, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.c, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false)
  store i64 %i.b, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.c, ptr %.sroa.64.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs6io_msg(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %3, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6render12display_path(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.c unwind label %bb.b

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.h, %bb.g, %bb.e, %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.f, %bb.b ], [ %i.h, %bb.e ], [ %i.h, %bb.d ], [ %i.m, %bb.g ], [ %i.m, %bb.h ]
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #45
          to label %bb.n unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.g, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs3_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @194, ptr noundef nonnull %i.b)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val15 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.i = icmp eq i64 %.val15, 0
  br i1 %i.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val16 = load ptr, ptr %i.j, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %.val15, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val13 = load i64, ptr %i.c, align 8           ; 2 uses
  %i.k = icmp eq i64 %.val13, 0
  br i1 %i.k, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit19, label %bb.f

bb.f:                                             ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val14 = load ptr, ptr %i.l, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %.val13, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit19

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit19: ; preds = %bb.f, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6render3cps(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload, i64 noundef %.sroa.8.0.copyload)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit19
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.n, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit19
  %i.o = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %i.o, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21: ; preds = %bb.j, %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5114)
  %.val.i = load ptr, ptr %i.e, align 8, !alias.scope !5114, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5114
  %i.p = ptrtoint ptr %.val.i to i64              ; 2 uses
  %i.q = and i64 %i.p, 3
  switch i64 %i.q, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 3, label %bb.k
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
    i64 1, label %bb.l
  ], !prof !23

default.unreachable:                              ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21
  unreachable

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21
  %i.r = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.s = and i64 %i.p, 1095216660480
  %i.t = icmp ne i64 %i.s, 1095216660480
  call void @llvm.assume(i1 %i.r)
  call void @llvm.assume(i1 %i.t)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

bb.l:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21
  %i.u = getelementptr i8, ptr %.val.i, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !5115, !noalias !5114
  store i8 3, ptr %i.a, align 8, !alias.scope !5115, !noalias !5114
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v), !noalias !5114
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit21, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5114
  ret void

bb.m:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.n:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7fs_path(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  store i64 %2, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx59, align 8
  %.sroa.5.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx60, align 8
  br label %._crit_edge

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5122
  %i.i = tail call noundef ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5122 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit, label %.lr.ph.preheader

_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.b
  tail call void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %2) #44
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.b
  store i64 %2, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.idx = shl nuw nsw i64 %2, 2
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %i.l = phi ptr [ %i.ab, %bb.p ], [ %i.i, %.lr.ph.preheader ]
  %i.m = phi i64 [ %i.bd, %bb.p ], [ 0, %.lr.ph.preheader ] ; 5 uses
  %.sroa.0.052 = phi ptr [ %i.n, %bb.p ], [ %1, %.lr.ph.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.052, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %.sroa.0.052, ptr %i.f, align 8, !captures !41
  %i.o = load i32, ptr %.sroa.0.052, align 4, !noundef !7 ; 12 uses
  %i.p = xor i32 %i.o, 55296
  %i.q = add i32 %i.p, -1114112
  %i.r = icmp ult i32 %i.q, -1112064
  br i1 %i.r, label %bb.n, label %bb.c

._crit_edge:                                      ; preds = %bb.p, %.thread
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit42

bb.c:                                             ; preds = %.lr.ph
  %i.t = icmp ult i32 %i.o, 1114112
  tail call void @llvm.assume(i1 %i.t)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5123)
  %i.u = icmp sgt i64 %i.m, -1
  tail call void @llvm.assume(i1 %i.u)
  %i.v = icmp samesign ult i32 %i.o, 128          ; 2 uses
  br i1 %i.v, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = icmp samesign ult i32 %i.o, 2048
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = icmp samesign ult i32 %i.o, 65536
  %..i = select i1 %i.x, i64 3, i64 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.0.0.i = phi i64 [ 2, %bb.d ], [ %..i, %bb.e ], [ 1, %bb.c ] ; 3 uses
  %i.y = load i64, ptr %i.g, align 8, !range !19, !alias.scope !5124, !noundef !7
  %i.z = sub nsw i64 %i.y, %i.m
  %i.aa = icmp ugt i64 %.sroa.0.0.i, %i.z
  br i1 %i.aa, label %bb.g, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i, !prof !11

bb.g:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.m, i64 noundef %.sroa.0.0.i, i64 noundef 1, i64 noundef 1)
          to label %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i_crit_edge: ; preds = %bb.g
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !5123
  br label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i_crit_edge, %bb.f
  %i.ab = phi ptr [ %.pre, %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i_crit_edge ], [ %i.l, %bb.f ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.m ; 10 uses
  br i1 %i.v, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i
  %i.ad = icmp samesign ult i32 %i.o, 2048
  %i.ae = trunc i32 %i.o to i8
  %i.af = and i8 %i.ae, 63
  %i.ag = or disjoint i8 %i.af, -128              ; 3 uses
  %i.ah = lshr i32 %i.o, 6
  %i.ai = trunc i32 %i.ah to i8                   ; 2 uses
  %i.aj = and i8 %i.ai, 63
  %i.ak = or disjoint i8 %i.aj, -128              ; 2 uses
  %i.al = lshr i32 %i.o, 12
  %i.am = trunc i32 %i.al to i8                   ; 2 uses
  %i.an = and i8 %i.am, 63
  %i.ao = or disjoint i8 %i.an, -128
  %i.ap = lshr i32 %i.o, 18
  %i.aq = trunc nuw nsw i32 %i.ap to i8
  %i.ar = or disjoint i8 %i.aq, -16
  br i1 %i.ad, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i
  %i.as = trunc nuw nsw i32 %i.o to i8
  store i8 %i.as, ptr %i.ac, align 1, !noalias !5123
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.at = or disjoint i8 %i.ai, -64
  store i8 %i.at, ptr %i.ac, align 1, !noalias !5123
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store i8 %i.ag, ptr %i.au, align 1, !noalias !5123
  br label %bb.p

bb.k:                                             ; preds = %bb.h
  %i.av = icmp samesign ult i32 %i.o, 65536
  br i1 %i.av, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aw = or disjoint i8 %i.am, -32
  store i8 %i.aw, ptr %i.ac, align 1, !noalias !5123
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store i8 %i.ak, ptr %i.ax, align 1, !noalias !5123
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  store i8 %i.ag, ptr %i.ay, align 1, !noalias !5123
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  store i8 %i.ar, ptr %i.ac, align 1, !noalias !5123
  %i.az = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store i8 %i.ao, ptr %i.az, align 1, !noalias !5123
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ac, i64 2
  store i8 %i.ak, ptr %i.ba, align 1, !noalias !5123
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ac, i64 3
  store i8 %i.ag, ptr %i.bb, align 1, !noalias !5123
  br label %bb.p

bb.n:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7path_of(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit35: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.y, %bb.r, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit37
  %.pn16 = phi { ptr, i32 } [ %i.bs, %bb.z ], [ %.pn, %bb.r ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit37 ], [ %i.bs, %bb.y ], [ %lpad.loopexit.split-lp63, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val31 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.bc = icmp eq i64 %.val31, 0
  br i1 %i.bc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit35
  %.val32 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val32, i64 noundef %.val31, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.n
end_hunk_9
begin_hunk_10_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule3run:bb.a
bb.bl:                                            ; preds = %bb.bh
  store ptr %i.iw, ptr %i.ai, align 8, !noalias !5343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5343
  %i.ix = load i64, ptr %i.bb, align 8, !noalias !5343, !noundef !7 ; 2 uses
  %i.iy = icmp ult i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.8.0.copyload, %i.ix
  br i1 %i.iy, label %bb.bm, label %bb.bx

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.0.0.copyload) ]
  %i.iz = load i64, ptr %i.av, align 8, !noalias !5343, !noundef !7
  %i.ja = load ptr, ptr %i.ay, align 8, !noalias !5343, !nonnull !7, !align !15, !noundef !7
  %i.jb = getelementptr inbounds nuw [48 x i8], ptr %i.ja, i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.8.0.copyload ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !noalias !5343, !nonnull !7, !noundef !7
  %i.je = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %i.jf = load i64, ptr %i.je, align 8, !noalias !5343, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !5355)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !5343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !5343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !5343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !5343
  store i64 %i.iu, ptr %i.x, align 8, !noalias !5356
  store i64 %i.iz, ptr %i.w, align 8, !noalias !5356
  store ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.0.0.copyload, ptr %i.v, align 8, !noalias !5356
  store i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.4.0.copyload, ptr %i.dv, align 8, !noalias !5356
  store ptr %i.jd, ptr %i.u, align 8, !noalias !5356
  store i64 %i.jf, ptr %i.dw, align 8, !noalias !5356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !5356
  %i.jg = icmp eq i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.4.0.copyload, 1
  br i1 %i.jg, label %bb.bn, label %.split.i.i.i.i.i.i

bb.bn:                                            ; preds = %bb.bm
  %lhsc.i.i.i.i.i.i = load i8, ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.0.0.copyload, align 1, !alias.scope !5355, !noalias !5343
  %i.jh = icmp eq i8 %lhsc.i.i.i.i.i.i, 48
  br i1 %i.jh, label %bb.bo, label %.split.i.i.i.i.i.i

.split.i.i.i.i.i.i:                               ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !5356
  store ptr %i.v, ptr %i.s, align 8, !noalias !5356
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.44.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5356
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @202, ptr noundef nonnull %i.s)
          to label %.noexc86.i.i.i.i.i unwind label %.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5357

.noexc86.i.i.i.i.i:                               ; preds = %.split.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !5356
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  store i64 0, ptr %i.t, align 8, !noalias !5356
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i84.i.i.i.i.i, align 8, !noalias !5356
  store i64 0, ptr %.sroa.5.0..sroa_idx.i85.i.i.i.i.i, align 8, !noalias !5356
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %.noexc86.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !5356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !5358
  %.sroa.426.i.i.i.i.i.i.i.i.sroa.10.0.copyload.frozen = freeze i128 %.sroa.426.i.i.i.i.i.i.i.i.sroa.10.0.copyload ; 2 uses
  %i.ji = udiv i128 %.sroa.426.i.i.i.i.i.i.i.i.sroa.10.0.copyload.frozen, 1000 ; 2 uses
  store i128 %i.ji, ptr %i.p, align 16, !noalias !5358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !5358
  %i.jj = mul i128 %i.ji, 1000
  %.decomposed = sub i128 %.sroa.426.i.i.i.i.i.i.i.i.sroa.10.0.copyload.frozen, %i.jj
  store i128 %.decomposed, ptr %i.o, align 16, !noalias !5358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !5358
  store ptr %i.p, ptr %i.n, align 8, !noalias !5358
  store ptr @_RNvXNtNtCs7Pmzcgb9ET7_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !5358
  store ptr %i.o, ptr %i.dx, align 8, !noalias !5358
  store ptr @_RNvXNtNtCs7Pmzcgb9ET7_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !5358
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noundef nonnull @146, ptr noundef nonnull %i.n)
          to label %bb.bs unwind label %bb.br, !noalias !5357

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i: ; preds = %bb.bu, %bb.bt, %bb.br
  %.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %i.jl, %bb.br ], [ %i.jm, %bb.bt ], [ %i.jm, %bb.bu ] ; 2 uses
  %.val38.i.i.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !5356 ; 2 uses
  %i.jk = icmp eq i64 %.val38.i.i.i.i.i.i, 0
  br i1 %i.jk, label %.critedge.i.i.i.i.i, label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i
  %.val39.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i84.i.i.i.i.i, align 8, !noalias !5356, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val39.i.i.i.i.i.i, i64 noundef %.val38.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5357
  br label %.critedge.i.i.i.i.i

bb.br:                                            ; preds = %bb.bp
  %i.jl = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i

bb.bs:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !5358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !5358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !5356
  store ptr %i.x, ptr %i.q, align 8, !noalias !5356
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5356
  store ptr %i.w, ptr %i.dy, align 8, !noalias !5356
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5356
  store ptr %i.r, ptr %i.dz, align 8, !noalias !5356
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5356
  store ptr %i.t, ptr %i.ea, align 8, !noalias !5356
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.422.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5356
  store ptr %i.u, ptr %i.eb, align 8, !noalias !5356
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.426.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !5356
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noundef nonnull @203, ptr noundef nonnull %i.q)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i unwind label %bb.bt, !noalias !5343

bb.bt:                                            ; preds = %bb.bs
  %i.jm = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %.val36.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !noalias !5356 ; 2 uses
  %i.jn = icmp eq i64 %.val36.i.i.i.i.i.i, 0
  br i1 %i.jn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %.val37.i.i.i.i.i.i = load ptr, ptr %i.ec, align 8, !noalias !5356, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37.i.i.i.i.i.i, i64 noundef %.val36.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5357
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !5356
  %.val34.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !noalias !5356 ; 2 uses
  %i.jo = icmp eq i64 %.val34.i.i.i.i.i.i, 0
  br i1 %i.jo, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45.i.i.i.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
  %.val35.i.i.i.i.i.i = load ptr, ptr %i.ec, align 8, !noalias !5356, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val35.i.i.i.i.i.i, i64 noundef %.val34.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5357
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45.i.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45.i.i.i.i.i.i: ; preds = %bb.bv, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !5356
  %.val.i.i.i.i.i.i = load i64, ptr %i.t, align 8, !noalias !5356 ; 2 uses
  %i.jp = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.jp, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45.i.i.i.i.i.i
  %.val33.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i84.i.i.i.i.i, align 8, !noalias !5356, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5357
  br label %bb.by

bb.bx:                                            ; preds = %bb.bl
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.sroa.426.i.i.i.i.i.i.i.i.sroa.8.0.copyload, i64 noundef %i.ix, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #44
          to label %bb.bk unwind label %.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5343

.critedge.i.i.i.i.i:                              ; preds = %.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.ct, %bb.cs, %bb.ca, %bb.bz, %bb.bq, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i
  %.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i, %bb.bq ], [ %i.jr, %bb.bz ], [ %i.jr, %bb.ca ], [ %i.ky, %bb.ct ], [ %.pn.i.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i ], [ %i.ky, %bb.cs ], [ %lpad.loopexit.split-lp558, %.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.04.2.i.i.i.i.i = phi i8 [ 1, %bb.bq ], [ 1, %bb.bz ], [ 1, %bb.ca ], [ 0, %bb.ct ], [ 1, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit44.i.i.i.i.i.i ], [ 0, %bb.cs ], [ 1, %.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.val53.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !noalias !5343, !nonnull !7, !align !15, !noundef !7
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron(ptr nonnull %.val53.i.i.i.i.i) #45
          to label %bb.bj unwind label %bb.cr, !noalias !5343

.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.split.i.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit91.i.i.i.i.i, %bb.cj, %bb.bx
  %lpad.loopexit.split-lp558 = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  br label %.critedge.i.i.i.i.i

bb.by:                                            ; preds = %bb.bw, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !5356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !5343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !5343
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5343
  store ptr %i.ah, ptr %i.ag, align 8, !noalias !5343
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i, align 8, !noalias !5343
  %i.jq = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ai, ptr noundef nonnull @90, ptr noundef nonnull %i.ag)
          to label %bb.cb unwind label %bb.bz, !noalias !5343 ; 4 uses

bb.bz:                                            ; preds = %bb.ce, %bb.by
  %i.jr = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %.val34.i.i.i.i.i = load i64, ptr %i.ah, align 8, !noalias !5343 ; 2 uses
  %i.js = icmp eq i64 %.val34.i.i.i.i.i, 0
  br i1 %i.js, label %.critedge.i.i.i.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.val35.i.i.i.i.i = load ptr, ptr %i.ee, align 8, !noalias !5343, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val35.i.i.i.i.i, i64 noundef %.val34.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5343
  br label %.critedge.i.i.i.i.i

bb.cb:                                            ; preds = %bb.by
  %i.jt = icmp eq ptr %i.jq, null
  br i1 %i.jt, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !5359
  %i.ju = ptrtoint ptr %i.jq to i64               ; 2 uses
  %i.jv = and i64 %i.ju, 3
  switch i64 %i.jv, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
    i64 3, label %bb.cd
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i
    i64 1, label %bb.ce
  ], !prof !23

bb.cd:                                            ; preds = %bb.cc
  %i.jw = icmp ult ptr %i.jq, inttoptr (i64 188978561024 to ptr)
  %i.jx = and i64 %i.ju, 1095216660480
  %i.jy = icmp ne i64 %i.jx, 1095216660480
  call void @llvm.assume(i1 %i.jw)
  call void @llvm.assume(i1 %i.jy)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i

bb.ce:                                            ; preds = %bb.cc
  %i.jz = getelementptr i8, ptr %i.jq, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.jz) ]
  store ptr %i.jz, ptr %i.ed, align 8, !alias.scope !5360, !noalias !5359
  store i8 3, ptr %i.m, align 8, !alias.scope !5360, !noalias !5359
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ed)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i unwind label %bb.bz, !noalias !5359

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i: ; preds = %bb.ce, %bb.cd, %bb.cc, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5359
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i, %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5343
  %.val32.i.i.i.i.i = load i64, ptr %i.ah, align 8, !noalias !5343 ; 2 uses
  %i.ka = icmp eq i64 %.val32.i.i.i.i.i, 0
  br i1 %i.ka, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit91.i.i.i.i.i, label %bb.cf

bb.cf:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  %.val33.i.i.i.i.i = load ptr, ptr %i.ee, align 8, !noalias !5343, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val33.i.i.i.i.i, i64 noundef %.val32.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5343
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit91.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit91.i.i.i.i.i: ; preds = %bb.cf, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5343
  %i.kb = invoke noundef ptr @_RNvXsi_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StdoutLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ai)
          to label %bb.cg unwind label %.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5343 ; 4 uses

bb.cg:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit91.i.i.i.i.i
  %i.kc = icmp eq ptr %i.kb, null
  br i1 %i.kc, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit95.i.i.i.i.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !5361
  %i.kd = ptrtoint ptr %i.kb to i64               ; 2 uses
  %i.ke = and i64 %i.kd, 3
  switch i64 %i.ke, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i92.i.i.i.i.i
    i64 3, label %bb.ci
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i92.i.i.i.i.i
    i64 1, label %bb.cj
  ], !prof !23

bb.ci:                                            ; preds = %bb.ch
  %i.kf = icmp ult ptr %i.kb, inttoptr (i64 188978561024 to ptr)
  %i.kg = and i64 %i.kd, 1095216660480
  %i.kh = icmp ne i64 %i.kg, 1095216660480
  call void @llvm.assume(i1 %i.kf)
  call void @llvm.assume(i1 %i.kh)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i92.i.i.i.i.i

bb.cj:                                            ; preds = %bb.ch
  %i.ki = getelementptr i8, ptr %i.kb, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ki) ]
  store ptr %i.ki, ptr %i.ef, align 8, !alias.scope !5362, !noalias !5361
  store i8 3, ptr %i.l, align 8, !alias.scope !5362, !noalias !5361
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ef)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i92.i.i.i.i.i unwind label %.loopexit.split-lp121.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !5361

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i92.i.i.i.i.i: ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5361
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit95.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit95.i.i.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i92.i.i.i.i.i, %bb.cg
  %i.kj = load i64, ptr %i.eg, align 8, !noalias !5343, !noundef !7 ; 2 uses
  %.not18.i.i.i.i.i = icmp ult i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.8.0.copyload, %i.kj
  br i1 %.not18.i.i.i.i.i, label %bb.ck, label %bb.cn

bb.ck:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit95.i.i.i.i.i
  %i.kk = load ptr, ptr %i.eh, align 8, !noalias !5343, !nonnull !7, !noundef !7
  %i.kl = getelementptr inbounds nuw [48 x i8], ptr %i.kk, i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.8.0.copyload ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5363)
  %.val4.i.i.i.i.i.i = load i64, ptr %i.kl, align 8, !alias.scope !5363, !noalias !5343 ; 2 uses
  %i.km = icmp eq i64 %.val4.i.i.i.i.i.i, 0
  br i1 %i.km, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i96.i.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %.val5.i.i.i.i.i.i = load ptr, ptr %i.kn, align 8, !alias.scope !5363, !noalias !5343, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i, i64 noundef %.val4.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5364
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i96.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i96.i.i.i.i.i: ; preds = %bb.cl, %bb.ck
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kl, i64 24 ; 2 uses
  %.val.i97.i.i.i.i.i = load i64, ptr %i.ko, align 8, !alias.scope !5363, !noalias !5343 ; 2 uses
  %i.kp = icmp eq i64 %.val.i97.i.i.i.i.i, 0
  br i1 %i.kp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtCs8bmpqCyVStp_5alloc6string6StringBC_EECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, label %bb.cm

bb.cm:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i96.i.i.i.i.i
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kl, i64 32
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.kq, align 8, !alias.scope !5363, !noalias !5343, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i, i64 noundef %.val.i97.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5364
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtCs8bmpqCyVStp_5alloc6string6StringBC_EECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

bb.cn:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit95.i.i.i.i.i
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %.sroa.426.i.i.i.i.i.i.i.i.sroa.8.0.copyload, i64 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #44
          to label %bb.bk unwind label %bb.cq, !noalias !5343

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtCs8bmpqCyVStp_5alloc6string6StringBC_EECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %bb.cm, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i96.i.i.i.i.i
  store i64 %.sroa.025.0.copyload.i.i.i.i.i.i.i.i, ptr %i.kl, align 8, !noalias !5343
  %.sroa.624.0..sroa_idx25.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  store ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.0.0.copyload, ptr %.sroa.624.0..sroa_idx25.i.i.i.i.i, align 8, !noalias !5343
  %.sroa.827.0..sroa_idx28.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  store i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.4.0.copyload, ptr %.sroa.827.0..sroa_idx28.i.i.i.i.i, align 8, !noalias !5343
  store i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.5.0.copyload, ptr %i.ko, align 8, !noalias !5343
  %.sroa.632.0..sroa_idx33.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kl, i64 32
  store ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.6.0.copyload, ptr %.sroa.632.0..sroa_idx33.i.i.i.i.i, align 8, !noalias !5343
  %.sroa.835.0..sroa_idx36.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kl, i64 40
  store i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.7.0.copyload, ptr %.sroa.835.0..sroa_idx36.i.i.i.i.i, align 8, !noalias !5343
  %.val52.i.i.i.i.i = load ptr, ptr %i.ai, align 8, !noalias !5343, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.val52.i.i.i.i.i, i64 12 ; 2 uses
  %i.ks = load i32, ptr %i.kr, align 4, !noalias !5343, !noundef !7
  %i.kt = add i32 %i.ks, -1                       ; 2 uses
  store i32 %i.kt, ptr %i.kr, align 4, !noalias !5343
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %bb.co, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

bb.co:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtCs8bmpqCyVStp_5alloc6string6StringBC_EECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  store atomic i64 0, ptr %.val52.i.i.i.i.i monotonic, align 8, !noalias !5343
  %i.kv = getelementptr inbounds nuw i8, ptr %.val52.i.i.i.i.i, i64 8 ; 2 uses
  %i.kw = atomicrmw xchg ptr %i.kv, i32 0 release, align 4, !noalias !5343
  %i.kx = icmp eq i32 %i.kw, 2
  br i1 %i.kx, label %bb.cp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, !prof !11

bb.cp:                                            ; preds = %bb.co
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.kv)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i unwind label %.loopexit116.i.i.i.i.i, !noalias !5343

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %bb.cp, %bb.co, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTNtNtCs8bmpqCyVStp_5alloc6string6StringBC_EECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5343
  br label %bb.u

bb.cq:                                            ; preds = %bb.cn
  %i.ky = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %i.kz = icmp eq i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.5.0.copyload, 0
  br i1 %i.kz, label %bb.cs, label %.thread65.i.i.i.i.i

.thread65.i.i.i.i.i:                              ; preds = %bb.cq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.6.0.copyload) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.426.i.i.i.i.i.i.i.i.sroa.6.0.copyload, i64 noundef %.sroa.426.i.i.i.i.i.i.i.i.sroa.5.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5343
  br label %bb.cs

bb.cr:                                            ; preds = %.thread.thread574.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs8bmpqCyVStp_5alloc6string6StringEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.thread.i.i.i.i.i, %.critedge.i.i.i.i.i, %.body.i.i.i.i.i
  %i.la = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46, !noalias !5343
  unreachable

bb.cs:                                            ; preds = %.thread65.i.i.i.i.i, %bb.cq
  %i.lb = icmp eq i64 %.sroa.025.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.lb, label %.critedge.i.i.i.i.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.426.i.i.i.i.i.i.i.i.sroa.0.0.copyload, i64 noundef %.sroa.025.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5343
  br label %.critedge.i.i.i.i.i

bb.cu:                                            ; preds = %.thread556.i.i.i.i.i, %bb.bj
  %.pn20564.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i.i.i.i.i, %.thread556.i.i.i.i.i ], [ %.pn20.i.i.i.i.i, %bb.bj ] ; 2 uses
  %i.lc = icmp eq i64 %.sroa.426.i.i.i.i.i.i.i.i.sroa.5.0.copyload, 0
  br i1 %i.lc, label %bb.cw, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.6.0.copyload) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.426.i.i.i.i.i.i.i.i.sroa.6.0.copyload, i64 noundef %.sroa.426.i.i.i.i.i.i.i.i.sroa.5.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5343
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.ld = icmp eq i64 %.sroa.025.0.copyload.i.i.i.i.i.i.i.i, 0
  br i1 %i.ld, label %.body.i.i.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.i.i.i.i.i.i.i.i.sroa.0.0.copyload) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.426.i.i.i.i.i.i.i.i.sroa.0.0.copyload, i64 noundef %.sroa.025.0.copyload.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5343
  br label %.body.i.i.i.i.i

bb.cy:                                            ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5343
  %i.le = load i64, ptr %i.av, align 8, !noalias !5343, !noundef !7
  %i.lf = load ptr, ptr %i.az, align 8, !noalias !5343, !nonnull !7, !noundef !7
  %i.lg = load i64, ptr %i.ba, align 8, !noalias !5343, !noundef !7
  %i.lh = load ptr, ptr %i.ay, align 8, !noalias !5343, !nonnull !7, !align !15, !noundef !7
  %i.li = load i64, ptr %i.bb, align 8, !noalias !5343, !noundef !7
  %i.lj = load <2 x i64>, ptr %i.ax, align 16, !noalias !5343
  %i.lk = load i64, ptr %i.aw, align 8, !noalias !5343, !noundef !7
  call void @llvm.experimental.noalias.scope.decl(metadata !5365)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5366
  store i64 -1, ptr %i.da, align 8, !noalias !5366
  store i64 0, ptr %i.k, align 8, !noalias !5366
  store i8 0, ptr %i.db, align 8, !noalias !5366
  %i.ll = atomicrmw add ptr %i.cs, i64 1 monotonic, align 8, !noalias !5367
  %i.lm = icmp slt i64 %i.ll, 0
  br i1 %i.lm, label %bb.ev, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5367
  store ptr %i.cs, ptr %i.j, align 8, !noalias !5368
  %i.ln = load atomic i64, ptr @_RNvNCNvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_unchecked03MIN monotonic, align 8, !noalias !5368 ; 2 uses
  %i.lo = icmp eq i64 %i.ln, 0
  br i1 %i.lo, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5368
  invoke void @_RNvNtNtNtCseGv2Kiwi7Ac_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 14)
          to label %.noexc.i.i.i.i.i.i.i.i unwind label %.body37.i.i.i.thread.i.i.i.i.i, !noalias !5368

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.da
  %i.lp = load i64, ptr %i.b, align 8, !range !21, !noalias !5368, !noundef !7 ; 5 uses
  %.not.i.i.i.i106.i.i.i.i.i = icmp eq i64 %i.lp, -1
  br i1 %.not.i.i.i.i106.i.i.i.i.i, label %_RNCNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE00B18_.exit.i.i.i.i.i.i.i.i.i, label %bb.dc

bb.db:                                            ; preds = %bb.cz
  %i.lq = add i64 %i.ln, -1
  br label %_RNCINvNtNtCseGv2Kiwi7Ac_3std6thread9lifecycle15spawn_uncheckedNCNCNvNtCs9SoWnvuPPXN_7con_ron8schedule3run00uE0B16_.exit.i.i.i.i.i.i.i.i

bb.dc:                                            ; preds = %.noexc.i.i.i.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !5368, !nonnull !7, !noundef !7 ; 3 uses
  %.sroa.55.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.55.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !5368
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5369
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.55.0.copyload.i.i.i.i.i.i.i.i.i)
          to label %bb.df unwind label %bb.dd, !noalias !5369

bb.dd:                                            ; preds = %bb.dc
  %i.lr = landingpad { ptr, i32 }
          cleanup
          catch ptr null                          ; 2 uses
  %i.ls = icmp eq i64 %i.lp, 0
  br i1 %i.ls, label %.body37.thread.i.i.i.i.i.i.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.lp, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5369
  br label %.body37.thread.i.i.i.i.i.i.i.i

bb.df:                                            ; preds = %bb.dc
  %i.lt = load i64, ptr %i.a, align 8, !range !8, !noalias !5369, !noundef !7
  %i.lu = trunc nuw i64 %i.lt to i1
  br i1 %i.lu, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5369
  br label %_RNvMsv_NtCs7Pmzcgb9ET7_4core3numj27from_ascii_bytes_radix_impl.exit.i.i.i.i.i.i.i.i.i.i

bb.dh:                                            ; preds = %bb.df
  %i.lv = load ptr, ptr %i.dc, align 8, !noalias !5369, !nonnull !7, !noundef !7 ; 3 uses
  %i.lw = load i64, ptr %i.dd, align 8, !noalias !5369, !noundef !7 ; 2 uses
end_hunk_10
begin_hunk_11_@_RNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary:bb.a

.lr.ph.i.i.i.i:                                   ; preds = %.noexc.i.i, %.noexc12.i.i
  %.sroa.8.0 = phi ptr [ %.sroa.8.1, %.noexc12.i.i ], [ %i.cm, %.noexc.i.i ] ; 4 uses
  %.sroa.0140.0 = phi i64 [ %.sroa.0140.1, %.noexc12.i.i ], [ 4, %.noexc.i.i ] ; 5 uses
  %i.cu = phi ptr [ %i.dn, %.noexc12.i.i ], [ %i.cm, %.noexc.i.i ]
  %i.cv = phi i64 [ %i.do, %.noexc12.i.i ], [ 4, %.noexc.i.i ] ; 3 uses
  %i.cw = phi i64 [ %i.ds, %.noexc12.i.i ], [ 1, %.noexc.i.i ] ; 4 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.dr, %.noexc12.i.i ], [ %i.cs, %.noexc.i.i ]
  %i.cx = phi ptr [ %i.dt, %.noexc12.i.i ], [ %i.ct, %.noexc.i.i ]
  %i.cy = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.cz = icmp samesign ult i64 %i.cw, 576460752303423488
  call void @llvm.assume(i1 %i.cz)
  %i.da = icmp eq i64 %i.cw, %i.cv
  br i1 %i.da, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i, label %bb.r

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.db = add nuw nsw i64 %i.cv, 1
  %i.dc = shl nuw i64 %.sroa.0140.0, 1
  %i.dd = call i64 @llvm.umax.i64(i64 %i.dc, i64 %i.db) ; 2 uses
  %i.de = call i64 @llvm.umax.i64(i64 %i.dd, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10148)
  call void @llvm.experimental.noalias.scope.decl(metadata !5473)
  %i.df = shl i64 %i.de, 4                        ; 5 uses
  %i.dg = icmp ugt i64 %i.dd, 1152921504606846975
  %.not.i = icmp ugt i64 %i.df, 9223372036854775800
  %or.cond.i = or i1 %i.dg, %.not.i
  br i1 %or.cond.i, label %.loopexit, label %bb.o, !prof !14

bb.o:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i
  %i.dh = icmp eq i64 %.sroa.0140.0, 0
  br i1 %i.dh, label %bb.p, label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i: ; preds = %bb.o
  %i.di = shl nuw i64 %.sroa.0140.0, 4            ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0) ], !noalias !5474
  %i.dj = icmp ule i64 %i.di, %i.df
  call void @llvm.assume(i1 %i.dj), !noalias !5474
  %i.dk = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.8.0, i64 noundef %i.di, i64 noundef range(i64 1, 9) 8, i64 noundef range(i64 0, -9223372036854775808) %i.df) #41, !noalias !5475
  br label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i

bb.p:                                             ; preds = %bb.o
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5475
  %i.dl = call noundef align 8 ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5475
  br label %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.p, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i
  %.pn8.i = phi ptr [ %i.dk, %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator4grow.exit.i ], [ %i.dl, %bb.p ] ; 3 uses
  %i.dm = icmp eq ptr %.pn8.i, null
  br i1 %i.dm, label %bb.q, label %.noexc11.i.i

bb.q:                                             ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i
  store i64 8, ptr %.sroa.5, align 8, !alias.scope !5473, !noalias !5474
  br label %.loopexit

.loopexit:                                        ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i, %bb.q
  %.sink13.i.sroa.phi.ph = phi ptr [ %.sroa.10148, %bb.q ], [ %.sroa.5, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i ]
  %.sink11.i.ph = phi i64 [ %i.df, %bb.q ], [ 0, %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VecReE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i ]
  store i64 %.sink11.i.ph, ptr %.sink13.i.sroa.phi.ph, align 8, !alias.scope !5473, !noalias !5474
  %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.8.147 = load i64, ptr %.sroa.5, align 8, !range !38, !noalias !5474, !noundef !7
  %.sroa.10148.0..sroa.10148.0..sroa.10148.0..sroa.10148.16. = load i64, ptr %.sroa.10148, align 8, !noalias !5474
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10148)
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef %.sroa.5.0..sroa.5.0..sroa.5.0..sroa.5.8.147, i64 %.sroa.10148.0..sroa.10148.0..sroa.10148.0..sroa.10148.16.) #44
          to label %.noexc127 unwind label %.loopexit.split-lp.i.i.loopexit.split-lp, !noalias !5476

.noexc127:                                        ; preds = %.loopexit
  unreachable

.noexc11.i.i:                                     ; preds = %_RNvXs1_NtCs8bmpqCyVStp_5alloc5allocNtB5_6GlobalNtNtCs7Pmzcgb9ET7_4core5alloc9Allocator8allocate.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10148)
  br label %bb.r

bb.r:                                             ; preds = %.noexc11.i.i, %.lr.ph.i.i.i.i
  %.sroa.8.1 = phi ptr [ %.pn8.i, %.noexc11.i.i ], [ %.sroa.8.0, %.lr.ph.i.i.i.i ] ; 3 uses
  %.sroa.0140.1 = phi i64 [ %i.de, %.noexc11.i.i ], [ %.sroa.0140.0, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.dn = phi ptr [ %.pn8.i, %.noexc11.i.i ], [ %i.cu, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.do = phi i64 [ %i.de, %.noexc11.i.i ], [ %i.cv, %.lr.ph.i.i.i.i ]
  %i.dp = getelementptr inbounds nuw [16 x i8], ptr %i.dn, i64 %i.cw ; 2 uses
  store ptr %i.cx, ptr %i.dp, align 8, !noalias !5477, !captures !41
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  store i64 %i.cy, ptr %i.dq, align 8, !noalias !5477
  %i.dr = invoke fastcc { ptr, i64 } @_RNvXs1_NtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filterINtB5_6FilterNtNtNtBb_3str4iter5LinesNCNvNtCs9SoWnvuPPXN_7con_ron8schedule9passed_on0ENtNtNtB9_6traits8iterator8Iterator4nextB1w_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.l)
          to label %.noexc12.i.i unwind label %.loopexit.split-lp.i.i.loopexit, !noalias !5472 ; 2 uses

.noexc12.i.i:                                     ; preds = %bb.r
  %i.ds = add nuw nsw i64 %i.cw, 1                ; 2 uses
  %i.dt = extractvalue { ptr, i64 } %i.dr, 0      ; 2 uses
  %.not.i.i10.i.i = icmp eq ptr %i.dt, null
  br i1 %.not.i.i10.i.i, label %.loopexit193, label %.lr.ph.i.i.i.i

.loopexit.split-lp.thread.i.i:                    ; preds = %_RNvMs8_NtCs8bmpqCyVStp_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9SoWnvuPPXN_7con_ron.exit.i.i
  %lpad.loopexit.split-lp13.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

.loopexit.split-lp.i.i.loopexit:                  ; preds = %bb.r
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i.loopexit.split-lp:         ; preds = %.loopexit
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.i.i.loopexit.split-lp, %.loopexit.split-lp.i.i.loopexit
  %.sroa.8.2 = phi ptr [ %.sroa.8.1, %.loopexit.split-lp.i.i.loopexit ], [ %.sroa.8.0, %.loopexit.split-lp.i.i.loopexit.split-lp ]
  %.sroa.0140.2 = phi i64 [ %.sroa.0140.1, %.loopexit.split-lp.i.i.loopexit ], [ %.sroa.0140.0, %.loopexit.split-lp.i.i.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.i.i.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.i.loopexit.split-lp ] ; 2 uses
  %i.du = icmp eq i64 %.sroa.0140.2, 0
  br i1 %i.du, label %.thread163, label %.loopexit.split-lp.i._crit_edge.i

.loopexit.split-lp.i._crit_edge.i:                ; preds = %.loopexit.split-lp.i.i
  %i.dv = shl nuw i64 %.sroa.0140.2, 4
  br label %bb.s

bb.s:                                             ; preds = %.loopexit.split-lp.i._crit_edge.i, %.loopexit.split-lp.thread.i.i
  %.val9.i.i = phi ptr [ %i.cm, %.loopexit.split-lp.thread.i.i ], [ %.sroa.8.2, %.loopexit.split-lp.i._crit_edge.i ]
  %lpad.phi22.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp13.i.i, %.loopexit.split-lp.thread.i.i ], [ %lpad.phi, %.loopexit.split-lp.i._crit_edge.i ]
  %.val21.i.i = phi i64 [ 64, %.loopexit.split-lp.thread.i.i ], [ %i.dv, %.loopexit.split-lp.i._crit_edge.i ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i, i64 noundef %.val21.i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5469
  br label %.thread163

bb.t:                                             ; preds = %_RNvXNtNtCs8bmpqCyVStp_5alloc3vec21spec_from_iter_nestedINtB4_3VecRTNtNtB6_6string6StringB13_B13_EEINtB2_18SpecFromIterNestedB11_INtNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters6filter6FilterINtNtNtB2b_5slice4iter4IterB12_ENCNvNtCs9SoWnvuPPXN_7con_ron8schedule7summary0EE9from_iterB3y_.exit, %bb.bx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit, %bb.bb, %bb.ba, %bb.bn
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread156

bb.u:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.ad, ptr %i.z, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.412.0..sroa_idx, align 8
  store ptr %i.ac, ptr %i.bu, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.428.0..sroa_idx, align 8
  %i.dw = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @223, ptr noundef nonnull %i.z)
          to label %bb.x unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.loopexit193:                                     ; preds = %.noexc12.i.i, %.noexc.i.i
  %.sroa.14.0 = phi i64 [ 1, %.noexc.i.i ], [ %i.ds, %.noexc12.i.i ]
  %.sroa.8.3 = phi ptr [ %i.cm, %.noexc.i.i ], [ %.sroa.8.1, %.noexc12.i.i ] ; 5 uses
  %.sroa.0140.3 = phi i64 [ 4, %.noexc.i.i ], [ %.sroa.0140.1, %.noexc12.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5466
  %i.dx = getelementptr [16 x i8], ptr %.sroa.8.3, i64 %.sroa.14.0
  %i.dy = getelementptr i8, ptr %i.dx, i64 -16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.dy, ptr %i.ab, align 8, !captures !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %i.ad, ptr %i.aa, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.416.0..sroa_idx, align 8
  store ptr %i.ac, ptr %i.br, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.420.0..sroa_idx, align 8
  store ptr %i.ab, ptr %i.bs, align 8
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.424.0..sroa_idx, align 8
  %i.dz = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @224, ptr noundef nonnull %i.aa)
          to label %bb.ad unwind label %bb.v      ; 4 uses

.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.split.i, %bb.aa, %bb.u, %.invoke, %._crit_edge, %bb.bs
  %lpad.loopexit.split-lp319 = landingpad { ptr, i32 }
          cleanup
  br label %.thread163

bb.v:                                             ; preds = %bb.ag, %.loopexit193
  %lpad.thr_comm.split-lp184 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ea = icmp eq i64 %.sroa.0140.3, 0
  br i1 %i.ea, label %.thread163, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.eb = shl nuw i64 %.sroa.0140.3, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.3) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.3, i64 noundef %i.eb, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %.thread163

bb.x:                                             ; preds = %bb.u
  %i.ec = icmp eq ptr %i.dw, null
  br i1 %i.ec, label %.thread190, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5478
  %i.ed = ptrtoint ptr %i.dw to i64               ; 2 uses
  %i.ee = and i64 %i.ed, 3
  switch i64 %i.ee, label %.unreachabledefault [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.z
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.aa
  ], !prof !23

.unreachabledefault:                              ; preds = %bb.y
  unreachable

default.unreachable:                              ; preds = %bb.au, %bb.ae, %bb.bq, %bb.bj, %bb.bf
  unreachable

bb.z:                                             ; preds = %bb.y
  %i.ef = icmp ult ptr %i.dw, inttoptr (i64 188978561024 to ptr)
  %i.eg = and i64 %i.ed, 1095216660480
  %i.eh = icmp ne i64 %i.eg, 1095216660480
  call void @llvm.assume(i1 %i.ef)
  call void @llvm.assume(i1 %i.eh)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.aa:                                            ; preds = %bb.y
  %i.ei = getelementptr i8, ptr %i.dw, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ei) ]
  store ptr %i.ei, ptr %i.bv, align 8, !alias.scope !5479, !noalias !5478
  store i8 3, ptr %i.k, align 8, !alias.scope !5479, !noalias !5478
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bv)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5478

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.aa, %bb.z, %bb.y, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5478
  br label %.thread190

.thread190:                                       ; preds = %bb.x, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit93

bb.ab:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i94, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ej = icmp eq i64 %.sroa.0140.3, 0
  br i1 %i.ej, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit93, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ek = shl nuw i64 %.sroa.0140.3, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.3) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.3, i64 noundef %i.ek, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit93

bb.ad:                                            ; preds = %.loopexit193
  %i.el = icmp eq ptr %i.dz, null
  br i1 %i.el, label %bb.ab, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !5480
  %i.em = ptrtoint ptr %i.dz to i64               ; 2 uses
  %i.en = and i64 %i.em, 3
  switch i64 %i.en, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i94
    i64 3, label %bb.af
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i94
    i64 1, label %bb.ag
  ], !prof !23

bb.af:                                            ; preds = %bb.ae
  %i.eo = icmp ult ptr %i.dz, inttoptr (i64 188978561024 to ptr)
  %i.ep = and i64 %i.em, 1095216660480
  %i.eq = icmp ne i64 %i.ep, 1095216660480
  call void @llvm.assume(i1 %i.eo)
  call void @llvm.assume(i1 %i.eq)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i94

bb.ag:                                            ; preds = %bb.ae
  %i.er = getelementptr i8, ptr %i.dz, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.er) ]
  store ptr %i.er, ptr %i.bt, align 8, !alias.scope !5481, !noalias !5480
  store i8 3, ptr %i.j, align 8, !alias.scope !5481, !noalias !5480
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bt)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i94 unwind label %bb.v, !noalias !5480

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i94: ; preds = %bb.ag, %bb.af, %bb.ae, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !5480
  br label %bb.ab

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit93: ; preds = %bb.ac, %bb.ab, %.thread190
  %i.es = getelementptr inbounds nuw i8, ptr %i.cd, i64 40
  %i.et = load i64, ptr %i.es, align 8, !noundef !7
  %i.eu = icmp eq i64 %i.et, 5
  br i1 %i.eu, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit93
  %i.ev = getelementptr inbounds nuw i8, ptr %i.cd, i64 32
  %i.ew = load ptr, ptr %i.ev, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 1
  %i.ey = xor i32 %i.ex, 1667331187
  %i.ez = getelementptr i8, ptr %i.ew, i64 4
  %i.fa = load i8, ptr %i.ez, align 1
  %i.fb = zext i8 %i.fa to i32
  %i.fc = xor i32 %i.fb, 107
  %i.fd = or i32 %i.ey, %i.fc
  %i.fe = icmp ne i32 %i.fd, 0
  %i.ff = zext i1 %i.fe to i32
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecReEECs9SoWnvuPPXN_7con_ron.exit93, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit109, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.fh = icmp eq ptr %i.cb, %i.bp
  br i1 %i.fh, label %._crit_edge, label %bb.m

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.fi = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !nonnull !7, !noundef !7
  %i.fk = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.fj, ptr %i.i, align 8, !noalias !5482
  store i64 %i.fl, ptr %i.bw, align 8, !noalias !5482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !5482
  br i1 %i.bx, label %.split.i, label %bb.ak

.split.i:                                         ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !5482
  store i64 %5, ptr %i.g, align 8, !noalias !5482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !5482
  store ptr %i.g, ptr %i.f, align 8, !noalias !5482
  store ptr @_RNvXsd_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !5482
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @200, ptr noundef nonnull %i.f)
          to label %.noexc100 unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5483

.noexc100:                                        ; preds = %.split.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5482
  br label %bb.am

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !5484
  %i.fm = call noundef dereferenceable_or_null(17) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef 17, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5484 ; 3 uses
  %i.fn = icmp eq ptr %i.fm, null
  br i1 %i.fn, label %.invoke, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.fm, ptr noundef nonnull align 1 dereferenceable(17) @199, i64 17, i1 false), !noalias !5483
  store i64 17, ptr %i.h, align 8, !noalias !5482
  store ptr %i.fm, ptr %.sroa.4.0..sroa_idx.i98, align 8, !noalias !5482
  store i64 17, ptr %.sroa.6.0..sroa_idx.i99, align 8, !noalias !5482
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.noexc100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !5482
  store ptr %i.i, ptr %i.e, align 8, !noalias !5482
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !5482
  store ptr %i.h, ptr %i.by, align 8, !noalias !5482
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.415.0..sroa_idx.i, align 8, !noalias !5482
  invoke void @_RNvNvNtCs8bmpqCyVStp_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noundef nonnull @201, ptr noundef nonnull %i.e)
          to label %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val24.i = load i64, ptr %i.h, align 8, !noalias !5482 ; 2 uses
  %i.fp = icmp eq i64 %.val24.i, 0
  br i1 %i.fp, label %.thread163, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.val25.i = load ptr, ptr %.sroa.4.0..sroa_idx.i98, align 8, !noalias !5482, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val25.i, i64 noundef %.val24.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5483
  br label %.thread163

_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5482
  %.val.i = load i64, ptr %i.h, align 8, !noalias !5482 ; 2 uses
  %i.fq = icmp eq i64 %.val.i, 0
  br i1 %i.fq, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i
  %.val23.i = load ptr, ptr %.sroa.4.0..sroa_idx.i98, align 8, !noalias !5482, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val23.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5483
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %_RINvMNtCs7Pmzcgb9ET7_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs8bmpqCyVStp_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5482
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.y, ptr %i.x, align 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  %i.fr = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @90, ptr noundef nonnull %i.x)
          to label %bb.at unwind label %bb.ar     ; 4 uses

bb.ar:                                            ; preds = %bb.aw, %bb.aq
  %i.fs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val70 = load i64, ptr %i.y, align 8           ; 2 uses
  %i.ft = icmp eq i64 %.val70, 0
  br i1 %i.ft, label %.thread163, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %.val71 = load ptr, ptr %i.ca, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val71, i64 noundef %.val70, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %.thread163

bb.at:                                            ; preds = %bb.aq
  %i.fu = icmp eq ptr %i.fr, null
  br i1 %i.fu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit108, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !5485
  %i.fv = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.fw = and i64 %i.fv, 3
  switch i64 %i.fw, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i105
    i64 3, label %bb.av
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i105
    i64 1, label %bb.aw
  ], !prof !23

bb.av:                                            ; preds = %bb.au
  %i.fx = icmp ult ptr %i.fr, inttoptr (i64 188978561024 to ptr)
  %i.fy = and i64 %i.fv, 1095216660480
  %i.fz = icmp ne i64 %i.fy, 1095216660480
  call void @llvm.assume(i1 %i.fx)
  call void @llvm.assume(i1 %i.fz)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i105

bb.aw:                                            ; preds = %bb.au
  %i.ga = getelementptr i8, ptr %i.fr, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ga) ]
  store ptr %i.ga, ptr %i.bz, align 8, !alias.scope !5486, !noalias !5485
  store i8 3, ptr %i.d, align 8, !alias.scope !5486, !noalias !5485
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bz)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i105 unwind label %bb.ar, !noalias !5485

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i105: ; preds = %bb.aw, %bb.av, %bb.au, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !5485
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit108

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit108: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i105, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.val = load i64, ptr %i.y, align 8             ; 2 uses
  %i.gb = icmp eq i64 %.val, 0
  br i1 %i.gb, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit109, label %bb.ax

bb.ax:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit108
  %.val69 = load ptr, ptr %i.ca, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val69, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit109

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit109: ; preds = %bb.ax, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit108
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ai

bb.ay:                                            ; preds = %.thread163, %bb.bd
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

._crit_edge.thread:                               ; preds = %bb.l
  %i.gd = load ptr, ptr %i.ae, align 8, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 12 ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4, !noundef !7
  %i.gg = add i32 %i.gf, -1                       ; 2 uses
  store i32 %i.gg, ptr %i.ge, align 4
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.az, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit

bb.az:                                            ; preds = %._crit_edge.thread
  store atomic i64 0, ptr %i.gd monotonic, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gd, i64 8 ; 2 uses
  %i.gj = atomicrmw xchg ptr %i.gi, i32 0 release, align 4
  %i.gk = icmp eq i32 %i.gj, 2
  br i1 %i.gk, label %bb.ba, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.gi)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.t

._crit_edge:                                      ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.gl = load ptr, ptr %.sroa.6.0, align 8, !nonnull !7, !align !15, !noundef !7
  store ptr %i.gl, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.gm = load ptr, ptr %.sroa.6.0, align 8, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 24
  store ptr %i.gn, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 %.sroa.11.0, ptr %i.q, align 8
  %i.go = icmp samesign ult i64 %.sroa.11.0, 1152921504606846976
  call void @llvm.assume(i1 %i.go)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 %1, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr %i.q, ptr %i.o, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.p, ptr %i.gp, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %i.s, ptr %i.gq, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.452.0..sroa_idx, align 8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  store ptr %i.r, ptr %i.gr, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRNtNtCs8bmpqCyVStp_5alloc6string6StringNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.456.0..sroa_idx, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store ptr %i.ag, ptr %i.gs, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.460.0..sroa_idx, align 8
  %i.gt = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @226, ptr noundef nonnull %i.o)
          to label %bb.bp unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.az, %._crit_edge.thread, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.gu = invoke noundef nonnull align 8 ptr @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stdout()
          to label %bb.bb unwind label %bb.t

bb.bb:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit
  store ptr %i.gu, ptr %i.v, align 8
  %i.gv = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.v)
          to label %bb.bc unwind label %bb.t

bb.bc:                                            ; preds = %bb.bb
  store ptr %i.gv, ptr %i.w, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 %1, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.u, ptr %i.t, align 8
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXsi_NtNtNtCs7Pmzcgb9ET7_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.436.0..sroa_idx, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.ag, ptr %i.gw, align 8
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.440.0..sroa_idx, align 8
  %i.gx = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.w, ptr noundef nonnull @225, ptr noundef nonnull %i.t)
          to label %bb.be unwind label %bb.bd     ; 4 uses

bb.bd:                                            ; preds = %bb.bl, %bb.bh, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit114, %bb.bc
  %i.gy = landingpad { ptr, i32 }
          cleanup
  %.val83 = load ptr, ptr %i.w, align 8, !nonnull !7, !align !15, !noundef !7
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron(ptr nonnull %.val83) #45
          to label %.thread156 unwind label %bb.ay

bb.be:                                            ; preds = %bb.bc
  %i.gz = icmp eq ptr %i.gx, null
  br i1 %i.gz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit114, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5487
  %i.ha = ptrtoint ptr %i.gx to i64               ; 2 uses
  %i.hb = and i64 %i.ha, 3
  switch i64 %i.hb, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i111
    i64 3, label %bb.bg
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i111
    i64 1, label %bb.bh
  ], !prof !23

bb.bg:                                            ; preds = %bb.bf
  %i.hc = icmp ult ptr %i.gx, inttoptr (i64 188978561024 to ptr)
  %i.hd = and i64 %i.ha, 1095216660480
  %i.he = icmp ne i64 %i.hd, 1095216660480
  call void @llvm.assume(i1 %i.hc)
  call void @llvm.assume(i1 %i.he)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i111

bb.bh:                                            ; preds = %bb.bf
  %i.hf = getelementptr i8, ptr %i.gx, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hf) ]
  %i.hg = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.hf, ptr %i.hg, align 8, !alias.scope !5488, !noalias !5487
  store i8 3, ptr %i.c, align 8, !alias.scope !5488, !noalias !5487
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hg)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i111 unwind label %bb.bd, !noalias !5487

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i111: ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5487
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit114

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit114: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i111, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.hh = invoke noundef ptr @_RNvXsi_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StdoutLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %bb.bi unwind label %bb.bd     ; 4 uses

bb.bi:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit114
  %i.hi = icmp eq ptr %i.hh, null
  br i1 %i.hi, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit118, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5489
  %i.hj = ptrtoint ptr %i.hh to i64               ; 2 uses
  %i.hk = and i64 %i.hj, 3
  switch i64 %i.hk, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i115
    i64 3, label %bb.bk
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i115
    i64 1, label %bb.bl
  ], !prof !23

bb.bk:                                            ; preds = %bb.bj
  %i.hl = icmp ult ptr %i.hh, inttoptr (i64 188978561024 to ptr)
  %i.hm = and i64 %i.hj, 1095216660480
  %i.hn = icmp ne i64 %i.hm, 1095216660480
  call void @llvm.assume(i1 %i.hl)
  call void @llvm.assume(i1 %i.hn)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i115

bb.bl:                                            ; preds = %bb.bj
  %i.ho = getelementptr i8, ptr %i.hh, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ho) ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ho, ptr %i.hp, align 8, !alias.scope !5490, !noalias !5489
  store i8 3, ptr %i.b, align 8, !alias.scope !5490, !noalias !5489
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hp)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i115 unwind label %bb.bd, !noalias !5489

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i115: ; preds = %bb.bl, %bb.bk, %bb.bj, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5489
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit118

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit118: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i115, %bb.bi
  %.val82 = load ptr, ptr %i.w, align 8, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.val82, i64 12 ; 2 uses
  %i.hr = load i32, ptr %i.hq, align 4, !noundef !7
  %i.hs = add i32 %i.hr, -1                       ; 2 uses
  store i32 %i.hs, ptr %i.hq, align 4
  %i.ht = icmp eq i32 %i.hs, 0
  br i1 %i.ht, label %bb.bm, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit

bb.bm:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit118
  store atomic i64 0, ptr %.val82 monotonic, align 8
  %i.hu = getelementptr inbounds nuw i8, ptr %.val82, i64 8 ; 2 uses
  %i.hv = atomicrmw xchg ptr %i.hu, i32 0 release, align 4
  %i.hw = icmp eq i32 %i.hv, 2
  br i1 %i.hw, label %bb.bn, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.hu)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.t

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.bm, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit118, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit126

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit126: ; preds = %bb.bw, %bb.bv, %bb.bx, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit
  %.sroa.0.0 = phi i8 [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit ], [ %.sroa.0.1, %bb.bx ], [ %.sroa.0.1, %bb.bv ], [ %.sroa.0.1, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  %i.hx = icmp eq i64 %.sroa.0.0149, 0
  br i1 %i.hx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecRTNtNtBG_6string6StringB1a_B1a_EEECs9SoWnvuPPXN_7con_ron.exit120, label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit126
  %i.hy = shl nuw i64 %.sroa.0.0149, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0, i64 noundef %i.hy, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecRTNtNtBG_6string6StringB1a_B1a_EEECs9SoWnvuPPXN_7con_ron.exit120

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecRTNtNtBG_6string6StringB1a_B1a_EEECs9SoWnvuPPXN_7con_ron.exit120: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit126, %bb.bo
  ret i8 %.sroa.0.0

bb.bp:                                            ; preds = %._crit_edge
  %i.hz = icmp eq ptr %i.gt, null
  br i1 %i.hz, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit124, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5491
  %i.ia = ptrtoint ptr %i.gt to i64               ; 2 uses
  %i.ib = and i64 %i.ia, 3
  switch i64 %i.ib, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i121
    i64 3, label %bb.br
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i121
    i64 1, label %bb.bs
  ], !prof !23

bb.br:                                            ; preds = %bb.bq
  %i.ic = icmp ult ptr %i.gt, inttoptr (i64 188978561024 to ptr)
  %i.id = and i64 %i.ia, 1095216660480
  %i.ie = icmp ne i64 %i.id, 1095216660480
  call void @llvm.assume(i1 %i.ic)
  call void @llvm.assume(i1 %i.ie)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i121

bb.bs:                                            ; preds = %bb.bq
  %i.if = getelementptr i8, ptr %i.gt, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.if) ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.if, ptr %i.ig, align 8, !alias.scope !5492, !noalias !5491
  store i8 3, ptr %i.a, align 8, !alias.scope !5492, !noalias !5491
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ig)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i121 unwind label %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !5491

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i121: ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5491
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit124

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit124: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i121, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gm, i64 40
  %i.ii = load i64, ptr %i.ih, align 8, !noundef !7
  %cond = icmp eq i64 %i.ii, 1
  br i1 %cond, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit124
  %i.ij = getelementptr inbounds nuw i8, ptr %i.gm, i64 32
  %i.ik = load ptr, ptr %i.ij, align 8, !nonnull !7, !noundef !7
  %lhsc = load i8, ptr %i.ik, align 1             ; 2 uses
  %i.il = icmp eq i8 %lhsc, 49
  br i1 %i.il, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.im = icmp eq i8 %lhsc, 50
  %spec.select = select i1 %i.im, i8 2, i8 3
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit124, %bb.bt
  %.sroa.0.1 = phi i8 [ 1, %bb.bt ], [ %spec.select, %bb.bu ], [ 3, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit124 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.val89 = load ptr, ptr %i.ae, align 8, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.val89, i64 12 ; 2 uses
  %i.io = load i32, ptr %i.in, align 4, !noundef !7
  %i.ip = add i32 %i.io, -1                       ; 2 uses
  store i32 %i.ip, ptr %i.in, align 4
  %i.iq = icmp eq i32 %i.ip, 0
  br i1 %i.iq, label %bb.bw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit126

bb.bw:                                            ; preds = %bb.bv
  store atomic i64 0, ptr %.val89 monotonic, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %.val89, i64 8 ; 2 uses
  %i.is = atomicrmw xchg ptr %i.ir, i32 0 release, align 4
  %i.it = icmp eq i32 %i.is, 2
  br i1 %i.it, label %bb.bx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit126, !prof !11

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ir)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit126 unwind label %bb.t

.thread163:                                       ; preds = %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i.i, %bb.s, %bb.as, %bb.ar, %bb.w, %bb.v, %bb.ao, %bb.an
  %.pn155 = phi { ptr, i32 } [ %i.fo, %bb.ao ], [ %lpad.phi22.i.i, %bb.s ], [ %i.fs, %bb.as ], [ %i.fo, %bb.an ], [ %lpad.thr_comm.split-lp184, %bb.w ], [ %lpad.phi, %.loopexit.split-lp.i.i ], [ %lpad.thr_comm.split-lp184, %bb.v ], [ %i.fs, %bb.ar ], [ %lpad.loopexit.split-lp319, %.thread185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val88 = load ptr, ptr %i.ae, align 8, !nonnull !7, !align !15, !noundef !7
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron(ptr nonnull %.val88) #45
          to label %.thread156 unwind label %bb.ay
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs10read_range(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, i64 noundef %3, i64 noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 8 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !7
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7fs_path(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g)
  %i.h = load i64, ptr %i.c, align 8, !range !8, !noundef !7
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.060.0.copyload = load i64, ptr %i.j, align 8 ; 7 uses
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.461.0.copyload = load ptr, ptr %.sroa.461.0..sroa_idx, align 8 ; 6 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.562.0.copyload = load i64, ptr %.sroa.562.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.060.0.copyload, ptr %i.k, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.461.0.copyload, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.562.0.copyload, ptr %.sroa.565.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12open_regular(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.461.0.copyload, i64 noundef %.sroa.562.0.copyload)
          to label %bb.g unwind label %bb.f

bb.d:                                             ; preds = %bb.k, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.t, %bb.k ]
  %i.l = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.l, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.461.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.g:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !28, !noundef !7
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.s = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.s, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.461.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36

bb.j:                                             ; preds = %bb.g
  %.sroa.04.0.copyload = load i32, ptr %i.a, align 8 ; 3 uses
  %.sroa.1513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.1513.0.copyload = load i64, ptr %.sroa.1513.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.sroa.04.0.copyload, ptr %i.b, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12read_at_most(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.461.0.copyload, i64 noundef %.sroa.562.0.copyload, i64 noundef %3, i64 noundef 1, i64 %4, i64 noundef %.sroa.1513.0.copyload)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = call noundef i32 @close(i32 noundef %.sroa.04.0.copyload) #41 ; 0 uses
  br label %bb.d

bb.l:                                             ; preds = %bb.j
  %i.v = call noundef i32 @close(i32 noundef %.sroa.04.0.copyload) #41 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.w = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.w, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.461.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36: ; preds = %bb.b, %bb.h, %bb.i, %bb.m, %bb.l
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs11path_exists(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [176 x i8], align 8               ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !7
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7fs_path(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g)
  %i.h = load i64, ptr %i.c, align 8, !range !8, !noundef !7
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.029.0.copyload = load i64, ptr %i.j, align 8 ; 5 uses
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.430.0.copyload = load ptr, ptr %.sroa.430.0..sroa_idx, align 8 ; 4 uses
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.531.0.copyload = load i64, ptr %.sroa.531.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %.sroa.029.0.copyload, ptr %0, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.430.0.copyload, ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.531.0.copyload, ptr %.sroa.534.0..sroa_idx, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit8

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5500
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.430.0.copyload, i64 noundef %.sroa.531.0.copyload)
          to label %.noexc unwind label %bb.d, !noalias !5501

.noexc:                                           ; preds = %bb.c
  %i.k = load i64, ptr %i.b, align 8, !range !28, !noalias !5500, !noundef !7
  %i.l = icmp ne i64 %i.k, 2                      ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.d:                                             ; preds = %bb.i, %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = icmp eq i64 %.sroa.029.0.copyload, 0
  br i1 %i.n, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.430.0.copyload, i64 noundef %.sroa.029.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5500
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCseGv2Kiwi7Ac_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

bb.g:                                             ; preds = %.noexc
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !5500, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5502
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.r = and i64 %i.q, 3
  switch i64 %i.r, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.h
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.i
  ], !prof !23

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.s = icmp ult ptr %i.p, inttoptr (i64 188978561024 to ptr)
  %i.t = and i64 %i.q, 1095216660480
  %i.u = icmp ne i64 %i.t, 1095216660480
  call void @llvm.assume(i1 %i.s)
  call void @llvm.assume(i1 %i.u)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.i:                                             ; preds = %bb.g
  %i.v = getelementptr i8, ptr %i.p, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !alias.scope !5503, !noalias !5502
  store i8 3, ptr %i.a, align 8, !alias.scope !5503, !noalias !5502
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.w)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.d, !noalias !5502

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5502
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCseGv2Kiwi7Ac_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCseGv2Kiwi7Ac_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = zext i1 %i.l to i8
  store i8 %i.y, ptr %i.x, align 8
  store i64 -1, ptr %0, align 8
  %i.z = icmp eq i64 %.sroa.029.0.copyload, 0
  br i1 %i.z, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit8, label %bb.j

bb.j:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCseGv2Kiwi7Ac_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.430.0.copyload, i64 noundef %.sroa.029.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit8

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit8: ; preds = %bb.j, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCseGv2Kiwi7Ac_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, %bb.b
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %i.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs13read_bin_file(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 8 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !7
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7fs_path(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.e, i64 noundef %i.g)
  %i.h = load i64, ptr %i.c, align 8, !range !8, !noundef !7
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.060.0.copyload = load i64, ptr %i.j, align 8 ; 7 uses
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.461.0.copyload = load ptr, ptr %.sroa.461.0..sroa_idx, align 8 ; 6 uses
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.562.0.copyload = load i64, ptr %.sroa.562.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.060.0.copyload, ptr %i.k, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.461.0.copyload, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.562.0.copyload, ptr %.sroa.565.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12open_regular(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.461.0.copyload, i64 noundef %.sroa.562.0.copyload)
          to label %bb.g unwind label %bb.f

bb.d:                                             ; preds = %bb.k, %bb.f
  %.pn = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.t, %bb.k ]
  %i.l = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.l, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.461.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.g:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !28, !noundef !7
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  %i.s = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.s, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.461.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36

bb.j:                                             ; preds = %bb.g
  %.sroa.04.0.copyload = load i32, ptr %i.a, align 8 ; 3 uses
  %.sroa.1513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %.sroa.1513.0.copyload = load i64, ptr %.sroa.1513.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %.sroa.04.0.copyload, ptr %i.b, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs12read_at_most(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.461.0.copyload, i64 noundef %.sroa.562.0.copyload, i64 noundef 0, i64 noundef 0, i64 undef, i64 noundef %.sroa.1513.0.copyload)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = call noundef i32 @close(i32 noundef %.sroa.04.0.copyload) #41 ; 0 uses
  br label %bb.d

bb.l:                                             ; preds = %bb.j
  %i.v = call noundef i32 @close(i32 noundef %.sroa.04.0.copyload) #41 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.w = icmp eq i64 %.sroa.060.0.copyload, 0
  br i1 %i.w, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.461.0.copyload, i64 noundef %.sroa.060.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit36: ; preds = %bb.b, %bb.h, %bb.i, %bb.m, %bb.l
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.e, %bb.d
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs6is_dir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !7
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs7fs_path(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.c, i64 noundef %i.e)
  %i.f = load i64, ptr %i.a, align 8, !range !8, !noundef !7
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.026.0.copyload = load i64, ptr %i.h, align 8 ; 5 uses
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.427.0.copyload = load ptr, ptr %.sroa.427.0..sroa_idx, align 8 ; 4 uses
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.528.0.copyload = load i64, ptr %.sroa.528.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %.sroa.026.0.copyload, ptr %0, align 8
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.427.0.copyload, ptr %.sroa.430.0..sroa_idx, align 8
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.528.0.copyload, ptr %.sroa.531.0..sroa_idx, align 8
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit5

bb.c:                                             ; preds = %bb.a
  %i.i = invoke noundef zeroext i1 @_RNvMs16_NtCseGv2Kiwi7Ac_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.427.0.copyload, i64 noundef %.sroa.528.0.copyload)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = icmp eq i64 %.sroa.026.0.copyload, 0
  br i1 %i.k, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.427.0.copyload, i64 noundef %.sroa.026.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

bb.f:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = zext i1 %i.i to i8
  store i8 %i.m, ptr %i.l, align 8
  store i64 -1, ptr %0, align 8
  %i.n = icmp eq i64 %.sroa.026.0.copyload, 0
  br i1 %i.n, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit5, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.427.0.copyload, i64 noundef %.sroa.026.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit5
end_hunk_11
begin_hunk_12_@_RNvXNtCs9SoWnvuPPXN_7con_ron8olean_fsNtB2_5StdFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs9real_path:bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.070.0.copyload = load i64, ptr %i.m, align 8 ; 6 uses
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.471.0.copyload = load ptr, ptr %.sroa.471.0..sroa_idx, align 8 ; 6 uses
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.572.0.copyload = load i64, ptr %.sroa.572.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.070.0.copyload, ptr %i.n, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.471.0.copyload, ptr %.sroa.474.0..sroa_idx, align 8
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.572.0.copyload, ptr %.sroa.575.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  br label %bb.u

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std3sys2fs12canonicalize(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.471.0.copyload, i64 noundef %.sroa.572.0.copyload)
          to label %_RINvNtCseGv2Kiwi7Ac_3std2fs12canonicalizeRNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.d, !noalias !5513

bb.d:                                             ; preds = %bb.c
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = icmp eq i64 %.sroa.070.0.copyload, 0
  br i1 %i.p, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split

_RINvNtCseGv2Kiwi7Ac_3std2fs12canonicalizeRNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.c
  %i.q = load i64, ptr %i.e, align 8, !range !21, !noundef !7 ; 11 uses
  %i.r = icmp eq i64 %i.q, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvNtCseGv2Kiwi7Ac_3std2fs12canonicalizeRNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !7, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs6io_msg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.471.0.copyload, i64 noundef %.sroa.572.0.copyload, ptr noundef nonnull %i.t)
          to label %bb.t unwind label %bb.j

bb.f:                                             ; preds = %_RINvNtCseGv2Kiwi7Ac_3std2fs12canonicalizeRNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit
  %.sroa.6110.0.copyload = load i64, ptr %i.s, align 8 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5514
  %i.u = inttoptr i64 %.sroa.6110.0.copyload to ptr ; 7 uses
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %.sroa.8.0.copyload)
          to label %bb.i unwind label %bb.g, !noalias !5514

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = icmp eq i64 %i.q, 0
  br i1 %i.w, label %.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5514
  br label %.body

bb.i:                                             ; preds = %bb.f
  %i.x = load i64, ptr %i.a, align 8, !range !8, !noalias !5514, !noundef !7
  %i.y = trunc nuw i64 %i.x to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5514
  br i1 %i.y, label %bb.k, label %bb.l

.body:                                            ; preds = %bb.n, %bb.m, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i26, %bb.s, %bb.j, %bb.h, %bb.g
  %.pn4 = phi { ptr, i32 } [ %i.v, %bb.g ], [ %i.ak, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i26 ], [ %i.aa, %bb.j ], [ %i.v, %bb.h ], [ %i.ak, %bb.s ], [ %i.ac, %bb.m ], [ %i.ac, %bb.n ] ; 2 uses
  %i.z = icmp eq i64 %.sroa.070.0.copyload, 0
  br i1 %i.z, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split

bb.j:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron8olean_fs8path_msg(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.471.0.copyload, i64 noundef %.sroa.572.0.copyload, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @227, i64 noundef 32)
          to label %bb.q unwind label %bb.s

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ab = icmp ne i64 %.sroa.6110.0.copyload, 0
  call void @llvm.assume(i1 %i.ab)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6render3cps(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %.sroa.8.0.copyload)
          to label %bb.o unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = icmp eq i64 %i.q, 0
  br i1 %i.ad, label %.body, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %.body

bb.o:                                             ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.af = icmp eq i64 %i.q, 0
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit

bb.q:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ah = icmp eq i64 %i.q, 0
  br i1 %i.ah, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i: ; preds = %bb.q
  %i.ai = icmp ne i64 %.sroa.6110.0.copyload, 0
  call void @llvm.assume(i1 %i.ai)
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5515
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.o, %bb.p, %bb.q, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i, %bb.t
  %i.aj = icmp eq i64 %.sroa.070.0.copyload, 0
  br i1 %i.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit24, label %bb.r

bb.r:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.471.0.copyload, i64 noundef %.sroa.070.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit24

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit24: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

bb.s:                                             ; preds = %bb.k
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = icmp eq i64 %i.q, 0
  br i1 %i.al, label %.body, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i26

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split.i26: ; preds = %bb.s
  %i.am = icmp ne i64 %.sroa.6110.0.copyload, 0
  call void @llvm.assume(i1 %i.am)
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.u, i64 noundef %i.q, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5516
  br label %.body

bb.t:                                             ; preds = %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs8bmpqCyVStp_5alloc6string6StringNtNtNtCseGv2Kiwi7Ac_3std3ffi6os_str8OsStringEECs9SoWnvuPPXN_7con_ron.exit

bb.u:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit24, %bb.b
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split: ; preds = %.body, %bb.d
  %.pn4.pn.ph = phi { ptr, i32 } [ %i.o, %bb.d ], [ %.pn4, %.body ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.471.0.copyload, i64 noundef %.sroa.070.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split, %.body, %bb.d
  %.pn4.pn = phi { ptr, i32 } [ %.pn4, %.body ], [ %i.o, %bb.d ], [ %.pn4.pn.ph, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.sink.split ]
  resume { ptr, i32 } %.pn4.pn
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !7, !align !15, !noundef !7
  %i.c = tail call noundef ptr @_RNvXss_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 3 uses
  %.not = icmp ne ptr %i.c, null                  ; 2 uses
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val = load ptr, ptr %i.d, align 8, !noundef !7 ; 4 uses
  %i.e = icmp eq ptr %.val, null
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5521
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
  %i.m = tail call i64 @llvm.usub.sat.i64(i64 %i.l, i64 3)
  switch i64 %i.m, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5539
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel4name6render(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n), !noalias !5540
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !5539, !nonnull !7, !noundef !7 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noalias !5539, !noundef !7
  invoke fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6render8from_cps(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.p, i64 noundef %i.r)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i = load i64, ptr %i.a, align 8, !noalias !5539 ; 2 uses
  %i.t = icmp eq i64 %.val2.i, 0
  br i1 %i.t, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = shl nuw i64 %.val2.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.u, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !5540
  br label %common.resume

bb.e:                                             ; preds = %bb.b
  %.val.i = load i64, ptr %i.a, align 8, !noalias !5539 ; 2 uses
  %i.v = icmp eq i64 %.val.i, 0
  br i1 %i.v, label %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = shl nuw i64 %.val.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !5540
  br label %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit

common.resume:                                    ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45, %bb.i, %bb.r, %bb.s, %bb.v, %bb.w, %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.s, %bb.c ], [ %i.s, %bb.d ], [ %i.aw, %bb.s ], [ %.pn, %bb.i ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45 ], [ %i.aw, %bb.r ], [ %i.bb, %bb.v ], [ %i.bb, %bb.w ]
  resume { ptr, i32 } %common.resume.op

_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5539
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver10error_text(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
          to label %bb.k unwind label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvNtCs9SoWnvuPPXN_7con_ron6driver7message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @230, ptr noundef nonnull %i.f)
          to label %bb.t unwind label %bb.r

bb.h:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.z, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvNtCs9SoWnvuPPXN_7con_ron6std_io8who_text(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i8, ptr %i.aa, align 8, !range !12, !noundef !7
  %i.ac = trunc nuw i8 %i.ab to i1                ; 2 uses
  %spec.select = select i1 %i.ac, ptr @149, ptr @148
  %spec.select55 = select i1 %i.ac, i64 10, i64 9
  store ptr %spec.select, ptr %i.c, align 8, !captures !41
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %spec.select55, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.ae, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtRyNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.422.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.af, align 8
  %.sroa.426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.426.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6__print(ptr noundef nonnull @231, ptr noundef nonnull %i.b)
          to label %bb.x unwind label %bb.v

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45: ; preds = %bb.m, %bb.l, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %i.ap, %bb.l ], [ %i.ap, %bb.m ] ; 2 uses
  %.val43 = load i64, ptr %i.k, align 8           ; 2 uses
  %i.ag = icmp eq i64 %.val43, 0
  br i1 %i.ag, label %common.resume, label %bb.i

bb.i:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.val44 = load ptr, ptr %i.ah, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val44, i64 noundef %.val43, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %common.resume

bb.j:                                             ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit45

bb.k:                                             ; preds = %_RNvNtCs9SoWnvuPPXN_7con_ron6render8name_str.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ak = load i8, ptr %i.aj, align 8, !range !12, !noundef !7
  %i.al = trunc nuw i8 %i.ak to i1                ; 2 uses
  %spec.select56 = select i1 %i.al, ptr @149, ptr @148
  %spec.select57 = select i1 %i.al, i64 10, i64 9
  store ptr %spec.select56, ptr %i.i, align 8, !captures !41
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %spec.select57, ptr %i.am, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.k, ptr %i.h, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.j, ptr %i.an, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.i, ptr %i.ao, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1i_NtCs7Pmzcgb9ET7_4core3fmtReNtB6_7Display3fmtCs9SoWnvuPPXN_7con_ron, ptr %.sroa.410.0..sroa_idx, align 8
  invoke void @_RNvNtNtCseGv2Kiwi7Ac_3std2io5stdio7__eprint(ptr noundef nonnull @229, ptr noundef nonnull %i.h)
          to label %bb.n unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val41 = load i64, ptr %i.j, align 8           ; 2 uses
  %i.aq = icmp eq i64 %.val41, 0
end_hunk_12
begin_hunk_13_@_RNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB5_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !5657
  store i64 0, ptr %i.c, align 8, !noalias !5657
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5657
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !5657
  call void @llvm.experimental.noalias.scope.decl(metadata !5658)
  call void @llvm.experimental.noalias.scope.decl(metadata !5659)
  call void @llvm.experimental.noalias.scope.decl(metadata !5660)
  call void @llvm.experimental.noalias.scope.decl(metadata !5661)
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit23, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i
  %i.af = phi ptr [ %i.bu, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit23 ] ; 2 uses
  %i.ag = phi i64 [ %i.bv, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit23 ] ; 6 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.bw, %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit23 ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.sroa.01.0.i.i.i.i.i
  %.val8.i.i.i.i.i = load i32, ptr %i.ah, align 4, !noalias !5662, !noundef !7 ; 11 uses
  %i.ai = xor i32 %.val8.i.i.i.i.i, 55296
  %i.aj = add i32 %i.ai, -1114112
  %i.ak = icmp ult i32 %i.aj, -1112064
  br i1 %i.ak, label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !5663)
  %i.al = icmp sgt i64 %i.ag, -1
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ult i32 %.val8.i.i.i.i.i, 128 ; 2 uses
  br i1 %i.am, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.an = icmp samesign ult i32 %.val8.i.i.i.i.i, 2048
  br i1 %i.an, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = icmp samesign ult i32 %.val8.i.i.i.i.i, 65536
  %..i.i.i.i.i.i.i.i.i = select i1 %i.ao, i64 3, i64 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ 2, %bb.j ], [ %..i.i.i.i.i.i.i.i.i, %bb.k ], [ 1, %bb.i ] ; 3 uses
  %i.ap = load i64, ptr %i.c, align 8, !range !19, !alias.scope !5664, !noalias !5657, !noundef !7
  %i.aq = sub nsw i64 %i.ap, %i.ag
  %i.ar = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, %i.aq
  br i1 %i.ar, label %bb.m, label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i.i, !prof !11

bb.m:                                             ; preds = %bb.l
  invoke fastcc void @_RINvNvMs5_NtCs8bmpqCyVStp_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.ag, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1)
          to label %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i_crit_edge.i unwind label %bb.t, !noalias !5657

._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i_crit_edge.i: ; preds = %bb.m
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !5665, !noalias !5657
  br label %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i.i

_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i.i: ; preds = %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i_crit_edge.i, %bb.l
  %i.as = phi ptr [ %.pre.i, %._RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i_crit_edge.i ], [ %i.af, %bb.l ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ag ; 10 uses
  br i1 %i.am, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i.i
  %i.au = icmp samesign ult i32 %.val8.i.i.i.i.i, 2048
  %i.av = trunc i32 %.val8.i.i.i.i.i to i8
  %i.aw = and i8 %i.av, 63
  %i.ax = or disjoint i8 %i.aw, -128              ; 3 uses
  %i.ay = lshr i32 %.val8.i.i.i.i.i, 6
  %i.az = trunc i32 %i.ay to i8                   ; 2 uses
  %i.ba = and i8 %i.az, 63
  %i.bb = or disjoint i8 %i.ba, -128              ; 2 uses
  %i.bc = lshr i32 %.val8.i.i.i.i.i, 12
  %i.bd = trunc i32 %i.bc to i8                   ; 2 uses
  %i.be = and i8 %i.bd, 63
  %i.bf = or disjoint i8 %i.be, -128
  %i.bg = lshr i32 %.val8.i.i.i.i.i, 18
  %i.bh = trunc nuw nsw i32 %i.bg to i8
  %i.bi = or disjoint i8 %i.bh, -16
  br i1 %i.au, label %bb.p, label %bb.q

bb.o:                                             ; preds = %_RNvMs_NtCs8bmpqCyVStp_5alloc3vecINtB4_3VechE7reserveCs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i.i.i.i.i
  %i.bj = trunc nuw nsw i32 %.val8.i.i.i.i.i to i8
  store i8 %i.bj, ptr %i.at, align 1, !noalias !5666
  br label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bk = or disjoint i8 %i.az, -64
  store i8 %i.bk, ptr %i.at, align 1, !noalias !5666
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store i8 %i.ax, ptr %i.bl, align 1, !noalias !5666
  br label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.n
  %i.bm = icmp samesign ult i32 %.val8.i.i.i.i.i, 65536
  br i1 %i.bm, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bn = or disjoint i8 %i.bd, -32
  store i8 %i.bn, ptr %i.at, align 1, !noalias !5666
  %i.bo = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store i8 %i.bb, ptr %i.bo, align 1, !noalias !5666
  %i.bp = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  store i8 %i.ax, ptr %i.bp, align 1, !noalias !5666
  br label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i

bb.s:                                             ; preds = %bb.q
  store i8 %i.bi, ptr %i.at, align 1, !noalias !5666
  %i.bq = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store i8 %i.bf, ptr %i.bq, align 1, !noalias !5666
  %i.br = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  store i8 %i.bb, ptr %i.br, align 1, !noalias !5666
  %i.bs = getelementptr inbounds nuw i8, ptr %i.at, i64 3
  store i8 %i.ax, ptr %i.bs, align 1, !noalias !5666
  br label %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i

_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i: ; preds = %bb.s, %bb.r, %bb.p, %bb.o
  %i.bt = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, %i.ag ; 2 uses
  store i64 %i.bt, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !5665, !noalias !5657
  br label %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i

_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i: ; preds = %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i, %.preheader
  %i.bu = phi ptr [ %i.as, %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i ], [ %i.af, %.preheader ]
  %i.bv = phi i64 [ %i.bt, %_RNCINvNvNtNtNtNtCs7Pmzcgb9ET7_4core4iter6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtNtNtBc_8adapters10filter_map9FilterMapINtNtNtBe_5slice4iter4ItermENCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB36_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0ENtB1o_15SpecExtendChars16spec_extend_into0E0B38_.exit.i.i.i.i.i.i ], [ %i.ag, %.preheader ]
  %i.bw = add nuw i64 %.sroa.01.0.i.i.i.i.i, 1    ; 2 uses
  %i.bx = icmp eq i64 %i.bw, %i.ad
  br i1 %i.bx, label %.loopexit, label %.preheader

bb.t:                                             ; preds = %bb.m
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.c, align 8, !noalias !5657 ; 2 uses
  %i.bz = icmp eq i64 %.val.i, 0
  br i1 %i.bz, label %.body, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.val4.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !5657, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5657
  br label %.body

.loopexit:                                        ; preds = %_RNCINvNtNtNtCs7Pmzcgb9ET7_4core4iter8adapters10filter_map15filter_map_foldRmcuNCNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB1m_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs14read_notes_say0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCNvXsg_NtCs8bmpqCyVStp_5alloc6stringINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1e_ENtB4t_15SpecExtendChars16spec_extend_into0E0E0B1o_.exit.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit23
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !5657
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @_RNvNvNtNtCseGv2Kiwi7Ac_3std2io5stdio6stderr8INSTANCE, ptr %i.e, align 8
  %i.ca = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e)
          to label %bb.y unwind label %bb.x

bb.v:                                             ; preds = %bb.z, %bb.x
  %.pn = phi { ptr, i32 } [ %i.cd, %bb.x ], [ %i.cf, %bb.z ] ; 2 uses
  %.val9 = load i64, ptr %i.g, align 8            ; 2 uses
  %i.cb = icmp eq i64 %.val9, 0
  br i1 %i.cb, label %.body, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val10 = load ptr, ptr %i.cc, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %.val9, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %.body

bb.x:                                             ; preds = %bb.aj, %.loopexit
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.y:                                             ; preds = %.loopexit
  store ptr %i.ca, ptr %i.f, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.g, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  %i.ce = invoke fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(8) %i.f, ptr noundef nonnull @95, ptr noundef nonnull %i.d)
          to label %bb.aa unwind label %bb.z      ; 4 uses

bb.z:                                             ; preds = %bb.ah, %bb.ad, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, %bb.y
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %.val22 = load ptr, ptr %i.f, align 8, !nonnull !7, !align !15, !noundef !7
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron(ptr nonnull %.val22) #45
          to label %bb.v unwind label %bb.am

bb.aa:                                            ; preds = %bb.y
  %i.cg = icmp eq ptr %i.ce, null
  br i1 %i.cg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5667
  %i.ch = ptrtoint ptr %i.ce to i64               ; 2 uses
  %i.ci = and i64 %i.ch, 3
  switch i64 %i.ci, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 3, label %bb.ac
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i
    i64 1, label %bb.ad
  ], !prof !23

default.unreachable:                              ; preds = %bb.af, %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.cj = icmp ult ptr %i.ce, inttoptr (i64 188978561024 to ptr)
  %i.ck = and i64 %i.ch, 1095216660480
  %i.cl = icmp ne i64 %i.ck, 1095216660480
  call void @llvm.assume(i1 %i.cj)
  call void @llvm.assume(i1 %i.cl)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i

bb.ad:                                            ; preds = %bb.ab
  %i.cm = getelementptr i8, ptr %i.ce, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cm) ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.cm, ptr %i.cn, align 8, !alias.scope !5668, !noalias !5667
  store i8 3, ptr %i.b, align 8, !alias.scope !5668, !noalias !5667
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cn)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i unwind label %bb.z, !noalias !5667

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !5667
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.co = invoke noundef ptr @_RNvXss_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.ae unwind label %bb.z      ; 4 uses

bb.ae:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit
  %i.cp = icmp eq ptr %i.co, null
  br i1 %i.cp, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit28, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5669
  %i.cq = ptrtoint ptr %i.co to i64               ; 2 uses
  %i.cr = and i64 %i.cq, 3
  switch i64 %i.cr, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i25
    i64 3, label %bb.ag
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i25
    i64 1, label %bb.ah
  ], !prof !23

bb.ag:                                            ; preds = %bb.af
  %i.cs = icmp ult ptr %i.co, inttoptr (i64 188978561024 to ptr)
  %i.ct = and i64 %i.cq, 1095216660480
  %i.cu = icmp ne i64 %i.ct, 1095216660480
  call void @llvm.assume(i1 %i.cs)
  call void @llvm.assume(i1 %i.cu)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i25

bb.ah:                                            ; preds = %bb.af
  %i.cv = getelementptr i8, ptr %i.co, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cv) ]
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.cw, align 8, !alias.scope !5670, !noalias !5669
  store i8 3, ptr %i.a, align 8, !alias.scope !5670, !noalias !5669
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cw)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i25 unwind label %bb.z, !noalias !5669

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i25: ; preds = %bb.ah, %bb.ag, %bb.af, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5669
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit28

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit28: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i25, %bb.ae
  %.val21 = load ptr, ptr %i.f, align 8, !nonnull !7, !align !15, !noundef !7 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.val21, i64 12 ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !noundef !7
  %i.cz = add i32 %i.cy, -1                       ; 2 uses
  store i32 %i.cz, ptr %i.cx, align 4
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.ai, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit

bb.ai:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit28
  store atomic i64 0, ptr %.val21 monotonic, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %.val21, i64 8 ; 2 uses
  %i.dc = atomicrmw xchg ptr %i.db, i32 0 release, align 4
  %i.dd = icmp eq i32 %i.dc, 2
  br i1 %i.dd, label %bb.aj, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.db)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.x

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.ai, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit28, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.val = load i64, ptr %i.g, align 8             ; 2 uses
  %i.de = icmp eq i64 %.val, 0
  br i1 %i.de, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit30, label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val8 = load ptr, ptr %i.df, align 8, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit30

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit30: ; preds = %bb.ak, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.val13 = load i64, ptr %i.i, align 8           ; 2 uses
  %i.dg = icmp eq i64 %.val13, 0
  br i1 %i.dg, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit31, label %bb.al

bb.al:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit30
  %.val14 = load ptr, ptr %i.aa, align 8, !nonnull !7, !noundef !7
  %i.dh = shl nuw i64 %.val13, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %i.dh, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit31

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit31: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit30, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.c

bb.am:                                            ; preds = %bb.z
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split: ; preds = %bb.e, %bb.h
  %.val15.sink = phi i64 [ %.val15, %bb.h ], [ %.val19, %bb.e ]
  %.val16.sink = phi ptr [ %.val16, %bb.h ], [ %.val20, %bb.e ]
  %.pn5.pn.ph = phi { ptr, i32 } [ %.pn5, %bb.h ], [ %i.t, %bb.e ]
  %i.dj = shl nuw i64 %.val15.sink, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16.sink, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 4) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split, %.body, %bb.d
  %.pn5.pn = phi { ptr, i32 } [ %.pn5, %.body ], [ %i.t, %bb.d ], [ %.pn5.pn.ph, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit.sink.split ]
  resume { ptr, i32 } %.pn5.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron8olean_fsNtB5_7NotesFsNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerFs24read_notes_module_loaded(ptr noundef nonnull align 8 %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %0, align 8, !range !31, !noundef !7
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.f = cmpxchg ptr %i.e, i32 0, i32 1 acquire monotonic, align 4, !noalias !5675
  %i.g = extractvalue { i32, i1 } %i.f, 1
  br i1 %i.g, label %bb.d, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.e), !noalias !5675
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !5675
  %i.i = and i64 %i.h, 9223372036854775807
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTyyEE4lockCs9SoWnvuPPXN_7con_ron.exit, label %bb.e, !prof !13

bb.e:                                             ; preds = %bb.d
  %i.k = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path(), !noalias !5675
  %i.l = xor i1 %i.k, true
  %i.m = zext i1 %i.l to i8
  br label %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTyyEE4lockCs9SoWnvuPPXN_7con_ron.exit

_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTyyEE4lockCs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i = phi i8 [ %i.m, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.o = load atomic i8, ptr %i.n monotonic, align 4, !noalias !5675 ; 0 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !noundef !7 ; 2 uses
  %i.r = add nuw i64 %i.q, 1                      ; 3 uses
  %i.s = icmp eq i64 %i.q, -1
  br i1 %i.s, label %.invoke, label %bb.g

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit26, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardNtNtBK_4time7InstantEECs9SoWnvuPPXN_7con_ron.exit, %bb.r, %bb.a
  ret void

bb.g:                                             ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTyyEE4lockCs9SoWnvuPPXN_7con_ron.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noundef !7
  %i.v = add i64 %i.u, %2                         ; 4 uses
  %i.w = icmp ult i64 %i.v, %2
  br i1 %i.w, label %.invoke, label %bb.i

bb.h:                                             ; preds = %.invoke
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTyyEEECs9SoWnvuPPXN_7con_ron(ptr nonnull %i.e, i8 %.sroa.01.0.i.i) #45
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.ah

bb.i:                                             ; preds = %bb.g
  store i64 %i.r, ptr %i.p, align 8
  store i64 %i.v, ptr %i.t, align 8
  %i.y = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.y, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.aa = and i64 %i.z, 9223372036854775807
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.k, !prof !13

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.ac, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  store atomic i8 1, ptr %i.n monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %i.ad = atomicrmw xchg ptr %i.e, i32 0 release, align 4
  %i.ae = icmp eq i32 %i.ad, 2
  br i1 %i.ae, label %bb.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTyyEEECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.m:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.e)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTyyEEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTyyEEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.m
  %i.af = load i64, ptr %0, align 8, !range !31, !noundef !7
  %i.ag = icmp eq i64 %i.af, 3
  br i1 %i.ag, label %bb.n, label %bb.r

.invoke:                                          ; preds = %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTyyEE4lockCs9SoWnvuPPXN_7con_ron.exit, %bb.g
  %i.ah = phi ptr [ @243, %bb.g ], [ @242, %_RNvMs5_NtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutexINtB5_5MutexTyyEE4lockCs9SoWnvuPPXN_7con_ron.exit ]
  invoke void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah) #44
          to label %.cont unwind label %bb.h

.cont:                                            ; preds = %.invoke
  unreachable

bb.n:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardTyyEEECs9SoWnvuPPXN_7con_ron.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ai = tail call { i64, i32 } @_RNvMNtCseGv2Kiwi7Ac_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.aj = extractvalue { i64, i32 } %i.ai, 0      ; 2 uses
  %i.ak = extractvalue { i64, i32 } %i.ai, 1      ; 2 uses
  store i64 %i.aj, ptr %i.b, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.ak, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 7 uses
  %i.an = cmpxchg ptr %i.am, i32 0, i32 1 acquire monotonic, align 4, !noalias !5676
  %i.ao = extractvalue { i32, i1 } %i.an, 1
  br i1 %i.ao, label %bb.p, label %bb.o, !prof !13

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.am), !noalias !5676
end_hunk_13
begin_hunk_14_@_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12run_schedule:bb.a
  %.val14 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.dw = icmp eq i64 %.val14, 0
  br i1 %i.dw, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dr, i64 noundef %.val14, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit46

bb.ac:                                            ; preds = %bb.z
  %.val = load i64, ptr %i.g, align 8             ; 2 uses
  %i.dx = icmp eq i64 %.val, 0
  br i1 %i.dx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit47, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dr, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #41
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit47

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit47: ; preds = %bb.ad, %bb.ac
  %i.dy = extractvalue { i64, i64 } %i.du, 1
  %i.dz = extractvalue { i64, i64 } %i.du, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.w

bb.ae:                                            ; preds = %bb.w
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs9SoWnvuPPXN_7con_ron7modular11ScheduleReqEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.k) #45
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.ao

bb.af:                                            ; preds = %bb.w
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs9SoWnvuPPXN_7con_ron7modular11ScheduleReqEBF_(ptr noalias nofree noundef align 8 dereferenceable(144) %i.k)
          to label %bb.ah unwind label %bb.ag

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs9SoWnvuPPXN_7con_ron.exit, %bb.ap, %bb.ag, %bb.ae
  %.pn7 = phi { ptr, i32 } [ %i.eb, %bb.ag ], [ %i.ea, %bb.ae ], [ %.pn.pn, %bb.ap ], [ %.pn.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs9SoWnvuPPXN_7con_ron.exit ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #45
  br label %.body42

bb.ag:                                            ; preds = %bb.af
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !5849)
  call void @llvm.experimental.noalias.scope.decl(metadata !5850)
  %i.ec = icmp eq i64 %i.cl, 0
  br i1 %i.ec, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ah, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %.sroa.0.011.i.i.i = phi i64 [ %i.ee, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i ], [ 0, %bb.ah ] ; 2 uses
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %.sroa.0.011.i.i.i ; 2 uses
  %i.ee = add nuw nsw i64 %.sroa.0.011.i.i.i, 1   ; 2 uses
  %.val8.i.i.i = load i64, ptr %i.ed, align 8, !alias.scope !5850, !noalias !5849 ; 2 uses
  %i.ef = icmp eq i64 %.val8.i.i.i, 0
  br i1 %i.ef, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.i.i.i
  %i.eg = getelementptr i8, ptr %i.ed, i64 8
  %.val9.i.i.i = load ptr, ptr %i.eg, align 8, !alias.scope !5850, !noalias !5849, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i, i64 noundef %.val8.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5851
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.ai, %.lr.ph.i.i.i
  %i.eh = icmp eq i64 %i.ee, %i.cl
  br i1 %i.eh, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i, label %.lr.ph.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.ah
  %.val2.i = load i64, ptr %i.l, align 8, !range !19, !alias.scope !5849, !noundef !7 ; 2 uses
  %i.ei = icmp eq i64 %.val2.i, 0
  br i1 %i.ei, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit, label %bb.aj

bb.aj:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i
  %i.ej = mul nuw i64 %.val2.i, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cj, i64 noundef %i.ej, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5849
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.aj, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !5852)
  call void @llvm.experimental.noalias.scope.decl(metadata !5853)
  %i.ek = icmp eq i64 %i.bw, 0
  br i1 %i.ek, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i55, label %.lr.ph.i.i.i50

.lr.ph.i.i.i50:                                   ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i54
  %.sroa.0.011.i.i.i51 = phi i64 [ %i.em, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i54 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit ] ; 2 uses
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %.sroa.0.011.i.i.i51 ; 2 uses
  %i.em = add nuw nsw i64 %.sroa.0.011.i.i.i51, 1 ; 2 uses
  %.val8.i.i.i52 = load i64, ptr %i.el, align 8, !alias.scope !5853, !noalias !5852 ; 2 uses
  %i.en = icmp eq i64 %.val8.i.i.i52, 0
  br i1 %i.en, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i54, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i.i.i50
  %i.eo = getelementptr i8, ptr %i.el, i64 8
  %.val9.i.i.i53 = load ptr, ptr %i.eo, align 8, !alias.scope !5853, !noalias !5852, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i53, i64 noundef %.val8.i.i.i52, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5854
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i54

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i54: ; preds = %bb.ak, %.lr.ph.i.i.i50
  %i.ep = icmp eq i64 %i.em, %i.bw
  br i1 %i.ep, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i55, label %.lr.ph.i.i.i50

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i55: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i54, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit
  %.val2.i56 = load i64, ptr %i.m, align 8, !range !19, !alias.scope !5852, !noundef !7 ; 2 uses
  %i.eq = icmp eq i64 %.val2.i56, 0
  br i1 %i.eq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit57, label %bb.al

bb.al:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i55
  %i.er = mul nuw i64 %.val2.i56, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bu, i64 noundef %i.er, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5852
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit57

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit57: ; preds = %bb.al, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !5855)
  call void @llvm.experimental.noalias.scope.decl(metadata !5856)
  %i.es = icmp eq i64 %i.bs, 0
  br i1 %i.es, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i65, label %.lr.ph.i.i.i60

.lr.ph.i.i.i60:                                   ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit57, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i64
  %.sroa.0.011.i.i.i61 = phi i64 [ %i.eu, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i64 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit57 ] ; 2 uses
  %i.et = getelementptr inbounds nuw [24 x i8], ptr %i.bq, i64 %.sroa.0.011.i.i.i61 ; 2 uses
  %i.eu = add nuw nsw i64 %.sroa.0.011.i.i.i61, 1 ; 2 uses
  %.val8.i.i.i62 = load i64, ptr %i.et, align 8, !alias.scope !5856, !noalias !5855 ; 2 uses
  %i.ev = icmp eq i64 %.val8.i.i.i62, 0
  br i1 %i.ev, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i64, label %bb.am

bb.am:                                            ; preds = %.lr.ph.i.i.i60
  %i.ew = getelementptr i8, ptr %i.et, i64 8
  %.val9.i.i.i63 = load ptr, ptr %i.ew, align 8, !alias.scope !5856, !noalias !5855, !nonnull !7, !noundef !7
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i63, i64 noundef %.val8.i.i.i62, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !5857
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i64

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i64: ; preds = %bb.am, %.lr.ph.i.i.i60
  %i.ex = icmp eq i64 %i.eu, %i.bs
  br i1 %i.ex, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i65, label %.lr.ph.i.i.i60

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i65: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i64, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit57
  %.val2.i66 = load i64, ptr %i.n, align 8, !range !19, !alias.scope !5855, !noundef !7 ; 2 uses
  %i.ey = icmp eq i64 %.val2.i66, 0
  br i1 %i.ey, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit67, label %bb.an

bb.an:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i65
  %i.ez = mul nuw i64 %.val2.i66, 24
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bq, i64 noundef %i.ez, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5855
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit67

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtBG_6string6StringEECs9SoWnvuPPXN_7con_ron.exit67: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i65, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret i8 %i.dm

bb.ao:                                            ; preds = %bb.ap, %bb.r, %bb.ae
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.q, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !5858)
  call void @llvm.experimental.noalias.scope.decl(metadata !5859)
  call void @llvm.experimental.noalias.scope.decl(metadata !5860)
  %i.fb = load ptr, ptr %i.j, align 8, !alias.scope !5861, !nonnull !7, !noundef !7
  %i.fc = atomicrmw add ptr %i.fb, i64 -1 release, align 8, !noalias !5861
  %i.fd = icmp eq i64 %i.fc, 1
  br i1 %i.fd, label %bb.ap, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit

bb.ap:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs9SoWnvuPPXN_7con_ron.exit
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs9SoWnvuPPXN_7con_ron.exit unwind label %bb.ao
}

; Function Attrs: nonlazybind uwtable
define noundef range(i64 1, 17) i64 @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13hardware_jobs(ptr noalias nofree noundef readnone align 16 captures(none) dereferenceable(432) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = tail call { i64, ptr } @_RNvNtNtCseGv2Kiwi7Ac_3std6thread9functions21available_parallelism() ; 2 uses
  %i.c = extractvalue { i64, ptr } %i.b, 0        ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.b, 1        ; 4 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvNtCs9SoWnvuPPXN_7con_ron6driver12default_jobs.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5866
  %i.g = and i64 %i.e, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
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
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.d, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.k, ptr %i.l, align 8, !alias.scope !5867, !noalias !5866
  store i8 3, ptr %i.a, align 8, !alias.scope !5867, !noalias !5866
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.l), !noalias !5866
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5866
  br label %_RNvNtCs9SoWnvuPPXN_7con_ron6driver12default_jobs.exit

_RNvNtCs9SoWnvuPPXN_7con_ron6driver12default_jobs.exit: ; preds = %bb.a, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.m = trunc nuw i64 %i.c to i1
  %i.n = call i64 @llvm.umin.i64(i64 %i.e, i64 16)
  %.sroa.0.0.i = select i1 %i.m, i64 1, i64 %i.n
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13keep_solution(ptr noalias nofree noundef align 16 dereferenceable(432) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(304) %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [352 x i8], align 8               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 7 uses
  %i.c = cmpxchg ptr %i.b, i32 0, i32 1 acquire monotonic, align 4, !noalias !5883
  %i.d = extractvalue { i32, i1 } %i.c, 1
  br i1 %i.d, label %.noexc, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %i.b)
          to label %.noexc unwind label %bb.s, !noalias !5883

.noexc:                                           ; preds = %bb.b, %bb.a
  %i.e = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !5883
  %i.f = and i64 %i.e, 9223372036854775807
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.c, !prof !13

bb.c:                                             ; preds = %.noexc
  %i.h = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc18 unwind label %bb.s, !noalias !5883

.noexc18:                                         ; preds = %bb.c
  %i.i = xor i1 %i.h, true
  %i.j = zext i1 %i.i to i8
  br label %bb.d

bb.d:                                             ; preds = %.noexc18, %.noexc
  %.sroa.01.0.i.i = phi i8 [ %i.j, %.noexc18 ], [ 0, %.noexc ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 196 ; 3 uses
  %i.l = load atomic i8, ptr %i.k monotonic, align 4, !noalias !5883
  %.not.i.i.not = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.not, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.o, ptr noundef nonnull align 8 dereferenceable(304) %3, i64 304, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5884)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !5884, !noundef !7 ; 3 uses
  %i.r = load i64, ptr %i.m, align 8, !range !19, !alias.scope !5884, !noundef !7
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecTINtNtB7_3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEBN_NtNtB17_7justify8SolutionEE8grow_oneCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.g unwind label %.body, !noalias !5885

.body:                                            ; preds = %bb.f
  %i.t = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueTINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEBC_NtNtB1d_7justify8SolutionEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(352) %i.a) #45, !noalias !5884
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1x_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB24_NtNtB2d_7justify8SolutionEEEECs9SoWnvuPPXN_7con_ron(ptr nonnull %i.b, i8 %.sroa.01.0.i.i) #45
          to label %.thread unwind label %bb.k

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.v = load ptr, ptr %i.u, align 16, !alias.scope !5884, !nonnull !7, !noundef !7
  %i.w = getelementptr inbounds nuw [352 x i8], ptr %i.v, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(352) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(352) %i.a, i64 352, i1 false), !noalias !5884
  %i.x = add i64 %i.q, 1
  store i64 %i.x, ptr %i.p, align 8, !alias.scope !5884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.y = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.y, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.aa = and i64 %i.z, 9223372036854775807
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %.noexc19, !prof !13

.noexc19:                                         ; preds = %bb.h
  %i.ac = tail call noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.ac, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.i

bb.i:                                             ; preds = %.noexc19
  store atomic i8 1, ptr %i.k monotonic, align 4
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.i, %.noexc19, %bb.h, %bb.g
  %i.ad = atomicrmw xchg ptr %i.b, i32 0 release, align 4
  %i.ae = icmp eq i32 %i.ad, 2
  br i1 %i.ae, label %bb.j, label %.thread42, !prof !11

bb.j:                                             ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.b)
  br label %.thread42

bb.k:                                             ; preds = %.body
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.l:                                             ; preds = %bb.d
  %i.ag = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.ag, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i26, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = load atomic i64, ptr @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !5886
  %i.ai = and i64 %i.ah, 9223372036854775807
  %i.aj = icmp eq i64 %i.ai, 0
  br i1 %i.aj, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i26, label %bb.n, !prof !13

bb.n:                                             ; preds = %bb.m
  %i.ak = invoke noundef zeroext i1 @_RNvNtNtCseGv2Kiwi7Ac_3std9panicking11panic_count17is_zero_slow_path()
          to label %.noexc30 unwind label %bb.s, !noalias !5886

.noexc30:                                         ; preds = %bb.n
  br i1 %i.ak, label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i26, label %bb.o

bb.o:                                             ; preds = %.noexc30
  store atomic i8 1, ptr %i.k monotonic, align 4, !noalias !5886
  br label %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i26

_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i26: ; preds = %bb.o, %.noexc30, %bb.m, %bb.l
  %i.al = atomicrmw xchg ptr %i.b, i32 0 release, align 4, !noalias !5886
  %i.am = icmp eq i32 %i.al, 2
  br i1 %i.am, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1x_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB24_NtNtB2d_7justify8SolutionEEEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i27, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1T_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB2q_NtNtB2z_7justify8SolutionEEEINtB12_11PoisonErrorBX_EEECs9SoWnvuPPXN_7con_ron.exit32, !prof !11

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1x_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB24_NtNtB2d_7justify8SolutionEEEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i27: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i26
  invoke void @_RNvMNtNtNtNtCseGv2Kiwi7Ac_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.b)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1T_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB2q_NtNtB2z_7justify8SolutionEEEINtB12_11PoisonErrorBX_EEECs9SoWnvuPPXN_7con_ron.exit32 unwind label %bb.s, !noalias !5886

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1T_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB2q_NtNtB2z_7justify8SolutionEEEINtB12_11PoisonErrorBX_EEECs9SoWnvuPPXN_7con_ron.exit32: ; preds = %_RNvMNtNtCseGv2Kiwi7Ac_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i26, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1x_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB24_NtNtB2d_7justify8SolutionEEEECs9SoWnvuPPXN_7con_ron.exit.sink.split.i27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5887)
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(304) %3)
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 248
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5888)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5889)
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 256
  %.val.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !5890, !nonnull !7, !noundef !7 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 264
  %.val1.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !5890, !noundef !7 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5891)
  %i.aq = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.aq, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_B1w_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1T_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB2q_NtNtB2z_7justify8SolutionEEEINtB12_11PoisonErrorBX_EEECs9SoWnvuPPXN_7con_ron.exit32, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecB1s_EEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i
  %.sroa.0.013.i.i.i.i.i = phi i64 [ %i.as, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecB1s_EEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1T_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB2q_NtNtB2z_7justify8SolutionEEEINtB12_11PoisonErrorBX_EEECs9SoWnvuPPXN_7con_ron.exit32 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %.val.i.i.i, i64 %.sroa.0.013.i.i.i.i.i ; 2 uses
  %i.as = add nuw nsw i64 %.sroa.0.013.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i = load i64, ptr %i.ar, align 8, !range !21, !alias.scope !5891, !noalias !5890, !noundef !7 ; 2 uses
  %i.at = icmp sgt i64 %.val8.i.i.i.i.i, 0
  br i1 %i.at, label %bb.p, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecB1s_EEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.au = getelementptr i8, ptr %i.ar, i64 8
  %.val9.i.i.i.i.i = load ptr, ptr %i.au, align 8, !alias.scope !5891, !noalias !5890, !nonnull !7, !noundef !7
  %i.av = shl nuw i64 %.val8.i.i.i.i.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 4) #41, !noalias !5892
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecB1s_EEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecB1s_EEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i: ; preds = %bb.p, %.lr.ph.i.i.i.i.i
  %i.aw = icmp eq i64 %i.as, %.val1.i.i.i
  br i1 %i.aw, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_B1w_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_B1w_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBI_5arena6handle4NIdxINtNtCs8bmpqCyVStp_5alloc3vec3VecB1s_EEECs9SoWnvuPPXN_7con_ron.exit.i.i.i.i.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtNtNtCseGv2Kiwi7Ac_3std4sync6poison5mutex10MutexGuardINtNtCs8bmpqCyVStp_5alloc3vec3VecTIB1T_NtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEB2q_NtNtB2z_7justify8SolutionEEEINtB12_11PoisonErrorBX_EEECs9SoWnvuPPXN_7con_ron.exit32
  %.val2.i.i.i = load i64, ptr %i.an, align 8, !range !19, !alias.scope !5890, !noundef !7 ; 2 uses
  %i.ax = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.ax, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_B1w_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %i.ay = shl nuw i64 %.val2.i.i.i, 5
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.ay, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !5890
  br label %bb.r

bb.r:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap24SlotNtNtNtBM_5arena6handle4NIdxIBw_B1w_EEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.q
end_hunk_14
begin_hunk_15_@_RNvXst_NtNtCs7Pmzcgb9ET7_4core3str7patternReNtB5_7Pattern15is_contained_in:bb.a
.lr.ph.split.us.i.i4:                             ; preds = %bb.bc, %.lr.ph.i14.i
  %.sink.i17.i45 = phi i64 [ %.sink.i17.i, %bb.bc ], [ %.promoted.i11.i, %.lr.ph.i14.i ] ; 5 uses
  %i.kg = phi i64 [ %i.le, %bb.bc ], [ %i.jy, %.lr.ph.i14.i ]
  %i.kh = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.kg
  %i.ki = load i8, ptr %i.kh, align 1, !alias.scope !6468, !noalias !6460, !noundef !7
  %i.kj = and i8 %i.ki, 63
  %i.kk = zext nneg i8 %i.kj to i64
  %i.kl = shl nuw i64 1, %i.kk
  %i.km = and i64 %i.kl, %i.kb
  %.not.us.i.i = icmp eq i64 %i.km, 0
  br i1 %.not.us.i.i, label %bb.bb, label %.preheader35.i.i.preheader

.preheader35.i.i.preheader:                       ; preds = %.lr.ph.split.us.i.i4
  br i1 %exitcond.not.i16.i158.not, label %.lr.ph160, label %.preheader.i18.preheader.i

.preheader35.i.i:                                 ; preds = %.lr.ph160
  %i.kn = add i64 %.sroa.04.0.us.i.i159, 1        ; 2 uses
  %exitcond.not.i16.i = icmp eq i64 %i.kn, %umax.i.i
  br i1 %exitcond.not.i16.i, label %.preheader.i18.preheader.i, label %.lr.ph160

.preheader.i18.preheader.i:                       ; preds = %.preheader35.i.i, %.preheader35.i.i.preheader
  br i1 %.first_iter.i15.i, label %.preheader.i18.us.i.preheader, label %.preheader.i18.i

.preheader.i18.us.i.preheader:                    ; preds = %.preheader.i18.preheader.i
  br i1 %.not34.i.us.i161, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph163

.preheader.i18.us.i:                              ; preds = %.lr.ph163
  %.not34.i.us.i = icmp eq i64 %i.ko, 0
  br i1 %.not34.i.us.i, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.lr.ph163

.lr.ph163:                                        ; preds = %.preheader.i18.us.i.preheader, %.preheader.i18.us.i
  %.sroa.2.0.us.i.us.i162 = phi i64 [ %i.ko, %.preheader.i18.us.i ], [ %.fr214.i, %.preheader.i18.us.i.preheader ]
  %i.ko = add i64 %.sroa.2.0.us.i.us.i162, -1     ; 4 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.hr, i64 %i.ko
  %i.kq = load i8, ptr %i.kp, align 1, !alias.scope !6469, !noalias !6460, !noundef !7
  %i.kr = add i64 %i.ko, %.sink.i17.i45           ; 2 uses
  %i.ks = icmp ult i64 %i.kr, %i.hp
  tail call void @llvm.assume(i1 %i.ks)
  %i.kt = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.kr
  %i.ku = load i8, ptr %i.kt, align 1, !alias.scope !6468, !noalias !6460, !noundef !7
  %.not20.us.i.us.i = icmp eq i8 %i.kq, %i.ku
  br i1 %.not20.us.i.us.i, label %.preheader.i18.us.i, label %.split.us.i

.split.us.i:                                      ; preds = %.lr.ph163
  %i.kv = add i64 %.sink.i17.i45, %i.ke
  br label %bb.bc

.lr.ph160:                                        ; preds = %.preheader35.i.i.preheader, %.preheader35.i.i
  %.sroa.04.0.us.i.i159 = phi i64 [ %i.kn, %.preheader35.i.i ], [ %.fr214.i, %.preheader35.i.i.preheader ] ; 4 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.hr, i64 %.sroa.04.0.us.i.i159
  %i.kx = load i8, ptr %i.kw, align 1, !alias.scope !6469, !noalias !6460, !noundef !7
  %i.ky = add i64 %.sroa.04.0.us.i.i159, %.sink.i17.i45 ; 2 uses
  %i.kz = icmp ult i64 %i.ky, %i.hp
  tail call void @llvm.assume(i1 %i.kz)
  %i.la = getelementptr inbounds nuw i8, ptr %i.hn, i64 %i.ky
  %i.lb = load i8, ptr %i.la, align 1, !alias.scope !6468, !noalias !6460, !noundef !7
  %.not21.us.i.i = icmp eq i8 %i.kx, %i.lb
  br i1 %.not21.us.i.i, label %.preheader35.i.i, label %bb.ba

.preheader.i18.i:                                 ; preds = %.preheader.i18.preheader.i
  br i1 %.not34.i.us.i161, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit, label %.split32.us.i19.i

.split32.us.i19.i:                                ; preds = %.preheader.i18.i
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef %i.kf, i64 noundef range(i64 0, -9223372036854775808) %i.ht, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #44, !noalias !6471
  unreachable

bb.ba:                                            ; preds = %.lr.ph160
  %.reass281.i.reass.reass = add i64 %.sink.i17.i45, %invariant.op194
  %i.lc = add i64 %.reass281.i.reass.reass, %.sroa.04.0.us.i.i159
  br label %bb.bc

bb.bb:                                            ; preds = %.lr.ph.split.us.i.i4
  %i.ld = add i64 %.sink.i17.i45, %i.ht
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %.split.us.i
  %.sink.i17.i = phi i64 [ %i.ld, %bb.bb ], [ %i.lc, %bb.ba ], [ %i.kv, %.split.us.i ] ; 2 uses
  %i.le = add i64 %.sink.i17.i, %i.hv             ; 2 uses
  %i.lf = icmp ult i64 %i.le, %i.hp
  br i1 %i.lf, label %.lr.ph.split.us.i.i4, label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split: ; preds = %.lr.ph.i.i7, %bb.ap, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit16.i.i.us.i, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit14.i.i.us.i, %_RNvXs2J_NtNtCs7Pmzcgb9ET7_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs9SoWnvuPPXN_7con_ron.exit12.i.i.us.i, %bb.al
  br label %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit

_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit: ; preds = %bb.au, %.preheader36.i.i.preheader, %.preheader36.i.i, %bb.bc, %.preheader.i18.us.i.preheader, %.preheader.i18.us.i, %bb.aq, %bb.ab, %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split, %.preheader.i18.i, %bb.az, %bb.ar, %bb.ap, %bb.ae, %bb.ak, %.preheader.i9, %bb.am
  %storemerge.i.sink.i = phi i8 [ %.promoted205.i, %bb.ab ], [ 0, %bb.ar ], [ 0, %bb.am ], [ 0, %bb.az ], [ 1, %_RNvXsv_NtNtCs7Pmzcgb9ET7_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match.exit.sink.split ], [ 0, %bb.ap ], [ 1, %.preheader.i18.us.i ], [ 0, %.preheader.i9 ], [ 1, %bb.ae ], [ 1, %bb.ak ], [ 1, %.preheader36.i.i ], [ 1, %.preheader.i18.i ], [ 1, %.preheader.i18.us.i.preheader ], [ 0, %bb.aq ], [ 0, %bb.bc ], [ 0, %bb.au ], [ 1, %.preheader36.i.i.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit.thread

bb.bd:                                            ; preds = %bb.c
  %bcmp = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %2, i64 %1)
  %i.lg = icmp eq i32 %bcmp, 0
  %i.lh = zext i1 %i.lg to i8
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core3str7pattern13simd_contains.exit.thread
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsu_NtCs8bmpqCyVStp_5alloc6stringNtB5_6StringNtNtCs7Pmzcgb9ET7_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsj_NtCs7Pmzcgb9ET7_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtBb_3fmt5Write10write_charCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !6481
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !6481
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !6481
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !6481
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !6481
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !6481
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !6481
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !6481
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !6481
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !6481
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6482)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !6482, !nonnull !7, !align !15, !noundef !7
  %i.ad = call noundef ptr @_RNvXss_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !noalias !6482 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

bb.h:                                             ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !6482, !noundef !7 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6483
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.k
  ], !prof !23

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !6484, !noalias !6483
  store i8 3, ptr %i.a, align 8, !alias.scope !6484, !noalias !6483
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.l, !noalias !6485

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6483
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6482
  resume { ptr, i32 } %i.an

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6482
  br label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtNtBb_3fmt5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs7Pmzcgb9ET7_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockENtB4_12SpecWriteFmt14spec_write_fmtCs9SoWnvuPPXN_7con_ron.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @17, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !6486
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtNtBb_3fmt5Write10write_charCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !6496
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !6496
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !6496
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !6496
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !6496
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !6496
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !6496
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !6496
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !6496
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !6496
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6497)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !6497, !nonnull !7, !align !15, !noundef !7
  %i.ad = call noundef ptr @_RNvXsi_NtNtCseGv2Kiwi7Ac_3std2io5stdioNtB5_10StdoutLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !noalias !6497 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

bb.h:                                             ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !6497, !noundef !7 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6498
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.k
  ], !prof !23

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !6499, !noalias !6498
  store i8 3, ptr %i.a, align 8, !alias.scope !6499, !noalias !6498
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.l, !noalias !6500

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6498
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6497
  resume { ptr, i32 } %i.an

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6497
  br label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtNtBb_3fmt5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs7Pmzcgb9ET7_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockENtB4_12SpecWriteFmt14spec_write_fmtCs9SoWnvuPPXN_7con_ron.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @21, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !6501
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write10write_charCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  %i.c = icmp samesign ult i32 %1, 128
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 2048
  %i.e = trunc i32 %1 to i8
  %i.f = and i8 %i.e, 63
  %i.g = or disjoint i8 %i.f, -128                ; 3 uses
  %i.h = lshr i32 %1, 6
  %i.i = trunc i32 %i.h to i8                     ; 2 uses
  %i.j = and i8 %i.i, 63
  %i.k = or disjoint i8 %i.j, -128                ; 2 uses
  %i.l = lshr i32 %1, 12
  %i.m = trunc i32 %i.l to i8                     ; 2 uses
  %i.n = and i8 %i.m, 63
  %i.o = or disjoint i8 %i.n, -128
  %i.p = lshr i32 %1, 18
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.q, -16
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.s = trunc nuw nsw i32 %1 to i8
  store i8 %i.s, ptr %i.b, align 4, !alias.scope !6511
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.d:                                             ; preds = %bb.b
  %i.t = or disjoint i8 %i.i, -64
  store i8 %i.t, ptr %i.b, align 4, !alias.scope !6511
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.g, ptr %i.u, align 1, !alias.scope !6511
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.e:                                             ; preds = %bb.b
  %i.v = icmp samesign ult i32 %1, 65536
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = or disjoint i8 %i.m, -32
  store i8 %i.w, ptr %i.b, align 4, !alias.scope !6511
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.k, ptr %i.x, align 1, !alias.scope !6511
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.g, ptr %i.y, align 2, !alias.scope !6511
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.r, ptr %i.b, align 4, !alias.scope !6511
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.o, ptr %i.z, align 1, !alias.scope !6511
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i8 %i.k, ptr %i.aa, align 2, !alias.scope !6511
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  store i8 %i.g, ptr %i.ab, align 1, !alias.scope !6511
  br label %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit

_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6512)
  %i.ac = load ptr, ptr %0, align 8, !alias.scope !6512, !nonnull !7, !noundef !7
  %i.ad = call fastcc noundef ptr @_RNvYNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_allCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %.sroa.0.05.i), !noalias !6512 ; 3 uses
  %.not.i = icmp ne ptr %i.ad, null               ; 2 uses
  br i1 %.not.i, label %bb.h, label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

bb.h:                                             ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.val.i = load ptr, ptr %i.ae, align 8, !alias.scope !6512, !noundef !7 ; 4 uses
  %i.af = icmp eq ptr %.val.i, null
  br i1 %i.af, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6513
  %i.ag = ptrtoint ptr %.val.i to i64             ; 2 uses
  %i.ah = and i64 %i.ag, 3
  switch i64 %i.ah, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.j
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.k
  ], !prof !23

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp ult ptr %.val.i, inttoptr (i64 188978561024 to ptr)
  %i.aj = and i64 %i.ag, 1095216660480
  %i.ak = icmp ne i64 %i.aj, 1095216660480
  call void @llvm.assume(i1 %i.ai)
  call void @llvm.assume(i1 %i.ak)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr i8, ptr %.val.i, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.al) ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.al, ptr %i.am, align 8, !alias.scope !6514, !noalias !6513
  store i8 3, ptr %i.a, align 8, !alias.scope !6514, !noalias !6513
  invoke void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.am)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i unwind label %bb.l, !noalias !6515

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6513
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i

bb.l:                                             ; preds = %bb.k
  %i.an = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6512
  resume { ptr, i32 } %i.an

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.h
  store ptr %i.ad, ptr %i.ae, align 8, !alias.scope !6512
  br label %_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit

_RNvXNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtINtB2_7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrENtNtB8_3fmt5Write9write_strCs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RNvNtNtCs7Pmzcgb9ET7_4core4char7methods15encode_utf8_raw.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs9SoWnvuPPXN_7con_ron.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYINtNvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmt7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrENtNtBb_3fmt5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
_RNvXs_NvNtNtCs7Pmzcgb9ET7_4core3fmt5Write9write_fmtQINtNvNtNtBa_2io5write17default_write_fmt7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrENtB4_12SpecWriteFmt14spec_write_fmtCs9SoWnvuPPXN_7con_ron.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @22, ptr noundef nonnull %1, ptr noundef nonnull %2), !inline_history !6516
  ret i1 %i.a
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtBb_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBZ_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtB1X_4hash6random11RandomStateE0Es_0INtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceTOhEE9call_onceCs9SoWnvuPPXN_7con_ron(ptr nofree noundef readonly captures(none) %0) unnamed_addr #22 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6523)
  %.val.i.i = load i64, ptr %0, align 8, !alias.scope !6523 ; 2 uses
  %i.a = icmp eq i64 %.val.i.i, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.b, align 8, !alias.scope !6523, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !6523
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6524)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6525)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !6526, !nonnull !7, !noundef !7
  %i.e = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !6526
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBW_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtB1U_4hash6random11RandomStateE0Es_0Cs9SoWnvuPPXN_7con_ron.exit

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileE9drop_slowCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.c)
  br label %_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBW_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtB1U_4hash6random11RandomStateE0Es_0Cs9SoWnvuPPXN_7con_ron.exit

_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringINtNtNtBW_3rcs3arc3ArcNtNtCseGv2Kiwi7Ac_3std2fs4FileEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtB1U_4hash6random11RandomStateE0Es_0Cs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i, %bb.c
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtBb_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringTBV_BV_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1x_NtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0Es_0INtNtNtCs7Pmzcgb9ET7_4core3ops8function6FnOnceTOhEE9call_onceCs9SoWnvuPPXN_7con_ron(ptr nofree noundef readonly captures(none) %0) unnamed_addr #22 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6531)
  %.val.i.i = load i64, ptr %0, align 8, !alias.scope !6531 ; 2 uses
  %i.a = icmp eq i64 %.val.i.i, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load ptr, ptr %i.b, align 8, !alias.scope !6531, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !6531
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6532)
  %.val4.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !6533 ; 2 uses
  %i.d = icmp eq i64 %.val4.i.i.i, 0
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val5.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !6533, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i, i64 noundef %.val4.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !6533
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i: ; preds = %bb.c, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val.i.i.i = load i64, ptr %i.f, align 8, !alias.scope !6533 ; 2 uses
  %i.g = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.g, label %_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringTBS_BS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0Es_0Cs9SoWnvuPPXN_7con_ron.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !6533, !nonnull !7, !noundef !7
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !6533
  br label %_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringTBS_BS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0Es_0Cs9SoWnvuPPXN_7con_ron.exit

_RNCINvMs6_NtCsekZlYiTu2Ts_9hashbrown3rawINtB8_8RawTableTNtNtCs8bmpqCyVStp_5alloc6string6StringTBS_BS_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1u_NtNtNtCseGv2Kiwi7Ac_3std4hash6random11RandomStateE0Es_0Cs9SoWnvuPPXN_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtCs8bmpqCyVStp_5alloc6string6StringECs9SoWnvuPPXN_7con_ron.exit.i.i.i, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6540
  store ptr %0, ptr %i.b, align 8, !noalias !6540
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !6540
  %i.d = invoke noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @17, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #45
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !noalias !6540, !noundef !7 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null               ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6541
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.h
  ], !prof !23

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !6542, !noalias !6541
  store i8 3, ptr %i.a, align 8, !alias.scope !6542, !noalias !6541
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !6543
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6541
  br label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #44
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StderrLockECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6540
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6550
  store ptr %0, ptr %i.b, align 8, !noalias !6550
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !6550
  %i.d = invoke noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @21, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #45
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !noalias !6550, !noundef !7 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null               ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6551
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.h
  ], !prof !23

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !6552, !noalias !6551
  store i8 3, ptr %i.a, align 8, !alias.scope !6552, !noalias !6551
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !6553
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6551
  br label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #44
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtCseGv2Kiwi7Ac_3std2io5stdio10StdoutLockECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6550
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_allCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.l
  %.sroa.0.036 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.116, %bb.l ] ; 3 uses
  %.sroa.6.035 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.114, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.f = call { i64, ptr } @_RNvXs3_NtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unixNtB5_6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.036, i64 noundef %.sroa.6.035) ; 2 uses
  %i.g = extractvalue { i64, ptr } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.f, 1        ; 13 uses
  store i64 %i.g, ptr %i.b, align 8
  store ptr %i.h, ptr %i.d, align 8
  %i.i = trunc nuw i64 %i.g to i1
  %i.j = ptrtoint ptr %i.h to i64                 ; 8 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.k = and i64 %i.j, 3
  switch i64 %i.k, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split23
    i64 0, label %.split24
    i64 1, label %.split
  ], !prof !23

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = invoke noundef align 8 dereferenceable(24) ptr @_RNvNtNtNtCs7Pmzcgb9ET7_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.d
  %i.m = lshr i64 %i.j, 32
  %i.n = trunc nuw i64 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !7, !noundef !7
  %i.q = invoke noundef zeroext i1 %i.p(i32 noundef %i.n)
          to label %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.m, !inline_history !1

.split23:                                         ; preds = %bb.c
  %i.r = lshr i64 %i.j, 32
  %i.s = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.r to i8
  %spec.select.i.i.i = select i1 %i.s, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.t = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.t)
  %i.u = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.u, label %bb.j, label %bb.g

.split24:                                         ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.w = load i8, ptr %i.v, align 8, !range !35, !noundef !7
  %i.x = icmp eq i8 %i.w, 35
  br i1 %i.x, label %.thread.thread, label %bb.g

.split:                                           ; preds = %bb.c
  %i.y = getelementptr i8, ptr %i.h, i64 31
  %i.z = load i8, ptr %i.y, align 8, !range !35, !noundef !7
  %i.aa = icmp eq i8 %i.z, 35
  br i1 %i.aa, label %bb.k, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ab = icmp eq ptr %i.h, null
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = icmp ult i64 %.sroa.6.035, %i.j
  br i1 %i.ac, label %bb.h, label %bb.i, !prof !11

bb.g:                                             ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split23, %.split24, %bb.e
  %.sroa.07.0 = phi ptr [ @305, %bb.e ], [ %i.h, %.split24 ], [ %i.h, %.split23 ], [ %i.h, %.split ], [ %i.h, %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.h:                                             ; preds = %bb.f
  call void @_RNvNtNtCs7Pmzcgb9ET7_4core5slice5index16slice_index_fail(i64 noundef %i.j, i64 noundef %.sroa.6.035, i64 noundef %.sroa.6.035, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #44
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.ad = sub nuw nsw i64 %.sroa.6.035, %i.j
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 %i.j
  br label %bb.l

_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.q, label %.thread.thread, label %bb.g

.loopexit:                                        ; preds = %bb.l, %bb.a, %bb.g
  %.sroa.07.1 = phi ptr [ %.sroa.07.0, %bb.g ], [ null, %bb.a ], [ null, %bb.l ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6558
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

bb.j:                                             ; preds = %.split23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6558
  %i.af = icmp ult ptr %i.h, inttoptr (i64 188978561024 to ptr)
  %i.ag = and i64 %i.j, 1095216660480
  %i.ah = icmp ne i64 %i.ag, 1095216660480
  call void @llvm.assume(i1 %i.af)
  call void @llvm.assume(i1 %i.ah)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

bb.k:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6558
  %i.ai = getelementptr i8, ptr %i.h, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  store ptr %i.ai, ptr %i.e, align 8, !alias.scope !6559, !noalias !6558
  store i8 3, ptr %i.a, align 8, !alias.scope !6559, !noalias !6558
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e), !noalias !6558
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit: ; preds = %.thread.thread, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6558
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit
  %.sroa.0.116 = phi ptr [ %.sroa.0.036, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit ], [ %i.ae, %bb.i ]
  %.sroa.6.114 = phi i64 [ %.sroa.6.035, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit ], [ %i.ad, %bb.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aj = icmp eq i64 %.sroa.6.114, 0
  br i1 %i.aj, label %.loopexit, label %bb.b

bb.m:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #45
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  resume { ptr, i32 } %lpad.thr_comm

bb.o:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrNtNtNtCs7Pmzcgb9ET7_4core2io5write5Write9write_fmtCs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !6566
  store ptr %0, ptr %i.b, align 8, !noalias !6566
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr null, ptr %i.c, align 8, !noalias !6566
  %i.d = invoke noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @22, ptr noundef nonnull %1, ptr noundef nonnull %2)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNvNtNtB4_2io5write17default_write_fmt7AdapterNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrEECs9SoWnvuPPXN_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #45
          to label %bb.l unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.c, align 8, !noalias !6566, !noundef !7 ; 5 uses
  %.not.i5 = icmp eq ptr %i.f, null               ; 2 uses
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i5, label %bb.i, label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrECs9SoWnvuPPXN_7con_ron.exit, !prof !11

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i5, label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrECs9SoWnvuPPXN_7con_ron.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !6567
  %i.g = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 3, label %bb.g
    i64 0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
    i64 1, label %bb.h
  ], !prof !23

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.i = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  call void @llvm.assume(i1 %i.i)
  call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr i8, ptr %i.f, i64 -1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !6568, !noalias !6567
  store i8 3, ptr %i.a, align 8, !alias.scope !6568, !noalias !6567
  call void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m), !noalias !6569
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !6567
  br label %_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrECs9SoWnvuPPXN_7con_ron.exit

bb.i:                                             ; preds = %bb.d
  invoke void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #44
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.l:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.e

_RINvNtNtCs7Pmzcgb9ET7_4core2io5write17default_write_fmtNtNtNtNtCseGv2Kiwi7Ac_3std3sys5stdio4unix6StderrECs9SoWnvuPPXN_7con_ron.exit: ; preds = %bb.d, %bb.e, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i
  %.sroa.0.0.i6 = phi ptr [ %i.f, %bb.d ], [ null, %bb.e ], [ null, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9SoWnvuPPXN_7con_ron.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6566
  ret ptr %.sroa.0.0.i6
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #24

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() unnamed_addr #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #26

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #27

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCseGv2Kiwi7Ac_3std7process5abort() unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #28

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvMNtCsekZlYiTu2Ts_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #29

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #30

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command3arg(ptr noalias nofree noundef align 8 dereferenceable(200), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtCseGv2Kiwi7Ac_3std3sys7process3envNtB4_10CommandEnv3set(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command3new(ptr dead_on_unwind noalias nofree noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command5stdin(ptr noalias nofree noundef align 8 dereferenceable(200), i32 noundef range(i32 0, 5), i32) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command6stderr(ptr noalias nofree noundef align 8 dereferenceable(200), i32 noundef range(i32 0, 5), i32) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6commonNtB4_7Command6stdout(ptr noalias nofree noundef align 8 dereferenceable(200), i32 noundef range(i32 0, 5), i32) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #28

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsj_NtCseGv2Kiwi7Ac_3std2fsNtB5_11OpenOptions5__open(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #29

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core9panicking19panic_cannot_unwind() unnamed_addr #25

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs7Pmzcgb9ET7_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCseGv2Kiwi7Ac_3std6thread9spawnhookNtB2_10SpawnHooksNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtNtNtCseGv2Kiwi7Ac_3std3sys6thread4unixNtB5_6ThreadNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtNtNtNtCseGv2Kiwi7Ac_3std3sys7process4unix6common13cstring_arrayNtB5_12CStringArrayNtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNvNtCs7Pmzcgb9ET7_4core6result13unwrap_failed19unwrap_failed_inner(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCs7Pmzcgb9ET7_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #29

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs7Pmzcgb9ET7_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCseGv2Kiwi7Ac_3std3sys2fs12canonicalize(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCseGv2Kiwi7Ac_3std2fs14read_to_string5inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCseGv2Kiwi7Ac_3std3sys2fs8metadata(ptr dead_on_unwind noalias nofree noundef writable sret([176 x i8]) align 8 captures(address) dereferenceable(176), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCseGv2Kiwi7Ac_3std3env3var5inner(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCseGv2Kiwi7Ac_3std3sys3env4unix6getenv(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #2

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs7Pmzcgb9ET7_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #31

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr dead_on_unwind noalias nofree noundef writable sret([5008 x i8]) align 8 captures(address) dereferenceable(5008)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr dead_on_unwind noalias nofree noundef writable sret([1776 x i8]) align 8 captures(none) dereferenceable(1776)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20intern_reserved_pins(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(3072)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena5monad11intern_name(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef align 8 dereferenceable(5008), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli10push_files(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), i64 noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena5monad9read_name(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(5008), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files9name_root(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare13fallback_text(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare12sol_roots_of(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare8one_root(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs7Pmzcgb9ET7_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #2

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
end_hunk_15
