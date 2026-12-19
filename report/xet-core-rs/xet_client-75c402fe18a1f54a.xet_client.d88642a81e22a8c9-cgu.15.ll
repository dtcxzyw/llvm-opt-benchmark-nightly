Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.15?download=true
inline.NumInlined: 1301
inline.NumDeleted: 603
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMNtCs5jFM9WxmFav_14http_body_util9collectedINtB2_9CollectedNtNtCslc8SwK8fohf_5bytes5bytes5BytesE8to_bytesCsiAynQAjgDuT_10xet_client:bb.a

bb.c:                                             ; preds = %bb.b
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.f to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = lshr exact i64 %i.l, 5
  br label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.c
  %.sroa.04.0.i.i = phi i64 [ 0, %bb.c ], [ %i.p, %.noexc ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ 0, %bb.c ], [ %i.o, %.noexc ]
  %i.n = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %.sroa.04.0.i.i
  %i.o = invoke noundef i64 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldRNtNtCslc8SwK8fohf_5bytes5bytes5BytesjjNCNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB2d_7BufListB1u_ENtNtNtB1y_3buf8buf_impl3Buf9remaining0NCINvXsK_NtNtBX_6traits5accumjNtB3T_3Sum3sumINtBT_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterB1u_EB26_EE0E0INtB7_5FnMutTjB1t_EE8call_mutCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef %.sroa.02.0.i.i, ptr noundef nonnull align 8 %i.n)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2621 ; 2 uses

.noexc:                                           ; preds = %bb.d
  %i.p = add nuw i64 %.sroa.04.0.i.i, 1           ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.m
  br i1 %i.q, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCslc8SwK8fohf_5bytes5bytes5BytesENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjQNCINvNtNtB1x_8adapters3map8map_foldRBQ_jjNCNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB2Z_7BufListBQ_ENtNtNtBU_3buf8buf_impl3Buf9remaining0NCINvXsK_NtB1v_5accumjNtB4D_3Sum3sumINtB2i_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterBQ_EB2S_EE0E0ECsiAynQAjgDuT_10xet_client.exit.i, label %bb.d

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCslc8SwK8fohf_5bytes5bytes5BytesENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjQNCINvNtNtB1x_8adapters3map8map_foldRBQ_jjNCNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB2Z_7BufListBQ_ENtNtNtBU_3buf8buf_impl3Buf9remaining0NCINvXsK_NtB1v_5accumjNtB4D_3Sum3sumINtB2i_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterBQ_EB2S_EE0E0ECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %.noexc, %bb.b
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ %i.o, %.noexc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2621
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !2621, !nonnull !14, !noundef !14 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !2621, !nonnull !14, !noundef !14 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2621
  store ptr %i.a, ptr %i.b, align 8, !noalias !2623
  %i.v = icmp eq ptr %i.s, %i.u
  br i1 %i.v, label %.loopexit2, label %bb.e

bb.e:                                             ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCslc8SwK8fohf_5bytes5bytes5BytesENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjQNCINvNtNtB1x_8adapters3map8map_foldRBQ_jjNCNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB2Z_7BufListBQ_ENtNtNtBU_3buf8buf_impl3Buf9remaining0NCINvXsK_NtB1v_5accumjNtB4D_3Sum3sumINtB2i_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterBQ_EB2S_EE0E0ECsiAynQAjgDuT_10xet_client.exit.i
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.s to i64
  %i.y = sub nuw i64 %i.w, %i.x
  %i.z = lshr exact i64 %i.y, 5
  br label %bb.f

bb.f:                                             ; preds = %.noexc1, %bb.e
  %.sroa.04.0.i1.i = phi i64 [ 0, %bb.e ], [ %i.ac, %.noexc1 ] ; 2 uses
  %.sroa.02.0.i2.i = phi i64 [ %.sroa.0.0.i.i, %bb.e ], [ %i.ab, %.noexc1 ]
  %i.aa = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %.sroa.04.0.i1.i
  %i.ab = invoke noundef i64 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldRNtNtCslc8SwK8fohf_5bytes5bytes5BytesjjNCNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB2d_7BufListB1u_ENtNtNtB1y_3buf8buf_impl3Buf9remaining0NCINvXsK_NtNtBX_6traits5accumjNtB3T_3Sum3sumINtBT_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterB1u_EB26_EE0E0INtB7_5FnMutTjB1t_EE8call_mutCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef %.sroa.02.0.i2.i, ptr noundef nonnull align 8 %i.aa)
          to label %.noexc1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2621 ; 2 uses

.noexc1:                                          ; preds = %bb.f
  %i.ac = add nuw i64 %.sroa.04.0.i1.i, 1         ; 2 uses
  %i.ad = icmp eq i64 %i.ac, %i.z
  br i1 %i.ad, label %.loopexit2, label %bb.f

.loopexit2:                                       ; preds = %.noexc1, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCslc8SwK8fohf_5bytes5bytes5BytesENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjQNCINvNtNtB1x_8adapters3map8map_foldRBQ_jjNCNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB2Z_7BufListBQ_ENtNtNtBU_3buf8buf_impl3Buf9remaining0NCINvXsK_NtB1v_5accumjNtB4D_3Sum3sumINtB2i_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterBQ_EB2S_EE0E0ECsiAynQAjgDuT_10xet_client.exit.i
  %.sroa.0.0.i3.i = phi i64 [ %.sroa.0.0.i.i, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCslc8SwK8fohf_5bytes5bytes5BytesENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjQNCINvNtNtB1x_8adapters3map8map_foldRBQ_jjNCNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB2Z_7BufListBQ_ENtNtNtBU_3buf8buf_impl3Buf9remaining0NCINvXsK_NtB1v_5accumjNtB4D_3Sum3sumINtB2i_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections9vec_deque4iter4IterBQ_EB2S_EE0E0ECsiAynQAjgDuT_10xet_client.exit.i ], [ %i.ab, %.noexc1 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RNvXs_NtCs5jFM9WxmFav_14http_body_util4utilINtB4_7BufListNtNtCslc8SwK8fohf_5bytes5bytes5BytesENtNtNtBX_3buf8buf_impl3Buf13copy_to_bytesCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %i.e, i64 noundef %.sroa.0.0.i3.i)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.loopexit2
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5jFM9WxmFav_14http_body_util9collected9CollectedNtNtCslc8SwK8fohf_5bytes5bytes5BytesEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(128) %1)
  ret void

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp22
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtCslc8SwK8fohf_5bytes9bytes_mutNtB2_8BytesMut17extend_from_slice(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !14 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !14
  %i.f = sub i64 %i.e, %i.c
  %.not = icmp ugt i64 %2, %i.f
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMNtCslc8SwK8fohf_5bytes9bytes_mutNtB2_8BytesMut13reserve_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %2, i1 noundef zeroext true) ; 0 uses
  %.pre = load i64, ptr %i.b, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.b ]
  %i.i = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull align 1 %1, i64 %2, i1 false)
  %i.k = load i64, ptr %i.d, align 8, !noundef !14
  %i.l = load i64, ptr %i.b, align 8, !noundef !14 ; 2 uses
  %i.m = sub i64 %i.k, %i.l                       ; 2 uses
  %i.n = icmp ugt i64 %2, %i.m
  br i1 %i.n, label %bb.e, label %bb.d, !prof !21

bb.d:                                             ; preds = %bb.c
  %i.o = add i64 %i.l, %2
  store i64 %i.o, ptr %i.b, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %2, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.m, ptr %i.p, align 8
  call void @_RNvCslc8SwK8fohf_5bytes13panic_advance(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a) #40
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB2_12RetryWrapper22with_connection_permit(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(168) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, i64 noundef range(i64 0, 2) %3, i64 %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 4 uses
  %.sroa.5 = alloca [96 x i8], align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  store i64 %3, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %4, ptr %i.d, align 8
  invoke void @_RNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtB5_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE3newBV_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.e, %bb.c
  %.pn = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.e, %bb.c ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsUrhh0HcRih_5tokio4sync5mutex5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEEB1K_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper12RetryWrapperEBH_.exit unwind label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsUrhh0HcRih_5tokio4sync5mutex5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEEB1K_(ptr noalias nofree noundef align 8 dereferenceable(104) %1)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          cleanup
  store i64 1, ptr %1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5, i64 96, i1 false)
  br label %bb.b

bb.f:                                             ; preds = %bb.d
  store i64 1, ptr %1, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, i64 168, i1 false)
  ret void

bb.g:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper12RetryWrapperEBH_.exit: ; preds = %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB2_12RetryWrapper3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) initializes((0, 8), (104, 116), (120, 132), (136, 165)) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !14, !noundef !14 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 640
  %i.d = load i64, ptr %i.c, align 8, !noundef !14
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 528
  %i.f = load i64, ptr %i.e, align 8, !noundef !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 536
  %i.h = load i32, ptr %i.g, align 8, !range !35, !noundef !14
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 544
  %i.j = load i64, ptr %i.i, align 8, !noundef !14
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 552
  %i.l = load i32, ptr %i.k, align 8, !range !35, !noundef !14
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.d, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.f, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %i.h, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.j, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %i.l, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i8 0, ptr %i.s, align 4
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %2, ptr %4, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %3, ptr %i.t, align 8
  store i64 0, ptr %0, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2647)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2648)
  %i.u = load ptr, ptr %1, align 8, !alias.scope !2649, !nonnull !14, !noundef !14
  %i.v = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !2649
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsiAynQAjgDuT_10xet_client.exit.i

bb.b:                                             ; preds = %bb.a
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsiAynQAjgDuT_10xet_client.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2650)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2651)
  %i.y = load ptr, ptr %i.a, align 8, !alias.scope !2652, !nonnull !14, !noundef !14
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !noalias !2653
  %i.aa = icmp eq i64 %i.z, 1
  br i1 %i.aa, label %bb.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit.i unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2654)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2655)
  %i.ab = load ptr, ptr %i.a, align 8, !alias.scope !2656, !nonnull !14, !noundef !14
  %i.ac = atomicrmw add ptr %i.ab, i64 -1 release, align 8, !noalias !2657
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit4.i

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsiAynQAjgDuT_10xet_client.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit4.i unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %bb.g, %bb.d, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.ai, %bb.g ], [ %i.x, %bb.d ], [ %i.x, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2658)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2659)
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !2660, !nonnull !14, !noundef !14
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !2661
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime4core6common9XetCommonEECsiAynQAjgDuT_10xet_client.exit.i

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime4core6common9XetCommonE9drop_slowCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ae) #46
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime4core6common9XetCommonEECsiAynQAjgDuT_10xet_client.exit.i unwind label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit4.i: ; preds = %bb.e, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsarFSTFZzLuM_11xet_runtime4core7runtime6native10XetRuntimeEECsiAynQAjgDuT_10xet_client.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2662)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2663)
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !2664, !nonnull !14, !noundef !14
  %i.al = atomicrmw add ptr %i.ak, i64 -1 release, align 8, !noalias !2665
  %i.am = icmp eq i64 %i.al, 1
  br i1 %i.am, label %bb.h, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsarFSTFZzLuM_11xet_runtime4core7context10XetContextECsiAynQAjgDuT_10xet_client.exit

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit4.i
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime4core6common9XetCommonE9drop_slowCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #46
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsarFSTFZzLuM_11xet_runtime4core7context10XetContextECsiAynQAjgDuT_10xet_client.exit

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #42
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime4core6common9XetCommonEECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsarFSTFZzLuM_11xet_runtime4core7context10XetContextECsiAynQAjgDuT_10xet_client.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsarFSTFZzLuM_11xet_runtime6config10xet_config9XetConfigEECsiAynQAjgDuT_10xet_client.exit4.i, %bb.h
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs0_NtNtCsdCDTHl3mYPb_4http6header3mapNtB5_9HeaderMap15insert_occupiedCsiAynQAjgDuT_10xet_client(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(96) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 13 uses
  %i.b = alloca [72 x i8], align 8                ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i64, ptr %i.c, align 8, !noundef !14 ; 11 uses
  %i.e = icmp ult i64 %2, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !14, !noundef !14 ; 6 uses
  %i.h = getelementptr inbounds nuw [104 x i8], ptr %i.g, i64 %2 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !range !22, !noundef !14
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.e, label %bb.ap

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %2, i64 noundef %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #40
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.an, %.invoke188, %.invoke, %bb.ao, %bb.c
  %lpad.loopexit.split-lp194 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa
  %eh.lpad-body = phi { ptr, i32 } [ %i.ck, %bb.aa ], [ %lpad.loopexit.split-lp194, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2706)
  call void @llvm.experimental.noalias.scope.decl(metadata !2707)
  call void @llvm.experimental.noalias.scope.decl(metadata !2708)
  %i.k = load ptr, ptr %3, align 8, !alias.scope !2709, !nonnull !14, !align !15, !noundef !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !2709, !nonnull !14, !noundef !14
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !2709, !noundef !14
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2709, !noundef !14
  invoke void %i.m(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef %i.p, i64 noundef %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsdCDTHl3mYPb_4http6header5value11HeaderValueECsiAynQAjgDuT_10xet_client.exit unwind label %bb.aq, !inline_history !0

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noundef !14 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2710)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !2711, !nonnull !14, !noundef !14 ; 8 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %.promoted.i = load i64, ptr %i.w, align 8, !alias.scope !2711 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2710
  %i.x = icmp ult i64 %i.t, %.promoted.i
  br i1 %i.x, label %.lr.ph.i, label %.invoke

.lr.ph.i:                                         ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.noexc12, %.lr.ph.i
  %.sroa.0.062.i = phi i64 [ %i.t, %.lr.ph.i ], [ %i.dt, %.noexc12 ] ; 8 uses
  %i.ah = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.av, %.noexc12 ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2712)
  %i.ai = getelementptr inbounds nuw [72 x i8], ptr %i.v, i64 %.sroa.0.062.i ; 7 uses
  %i.aj = load i64, ptr %i.ai, align 8, !range !22, !noalias !2713, !noundef !14
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !noalias !2713, !noundef !14 ; 14 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !range !22, !noalias !2713, !noundef !14
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !noalias !2713, !noundef !14 ; 12 uses
  %i.aq = trunc nuw i64 %i.aj to i1
  %i.ar = trunc nuw i64 %i.an to i1               ; 2 uses
  br i1 %i.aq, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  br i1 %i.ar, label %bb.o, label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.as = icmp ult i64 %i.al, %i.d                ; 2 uses
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  br i1 %i.as, label %bb.l, label %.invoke

bb.j:                                             ; preds = %bb.h
  br i1 %i.as, label %bb.k, label %.invoke

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw [104 x i8], ptr %i.g, i64 %i.al
  store i64 0, ptr %i.at, align 8, !noalias !2713
  br label %_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCsdCDTHl3mYPb_4http6header3map10ExtraValueNtNtBJ_5value11HeaderValueEE11swap_removeCsiAynQAjgDuT_10xet_client.exit.i.i

_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecINtNtNtCsdCDTHl3mYPb_4http6header3map10ExtraValueNtNtBJ_5value11HeaderValueEE11swap_removeCsiAynQAjgDuT_10xet_client.exit.i.i: ; preds = %bb.u, %bb.s, %bb.n, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2713
  call void @llvm.experimental.noalias.scope.decl(metadata !2714)
  %i.au = icmp ult i64 %i.ah, 128102389400760776
  call void @llvm.assume(i1 %i.au)
end_hunk_0
