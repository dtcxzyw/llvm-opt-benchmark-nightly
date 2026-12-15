Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3-c97dc5db0a5415c3.pyo3.99b17b84ad475dbd-cgu.11?download=true
inline.NumInlined: 230
inline.NumDeleted: 133
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsdc6yCHiM2ZJ_4pyo33err5PyErrEBF_:bb.a
          to label %bb.e unwind label %bb.g, !noalias !182, !inline_history !178

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !range !183, !invariant.load !4, !noalias !182 ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !range !184, !invariant.load !4, !noalias !182
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.h, i64 noundef range(i64 1, 536870913) %i.k) #20, !noalias !182
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_.exit

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 8
  %i.n = load i64, ptr %i.m, align 8, !range !183, !invariant.load !4, !noalias !182 ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtCsdc6yCHiM2ZJ_4pyo36marker6PythonL0_EEEp6OutputNtNtNtB1A_3err9err_state22PyErrStateLazyFnOutputNtNtBR_6marker4SendNtB39_4SyncEL_ENtNtBP_4drop4Drop4dropB1A_.exit4.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !range !184, !invariant.load !4, !noalias !182
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.n, i64 noundef range(i64 1, 536870913) %i.q) #20, !noalias !182
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtCsdc6yCHiM2ZJ_4pyo36marker6PythonL0_EEEp6OutputNtNtNtB1A_3err9err_state22PyErrStateLazyFnOutputNtNtBR_6marker4SendNtB39_4SyncEL_ENtNtBP_4drop4Drop4dropB1A_.exit4.i.i.i.i.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTINtNtCsdc6yCHiM2ZJ_4pyo36marker6PythonL0_EEEp6OutputNtNtNtB1A_3err9err_state22PyErrStateLazyFnOutputNtNtBR_6marker4SendNtB39_4SyncEL_ENtNtBP_4drop4Drop4dropB1A_.exit4.i.i.i.i.i: ; preds = %bb.h, %bb.g
  resume { ptr, i32 } %i.l

bb.i:                                             ; preds = %bb.b
  %i.r = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsdc6yCHiM2ZJ_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL)
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !noalias !182, !noundef !4
  %i.s = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.s, label %bb.k, label %bb.j, !prof !8

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNvXsA_NtCsdc6yCHiM2ZJ_4pyo38instanceINtB7_2PypENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val1.i.i.i), !noalias !182
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_.exit

bb.k:                                             ; preds = %bb.i
  %i.t = load i64, ptr %.val1.i.i.i, align 8, !noalias !182, !noundef !4 ; 2 uses
  %i.u = and i64 %i.t, 2147483648
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_.exit

bb.l:                                             ; preds = %bb.k
  %i.v = add i64 %i.t, -1                         ; 2 uses
  store i64 %i.v, ptr %.val1.i.i.i, align 8, !noalias !182
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.m, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val1.i.i.i) #20, !noalias !182
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdc6yCHiM2ZJ_4pyo33err9err_state10PyErrStateEBH_.exit: ; preds = %bb.a, %bb.e, %bb.f, %bb.j, %bb.k, %bb.l, %bb.m
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEIBD_NtNtB1j_5frame7PyFrameEIBD_NtNtB1j_3num5PyIntEB26_EEBH_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.a = load i64, ptr %.val, align 8, !noundef !4 ; 2 uses
  %i.b = and i64 %i.a, 2147483648
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEEBG_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %i.a, -1                         ; 2 uses
  store i64 %i.c, ptr %.val, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEEBG_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEEBG_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEEBG_.exit: ; preds = %bb.c, %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.f = load i64, ptr %.val4, align 8, !noundef !4 ; 2 uses
  %i.g = and i64 %i.f, 2147483648
  %.not.i.i11 = icmp eq i64 %i.g, 0
  br i1 %.not.i.i11, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit12

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEEBG_.exit
  %i.h = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.h, ptr %.val4, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit12

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val4) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit12

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit12: ; preds = %bb.e, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3any5PyAnyEEBG_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val8 = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.k = load i64, ptr %.val8, align 8, !noundef !4 ; 2 uses
  %i.l = and i64 %i.k, 2147483648
  %.not.i.i14 = icmp eq i64 %i.l, 0
  br i1 %.not.i.i14, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit15

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit12
  %i.m = add i64 %i.k, -1                         ; 2 uses
  store i64 %i.m, ptr %.val8, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit15

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val8) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit15

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit15: ; preds = %bb.g, %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit12
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val6 = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.p = load i64, ptr %.val6, align 8, !noundef !4 ; 2 uses
  %i.q = and i64 %i.p, 2147483648
  %.not.i.i18 = icmp eq i64 %i.q, 0
  br i1 %.not.i.i18, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit19

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit15
  %i.r = add i64 %i.p, -1                         ; 2 uses
  store i64 %i.r, ptr %.val6, align 8
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit19

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val6) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit19

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit19: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit15, %bb.h, %bb.i
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEBC_BC_EEBH_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val5 = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.a = load i64, ptr %.val5, align 8, !noundef !4 ; 2 uses
  %i.b = and i64 %i.a, 2147483648
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %i.a, -1                         ; 2 uses
  store i64 %i.c, ptr %.val5, align 8
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val5) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit: ; preds = %bb.c, %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.f = load i64, ptr %.val3, align 8, !noundef !4 ; 2 uses
  %i.g = and i64 %i.f, 2147483648
  %.not.i.i8 = icmp eq i64 %i.g, 0
  br i1 %.not.i.i8, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit
  %i.h = add i64 %i.f, -1                         ; 2 uses
  store i64 %i.h, ptr %.val3, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9

bb.e:                                             ; preds = %bb.d
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val3) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9: ; preds = %bb.e, %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.k = load i64, ptr %.val, align 8, !noundef !4 ; 2 uses
  %i.l = and i64 %i.k, 2147483648
  %.not.i.i12 = icmp eq i64 %i.l, 0
  br i1 %.not.i.i12, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit13

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9
  %i.m = add i64 %i.k, -1                         ; 2 uses
  store i64 %i.m, ptr %.val, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit13

bb.g:                                             ; preds = %bb.f
  tail call void @_Py_Dealloc(ptr noundef nonnull %.val) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit13

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit13: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9, %bb.f, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull ptr @_RINvNtNtCsdc6yCHiM2ZJ_4pyo35types5tuple16array_into_tupleKj1_EB6_(i64 noundef %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = tail call noundef ptr @PyTuple_New(i64 noundef 1) #20 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c, !prof !5

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #21
          to label %bb.g unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.01.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.01.sroa.2.0..sroa_idx, align 8
  %.sroa.01.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 %0, ptr %.sroa.01.sroa.3.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.d = inttoptr i64 %0 to ptr
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.d, ptr %i.e, align 8
  store i64 1, ptr %i.a, align 8
  store i64 1, ptr %.sroa.2.0..sroa_idx, align 8
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtB1B_5types3any5PyAnyEEj1_NtB4_11PartialDrop12partial_dropB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.01.sroa.3.0..sroa_idx, i64 noundef 1, i64 noundef 1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtB4_5array4iter8IntoIterINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtB1U_5types3any5PyAnyEKj1_EEEB1U_.exit25 unwind label %bb.f

bb.d:                                             ; preds = %bb.f
  %i.f = add i64 %i.i, -1                         ; 2 uses
  store i64 %i.f, ptr %i.b, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj1_EBH_.exit

bb.e:                                             ; preds = %bb.d
  call void @_Py_Dealloc(ptr noundef nonnull %i.b) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj1_EBH_.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.i = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.j = and i64 %i.i, 2147483648
  %.not.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj1_EBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtB4_5array4iter8IntoIterINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtB1U_5types3any5PyAnyEKj1_EEEB1U_.exit25: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b

bb.g:                                             ; preds = %bb.b
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj1_EBH_.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.d, %bb.e
  %.pn2131 = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.h, %bb.e ], [ %i.h, %bb.d ], [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %i.k, %bb.j ]
  resume { ptr, i32 } %.pn2131

bb.h:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.l = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !noalias !189, !noundef !4 ; 2 uses
  %i.n = and i64 %i.m, 2147483648
  %.not.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj1_EBH_.exit

bb.i:                                             ; preds = %bb.h
  %i.o = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.o, ptr %i.l, align 8, !noalias !189
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj1_EBH_.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.l) #20, !noalias !189
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj1_EBH_.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtBQ_3ptr8non_null7NonNullNtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEENtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECsdc6yCHiM2ZJ_4pyo3(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
  %i.c = load i64, ptr %i.a, align 8, !range !9, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !190, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdc6yCHiM2ZJ_4pyo3.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #21
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdc6yCHiM2ZJ_4pyo3.exit: ; preds = %bb.a
  %i.i = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.j = icmp ule i64 %2, %i.f
  tail call void @llvm.assume(i1 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %i.b, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.l, align 8
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionINtNtNtBK_3ptr8non_null7NonNullNtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEEE11extend_withCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %2, ptr noundef %1)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdc6yCHiM2ZJ_4pyo3.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtB2_8non_null7NonNullNtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectEEEECsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #23
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsdc6yCHiM2ZJ_4pyo3.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.m
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { ptr, ptr } @_RNSNvYNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtBc_5PyErr3newNtNtBe_10exceptions12PyValueErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTNtNtBe_6marker6PythonEE9call_once6vtableBe_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr @PyExc_ValueError, align 8, !noalias !193, !nonnull !4, !noundef !4 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !noalias !193, !noundef !4
  %i.d = add i32 %i.c, 1                          ; 2 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_RNvYNtNtCsdc6yCHiM2ZJ_4pyo310exceptions12PyValueErrorNtNtB6_11type_object10PyTypeInfo11type_objectB6_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.d, ptr %i.b, align 8, !noalias !193
  br label %_RNvYNtNtCsdc6yCHiM2ZJ_4pyo310exceptions12PyValueErrorNtNtB6_11type_object10PyTypeInfo11type_objectB6_.exit.i

_RNvYNtNtCsdc6yCHiM2ZJ_4pyo310exceptions12PyValueErrorNtNtB6_11type_object10PyTypeInfo11type_objectB6_.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %0, i64 24, i1 false)
  %i.f = invoke noundef nonnull ptr @_RNvXNtCsdc6yCHiM2ZJ_4pyo33errNtNtCsexYYUdYSQU6_5alloc6string6StringNtB2_14PyErrArguments9argumentsB4_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %_RNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB7_5PyErr3newNtNtB9_10exceptions12PyValueErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0B9_.exit unwind label %bb.c, !noalias !193

bb.c:                                             ; preds = %_RNvYNtNtCsdc6yCHiM2ZJ_4pyo310exceptions12PyValueErrorNtNtB6_11type_object10PyTypeInfo11type_objectB6_.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance2PyNtNtNtBG_5types3any5PyAnyEEBG_(ptr nonnull %i.b) #23
          to label %bb.e unwind label %bb.d, !noalias !193

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !193
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.g

_RNCINvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB7_5PyErr3newNtNtB9_10exceptions12PyValueErrorNtNtCsexYYUdYSQU6_5alloc6string6StringE0B9_.exit: ; preds = %_RNvYNtNtCsdc6yCHiM2ZJ_4pyo310exceptions12PyValueErrorNtNtB6_11type_object10PyTypeInfo11type_objectB6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !193
  %i.i = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.j = insertvalue { ptr, ptr } %i.i, ptr %i.f, 1
  ret { ptr, ptr } %i.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsdc6yCHiM2ZJ_4pyo35types12genericaliasNtB2_14PyGenericAlias3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.e = load ptr, ptr %2, align 8, !nonnull !4, !noundef !4
  %i.f = tail call noundef ptr @Py_GenericAlias(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #20 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.h, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c)
  %i.i = load i64, ptr %i.c, align 8, !range !9, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.f, !prof !10

bb.d:                                             ; preds = %bb.g, %bb.b
  %.sink = phi i64 [ 1, %bb.g ], [ 0, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.k, i64 48, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  call void @_RNvNtCsdc6yCHiM2ZJ_4pyo33err15failed_to_fetch(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.4.8.copyload = load ptr, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.8.copyload, ptr %i.l, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.44.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsdc6yCHiM2ZJ_4pyo35types3setNtB2_5PySet5empty(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0) unnamed_addr #0 {
bb.a:
end_hunk_0
begin_hunk_1_@_RNvXsE_NtNtCsdc6yCHiM2ZJ_4pyo35types5tupleTINtNtCskKLDkoKarTP_4core6option6OptionINtNtB9_8instance5BoundNtNtB7_9traceback11PyTracebackEEIB1i_NtNtB7_5frame7PyFrameEllENtNtB9_4call10PyCallArgs15call_positionalB9_:bb.a
bb.y:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit
  %i.az = add i64 %i.ax, -1                       ; 2 uses
  store i64 %i.az, ptr %.sroa.02.0.i.i, align 8
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  tail call void @_Py_Dealloc(ptr noundef nonnull %.sroa.02.0.i.i) #20
  br label %bb.aa

bb.aa:                                            ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit49, %bb.w, %bb.x, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit, %bb.y, %bb.z
  %.pn = phi { ptr, i32 } [ %i.n, %bb.z ], [ %i.aa, %bb.l ], [ %i.n, %bb.y ], [ %i.v, %bb.x ], [ %i.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit49 ], [ %i.v, %bb.w ], [ %i.n, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types5frame7PyFrameEEBG_.exit ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsg_NtNtCsdc6yCHiM2ZJ_4pyo35types5tupleTReENtNtB9_10conversion12IntoPyObject13into_pyobjectB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 16)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvMs_NtNtCsdc6yCHiM2ZJ_4pyo35types6stringNtB4_8PyString3new(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !noalias !295
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef nonnull ptr @_RINvNtNtCsdc6yCHiM2ZJ_4pyo35types5tuple16array_into_tupleKj1_EB6_(i64 noundef %i.b)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.d, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtNtCsdc6yCHiM2ZJ_4pyo35types5tupleTmENtNtB9_4call10PyCallArgs15call_positionalB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i32 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = tail call noundef nonnull ptr @_RNvXsf_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3nummNtNtBb_10conversion12IntoPyObject13into_pyobject(i32 noundef %1) ; 7 uses
  %i.d = tail call noundef ptr @PyObject_CallOneArg(ptr noundef nonnull %2, ptr noundef nonnull %i.c) #20 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.f, label %bb.e

bb.b:                                             ; preds = %bb.l, %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.h = and i64 %i.g, 2147483648
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = add i64 %i.g, -1                         ; 2 uses
  store i64 %i.i, ptr %i.c, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.k, align 8
  store i64 0, ptr %0, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a)
          to label %bb.j unwind label %bb.b

bb.g:                                             ; preds = %bb.m, %bb.e
  %i.l = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.m = and i64 %i.l, 2147483648
  %.not.i.i.i9 = icmp eq i64 %i.m, 0
  br i1 %.not.i.i.i9, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10

bb.h:                                             ; preds = %bb.g
  %i.n = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.n, ptr %i.c, align 8
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10: ; preds = %bb.g, %bb.h, %bb.i
  ret void

bb.j:                                             ; preds = %bb.f
  %i.p = load i64, ptr %i.a, align 8, !range !9, !noundef !4
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.k, label %bb.l, !prof !10

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.r, i64 48, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvNtCsdc6yCHiM2ZJ_4pyo33err15failed_to_fetch(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b)
          to label %bb.m unwind label %bb.b

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsj_NtNtCsdc6yCHiM2ZJ_4pyo35types5tupleToENtNtB9_4call10PyCallArgs15call_positionalB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i128 noundef %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = tail call noundef nonnull ptr @_RNvXs1_NtNtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3num26fast_128bit_int_conversionoNtNtBd_10conversion12IntoPyObject13into_pyobject(i128 noundef %1) ; 7 uses
  %i.d = tail call noundef ptr @PyObject_CallOneArg(ptr noundef nonnull %2, ptr noundef nonnull %i.c) #20 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.f, label %bb.e

bb.b:                                             ; preds = %bb.l, %bb.f
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.h = and i64 %i.g, 2147483648
  %.not.i.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i.i, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = add i64 %i.g, -1                         ; 2 uses
  store i64 %i.i, ptr %i.c, align 8
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.k, align 8
  store i64 0, ptr %0, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a)
          to label %bb.j unwind label %bb.b

bb.g:                                             ; preds = %bb.m, %bb.e
  %i.l = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.m = and i64 %i.l, 2147483648
  %.not.i.i.i9 = icmp eq i64 %i.m, 0
  br i1 %.not.i.i.i9, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10

bb.h:                                             ; preds = %bb.g
  %i.n = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.n, ptr %i.c, align 8
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10

bb.i:                                             ; preds = %bb.h
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.c) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit10: ; preds = %bb.g, %bb.h, %bb.i
  ret void

bb.j:                                             ; preds = %bb.f
  %i.p = load i64, ptr %i.a, align 8, !range !9, !noundef !4
  %i.q = trunc nuw i64 %i.p to i1
  br i1 %i.q, label %bb.k, label %bb.l, !prof !10

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.r, i64 48, i1 false)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  invoke void @_RNvNtCsdc6yCHiM2ZJ_4pyo33err15failed_to_fetch(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b)
          to label %bb.m unwind label %bb.b

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEEEBH_.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsn_NtNtCsdc6yCHiM2ZJ_4pyo35types5tupleTdINtNtCskKLDkoKarTP_4core6option6OptionRINtNtB9_8instance5BoundNtNtB7_8datetime8PyTzInfoEEENtNtB9_10conversion12IntoPyObject13into_pyobjectB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, double noundef %1, ptr noalias nofree noundef readonly align 8 captures(address_is_null) dereferenceable_or_null(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = tail call noundef nonnull ptr @_RNvMNtNtCsdc6yCHiM2ZJ_4pyo35types5floatNtB2_7PyFloat3new(double noundef %1), !noalias !313
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %.not.i.i.i = icmp eq ptr %2, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i.i.i = load ptr, ptr %2, align 8, !alias.scope !317, !nonnull !4, !noundef !4 ; 4 uses
  %i.d = load i32, ptr %.val.i.i.i, align 8, !noalias !318, !noundef !4
  %i.e = add i32 %i.d, 1                          ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_RNvYINtNtCskKLDkoKarTP_4core6option6OptionRINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBK_5types8datetime8PyTzInfoEENtNtBK_10conversion15IntoPyObjectExt17into_bound_py_anyBK_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.e, ptr %.val.i.i.i, align 8, !noalias !318
  br label %_RNvYINtNtCskKLDkoKarTP_4core6option6OptionRINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBK_5types8datetime8PyTzInfoEENtNtBK_10conversion15IntoPyObjectExt17into_bound_py_anyBK_.exit

bb.d:                                             ; preds = %bb.a
  %i.g = load i32, ptr @_Py_NoneStruct, align 8, !noalias !318, !noundef !4
  %i.h = add i32 %i.g, 1                          ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_RNvYINtNtCskKLDkoKarTP_4core6option6OptionRINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBK_5types8datetime8PyTzInfoEENtNtBK_10conversion15IntoPyObjectExt17into_bound_py_anyBK_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.h, ptr @_Py_NoneStruct, align 8, !noalias !318
  br label %_RNvYINtNtCskKLDkoKarTP_4core6option6OptionRINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBK_5types8datetime8PyTzInfoEENtNtBK_10conversion15IntoPyObjectExt17into_bound_py_anyBK_.exit

_RNvYINtNtCskKLDkoKarTP_4core6option6OptionRINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBK_5types8datetime8PyTzInfoEENtNtBK_10conversion15IntoPyObjectExt17into_bound_py_anyBK_.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.02.0.i.i.i = phi ptr [ %.val.i.i.i, %bb.c ], [ %.val.i.i.i, %bb.b ], [ @_Py_NoneStruct, %bb.d ], [ @_Py_NoneStruct, %bb.e ]
  store ptr %i.c, ptr %i.b, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.02.0.i.i.i, ptr %i.j, align 8
  %i.k = tail call noundef ptr @PyTuple_New(i64 noundef 2) #20, !noalias !319 ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.f, label %.lr.ph.i, !prof !5

.lr.ph.i:                                         ; preds = %_RNvYINtNtCskKLDkoKarTP_4core6option6OptionRINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBK_5types8datetime8PyTzInfoEENtNtBK_10conversion15IntoPyObjectExt17into_bound_py_anyBK_.exit
  %.sroa.0.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !319
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.3.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, i64 16, i1 false)
  %.sroa.0.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 2, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 8, !noalias !319
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.n = load ptr, ptr %.sroa.0.sroa.3.0..sroa_idx.i, align 8, !alias.scope !320, !noalias !319, !nonnull !4, !noundef !4
  store ptr %i.n, ptr %i.m, align 8, !noalias !319
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !320, !noalias !319, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.p, ptr %i.q, align 8, !noalias !319
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 2, ptr %i.a, align 8, !noalias !319
  store i64 2, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !319
  invoke void @_RNvXs_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtB1B_5types3any5PyAnyEEj2_NtB4_11PartialDrop12partial_dropB1B_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.3.0..sroa_idx.i, i64 noundef 2, i64 noundef 2)
          to label %bb.m unwind label %bb.i, !noalias !319

bb.f:                                             ; preds = %_RNvYINtNtCskKLDkoKarTP_4core6option6OptionRINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBK_5types8datetime8PyTzInfoEENtNtBK_10conversion15IntoPyObjectExt17into_bound_py_anyBK_.exit
  invoke void @_RNvNtCsdc6yCHiM2ZJ_4pyo38instance13panic_on_null(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #21
          to label %bb.j unwind label %bb.l, !noalias !319

bb.g:                                             ; preds = %bb.i
  %i.r = add i64 %i.u, -1                         ; 2 uses
  store i64 %i.r, ptr %i.k, align 8, !noalias !319
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_Py_Dealloc(ptr noundef nonnull %i.k) #20, !noalias !319
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph.i
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.u = load i64, ptr %i.k, align 8, !noalias !319, !noundef !4 ; 2 uses
  %i.v = and i64 %i.u, 2147483648
  %.not.i.i.i29 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i29, label %bb.g, label %bb.k

bb.j:                                             ; preds = %bb.f
  unreachable

bb.k:                                             ; preds = %bb.l, %bb.i, %bb.h, %bb.g
  %.pn1626.i = phi { ptr, i32 } [ %i.w, %bb.l ], [ %i.t, %bb.h ], [ %i.t, %bb.g ], [ %i.t, %bb.i ]
  resume { ptr, i32 } %.pn1626.i

bb.l:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueAINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3any5PyAnyEj2_EBH_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %i.b) #23
  br label %bb.k

bb.m:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !319
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.x, align 8
  store i64 0, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsq_NtCskKLDkoKarTP_4core3fmtONtNtCs971naDxHMnY_8pyo3_ffi6object8PyObjectNtB5_5Debug3fmtCsdc6yCHiM2ZJ_4pyo3(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsx_NtNtCsdc6yCHiM2ZJ_4pyo35types5tupleTiiiENtNtB9_4call10PyCallArgs15call_positionalB9_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = load i64, ptr %1, align 8, !noundef !4
  %i.f = tail call noundef nonnull ptr @_RNvXsl_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef %i.e) ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noundef !4
  %i.i = invoke noundef nonnull ptr @_RNvXsl_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef %i.h)
          to label %bb.e unwind label %bb.b       ; 8 uses

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.k = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.l = and i64 %i.k, 2147483648
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit

bb.c:                                             ; preds = %bb.b
  %i.m = add i64 %i.k, -1                         ; 2 uses
  store i64 %i.m, ptr %i.f, align 8
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !noundef !4
  %i.q = invoke noundef nonnull ptr @_RNvXsl_NtNtNtCsdc6yCHiM2ZJ_4pyo311conversions3std3numiNtNtBb_10conversion12IntoPyObject13into_pyobject(i64 noundef %i.p)
          to label %bb.j unwind label %bb.f       ; 5 uses

bb.f:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.s = load i64, ptr %i.i, align 8, !noundef !4 ; 2 uses
  %i.t = and i64 %i.s, 2147483648
  %.not.i.i31 = icmp eq i64 %i.t, 0
  br i1 %.not.i.i31, label %bb.g, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit32

bb.g:                                             ; preds = %bb.f
  %i.u = add i64 %i.s, -1                         ; 2 uses
  store i64 %i.u, ptr %i.i, align 8
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit32

bb.h:                                             ; preds = %bb.g
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.i) #20
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit32

bb.i:                                             ; preds = %bb.v, %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEBC_BC_EEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #23
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit

bb.j:                                             ; preds = %bb.e
  store ptr %i.f, ptr %i.d, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.i, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.q, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr null, ptr %i.c, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.f, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.i, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.q, ptr %i.ab, align 8
  %i.ac = call noundef ptr @PyObject_Vectorcall(ptr noundef nonnull %2, ptr noundef nonnull %i.z, i64 noundef -9223372036854775805, ptr noundef null) #20 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ac, ptr %i.ae, align 8
  store i64 0, ptr %0, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs_NtCsdc6yCHiM2ZJ_4pyo33errNtB4_5PyErr4take(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a)
          to label %bb.t unwind label %bb.i

bb.m:                                             ; preds = %bb.w, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.af = load i64, ptr %i.f, align 8, !noalias !323, !noundef !4 ; 2 uses
  %i.ag = and i64 %i.af, 2147483648
  %.not.i.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not.i.i.i, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ah = add i64 %i.af, -1                       ; 2 uses
  store i64 %i.ah, ptr %i.f, align 8, !noalias !323
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit.i

bb.o:                                             ; preds = %bb.n
  call void @_Py_Dealloc(ptr noundef nonnull %i.f) #20, !noalias !323
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit.i: ; preds = %bb.o, %bb.n, %bb.m
  %i.aj = load i64, ptr %i.i, align 8, !noalias !323, !noundef !4 ; 2 uses
  %i.ak = and i64 %i.aj, 2147483648
  %.not.i.i8.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i8.i, label %bb.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9.i

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit.i
  %i.al = add i64 %i.aj, -1                       ; 2 uses
  store i64 %i.al, ptr %i.i, align 8, !noalias !323
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9.i

bb.q:                                             ; preds = %bb.p
  call void @_Py_Dealloc(ptr noundef nonnull %i.i) #20, !noalias !323
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9.i: ; preds = %bb.q, %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit.i
  %i.an = load i64, ptr %i.q, align 8, !noalias !323, !noundef !4 ; 2 uses
  %i.ao = and i64 %i.an, 2147483648
  %.not.i.i12.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i12.i, label %bb.r, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEBC_BC_EEBH_.exit

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9.i
  %i.ap = add i64 %i.an, -1                       ; 2 uses
  store i64 %i.ap, ptr %i.q, align 8, !noalias !323
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEBC_BC_EEBH_.exit

bb.s:                                             ; preds = %bb.r
  call void @_Py_Dealloc(ptr noundef nonnull %i.q) #20, !noalias !323
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEBC_BC_EEBH_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBH_5types3num5PyIntEBC_BC_EEBH_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsdc6yCHiM2ZJ_4pyo38instance5BoundNtNtNtBG_5types3num5PyIntEEBG_.exit9.i, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
end_hunk_1
