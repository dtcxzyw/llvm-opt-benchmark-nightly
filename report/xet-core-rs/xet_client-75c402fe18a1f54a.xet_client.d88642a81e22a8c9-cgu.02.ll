Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.02?download=true
inline.NumInlined: 1874
inline.NumDeleted: 671
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNCINvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtB5_8Response4jsonNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseE0B1d_:bb.a

default.unreachable30:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 136
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.f, ptr noundef nonnull align 8 dereferenceable(136) %1, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 552
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #22
  unreachable

bb.f:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtB4_8Response5bytes0CsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.b, ptr noundef nonnull align 8 %i.g, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtBG_8Response5bytes0ECsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.g) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit unwind label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.i = load i64, ptr %i.b, align 8, !range !11, !noundef !8
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %bb.i, label %bb.j

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit9, %bb.i
  %storemerge = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit9 ], [ 3, %bb.i ]
  store i8 %storemerge, ptr %i.d, align 8
  ret void

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %common.ret

bb.j:                                             ; preds = %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.016.0.copyload = load ptr, ptr %i.k, align 8 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 5 uses
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtBG_8Response5bytes0ECsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.g)
          to label %bb.k unwind label %bb.r

bb.k:                                             ; preds = %bb.j
  %i.l = icmp eq ptr %.sroa.016.0.copyload, null
  br i1 %i.l, label %bb.s, label %bb.m

bb.l:                                             ; preds = %bb.o, %bb.m
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  call void @llvm.experimental.noalias.scope.decl(metadata !1209)
  %i.n = load ptr, ptr %i.c, align 8, !alias.scope !1210, !nonnull !8, !align !9, !noundef !8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !noalias !1210, !nonnull !8, !noundef !8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.r = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1210, !noundef !8
  %i.s = load i64, ptr %.sroa.519.0..sroa_idx, align 8, !alias.scope !1210, !noundef !8
  invoke void %i.p(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef %i.r, i64 noundef %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit unwind label %bb.q, !inline_history !2

bb.m:                                             ; preds = %bb.k
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.519.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517, i64 16, i1 false)
  store ptr %.sroa.016.0.copyload, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %.sroa.3.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.val7 = load i64, ptr %.sroa.519.0..sroa_idx, align 8, !noundef !8 ; 2 uses
  invoke void @_RINvNtCsiWcPrHiWZDL_10serde_json2de10from_sliceNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseEBN_(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.3.0.copyload, i64 noundef %.val7)
          to label %bb.n unwind label %bb.l

bb.n:                                             ; preds = %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  call void @llvm.experimental.noalias.scope.decl(metadata !1212)
  %i.t = load i64, ptr %i.a, align 8, !range !10, !alias.scope !1212, !noundef !8 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !1213 ; 2 uses
  br i1 %i.u, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.x = invoke noundef nonnull align 8 ptr @_RINvNtCsfaKIfeYzQZw_7reqwest5error6decodeNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorECsiAynQAjgDuT_10xet_client(ptr noalias noundef nonnull align 8 %i.w)
          to label %._RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit_crit_edge unwind label %bb.l, !noalias !1214

._RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit_crit_edge: ; preds = %bb.o
  %.pre = load ptr, ptr %i.c, align 8, !alias.scope !1215
  %.pre28 = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1215
  %.pre29 = load i64, ptr %.sroa.519.0..sroa_idx, align 8, !alias.scope !1215
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit

bb.p:                                             ; preds = %bb.n
  %.sroa.625.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.625, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.625.0..sroa_idx26, i64 64, i1 false), !alias.scope !1214
  br label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit: ; preds = %._RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit_crit_edge, %bb.p
  %i.y = phi i64 [ %.val7, %bb.p ], [ %.pre29, %._RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit_crit_edge ]
  %i.z = phi ptr [ %.sroa.3.0.copyload, %bb.p ], [ %.pre28, %._RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit_crit_edge ]
  %i.aa = phi ptr [ %.sroa.016.0.copyload, %bb.p ], [ %.pre, %._RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit_crit_edge ]
  %.sroa.422.1 = phi ptr [ %i.w, %bb.p ], [ %i.x, %._RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit_crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  call void @llvm.experimental.noalias.scope.decl(metadata !1217)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !1215, !nonnull !8, !noundef !8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  invoke void %i.ac(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef %i.z, i64 noundef %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit9 unwind label %bb.r, !inline_history !2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit9: ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit, %bb.s
  %.sroa.020.0 = phi i64 [ -1, %bb.s ], [ %i.t, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit ]
  %.sroa.422.0 = phi ptr [ %.sroa.3.0.copyload, %bb.s ], [ %.sroa.422.1, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %.sroa.020.0, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.422.0, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.625.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.625, i64 64, i1 false)
  br label %common.ret

bb.q:                                             ; preds = %bb.l, %bb.g
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit: ; preds = %bb.r, %bb.g, %bb.l
  %.pn4.pn = phi { ptr, i32 } [ %i.m, %bb.l ], [ %i.h, %bb.g ], [ %i.af, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i8 2, ptr %i.d, align 8
  resume { ptr, i32 } %.pn4.pn

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultNtNtCsiAynQAjgDuT_10xet_client9cas_types27QueryReconstructionResponseNtNtCsiWcPrHiWZDL_10serde_json5error5ErrorE7map_errNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorINvB2G_6decodeB1P_EEBM_.exit, %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit

bb.s:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload) ]
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit9
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBc_12RetryWrapper15run_and_processTNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc3vec3VecmEENCNCNCNvXs0_NtBe_13remote_clientNtB34_12RemoteClientNtNtBe_9interface6Client18get_file_term_data0s_00NCB2W_s_0NCNCB2W_s0_00NCB2W_s0_0E000Bg_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(64) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.12.i.sroa.0.i.i.i = alloca [3 x i8], align 1 ; 11 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  %i.c = alloca [40 x i8], align 8                ; 11 uses
  %i.d = alloca [1 x i8], align 1                 ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 12 uses
  %i.f = alloca [24 x i8], align 8                ; 19 uses
  %.sroa.4125.i.i.i = alloca [12 x i8], align 8   ; 11 uses
  %.sroa.1174.sroa.0.sroa.0.i.i.i = alloca [3 x i8], align 1 ; 8 uses
  %.sroa.1160.sroa.0.sroa.0.i.i.i = alloca [3 x i8], align 1 ; 14 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 9 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 12 uses
  %i.s = alloca [48 x i8], align 8                ; 5 uses
  %i.t = alloca [136 x i8], align 8               ; 5 uses
  %i.u = alloca [64 x i8], align 8                ; 9 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %i.w = alloca [32 x i8], align 8                ; 9 uses
  %i.x = alloca [32 x i8], align 8                ; 8 uses
  %i.y = alloca [8 x i8], align 8                 ; 5 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [8 x i8], align 8                ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 8 uses
  %i.ac = alloca [48 x i8], align 8               ; 11 uses
  %i.ad = alloca [24 x i8], align 8               ; 11 uses
  %i.ae = alloca [24 x i8], align 8               ; 10 uses
  %i.af = alloca [48 x i8], align 8               ; 11 uses
  %.sroa.9260.i = alloca [40 x i8], align 8       ; 8 uses
  %i.ag = alloca [32 x i8], align 8               ; 11 uses
  %i.ah = alloca [24 x i8], align 8               ; 14 uses
  %i.ai = alloca [24 x i8], align 8               ; 14 uses
  %i.aj = alloca [32 x i8], align 8               ; 8 uses
  %i.ak = alloca [40 x i8], align 8               ; 12 uses
  %i.al = alloca [24 x i8], align 8               ; 8 uses
  %i.am = alloca [40 x i8], align 8               ; 10 uses
  %i.an = alloca [40 x i8], align 8               ; 5 uses
  %i.ao = alloca [40 x i8], align 8               ; 6 uses
  %i.ap = alloca [40 x i8], align 8               ; 6 uses
  %i.aq = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.14192.i = alloca [112 x i8], align 8     ; 8 uses
  %.sroa.3182.i = alloca [32 x i8], align 8       ; 7 uses
  %i.ar = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.7174.i = alloca [112 x i8], align 8      ; 7 uses
  %i.as = alloca [136 x i8], align 8              ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 5 uses
  %i.au = alloca [88 x i8], align 8               ; 5 uses
  %i.av = alloca [312 x i8], align 8              ; 5 uses
  %i.aw = alloca [312 x i8], align 8              ; 5 uses
  %i.ax = alloca [312 x i8], align 8              ; 5 uses
  %i.ay = alloca [16 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 5 uses
  %i.ba = alloca [24 x i8], align 8               ; 11 uses
  %i.bb = alloca [24 x i8], align 8               ; 9 uses
  %i.bc = alloca [24 x i8], align 8               ; 12 uses
  %i.bd = alloca [88 x i8], align 8               ; 9 uses
  %i.be = alloca [88 x i8], align 8               ; 14 uses
  %.sroa.6.i = alloca [24 x i8], align 8          ; 8 uses
  %i.bf = alloca [48 x i8], align 8               ; 9 uses
  %i.bg = alloca [64 x i8], align 8               ; 2 uses
  %.sroa.9268 = alloca [32 x i8], align 8         ; 7 uses
  %.sroa.7248.sroa.8 = alloca [32 x i8], align 8  ; 7 uses
  %i.bh = alloca [136 x i8], align 8              ; 4 uses
  %.sroa.8199 = alloca [136 x i8], align 8        ; 7 uses
  %i.bi = alloca [136 x i8], align 8              ; 5 uses
  %i.bj = alloca [48 x i8], align 8               ; 5 uses
  %i.bk = alloca [136 x i8], align 8              ; 25 uses
  %.sroa.12181 = alloca [112 x i8], align 8       ; 8 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 267 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 1, !range !12, !noundef !8
  switch i8 %i.bm, label %default.unreachable451 [
    i8 0, label %bb.g
    i8 1, label %bb.l
    i8 2, label %bb.m
    i8 3, label %bb.n
    i8 4, label %bb.ae
    i8 5, label %bb.at
    i8 6, label %bb.fz
    i8 7, label %bb.b
    i8 8, label %bb.c
    i8 9, label %bb.d
    i8 10, label %bb.e
  ]

default.unreachable451:                           ; preds = %bb.ma, %bb.jw, %bb.jq, %bb.jm, %bb.fz, %bb.at, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  br label %bb.pj

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7248.sroa.8)
  br label %bb.qf

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9268)
  br label %bb.qm

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  br label %bb.qt

.body:                                            ; preds = %bb.o, %bb.v, %bb.w, %bb.ac, %.body99, %bb.fy
  %.pn73.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn.pn, %bb.fy ], [ %i.co, %bb.o ], [ %i.cy, %bb.v ], [ %.pn26, %.body99 ], [ %i.dn, %bb.ac ], [ %i.cy, %bb.w ] ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1449)
  call void @llvm.experimental.noalias.scope.decl(metadata !1450)
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !1451, !nonnull !8, !noundef !8
  %i.bp = atomicrmw add ptr %i.bo, i64 -1 release, align 8, !noalias !1451
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcTNCNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB1k_12RemoteClientNtNtB1m_9interface6Client18get_file_term_data0s_0NCB1c_s0_0INtNtNtB4_4sync6atomic6AtomicjEIBC_NtNtB1m_13retry_wrapper12RetryWrapperEEEEB1o_.exit

bb.f:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcTNCNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBR_12RemoteClientNtNtBT_9interface6Client18get_file_term_data0s_0NCBJ_s0_0INtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicjEIBx_NtNtBT_13retry_wrapper12RetryWrapperEEE9drop_slowBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bn) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcTNCNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB1k_12RemoteClientNtNtB1m_9interface6Client18get_file_term_data0s_0NCB1c_s0_0INtNtNtB4_4sync6atomic6AtomicjEIBC_NtNtB1m_13retry_wrapper12RetryWrapperEEEEB1o_.exit unwind label %bb.ad

bb.g:                                             ; preds = %bb.a
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i8 0, ptr %i.br, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 266
  store i8 0, ptr %i.bs, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 265
  store i8 0, ptr %i.bt, align 1
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.val90 = load ptr, ptr %i.bu, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.bw = getelementptr inbounds nuw i8, ptr %.val90, i64 120
  %i.bx = getelementptr inbounds nuw i8, ptr %.val90, <4 x i64> <i64 80, i64 16, i64 112, i64 120>
  store <4 x ptr> %i.bx, ptr %i.bv, align 8
  %.val84 = load ptr, ptr %i.bw, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.val84, i64 16
  %i.bz = load i64, ptr %i.by, align 8, !range !11, !noundef !8
  %i.ca = trunc nuw i64 %i.bz to i1
  br i1 %i.ca, label %bb.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit17transfer_starting0EBP_.exit.invoke, %bb.g
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cc = load ptr, ptr %i.cb, align 8, !nonnull !8, !align !9, !noundef !8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1452)
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !1452, !nonnull !8, !noundef !8 ; 2 uses
  %i.ce = atomicrmw add ptr %i.cd, i64 1 monotonic, align 8, !noalias !1453
  %i.cf = icmp slt i64 %i.ce, 0
  br i1 %i.cf, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !alias.scope !1452, !nonnull !8, !noundef !8 ; 2 uses
  %i.ci = atomicrmw add ptr %i.ch, i64 1 monotonic, align 8, !noalias !1453
  %i.cj = icmp slt i64 %i.ci, 0
  br i1 %i.cj, label %bb.j, label %.thread452

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.h
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.ck = getelementptr inbounds nuw i8, ptr %.val84, i64 24
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 272
  store ptr %i.ck, ptr %i.cl, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 384
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  br label %bb.n

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #22
  unreachable

bb.m:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #22
  unreachable

bb.n:                                             ; preds = %bb.a, %bb.k
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 3 uses
  %i.cn = invoke fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtB7_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0BX_(ptr noundef nonnull align 8 %i.cm, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.p unwind label %bb.o       ; 2 uses

bb.o:                                             ; preds = %bb.n
  %i.co = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_(ptr noundef nonnull align 8 %i.cm) #18
          to label %.body unwind label %bb.ad

bb.p:                                             ; preds = %bb.n
  %i.cp = icmp eq ptr %i.cn, null
  br i1 %i.cp, label %bb.q, label %bb.r

common.ret:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcTNCNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB1k_12RemoteClientNtNtB1m_9interface6Client18get_file_term_data0s_0NCB1c_s0_0INtNtNtB4_4sync6atomic6AtomicjEIBC_NtNtB1m_13retry_wrapper12RetryWrapperEEEEB1o_.exit132, %bb.qw, %bb.qp, %bb.qi, %bb.pm, %bb.pa, %bb.ez, %bb.ah, %bb.q
  %.sink = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcTNCNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB1k_12RemoteClientNtNtB1m_9interface6Client18get_file_term_data0s_0NCB1c_s0_0INtNtNtB4_4sync6atomic6AtomicjEIBC_NtNtB1m_13retry_wrapper12RetryWrapperEEEEB1o_.exit132 ], [ 10, %bb.qw ], [ 9, %bb.qp ], [ 8, %bb.qi ], [ 7, %bb.pm ], [ 6, %bb.pa ], [ 5, %bb.ez ], [ 4, %bb.ah ], [ 3, %bb.q ]
  store i8 %.sink, ptr %i.bl, align 1
  ret void

bb.q:                                             ; preds = %bb.p
  store i64 2, ptr %0, align 8
  br label %common.ret

bb.r:                                             ; preds = %bb.p
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  store ptr %i.cn, ptr %i.cq, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.cs = load i8, ptr %i.cr, align 8, !range !13, !noundef !8
  %cond.i = icmp eq i8 %i.cs, 3
  br i1 %cond.i, label %bb.s, label %bb.aa

bb.s:                                             ; preds = %bb.r
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.cu = load i8, ptr %i.ct, align 8, !range !13, !noundef !8
  %cond.i.i = icmp eq i8 %i.cu, 3
  br i1 %cond.i.i, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.cw = load i8, ptr %i.cv, align 8, !range !14, !noundef !8
  %cond.i.i.i = icmp eq i8 %i.cw, 4
  br i1 %cond.i.i.i, label %bb.u, label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 312
  invoke void @_RNvXs3_NtNtCsUrhh0HcRih_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.cx)
          to label %bb.x unwind label %bb.v
end_hunk_0
begin_hunk_1_@_RNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBc_12RetryWrapper15run_and_processTNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc3vec3VecmEENCNCNCNvXs0_NtBe_13remote_clientNtB34_12RemoteClientNtNtBe_9interface6Client18get_file_term_data0s_00NCB2W_s_0NCNCB2W_s0_00NCB2W_s0_0E000Bg_:bb.a
bb.gz:                                            ; preds = %bb.fz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #22
          to label %.noexc127 unwind label %bb.oz, !noalias !1510

.noexc127:                                        ; preds = %bb.gz
  unreachable

bb.ha:                                            ; preds = %bb.fz
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #22
          to label %.noexc128 unwind label %bb.oz, !noalias !1510

.noexc128:                                        ; preds = %bb.ha
  unreachable

bb.hb:                                            ; preds = %bb.fz, %_RINvMNtCskKLDkoKarTP_4core3stre8containsReECsiAynQAjgDuT_10xet_client.exit.thread422.i
  %i.xm = phi ptr [ %i.qb, %bb.fz ], [ %i.qc, %_RINvMNtCskKLDkoKarTP_4core3stre8containsReECsiAynQAjgDuT_10xet_client.exit.thread422.i ] ; 8 uses
  %i.xn = phi ptr [ %i.qa, %bb.fz ], [ %i.qd, %_RINvMNtCskKLDkoKarTP_4core3stre8containsReECsiAynQAjgDuT_10xet_client.exit.thread422.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !1509
  %i.xo = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtB4_8Response5bytes0CsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.am, ptr noundef nonnull align 8 %i.xo, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hd unwind label %bb.hc, !noalias !1510

bb.hc:                                            ; preds = %bb.hb
  %i.xp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1509
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtBG_8Response5bytes0ECsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.xo) #18
          to label %.loopexit.split-lp545.loopexit.split-lp.i unwind label %bb.iw, !noalias !1510

bb.hd:                                            ; preds = %bb.hb
  %i.xq = load i64, ptr %i.am, align 8, !range !11, !noalias !1509, !noundef !8
  %i.xr = trunc nuw i64 %i.xq to i1
  br i1 %i.xr, label %bb.he, label %bb.hf

bb.he:                                            ; preds = %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1509
  br label %bb.pa

bb.hf:                                            ; preds = %bb.hd
  %i.xs = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.0219.0.copyload.i = load ptr, ptr %i.xs, align 8, !noalias !1509 ; 2 uses
  %.sroa.3.0..sroa_idx221.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %.sroa.3.0.copyload222.i = load ptr, ptr %.sroa.3.0..sroa_idx221.i, align 8, !noalias !1509 ; 3 uses
  %.sroa.4224.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.xt = load <2 x i32>, ptr %.sroa.4224.0..sroa_idx.i, align 8, !noalias !1509
  %.sroa.4224.sroa.3.0..sroa.4224.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %.sroa.4224.sroa.3.0.copyload.i = load i64, ptr %.sroa.4224.sroa.3.0..sroa.4224.0..sroa_idx.sroa_idx.i, align 8, !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1509
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtBG_8Response5bytes0ECsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.xo)
          to label %bb.hg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1510

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gp, %bb.gn, %bb.gl, %bb.gk, %bb.gj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp545.loopexit.split-lp.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.gq, %bb.hh, %bb.hf
  %i.xu = phi ptr [ %i.qc, %bb.gq ], [ %i.xm, %bb.hh ], [ %i.xm, %bb.hf ]
  %i.xv = phi ptr [ %i.qd, %bb.gq ], [ %i.xn, %bb.hh ], [ %i.xn, %bb.hf ]
  %lpad.loopexit.split-lp371 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp545.loopexit.split-lp.i

bb.hg:                                            ; preds = %bb.hf
  %i.xw = icmp eq ptr %.sroa.0219.0.copyload.i, null
  br i1 %i.xw, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload222.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1528
  %i.xx = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  invoke void @_RNvXs_NtCsiAynQAjgDuT_10xet_client5errorNtB4_11ClientErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsfaKIfeYzQZw_7reqwest5error5ErrorE4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.xx, ptr noalias noundef nonnull align 8 %.sroa.3.0.copyload222.i)
          to label %bb.ji unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1529

bb.hi:                                            ; preds = %bb.hg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1509
  %i.xy = getelementptr i8, ptr %1, i64 624
  %.val.i117 = load ptr, ptr %i.xy, align 8, !noalias !1509, !nonnull !8, !noundef !8
  %i.xz = getelementptr i8, ptr %1, i64 632
  %.val109.i = load i64, ptr %i.xz, align 8, !noalias !1509, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1509
  store ptr %.sroa.0219.0.copyload.i, ptr %i.aj, align 8, !noalias !1509
  %.sroa.8.0..sroa_idx580.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.3.0.copyload222.i, ptr %.sroa.8.0..sroa_idx580.i, align 8, !noalias !1509
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <2 x i32> %i.xt, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !1509
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  store i64 %.sroa.4224.sroa.3.0.copyload.i, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !1509
  invoke void @_RNvNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart26parse_multipart_byteranges(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i117, i64 noundef %.val109.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.aj)
          to label %bb.hk unwind label %bb.hj, !noalias !1510

bb.hj:                                            ; preds = %bb.hi
  %i.ya = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1509
  br label %bb.jf

bb.hk:                                            ; preds = %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1509
  call void @llvm.experimental.noalias.scope.decl(metadata !1530)
  %i.yb = load i64, ptr %i.ak, align 8, !range !1531, !alias.scope !1532, !noalias !1509, !noundef !8 ; 2 uses
  %.not.i138.i = icmp eq i64 %i.yb, -1
  %i.yc = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %.sroa.6247.sroa.0.sroa.0.0.copyload358.i = load i64, ptr %i.yc, align 8, !alias.scope !1533, !noalias !1509 ; 3 uses
  %.sroa.6247.sroa.0.sroa.7.0..sroa_idx359.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %.not.i138.i, label %bb.hl, label %bb.jh

bb.hl:                                            ; preds = %bb.hk
  %.sroa.6247.sroa.0.sroa.7.0.copyload360.i = load i64, ptr %.sroa.6247.sroa.0.sroa.7.0..sroa_idx359.i, align 8, !alias.scope !1533, !noalias !1509 ; 2 uses
  %.sroa.6247.sroa.0.sroa.9.0..sroa_idx361.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.4.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.5367.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.yd = load <2 x i32>, ptr %.sroa.6247.sroa.0.sroa.9.0..sroa_idx361.i, align 8, !alias.scope !1533, !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1509
  store i64 %.sroa.6247.sroa.0.sroa.0.0.copyload358.i, ptr %i.al, align 8, !noalias !1509
  store i64 %.sroa.6247.sroa.0.sroa.7.0.copyload360.i, ptr %.sroa.4.0..sroa_idx.i118, align 8, !noalias !1509
  store <2 x i32> %i.yd, ptr %.sroa.5367.0..sroa_idx.i, align 8, !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1509
  %i.ye = load i64, ptr %i.xn, align 8, !range !11, !noalias !1509, !noundef !8
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 2 uses
  %i.yg = load i64, ptr %i.yf, align 8, !noalias !1509
  %i.yh = trunc nuw i64 %i.ye to i1
  %..i140.i = select i1 %i.yh, i64 %i.yg, i64 0   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1534)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1535
  %i.yi = inttoptr i64 %.sroa.6247.sroa.0.sroa.7.0.copyload360.i to ptr ; 4 uses
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %..i140.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc141.i unwind label %bb.jg, !noalias !1536

.noexc141.i:                                      ; preds = %bb.hl
  %i.yj = load i64, ptr %i.g, align 8, !range !11, !noalias !1535, !noundef !8
  %i.yk = trunc nuw i64 %i.yj to i1
  %i.yl = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ym = load i64, ptr %i.yl, align 8, !range !26, !noalias !1535, !noundef !8 ; 3 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  br i1 %i.yk, label %bb.hm, label %bb.hp, !prof !27

bb.hm:                                            ; preds = %.noexc141.i
  %i.yo = load i64, ptr %i.yn, align 8, !noalias !1535
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ym, i64 %i.yo) #23
          to label %.noexc142.i unwind label %bb.jg, !noalias !1536

.noexc142.i:                                      ; preds = %bb.hm
  unreachable

bb.hn:                                            ; preds = %bb.ib
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1509
  br i1 %.sroa.026.1.i, label %bb.je, label %.thread526.i

bb.ho:                                            ; preds = %bb.hz
  %i.yp = landingpad { ptr, i32 }
          cleanup
  br label %.thread483.i

.thread483.i:                                     ; preds = %bb.hy, %bb.ho
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.yp, %bb.ho ], [ %i.zn, %bb.hy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1509
  br label %bb.je

bb.hp:                                            ; preds = %.noexc141.i
  %i.yq = load ptr, ptr %i.yn, align 8, !noalias !1535, !nonnull !8, !noundef !8
  %i.yr = icmp ule i64 %..i140.i, %i.ym
  call void @llvm.assume(i1 %i.yr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1535
  store i64 %i.ym, ptr %i.ai, align 8, !alias.scope !1534, !noalias !1509
  %i.ys = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %i.yq, ptr %i.ys, align 8, !alias.scope !1534, !noalias !1509
  %i.yt = getelementptr inbounds nuw i8, ptr %i.ai, i64 16 ; 2 uses
  store i64 0, ptr %i.yt, align 8, !alias.scope !1534, !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1509
  store i64 0, ptr %i.ah, align 8, !alias.scope !1537, !noalias !1509
  %i.yu = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.yu, align 8, !alias.scope !1537, !noalias !1509
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 0, ptr %i.yv, align 8, !alias.scope !1537, !noalias !1509
  %.sroa.6257.0.copyload.i = load i64, ptr %.sroa.5367.0..sroa_idx.i, align 8, !noalias !1509 ; 3 uses
  %i.yw = icmp ult i64 %.sroa.6257.0.copyload.i, 192153584101141163
  call void @llvm.assume(i1 %i.yw)
  %.idx.i = mul nuw nsw i64 %.sroa.6257.0.copyload.i, 48
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yi, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !1509
  store ptr %i.yi, ptr %i.ag, align 8, !noalias !1509
  %.sroa.6252.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 3 uses
  store ptr %i.yi, ptr %.sroa.6252.0..sroa_idx.i, align 8, !noalias !1509
  %.sroa.7253.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 %.sroa.6247.sroa.0.sroa.0.0.copyload358.i, ptr %.sroa.7253.0..sroa_idx.i, align 8, !noalias !1509
  %.sroa.8254.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  store ptr %i.yx, ptr %.sroa.8254.0..sroa_idx.i, align 8, !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9260.i)
  %i.yy = icmp eq i64 %.sroa.6257.0.copyload.i, 0
  br i1 %i.yy, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.i: ; preds = %bb.hp
  %.sroa.9260.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 5 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 4 uses
  %i.za = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.zb = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.9268.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.9268.sroa.7.0..sroa.9268.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.9268.sroa.9.0..sroa.9268.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.9268.sroa.11.0..sroa.9268.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 28
  %.sroa.9268.sroa.13.0..sroa.9268.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.sroa.9268.sroa.15.0..sroa.9268.8..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.sroa.2.0..sroa_idx.i119 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.2.sroa.5.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %.sroa.2.sroa.6.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %.sroa.2.sroa.7.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.zc = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.zd = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 3 uses
  br label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit.i, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.i
  %i.ze = phi ptr [ %i.yi, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.i ], [ %i.aao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit.i ] ; 3 uses
  %.sroa.0.0572.i = phi i64 [ 0, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph.i ], [ %i.zx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1538)
  %i.zf = getelementptr inbounds nuw i8, ptr %i.ze, i64 48
  store ptr %i.zf, ptr %.sroa.6252.0..sroa_idx.i, align 8, !alias.scope !1538, !noalias !1509
  %.sroa.0258.0.copyload259.i = load ptr, ptr %i.ze, align 8, !noalias !1539 ; 2 uses
  %.sroa.9260.0..sroa_idx261.i = getelementptr inbounds nuw i8, ptr %i.ze, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9260.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9260.0..sroa_idx261.i, i64 40, i1 false), !noalias !1539
  %.not64.i = icmp eq ptr %.sroa.0258.0.copyload259.i, null
  br i1 %.not64.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i, label %bb.ih

_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit.i, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i, %bb.hp
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9260.i)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit146.i unwind label %bb.hq, !noalias !1510

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit166.i, %bb.hq
  %.pn90.i = phi { ptr, i32 } [ %i.zg, %bb.hq ], [ %.pn87.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit166.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1509
  br label %bb.ib

bb.hq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit168.i, %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i
  %i.zg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit146.i: ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1509
  %i.zh = load i64, ptr %i.xn, align 8, !range !11, !noalias !1509, !noundef !8
  %i.zi = trunc nuw i64 %i.zh to i1
  br i1 %i.zi, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.ht, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit146.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1509
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i64 24, i1 false), !noalias !1509
  invoke void @_RNvXsE_NtCslc8SwK8fohf_5bytes5bytesNtB5_5BytesINtNtCskKLDkoKarTP_4core7convert4FromINtNtCsexYYUdYSQU6_5alloc3vec3VechEE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.v)
          to label %bb.id unwind label %bb.ic, !noalias !1510

bb.hs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit146.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1509
  %i.zj = load i64, ptr %i.yf, align 8, !noalias !1509, !noundef !8 ; 2 uses
  store i64 %i.zj, ptr %i.aa, align 8, !noalias !1509
  %.val116.i = load i64, ptr %i.yt, align 8, !noalias !1509, !noundef !8 ; 3 uses
  %i.zk = icmp sgt i64 %.val116.i, -1
  call void @llvm.assume(i1 %i.zk)
  %.not65.i = icmp eq i64 %i.zj, %.val116.i
  br i1 %.not65.i, label %bb.ht, label %bb.hu

bb.ht:                                            ; preds = %bb.hs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1509
  br label %bb.hr

bb.hu:                                            ; preds = %bb.hs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1509
  store i64 %.val116.i, ptr %i.y, align 8, !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1509
  store ptr %i.aa, ptr %i.x, align 8, !noalias !1509
  %.sroa.5276.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5276.0..sroa_idx.i, align 8, !noalias !1509
  %i.zl = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.y, ptr %i.zl, align 8, !noalias !1509
  %.sroa.5278.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.5278.0..sroa_idx.i, align 8, !noalias !1509
  invoke fastcc void @_RNvNtCsexYYUdYSQU6_5alloc3fmt6format(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.z, ptr noundef nonnull @22, ptr noundef nonnull %i.x)
          to label %bb.hw unwind label %bb.hv, !noalias !1510

bb.hv:                                            ; preds = %bb.hu
  %i.zm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1509
  br label %bb.ib

bb.hw:                                            ; preds = %bb.hu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1509
  %.sroa.0341.0.copyload.i = load i64, ptr %i.z, align 8, !alias.scope !1540, !noalias !1509
  %.sroa.5.0..sroa_idx.i120 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.sroa.5.0.copyload.i121 = load i32, ptr %.sroa.5.0..sroa_idx.i120, align 8, !alias.scope !1540, !noalias !1509
  %.sroa.6342.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %.sroa.6342.0.copyload.i = load i32, ptr %.sroa.6342.0..sroa_idx.i, align 4, !alias.scope !1540, !noalias !1509
  %.sroa.7.0..sroa_idx.i122 = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.7.0.copyload.i123 = load i64, ptr %.sroa.7.0..sroa_idx.i122, align 8, !alias.scope !1540, !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1509
  br label %bb.hx

bb.hx:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i, %bb.hw
  %.sroa.32.0.i = phi i64 [ undef, %bb.hw ], [ %.sroa.9268.sroa.15.0.copyload391.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i ]
  %.sroa.30.0.i = phi i64 [ %.sroa.7.0.copyload.i123, %bb.hw ], [ %.sroa.9268.sroa.13.0.copyload390.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i ]
  %.sroa.29.0.i = phi i32 [ %.sroa.6342.0.copyload.i, %bb.hw ], [ %.sroa.9268.sroa.11.0.copyload389.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i ]
  %.sroa.27.0.i = phi i32 [ %.sroa.5.0.copyload.i121, %bb.hw ], [ %.sroa.9268.sroa.9.0.copyload388.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i ]
  %.sroa.23.0.i = phi i64 [ %.sroa.0341.0.copyload.i, %bb.hw ], [ %.sroa.9268.sroa.7.0.copyload387.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i ]
  %.sroa.17.0.i = phi i64 [ 29, %bb.hw ], [ %.sroa.9268.sroa.0.0.copyload386.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.hz unwind label %bb.hy, !noalias !1510

bb.hy:                                            ; preds = %bb.hx
  %i.zn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.thread483.i unwind label %bb.ia, !noalias !1510

bb.hz:                                            ; preds = %bb.hx
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit.i unwind label %bb.ho, !noalias !1510

bb.ia:                                            ; preds = %bb.hy
  %i.zo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1510
  unreachable

bb.ib:                                            ; preds = %bb.ic, %bb.hv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit.i
  %.sroa.026.1.i = phi i1 [ false, %bb.ic ], [ true, %bb.hv ], [ true, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit.i ]
  %.pn90.pn.pn.i = phi { ptr, i32 } [ %i.zp, %bb.ic ], [ %i.zm, %bb.hv ], [ %.pn90.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit.i ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #18
          to label %bb.hn unwind label %bb.iw, !noalias !1510

bb.ic:                                            ; preds = %bb.hr
  %i.zp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1509
  br label %bb.ib

bb.id:                                            ; preds = %bb.hr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1509
  %.sroa.0412.0.copyload.i = load i64, ptr %i.ah, align 8, !noalias !1509
  %i.zq = load <2 x i64>, ptr %i.yu, align 8, !noalias !1509
  %.sroa.0404.0.copyload.i = load i64, ptr %i.w, align 8, !noalias !1509
  %.sroa.5405.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.5405.0.copyload.i = load i64, ptr %.sroa.5405.0..sroa_idx.i, align 8, !noalias !1509
  %.sroa.6406.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.6406.0.copyload.i = load i64, ptr %.sroa.6406.0..sroa_idx.i, align 8, !noalias !1509
  %.sroa.7407.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.7407.0.copyload.i = load i32, ptr %.sroa.7407.0..sroa_idx.i, align 8, !noalias !1509
  %.sroa.8408.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %.sroa.8408.0.copyload.i = load i32, ptr %.sroa.8408.0..sroa_idx.i, align 4, !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1509
  br label %bb.ie

bb.ie:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i, %bb.id
  %i.zr = phi ptr [ %i.xm, %bb.id ], [ %i.aod, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 5 uses
  %i.zs = phi ptr [ %i.xn, %bb.id ], [ %i.aoe, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 5 uses
  %.sroa.30.1.i = phi i64 [ %.sroa.0412.0.copyload.i, %bb.id ], [ %.sroa.30.6.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %.sroa.29.1.i = phi i32 [ %.sroa.8408.0.copyload.i, %bb.id ], [ %.sroa.29.6.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %.sroa.27.1.i = phi i32 [ %.sroa.7407.0.copyload.i, %bb.id ], [ %.sroa.27.6.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %.sroa.23.1.i = phi i64 [ %.sroa.6406.0.copyload.i, %bb.id ], [ %.sroa.23.6.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %.sroa.17.1.i = phi i64 [ %.sroa.5405.0.copyload.i, %bb.id ], [ %.sroa.17.6.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %.sroa.9304.1.i = phi i64 [ %.sroa.0404.0.copyload.i, %bb.id ], [ %.sroa.9304.6.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %.sroa.0303.1.i = phi i64 [ 0, %bb.id ], [ %.sroa.0303.6.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %i.zt = phi <2 x i64> [ %i.zq, %bb.id ], [ %i.are, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit209.i ] ; 2 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i.i112 unwind label %bb.if, !noalias !1510

bb.if:                                            ; preds = %bb.ie
  %i.zv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zu)
          to label %.body150.i unwind label %bb.ig, !noalias !1510

bb.ig:                                            ; preds = %bb.if
  %i.zw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1510
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i.i112: ; preds = %bb.ie
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.zu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i113 unwind label %bb.oh, !noalias !1510

bb.ih:                                            ; preds = %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1509
  store ptr %.sroa.0258.0.copyload259.i, ptr %i.af, align 8, !noalias !1509
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9260.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.9260.i, i64 40, i1 false), !noalias !1509
  %.val112.i = load i64, ptr %i.yz, align 8, !noalias !1509, !noundef !8 ; 2 uses
  %i.zx = add i64 %.val112.i, %.sroa.0.0572.i     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1509
  %.val117.i = load ptr, ptr %.sroa.9260.0..sroa_idx.i, align 8, !noalias !1509, !noundef !8
  store ptr %.val117.i, ptr %i.ab, align 8, !alias.scope !1541, !noalias !1509
  store i64 %.val112.i, ptr %i.za, align 8, !alias.scope !1541, !noalias !1509
  store i64 0, ptr %i.zb, align 8, !alias.scope !1541, !noalias !1509
  invoke void @_RINvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format18deserialize_chunksINtNtNtCskKLDkoKarTP_4core2io6cursor6CursorRShEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab)
          to label %bb.ij unwind label %bb.ii, !noalias !1510

bb.ii:                                            ; preds = %bb.ih
  %i.zy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1509
  br label %bb.ix

bb.ij:                                            ; preds = %bb.ih
  call void @llvm.experimental.noalias.scope.decl(metadata !1542)
  %i.zz = load i64, ptr %i.ac, align 8, !range !10, !alias.scope !1543, !noalias !1509, !noundef !8 ; 2 uses
  %i.aaa = icmp eq i64 %i.zz, -1
  %.sroa.9268.sroa.0.0.copyload386.i = load i64, ptr %.sroa.9268.8..sroa_idx.i, align 8, !alias.scope !1544, !noalias !1509 ; 3 uses
  %.sroa.9268.sroa.7.0.copyload387.i = load i64, ptr %.sroa.9268.sroa.7.0..sroa.9268.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !1544, !noalias !1509 ; 3 uses
  %.sroa.9268.sroa.9.0.copyload388.i = load i32, ptr %.sroa.9268.sroa.9.0..sroa.9268.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !1544, !noalias !1509 ; 2 uses
  %.sroa.9268.sroa.11.0.copyload389.i = load i32, ptr %.sroa.9268.sroa.11.0..sroa.9268.8..sroa_idx.sroa_idx.i, align 4, !alias.scope !1544, !noalias !1509 ; 2 uses
  %.sroa.9268.sroa.13.0.copyload390.i = load i64, ptr %.sroa.9268.sroa.13.0..sroa.9268.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !1544, !noalias !1509 ; 3 uses
  %.sroa.9268.sroa.15.0.copyload391.i = load i64, ptr %.sroa.9268.sroa.15.0..sroa.9268.8..sroa_idx.sroa_idx.i, align 8, !alias.scope !1544, !noalias !1509 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1509
  br i1 %i.aaa, label %bb.iy, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1509
  store i64 %i.zz, ptr %i.ae, align 8, !noalias !1509
  store i64 %.sroa.9268.sroa.0.0.copyload386.i, ptr %.sroa.2.0..sroa_idx.i119, align 8, !noalias !1509
  store i64 %.sroa.9268.sroa.7.0.copyload387.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i, align 8, !noalias !1509
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1509
  store i32 %.sroa.9268.sroa.9.0.copyload388.i, ptr %i.ad, align 8, !noalias !1509
  store i32 %.sroa.9268.sroa.11.0.copyload389.i, ptr %.sroa.2.sroa.5.16..sroa_idx.i, align 4, !noalias !1509
  store i64 %.sroa.9268.sroa.13.0.copyload390.i, ptr %.sroa.2.sroa.6.16..sroa_idx.i, align 8, !noalias !1509
  store i64 %.sroa.9268.sroa.15.0.copyload391.i, ptr %.sroa.2.sroa.7.16..sroa_idx.i, align 8, !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1509
  %.val121.cast.i.a = inttoptr i64 %.sroa.9268.sroa.0.0.copyload386.i to ptr
  %.val121.cast.i = inttoptr i64 %.sroa.9268.sroa.13.0.copyload390.i to ptr
  invoke void @_RNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val121.cast.i.a, i64 noundef %.sroa.9268.sroa.7.0.copyload387.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.val121.cast.i, i64 noundef %.sroa.9268.sroa.15.0.copyload391.i)
          to label %bb.il unwind label %bb.im, !noalias !1510

bb.il:                                            ; preds = %bb.ik
  invoke void @_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streamsNtB2_22StreamProgressReporter15report_progress(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.zc, i64 noundef %i.zx)
          to label %bb.in unwind label %bb.im, !noalias !1510

bb.im:                                            ; preds = %bb.il, %bb.ik
  %i.aab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #18
          to label %.body158.i unwind label %bb.iw, !noalias !1510

bb.in:                                            ; preds = %bb.il
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %bb.ip unwind label %bb.io, !noalias !1510

bb.io:                                            ; preds = %bb.in
  %i.aac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body158.i unwind label %bb.iq, !noalias !1510

bb.ip:                                            ; preds = %bb.in
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit160.i unwind label %bb.ir, !noalias !1510

bb.iq:                                            ; preds = %bb.io
  %i.aad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1510
  unreachable

.body158.i:                                       ; preds = %bb.ir, %bb.io, %bb.im
  %.pn80.i = phi { ptr, i32 } [ %i.aab, %bb.im ], [ %i.aae, %bb.ir ], [ %i.aac, %bb.io ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1509
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #18
          to label %.body162.i unwind label %bb.iw, !noalias !1510

bb.ir:                                            ; preds = %bb.ip
  %i.aae = landingpad { ptr, i32 }
          cleanup
  br label %.body158.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit160.i: ; preds = %bb.ip
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1509
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.it unwind label %bb.is, !noalias !1510

bb.is:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit160.i
  %i.aaf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body162.i unwind label %bb.iu, !noalias !1510

bb.it:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit160.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i unwind label %bb.iv, !noalias !1510

bb.iu:                                            ; preds = %bb.is
  %i.aag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1510
  unreachable

.body162.i:                                       ; preds = %bb.iv, %bb.is, %.body158.i
  %.pn82.i = phi { ptr, i32 } [ %.pn80.i, %.body158.i ], [ %i.aah, %bb.iv ], [ %i.aaf, %bb.is ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1509
  br label %bb.ix

bb.iv:                                            ; preds = %bb.it
  %i.aah = landingpad { ptr, i32 }
          cleanup
  br label %.body162.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %bb.it
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1509
  call void @llvm.experimental.noalias.scope.decl(metadata !1545)
  call void @llvm.experimental.noalias.scope.decl(metadata !1546)
  call void @llvm.experimental.noalias.scope.decl(metadata !1547)
  %i.aai = load ptr, ptr %i.af, align 8, !alias.scope !1548, !noalias !1509, !nonnull !8, !align !9, !noundef !8
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aai, i64 32
  %i.aak = load ptr, ptr %i.aaj, align 8, !noalias !1549, !nonnull !8, !noundef !8
  %i.aal = load ptr, ptr %.sroa.9260.0..sroa_idx.i, align 8, !alias.scope !1548, !noalias !1509, !noundef !8
  %i.aam = load i64, ptr %i.yz, align 8, !alias.scope !1548, !noalias !1509, !noundef !8
  invoke void %i.aak(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zd, ptr noundef %i.aal, i64 noundef %i.aam)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1510, !inline_history !1342

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit166.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ix
  %.pn87.i = phi { ptr, i32 } [ %.pn84.pn.i, %bb.ix ], [ %lpad.loopexit.split-lp534, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9260.i)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit.i unwind label %bb.iw, !noalias !1510

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i, %bb.iy
  %lpad.loopexit.split-lp534 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit166.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9260.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9260.i)
  %i.aan = load ptr, ptr %.sroa.8254.0..sroa_idx.i, align 8, !alias.scope !1550, !noalias !1509, !nonnull !8, !noundef !8
  %i.aao = load ptr, ptr %.sroa.6252.0..sroa_idx.i, align 8, !alias.scope !1550, !noalias !1509, !nonnull !8, !noundef !8 ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.aan
  br i1 %i.aap, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread.i, label %_RNvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB12_.exit.i

bb.iw:                                            ; preds = %bb.oy, %bb.ox, %bb.ov, %bb.ou, %bb.ol, %.body185.i, %bb.jg, %bb.je, %bb.ix, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit166.i, %.body158.i, %bb.im, %bb.ib, %bb.hc, %.loopexit.split-lp545.loopexit.split-lp.i
  %i.aaq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1510
  unreachable

bb.ix:                                            ; preds = %.body162.i, %bb.ii
  %.pn84.pn.i = phi { ptr, i32 } [ %i.zy, %bb.ii ], [ %.pn82.i, %.body162.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1551)
  call void @llvm.experimental.noalias.scope.decl(metadata !1552)
  call void @llvm.experimental.noalias.scope.decl(metadata !1553)
  %i.aar = load ptr, ptr %i.af, align 8, !alias.scope !1554, !noalias !1509, !nonnull !8, !align !9, !noundef !8
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 32
  %i.aat = load ptr, ptr %i.aas, align 8, !noalias !1555, !nonnull !8, !noundef !8
  %i.aau = load ptr, ptr %.sroa.9260.0..sroa_idx.i, align 8, !alias.scope !1554, !noalias !1509, !noundef !8
  %i.aav = load i64, ptr %i.yz, align 8, !alias.scope !1554, !noalias !1509, !noundef !8
  invoke void %i.aat(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zd, ptr noundef %i.aau, i64 noundef %i.aav)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit166.i unwind label %bb.iw, !noalias !1510, !inline_history !1342

bb.iy:                                            ; preds = %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1509
  call void @llvm.experimental.noalias.scope.decl(metadata !1556)
  call void @llvm.experimental.noalias.scope.decl(metadata !1557)
  call void @llvm.experimental.noalias.scope.decl(metadata !1558)
  %i.aaw = load ptr, ptr %i.af, align 8, !alias.scope !1559, !noalias !1509, !nonnull !8, !align !9, !noundef !8
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaw, i64 32
  %i.aay = load ptr, ptr %i.aax, align 8, !noalias !1560, !nonnull !8, !noundef !8
  %i.aaz = load ptr, ptr %.sroa.9260.0..sroa_idx.i, align 8, !alias.scope !1559, !noalias !1509, !noundef !8
  %i.aba = load i64, ptr %i.yz, align 8, !alias.scope !1559, !noalias !1509, !noundef !8
  invoke void %i.aay(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.zd, ptr noundef %i.aaz, i64 noundef %i.aba)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit168.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1510, !inline_history !1342

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit168.i: ; preds = %bb.iy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9260.i)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i unwind label %bb.hq, !noalias !1510

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1v_.exit170.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEBH_.exit168.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1509
  br label %bb.hx

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit.i: ; preds = %bb.hz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1509
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %bb.ja unwind label %bb.iz, !noalias !1510

bb.iz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit.i
  %i.abb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.thread526.i unwind label %bb.jb, !noalias !1510

bb.ja:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecmEECsiAynQAjgDuT_10xet_client.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i unwind label %bb.jc, !noalias !1510

bb.jb:                                            ; preds = %bb.iz
  %i.abc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1510
  unreachable

.thread526.i:                                     ; preds = %bb.je, %bb.jc, %bb.iz, %bb.hn
  %.pn96.ph.i = phi { ptr, i32 } [ %.pn90.pn.pn.i, %bb.hn ], [ %.pn94486.i, %bb.je ], [ %i.abd, %bb.jc ], [ %i.abb, %bb.iz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1509
  br label %bb.jf

bb.jc:                                            ; preds = %bb.ja
  %i.abd = landingpad { ptr, i32 }
          cleanup
  br label %.thread526.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i: ; preds = %bb.ja
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1509
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i
  %.sroa.32.2.i = phi i64 [ %.sroa.32.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i ], [ %.sroa.6247.sroa.8.0.copyload.i, %bb.jh ]
  %.sroa.30.2.i = phi i64 [ %.sroa.30.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i ], [ %.sroa.6247.sroa.7.0.copyload.i, %bb.jh ]
  %.sroa.29.2.i = phi i32 [ %.sroa.29.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i ], [ %.sroa.6247.sroa.0.sroa.11.0.copyload.i, %bb.jh ]
  %.sroa.27.2.i = phi i32 [ %.sroa.27.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i ], [ %.sroa.6247.sroa.0.sroa.9.0.copyload.i, %bb.jh ]
  %.sroa.23.2.i = phi i64 [ %.sroa.23.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i ], [ %.sroa.6247.sroa.0.sroa.0.0.copyload358.i, %bb.jh ]
  %.sroa.17.2.i = phi i64 [ %.sroa.17.0.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i ], [ %i.yb, %bb.jh ]
  %.sroa.9304.2.i = phi i64 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit175.i ], [ 0, %bb.jh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1509
  br label %bb.jj

bb.je:                                            ; preds = %.thread483.i, %bb.hn
  %.pn94486.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.thread483.i ], [ %.pn90.pn.pn.i, %bb.hn ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #18
          to label %.thread526.i unwind label %bb.iw, !noalias !1510

bb.jf:                                            ; preds = %bb.jg, %.thread526.i, %bb.hj
  %.pn98.pn.i = phi { ptr, i32 } [ %.pn96.ph.i, %.thread526.i ], [ %i.abe, %bb.jg ], [ %i.ya, %bb.hj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1509
  br label %.loopexit.split-lp545.loopexit.split-lp.i

bb.jg:                                            ; preds = %bb.hm, %bb.hl
  %i.abe = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1509
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsiAynQAjgDuT_10xet_client10cas_client9multipart13MultipartPartEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #18
          to label %bb.jf unwind label %bb.iw, !noalias !1510

bb.jh:                                            ; preds = %bb.hk
  %.sroa.6247.sroa.0.sroa.9.0.copyload.i = load i32, ptr %.sroa.6247.sroa.0.sroa.7.0..sroa_idx359.i, align 8, !alias.scope !1533, !noalias !1509
  %.sroa.6247.sroa.0.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 20
  %.sroa.6247.sroa.0.sroa.11.0.copyload.i = load i32, ptr %.sroa.6247.sroa.0.sroa.11.0..sroa_idx.i, align 4, !alias.scope !1533, !noalias !1509
  %.sroa.6247.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %.sroa.6247.sroa.7.0.copyload.i = load i64, ptr %.sroa.6247.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1533, !noalias !1509
  %.sroa.6247.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.sroa.6247.sroa.8.0.copyload.i = load i64, ptr %.sroa.6247.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1533, !noalias !1509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1509
  br label %bb.jd

bb.ji:                                            ; preds = %bb.hh
  %.sroa.10215.sroa.0.0.copyload.i = load ptr, ptr %i.xx, align 8, !noalias !1561
  %.sroa.10215.sroa.10.0..sroa.10215.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.10215.sroa.10.0.copyload.i = load ptr, ptr %.sroa.10215.sroa.10.0..sroa.10215.0..sroa_idx.sroa_idx.i, align 8, !noalias !1561
  %.sroa.10215.sroa.11.0..sroa.10215.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.10215.sroa.11.sroa.0.0.copyload.i = load i32, ptr %.sroa.10215.sroa.11.0..sroa.10215.0..sroa_idx.sroa_idx.i, align 8, !noalias !1561
  %.sroa.10215.sroa.11.sroa.10.0..sroa.10215.sroa.11.0..sroa.10215.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %.sroa.10215.sroa.11.sroa.10.0.copyload.i = load i32, ptr %.sroa.10215.sroa.11.sroa.10.0..sroa.10215.sroa.11.0..sroa.10215.0..sroa_idx.sroa_idx.sroa_idx.i, align 4, !noalias !1561
  %.sroa.10215.sroa.11.sroa.12.0..sroa.10215.sroa.11.0..sroa.10215.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.10215.sroa.11.sroa.12.0.copyload.i = load i64, ptr %.sroa.10215.sroa.11.sroa.12.0..sroa.10215.sroa.11.0..sroa.10215.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !1561
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.13.0.copyload.i = load i64, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !1561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1528
  %i.abf = ptrtoint ptr %.sroa.10215.sroa.0.0.copyload.i to i64
  %i.abg = ptrtoint ptr %.sroa.10215.sroa.10.0.copyload.i to i64
  br label %bb.jj

bb.jj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i, %bb.ji, %bb.jd
  %i.abh = phi ptr [ %i.aod, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %i.xm, %bb.jd ], [ %i.xm, %bb.ji ] ; 5 uses
  %i.abi = phi ptr [ %i.aoe, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %i.xn, %bb.jd ], [ %i.xn, %bb.ji ] ; 5 uses
  %.sroa.32.4.i = phi i64 [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %.sroa.32.2.i, %bb.jd ], [ %.sroa.13.0.copyload.i, %bb.ji ]
  %.sroa.30.4.i = phi i64 [ %.sroa.7346.0.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %.sroa.30.2.i, %bb.jd ], [ %.sroa.10215.sroa.11.sroa.12.0.copyload.i, %bb.ji ] ; 2 uses
  %.sroa.29.4.i = phi i32 [ %.sroa.6345.0.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %.sroa.29.2.i, %bb.jd ], [ %.sroa.10215.sroa.11.sroa.10.0.copyload.i, %bb.ji ] ; 2 uses
  %.sroa.27.4.i = phi i32 [ %.sroa.5344.0.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %.sroa.27.2.i, %bb.jd ], [ %.sroa.10215.sroa.11.sroa.0.0.copyload.i, %bb.ji ] ; 2 uses
  %.sroa.23.4.i = phi i64 [ %.sroa.0343.0.copyload.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %.sroa.23.2.i, %bb.jd ], [ %i.abg, %bb.ji ] ; 2 uses
  %.sroa.17.4.i = phi i64 [ 29, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %.sroa.17.2.i, %bb.jd ], [ %i.abf, %bb.ji ] ; 2 uses
  %.sroa.9304.4.i = phi i64 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit204.i ], [ %.sroa.9304.2.i, %bb.jd ], [ 1, %bb.ji ] ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %1, i64 616 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.abj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i178.i unwind label %bb.jk, !noalias !1510

bb.jk:                                            ; preds = %bb.jj
  %i.abk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.abj)
          to label %.body150.i unwind label %bb.jl, !noalias !1510

bb.jl:                                            ; preds = %bb.jk
  %i.abl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !1510
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsiAynQAjgDuT_10xet_client.exit.i178.i: ; preds = %bb.jj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.abj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit182.i unwind label %bb.oh, !noalias !1510

bb.jm:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1509
  %.phi.trans.insert.i110 = getelementptr inbounds nuw i8, ptr %1, i64 1024 ; 11 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i110, align 8, !range !13, !noalias !1562
  %i.abm = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 11 uses
  switch i8 %.pre.i, label %default.unreachable451 [
    i8 0, label %..thread31.i.i_crit_edge
    i8 1, label %bb.jo
    i8 2, label %bb.jp
    i8 3, label %bb.jq
  ]

..thread31.i.i_crit_edge:                         ; preds = %bb.jm
  %.phi.trans.insert412 = getelementptr inbounds nuw i8, ptr %1, i64 736
  %.pre413 = load ptr, ptr %.phi.trans.insert412, align 8, !noalias !1562
  br label %.thread31.i.i

.thread31.i.i:                                    ; preds = %..thread31.i.i_crit_edge, %.thread.i125
  %i.abn = phi ptr [ %i.qc, %.thread.i125 ], [ %i.qb, %..thread31.i.i_crit_edge ]
  %i.abo = phi ptr [ %i.qd, %.thread.i125 ], [ %i.qa, %..thread31.i.i_crit_edge ]
  %i.abp = phi ptr [ %i.ws, %.thread.i125 ], [ %.pre413, %..thread31.i.i_crit_edge ] ; 2 uses
  %i.abq = phi ptr [ %.sroa.9287.0..sroa_idx.i, %.thread.i125 ], [ %.phi.trans.insert.i110, %..thread31.i.i_crit_edge ]
  %i.abr = phi ptr [ %i.wu, %.thread.i125 ], [ %i.abm, %..thread31.i.i_crit_edge ] ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %1, i64 792
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.abs, ptr noundef nonnull align 8 dereferenceable(64) %i.abr, i64 64, i1 false), !noalias !1562
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 3 uses
  store i64 1, ptr %i.abt, align 8, !alias.scope !1563, !noalias !1562
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 856 ; 2 uses
  store ptr %i.abt, ptr %i.abu, align 8, !noalias !1562
  %.sroa.712.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 864
  store ptr %i.abp, ptr %.sroa.712.0..sroa_idx.i.i, align 8, !noalias !1562
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 924 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i, align 4, !noalias !1562
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4125.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1174.sroa.0.sroa.0.i.i.i)
  %i.abv = insertelement <2 x ptr> poison, ptr %i.abt, i64 0
  %i.abw = insertelement <2 x ptr> %i.abv, ptr %i.abp, i64 1
  br label %bb.js

bb.jn:                                            ; preds = %bb.ng, %.body.i.i
  %i.abx = phi ptr [ %i.aod, %bb.ng ], [ %i.any, %.body.i.i ]
  %i.aby = phi ptr [ %i.aoe, %bb.ng ], [ %i.anz, %.body.i.i ]
  %i.abz = phi ptr [ %i.aof, %bb.ng ], [ %i.aoa, %.body.i.i ]
  %i.aca = phi ptr [ %i.aog, %bb.ng ], [ %i.aob, %.body.i.i ]
  %.pn2.i.i = phi { ptr, i32 } [ %i.aok, %bb.ng ], [ %eh.lpad-body.i.i, %.body.i.i ]
  %i.acb = getelementptr inbounds nuw i8, ptr %1, i64 744
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsfaw33hLWA9J_12futures_util6stream10try_stream15into_async_read13IntoAsyncReadINtBG_6MapErrINtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22DownloadProgressStreamIB22_INtNtCs5jFM9WxmFav_14http_body_util6stream14BodyDataStreamINtNtNtB3V_11combinators7map_err6MapErrINtNtB4R_8box_body7BoxBodyNtNtCslc8SwK8fohf_5bytes5bytes5BytesINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB7k_4SyncEL_EEINvNtCsfaKIfeYzQZw_7reqwest5error6decodeB6p_EEEINvMNtNtB6u_2io5errorNtNtNtB4_2io5error5Error5otherNtB7U_5ErrorEEENCNCINvNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format17deserialize_async40deserialize_chunks_to_writer_from_streamB5P_B8X_B2e_INtNtB91_6cursor6CursorQINtNtB6u_3vec3VechEEE00EEEB2l_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.acb) #18
          to label %.body8.i.i unwind label %bb.nn, !noalias !1564

.body8.i.i:                                       ; preds = %bb.nm, %bb.nj, %bb.ni, %bb.jn
  %i.acc = phi ptr [ %i.aod, %bb.ni ], [ %i.abx, %bb.jn ], [ %i.aod, %bb.nm ], [ %i.aod, %bb.nj ]
  %i.acd = phi ptr [ %i.aoe, %bb.ni ], [ %i.aby, %bb.jn ], [ %i.aoe, %bb.nm ], [ %i.aoe, %bb.nj ]
  %i.ace = phi ptr [ %i.aof, %bb.ni ], [ %i.abz, %bb.jn ], [ %i.aof, %bb.nm ], [ %i.aof, %bb.nj ]
  %i.acf = phi ptr [ %i.aog, %bb.ni ], [ %i.aca, %bb.jn ], [ %i.aog, %bb.nm ], [ %i.aog, %bb.nj ]
  %.pn4.i.i = phi { ptr, i32 } [ %i.aon, %bb.ni ], [ %.pn2.i.i, %bb.jn ], [ %i.apl, %bb.nm ], [ %i.aon, %bb.nj ]
  store i8 2, ptr %i.ace, align 8, !noalias !1562
  br label %.body185.i

bb.jo:                                            ; preds = %bb.jm
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #22
          to label %.noexc187.i unwind label %bb.no, !noalias !1564

.noexc187.i:                                      ; preds = %bb.jo
  unreachable

bb.jp:                                            ; preds = %bb.jm
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #22
          to label %.noexc188.i unwind label %bb.no, !noalias !1564

.noexc188.i:                                      ; preds = %bb.jp
  unreachable

bb.jq:                                            ; preds = %bb.jm
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 924 ; 9 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !range !14, !noalias !1565
  %i.acg = getelementptr inbounds nuw i8, ptr %1, i64 856 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4125.i.i.i)
end_hunk_1
