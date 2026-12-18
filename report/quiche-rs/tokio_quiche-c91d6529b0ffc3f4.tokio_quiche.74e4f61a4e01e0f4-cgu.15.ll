Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/tokio_quiche-c91d6529b0ffc3f4.tokio_quiche.74e4f61a4e01e0f4-cgu.15?download=true
inline.NumInlined: 508
inline.NumDeleted: 154
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs0_NtCs3f36owOmepS_6quiche6streamINtB5_9StreamMapNtNtCsa2e0UnRrdBM_12tokio_quiche11buf_factory10BufFactoryE13get_or_createBT_:bb.a
  br i1 %i.i, label %bb.f, label %bb.e, !dbg !11120

bb.c:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %i.g, align 8, !dbg !11121, !nonnull !1477, !noundef !1477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !11117
    #dbg_value(ptr %i.j, !10869, !DIExpression(DW_OP_constu, 368, DW_OP_minus, DW_OP_stack_value), !11015)
    #dbg_value(i8 0, !10870, !DIExpression(), !11015)
    #dbg_value(i8 0, !10881, !DIExpression(), !11016)
  br label %bb.d, !dbg !11122

bb.d:                                             ; preds = %bb.ah, %bb.af, %bb.c
  %.pn = phi ptr [ %i.bj, %bb.ah ], [ %i.bj, %bb.af ], [ %i.j, %bb.c ]
  %.sroa.017.0 = getelementptr inbounds i8, ptr %.pn, i64 -368, !dbg !10925
    #dbg_value(ptr %.sroa.017.0, !10869, !DIExpression(), !11015)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11123
  store ptr %.sroa.017.0, ptr %i.k, align 8, !dbg !11123
  store i64 -1, ptr %0, align 8, !dbg !11123
  br label %bb.aj, !dbg !11124

bb.e:                                             ; preds = %bb.b
  %i.l = trunc i64 %2 to i1, !dbg !11125
  %i.m = xor i1 %6, %i.l, !dbg !11125             ; 3 uses
  %i.n = xor i1 %5, %i.m, !dbg !11126
  br i1 %i.n, label %bb.g, label %bb.h, !dbg !11126

bb.f:                                             ; preds = %bb.b
  store i64 0, ptr %0, align 8, !dbg !11127
  br label %bb.aj, !dbg !11128

bb.g:                                             ; preds = %bb.e
  %i.o = and i64 %2, 2, !dbg !11129
  %i.p = icmp eq i64 %i.o, 0, !dbg !11129         ; 3 uses
  br i1 %5, label %bb.j, label %bb.i, !dbg !11130

bb.h:                                             ; preds = %bb.e
  store i64 6, ptr %0, align 8, !dbg !11131
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !11131
  store i64 %2, ptr %i.q, align 8, !dbg !11131
  br label %bb.aj, !dbg !11128

bb.i:                                             ; preds = %bb.g
  br i1 %i.p, label %bb.m, label %bb.k, !dbg !11130

bb.j:                                             ; preds = %bb.g
  br i1 %i.p, label %bb.m, label %bb.n, !dbg !11130

bb.k:                                             ; preds = %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 192, !dbg !11132
  %i.s = load i64, ptr %i.r, align 16, !dbg !11132, !noundef !1477
    #dbg_value(i64 %i.s, !10872, !DIExpression(), !11018)
    #dbg_value(i64 0, !10873, !DIExpression(), !11018)
  br label %bb.l, !dbg !11133

bb.l:                                             ; preds = %bb.n, %bb.k
  %.sroa.09.0 = phi i64 [ %i.aa, %bb.n ], [ 0, %bb.k ], !dbg !10990 ; 2 uses
  %.sroa.06.0 = phi i64 [ 0, %bb.n ], [ %i.s, %bb.k ], !dbg !10990 ; 2 uses
    #dbg_value(i64 %.sroa.06.0, !10872, !DIExpression(), !11018)
    #dbg_value(i64 %.sroa.09.0, !10873, !DIExpression(), !11018)
  %i.t = lshr i64 %2, 2, !dbg !11134
    #dbg_value(i64 %i.t, !10874, !DIExpression(), !11019)
    #dbg_value(i64 %2, !10943, !DIExpression(), !10955)
    #dbg_value(i64 %2, !10950, !DIExpression(), !11021)
  %i.u = add nuw nsw i64 %i.t, 1, !dbg !11019     ; 2 uses
  br i1 %i.m, label %bb.o, label %bb.p, !dbg !11135

bb.m:                                             ; preds = %bb.i, %bb.j
  %.sink79 = phi i64 [ 176, %bb.j ], [ 184, %bb.i ]
  %.sink = phi i64 [ 184, %bb.j ], [ 176, %bb.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 %.sink79, !dbg !10990
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 %.sink, !dbg !10990
  %.sroa.06.1 = load i64, ptr %i.v, align 8, !dbg !10990, !noundef !1477 ; 2 uses
  %.sroa.09.1 = load i64, ptr %i.w, align 8, !dbg !10990, !noundef !1477 ; 2 uses
    #dbg_value(i64 %.sroa.06.1, !10872, !DIExpression(), !11018)
    #dbg_value(i64 %.sroa.09.1, !10873, !DIExpression(), !11018)
  %i.x = lshr i64 %2, 2, !dbg !11134
    #dbg_value(i64 %i.x, !10874, !DIExpression(), !11019)
    #dbg_value(i64 %2, !10943, !DIExpression(), !10955)
    #dbg_value(i64 %2, !10950, !DIExpression(), !11021)
  %i.y = add nuw nsw i64 %i.x, 1, !dbg !11019     ; 2 uses
  br i1 %i.m, label %bb.z, label %bb.aa, !dbg !11135

bb.n:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 192, !dbg !11136
  %i.aa = load i64, ptr %i.z, align 16, !dbg !11136, !noundef !1477
    #dbg_value(i64 %i.aa, !10873, !DIExpression(), !11018)
    #dbg_value(i64 0, !10872, !DIExpression(), !11018)
  br label %bb.l, !dbg !11137

bb.o:                                             ; preds = %bb.l
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 216, !dbg !11138 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !11138, !noundef !1477
    #dbg_value(i64 %i.ac, !11022, !DIExpression(), !11026)
    #dbg_value(i64 %i.u, !11023, !DIExpression(), !11026)
    #dbg_value(ptr undef, !11027, !DIExpression(DW_OP_deref), !10789)
    #dbg_value(ptr undef, !11029, !DIExpression(DW_OP_deref), !10789)
  %..i = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 4611686018427387905) %i.u, i64 %i.ac), !dbg !11139 ; 2 uses
    #dbg_value(i64 %..i, !10878, !DIExpression(), !11033)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 248, !dbg !11140
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !11140, !noundef !1477
  %i.af = icmp ugt i64 %..i, %i.ae, !dbg !11141
  br i1 %i.af, label %bb.r, label %bb.q, !dbg !11141

bb.p:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 280, !dbg !11142 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !11142, !noundef !1477
    #dbg_value(i64 %i.ah, !11022, !DIExpression(), !11035)
    #dbg_value(i64 %i.u, !11023, !DIExpression(), !11035)
    #dbg_value(ptr undef, !11027, !DIExpression(DW_OP_deref), !10791)
    #dbg_value(ptr undef, !11029, !DIExpression(DW_OP_deref), !10791)
  %..i69 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 4611686018427387905) %i.u, i64 %i.ah), !dbg !11143 ; 2 uses
    #dbg_value(i64 %..i69, !10876, !DIExpression(), !11036)
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !11144
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !11144, !noundef !1477
  %i.ak = icmp ugt i64 %..i69, %i.aj, !dbg !11145
  br i1 %i.ak, label %bb.y, label %bb.x, !dbg !11145

bb.q:                                             ; preds = %bb.o
  store i64 %..i, ptr %i.ab, align 8, !dbg !11146
  br label %bb.s, !dbg !11147

bb.r:                                             ; preds = %bb.o
  store i64 11, ptr %0, align 8, !dbg !11148
  br label %bb.aj, !dbg !11149

bb.s:                                             ; preds = %bb.ad, %bb.ab, %bb.x, %bb.q
  %.sroa.09.2 = phi i64 [ %.sroa.09.1, %bb.ad ], [ %.sroa.09.1, %bb.ab ], [ %.sroa.09.0, %bb.x ], [ %.sroa.09.0, %bb.q ], !dbg !10990 ; 2 uses
  %.sroa.06.2 = phi i64 [ %.sroa.06.1, %bb.ad ], [ %.sroa.06.1, %bb.ab ], [ %.sroa.06.0, %bb.x ], [ %.sroa.06.0, %bb.q ], !dbg !10990 ; 2 uses
    #dbg_value(i64 %.sroa.06.2, !10872, !DIExpression(), !11018)
    #dbg_value(i64 %.sroa.09.2, !10873, !DIExpression(), !11018)
    #dbg_value(i64 %.sroa.06.2, !10879, !DIExpression(), !11038)
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 312, !dbg !11150
  %i.am = load i64, ptr %i.al, align 8, !dbg !11150, !noundef !1477
    #dbg_value(i64 %2, !11039, !DIExpression(), !10795)
    #dbg_value(i64 %.sroa.06.2, !11043, !DIExpression(), !10795)
    #dbg_value(i64 %.sroa.09.2, !11044, !DIExpression(), !10795)
    #dbg_value(i1 %5, !11045, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10795)
    #dbg_value(i64 %.sroa.06.2, !11046, !DIExpression(), !10795)
    #dbg_value(i64 %i.am, !11047, !DIExpression(), !10795)
    #dbg_declare(ptr %i.b, !11048, !DIExpression(), !10796)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !11151, !noalias !11050
    #dbg_value(i8 127, !11052, !DIExpression(DW_OP_LLVM_fragment, 640, 8), !10802)
    #dbg_value(i8 1, !11052, !DIExpression(DW_OP_LLVM_fragment, 648, 8), !10802)
    #dbg_value(i64 %2, !11052, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10802)
    #dbg_value(ptr null, !11052, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10802)
    #dbg_value(ptr null, !11052, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10802)
    #dbg_value(i64 0, !11052, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !10802)
    #dbg_value(ptr null, !11052, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10802)
    #dbg_value(ptr null, !11052, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !10802)
    #dbg_value(i64 0, !11052, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !10802)
    #dbg_value(ptr null, !11052, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !10802)
    #dbg_value(ptr null, !11052, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !10802)
    #dbg_value(i64 0, !11052, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !10802)
    #dbg_value(i64 1, !11061, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10806)
    #dbg_value(i64 1, !11061, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10806)
    #dbg_value(i64 %2, !11061, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !10806)
    #dbg_value(ptr null, !11061, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !10806)
    #dbg_value(ptr null, !11061, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !10806)
    #dbg_value(i64 0, !11061, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !10806)
    #dbg_value(ptr null, !11061, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !10806)
    #dbg_value(ptr null, !11061, !DIExpression(DW_OP_LLVM_fragment, 448, 64), !10806)
    #dbg_value(i64 0, !11061, !DIExpression(DW_OP_LLVM_fragment, 512, 64), !10806)
    #dbg_value(ptr null, !11061, !DIExpression(DW_OP_LLVM_fragment, 576, 64), !10806)
    #dbg_value(ptr null, !11061, !DIExpression(DW_OP_LLVM_fragment, 640, 64), !10806)
    #dbg_value(i64 0, !11061, !DIExpression(DW_OP_LLVM_fragment, 704, 64), !10806)
    #dbg_value(i8 127, !11061, !DIExpression(DW_OP_LLVM_fragment, 768, 8), !10806)
    #dbg_value(i8 1, !11061, !DIExpression(DW_OP_LLVM_fragment, 776, 8), !10806)
    #dbg_value(i64 8, !4539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10808)
    #dbg_value(i64 8, !4555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10810)
    #dbg_value(i64 8, !4574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10812)
    #dbg_value(i64 104, !4539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10808)
    #dbg_value(i64 104, !4555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10810)
    #dbg_value(i64 104, !4574, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10812)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4572, !DIExpression(), !10810)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4578, !DIExpression(), !10812)
    #dbg_value(i8 0, !4579, !DIExpression(), !10812)
    #dbg_value(i64 8, !4581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10814)
    #dbg_value(i64 8, !4601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !10816)
    #dbg_value(i64 104, !4581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10814)
    #dbg_value(i64 104, !4601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !10816)
    #dbg_value(i1 false, !4585, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !10814)
    #dbg_value(i64 104, !4586, !DIExpression(), !10817)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !dbg !11152, !noalias !11068
  %i.an = call noundef align 8 dereferenceable_or_null(104) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 105) 104, i64 noundef range(i64 1, 9) 8) #24, !dbg !11153, !noalias !11068 ; 10 uses
  %i.ao = icmp eq ptr %i.an, null, !dbg !11154
  br i1 %i.ao, label %bb.t, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i, !dbg !11155, !prof !4603

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 104) #25, !dbg !11156, !noalias !11068
  unreachable, !dbg !11156

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i: ; preds = %bb.s
    #dbg_value(ptr %i.an, !11064, !DIExpression(), !10820)
  store i64 1, ptr %i.an, align 8, !dbg !11157, !noalias !11050
  %.sroa.4.0..sroa_idx51.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8, !dbg !11157
  store i64 1, ptr %.sroa.4.0..sroa_idx51.i, align 8, !dbg !11157, !noalias !11050
  %.sroa.5.0..sroa_idx52.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16, !dbg !11157
  store i64 %2, ptr %.sroa.5.0..sroa_idx52.i, align 8, !dbg !11157, !noalias !11050
  %.sroa.6.0..sroa_idx53.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24, !dbg !11157
  %.sroa.15.0..sroa_idx61.i = getelementptr inbounds nuw i8, ptr %i.an, i64 96, !dbg !11157 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx53.i, i8 0, i64 72, i1 false), !dbg !11157, !noalias !11050
  store i16 383, ptr %.sroa.15.0..sroa_idx61.i, align 8, !dbg !11157, !noalias !11050
    #dbg_value(ptr %i.an, !11057, !DIExpression(), !10821)
    #dbg_value(ptr %i.an, !11069, !DIExpression(), !10824)
  store ptr %i.an, ptr %i.b, align 8, !dbg !11158, !noalias !11050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !11159, !noalias !11050
  invoke void @_RNvMNtNtCs3f36owOmepS_6quiche6stream8recv_bufNtB2_7RecvBuf3new(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.a, i64 noundef %.sroa.06.2, i64 noundef %.sroa.06.2, i64 noundef %i.am)
          to label %bb.af unwind label %bb.u, !dbg !11159, !noalias !11050

bb.u:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr %i.b, !3965, !DIExpression(), !10828)
    #dbg_value(ptr %i.b, !3972, !DIExpression(), !10830)
    #dbg_value(i64 1, !3982, !DIExpression(), !10832)
    #dbg_value(i8 1, !3987, !DIExpression(), !10832)
    #dbg_value(i64 1, !3989, !DIExpression(), !10834)
    #dbg_value(i8 1, !3993, !DIExpression(), !10834)
    #dbg_value(ptr %i.an, !3986, !DIExpression(), !10835)
    #dbg_value(ptr %i.an, !3992, !DIExpression(), !10834)
  %i.aq = atomicrmw add ptr %i.an, i64 -1 release, align 8, !dbg !11160, !noalias !11077
  %i.ar = icmp eq i64 %i.aq, 1, !dbg !11161
  br i1 %i.ar, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs3f36owOmepS_6quiche6stream17StreamPriorityKeyEECsa2e0UnRrdBM_12tokio_quiche.exit.i, !dbg !11161

bb.v:                                             ; preds = %bb.u
    #dbg_value(i8 2, !4000, !DIExpression(), !10841)
  fence acquire, !dbg !11162
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs3f36owOmepS_6quiche6stream17StreamPriorityKeyE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs3f36owOmepS_6quiche6stream17StreamPriorityKeyEECsa2e0UnRrdBM_12tokio_quiche.exit.i unwind label %bb.w, !dbg !11163, !noalias !11050

bb.w:                                             ; preds = %bb.v
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !11164, !noalias !11050
  unreachable, !dbg !11164

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs3f36owOmepS_6quiche6stream17StreamPriorityKeyEECsa2e0UnRrdBM_12tokio_quiche.exit.i: ; preds = %bb.v, %bb.u
  resume { ptr, i32 } %i.ap, !dbg !11164

bb.x:                                             ; preds = %bb.p
  store i64 %..i69, ptr %i.ag, align 8, !dbg !11165
  br label %bb.s, !dbg !11166

bb.y:                                             ; preds = %bb.p
  store i64 11, ptr %0, align 8, !dbg !11167
  br label %bb.aj, !dbg !11149

bb.z:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 208, !dbg !11168 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !11168, !noundef !1477
    #dbg_value(i64 %i.au, !11022, !DIExpression(), !11079)
    #dbg_value(i64 %i.y, !11023, !DIExpression(), !11079)
    #dbg_value(ptr undef, !11027, !DIExpression(DW_OP_deref), !10843)
    #dbg_value(ptr undef, !11029, !DIExpression(DW_OP_deref), !10843)
  %..i70 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 4611686018427387905) %i.y, i64 %i.au), !dbg !11169 ; 2 uses
    #dbg_value(i64 %..i70, !10877, !DIExpression(), !11080)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 224, !dbg !11170
  %i.aw = load i64, ptr %i.av, align 8, !dbg !11170, !noundef !1477
  %i.ax = icmp ugt i64 %..i70, %i.aw, !dbg !11171
  br i1 %i.ax, label %bb.ac, label %bb.ab, !dbg !11171

bb.aa:                                            ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 272, !dbg !11172 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !dbg !11172, !noundef !1477
    #dbg_value(i64 %i.az, !11022, !DIExpression(), !11082)
    #dbg_value(i64 %i.y, !11023, !DIExpression(), !11082)
    #dbg_value(ptr undef, !11027, !DIExpression(DW_OP_deref), !10845)
    #dbg_value(ptr undef, !11029, !DIExpression(DW_OP_deref), !10845)
  %..i71 = call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 range(i64 1, 4611686018427387905) %i.y, i64 %i.az), !dbg !11173 ; 2 uses
    #dbg_value(i64 %..i71, !10875, !DIExpression(), !11083)
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !11174
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !11174, !noundef !1477
  %i.bc = icmp ugt i64 %..i71, %i.bb, !dbg !11175
  br i1 %i.bc, label %bb.ae, label %bb.ad, !dbg !11175

bb.ab:                                            ; preds = %bb.z
  store i64 %..i70, ptr %i.at, align 8, !dbg !11176
  br label %bb.s, !dbg !11177

bb.ac:                                            ; preds = %bb.z
  store i64 11, ptr %0, align 8, !dbg !11178
  br label %bb.aj, !dbg !11149

bb.ad:                                            ; preds = %bb.aa
  store i64 %..i71, ptr %i.ay, align 8, !dbg !11179
  br label %bb.s, !dbg !11180

bb.ae:                                            ; preds = %bb.aa
  store i64 11, ptr %0, align 8, !dbg !11181
  br label %bb.aj, !dbg !11149

bb.af:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i
  %i.bd = load i8, ptr %.sroa.15.0..sroa_idx61.i, align 8, !dbg !11182, !noalias !11050, !noundef !1477
  %7 = getelementptr inbounds nuw i8, ptr %i.an, i64 97, !dbg !11183
  %i.be = load i8, ptr %7, align 1, !dbg !11183, !range !4604, !noalias !11050, !noundef !1477
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !11184
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !11184
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.bf, ptr noundef nonnull align 8 dereferenceable(128) %i.a, i64 128, i1 false), !dbg !11185
    #dbg_value(i64 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 1024, 64), !11085)
    #dbg_value(i64 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 1024, 64), !10991)
    #dbg_value(i64 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 1024, 64), !10992)
    #dbg_value(i64 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 1152, 64), !11085)
    #dbg_value(i64 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 1152, 64), !10991)
    #dbg_value(i64 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 1152, 64), !10992)
    #dbg_value(i64 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 1280, 64), !11085)
    #dbg_value(i64 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 1280, 64), !10991)
    #dbg_value(i64 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 1280, 64), !10992)
    #dbg_value(i64 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 1856, 64), !11085)
    #dbg_value(i64 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 1856, 64), !10991)
    #dbg_value(i64 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 1856, 64), !10992)
    #dbg_value(i64 -1, !10880, !DIExpression(DW_OP_LLVM_fragment, 1920, 64), !11085)
    #dbg_value(i64 -1, !10914, !DIExpression(DW_OP_LLVM_fragment, 1920, 64), !10991)
    #dbg_value(i64 -1, !10900, !DIExpression(DW_OP_LLVM_fragment, 1920, 64), !10992)
    #dbg_value(i64 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 1984, 64), !11085)
    #dbg_value(i64 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 1984, 64), !10991)
    #dbg_value(i64 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 1984, 64), !10992)
    #dbg_value(i64 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 2112, 64), !11085)
    #dbg_value(i64 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 2112, 64), !10991)
    #dbg_value(i64 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 2112, 64), !10992)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !10880, !DIExpression(DW_OP_LLVM_fragment, 2176, 64), !11085)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !10914, !DIExpression(DW_OP_LLVM_fragment, 2176, 64), !10991)
    #dbg_value(ptr inttoptr (i64 8 to ptr), !10900, !DIExpression(DW_OP_LLVM_fragment, 2176, 64), !10992)
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 288, !dbg !11184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.14.0..sroa_idx, i8 0, i64 24, i1 false), !dbg !11185
    #dbg_value(i64 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 2432, 64), !11085)
    #dbg_value(i64 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 2432, 64), !10991)
    #dbg_value(i64 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 2432, 64), !10992)
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 320, !dbg !11184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false), !dbg !11185
    #dbg_value(i64 %.sroa.09.2, !10880, !DIExpression(DW_OP_LLVM_fragment, 2624, 64), !11085)
    #dbg_value(i64 %.sroa.09.2, !10914, !DIExpression(DW_OP_LLVM_fragment, 2624, 64), !10991)
    #dbg_value(i64 %.sroa.09.2, !10900, !DIExpression(DW_OP_LLVM_fragment, 2624, 64), !10992)
    #dbg_value(i8 0, !10880, !DIExpression(DW_OP_LLVM_fragment, 2688, 8), !11085)
    #dbg_value(i8 0, !10914, !DIExpression(DW_OP_LLVM_fragment, 2688, 8), !10991)
    #dbg_value(i8 0, !10900, !DIExpression(DW_OP_LLVM_fragment, 2688, 8), !10992)
    #dbg_value(i64 1, !10880, !DIExpression(DW_OP_LLVM_fragment, 2816, 64), !11085)
    #dbg_value(i64 1, !10914, !DIExpression(DW_OP_LLVM_fragment, 2816, 64), !10991)
    #dbg_value(i64 1, !10900, !DIExpression(DW_OP_LLVM_fragment, 2816, 64), !10992)
  %i.bg = zext i1 %i.p to i8, !dbg !11185
    #dbg_value(i8 %i.bg, !10880, !DIExpression(DW_OP_LLVM_fragment, 2880, 8), !11085)
    #dbg_value(i8 %i.bg, !10914, !DIExpression(DW_OP_LLVM_fragment, 2880, 8), !10991)
    #dbg_value(i8 %i.bg, !10900, !DIExpression(DW_OP_LLVM_fragment, 2880, 8), !10992)
  %i.bh = zext i1 %5 to i8, !dbg !11185
    #dbg_value(i8 %i.bh, !10880, !DIExpression(DW_OP_LLVM_fragment, 2888, 8), !11085)
    #dbg_value(i8 %i.bh, !10914, !DIExpression(DW_OP_LLVM_fragment, 2888, 8), !10991)
    #dbg_value(i8 %i.bh, !10900, !DIExpression(DW_OP_LLVM_fragment, 2888, 8), !10992)
    #dbg_value(i8 %i.bd, !10880, !DIExpression(DW_OP_LLVM_fragment, 2904, 8), !11085)
    #dbg_value(i8 %i.bd, !10914, !DIExpression(DW_OP_LLVM_fragment, 2904, 8), !10991)
    #dbg_value(i8 %i.bd, !10900, !DIExpression(DW_OP_LLVM_fragment, 2904, 8), !10992)
    #dbg_value(i8 %i.be, !10880, !DIExpression(DW_OP_LLVM_fragment, 2896, 8), !11085)
    #dbg_value(i8 %i.be, !10914, !DIExpression(DW_OP_LLVM_fragment, 2896, 8), !10991)
    #dbg_value(i8 %i.be, !10900, !DIExpression(DW_OP_LLVM_fragment, 2896, 8), !10992)
    #dbg_value(ptr %i.an, !10880, !DIExpression(DW_OP_LLVM_fragment, 2752, 64), !11085)
    #dbg_value(ptr %i.an, !10914, !DIExpression(DW_OP_LLVM_fragment, 2752, 64), !10991)
    #dbg_value(ptr %i.an, !10900, !DIExpression(DW_OP_LLVM_fragment, 2752, 64), !10992)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !11186, !noalias !11050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !11187, !noalias !11050
    #dbg_value(ptr undef, !10920, !DIExpression(), !10924)
  %i.bi = icmp ugt i64 %.sroa.09.2, 1, !dbg !11188
    #dbg_value(i8 poison, !10881, !DIExpression(), !11016)
    #dbg_value(i8 poison, !10870, !DIExpression(), !11015)
  store i64 %.sroa.523.0.copyload, ptr %i.c, align 8, !dbg !11184
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136, !dbg !11184
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !11184
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 152, !dbg !11184
  store i64 0, ptr %.sroa.572.0..sroa_idx, align 8, !dbg !11184
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 168, !dbg !11184
  store i64 0, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !11184
  %.sroa.973.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 240, !dbg !11184
  store i64 0, ptr %.sroa.973.0..sroa_idx, align 8, !dbg !11184
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 248, !dbg !11184
  store i64 -1, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !11184
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 256, !dbg !11184
  store i64 0, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !11184
  %.sroa.1274.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 272, !dbg !11184
  store i64 0, ptr %.sroa.1274.0..sroa_idx, align 8, !dbg !11184
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 280, !dbg !11184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.13.0..sroa_idx, align 8, !dbg !11184
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 312, !dbg !11184
  store i64 0, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !11184
  %.sroa.1675.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 336, !dbg !11184
  store i64 %.sroa.09.2, ptr %.sroa.1675.0..sroa_idx, align 8, !dbg !11184
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 344, !dbg !11184
  store i8 0, ptr %.sroa.18.0..sroa_idx, align 8, !dbg !11184
  %.sroa.2076.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 352, !dbg !11184
  store ptr %i.an, ptr %.sroa.2076.0..sroa_idx, align 8, !dbg !11184
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 360, !dbg !11184
  store i64 1, ptr %.sroa.21.0..sroa_idx, align 8, !dbg !11184
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 368, !dbg !11184
  store i8 %i.bg, ptr %.sroa.23.0..sroa_idx, align 8, !dbg !11184
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 369, !dbg !11184
  store i8 %i.bh, ptr %.sroa.24.0..sroa_idx, align 1, !dbg !11184
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 370, !dbg !11184
  store i8 %i.be, ptr %.sroa.25.0..sroa_idx, align 2, !dbg !11184
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 371, !dbg !11184
  store i8 %i.bd, ptr %.sroa.26.0..sroa_idx, align 1, !dbg !11184
  %i.bj = call noundef nonnull ptr @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTyINtNtCs3f36owOmepS_6quiche6stream6StreamNtNtCsa2e0UnRrdBM_12tokio_quiche11buf_factory10BufFactoryEEE14insert_no_growB1y_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f, i64 noundef %.sroa.422.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(376) %i.c), !dbg !11189 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !11190
    #dbg_value(ptr %i.bj, !10869, !DIExpression(DW_OP_constu, 368, DW_OP_minus, DW_OP_stack_value), !11015)
  br i1 %i.bi, label %bb.ag, label %bb.d, !dbg !11122

bb.ag:                                            ; preds = %bb.af
    #dbg_value(ptr undef, !10980, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 344), !11103)
    #dbg_value(ptr undef, !11104, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 344), !11107)
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -24, !dbg !11191 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !11191, !nonnull !1477, !noundef !1477
    #dbg_value(ptr %i.bl, !10974, !DIExpression(), !11109)
    #dbg_value(ptr %i.bl, !10984, !DIExpression(), !10988)
  %i.bm = atomicrmw add ptr %i.bl, i64 1 monotonic, align 8, !dbg !11192
    #dbg_value(i64 %i.bm, !10981, !DIExpression(), !11110)
  %i.bn = icmp slt i64 %i.bm, 0, !dbg !11193
  br i1 %i.bn, label %bb.ai, label %bb.ah, !dbg !11193

bb.ah:                                            ; preds = %bb.ag
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 304, !dbg !11194
  %i.bp = load ptr, ptr %i.bk, align 8, !dbg !11195, !nonnull !1477, !noundef !1477
  call fastcc void @_RNvMsu_NtCsazSMmbOrWdo_21intrusive_collections6rbtreeINtB5_6RBTreeNtNtCs3f36owOmepS_6quiche6stream29StreamWritablePriorityAdapterE6insertCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef align 8 dereferenceable(8) %i.bo, ptr noundef nonnull %i.bp) #26, !dbg !11196
  br label %bb.d, !dbg !11197

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.trap(), !dbg !11198
  unreachable, !dbg !11198

bb.aj:                                            ; preds = %bb.f, %bb.h, %bb.ae, %bb.ac, %bb.y, %bb.r, %bb.d
  ret void, !dbg !11124
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCs3f36owOmepS_6quiche6streamINtB5_9StreamMapNtNtCsa2e0UnRrdBM_12tokio_quiche11buf_factory10BufFactoryE15insert_writableBT_(ptr noalias nofree noundef align 8 dereferenceable(328) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 !dbg !11199 {
bb.a:
    #dbg_value(ptr %0, !11214, !DIExpression(), !11217)
    #dbg_value(ptr %1, !11215, !DIExpression(), !11217)
    #dbg_value(ptr %1, !11218, !DIExpression(), !11221)
    #dbg_value(ptr %1, !11222, !DIExpression(), !11225)
    #dbg_value(ptr %1, !11226, !DIExpression(), !11230)
    #dbg_value(ptr %1, !11222, !DIExpression(), !11232)
    #dbg_value(i8 0, !11233, !DIExpression(), !11238)
    #dbg_value(i64 1, !11241, !DIExpression(), !11246)
    #dbg_value(i8 0, !11243, !DIExpression(), !11246)
    #dbg_value(i64 1, !11247, !DIExpression(), !11252)
    #dbg_value(i8 0, !11249, !DIExpression(), !11252)
  %i.a = load ptr, ptr %1, align 8, !dbg !11265, !nonnull !1477, !noundef !1477 ; 3 uses
    #dbg_value(ptr %i.a, !11239, !DIExpression(DW_OP_plus_uconst, 48, DW_OP_stack_value), !11254)
    #dbg_value(ptr %i.a, !11234, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !11255)
    #dbg_value(ptr %i.a, !11256, !DIExpression(DW_OP_plus_uconst, 64, DW_OP_stack_value), !11259)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !11266
    #dbg_value(ptr %i.b, !4620, !DIExpression(), !11212)
    #dbg_value(i8 0, !4623, !DIExpression(), !11212)
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !dbg !11267
  %.not = icmp eq i64 %i.c, 0, !dbg !11268
  br i1 %.not, label %bb.b, label %bb.c, !dbg !11220

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.a, !11242, !DIExpression(), !11261)
    #dbg_value(ptr %i.a, !11256, !DIExpression(), !11263)
    #dbg_value(ptr %i.a, !11248, !DIExpression(), !11252)
  %i.d = atomicrmw add ptr %i.a, i64 1 monotonic, align 8, !dbg !11269
    #dbg_value(i64 %i.d, !11227, !DIExpression(), !11264)
  %i.e = icmp slt i64 %i.d, 0, !dbg !11270
  br i1 %i.e, label %bb.e, label %bb.d, !dbg !11270

bb.c:                                             ; preds = %bb.d, %bb.a
  ret void, !dbg !11271

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 304, !dbg !11272
  tail call fastcc void @_RNvMsu_NtCsazSMmbOrWdo_21intrusive_collections6rbtreeINtB5_6RBTreeNtNtCs3f36owOmepS_6quiche6stream29StreamWritablePriorityAdapterE6insertCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef align 8 dereferenceable(8) %i.f, ptr noundef nonnull %i.a) #26, !dbg !11273
  br label %bb.c, !dbg !11274

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.trap(), !dbg !11275
  unreachable, !dbg !11275
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtCs3f36owOmepS_6quiche6streamINtB5_9StreamMapNtNtCsa2e0UnRrdBM_12tokio_quiche11buf_factory10BufFactoryE15remove_readableBT_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(328) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !844 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr poison, !4637, !DIExpression(), !11277)
    #dbg_value(ptr %0, !4626, !DIExpression(), !11337)
    #dbg_value(ptr %1, !4627, !DIExpression(), !11337)
    #dbg_value(ptr %1, !4652, !DIExpression(), !11339)
    #dbg_value(ptr %1, !4654, !DIExpression(), !11341)
    #dbg_value(i8 0, !4656, !DIExpression(), !11344)
    #dbg_value(i64 8, !4662, !DIExpression(), !11348)
  %i.b = load ptr, ptr %1, align 8, !dbg !11361, !nonnull !1477, !noundef !1477 ; 4 uses
    #dbg_value(ptr %i.b, !4659, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !11350)
    #dbg_value(ptr %i.b, !4657, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !11351)
    #dbg_value(ptr %i.b, !4688, !DIExpression(DW_OP_plus_uconst, 40, DW_OP_stack_value), !11353)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !11362
    #dbg_value(ptr %i.c, !4620, !DIExpression(), !11279)
    #dbg_value(i8 0, !4623, !DIExpression(), !11279)
  %i.d = load atomic i64, ptr %i.c monotonic, align 8, !dbg !11363
  %.not = icmp eq i64 %i.d, 0, !dbg !11364
  br i1 %.not, label %bb.e, label %bb.b, !dbg !11338
end_hunk_0
begin_hunk_1_@_RNvMsu_NtCsazSMmbOrWdo_21intrusive_collections6rbtreeINtB5_6RBTreeNtNtCs3f36owOmepS_6quiche6stream30StreamFlushablePriorityAdapterE6insertCsa2e0UnRrdBM_12tokio_quiche:bb.a
bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr i8, ptr %.sroa.04.0, i64 8
    #dbg_value(ptr poison, !4880, !DIExpression(), !17616)
    #dbg_value(ptr %.sroa.04.0, !4883, !DIExpression(), !17616)
    #dbg_value(ptr %i.l, !4884, !DIExpression(), !17616)
    #dbg_value(ptr %0, !4885, !DIExpression(), !17616)
    #dbg_value(ptr %.sroa.04.0, !3227, !DIExpression(), !17618)
    #dbg_value(ptr %.sroa.04.0, !3231, !DIExpression(), !17620)
    #dbg_value(ptr %.sroa.04.0, !3238, !DIExpression(), !17622)
    #dbg_value(ptr poison, !3228, !DIExpression(), !17618)
    #dbg_value(ptr %i.l, !3229, !DIExpression(), !17618)
    #dbg_value(ptr %i.l, !3233, !DIExpression(), !17620)
    #dbg_value(i8 poison, !3234, !DIExpression(), !17620)
    #dbg_value(i64 poison, !3235, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !17623)
  %i.aj = ptrtoint ptr %.sroa.04.0 to i64, !dbg !17813
  %i.ak = and i64 %i.aj, -2, !dbg !17813
    #dbg_value(i64 poison, !3235, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !17623)
    #dbg_value(ptr poison, !3134, !DIExpression(), !17625)
    #dbg_value(ptr %i.l, !3137, !DIExpression(), !17625)
    #dbg_value(ptr %i.l, !3145, !DIExpression(), !17627)
    #dbg_value(i1 false, !3138, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17625)
    #dbg_value(i1 false, !3151, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17627)
    #dbg_value(i1 false, !3151, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17627)
    #dbg_value(i1 false, !3152, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !17628)
    #dbg_value(i1 false, !3152, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !17628)
    #dbg_value(i64 0, !3152, !DIExpression(), !17628)
    #dbg_value(i64 %i.ak, !3153, !DIExpression(), !17629)
    #dbg_value(ptr %i.d, !3173, !DIExpression(), !17631)
    #dbg_value(ptr %i.d, !3179, !DIExpression(), !17633)
    #dbg_value(i64 %i.ak, !3177, !DIExpression(), !17631)
    #dbg_value(i64 %i.ak, !3183, !DIExpression(), !17633)
  store i64 %i.ak, ptr %i.d, align 8, !dbg !17814, !noalias !17771
    #dbg_value(ptr poison, !3206, !DIExpression(), !17638)
    #dbg_value(ptr %i.l, !3209, !DIExpression(), !17638)
    #dbg_value(ptr null, !3210, !DIExpression(), !17638)
    #dbg_value(ptr null, !3212, !DIExpression(), !17640)
    #dbg_value(ptr null, !3219, !DIExpression(), !17642)
    #dbg_value(ptr %i.l, !3217, !DIExpression(), !17643)
    #dbg_value(ptr %i.l, !3223, !DIExpression(), !17644)
    #dbg_value(ptr poison, !3265, !DIExpression(), !17646)
    #dbg_value(ptr %i.l, !3266, !DIExpression(), !17646)
    #dbg_value(ptr null, !3267, !DIExpression(), !17646)
    #dbg_value(ptr null, !3269, !DIExpression(), !17648)
    #dbg_value(ptr null, !3272, !DIExpression(), !17650)
    #dbg_value(ptr %i.l, !3270, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17651)
    #dbg_value(ptr %i.l, !3273, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17652)
    #dbg_value(ptr poison, !3265, !DIExpression(), !17654)
    #dbg_value(ptr %.sroa.04.0, !3266, !DIExpression(), !17654)
    #dbg_value(ptr %i.l, !3267, !DIExpression(), !17654)
    #dbg_value(ptr %i.l, !3269, !DIExpression(), !17656)
    #dbg_value(ptr %i.l, !3272, !DIExpression(), !17658)
    #dbg_value(ptr %.sroa.04.0, !3270, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17659)
    #dbg_value(ptr %.sroa.04.0, !3273, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17660)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !dbg !17815, !noalias !17771
  store ptr %i.l, ptr %i.ai, align 8, !dbg !17816, !noalias !17771
  br label %bb.i, !dbg !17817

bb.i:                                             ; preds = %bb.k, %bb.h
  call fastcc void @_RINvNtCsazSMmbOrWdo_21intrusive_collections6rbtree11post_insertNtB2_13AtomicLinkOpsECsa2e0UnRrdBM_12tokio_quiche(ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0), !dbg !17769
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !17818
  br label %bb.l, !dbg !17819

bb.j:                                             ; preds = %bb.f
  %.sroa.04.0.val16 = load ptr, ptr %.sroa.04.0, align 8, !dbg !17820, !noundef !1477 ; 2 uses
  %.not15 = icmp eq ptr %.sroa.04.0.val16, null, !dbg !17821
  br i1 %.not15, label %bb.k, label %.backedge, !dbg !17822

.backedge:                                        ; preds = %bb.j, %bb.g
  %.sroa.04.0.be = phi ptr [ %.sroa.04.0.val, %bb.g ], [ %.sroa.04.0.val16, %bb.j ]
  br label %bb.f, !dbg !17801

bb.k:                                             ; preds = %bb.j
    #dbg_value(ptr poison, !4888, !DIExpression(), !17664)
    #dbg_value(ptr %.sroa.04.0, !4889, !DIExpression(), !17664)
    #dbg_value(ptr %i.l, !4890, !DIExpression(), !17664)
    #dbg_value(ptr %0, !4891, !DIExpression(), !17664)
    #dbg_value(ptr %.sroa.04.0, !3227, !DIExpression(), !17666)
    #dbg_value(ptr %.sroa.04.0, !3231, !DIExpression(), !17668)
    #dbg_value(ptr %.sroa.04.0, !3238, !DIExpression(), !17670)
    #dbg_value(ptr poison, !3228, !DIExpression(), !17666)
    #dbg_value(ptr %i.l, !3229, !DIExpression(), !17666)
    #dbg_value(ptr %i.l, !3233, !DIExpression(), !17668)
    #dbg_value(i8 poison, !3234, !DIExpression(), !17668)
    #dbg_value(i64 poison, !3235, !DIExpression(DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !17671)
  %i.al = ptrtoint ptr %.sroa.04.0 to i64, !dbg !17823
  %i.am = and i64 %i.al, -2, !dbg !17823
    #dbg_value(i64 poison, !3235, !DIExpression(DW_OP_constu, 1, DW_OP_and, DW_OP_stack_value), !17671)
    #dbg_value(ptr poison, !3134, !DIExpression(), !17673)
    #dbg_value(ptr %i.l, !3137, !DIExpression(), !17673)
    #dbg_value(ptr %i.l, !3145, !DIExpression(), !17675)
    #dbg_value(i1 false, !3138, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17673)
    #dbg_value(i1 false, !3151, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17675)
    #dbg_value(i1 false, !3151, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17675)
    #dbg_value(i1 false, !3152, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !17676)
    #dbg_value(i1 false, !3152, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 64, DW_ATE_unsigned, DW_OP_stack_value), !17676)
    #dbg_value(i64 0, !3152, !DIExpression(), !17676)
    #dbg_value(i64 %i.am, !3153, !DIExpression(), !17677)
    #dbg_value(ptr %i.d, !3173, !DIExpression(), !17679)
    #dbg_value(ptr %i.d, !3179, !DIExpression(), !17681)
    #dbg_value(i64 %i.am, !3177, !DIExpression(), !17679)
    #dbg_value(i64 %i.am, !3183, !DIExpression(), !17681)
  store i64 %i.am, ptr %i.d, align 8, !dbg !17824, !noalias !17773
    #dbg_value(ptr poison, !3206, !DIExpression(), !17686)
    #dbg_value(ptr %i.l, !3209, !DIExpression(), !17686)
    #dbg_value(ptr null, !3210, !DIExpression(), !17686)
    #dbg_value(ptr null, !3212, !DIExpression(), !17688)
    #dbg_value(ptr null, !3219, !DIExpression(), !17690)
    #dbg_value(ptr %i.l, !3217, !DIExpression(), !17691)
    #dbg_value(ptr %i.l, !3223, !DIExpression(), !17692)
    #dbg_value(ptr poison, !3265, !DIExpression(), !17694)
    #dbg_value(ptr %i.l, !3266, !DIExpression(), !17694)
    #dbg_value(ptr null, !3267, !DIExpression(), !17694)
    #dbg_value(ptr null, !3269, !DIExpression(), !17696)
    #dbg_value(ptr null, !3272, !DIExpression(), !17698)
    #dbg_value(ptr %i.l, !3270, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17699)
    #dbg_value(ptr %i.l, !3273, !DIExpression(DW_OP_plus_uconst, 8, DW_OP_stack_value), !17700)
    #dbg_value(ptr poison, !3206, !DIExpression(), !17702)
    #dbg_value(ptr %.sroa.04.0, !3209, !DIExpression(), !17702)
    #dbg_value(ptr %i.l, !3210, !DIExpression(), !17702)
    #dbg_value(ptr %i.l, !3212, !DIExpression(), !17704)
    #dbg_value(ptr %i.l, !3219, !DIExpression(), !17706)
    #dbg_value(ptr %.sroa.04.0, !3217, !DIExpression(), !17707)
    #dbg_value(ptr %.sroa.04.0, !3223, !DIExpression(), !17708)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, i8 0, i64 16, i1 false), !dbg !17825, !noalias !17773
  store ptr %i.l, ptr %.sroa.04.0, align 8, !dbg !17826, !noalias !17773
  br label %bb.i, !dbg !17817

bb.l:                                             ; preds = %bb.i, %bb.e
  ret void, !dbg !17827
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXNtNtNtCsa2e0UnRrdBM_12tokio_quiche4quic10connection2idNtB2_27SimpleConnectionIdGeneratorNtB2_21ConnectionIdGenerator20verify_connection_id(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #6 !dbg !17828 {
bb.a:
    #dbg_value(ptr poison, !17835, !DIExpression(), !17838)
    #dbg_value(ptr poison, !17836, !DIExpression(), !17838)
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !17839
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs0_NtCs3f36owOmepS_6quiche5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core5error5Error6source(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 !dbg !17840 {
bb.a:
    #dbg_value(ptr poison, !17842, !DIExpression(), !17844)
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !17845
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsa2e0UnRrdBM_12tokio_quiche6socket8listenerNtB5_12QuicListenerINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1024 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
    #dbg_declare(ptr %1, !5259, !DIExpression(), !17861)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !17865
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !17865
    #dbg_value(i64 1, !5261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17862)
    #dbg_value(i64 1, !5261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17862)
    #dbg_value(i64 8, !4539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17848)
    #dbg_value(i64 8, !4555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17850)
    #dbg_value(i64 8, !4574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17852)
    #dbg_value(i64 16, !4539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17848)
    #dbg_value(i64 16, !4555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17850)
    #dbg_value(i64 16, !4574, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17852)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4572, !DIExpression(), !17850)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4578, !DIExpression(), !17852)
    #dbg_value(i8 0, !4579, !DIExpression(), !17852)
    #dbg_value(i64 8, !4581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17854)
    #dbg_value(i64 8, !4601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17856)
    #dbg_value(i64 16, !4581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17854)
    #dbg_value(i64 16, !4601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17856)
    #dbg_value(i1 false, !4585, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17854)
    #dbg_value(i64 16, !4586, !DIExpression(), !17857)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !dbg !17866, !noalias !17864
  %i.b = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 105) 16, i64 noundef range(i64 1, 9) 8) #24, !dbg !17867, !noalias !17864 ; 4 uses
  %i.c = icmp eq ptr %i.b, null, !dbg !17868
  br i1 %i.c, label %bb.b, label %bb.d, !dbg !17869, !prof !4603

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #25
          to label %.noexc unwind label %bb.c, !dbg !17870, !noalias !17864

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !17870

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #22
          to label %bb.f unwind label %bb.e, !dbg !17871

bb.d:                                             ; preds = %bb.a
    #dbg_value(ptr %i.b, !5272, !DIExpression(), !17860)
  store i64 1, ptr %i.b, align 8, !dbg !17872
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !17872
  store i64 1, ptr %.sroa.4.0..sroa_idx17, align 8, !dbg !17872
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !17873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !17871
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !17874
  store ptr %i.b, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !17874
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !17874
  store ptr @25, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !17874
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !17874
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !17874
  %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !17874
  store i32 0, ptr %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !17874
  ret void, !dbg !17875

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !17876
  unreachable, !dbg !17876

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !17876
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsa2e0UnRrdBM_12tokio_quiche6socket9connectedINtB5_6SocketINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketEB15_EINtNtCskKLDkoKarTP_4core7convert7TryFromB1D_E8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !17885 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.218.i = alloca [6 x i8], align 2         ; 4 uses
  %.sroa.420.i = alloca [16 x i8], align 8        ; 4 uses
    #dbg_declare(ptr %.sroa.218.i, !18049, !DIExpression(DW_OP_LLVM_fragment, 16, 48), !17896)
    #dbg_declare(ptr %.sroa.420.i, !18049, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !17896)
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %.sroa.2.i = alloca [6 x i8], align 2           ; 4 uses
  %.sroa.4.i = alloca [16 x i8], align 8          ; 4 uses
    #dbg_declare(ptr %.sroa.2.i, !18052, !DIExpression(DW_OP_LLVM_fragment, 16, 48), !17897)
    #dbg_declare(ptr %.sroa.4.i, !18052, !DIExpression(DW_OP_LLVM_fragment, 128, 128), !17897)
  %i.c = alloca [32 x i8], align 8                ; 9 uses
    #dbg_declare(ptr %1, !18046, !DIExpression(), !18060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18061), !dbg !18137
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18062), !dbg !18137
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.218.i), !dbg !18138
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.420.i), !dbg !18138
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i), !dbg !18138
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i), !dbg !18138
    #dbg_declare(ptr %1, !18051, !DIExpression(), !17901)
    #dbg_declare(ptr %i.c, !18063, !DIExpression(), !17916)
    #dbg_declare(ptr %i.b, !18063, !DIExpression(), !17918)
    #dbg_declare(ptr poison, !18093, !DIExpression(), !17922)
    #dbg_value(i64 1, !18100, !DIExpression(), !17928)
    #dbg_value(i8 0, !18102, !DIExpression(), !17928)
    #dbg_value(i64 1, !18110, !DIExpression(), !17931)
    #dbg_value(i8 0, !18112, !DIExpression(), !17931)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !18138, !noalias !18114
  invoke void @_RNvMNtNtCs2sJxpAufolh_5tokio3net3udpNtB2_9UdpSocket10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.b unwind label %bb.t, !dbg !18139, !noalias !18061

bb.b:                                             ; preds = %bb.a
  %i.d = load i16, ptr %i.c, align 8, !dbg !18140, !range !18115, !noalias !18114, !noundef !1477 ; 2 uses
  %i.e = icmp eq i16 %i.d, 2, !dbg !18140
  br i1 %i.e, label %bb.c, label %bb.d, !dbg !18141

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !18142
  %i.g = load ptr, ptr %i.f, align 8, !dbg !18142, !noalias !18114, !nonnull !1477, !noundef !1477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18143, !noalias !18114
    #dbg_value(ptr %i.g, !18053, !DIExpression(), !17932)
    #dbg_value(ptr %i.g, !18116, !DIExpression(), !17937)
    #dbg_value(ptr %i.g, !18119, !DIExpression(), !17938)
  br label %bb.n, !dbg !18144

bb.d:                                             ; preds = %bb.b
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 2, !dbg !18145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.2.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.439.0..sroa_idx.i, i64 6, i1 false), !dbg !18145, !noalias !18114
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !18145
  %.sroa.540.0.copyload.i = load ptr, ptr %.sroa.540.0..sroa_idx.i, align 8, !dbg !18145, !noalias !18114
  %.sroa.641.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !18145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.641.0..sroa_idx.i, i64 16, i1 false), !dbg !18145, !noalias !18114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18143, !noalias !18114
    #dbg_value(i16 %i.d, !18052, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !17939)
    #dbg_value(ptr %.sroa.540.0.copyload.i, !18052, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17939)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18146, !noalias !18114
  invoke void @_RNvMNtNtCs2sJxpAufolh_5tokio3net3udpNtB2_9UdpSocket9peer_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.e unwind label %bb.t, !dbg !18147, !noalias !18061

bb.e:                                             ; preds = %bb.d
  %i.h = load i16, ptr %i.b, align 8, !dbg !18148, !range !18115, !noalias !18114, !noundef !1477 ; 2 uses
  %i.i = icmp eq i16 %i.h, 2, !dbg !18148
  br i1 %i.i, label %bb.f, label %bb.g, !dbg !18149

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !18150
  %i.k = load ptr, ptr %i.j, align 8, !dbg !18150, !noalias !18114, !nonnull !1477, !noundef !1477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18151, !noalias !18114
    #dbg_value(ptr %i.k, !18055, !DIExpression(), !17940)
    #dbg_value(ptr %i.k, !18116, !DIExpression(), !17942)
    #dbg_value(ptr %i.k, !18120, !DIExpression(), !17943)
  br label %bb.n, !dbg !18152

bb.g:                                             ; preds = %bb.e
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2, !dbg !18153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.218.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.443.0..sroa_idx.i, i64 6, i1 false), !dbg !18153, !noalias !18114
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !18153
  %.sroa.544.0.copyload.i = load ptr, ptr %.sroa.544.0..sroa_idx.i, align 8, !dbg !18153, !noalias !18114
  %.sroa.645.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !18153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.420.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.645.0..sroa_idx.i, i64 16, i1 false), !dbg !18153, !noalias !18114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18151, !noalias !18114
    #dbg_value(i16 %i.h, !18049, !DIExpression(DW_OP_LLVM_fragment, 0, 16), !17944)
    #dbg_value(ptr %.sroa.544.0.copyload.i, !18049, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17944)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !18154
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18154, !noalias !18114
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !18155, !noalias !18061
  store i64 1, ptr %i.a, align 8, !dbg !18154, !noalias !18114
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !18154
  store i64 1, ptr %i.m, align 8, !dbg !18154, !noalias !18114
    #dbg_declare(ptr %i.a, !18128, !DIExpression(), !17948)
    #dbg_value(i64 8, !4539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17950)
    #dbg_value(i64 8, !4555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17952)
    #dbg_value(i64 8, !4574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17954)
    #dbg_value(i64 40, !4539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17950)
    #dbg_value(i64 40, !4555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17952)
    #dbg_value(i64 40, !4574, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17954)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4572, !DIExpression(), !17952)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4578, !DIExpression(), !17954)
    #dbg_value(i8 0, !4579, !DIExpression(), !17954)
    #dbg_value(i64 8, !4581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17956)
    #dbg_value(i64 8, !4601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !17958)
    #dbg_value(i64 40, !4581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17956)
    #dbg_value(i64 40, !4601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !17958)
    #dbg_value(i1 false, !4585, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !17956)
    #dbg_value(i64 40, !4586, !DIExpression(), !17959)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !dbg !18156, !noalias !18134
  %i.n = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 105) 40, i64 noundef range(i64 1, 9) 8) #24, !dbg !18157, !noalias !18134 ; 5 uses
  %i.o = icmp eq ptr %i.n, null, !dbg !18158
  br i1 %i.o, label %bb.h, label %bb.k, !dbg !18159, !prof !4603

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #25
          to label %.noexc.i unwind label %bb.i, !dbg !18160, !noalias !18134

.noexc.i:                                         ; preds = %bb.h
  unreachable, !dbg !18160

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketEECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #22
          to label %common.resume.i unwind label %bb.j, !dbg !18161, !noalias !18061

bb.j:                                             ; preds = %bb.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !18162, !noalias !18061
  unreachable, !dbg !18162

bb.k:                                             ; preds = %bb.g
    #dbg_value(ptr %i.n, !18132, !DIExpression(), !17962)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false), !dbg !18163, !noalias !18061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18164, !noalias !18114
    #dbg_value(ptr %i.n, !18057, !DIExpression(), !17963)
    #dbg_value(ptr %i.n, !18058, !DIExpression(), !17964)
    #dbg_value(ptr poison, !18107, !DIExpression(), !17965)
    #dbg_value(ptr %i.n, !18101, !DIExpression(), !17966)
    #dbg_value(ptr %i.n, !18111, !DIExpression(), !17931)
  %i.r = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !dbg !18165, !noalias !18061
    #dbg_value(i64 %i.r, !18108, !DIExpression(), !17967)
  %i.s = icmp slt i64 %i.r, 0, !dbg !18166
  br i1 %i.s, label %bb.m, label %bb.l, !dbg !18166

bb.l:                                             ; preds = %bb.k
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2, !dbg !18167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.422.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.2.i, i64 6, i1 false), !dbg !18168, !noalias !18062
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !18167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.623.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, i64 16, i1 false), !dbg !18168, !noalias !18062
  %.sroa.824.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 34, !dbg !18167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.824.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.218.i, i64 6, i1 false), !dbg !18168, !noalias !18062
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !18167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.420.i, i64 16, i1 false), !dbg !18168, !noalias !18062
  store i16 %i.d, ptr %0, align 8, !dbg !18167, !alias.scope !18061
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18167
  store ptr %.sroa.540.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !18167, !alias.scope !18061
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !18167
  store i16 %i.h, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !18167, !alias.scope !18061
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !18167
  store ptr %.sroa.544.0.copyload.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !18167, !alias.scope !18061
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !18167
  store ptr %i.n, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !18167, !alias.scope !18061
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !18167
  store ptr %i.n, ptr %.sroa.12.0..sroa_idx.i, align 8, !dbg !18167, !alias.scope !18061
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !18167
  store i64 0, ptr %.sroa.13.0..sroa_idx.i, align 8, !dbg !18167, !alias.scope !18061
  %.sroa.13.sroa.11.0..sroa.13.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !18167
  store i32 0, ptr %.sroa.13.sroa.11.0..sroa.13.0..sroa_idx.sroa_idx.i, align 8, !dbg !18167, !alias.scope !18061
  br label %_RNvMNtNtCsa2e0UnRrdBM_12tokio_quiche6socket9connectedINtB2_6SocketINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketEB12_E8from_udpB6_.exit, !dbg !18169

bb.m:                                             ; preds = %bb.k
  call void @llvm.trap(), !dbg !18170
  unreachable, !dbg !18170

bb.n:                                             ; preds = %bb.f, %bb.c
  %.sink = phi ptr [ %i.k, %bb.f ], [ %i.g, %bb.c ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !18171
  store ptr %.sink, ptr %i.t, align 8, !dbg !18171, !alias.scope !18061
  store i16 2, ptr %0, align 8, !dbg !18172, !alias.scope !18061
    #dbg_value(ptr %1, !4057, !DIExpression(), !17970)
    #dbg_value(ptr %1, !4062, !DIExpression(), !17972)
  invoke void @_RNvXs3_NtNtCs2sJxpAufolh_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtCs3EyXvii9LsX_3mio3net3udp9UdpSocketENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.q unwind label %bb.o, !dbg !18173, !noalias !18061

bb.o:                                             ; preds = %bb.n
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !18173
  %.val3.i.i.i = load i32, ptr %i.v, align 8, !dbg !18173, !alias.scope !18136, !noundef !1477 ; 2 uses
    #dbg_value(ptr poison, !4069, !DIExpression(), !17978)
  %i.w = icmp eq i32 %.val3.i.i.i, -1, !dbg !18174
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs3EyXvii9LsX_3mio3net3udp9UdpSocketEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i, label %bb.p, !dbg !18174

bb.p:                                             ; preds = %bb.o
    #dbg_value(ptr poison, !4076, !DIExpression(), !17980)
    #dbg_value(ptr poison, !4081, !DIExpression(), !17982)
    #dbg_value(ptr poison, !4088, !DIExpression(), !17984)
    #dbg_value(ptr poison, !4093, !DIExpression(), !17986)
    #dbg_value(ptr poison, !4100, !DIExpression(), !17988)
    #dbg_value(ptr poison, !4107, !DIExpression(), !17990)
    #dbg_value(ptr poison, !4114, !DIExpression(), !17992)
    #dbg_value(ptr poison, !4121, !DIExpression(), !17994)
  %i.x = call noundef i32 @close(i32 noundef %.val3.i.i.i) #24, !dbg !18175, !noalias !18061 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs3EyXvii9LsX_3mio3net3udp9UdpSocketEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i, !dbg !18174

bb.q:                                             ; preds = %bb.n
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !18173
  %.val.i.i.i = load i32, ptr %i.y, align 8, !dbg !18173, !alias.scope !18136, !noundef !1477 ; 2 uses
    #dbg_value(ptr poison, !4069, !DIExpression(), !17996)
  %i.z = icmp eq i32 %.val.i.i.i, -1, !dbg !18176
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketECsa2e0UnRrdBM_12tokio_quiche.exit.i, label %bb.r, !dbg !18176

bb.r:                                             ; preds = %bb.q
    #dbg_value(ptr poison, !4076, !DIExpression(), !17998)
    #dbg_value(ptr poison, !4081, !DIExpression(), !18000)
    #dbg_value(ptr poison, !4088, !DIExpression(), !18002)
    #dbg_value(ptr poison, !4093, !DIExpression(), !18004)
    #dbg_value(ptr poison, !4100, !DIExpression(), !18006)
    #dbg_value(ptr poison, !4107, !DIExpression(), !18008)
    #dbg_value(ptr poison, !4114, !DIExpression(), !18010)
    #dbg_value(ptr poison, !4121, !DIExpression(), !18012)
  %i.aa = call noundef i32 @close(i32 noundef %.val.i.i.i) #24, !dbg !18177, !noalias !18061 ; 0 uses
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketECsa2e0UnRrdBM_12tokio_quiche.exit.i, !dbg !18176

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs3EyXvii9LsX_3mio3net3udp9UdpSocketEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i: ; preds = %bb.p, %bb.o
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs2sJxpAufolh_5tokio7runtime2io12registration12RegistrationECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
          to label %common.resume.i unwind label %bb.s, !dbg !18173, !noalias !18061

bb.s:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs3EyXvii9LsX_3mio3net3udp9UdpSocketEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !18173, !noalias !18061
  unreachable, !dbg !18173

common.resume.i:                                  ; preds = %bb.t, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs3EyXvii9LsX_3mio3net3udp9UdpSocketEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i, %bb.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.u, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs3EyXvii9LsX_3mio3net3udp9UdpSocketEECsa2e0UnRrdBM_12tokio_quiche.exit.i.i.i ], [ %i.ac, %bb.t ], [ %i.p, %bb.i ]
  resume { ptr, i32 } %common.resume.op.i, !dbg !18135

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketECsa2e0UnRrdBM_12tokio_quiche.exit.i: ; preds = %bb.r, %bb.q
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs2sJxpAufolh_5tokio7runtime2io12registration12RegistrationECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !18173, !noalias !18061
  br label %_RNvMNtNtCsa2e0UnRrdBM_12tokio_quiche6socket9connectedINtB2_6SocketINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketEB12_E8from_udpB6_.exit, !dbg !18169

bb.t:                                             ; preds = %bb.d, %bb.a
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #22
          to label %common.resume.i unwind label %bb.u, !dbg !18169, !noalias !18061

bb.u:                                             ; preds = %bb.t
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !18178, !noalias !18061
  unreachable, !dbg !18178

_RNvMNtNtCsa2e0UnRrdBM_12tokio_quiche6socket9connectedINtB2_6SocketINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketEB12_E8from_udpB6_.exit: ; preds = %bb.l, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketECsa2e0UnRrdBM_12tokio_quiche.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.218.i), !dbg !18179
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.420.i), !dbg !18179
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i), !dbg !18179
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i), !dbg !18179
  ret void, !dbg !18180
}

; Function Attrs: nonlazybind uwtable
define { i64, i32 } @_RNvXs0_NtNtNtCsa2e0UnRrdBM_12tokio_quiche4quic2io16connection_stageNtB5_9HandshakeNtB5_15ConnectionStage13wait_deadline(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0) unnamed_addr #0 !dbg !18181 {
bb.a:
    #dbg_value(ptr %0, !18185, !DIExpression(), !18187)
  %i.a = tail call { i64, i32 } @_RNvMs6_NtNtCsa2e0UnRrdBM_12tokio_quiche4quic10connectionNtB5_13HandshakeInfo8deadline(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0), !dbg !18188
  ret { i64, i32 } %i.a, !dbg !18189
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCsa2e0UnRrdBM_12tokio_quiche4quic2io16connection_stageNtB5_9HandshakeNtB5_15ConnectionStage9post_wait(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 16 dereferenceable(15552) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !18525 {
bb.a:
    #dbg_value(ptr %1, !20050, !DIExpression(), !20054)
    #dbg_value(ptr %2, !20051, !DIExpression(), !20054)
    #dbg_value(ptr %1, !20055, !DIExpression(), !18528)
    #dbg_value(ptr %2, !20059, !DIExpression(), !18528)
    #dbg_value(i8 0, !20061, !DIExpression(), !18531)
    #dbg_value(i8 0, !20068, !DIExpression(), !18534)
  %i.a = tail call noundef zeroext i1 @_RNvMs6_NtNtCsa2e0UnRrdBM_12tokio_quiche4quic10connectionNtB5_13HandshakeInfo10is_expired(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1), !dbg !20083, !noalias !20074
  br i1 %i.a, label %bb.b, label %_RNvMs_NtNtNtCsa2e0UnRrdBM_12tokio_quiche4quic2io16connection_stageNtB4_9Handshake31check_handshake_timeout_expired.exit.thread, !dbg !20084

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } @_RNvMs1_Cs3f36owOmepS_6quicheINtB5_10ConnectionNtNtCsa2e0UnRrdBM_12tokio_quiche11buf_factory10BufFactoryE5closeBM_(ptr noalias nofree noundef nonnull align 16 dereferenceable(15552) %2, i1 noundef zeroext false, i64 noundef 12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !dbg !20085 ; 0 uses
    #dbg_value(i1 false, !20075, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18540)
    #dbg_value(i64 1, !4539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18542)
    #dbg_value(i64 1, !4555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18544)
    #dbg_value(i64 1, !4574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18546)
    #dbg_value(i64 1, !4539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18542)
    #dbg_value(i64 1, !4555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18544)
    #dbg_value(i64 1, !4574, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18546)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4572, !DIExpression(), !18544)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4578, !DIExpression(), !18546)
    #dbg_value(i8 0, !4579, !DIExpression(), !18546)
    #dbg_value(i64 1, !4581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18548)
    #dbg_value(i64 1, !4601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !18550)
    #dbg_value(i64 1, !4581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18548)
    #dbg_value(i64 1, !4601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !18550)
    #dbg_value(i1 false, !4585, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !18548)
    #dbg_value(i64 1, !4586, !DIExpression(), !18551)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !dbg !20086
  %i.c = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 105) 1, i64 noundef range(i64 1, 9) 1) #24, !dbg !20087 ; 3 uses
  %i.d = icmp eq ptr %i.c, null, !dbg !20088
  br i1 %i.d, label %bb.c, label %bb.d, !dbg !20089, !prof !4603

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 1) #25, !dbg !20090
  unreachable, !dbg !20090

bb.d:                                             ; preds = %bb.b
    #dbg_value(ptr %i.c, !20080, !DIExpression(), !18552)
  store i8 0, ptr %i.c, align 1, !dbg !20091
    #dbg_value(ptr %i.c, !20052, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20082)
    #dbg_value(ptr @8, !20052, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20082)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20092
  store ptr %i.c, ptr %i.e, align 8, !dbg !20092
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !20092
  store ptr @8, ptr %i.f, align 8, !dbg !20092
  br label %_RNvMs_NtNtNtCsa2e0UnRrdBM_12tokio_quiche4quic2io16connection_stageNtB4_9Handshake31check_handshake_timeout_expired.exit.thread, !dbg !20093

_RNvMs_NtNtNtCsa2e0UnRrdBM_12tokio_quiche4quic2io16connection_stageNtB4_9Handshake31check_handshake_timeout_expired.exit.thread: ; preds = %bb.a, %bb.d
  %storemerge = phi i64 [ 1, %bb.d ], [ 0, %bb.a ], !dbg !20054
  store i64 %storemerge, ptr %0, align 8, !dbg !20054
  ret void, !dbg !20094
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCsa2e0UnRrdBM_12tokio_quiche6socket8listenerNtB5_12QuicListenerINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtNtCsG258MDvU3F_3std3net3udp9UdpSocketE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !20100 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [4 x i8], align 4                 ; 2 uses
  store i32 %1, ptr %i.c, align 4
    #dbg_declare(ptr %i.c, !20166, !DIExpression(), !20173)
    #dbg_declare(ptr %i.b, !20174, !DIExpression(), !20202)
  %i.d = invoke noundef ptr @_RNvMNtNtCsG258MDvU3F_3std3net3udpNtB2_9UdpSocket15set_nonblocking(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.k, !dbg !20233 ; 2 uses

bb.b:                                             ; preds = %bb.a
    #dbg_value(ptr %i.d, !20203, !DIExpression(), !20208)
  %.not = icmp eq ptr %i.d, null, !dbg !20234
  br i1 %.not, label %bb.d, label %bb.c, !dbg !20235

bb.c:                                             ; preds = %bb.b
    #dbg_value(ptr %i.d, !20167, !DIExpression(), !20209)
    #dbg_value(ptr %i.d, !20210, !DIExpression(), !20219)
    #dbg_value(ptr %i.d, !20213, !DIExpression(), !20220)
  store ptr %i.d, ptr %0, align 8, !dbg !20236
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !20236
  store i8 2, ptr %i.e, align 8, !dbg !20236
    #dbg_value(ptr poison, !4088, !DIExpression(), !20119)
    #dbg_value(ptr poison, !4093, !DIExpression(), !20121)
    #dbg_value(ptr poison, !4100, !DIExpression(), !20123)
    #dbg_value(ptr poison, !4107, !DIExpression(), !20125)
    #dbg_value(ptr poison, !4114, !DIExpression(), !20127)
    #dbg_value(ptr poison, !4121, !DIExpression(), !20129)
  %i.f = call noundef i32 @close(i32 noundef %1) #24, !dbg !20237 ; 0 uses
  br label %bb.j, !dbg !20238

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !20201
  call void @_RNvMNtNtCs2sJxpAufolh_5tokio3net3udpNtB2_9UdpSocket8from_std(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, i32 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28), !dbg !20201
  %i.g = load ptr, ptr %i.b, align 8, !dbg !20239, !noundef !1477 ; 3 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !20239
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !20240
  %i.j = load ptr, ptr %i.i, align 8, !dbg !20240 ; 3 uses
  br i1 %i.h, label %bb.e, label %bb.f, !dbg !20241

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20242
    #dbg_value(ptr %i.j, !20170, !DIExpression(), !20221)
    #dbg_value(ptr %i.j, !20210, !DIExpression(), !20224)
    #dbg_value(ptr %i.j, !20214, !DIExpression(), !20225)
  store ptr %i.j, ptr %0, align 8, !dbg !20243
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !20243
  store i8 2, ptr %i.k, align 8, !dbg !20243
  br label %bb.j, !dbg !20244

bb.f:                                             ; preds = %bb.d
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !20245
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !20245 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20242
    #dbg_value(ptr %i.g, !20169, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20227)
    #dbg_value(ptr %i.g, !5259, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20228)
    #dbg_value(ptr %i.j, !20169, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20227)
    #dbg_value(ptr %i.j, !5259, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20228)
    #dbg_value(i64 %.sroa.5.0.copyload, !20169, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !20227)
    #dbg_value(i64 %.sroa.5.0.copyload, !5259, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !20228)
  call void @llvm.experimental.noalias.scope.decl(metadata !20229), !dbg !20246
  call void @llvm.experimental.noalias.scope.decl(metadata !20230), !dbg !20246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20247, !noalias !20231
  store ptr %i.g, ptr %i.a, align 8, !dbg !20247, !noalias !20229
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !20247
  store ptr %i.j, ptr %.sroa.3.0..sroa_idx, align 8, !dbg !20247, !noalias !20229
  %.sroa.4.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !20247
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx24, align 8, !dbg !20247, !noalias !20229
    #dbg_value(i64 1, !5261, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20136)
    #dbg_value(i64 1, !5261, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20136)
    #dbg_value(i64 8, !4539, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20138)
    #dbg_value(i64 8, !4555, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20140)
    #dbg_value(i64 8, !4574, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20142)
    #dbg_value(i64 16, !4539, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20138)
    #dbg_value(i64 16, !4555, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20140)
    #dbg_value(i64 16, !4574, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20142)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4572, !DIExpression(), !20140)
    #dbg_value(ptr inttoptr (i64 1 to ptr), !4578, !DIExpression(), !20142)
    #dbg_value(i8 0, !4579, !DIExpression(), !20142)
    #dbg_value(i64 8, !4581, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20144)
    #dbg_value(i64 8, !4601, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !20146)
    #dbg_value(i64 16, !4581, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20144)
    #dbg_value(i64 16, !4601, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !20146)
    #dbg_value(i1 false, !4585, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !20144)
    #dbg_value(i64 16, !4586, !DIExpression(), !20147)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !dbg !20248, !noalias !20232
  %i.l = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 105) 16, i64 noundef range(i64 1, 9) 8) #24, !dbg !20249, !noalias !20232 ; 4 uses
  %i.m = icmp eq ptr %i.l, null, !dbg !20250
  br i1 %i.m, label %bb.g, label %_RNvXs0_NtNtCsa2e0UnRrdBM_12tokio_quiche6socket8listenerNtB5_12QuicListenerINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketE8try_from.exit, !dbg !20251, !prof !4603

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #25
          to label %.noexc.i unwind label %bb.h, !dbg !20252, !noalias !20232

.noexc.i:                                         ; preds = %bb.g
  unreachable, !dbg !20252

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketECsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #22
          to label %.body.thread unwind label %bb.i, !dbg !20253, !noalias !20231

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !dbg !20254, !noalias !20231
  unreachable, !dbg !20254

_RNvXs0_NtNtCsa2e0UnRrdBM_12tokio_quiche6socket8listenerNtB5_12QuicListenerINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketE8try_from.exit: ; preds = %bb.f
    #dbg_value(ptr %i.l, !5272, !DIExpression(), !20150)
  store i64 1, ptr %i.l, align 8, !dbg !20255, !noalias !20231
  %.sroa.4.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !20255
  store i64 1, ptr %.sroa.4.0..sroa_idx17.i, align 8, !dbg !20255, !noalias !20231
  store ptr %i.g, ptr %0, align 8, !dbg !20256, !alias.scope !20231
  %.sroa.3.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20256
  store ptr %i.j, ptr %.sroa.3.0..sroa_idx22, align 8, !dbg !20256, !alias.scope !20231
  %.sroa.4.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !20256
  store i64 %.sroa.5.0.copyload, ptr %.sroa.4.0..sroa_idx26, align 8, !dbg !20256, !alias.scope !20231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20253, !noalias !20231
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !20257
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !20257, !alias.scope !20229
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !20257
  store ptr @25, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !20257, !alias.scope !20229
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !20257
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !20257, !alias.scope !20229
  %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !20257
  store i32 0, ptr %.sroa.6.sroa.11.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !dbg !20257, !alias.scope !20229
  br label %bb.j, !dbg !20258

bb.j:                                             ; preds = %_RNvXs0_NtNtCsa2e0UnRrdBM_12tokio_quiche6socket8listenerNtB5_12QuicListenerINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtNtCs2sJxpAufolh_5tokio3net3udp9UdpSocketE8try_from.exit, %bb.e, %bb.c
  ret void, !dbg !20259

.body.thread:                                     ; preds = %bb.h, %bb.k
  %eh.lpad-body30 = phi { ptr, i32 } [ %i.n, %bb.h ], [ %i.p, %bb.k ]
  resume { ptr, i32 } %eh.lpad-body30, !dbg !20260

bb.k:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          cleanup
    #dbg_value(ptr poison, !4088, !DIExpression(), !20152)
    #dbg_value(ptr poison, !4093, !DIExpression(), !20154)
    #dbg_value(ptr poison, !4100, !DIExpression(), !20156)
    #dbg_value(ptr poison, !4107, !DIExpression(), !20158)
    #dbg_value(ptr poison, !4114, !DIExpression(), !20160)
    #dbg_value(ptr poison, !4121, !DIExpression(), !20162)
  %i.q = call noundef i32 @close(i32 noundef %1) #24, !dbg !20261 ; 0 uses
  br label %.body.thread, !dbg !20262
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCs3f36owOmepS_6quiche5error5ErrorNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20263 {
bb.a:
    #dbg_value(ptr %0, !20267, !DIExpression(), !20270)
    #dbg_value(ptr %1, !20268, !DIExpression(), !20270)
  %i.a = load ptr, ptr %0, align 8, !dbg !20271, !nonnull !1477, !align !3379, !noundef !1477
  %i.b = tail call noundef zeroext i1 @_RNvXs5_NtCs3f36owOmepS_6quiche5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #26, !dbg !20272
  ret i1 %i.b, !dbg !20273
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtCsjhJQnPJPZyr_6boring5error5ErrorNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20274 {
bb.a:
    #dbg_value(ptr %0, !20278, !DIExpression(), !20281)
    #dbg_value(ptr %1, !20279, !DIExpression(), !20281)
  %i.a = load ptr, ptr %0, align 8, !dbg !20282, !nonnull !1477, !align !3379, !noundef !1477
  %i.b = tail call noundef zeroext i1 @_RNvXs7_NtCsjhJQnPJPZyr_6boring5errorNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20283
  ret i1 %i.b, !dbg !20284
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRNtNtNtB8_5alloc6layout6LayoutNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20285 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
    #dbg_value(ptr %0, !20296, !DIExpression(), !20301)
    #dbg_value(ptr %1, !20297, !DIExpression(), !20301)
  %i.b = load ptr, ptr %0, align 8, !dbg !20310, !nonnull !1477, !align !3379, !noundef !1477 ; 2 uses
    #dbg_value(ptr %i.b, !20303, !DIExpression(), !20288)
    #dbg_value(ptr %1, !20307, !DIExpression(), !20288)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !20311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20312, !noalias !20309
  store ptr %i.b, ptr %i.a, align 8, !dbg !20312, !noalias !20309
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 4, ptr noundef nonnull readonly %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @31, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @32), !dbg !20313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20314, !noalias !20309
  ret i1 %i.d, !dbg !20315
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRTyyENtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20316 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
    #dbg_value(ptr %0, !20332, !DIExpression(), !20335)
    #dbg_value(ptr %1, !20333, !DIExpression(), !20335)
  %i.d = load ptr, ptr %0, align 8, !dbg !20354, !nonnull !1477, !align !3379, !noundef !1477 ; 2 uses
    #dbg_value(ptr %i.d, !20336, !DIExpression(), !20322)
    #dbg_value(ptr %1, !20340, !DIExpression(), !20322)
    #dbg_declare(ptr %i.c, !20341, !DIExpression(), !20323)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !20355, !noalias !20352
  call void @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !dbg !20356, !noalias !20353
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !20357, !noalias !20352
    #dbg_value(ptr %i.d, !20342, !DIExpression(), !20327)
  store ptr %i.d, ptr %i.b, align 8, !dbg !20357, !noalias !20352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !20357, !noalias !20352
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !20357
    #dbg_value(ptr %i.e, !20343, !DIExpression(), !20327)
  store ptr %i.e, ptr %i.a, align 8, !dbg !20357, !noalias !20352
    #dbg_value(ptr %i.b, !20342, !DIExpression(DW_OP_deref), !20327)
  %i.f = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26), !dbg !20358 ; 0 uses
    #dbg_value(ptr %i.a, !20343, !DIExpression(DW_OP_deref), !20327)
  %i.g = call noundef nonnull align 8 ptr @_RNvMs3_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @26), !dbg !20358 ; 0 uses
  %i.h = call noundef zeroext i1 @_RNvMs3_NtNtCskKLDkoKarTP_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !20359
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !20360, !noalias !20352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !20360, !noalias !20352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !20361, !noalias !20352
  ret i1 %i.h, !dbg !20362
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRbNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20363 {
bb.a:
    #dbg_value(ptr %0, !20369, !DIExpression(), !20372)
    #dbg_value(ptr %1, !20370, !DIExpression(), !20372)
  %i.a = load ptr, ptr %0, align 8, !dbg !20373, !nonnull !1477, !noundef !1477
    #dbg_value(ptr %i.a, !5378, !DIExpression(), !20365)
    #dbg_value(ptr %1, !5382, !DIExpression(), !20365)
  %i.b = tail call noundef zeroext i1 @_RNvXsg_NtCskKLDkoKarTP_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20374
  ret i1 %i.b, !dbg !20375
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtReNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20376 {
bb.a:
    #dbg_value(ptr %0, !20377, !DIExpression(), !20380)
    #dbg_value(ptr %1, !20378, !DIExpression(), !20380)
  %i.a = load ptr, ptr %0, align 8, !dbg !20381, !nonnull !1477, !noundef !1477
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !20381
  %i.c = load i64, ptr %i.b, align 8, !dbg !20381, !noundef !1477
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCskKLDkoKarTP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20382
  ret i1 %i.d, !dbg !20383
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRhNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20384 {
bb.a:
    #dbg_value(ptr %0, !20399, !DIExpression(), !20402)
    #dbg_value(ptr %1, !20400, !DIExpression(), !20402)
  %i.a = load ptr, ptr %0, align 8, !dbg !20414, !nonnull !1477, !noundef !1477 ; 3 uses
    #dbg_value(ptr %i.a, !20403, !DIExpression(), !20387)
    #dbg_value(ptr %1, !20407, !DIExpression(), !20387)
    #dbg_value(ptr %1, !20409, !DIExpression(), !20390)
    #dbg_value(ptr %1, !20411, !DIExpression(), !20393)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !20415
  %i.c = load i32, ptr %i.b, align 8, !dbg !20415, !alias.scope !20413, !noundef !1477 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !20415
  %.not.i = icmp eq i32 %i.d, 0, !dbg !20415
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !20416

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !20417
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !20417
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !20418

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXse_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20419
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !20419

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXNtNtNtCskKLDkoKarTP_4core3fmt3num3imphNtB6_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20420
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !20420

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsg_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20421
  br label %_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit, !dbg !20421

_RNvXsU_NtNtCskKLDkoKarTP_4core3fmt3numhNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !20422
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20423 {
bb.a:
    #dbg_value(ptr %0, !20435, !DIExpression(), !20438)
    #dbg_value(ptr %1, !20436, !DIExpression(), !20438)
  %i.a = load ptr, ptr %0, align 8, !dbg !20440, !nonnull !1477, !align !3379, !noundef !1477 ; 3 uses
    #dbg_value(ptr %i.a, !5394, !DIExpression(), !20425)
    #dbg_value(ptr %1, !5398, !DIExpression(), !20425)
    #dbg_value(ptr %1, !5400, !DIExpression(), !20427)
    #dbg_value(ptr %1, !5402, !DIExpression(), !20429)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !20441
  %i.c = load i32, ptr %i.b, align 8, !dbg !20441, !alias.scope !20439, !noundef !1477 ; 2 uses
  %i.d = and i32 %i.c, 33554432, !dbg !20441
  %.not.i = icmp eq i32 %i.d, 0, !dbg !20441
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !20442

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864, !dbg !20443
  %.not3.i = icmp eq i32 %i.e, 0, !dbg !20443
  br i1 %.not3.i, label %bb.d, label %bb.e, !dbg !20444

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20445
  br label %_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit, !dbg !20445

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20446
  br label %_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit, !dbg !20446

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !20447
  br label %_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit, !dbg !20447

_RNvXsZ_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i, !dbg !20448
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRoNtB6_5Debug3fmtCsa2e0UnRrdBM_12tokio_quiche(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !20449 {
bb.a:
    #dbg_value(ptr %0, !20465, !DIExpression(), !20468)
    #dbg_value(ptr %1, !20466, !DIExpression(), !20468)
  %i.a = load ptr, ptr %0, align 8, !dbg !20481, !nonnull !1477, !align !20469, !noundef !1477 ; 3 uses
    #dbg_value(ptr %i.a, !20470, !DIExpression(), !20452)
    #dbg_value(ptr %1, !20474, !DIExpression(), !20452)
    #dbg_value(ptr %1, !20476, !DIExpression(), !20455)
end_hunk_1
