Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.09?download=true
inline.NumInlined: 1466
inline.NumDeleted: 856
begin_hunk_0_@_RNvXNvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop:bb.a
  %i.b = call fastcc noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull %i.a)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsiAynQAjgDuT_10xet_client(ptr %i.b)
  call void @_RNvNtCsG258MDvU3F_3std7process5abort() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs5jFM9WxmFav_14http_body_util11combinators8box_bodyINtB5_7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB2r_6marker4SendNtB2Y_4SyncEL_EENtCs73UZPzK6E9E_9http_body4Body10poll_frameCsiAynQAjgDuT_10xet_client(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(address) dereferenceable(96) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !9, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !9, !align !17, !noundef !9
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !9, !nonnull !9
  tail call void %i.e(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %0, ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #32
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB5_20UploadProgressStreamNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.c = load i64, ptr %i.b, align 8, !noundef !9 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2529)
  %i.d = load ptr, ptr %i.a, align 8, !alias.scope !2529, !nonnull !9, !noundef !9
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = atomicrmw umax ptr %i.e, i64 %i.c monotonic, align 8, !noalias !2529 ; 2 uses
  %.not.i = icmp ult i64 %i.f, %i.c
  br i1 %.not.i, label %bb.b, label %_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress.exit

bb.b:                                             ; preds = %bb.a
  %i.g = sub nuw i64 %i.c, %i.f                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !2529, !noundef !9
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.c, i64 %i.i) ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !2529, !noundef !9 ; 2 uses
  %.not7.i = icmp eq ptr %i.k, null
  br i1 %.not7.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !2529, !nonnull !9, !align !17, !noundef !9 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !range !13, !invariant.load !9, !noalias !2529
  %i.p = add nsw i64 %i.o, -1
  %i.q = and i64 %i.p, -16
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !invariant.load !9, !noalias !2529, !nonnull !9
  tail call void %i.u(ptr noundef nonnull %i.s, i64 noundef %i.g, i64 noundef %i.c, i64 noundef %..i.i) #32, !noalias !2529, !inline_history !36
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !2529, !noundef !9 ; 2 uses
  %.not8.i = icmp eq ptr %i.w, null
  br i1 %.not8.i, label %_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2529, !nonnull !9, !align !17, !noundef !9 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !range !13, !invariant.load !9, !noalias !2529
  %i.ab = add nsw i64 %i.aa, -1
  %i.ac = and i64 %i.ab, -16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ag = load ptr, ptr %i.af, align 8, !invariant.load !9, !noalias !2529, !nonnull !9
  tail call void %i.ag(ptr noundef nonnull %i.ae, i64 noundef %i.g, i64 noundef %i.c, i64 noundef %..i.i) #32, !noalias !2529, !inline_history !36
  br label %_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress.exit

_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress.exit: ; preds = %bb.a, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsfaw33hLWA9J_12futures_util6stream6stream3mapINtB5_3MapINtNtNtB9_10try_stream11into_stream10IntoStreamINtB1a_5MapOkNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtB3D_4Body6streamB23_E0EEINtNtBb_3fns8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB5e_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB5e_5error5ErrorNtNtB5e_6marker4SendNtB74_4SyncEL_EE4intoEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB29_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 {
bb.a:
  %.sroa.10 = alloca [72 x i8], align 8           ; 2 uses
  %.sroa.3.sroa.2.sroa.2 = alloca [72 x i8], align 8 ; 2 uses
  %i.a = alloca [96 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream5MapOkNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtB3e_4Body6streamB1E_E0ENtB5_9TryStream13try_poll_nextB1K_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.c = load i64, ptr %i.a, align 8, !range !2533, !noundef !9 ; 3 uses
  %i.d = icmp eq i64 %i.c, 3
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.3.sroa.0.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.3.sroa.2.sroa.0.0.copyload = load ptr, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, align 8
  %.sroa.3.sroa.2.sroa.2.0..sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2.sroa.2, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2.sroa.2.0..sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  switch i64 %i.c, label %bb.e [
    i64 -3, label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client.exit
    i64 -2, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.sroa.0.0.copyload) ]
  %i.e = call { ptr, ptr } @_RNvXs_NtCsfaw33hLWA9J_12futures_util3fnsNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBL_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtBL_5error5ErrorNtNtBL_6marker4SendNtB2z_4SyncEL_EE4intoINtB4_6FnMut1BF_E8call_mutCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull %i.b, ptr noundef nonnull %.sroa.3.sroa.0.0.copyload), !noalias !2534 ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  br label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2.sroa.2, i64 72, i1 false)
  br label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client.exit

_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.c, %bb.e, %bb.d
  %.sroa.56.sroa.0.0 = phi ptr [ undef, %bb.c ], [ %i.f, %bb.d ], [ %.sroa.3.sroa.0.0.copyload, %bb.e ]
  %.sroa.56.sroa.4.0 = phi ptr [ undef, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.3.sroa.2.sroa.0.0.copyload, %bb.e ]
  store i64 %i.c, ptr %0, align 8
  %.sroa.56.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.56.sroa.0.0, ptr %.sroa.56.0..sroa_idx7, align 8
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.56.sroa.4.0, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx7.sroa_idx, align 8
  %.sroa.56.sroa.5.0..sroa.56.0..sroa_idx7.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.56.sroa.5.0..sroa.56.0..sroa_idx7.sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10, i64 72, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsfaw33hLWA9J_12futures_util6stream6stream3mapINtB5_3MapINtNtNtB9_10try_stream11into_stream10IntoStreamINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB1V_11combinators7map_err6MapErrINtNtB2R_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB53_6marker4SendNtB5A_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB4p_EEEEINtNtBb_3fns8MapErrFnINvMNtNtB4u_2io5errorNtNtNtB53_2io5error5Error5otherNtB6b_5ErrorEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextCsiAynQAjgDuT_10xet_client(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 {
bb.a:
  %.sroa.7 = alloca [16 x i8], align 8            ; 2 uses
  %.sroa.2.sroa.3 = alloca [16 x i8], align 8     ; 2 uses
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtBL_11combinators7map_err6MapErrINtNtB1H_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB3S_6marker4SendNtB4p_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB3e_EEENtB5_9TryStream13try_poll_nextCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.c = load i64, ptr %i.a, align 8, !range !24, !noundef !9 ; 2 uses
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.2.sroa.0.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 3 uses
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.2.sroa.2.0.copyload = load ptr, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx, align 8 ; 3 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = trunc nuw i64 %i.c to i1
  br i1 %i.e, label %bb.d, label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client.exit

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %.sroa.2.sroa.0.0.copyload, null
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.sroa.2.0.copyload) ]
  %i.g = call noundef nonnull ptr @_RNvXs_NtCsfaw33hLWA9J_12futures_util3fnsINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEINtB4_6FnMut1B1X_E8call_mutCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull %i.b, ptr noalias noundef nonnull align 8 %.sroa.2.sroa.2.0.copyload), !noalias !2538
  br label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.3, i64 16, i1 false)
  br label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client.exit

_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.f, %bb.e, %bb.c
  %.sroa.53.sroa.0.0 = phi ptr [ undef, %bb.c ], [ %.sroa.2.sroa.0.0.copyload, %bb.e ], [ %.sroa.2.sroa.0.0.copyload, %bb.f ]
  %.sroa.53.sroa.4.0 = phi ptr [ undef, %bb.c ], [ %i.g, %bb.e ], [ %.sroa.2.sroa.2.0.copyload, %bb.f ]
  %.sroa.02.0 = phi i64 [ 0, %bb.c ], [ 1, %bb.e ], [ 1, %bb.f ]
  store i64 %.sroa.02.0, ptr %0, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.53.sroa.0.0, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.53.sroa.4.0, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx, align 8
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsfaw33hLWA9J_12futures_util6stream6stream3mapINtB5_3MapINtNtNtB9_10try_stream11into_stream10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB1a_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3G_11combinators7map_err6MapErrINtNtB4C_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6O_6marker4SendNtB7l_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB6a_EEEINvMNtNtB6f_2io5errorNtNtNtB6O_2io5error5Error5otherNtB7W_5ErrorEEEEINtNtBb_3fns8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamB5A_B8Z_B1Q_INtNtB93_6cursor6CursorQINtNtB6f_3vec3VechEEE00EENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1X_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [40 x i8], align 8                ; 12 uses
  %.sroa.67 = alloca [16 x i8], align 8           ; 2 uses
  %.sroa.2.sroa.3 = alloca [16 x i8], align 8     ; 2 uses
  %.sroa.6.sroa.7 = alloca [16 x i8], align 8     ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2560)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2561)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2562)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2563
  %i.d = load ptr, ptr %1, align 8, !alias.scope !2564, !nonnull !9, !noundef !9
  call void @_RNvXsv_NtNtCsfaw33hLWA9J_12futures_util6stream10try_streamINtB5_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB1c_11combinators7map_err6MapErrINtNtB28_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB4k_6marker4SendNtB4R_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB3G_EEEINvMNtNtB3L_2io5errorNtNtNtB4k_2io5error5Error5otherNtB5s_5ErrorEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !2565
  %i.e = load i64, ptr %i.b, align 8, !range !24, !noalias !2563, !noundef !9 ; 2 uses
  %3 = trunc i64 %i.e to i1
  br i1 %3, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %5 = load ptr, ptr %4, align 8, !noalias !2563, !noundef !9 ; 3 uses
  %i.f = icmp eq ptr %5, null
  br i1 %i.f, label %_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_.exit, label %bb.d

bb.c:                                             ; preds = %bb.g, %bb.f
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !2566)
  call void @llvm.experimental.noalias.scope.decl(metadata !2567)
  %i.h = load ptr, ptr %i.a, align 8, !alias.scope !2568, !noalias !2563, !nonnull !9, !align !17, !noundef !9
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !noalias !2569, !nonnull !9, !noundef !9
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.m, align 8, !alias.scope !2568, !noalias !2563, !noundef !9
  invoke void %i.j(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef %i.l, i64 noundef %.val13.i.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i unwind label %bb.h, !noalias !2565, !inline_history !3

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2563
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !noalias !2563
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val13.i.i.i = load i64, ptr %i.n, align 8, !noalias !2563, !noundef !9 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !2564, !noundef !9
  %i.q = add i64 %i.p, %.val13.i.i.i              ; 7 uses
  store i64 %i.q, ptr %i.o, align 8, !alias.scope !2564
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2570)
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !2571, !nonnull !9, !noundef !9
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = atomicrmw umax ptr %i.t, i64 %i.q monotonic, align 8, !noalias !2572 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.u, %i.q
  br i1 %.not.i.i.i.i, label %bb.e, label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a

bb.e:                                             ; preds = %bb.d
  %i.v = sub nuw i64 %i.q, %i.u                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !2571, !noundef !9
  %..i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.q, i64 %i.x) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !2571, !noundef !9 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not7.i.i.i.i, label %.noexc.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !2571, !nonnull !9, !align !17, !noundef !9 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !range !13, !invariant.load !9, !noalias !2572
  %i.ae = add nsw i64 %i.ad, -1
  %i.af = and i64 %i.ae, -16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8, !invariant.load !9, !noalias !2572, !nonnull !9
  invoke void %i.aj(ptr noundef nonnull %i.ah, i64 noundef %i.v, i64 noundef %i.q, i64 noundef %..i.i.i.i.i) #32
          to label %.noexc.i.i.i unwind label %bb.c, !noalias !2572, !inline_history !36

.noexc.i.i.i:                                     ; preds = %bb.f, %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !2571, !noundef !9 ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not8.i.i.i.i, label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a, label %bb.g

bb.g:                                             ; preds = %.noexc.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !2571, !nonnull !9, !align !17, !noundef !9 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !range !13, !invariant.load !9, !noalias !2572
  %i.aq = add nsw i64 %i.ap, -1
  %i.ar = and i64 %i.aq, -16
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !invariant.load !9, !noalias !2572, !nonnull !9
  invoke void %i.av(ptr noundef nonnull %i.at, i64 noundef %i.v, i64 noundef %i.q, i64 noundef %..i.i.i.i.i) #32
          to label %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a unwind label %bb.c, !noalias !2572, !inline_history !36

bb.h:                                             ; preds = %bb.c
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #28, !noalias !2565
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.g

_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_.exit: ; preds = %bb.b
  %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.sroa.6.0.copyload = load ptr, ptr %.sroa.6.sroa.6.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !noalias !2573, !nonnull !9, !noundef !9
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx, i64 16, i1 false), !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2563
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7)
  %6 = call noundef nonnull ptr @_RNvXs_NtCsfaw33hLWA9J_12futures_util3fnsNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB6_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6j_11combinators7map_err6MapErrINtNtB7f_8box_body7BoxBodyB2T_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3z_5error5ErrorNtNtB3z_6marker4SendNtB9d_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8h_EEEINvMNtNtB8m_2io5errorB3t_5otherNtB9O_5ErrorEEEINtNtB3x_6cursor6CursorQINtNtB8m_3vec3VechEEE00INtB4_6FnMut1B3t_E8call_mutB4e_(ptr noalias nofree noundef nonnull %i.c, ptr noundef nonnull %.sroa.6.sroa.6.0.copyload), !noalias !2574
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx36 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx.sroa_idx36, i64 16, i1 false), !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2563
  %i.ax = icmp eq i64 %i.e, 2
  br i1 %i.ax, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7)
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7)
  br label %bb.m

_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a: ; preds = %bb.g, %.noexc.i.i.i, %bb.d
  %.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.sroa.6.0.copyload9 = load ptr, ptr %.sroa.6.sroa.6.0..sroa_idx, align 8, !noalias !2573
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7.0..sroa_idx, i64 16, i1 false), !noalias !2573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2563
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2563
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.sroa.7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.67, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.sroa.3, i64 16, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a, %_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_.exit, %bb.j
  %.sroa.53.sroa.0.0 = phi ptr [ undef, %bb.j ], [ %5, %_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_.exit ], [ %5, %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a ]
  %.sroa.53.sroa.4.0 = phi ptr [ undef, %bb.j ], [ %6, %_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_.exit ], [ %.sroa.6.sroa.6.0.copyload9, %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a ]
  %.sroa.02.0 = phi i64 [ 0, %bb.j ], [ 1, %_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_.exit ], [ 1, %_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_.exit.a ]
  store i64 %.sroa.02.0, ptr %0, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.53.sroa.0.0, ptr %.sroa.53.0..sroa_idx, align 8
  %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.53.sroa.4.0, ptr %.sroa.53.sroa.4.0..sroa.53.0..sroa_idx.sroa_idx, align 8
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.67, i64 16, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCsfaw33hLWA9J_12futures_util6stream6stream3mapINtB5_3MapINtNtNtB9_10try_stream11into_stream10IntoStreamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamEINtNtBb_3fns7MapOkFnNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtB3L_4Body6streamB1Q_E0EENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1W_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2588)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2589)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !2590, !noundef !9 ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !2590, !noundef !9 ; 2 uses
  %i.i = icmp eq i64 %i.f, %i.h
  br i1 %i.i, label %_RNvXsb_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_7MapOkFnNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtBX_4Body6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamE0EINtB5_6FnMut1INtNtCskKLDkoKarTP_4core6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtB3K_2io5error5ErrorEE8call_mutB21_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.f, 0
  br i1 %i.j, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2591)
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !2592, !nonnull !9, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = atomicrmw umax ptr %i.m, i64 %i.f monotonic, align 8, !noalias !2593 ; 2 uses
  %.not.i.i.i.i = icmp ult i64 %i.n, %i.f
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.o = sub nuw i64 %i.f, %i.n                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !2592, !noundef !9
  %..i.i.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.f, i64 %i.q) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !2592, !noundef !9 ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not7.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !2592, !nonnull !9, !align !17, !noundef !9 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !13, !invariant.load !9, !noalias !2593
  %i.x = add nsw i64 %i.w, -1
  %i.y = and i64 %i.x, -16
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !9, !noalias !2593, !nonnull !9
  tail call void %i.ac(ptr noundef nonnull %i.aa, i64 noundef %i.o, i64 noundef %i.f, i64 noundef %..i.i.i.i.i) #32, !noalias !2593, !inline_history !2586
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !2592, !noundef !9 ; 2 uses
  %.not8.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not8.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !2592, !nonnull !9, !align !17, !noundef !9 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !range !13, !invariant.load !9, !noalias !2593
  %i.aj = add nsw i64 %i.ai, -1
  %i.ak = and i64 %i.aj, -16
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %i.ao = load ptr, ptr %i.an, align 8, !invariant.load !9, !noalias !2593, !nonnull !9
  tail call void %i.ao(ptr noundef nonnull %i.am, i64 noundef %i.o, i64 noundef %i.f, i64 noundef %..i.i.i.i.i) #32, !noalias !2593, !inline_history !2586
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.c, %bb.f, %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !2590, !noundef !9
  %i.ar = add i64 %i.aq, %i.f
  %..i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.h, i64 %i.ar) ; 2 uses
  store i64 %..i.i.i.i, ptr %i.e, align 8, !alias.scope !2590
  %.sroa.413.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @_RINvMNtCslc8SwK8fohf_5bytes5bytesNtB3_5Bytes5sliceINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %.sroa.413.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %1, i64 noundef %i.f, i64 noundef %..i.i.i.i)
  store i64 1, ptr %i.b, align 8
  %i.as = load ptr, ptr %i.c, align 8, !noundef !9
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !9, !noundef !9
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.av, ptr %i.aw, align 8
  br label %_RNvXsb_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_7MapOkFnNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtBX_4Body6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamE0EINtB5_6FnMut1INtNtCskKLDkoKarTP_4core6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtB3K_2io5error5ErrorEE8call_mutB21_.exit

bb.j:                                             ; preds = %bb.h
  call void @_RNvXs_NtCsfaw33hLWA9J_12futures_util3fnsNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtBI_4Body6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamE0INtB4_6FnMut1NtNtCslc8SwK8fohf_5bytes5bytes5BytesE8call_mutB1M_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c)
  %.sroa.02.0.copyload.pre = load i64, ptr %i.a, align 8
  br label %_RNvXsb_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_7MapOkFnNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtBX_4Body6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamE0EINtB5_6FnMut1INtNtCskKLDkoKarTP_4core6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtB3K_2io5error5ErrorEE8call_mutB21_.exit

_RNvXsb_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_7MapOkFnNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl4bodyNtBX_4Body6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamE0EINtB5_6FnMut1INtNtCskKLDkoKarTP_4core6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtB3K_2io5error5ErrorEE8call_mutB21_.exit: ; preds = %bb.j, %bb.i, %bb.a
  %.sroa.02.0 = phi i64 [ -3, %bb.a ], [ -2, %bb.i ], [ %.sroa.02.0.copyload.pre, %bb.j ]
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.02.0, ptr %0, align 8
  %.sroa.54.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.54.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(88) %i.ax, i64 88, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCsiAynQAjgDuT_10xet_client11chunk_cache4disk10test_utilsINtB5_19RandomEntryIteratorNtNtNtCs4DkaUnCZMGd_4rand4rngs6thread9ThreadRngENtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 13)) %0) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvNtNtCs4DkaUnCZMGd_4rand4rngs6thread3rng()
  store ptr %i.a, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 8388608, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 0, ptr %i.c, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRDNtNtCs6SYjS1KFWza_10serde_core2de8ExpectedEL_NtB6_7Display3fmtCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !9, !noundef !9
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !9, !align !17, !noundef !9
  %i.d = tail call noundef zeroext i1 @_RNvXs1_NtCs6SYjS1KFWza_10serde_core2deDNtB5_8ExpectedEL_NtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden { i64, ptr } @_RNvXs4_NtNtCskKLDkoKarTP_4core2io6cursorINtB5_6CursorINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_4seek4Seek4seekCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef range(i64 0, 3) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  switch i64 %1, label %default.unreachable10 [
    i64 0, label %.sink.split
    i64 1, label %bb.d
    i64 2, label %bb.b
  ]

default.unreachable10:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  br label %bb.d

.sink.split:                                      ; preds = %bb.a, %bb.d
  %.sink = phi i64 [ %i.f, %bb.d ], [ %2, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sink, ptr %i.a, align 8
  %i.b = inttoptr i64 %.sink to ptr
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.d
  %.sroa.4.0 = phi ptr [ @49, %bb.d ], [ %i.b, %.sink.split ]
  %.sroa.04.0 = phi i64 [ 1, %bb.d ], [ 0, %.sink.split ]
  %i.c = insertvalue { i64, ptr } poison, i64 %.sroa.04.0, 0
  %i.d = insertvalue { i64, ptr } %i.c, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.d

bb.d:                                             ; preds = %bb.a, %bb.b
  %.sink12 = phi i64 [ 24, %bb.b ], [ 16, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  %.sroa.07.0 = load i64, ptr %i.e, align 8, !noundef !9 ; 2 uses
  %i.f = add i64 %.sroa.07.0, %2                  ; 2 uses
  %i.g = icmp ult i64 %i.f, %.sroa.07.0
  %i.h = icmp slt i64 %2, 0
  %i.i = xor i1 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %.sink.split, !prof !11
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { i64, ptr } @_RNvXs4_NtNtCskKLDkoKarTP_4core2io6cursorINtB5_6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEENtNtB7_4seek4Seek4seekCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef range(i64 0, 3) %1, i64 noundef %2) unnamed_addr #10 {
bb.a:
  switch i64 %1, label %default.unreachable9 [
    i64 0, label %.sink.split
    i64 1, label %bb.b
    i64 2, label %bb.c
  ]

default.unreachable9:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !nonnull !9, !align !17, !noundef !9
  %i.a = getelementptr i8, ptr %.val, i64 16
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.e

.sink.split:                                      ; preds = %bb.a, %bb.e
  %.sink = phi i64 [ %i.g, %bb.e ], [ %2, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %i.c, align 8
  %i.d = inttoptr i64 %.sink to ptr
  br label %bb.d
end_hunk_0
begin_hunk_1_@llvm.umax.i64
!2366 = distinct !{!2366, !2365, !"_RNvXsl_NtNtCskKLDkoKarTP_4core5panic11unwind_safeINtB5_16AssertUnwindSafeNCINvNtNtNtCsUrhh0HcRih_5tokio7runtime4task7harness11poll_futureNCNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB2l_16ConnectionPermit41get_partial_completion_reporting_function0s_0INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB1i_9scheduler12multi_thread6handle6HandleEEs_0EINtNtNtB9_3ops8function6FnOnceuE9call_onceB2r_: argument 0"}
!2367 = distinct !{!2367, i1 true, !"_RNCINvNtNtNtCsUrhh0HcRih_5tokio7runtime4task7harness11poll_futureNCNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB1b_16ConnectionPermit41get_partial_completion_reporting_function0s_0INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB8_9scheduler12multi_thread6handle6HandleEEs_0B1h_"}
!2368 = distinct !{!2368, !2367, !"_RNCINvNtNtNtCsUrhh0HcRih_5tokio7runtime4task7harness11poll_futureNCNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB1b_16ConnectionPermit41get_partial_completion_reporting_function0s_0INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtB8_9scheduler12multi_thread6handle6HandleEEs_0B1h_: argument 0"}
!2369 = !{!2364, !2362, !2360}
!2370 = !{!2360}
!2371 = !{!2368, !2366, !2360}
!2372 = distinct !{!2372, i1 true, !"_RNvYNCNvMs0_NtNtNtCsUrhh0HcRih_5tokio7runtime4task7harnessINtBa_7HarnessNCNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB1i_16ConnectionPermit41get_partial_completion_reporting_function0s_0INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBe_9scheduler12multi_thread6handle6HandleEE8complete0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceB1o_"}
!2373 = distinct !{!2373, !2372, !"_RNvYNCNvMs0_NtNtNtCsUrhh0HcRih_5tokio7runtime4task7harnessINtBa_7HarnessNCNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB1i_16ConnectionPermit41get_partial_completion_reporting_function0s_0INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBe_9scheduler12multi_thread6handle6HandleEE8complete0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceB1o_: argument 1"}
!2374 = distinct !{!2374, !2372, !"_RNvYNCNvMs0_NtNtNtCsUrhh0HcRih_5tokio7runtime4task7harnessINtBa_7HarnessNCNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB1i_16ConnectionPermit41get_partial_completion_reporting_function0s_0INtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtBe_9scheduler12multi_thread6handle6HandleEE8complete0INtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceuE9call_onceB1o_: argument 0"}
!2375 = !{!2374, !2373}
!2376 = distinct !{!2376, i1 true, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6SYjS1KFWza_10serde_core7private7content7ContentBX_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator5countCsiAynQAjgDuT_10xet_client"}
!2377 = distinct !{!2377, !2376, !"_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterTNtNtNtCs6SYjS1KFWza_10serde_core7private7content7ContentBX_EENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator5countCsiAynQAjgDuT_10xet_client: argument 0"}
!2378 = distinct !{!2378, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6SYjS1KFWza_10serde_core7private7content7ContentEECsiAynQAjgDuT_10xet_client"}
!2379 = distinct !{!2379, !2378, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6SYjS1KFWza_10serde_core7private7content7ContentEECsiAynQAjgDuT_10xet_client: argument 0"}
!2380 = distinct !{!2380, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6SYjS1KFWza_10serde_core7private7content7ContentEECsiAynQAjgDuT_10xet_client"}
!2381 = distinct !{!2381, !2380, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6SYjS1KFWza_10serde_core7private7content7ContentEECsiAynQAjgDuT_10xet_client: argument 0"}
!2382 = !{!2377}
!2383 = !{!2379}
!2384 = !{!2381}
!2385 = distinct !{!2385, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsiAynQAjgDuT_10xet_client"}
!2386 = distinct !{!2386, !2385, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsiAynQAjgDuT_10xet_client: argument 0"}
!2387 = distinct !{!2387, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix7ReadDirECsiAynQAjgDuT_10xet_client"}
!2388 = distinct !{!2388, !2387, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix7ReadDirECsiAynQAjgDuT_10xet_client: argument 0"}
!2389 = distinct !{!2389, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiAynQAjgDuT_10xet_client"}
!2390 = distinct !{!2390, !2389, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiAynQAjgDuT_10xet_client: argument 0"}
!2391 = distinct !{!2391, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client"}
!2392 = distinct !{!2392, !2391, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client: argument 0"}
!2393 = distinct !{!2393, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsiAynQAjgDuT_10xet_client"}
!2394 = distinct !{!2394, !2393, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs7ReadDirECsiAynQAjgDuT_10xet_client: argument 0"}
!2395 = distinct !{!2395, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix7ReadDirECsiAynQAjgDuT_10xet_client"}
!2396 = distinct !{!2396, !2395, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix7ReadDirECsiAynQAjgDuT_10xet_client: argument 0"}
!2397 = distinct !{!2397, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiAynQAjgDuT_10xet_client"}
!2398 = distinct !{!2398, !2397, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiAynQAjgDuT_10xet_client: argument 0"}
!2399 = distinct !{!2399, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client"}
!2400 = distinct !{!2400, !2399, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client: argument 0"}
!2401 = distinct !{!2401, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsiAynQAjgDuT_10xet_client"}
!2402 = distinct !{!2402, !2401, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std2fs8DirEntryECsiAynQAjgDuT_10xet_client: argument 0"}
!2403 = distinct !{!2403, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix8DirEntryECsiAynQAjgDuT_10xet_client"}
!2404 = distinct !{!2404, !2403, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix8DirEntryECsiAynQAjgDuT_10xet_client: argument 0"}
!2405 = distinct !{!2405, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiAynQAjgDuT_10xet_client"}
!2406 = distinct !{!2406, !2405, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirEECsiAynQAjgDuT_10xet_client: argument 0"}
!2407 = distinct !{!2407, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client"}
!2408 = distinct !{!2408, !2407, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsG258MDvU3F_3std3sys2fs4unix12InnerReadDirENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client: argument 0"}
!2409 = distinct !{!2409, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsiAynQAjgDuT_10xet_client"}
!2410 = distinct !{!2410, !2409, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsiAynQAjgDuT_10xet_client: argument 0"}
!2411 = distinct !{!2411, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsiAynQAjgDuT_10xet_client"}
!2412 = distinct !{!2412, !2411, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsiAynQAjgDuT_10xet_client: argument 0"}
!2413 = !{!2386}
!2414 = !{!2388}
!2415 = !{!2390}
!2416 = !{!2392}
!2417 = !{!2392, !2390, !2388, !2386}
!2418 = !{!2394}
!2419 = !{!2396}
!2420 = !{!2398}
!2421 = !{!2400}
!2422 = !{!2400, !2398, !2396, !2394}
!2423 = !{!2402}
!2424 = !{!2404}
!2425 = !{!2406}
!2426 = !{!2408}
!2427 = !{!2408, !2406, !2404, !2402}
!2428 = !{!2404, !2402}
!2429 = !{!2410}
!2430 = !{!2412}
!2431 = distinct !{!2431, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client"}
!2432 = distinct !{!2432, !2431, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client: argument 1"}
!2433 = distinct !{!2433, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact"}
!2434 = distinct !{!2434, !2433, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 1"}
!2435 = distinct !{!2435, !2433, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 0"}
!2436 = !{!2432}
!2437 = !{!2434}
!2438 = !{!2435}
!2439 = !{!2435, !2434}
!2440 = distinct !{!2440, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact"}
!2441 = distinct !{!2441, !2440, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 1"}
!2442 = distinct !{!2442, !2440, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 0"}
!2443 = !{!2441}
!2444 = !{!2442}
!2445 = !{!2442, !2441}
!2446 = distinct !{!2446, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client"}
!2447 = distinct !{!2447, !2446, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client: argument 0"}
!2448 = distinct !{!2448, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact"}
!2449 = distinct !{!2449, !2448, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 1"}
!2450 = distinct !{!2450, !2448, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 0"}
!2451 = !{!2447}
!2452 = !{!2449}
!2453 = !{!2450}
!2454 = !{!2450, !2449}
!2455 = distinct !{!2455, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client"}
!2456 = distinct !{!2456, !2455, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client: argument 0"}
!2457 = distinct !{!2457, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read"}
!2458 = distinct !{!2458, !2457, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 1"}
!2459 = distinct !{!2459, !2457, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 0"}
!2460 = !{!2456}
!2461 = !{!2458}
!2462 = !{!2459, !2458}
!2463 = !{!2459}
!2464 = distinct !{!2464, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client"}
!2465 = distinct !{!2465, !2464, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRINtNtCsexYYUdYSQU6_5alloc3vec3VechEE5splitCsiAynQAjgDuT_10xet_client: argument 0"}
!2466 = distinct !{!2466, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf"}
!2467 = distinct !{!2467, !2466, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf: argument 0"}
!2468 = distinct !{!2468, i1 true, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCsiAynQAjgDuT_10xet_client"}
!2469 = distinct !{!2469, !2468, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCsiAynQAjgDuT_10xet_client: argument 0"}
!2470 = !{!2465}
!2471 = !{!2467}
!2472 = !{!2469, !2467}
!2473 = distinct !{!2473, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRNtNtCslc8SwK8fohf_5bytes5bytes5BytesE5splitCsiAynQAjgDuT_10xet_client"}
!2474 = distinct !{!2474, !2473, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRNtNtCslc8SwK8fohf_5bytes5bytes5BytesE5splitCsiAynQAjgDuT_10xet_client: argument 0"}
!2475 = distinct !{!2475, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact"}
!2476 = distinct !{!2476, !2475, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 1"}
!2477 = distinct !{!2477, !2475, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 0"}
!2478 = !{!2474}
!2479 = !{!2476}
!2480 = !{!2477}
!2481 = !{!2477, !2476}
!2482 = distinct !{!2482, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRNtNtCslc8SwK8fohf_5bytes5bytes5BytesE5splitCsiAynQAjgDuT_10xet_client"}
!2483 = distinct !{!2483, !2482, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRNtNtCslc8SwK8fohf_5bytes5bytes5BytesE5splitCsiAynQAjgDuT_10xet_client: argument 0"}
!2484 = distinct !{!2484, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read"}
!2485 = distinct !{!2485, !2484, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 1"}
!2486 = distinct !{!2486, !2484, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 0"}
!2487 = !{!2483}
!2488 = !{!2485}
!2489 = !{!2486, !2485}
!2490 = !{!2486}
!2491 = distinct !{!2491, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRNtNtCslc8SwK8fohf_5bytes5bytes5BytesE5splitCsiAynQAjgDuT_10xet_client"}
!2492 = distinct !{!2492, !2491, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRNtNtCslc8SwK8fohf_5bytes5bytes5BytesE5splitCsiAynQAjgDuT_10xet_client: argument 0"}
!2493 = distinct !{!2493, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf"}
!2494 = distinct !{!2494, !2493, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf: argument 0"}
!2495 = distinct !{!2495, i1 true, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCsiAynQAjgDuT_10xet_client"}
!2496 = distinct !{!2496, !2495, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCsiAynQAjgDuT_10xet_client: argument 0"}
!2497 = !{!2492}
!2498 = !{!2494}
!2499 = !{!2496, !2494}
!2500 = distinct !{!2500, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRShE5splitCsiAynQAjgDuT_10xet_client"}
!2501 = distinct !{!2501, !2500, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRShE5splitCsiAynQAjgDuT_10xet_client: argument 1"}
!2502 = distinct !{!2502, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact"}
!2503 = distinct !{!2503, !2502, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 1"}
!2504 = distinct !{!2504, !2502, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read10read_exact: argument 0"}
!2505 = !{!2501}
!2506 = !{!2503}
!2507 = !{!2504}
!2508 = !{!2504, !2503}
!2509 = distinct !{!2509, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRShE5splitCsiAynQAjgDuT_10xet_client"}
!2510 = distinct !{!2510, !2509, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRShE5splitCsiAynQAjgDuT_10xet_client: argument 1"}
!2511 = distinct !{!2511, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read"}
!2512 = distinct !{!2512, !2511, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 1"}
!2513 = distinct !{!2513, !2511, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read4read: argument 0"}
!2514 = !{!2510}
!2515 = !{!2512}
!2516 = !{!2513, !2512}
!2517 = !{!2513}
!2518 = distinct !{!2518, i1 true, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRShE5splitCsiAynQAjgDuT_10xet_client"}
!2519 = distinct !{!2519, !2518, !"_RNvMs_NtNtCskKLDkoKarTP_4core2io6cursorINtB4_6CursorRShE5splitCsiAynQAjgDuT_10xet_client: argument 1"}
!2520 = distinct !{!2520, i1 true, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf"}
!2521 = distinct !{!2521, !2520, !"_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf: argument 0"}
!2522 = distinct !{!2522, i1 true, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCsiAynQAjgDuT_10xet_client"}
!2523 = distinct !{!2523, !2522, !"_RNvMs7_NtNtCskKLDkoKarTP_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCsiAynQAjgDuT_10xet_client: argument 0"}
!2524 = !{!2519}
!2525 = !{!2521}
!2526 = !{!2523, !2521}
!2527 = distinct !{!2527, i1 true, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress"}
!2528 = distinct !{!2528, !2527, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress: argument 0"}
!2529 = !{!2528}
!2530 = distinct !{!2530, i1 true, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client"}
!2531 = distinct !{!2531, !2530, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client: argument 2"}
!2532 = distinct !{!2532, !2530, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNvYNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtB11_7convert4IntoINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB11_5error5ErrorNtNtB11_6marker4SendNtB2R_4SyncEL_EE4intoEINtB5_6FnMut1INtNtB11_6result6ResultINtNtCs73UZPzK6E9E_9http_body5frame5FrameNtNtCslc8SwK8fohf_5bytes5bytes5BytesEBV_EE8call_mutCsiAynQAjgDuT_10xet_client: argument 0"}
!2533 = !{i64 -3, i64 4}
!2534 = !{!2532, !2531}
!2535 = distinct !{!2535, i1 true, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client"}
!2536 = distinct !{!2536, !2535, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client: argument 2"}
!2537 = distinct !{!2537, !2535, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error5otherNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorEEINtB5_6FnMut1INtNtB1z_6result6ResultNtNtCslc8SwK8fohf_5bytes5bytes5BytesB2d_EE8call_mutCsiAynQAjgDuT_10xet_client: argument 0"}
!2538 = !{!2537, !2536}
!2539 = distinct !{!2539, i1 true, !"_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_"}
!2540 = distinct !{!2540, !2539, !"_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_: argument 1"}
!2541 = distinct !{!2541, i1 true, !"_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3h_11combinators7map_err6MapErrINtNtB4d_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6p_6marker4SendNtB6W_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5L_EEEINvMNtNtB5Q_2io5errorNtNtNtB6p_2io5error5Error5otherNtB7x_5ErrorEEENtB5_9TryStream13try_poll_nextBN_"}
!2542 = distinct !{!2542, !2541, !"_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3h_11combinators7map_err6MapErrINtNtB4d_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6p_6marker4SendNtB6W_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5L_EEEINvMNtNtB5Q_2io5errorNtNtNtB6p_2io5error5Error5otherNtB7x_5ErrorEEENtB5_9TryStream13try_poll_nextBN_: argument 1"}
!2543 = distinct !{!2543, i1 true, !"_RNvXs3_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsINtB5_22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB2J_11combinators7map_err6MapErrINtNtB3F_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB5R_6marker4SendNtB6o_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5d_EEEINvMNtNtB5i_2io5errorNtNtNtB5R_2io5error5Error5otherNtB6Z_5ErrorEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB9_"}
!2544 = distinct !{!2544, !2543, !"_RNvXs3_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsINtB5_22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB2J_11combinators7map_err6MapErrINtNtB3F_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB5R_6marker4SendNtB6o_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5d_EEEINvMNtNtB5i_2io5errorNtNtNtB5R_2io5error5Error5otherNtB6Z_5ErrorEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB9_: argument 1"}
!2545 = distinct !{!2545, !2539, !"_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_: argument 2"}
!2546 = distinct !{!2546, !2539, !"_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtB7_6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3g_11combinators7map_err6MapErrINtNtB4c_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6o_6marker4SendNtB6V_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5K_EEEINvMNtNtB5P_2io5errorNtNtNtB6o_2io5error5Error5otherNtB7w_5ErrorEEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1y_: argument 0"}
!2547 = distinct !{!2547, !2541, !"_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3h_11combinators7map_err6MapErrINtNtB4d_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6p_6marker4SendNtB6W_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5L_EEEINvMNtNtB5Q_2io5errorNtNtNtB6p_2io5error5Error5otherNtB7x_5ErrorEEENtB5_9TryStream13try_poll_nextBN_: argument 2"}
!2548 = distinct !{!2548, !2541, !"_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3h_11combinators7map_err6MapErrINtNtB4d_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB6p_6marker4SendNtB6W_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5L_EEEINvMNtNtB5Q_2io5errorNtNtNtB6p_2io5error5Error5otherNtB7x_5ErrorEEENtB5_9TryStream13try_poll_nextBN_: argument 0"}
!2549 = distinct !{!2549, !2543, !"_RNvXs3_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsINtB5_22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB2J_11combinators7map_err6MapErrINtNtB3F_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB5R_6marker4SendNtB6o_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5d_EEEINvMNtNtB5i_2io5errorNtNtNtB5R_2io5error5Error5otherNtB6Z_5ErrorEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB9_: argument 2"}
!2550 = distinct !{!2550, !2543, !"_RNvXs3_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsINtB5_22DownloadProgressStreamINtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB2J_11combinators7map_err6MapErrINtNtB3F_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorNtNtB5R_6marker4SendNtB6o_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB5d_EEEINvMNtNtB5i_2io5errorNtNtNtB5R_2io5error5Error5otherNtB6Z_5ErrorEEENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB9_: argument 0"}
!2551 = distinct !{!2551, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client"}
!2552 = distinct !{!2552, !2551, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client: argument 0"}
!2553 = distinct !{!2553, i1 true, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!2554 = distinct !{!2554, !2553, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!2555 = distinct !{!2555, i1 true, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress"}
!2556 = distinct !{!2556, !2555, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress: argument 0"}
!2557 = distinct !{!2557, i1 true, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_"}
!2558 = distinct !{!2558, !2557, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_: argument 2"}
!2559 = distinct !{!2559, !2557, !"_RNvXse_NtCsfaw33hLWA9J_12futures_util3fnsINtB5_8MapErrFnNCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamNtNtCslc8SwK8fohf_5bytes5bytes5BytesNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamINtNtNtB7_6stream10try_stream6MapErrINtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB6z_11combinators7map_err6MapErrINtNtB7v_8box_body7BoxBodyB39_INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB3P_5error5ErrorNtNtB3P_6marker4SendNtB9t_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB8x_EEEINvMNtNtB8C_2io5errorB3J_5otherNtBa4_5ErrorEEEINtNtB3N_6cursor6CursorQINtNtB8C_3vec3VechEEE00EINtB5_6FnMut1INtNtB3P_6result6ResultB39_B3J_EE8call_mutB4u_: argument 0"}
!2560 = !{!2540}
!2561 = !{!2542}
!2562 = !{!2544}
!2563 = !{!2550, !2544, !2549, !2548, !2542, !2547, !2546, !2540, !2545}
!2564 = !{!2544, !2542, !2540}
!2565 = !{!2550, !2544, !2548, !2542, !2546, !2540}
!2566 = !{!2552}
!2567 = !{!2554}
!2568 = !{!2554, !2552}
!2569 = !{!2554, !2552, !2550, !2544, !2548, !2542, !2546, !2540}
!2570 = !{!2556}
!2571 = !{!2556, !2544, !2542, !2540}
!2572 = !{!2556, !2550, !2544, !2548, !2542, !2546, !2540}
!2573 = !{!2544, !2549, !2542, !2547, !2540, !2545}
!2574 = !{!2559, !2558}
!2575 = distinct !{!2575, i1 true, !"_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1x_"}
!2576 = distinct !{!2576, !2575, !"_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1x_: argument 1"}
!2577 = distinct !{!2577, i1 true, !"_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamNtB5_9TryStream13try_poll_nextBM_"}
!2578 = distinct !{!2578, !2577, !"_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamNtB5_9TryStream13try_poll_nextBM_: argument 1"}
!2579 = distinct !{!2579, i1 true, !"_RNvXs_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB4_20UploadProgressStreamNtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_next"}
!2580 = distinct !{!2580, !2579, !"_RNvXs_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB4_20UploadProgressStreamNtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_next: argument 1"}
!2581 = distinct !{!2581, i1 true, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress"}
!2582 = distinct !{!2582, !2581, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress: argument 0"}
!2583 = distinct !{!2583, !2575, !"_RNvXs0_NtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream11into_streamINtB5_10IntoStreamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamENtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_nextB1x_: argument 0"}
!2584 = distinct !{!2584, !2577, !"_RNvXs2_NtCsljouJN4AMMC_12futures_core6streamNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams20UploadProgressStreamNtB5_9TryStream13try_poll_nextBM_: argument 0"}
!2585 = distinct !{!2585, !2579, !"_RNvXs_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB4_20UploadProgressStreamNtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_next: argument 0"}
!2586 = distinct !{null, null, ptr @_RNvXs_NtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB4_20UploadProgressStreamNtNtCsljouJN4AMMC_12futures_core6stream6Stream9poll_next, ptr @_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress}
!2587 = !{!2576}
!2588 = !{!2578}
!2589 = !{!2580}
!2590 = !{!2580, !2578, !2576}
!2591 = !{!2582}
!2592 = !{!2582, !2580, !2578, !2576}
!2593 = !{!2582, !2585, !2580, !2584, !2578, !2583, !2576}
!2594 = distinct !{!2594, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsiAynQAjgDuT_10xet_client"}
!2595 = distinct !{!2595, !2594, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsiAynQAjgDuT_10xet_client: argument 0"}
!2596 = distinct !{!2596, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsiAynQAjgDuT_10xet_client"}
!2597 = distinct !{!2597, !2596, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsiAynQAjgDuT_10xet_client: argument 0"}
!2598 = distinct !{!2598, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsiAynQAjgDuT_10xet_client"}
!2599 = distinct !{!2599, !2598, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsiAynQAjgDuT_10xet_client: argument 0"}
!2600 = distinct !{!2600, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_INtNtCsexYYUdYSQU6_5alloc3vec3VecTyTmmEEENtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client"}
!2601 = distinct !{!2601, !2600, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_INtNtCsexYYUdYSQU6_5alloc3vec3VecTyTmmEEENtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client: argument 0"}
!2602 = distinct !{!2602, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_INtNtCsexYYUdYSQU6_5alloc3vec3VecTyTmmEEENtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client"}
!2603 = distinct !{!2603, !2602, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_INtNtCsexYYUdYSQU6_5alloc3vec3VecTyTmmEEENtNtCs31YAwBA1AlL_19xet_core_structures5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client: argument 0"}
!2604 = !{!2595}
!2605 = !{!2599, !2597, !2595}
!2606 = !{!2601}
!2607 = !{!2603}
!2608 = distinct !{!2608, i1 true, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsiAynQAjgDuT_10xet_client"}
!2609 = distinct !{!2609, !2608, !"_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE8try_withNCINvBV_6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtBZ_4task4coop16RestoreOnPendingENCNvB2M_12poll_proceed0E0B25_ECsiAynQAjgDuT_10xet_client: argument 0"}
!2610 = distinct !{!2610, i1 true, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsiAynQAjgDuT_10xet_client"}
!2611 = distinct !{!2611, !2610, !"_RNCINvNtNtCsUrhh0HcRih_5tokio7runtime7context6budgetINtNtNtCskKLDkoKarTP_4core4task4poll4PollNtNtNtB8_4task4coop16RestoreOnPendingENCNvB1v_12poll_proceed0E0CsiAynQAjgDuT_10xet_client: argument 0"}
!2612 = distinct !{!2612, i1 true, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsiAynQAjgDuT_10xet_client"}
!2613 = distinct !{!2613, !2612, !"_RNCNvNtNtCsUrhh0HcRih_5tokio4task4coop12poll_proceed0CsiAynQAjgDuT_10xet_client: argument 0"}
!2614 = distinct !{!2614, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1x_5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client"}
!2615 = distinct !{!2615, !2614, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1x_5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client: argument 0"}
!2616 = distinct !{!2616, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1x_5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client"}
!2617 = distinct !{!2617, !2616, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB11_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard18shard_file_manager15ShardBookkeeperNtNtB1x_5error9CoreErrorENtNtNtNtCsUrhh0HcRih_5tokio7runtime4task5error9JoinErrorEEECsiAynQAjgDuT_10xet_client: argument 0"}
!2618 = !{!2609}
!2619 = !{!2613, !2611, !2609}
!2620 = !{!2615}
!2621 = !{!2617}
!2622 = distinct !{!2622, i1 true, !"_RINvXsr_NtNtNtCseHpJhTld930_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorENtNtCs6SYjS1KFWza_10serde_core2de12Deserializer16deserialize_unitNtNtB1Z_5impls11UnitVisitorECsiAynQAjgDuT_10xet_client"}
!2623 = distinct !{!2623, !2622, !"_RINvXsr_NtNtNtCseHpJhTld930_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorENtNtCs6SYjS1KFWza_10serde_core2de12Deserializer16deserialize_unitNtNtB1Z_5impls11UnitVisitorECsiAynQAjgDuT_10xet_client: argument 0"}
!2624 = !{!2623}
!2625 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!2626 = distinct !{!2626, i1 true, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress"}
!2627 = distinct !{!2627, !2626, !"_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress: argument 0"}
!2628 = !{!2627}
!2629 = distinct !{!2629, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client"}
!2630 = distinct !{!2630, !2629, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client: argument 0"}
!2631 = distinct !{!2631, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client"}
!2632 = distinct !{!2632, !2631, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client: argument 0"}
!2633 = distinct !{!2633, i1 true, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!2634 = distinct !{!2634, !2633, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!2635 = distinct !{null, null, null}
!2636 = distinct !{!2636, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client"}
!2637 = distinct !{!2637, !2636, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client: argument 0"}
!2638 = distinct !{!2638, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client"}
!2639 = distinct !{!2639, !2638, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client: argument 0"}
!2640 = distinct !{!2640, i1 true, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!2641 = distinct !{!2641, !2640, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!2642 = distinct !{!2642, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client"}
!2643 = distinct !{!2643, !2642, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client: argument 0"}
!2644 = distinct !{!2644, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client"}
!2645 = distinct !{!2645, !2644, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client: argument 0"}
!2646 = distinct !{!2646, i1 true, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!2647 = distinct !{!2647, !2646, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!2648 = distinct !{!2648, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client"}
!2649 = distinct !{!2649, !2648, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read9ReadStateNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client: argument 0"}
!2650 = distinct !{!2650, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client"}
!2651 = distinct !{!2651, !2650, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client: argument 0"}
!2652 = distinct !{!2652, i1 true, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!2653 = distinct !{!2653, !2652, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!2654 = distinct !{!2654, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client"}
!2655 = distinct !{!2655, !2654, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client: argument 0"}
!2656 = distinct !{!2656, i1 true, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop"}
!2657 = distinct !{!2657, !2656, !"_RNvXs1_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop: argument 0"}
!2658 = !{!"branch_weights", i32 4001, i32 4000000}
!2659 = !{!2630}
!2660 = !{!2632}
!2661 = !{!2634}
!2662 = !{!2634, !2632, !2630}
!2663 = !{!2637}
!2664 = !{!2639}
!2665 = !{!2641}
!2666 = !{!2641, !2639, !2637}
!2667 = !{!2643}
!2668 = !{!2645}
!2669 = !{!2647}
!2670 = !{!2647, !2645, !2643}
!2671 = !{!2649}
!2672 = !{!2651}
!2673 = !{!2653}
!2674 = !{!2653, !2651, !2649}
!2675 = !{!2657, !2655}
!2676 = distinct !{null}
!2677 = distinct !{!2677, i1 true, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsiAynQAjgDuT_10xet_client"}
!2678 = distinct !{!2678, !2677, !"_RINvNtNtNtCskKLDkoKarTP_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECsiAynQAjgDuT_10xet_client: argument 0"}
!2679 = !{i8 0, i8 44}
!2680 = !{!2678}
end_hunk_1
