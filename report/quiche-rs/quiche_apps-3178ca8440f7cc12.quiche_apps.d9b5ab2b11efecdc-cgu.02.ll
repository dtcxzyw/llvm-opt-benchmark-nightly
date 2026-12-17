Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/quiche_apps-3178ca8440f7cc12.quiche_apps.d9b5ab2b11efecdc-cgu.02?download=true
inline.NumInlined: 308
inline.NumDeleted: 124
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCs3f36owOmepS_6quiche6stream6StreamEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtBT_14StreamIdHasherEE0ECsiGRwBGCeC5s_11quiche_apps:bb.a
    #dbg_value(i64 %.sroa.03.0.i.i, !2247, !DIExpression(), !3958)
    #dbg_value(i1 false, !2251, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3962)
  br label %bb.h, !dbg !4289

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
    #dbg_value(i64 1, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3964)
    #dbg_value(ptr poison, !2301, !DIExpression(), !3965)
    #dbg_value(ptr poison, !2304, !DIExpression(), !3967)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3964)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2163, !DIExpression(), !3968)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2308, !DIExpression(), !3970)
    #dbg_value(ptr poison, !2310, !DIExpression(), !3970)
    #dbg_value(ptr poison, !2341, !DIExpression(), !3972)
    #dbg_value(i64 376, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3970)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3970)
    #dbg_value(i1 %3, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3970)
    #dbg_value(i64 376, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3974)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3974)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2365, !DIExpression(), !3974)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2377, !DIExpression(), !3976)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2382, !DIExpression(), !3978)
    #dbg_value(i64 376, !2366, !DIExpression(), !3979)
    #dbg_value(i64 376, !2378, !DIExpression(), !3976)
    #dbg_value(i64 376, !2383, !DIExpression(), !3978)
    #dbg_value(i64 16, !2367, !DIExpression(), !3979)
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 8, 377) 376), !dbg !4290 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !4290
    #dbg_value(i1 %i.ae, !2380, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3980)
    #dbg_value(i1 %i.ae, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3982)
    #dbg_value(i64 poison, !2379, !DIExpression(), !3980)
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !4291, !prof !1890

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !4290
    #dbg_value(i64 %i.af, !2379, !DIExpression(), !3980)
    #dbg_value(i64 %i.af, !2387, !DIExpression(), !3984)
    #dbg_value(i64 15, !2388, !DIExpression(), !3984)
    #dbg_value(i1 poison, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3986)
  %i.ag = add nuw i64 %i.af, 8, !dbg !4292
  %i.ah = and i64 %i.ag, -16, !dbg !4293          ; 3 uses
    #dbg_value(i64 %i.ah, !2368, !DIExpression(), !3987)
    #dbg_value(i64 %i.ah, !2387, !DIExpression(), !3989)
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !4294 ; 2 uses
    #dbg_value(i64 %i.ai, !2388, !DIExpression(), !3989)
  %i.aj = add i64 %i.ah, %i.ai, !dbg !4295        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !4295
    #dbg_value(i1 %i.ak, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !3991)
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !4296
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !4296, !prof !2391

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
    #dbg_value(i64 16, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3992)
    #dbg_value(i64 16, !2358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3972)
    #dbg_value(i64 %i.aj, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3992)
    #dbg_value(i64 %i.aj, !2358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3972)
    #dbg_value(i64 %i.ah, !2314, !DIExpression(), !3992)
    #dbg_value(i64 %i.ah, !2392, !DIExpression(), !3994)
    #dbg_value(ptr poison, !2396, !DIExpression(), !3996)
    #dbg_value(ptr poison, !2413, !DIExpression(), !3998)
    #dbg_value(i64 16, !2411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3996)
    #dbg_value(i64 16, !2417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3998)
    #dbg_value(i64 %i.aj, !2411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3996)
    #dbg_value(i64 %i.aj, !2417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3998)
    #dbg_value(i8 0, !2418, !DIExpression(), !3998)
    #dbg_value(i64 16, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4000)
    #dbg_value(i64 16, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4002)
    #dbg_value(i64 %i.aj, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4000)
    #dbg_value(i64 %i.aj, !2440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4002)
    #dbg_value(i1 false, !2424, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4000)
    #dbg_value(i64 %i.aj, !2425, !DIExpression(), !4003)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !4297, !noalias !4251
  %i.am = call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #18, !dbg !4298, !noalias !4251 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !4299
  br i1 %i.an, label %bb.k, label %bb.o, !dbg !4300

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4301, !noalias !4251
  br label %bb.m, !dbg !4302

bb.k:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !4303, !noalias !4251
  br label %bb.m, !dbg !4304

bb.l:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3964)
    #dbg_value(i64 poison, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3964)
    #dbg_value(ptr poison, !2301, !DIExpression(), !3965)
    #dbg_value(ptr poison, !2304, !DIExpression(), !3967)
  %i.aq = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !4305, !noalias !4252
  br label %bb.m, !dbg !4306

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !4307
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !4307
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4308, !noalias !4250
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !4309

bb.n:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #19, !dbg !4308, !noalias !4253
  resume { ptr, i32 } %i.ar, !dbg !4310

bb.o:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2308, !DIExpression(), !3970)
    #dbg_value(i64 %i.ah, !2392, !DIExpression(), !3994)
    #dbg_value(i64 %i.ah, !2314, !DIExpression(), !3992)
    #dbg_value(ptr %i.am, !2315, !DIExpression(), !4008)
    #dbg_value(ptr %i.am, !2393, !DIExpression(), !3994)
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !4311 ; 9 uses
    #dbg_value(ptr %i.as, !2321, !DIExpression(), !4009)
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !4312 ; 6 uses
    #dbg_value(i64 %i.at, !2445, !DIExpression(), !4011)
  %i.au = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !4313
  %i.av = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !4313
  %i.aw = mul nuw nsw i64 %i.av, 7, !dbg !4313
  %.sroa.07.0.i.i = select i1 %i.au, i64 %i.at, i64 %i.aw, !dbg !4313 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2445, !DIExpression(), !4011)
    #dbg_value(ptr %i.as, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4012)
    #dbg_value(i64 %i.at, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4012)
    #dbg_value(i64 %.sroa.07.0.i.i, !2166, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4012)
    #dbg_value(i64 0, !2166, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4012)
    #dbg_value(i64 %i.ai, !2204, !DIExpression(), !3920)
    #dbg_value(i64 %i.ai, !2212, !DIExpression(), !3922)
    #dbg_value(ptr %i.as, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4013)
    #dbg_value(ptr %i.as, !2189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !3918)
    #dbg_value(i64 %i.ai, !2194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4013)
    #dbg_value(i64 %i.ai, !2189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !3918)
    #dbg_value(ptr %i.as, !2203, !DIExpression(), !3920)
    #dbg_value(ptr %i.as, !2211, !DIExpression(), !3922)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.ai, i1 false), !dbg !4314, !noalias !4252
    #dbg_value(ptr %i.d, !2011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4014)
    #dbg_value(i64 376, !2011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4014)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4014)
    #dbg_value(ptr %i.as, !2011, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4014)
    #dbg_value(i64 %i.at, !2011, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !4014)
    #dbg_value(i64 %.sroa.07.0.i.i, !2011, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !4014)
    #dbg_value(i64 0, !2011, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !4014)
  store ptr %i.d, ptr %i.a, align 8, !dbg !4315, !noalias !4250
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4315 ; 2 uses
  store i64 376, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4315, !noalias !4250
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !4315 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4315, !noalias !4250
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !4315 ; 3 uses
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4315, !noalias !4250
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !4315 ; 2 uses
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4315, !noalias !4250
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !4315 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4315, !noalias !4250
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !4315 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4315, !noalias !4250
    #dbg_value(ptr poison, !2120, !DIExpression(), !4015)
    #dbg_value(ptr poison, !2452, !DIExpression(), !4017)
    #dbg_value(<2 x i64> poison, !2460, !DIExpression(), !4020)
    #dbg_value(ptr poison, !2467, !DIExpression(), !4021)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !4023)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !4024)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !4025)
  %i.ax = load i64, ptr %i.e, align 8, !dbg !4316, !alias.scope !4254, !noundef !867 ; 2 uses
    #dbg_value(ptr poison, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4255)
    #dbg_value(i64 0, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4255)
    #dbg_value(i64 %i.ax, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4255)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !4255)
    #dbg_value(ptr undef, !2070, !DIExpression(), !3880)
  %i.ay = icmp eq i64 %i.ax, 0, !dbg !4317
  br i1 %i.ay, label %._crit_edge40, label %.preheader.lr.ph, !dbg !4317

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.az = load ptr, ptr %0, align 8, !dbg !4318, !alias.scope !4254, !nonnull !867, !noundef !867 ; 3 uses
    #dbg_value(ptr %i.az, !2120, !DIExpression(), !4015)
    #dbg_value(ptr %i.az, !2452, !DIExpression(), !4017)
    #dbg_value(ptr %i.az, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4255)
  %.val828 = load <16 x i8>, ptr %i.az, align 16, !dbg !4319
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !4025)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !4255)
  %i.ba = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !4320
    #dbg_value(<16 x i1> %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !4255)
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !4321
    #dbg_value(i16 %i.bb, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !4255)
  %i.bc = load ptr, ptr %i.b, align 8, !alias.scope !4256, !noalias !4253, !nonnull !867, !align !2471, !noundef !867
  br label %.preheader, !dbg !4317

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.az, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.ax, %.preheader.lr.ph ], [ %i.ch, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.bb, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.037, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4255)
    #dbg_value(ptr %.sroa.0.039, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4255)
    #dbg_value(i64 %.sroa.5.038, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4255)
    #dbg_value(i16 %.sroa.13.036, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !4255)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !4029)
    #dbg_value(i16 %.sroa.13.036, !2478, !DIExpression(), !4031)
  %.not.i431 = icmp eq i16 %.sroa.13.036, 0, !dbg !4322
  br i1 %.not.i431, label %.noexc5, label %._crit_edge, !dbg !4323

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.133 = phi ptr [ %i.bd, %.noexc5 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bg, %.noexc5 ], [ %.sroa.5.038, %.preheader ]
    #dbg_value(ptr %.sroa.0.133, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4255)
    #dbg_value(i64 %.sroa.5.132, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4255)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
    #dbg_value(ptr %.sroa.0.133, !2481, !DIExpression(), !4033)
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16, !dbg !4324 ; 3 uses
    #dbg_value(ptr %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4255)
    #dbg_value(ptr %i.bd, !2484, !DIExpression(), !4035)
  %.val729 = load <16 x i8>, ptr %i.bd, align 16, !dbg !4325
    #dbg_value(<2 x i64> poison, !2491, !DIExpression(), !4038)
    #dbg_value(ptr poison, !2493, !DIExpression(), !4039)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !4041)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !4042)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !4043)
  %i.be = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !4326
  %i.bf = bitcast <16 x i1> %i.be to i16, !dbg !4327 ; 2 uses
    #dbg_value(i16 %i.bf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !4255)
  %i.bg = add i64 %.sroa.5.132, 16, !dbg !4328    ; 2 uses
    #dbg_value(ptr %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4255)
    #dbg_value(i64 %i.bg, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4255)
    #dbg_value(i16 %i.bf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !4255)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !4029)
    #dbg_value(i16 %i.bf, !2478, !DIExpression(), !4031)
  %.not.i4 = icmp eq i16 %i.bf, 0, !dbg !4322
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !4323

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !4329, !alias.scope !4254
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4330, !noalias !4250
  br label %._crit_edge40, !dbg !4329

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bh = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ], !dbg !4330
  %i.bi = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ], !dbg !4329 ; 2 uses
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4044)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4044)
  %i.bj = sub i64 %i.bh, %i.bi, !dbg !4330
  store i64 %i.bj, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4330, !noalias !4250
  store i64 %i.bi, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4331, !noalias !4250
    #dbg_value(ptr %i.a, !2142, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !4045)
    #dbg_value(ptr %0, !2496, !DIExpression(), !4047)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2499, !DIExpression(), !4047)
    #dbg_value(ptr %0, !2501, !DIExpression(), !4049)
    #dbg_value(ptr %0, !2507, !DIExpression(), !4051)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2504, !DIExpression(), !4049)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2511, !DIExpression(), !4051)
    #dbg_value(i64 1, !2505, !DIExpression(), !4049)
    #dbg_value(i64 1, !2512, !DIExpression(), !4051)
    #dbg_value(ptr %0, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4052)
    #dbg_value(i64 1, !2513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4052)
    #dbg_value(i64 32, !2514, !DIExpression(), !4053)
    #dbg_value(i64 32, !2515, !DIExpression(), !4054)
    #dbg_value(ptr %0, !2526, !DIExpression(), !4056)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2529, !DIExpression(), !4056)
    #dbg_value(i64 32, !2530, !DIExpression(), !4056)
    #dbg_value(i64 32, !2531, !DIExpression(), !4057)
    #dbg_value(i64 0, !2533, !DIExpression(), !4058)
    #dbg_value(i64 4, !2532, !DIExpression(), !4059)
    #dbg_value(i64 4, !2534, !DIExpression(), !4060)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsiGRwBGCeC5s_11quiche_apps(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.p, !dbg !4332, !noalias !4253

bb.p:                                             ; preds = %._crit_edge40
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20, !dbg !4333, !noalias !4253
  unreachable, !dbg !4333

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !4257), !dbg !4308
    #dbg_value(ptr %i.a, !2539, !DIExpression(), !4064)
  call void @llvm.experimental.noalias.scope.decl(metadata !4258), !dbg !4334, !noalias !4253
    #dbg_value(ptr %i.a, !2545, !DIExpression(), !4068)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !4335, !alias.scope !4259, !noalias !4253 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !4335, !alias.scope !4259, !noalias !4253 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !4335, !alias.scope !4259, !noalias !4253, !noundef !867 ; 3 uses
    #dbg_value(ptr poison, !2548, !DIExpression(DW_OP_deref), !4070)
    #dbg_value(ptr poison, !2553, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !4070)
    #dbg_value(ptr poison, !2552, !DIExpression(), !4070)
    #dbg_value(ptr poison, !2556, !DIExpression(), !4072)
    #dbg_value(ptr poison, !2561, !DIExpression(), !4074)
    #dbg_value(ptr poison, !2570, !DIExpression(), !4076)
    #dbg_value(ptr poison, !2582, !DIExpression(), !4078)
  %i.bl = icmp eq i64 %.val3.i.i, 0, !dbg !4336
  br i1 %i.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !4337

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !4335, !alias.scope !4259, !noalias !4253
    #dbg_value(ptr poison, !2565, !DIExpression(), !4074)
    #dbg_value(i64 %.val.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4074)
    #dbg_value(i64 %.val.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4076)
    #dbg_value(i64 %.val1.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4074)
    #dbg_value(i64 %.val1.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4076)
  %i.bm = add i64 %.val3.i.i, 1, !dbg !4338
    #dbg_value(i64 %.val.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4080)
    #dbg_value(i64 %.val1.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4080)
    #dbg_value(i64 %i.bm, !2365, !DIExpression(), !4080)
    #dbg_value(i64 %i.bm, !2377, !DIExpression(), !4082)
    #dbg_value(i64 %i.bm, !2382, !DIExpression(), !4084)
    #dbg_value(i64 %.val.i.i, !2366, !DIExpression(), !4085)
    #dbg_value(i64 %.val.i.i, !2378, !DIExpression(), !4082)
    #dbg_value(i64 %.val.i.i, !2383, !DIExpression(), !4084)
    #dbg_value(i64 %.val1.i.i, !2367, !DIExpression(), !4085)
  %i.bn = mul nuw i64 %.val.i.i, %i.bm, !dbg !4339 ; 2 uses
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4087)
    #dbg_value(i64 %i.bn, !2387, !DIExpression(), !4089)
  %i.bo = add i64 %.val1.i.i, -1, !dbg !4340
    #dbg_value(i64 %i.bo, !2388, !DIExpression(), !4089)
  %i.bp = add i64 %i.bo, %i.bn, !dbg !4341        ; 2 uses
  %i.bq = icmp uge i64 %i.bp, %i.bn, !dbg !4341
    #dbg_value(i1 true, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4091)
  call void @llvm.assume(i1 %i.bq), !dbg !4342, !noalias !4253
  %i.br = sub i64 0, %.val1.i.i, !dbg !4343
  %i.bs = and i64 %i.bp, %i.br, !dbg !4344        ; 3 uses
    #dbg_value(i64 %i.bs, !2368, !DIExpression(), !4092)
    #dbg_value(i64 %i.bs, !2387, !DIExpression(), !4094)
  %i.bt = add i64 %.val3.i.i, 17, !dbg !4345
    #dbg_value(i64 %i.bt, !2388, !DIExpression(), !4094)
  %i.bu = add i64 %i.bt, %i.bs, !dbg !4346        ; 4 uses
  %i.bv = icmp uge i64 %i.bu, %i.bs, !dbg !4346
    #dbg_value(i1 %i.bv, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4096)
  %i.bw = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bx = icmp ule i64 %i.bu, %i.bw
  call void @llvm.assume(i1 %i.bv), !dbg !4347, !noalias !4253
  call void @llvm.assume(i1 %i.bx), !dbg !4347, !noalias !4253
    #dbg_value(i64 %.val1.i.i, !2588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4098)
    #dbg_value(i64 %.val1.i.i, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4099)
    #dbg_value(i64 %i.bu, !2588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4098)
    #dbg_value(i64 %i.bu, !2580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4099)
    #dbg_value(i64 %i.bs, !2588, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4098)
    #dbg_value(i64 %i.bs, !2580, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4099)
  %i.by = icmp ne i64 %.val1.i.i, 0, !dbg !4348
  call void @llvm.assume(i1 %i.by), !dbg !4349, !noalias !4253
    #dbg_value(i64 %.val1.i.i, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4100)
    #dbg_value(i64 %.val1.i.i, !2578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4101)
    #dbg_value(i64 %i.bu, !2568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4100)
    #dbg_value(i64 %i.bu, !2578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4101)
    #dbg_value(i64 %i.bs, !2579, !DIExpression(), !4101)
    #dbg_value(i64 %i.bs, !2594, !DIExpression(), !4103)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !4253
    #dbg_value(ptr %.val2.i.i, !2595, !DIExpression(), !4103)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !4100)
    #dbg_value(ptr poison, !2598, !DIExpression(), !4105)
    #dbg_value(ptr poison, !2604, !DIExpression(), !4107)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !4105)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !4107)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !4109)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !4111)
    #dbg_value(i64 %.val1.i.i, !2602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4105)
    #dbg_value(i64 %.val1.i.i, !2608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4107)
    #dbg_value(i64 %.val1.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4109)
    #dbg_value(i64 %.val1.i.i, !2617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4111)
    #dbg_value(i64 %i.bu, !2602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4105)
    #dbg_value(i64 %i.bu, !2608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4107)
    #dbg_value(i64 %i.bu, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4109)
    #dbg_value(i64 %i.bu, !2617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4111)
  %i.bz = icmp eq i64 %i.bu, 0, !dbg !4350
  br i1 %i.bz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.q, !dbg !4350

bb.q:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ca = sub nsw i64 0, %i.bs, !dbg !4351
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4111)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4109)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4107)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4105)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !4100)
  %i.cb = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.ca, !dbg !4352
    #dbg_value(ptr %i.cb, !2567, !DIExpression(), !4100)
    #dbg_value(ptr %i.cb, !2601, !DIExpression(), !4105)
    #dbg_value(ptr %i.cb, !2607, !DIExpression(), !4107)
    #dbg_value(ptr %i.cb, !2610, !DIExpression(), !4109)
    #dbg_value(ptr %i.cb, !2616, !DIExpression(), !4111)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #18, !dbg !4353, !noalias !4260
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !4354

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4308, !noalias !4250
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !4309

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bf, %.noexc5 ], !dbg !4355 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bg, %.noexc5 ], !dbg !4355 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !4355
    #dbg_value(i16 %.sroa.13.1.lcssa, !2479, !DIExpression(), !4112)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2620, !DIExpression(), !4114)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2623, !DIExpression(), !4116)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2625, !DIExpression(), !4118)
  %i.cc = add i16 %.sroa.13.1.lcssa, -1, !dbg !4356
  %i.cd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !4357
  %i.ce = zext nneg i16 %i.cd to i64, !dbg !4358
    #dbg_value(i64 %i.ce, !2474, !DIExpression(), !4119)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2628, !DIExpression(), !4121)
  %i.cf = and i16 %i.cc, %.sroa.13.1.lcssa, !dbg !4359
    #dbg_value(i16 %i.cf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !4255)
    #dbg_value(i64 %i.ce, !2067, !DIExpression(), !4122)
  %i.cg = add i64 %.sroa.5.1.lcssa, %i.ce, !dbg !4360 ; 2 uses
    #dbg_value(i64 1, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4044)
    #dbg_value(i64 %i.cg, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4044)
  %i.ch = add i64 %.sroa.9.037, -1, !dbg !4361    ; 2 uses
    #dbg_value(i64 %i.ch, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4255)
    #dbg_value(i64 %i.cg, !2012, !DIExpression(), !4123)
    #dbg_value(i64 %i.cg, !2130, !DIExpression(), !3906)
  call void @llvm.experimental.noalias.scope.decl(metadata !4256), !dbg !4362
    #dbg_value(ptr poison, !2630, !DIExpression(DW_OP_deref, DW_OP_deref), !4125)
end_hunk_0
begin_hunk_1_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCsiGRwBGCeC5s_11quiche_apps6common14PartialRequestEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBV_:bb.a
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !5230
    #dbg_value(i64 %i.ac, !2232, !DIExpression(), !4918)
    #dbg_value(i64 %i.ac, !2247, !DIExpression(), !4920)
    #dbg_value(i64 32, !2231, !DIExpression(), !4918)
    #dbg_value(i64 32, !2241, !DIExpression(), !4920)
    #dbg_value(i1 poison, !2251, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4922)
    #dbg_value(i64 1, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4889)
    #dbg_value(ptr poison, !2301, !DIExpression(), !4890)
    #dbg_value(ptr poison, !2304, !DIExpression(), !4892)
    #dbg_value(i64 %i.ac, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4889)
    #dbg_value(i64 %i.ac, !2163, !DIExpression(), !4893)
    #dbg_value(i64 %i.ac, !2308, !DIExpression(), !4895)
    #dbg_value(ptr poison, !2310, !DIExpression(), !4895)
    #dbg_value(ptr poison, !2341, !DIExpression(), !4897)
    #dbg_value(i64 32, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4895)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4895)
    #dbg_value(i1 %3, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4895)
    #dbg_value(i64 32, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4899)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4899)
    #dbg_value(i64 %i.ac, !2365, !DIExpression(), !4899)
    #dbg_value(i64 %i.ac, !2377, !DIExpression(), !4901)
    #dbg_value(i64 %i.ac, !2382, !DIExpression(), !4903)
    #dbg_value(i64 32, !2366, !DIExpression(), !4904)
    #dbg_value(i64 32, !2378, !DIExpression(), !4901)
    #dbg_value(i64 32, !2383, !DIExpression(), !4903)
    #dbg_value(i64 16, !2367, !DIExpression(), !4904)
  %i.ad = icmp ugt i64 %i.ab, 576460752303423486, !dbg !5231
    #dbg_value(i1 %i.ad, !2380, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4905)
    #dbg_value(i1 %i.ad, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4907)
    #dbg_value(i64 poison, !2379, !DIExpression(), !4905)
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !5225, !prof !2812

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i55 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2379, !DIExpression(DW_OP_constu, 5, DW_OP_shl, DW_OP_stack_value), !4905)
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2387, !DIExpression(DW_OP_constu, 5, DW_OP_shl, DW_OP_stack_value), !4924)
    #dbg_value(i64 15, !2388, !DIExpression(), !4924)
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4926)
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i55, 5, !dbg !5231 ; 3 uses
    #dbg_value(i64 %i.ae, !2379, !DIExpression(), !4905)
    #dbg_value(i64 %i.ae, !2387, !DIExpression(), !4924)
    #dbg_value(i64 %i.ae, !2368, !DIExpression(), !4927)
    #dbg_value(i64 %i.ae, !2387, !DIExpression(), !4929)
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i55, 16, !dbg !5232 ; 2 uses
    #dbg_value(i64 %i.af, !2388, !DIExpression(), !4929)
  %i.ag = add i64 %i.af, %i.ae, !dbg !5233        ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae, !dbg !5233
    #dbg_value(i1 %i.ah, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4931)
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai, !dbg !5234
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !5234, !prof !2391

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
    #dbg_value(i64 16, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4932)
    #dbg_value(i64 16, !2358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4897)
    #dbg_value(i64 %i.ag, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4932)
    #dbg_value(i64 %i.ag, !2358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4897)
    #dbg_value(i64 %i.ae, !2314, !DIExpression(), !4932)
    #dbg_value(i64 %i.ae, !2392, !DIExpression(), !4934)
    #dbg_value(ptr poison, !2396, !DIExpression(), !4936)
    #dbg_value(ptr poison, !2413, !DIExpression(), !4938)
    #dbg_value(i64 16, !2411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4936)
    #dbg_value(i64 16, !2417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4938)
    #dbg_value(i64 %i.ag, !2411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4936)
    #dbg_value(i64 %i.ag, !2417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4938)
    #dbg_value(i8 0, !2418, !DIExpression(), !4938)
    #dbg_value(i64 16, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4940)
    #dbg_value(i64 16, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4942)
    #dbg_value(i64 %i.ag, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4940)
    #dbg_value(i64 %i.ag, !2440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4942)
    #dbg_value(i1 false, !2424, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !4940)
    #dbg_value(i64 %i.ag, !2425, !DIExpression(), !4943)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !5235, !noalias !5193
  %i.aj = call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #18, !dbg !5236, !noalias !5193 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !5237
  br i1 %i.ak, label %bb.i, label %bb.m, !dbg !5238

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5239, !noalias !5193
  br label %bb.k, !dbg !5240

bb.i:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !dbg !5241, !noalias !5193
  br label %bb.k, !dbg !5242

bb.j:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4889)
    #dbg_value(i64 poison, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4889)
    #dbg_value(ptr poison, !2301, !DIExpression(), !4890)
    #dbg_value(ptr poison, !2304, !DIExpression(), !4892)
  %i.an = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !5243, !noalias !5194
  br label %bb.k, !dbg !5244

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !5245
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !5245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5246, !noalias !5190
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !5247

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #19, !dbg !5246, !noalias !5195
  resume { ptr, i32 } %i.ao, !dbg !5248

bb.m:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2308, !DIExpression(), !4895)
    #dbg_value(i64 %i.ae, !2392, !DIExpression(), !4934)
    #dbg_value(i64 %i.ae, !2314, !DIExpression(), !4932)
    #dbg_value(ptr %i.aj, !2315, !DIExpression(), !4948)
    #dbg_value(ptr %i.aj, !2393, !DIExpression(), !4934)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae, !dbg !5249 ; 9 uses
    #dbg_value(ptr %i.ap, !2321, !DIExpression(), !4949)
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i55, -1, !dbg !5250 ; 6 uses
    #dbg_value(i64 %i.aq, !2445, !DIExpression(), !4951)
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i55, 9, !dbg !5251
  %i.as = lshr i64 %.sroa.4.0.i.ph.i55, 3, !dbg !5251
  %i.at = mul nuw nsw i64 %i.as, 7, !dbg !5251
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at, !dbg !5251 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2445, !DIExpression(), !4951)
    #dbg_value(ptr %i.ap, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4952)
    #dbg_value(i64 %i.aq, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4952)
    #dbg_value(i64 %.sroa.07.0.i.i, !2166, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4952)
    #dbg_value(i64 0, !2166, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4952)
    #dbg_value(i64 %i.af, !2204, !DIExpression(), !4866)
    #dbg_value(i64 %i.af, !2212, !DIExpression(), !4868)
    #dbg_value(ptr %i.ap, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4953)
    #dbg_value(ptr %i.ap, !2189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4864)
    #dbg_value(i64 %i.af, !2194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4953)
    #dbg_value(i64 %i.af, !2189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4864)
    #dbg_value(ptr %i.ap, !2203, !DIExpression(), !4866)
    #dbg_value(ptr %i.ap, !2211, !DIExpression(), !4868)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !dbg !5252, !noalias !5194
    #dbg_value(ptr %i.d, !2011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4954)
    #dbg_value(i64 32, !2011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4954)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !4954)
    #dbg_value(ptr %i.ap, !2011, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !4954)
    #dbg_value(i64 %i.aq, !2011, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !4954)
    #dbg_value(i64 %.sroa.07.0.i.i, !2011, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !4954)
    #dbg_value(i64 0, !2011, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !4954)
  store ptr %i.d, ptr %i.a, align 8, !dbg !5253, !noalias !5190
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5253 ; 2 uses
  store i64 32, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5253, !noalias !5190
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !5253 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5253, !noalias !5190
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !5253 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5253, !noalias !5190
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !5253 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5253, !noalias !5190
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !5253 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5253, !noalias !5190
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !5253 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5253, !noalias !5190
    #dbg_value(ptr poison, !2120, !DIExpression(), !4955)
    #dbg_value(ptr poison, !2452, !DIExpression(), !4957)
    #dbg_value(<2 x i64> poison, !2460, !DIExpression(), !4960)
    #dbg_value(ptr poison, !2467, !DIExpression(), !4961)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !4963)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !4964)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !4965)
  %i.au = load i64, ptr %i.e, align 8, !dbg !5254, !alias.scope !5196, !noundef !867 ; 2 uses
    #dbg_value(ptr poison, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5197)
    #dbg_value(i64 0, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5197)
    #dbg_value(i64 %i.au, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !5197)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !5197)
    #dbg_value(ptr undef, !2070, !DIExpression(), !4826)
  %i.av = icmp eq i64 %i.au, 0, !dbg !5255
  br i1 %i.av, label %._crit_edge40, label %.preheader.lr.ph, !dbg !5255

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !dbg !5256, !alias.scope !5196, !nonnull !867, !noundef !867 ; 3 uses
    #dbg_value(ptr %i.aw, !2120, !DIExpression(), !4955)
    #dbg_value(ptr %i.aw, !2452, !DIExpression(), !4957)
    #dbg_value(ptr %i.aw, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5197)
  %.val828 = load <16 x i8>, ptr %i.aw, align 16, !dbg !5257
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !4965)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !5197)
  %i.ax = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !5258
    #dbg_value(<16 x i1> %i.ax, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !5197)
  %i.ay = bitcast <16 x i1> %i.ax to i16, !dbg !5259
    #dbg_value(i16 %i.ay, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !5197)
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !5198, !noalias !5195, !nonnull !867, !align !2471, !noundef !867
  br label %.preheader, !dbg !5255

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.037, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !5197)
    #dbg_value(ptr %.sroa.0.039, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5197)
    #dbg_value(i64 %.sroa.5.038, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5197)
    #dbg_value(i16 %.sroa.13.036, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !5197)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !4969)
    #dbg_value(i16 %.sroa.13.036, !2478, !DIExpression(), !4971)
  %.not.i431 = icmp eq i16 %.sroa.13.036, 0, !dbg !5260
  br i1 %.not.i431, label %.noexc5, label %._crit_edge, !dbg !5261

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.133 = phi ptr [ %i.ba, %.noexc5 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bd, %.noexc5 ], [ %.sroa.5.038, %.preheader ]
    #dbg_value(ptr %.sroa.0.133, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5197)
    #dbg_value(i64 %.sroa.5.132, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5197)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
    #dbg_value(ptr %.sroa.0.133, !2481, !DIExpression(), !4973)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16, !dbg !5262 ; 3 uses
    #dbg_value(ptr %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5197)
    #dbg_value(ptr %i.ba, !2484, !DIExpression(), !4975)
  %.val729 = load <16 x i8>, ptr %i.ba, align 16, !dbg !5263
    #dbg_value(<2 x i64> poison, !2491, !DIExpression(), !4978)
    #dbg_value(ptr poison, !2493, !DIExpression(), !4979)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !4981)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !4982)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !4983)
  %i.bb = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !5264
  %i.bc = bitcast <16 x i1> %i.bb to i16, !dbg !5265 ; 2 uses
    #dbg_value(i16 %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !5197)
  %i.bd = add i64 %.sroa.5.132, 16, !dbg !5266    ; 2 uses
    #dbg_value(ptr %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5197)
    #dbg_value(i64 %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5197)
    #dbg_value(i16 %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !5197)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !4969)
    #dbg_value(i16 %i.bc, !2478, !DIExpression(), !4971)
  %.not.i4 = icmp eq i16 %i.bc, 0, !dbg !5260
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !5261

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !5267, !alias.scope !5196
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5268, !noalias !5190
  br label %._crit_edge40, !dbg !5267

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.m
  %i.be = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.m ], !dbg !5268
  %i.bf = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.m ], !dbg !5267 ; 2 uses
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4984)
  %i.bg = sub i64 %i.be, %i.bf, !dbg !5268
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5268, !noalias !5190
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5269, !noalias !5190
    #dbg_value(ptr %i.a, !2142, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !4985)
    #dbg_value(ptr %0, !2496, !DIExpression(), !4987)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2499, !DIExpression(), !4987)
    #dbg_value(ptr %0, !2501, !DIExpression(), !4989)
    #dbg_value(ptr %0, !2507, !DIExpression(), !4991)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2504, !DIExpression(), !4989)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2511, !DIExpression(), !4991)
    #dbg_value(i64 1, !2505, !DIExpression(), !4989)
    #dbg_value(i64 1, !2512, !DIExpression(), !4991)
    #dbg_value(ptr %0, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4992)
    #dbg_value(i64 1, !2513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4992)
    #dbg_value(i64 32, !2514, !DIExpression(), !4993)
    #dbg_value(i64 32, !2515, !DIExpression(), !4994)
    #dbg_value(ptr %0, !2526, !DIExpression(), !4996)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2529, !DIExpression(), !4996)
    #dbg_value(i64 32, !2530, !DIExpression(), !4996)
    #dbg_value(i64 32, !2531, !DIExpression(), !4997)
    #dbg_value(i64 0, !2533, !DIExpression(), !4998)
    #dbg_value(i64 4, !2532, !DIExpression(), !4999)
    #dbg_value(i64 4, !2534, !DIExpression(), !5000)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsiGRwBGCeC5s_11quiche_apps(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.n, !dbg !5270, !noalias !5195

bb.n:                                             ; preds = %._crit_edge40
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20, !dbg !5271, !noalias !5195
  unreachable, !dbg !5271

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !5199), !dbg !5246
    #dbg_value(ptr %i.a, !2539, !DIExpression(), !5004)
  call void @llvm.experimental.noalias.scope.decl(metadata !5200), !dbg !5272, !noalias !5195
    #dbg_value(ptr %i.a, !2545, !DIExpression(), !5008)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !5273, !alias.scope !5201, !noalias !5195 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !5273, !alias.scope !5201, !noalias !5195 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !5273, !alias.scope !5201, !noalias !5195, !noundef !867 ; 3 uses
    #dbg_value(ptr poison, !2548, !DIExpression(DW_OP_deref), !5010)
    #dbg_value(ptr poison, !2553, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !5010)
    #dbg_value(ptr poison, !2552, !DIExpression(), !5010)
    #dbg_value(ptr poison, !2556, !DIExpression(), !5012)
    #dbg_value(ptr poison, !2561, !DIExpression(), !5014)
    #dbg_value(ptr poison, !2570, !DIExpression(), !5016)
    #dbg_value(ptr poison, !2582, !DIExpression(), !5018)
  %i.bi = icmp eq i64 %.val3.i.i, 0, !dbg !5274
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !5275

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !5273, !alias.scope !5201, !noalias !5195
    #dbg_value(ptr poison, !2565, !DIExpression(), !5014)
    #dbg_value(i64 %.val.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5014)
    #dbg_value(i64 %.val.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5016)
    #dbg_value(i64 %.val1.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5014)
    #dbg_value(i64 %.val1.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5016)
  %i.bj = add i64 %.val3.i.i, 1, !dbg !5276
    #dbg_value(i64 %.val.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5020)
    #dbg_value(i64 %.val1.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5020)
    #dbg_value(i64 %i.bj, !2365, !DIExpression(), !5020)
    #dbg_value(i64 %i.bj, !2377, !DIExpression(), !5022)
    #dbg_value(i64 %i.bj, !2382, !DIExpression(), !5024)
    #dbg_value(i64 %.val.i.i, !2366, !DIExpression(), !5025)
    #dbg_value(i64 %.val.i.i, !2378, !DIExpression(), !5022)
    #dbg_value(i64 %.val.i.i, !2383, !DIExpression(), !5024)
    #dbg_value(i64 %.val1.i.i, !2367, !DIExpression(), !5025)
  %i.bk = mul nuw i64 %.val.i.i, %i.bj, !dbg !5277 ; 2 uses
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5027)
    #dbg_value(i64 %i.bk, !2387, !DIExpression(), !5029)
  %i.bl = add i64 %.val1.i.i, -1, !dbg !5278
    #dbg_value(i64 %i.bl, !2388, !DIExpression(), !5029)
  %i.bm = add i64 %i.bl, %i.bk, !dbg !5279        ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk, !dbg !5279
    #dbg_value(i1 true, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5031)
  call void @llvm.assume(i1 %i.bn), !dbg !5280, !noalias !5195
  %i.bo = sub i64 0, %.val1.i.i, !dbg !5281
  %i.bp = and i64 %i.bm, %i.bo, !dbg !5282        ; 3 uses
    #dbg_value(i64 %i.bp, !2368, !DIExpression(), !5032)
    #dbg_value(i64 %i.bp, !2387, !DIExpression(), !5034)
  %i.bq = add i64 %.val3.i.i, 17, !dbg !5283
    #dbg_value(i64 %i.bq, !2388, !DIExpression(), !5034)
  %i.br = add i64 %i.bq, %i.bp, !dbg !5284        ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp, !dbg !5284
    #dbg_value(i1 %i.bs, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5036)
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !dbg !5285, !noalias !5195
  call void @llvm.assume(i1 %i.bu), !dbg !5285, !noalias !5195
    #dbg_value(i64 %.val1.i.i, !2588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5038)
    #dbg_value(i64 %.val1.i.i, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5039)
    #dbg_value(i64 %i.br, !2588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5038)
    #dbg_value(i64 %i.br, !2580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5039)
    #dbg_value(i64 %i.bp, !2588, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !5038)
    #dbg_value(i64 %i.bp, !2580, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !5039)
  %i.bv = icmp ne i64 %.val1.i.i, 0, !dbg !5286
  call void @llvm.assume(i1 %i.bv), !dbg !5287, !noalias !5195
    #dbg_value(i64 %.val1.i.i, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5040)
    #dbg_value(i64 %.val1.i.i, !2578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5041)
    #dbg_value(i64 %i.br, !2568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5040)
    #dbg_value(i64 %i.br, !2578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5041)
    #dbg_value(i64 %i.bp, !2579, !DIExpression(), !5041)
    #dbg_value(i64 %i.bp, !2594, !DIExpression(), !5043)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !5195
    #dbg_value(ptr %.val2.i.i, !2595, !DIExpression(), !5043)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !5040)
    #dbg_value(ptr poison, !2598, !DIExpression(), !5045)
    #dbg_value(ptr poison, !2604, !DIExpression(), !5047)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !5045)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !5047)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !5049)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !5051)
    #dbg_value(i64 %.val1.i.i, !2602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5045)
    #dbg_value(i64 %.val1.i.i, !2608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5047)
    #dbg_value(i64 %.val1.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5049)
    #dbg_value(i64 %.val1.i.i, !2617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5051)
    #dbg_value(i64 %i.br, !2602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5045)
    #dbg_value(i64 %i.br, !2608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5047)
    #dbg_value(i64 %i.br, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5049)
    #dbg_value(i64 %i.br, !2617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5051)
  %i.bw = icmp eq i64 %i.br, 0, !dbg !5288
  br i1 %i.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.o, !dbg !5288

bb.o:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp, !dbg !5289
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !5051)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !5049)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !5047)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !5045)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !5040)
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx, !dbg !5290
    #dbg_value(ptr %i.by, !2567, !DIExpression(), !5040)
    #dbg_value(ptr %i.by, !2601, !DIExpression(), !5045)
    #dbg_value(ptr %i.by, !2607, !DIExpression(), !5047)
    #dbg_value(ptr %i.by, !2610, !DIExpression(), !5049)
    #dbg_value(ptr %i.by, !2616, !DIExpression(), !5051)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #18, !dbg !5291, !noalias !5202
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !5292

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5246, !noalias !5190
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !5247

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bc, %.noexc5 ], !dbg !5293 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !5293 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.ba, %.noexc5 ], !dbg !5293
    #dbg_value(i16 %.sroa.13.1.lcssa, !2479, !DIExpression(), !5052)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2620, !DIExpression(), !5054)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2623, !DIExpression(), !5056)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2625, !DIExpression(), !5058)
  %i.bz = add i16 %.sroa.13.1.lcssa, -1, !dbg !5294
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !5295
  %i.cb = zext nneg i16 %i.ca to i64, !dbg !5296
    #dbg_value(i64 %i.cb, !2474, !DIExpression(), !5059)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2628, !DIExpression(), !5061)
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa, !dbg !5297
    #dbg_value(i16 %i.cc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !5197)
    #dbg_value(i64 %i.cb, !2067, !DIExpression(), !5062)
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb, !dbg !5298 ; 2 uses
    #dbg_value(i64 1, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !4984)
    #dbg_value(i64 %i.cd, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !4984)
  %i.ce = add i64 %.sroa.9.037, -1, !dbg !5299    ; 2 uses
    #dbg_value(i64 %i.ce, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !5197)
    #dbg_value(i64 %i.cd, !2012, !DIExpression(), !5063)
    #dbg_value(i64 %i.cd, !2130, !DIExpression(), !4852)
  call void @llvm.experimental.noalias.scope.decl(metadata !5198), !dbg !5300
    #dbg_value(ptr poison, !2813, !DIExpression(DW_OP_deref, DW_OP_deref), !5065)
end_hunk_1
begin_hunk_2_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyNtNtCsiGRwBGCeC5s_11quiche_apps6common15PartialResponseEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0EBV_:bb.a
    #dbg_value(i64 %.sroa.03.0.i.i, !2247, !DIExpression(), !5880)
    #dbg_value(i1 false, !2251, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5884)
  br label %bb.h, !dbg !6211

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
    #dbg_value(i64 1, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5886)
    #dbg_value(ptr poison, !2301, !DIExpression(), !5887)
    #dbg_value(ptr poison, !2304, !DIExpression(), !5889)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5886)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2163, !DIExpression(), !5890)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2308, !DIExpression(), !5892)
    #dbg_value(ptr poison, !2310, !DIExpression(), !5892)
    #dbg_value(ptr poison, !2341, !DIExpression(), !5894)
    #dbg_value(i64 72, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5892)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5892)
    #dbg_value(i1 %3, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5892)
    #dbg_value(i64 72, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5896)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5896)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2365, !DIExpression(), !5896)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2377, !DIExpression(), !5898)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2382, !DIExpression(), !5900)
    #dbg_value(i64 72, !2366, !DIExpression(), !5901)
    #dbg_value(i64 72, !2378, !DIExpression(), !5898)
    #dbg_value(i64 72, !2383, !DIExpression(), !5900)
    #dbg_value(i64 16, !2367, !DIExpression(), !5901)
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 8, 377) 72), !dbg !6212 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !6212
    #dbg_value(i1 %i.ae, !2380, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5902)
    #dbg_value(i1 %i.ae, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5904)
    #dbg_value(i64 poison, !2379, !DIExpression(), !5902)
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !6213, !prof !1890

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !6212
    #dbg_value(i64 %i.af, !2379, !DIExpression(), !5902)
    #dbg_value(i64 %i.af, !2387, !DIExpression(), !5906)
    #dbg_value(i64 15, !2388, !DIExpression(), !5906)
    #dbg_value(i1 poison, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5908)
  %i.ag = add nuw i64 %i.af, 8, !dbg !6214
  %i.ah = and i64 %i.ag, -16, !dbg !6215          ; 3 uses
    #dbg_value(i64 %i.ah, !2368, !DIExpression(), !5909)
    #dbg_value(i64 %i.ah, !2387, !DIExpression(), !5911)
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !6216 ; 2 uses
    #dbg_value(i64 %i.ai, !2388, !DIExpression(), !5911)
  %i.aj = add i64 %i.ah, %i.ai, !dbg !6217        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !6217
    #dbg_value(i1 %i.ak, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5913)
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !6218
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !6218, !prof !2391

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
    #dbg_value(i64 16, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5914)
    #dbg_value(i64 16, !2358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5894)
    #dbg_value(i64 %i.aj, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5914)
    #dbg_value(i64 %i.aj, !2358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5894)
    #dbg_value(i64 %i.ah, !2314, !DIExpression(), !5914)
    #dbg_value(i64 %i.ah, !2392, !DIExpression(), !5916)
    #dbg_value(ptr poison, !2396, !DIExpression(), !5918)
    #dbg_value(ptr poison, !2413, !DIExpression(), !5920)
    #dbg_value(i64 16, !2411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5918)
    #dbg_value(i64 16, !2417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5920)
    #dbg_value(i64 %i.aj, !2411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5918)
    #dbg_value(i64 %i.aj, !2417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5920)
    #dbg_value(i8 0, !2418, !DIExpression(), !5920)
    #dbg_value(i64 16, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5922)
    #dbg_value(i64 16, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5924)
    #dbg_value(i64 %i.aj, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5922)
    #dbg_value(i64 %i.aj, !2440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5924)
    #dbg_value(i1 false, !2424, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !5922)
    #dbg_value(i64 %i.aj, !2425, !DIExpression(), !5925)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !6219, !noalias !6173
  %i.am = call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #18, !dbg !6220, !noalias !6173 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !6221
  br i1 %i.an, label %bb.k, label %bb.o, !dbg !6222

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6223, !noalias !6173
  br label %bb.m, !dbg !6224

bb.k:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !6225, !noalias !6173
  br label %bb.m, !dbg !6226

bb.l:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5886)
    #dbg_value(i64 poison, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5886)
    #dbg_value(ptr poison, !2301, !DIExpression(), !5887)
    #dbg_value(ptr poison, !2304, !DIExpression(), !5889)
  %i.aq = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !6227, !noalias !6174
  br label %bb.m, !dbg !6228

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !6229
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !6229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6230, !noalias !6172
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !6231

bb.n:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #19, !dbg !6230, !noalias !6175
  resume { ptr, i32 } %i.ar, !dbg !6232

bb.o:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2308, !DIExpression(), !5892)
    #dbg_value(i64 %i.ah, !2392, !DIExpression(), !5916)
    #dbg_value(i64 %i.ah, !2314, !DIExpression(), !5914)
    #dbg_value(ptr %i.am, !2315, !DIExpression(), !5930)
    #dbg_value(ptr %i.am, !2393, !DIExpression(), !5916)
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !6233 ; 9 uses
    #dbg_value(ptr %i.as, !2321, !DIExpression(), !5931)
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !6234 ; 6 uses
    #dbg_value(i64 %i.at, !2445, !DIExpression(), !5933)
  %i.au = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !6235
  %i.av = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !6235
  %i.aw = mul nuw nsw i64 %i.av, 7, !dbg !6235
  %.sroa.07.0.i.i = select i1 %i.au, i64 %i.at, i64 %i.aw, !dbg !6235 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2445, !DIExpression(), !5933)
    #dbg_value(ptr %i.as, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5934)
    #dbg_value(i64 %i.at, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5934)
    #dbg_value(i64 %.sroa.07.0.i.i, !2166, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !5934)
    #dbg_value(i64 0, !2166, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !5934)
    #dbg_value(i64 %i.ai, !2204, !DIExpression(), !5842)
    #dbg_value(i64 %i.ai, !2212, !DIExpression(), !5844)
    #dbg_value(ptr %i.as, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5935)
    #dbg_value(ptr %i.as, !2189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5840)
    #dbg_value(i64 %i.ai, !2194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5935)
    #dbg_value(i64 %i.ai, !2189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5840)
    #dbg_value(ptr %i.as, !2203, !DIExpression(), !5842)
    #dbg_value(ptr %i.as, !2211, !DIExpression(), !5844)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.ai, i1 false), !dbg !6236, !noalias !6174
    #dbg_value(ptr %i.d, !2011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5936)
    #dbg_value(i64 72, !2011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5936)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !5936)
    #dbg_value(ptr %i.as, !2011, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !5936)
    #dbg_value(i64 %i.at, !2011, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !5936)
    #dbg_value(i64 %.sroa.07.0.i.i, !2011, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !5936)
    #dbg_value(i64 0, !2011, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !5936)
  store ptr %i.d, ptr %i.a, align 8, !dbg !6237, !noalias !6172
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6237 ; 2 uses
  store i64 72, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6237, !noalias !6172
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6237 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6237, !noalias !6172
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !6237 ; 3 uses
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6237, !noalias !6172
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !6237 ; 2 uses
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6237, !noalias !6172
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !6237 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6237, !noalias !6172
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !6237 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6237, !noalias !6172
    #dbg_value(ptr poison, !2120, !DIExpression(), !5937)
    #dbg_value(ptr poison, !2452, !DIExpression(), !5939)
    #dbg_value(<2 x i64> poison, !2460, !DIExpression(), !5942)
    #dbg_value(ptr poison, !2467, !DIExpression(), !5943)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !5945)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !5946)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !5947)
  %i.ax = load i64, ptr %i.e, align 8, !dbg !6238, !alias.scope !6176, !noundef !867 ; 2 uses
    #dbg_value(ptr poison, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6177)
    #dbg_value(i64 0, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6177)
    #dbg_value(i64 %i.ax, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6177)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !6177)
    #dbg_value(ptr undef, !2070, !DIExpression(), !5802)
  %i.ay = icmp eq i64 %i.ax, 0, !dbg !6239
  br i1 %i.ay, label %._crit_edge40, label %.preheader.lr.ph, !dbg !6239

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.az = load ptr, ptr %0, align 8, !dbg !6240, !alias.scope !6176, !nonnull !867, !noundef !867 ; 3 uses
    #dbg_value(ptr %i.az, !2120, !DIExpression(), !5937)
    #dbg_value(ptr %i.az, !2452, !DIExpression(), !5939)
    #dbg_value(ptr %i.az, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6177)
  %.val828 = load <16 x i8>, ptr %i.az, align 16, !dbg !6241
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !5947)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !6177)
  %i.ba = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !6242
    #dbg_value(<16 x i1> %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6177)
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !6243
    #dbg_value(i16 %i.bb, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6177)
  %i.bc = load ptr, ptr %i.b, align 8, !alias.scope !6178, !noalias !6175, !nonnull !867, !align !2471, !noundef !867
  br label %.preheader, !dbg !6239

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.az, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.ax, %.preheader.lr.ph ], [ %i.ch, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.bb, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.037, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6177)
    #dbg_value(ptr %.sroa.0.039, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6177)
    #dbg_value(i64 %.sroa.5.038, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6177)
    #dbg_value(i16 %.sroa.13.036, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6177)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5951)
    #dbg_value(i16 %.sroa.13.036, !2478, !DIExpression(), !5953)
  %.not.i431 = icmp eq i16 %.sroa.13.036, 0, !dbg !6244
  br i1 %.not.i431, label %.noexc5, label %._crit_edge, !dbg !6245

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.133 = phi ptr [ %i.bd, %.noexc5 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bg, %.noexc5 ], [ %.sroa.5.038, %.preheader ]
    #dbg_value(ptr %.sroa.0.133, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6177)
    #dbg_value(i64 %.sroa.5.132, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6177)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
    #dbg_value(ptr %.sroa.0.133, !2481, !DIExpression(), !5955)
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16, !dbg !6246 ; 3 uses
    #dbg_value(ptr %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6177)
    #dbg_value(ptr %i.bd, !2484, !DIExpression(), !5957)
  %.val729 = load <16 x i8>, ptr %i.bd, align 16, !dbg !6247
    #dbg_value(<2 x i64> poison, !2491, !DIExpression(), !5960)
    #dbg_value(ptr poison, !2493, !DIExpression(), !5961)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !5963)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !5964)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !5965)
  %i.be = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !6248
  %i.bf = bitcast <16 x i1> %i.be to i16, !dbg !6249 ; 2 uses
    #dbg_value(i16 %i.bf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6177)
  %i.bg = add i64 %.sroa.5.132, 16, !dbg !6250    ; 2 uses
    #dbg_value(ptr %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6177)
    #dbg_value(i64 %i.bg, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6177)
    #dbg_value(i16 %i.bf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6177)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5951)
    #dbg_value(i16 %i.bf, !2478, !DIExpression(), !5953)
  %.not.i4 = icmp eq i16 %i.bf, 0, !dbg !6244
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !6245

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !6251, !alias.scope !6176
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6252, !noalias !6172
  br label %._crit_edge40, !dbg !6251

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bh = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ], !dbg !6252
  %i.bi = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ], !dbg !6251 ; 2 uses
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5966)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5966)
  %i.bj = sub i64 %i.bh, %i.bi, !dbg !6252
  store i64 %i.bj, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6252, !noalias !6172
  store i64 %i.bi, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6253, !noalias !6172
    #dbg_value(ptr %i.a, !2142, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !5967)
    #dbg_value(ptr %0, !2496, !DIExpression(), !5969)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2499, !DIExpression(), !5969)
    #dbg_value(ptr %0, !2501, !DIExpression(), !5971)
    #dbg_value(ptr %0, !2507, !DIExpression(), !5973)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2504, !DIExpression(), !5971)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2511, !DIExpression(), !5973)
    #dbg_value(i64 1, !2505, !DIExpression(), !5971)
    #dbg_value(i64 1, !2512, !DIExpression(), !5973)
    #dbg_value(ptr %0, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5974)
    #dbg_value(i64 1, !2513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5974)
    #dbg_value(i64 32, !2514, !DIExpression(), !5975)
    #dbg_value(i64 32, !2515, !DIExpression(), !5976)
    #dbg_value(ptr %0, !2526, !DIExpression(), !5978)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2529, !DIExpression(), !5978)
    #dbg_value(i64 32, !2530, !DIExpression(), !5978)
    #dbg_value(i64 32, !2531, !DIExpression(), !5979)
    #dbg_value(i64 0, !2533, !DIExpression(), !5980)
    #dbg_value(i64 4, !2532, !DIExpression(), !5981)
    #dbg_value(i64 4, !2534, !DIExpression(), !5982)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsiGRwBGCeC5s_11quiche_apps(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.p, !dbg !6254, !noalias !6175

bb.p:                                             ; preds = %._crit_edge40
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20, !dbg !6255, !noalias !6175
  unreachable, !dbg !6255

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !6179), !dbg !6230
    #dbg_value(ptr %i.a, !2539, !DIExpression(), !5986)
  call void @llvm.experimental.noalias.scope.decl(metadata !6180), !dbg !6256, !noalias !6175
    #dbg_value(ptr %i.a, !2545, !DIExpression(), !5990)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !6257, !alias.scope !6181, !noalias !6175 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !6257, !alias.scope !6181, !noalias !6175 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !6257, !alias.scope !6181, !noalias !6175, !noundef !867 ; 3 uses
    #dbg_value(ptr poison, !2548, !DIExpression(DW_OP_deref), !5992)
    #dbg_value(ptr poison, !2553, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !5992)
    #dbg_value(ptr poison, !2552, !DIExpression(), !5992)
    #dbg_value(ptr poison, !2556, !DIExpression(), !5994)
    #dbg_value(ptr poison, !2561, !DIExpression(), !5996)
    #dbg_value(ptr poison, !2570, !DIExpression(), !5998)
    #dbg_value(ptr poison, !2582, !DIExpression(), !6000)
  %i.bl = icmp eq i64 %.val3.i.i, 0, !dbg !6258
  br i1 %i.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !6259

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !6257, !alias.scope !6181, !noalias !6175
    #dbg_value(ptr poison, !2565, !DIExpression(), !5996)
    #dbg_value(i64 %.val.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5996)
    #dbg_value(i64 %.val.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5998)
    #dbg_value(i64 %.val1.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5996)
    #dbg_value(i64 %.val1.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5998)
  %i.bm = add i64 %.val3.i.i, 1, !dbg !6260
    #dbg_value(i64 %.val.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6002)
    #dbg_value(i64 %.val1.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6002)
    #dbg_value(i64 %i.bm, !2365, !DIExpression(), !6002)
    #dbg_value(i64 %i.bm, !2377, !DIExpression(), !6004)
    #dbg_value(i64 %i.bm, !2382, !DIExpression(), !6006)
    #dbg_value(i64 %.val.i.i, !2366, !DIExpression(), !6007)
    #dbg_value(i64 %.val.i.i, !2378, !DIExpression(), !6004)
    #dbg_value(i64 %.val.i.i, !2383, !DIExpression(), !6006)
    #dbg_value(i64 %.val1.i.i, !2367, !DIExpression(), !6007)
  %i.bn = mul nuw i64 %.val.i.i, %i.bm, !dbg !6261 ; 2 uses
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6009)
    #dbg_value(i64 %i.bn, !2387, !DIExpression(), !6011)
  %i.bo = add i64 %.val1.i.i, -1, !dbg !6262
    #dbg_value(i64 %i.bo, !2388, !DIExpression(), !6011)
  %i.bp = add i64 %i.bo, %i.bn, !dbg !6263        ; 2 uses
  %i.bq = icmp uge i64 %i.bp, %i.bn, !dbg !6263
    #dbg_value(i1 true, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6013)
  call void @llvm.assume(i1 %i.bq), !dbg !6264, !noalias !6175
  %i.br = sub i64 0, %.val1.i.i, !dbg !6265
  %i.bs = and i64 %i.bp, %i.br, !dbg !6266        ; 3 uses
    #dbg_value(i64 %i.bs, !2368, !DIExpression(), !6014)
    #dbg_value(i64 %i.bs, !2387, !DIExpression(), !6016)
  %i.bt = add i64 %.val3.i.i, 17, !dbg !6267
    #dbg_value(i64 %i.bt, !2388, !DIExpression(), !6016)
  %i.bu = add i64 %i.bt, %i.bs, !dbg !6268        ; 4 uses
  %i.bv = icmp uge i64 %i.bu, %i.bs, !dbg !6268
    #dbg_value(i1 %i.bv, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6018)
  %i.bw = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bx = icmp ule i64 %i.bu, %i.bw
  call void @llvm.assume(i1 %i.bv), !dbg !6269, !noalias !6175
  call void @llvm.assume(i1 %i.bx), !dbg !6269, !noalias !6175
    #dbg_value(i64 %.val1.i.i, !2588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6020)
    #dbg_value(i64 %.val1.i.i, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6021)
    #dbg_value(i64 %i.bu, !2588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6020)
    #dbg_value(i64 %i.bu, !2580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6021)
    #dbg_value(i64 %i.bs, !2588, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6020)
    #dbg_value(i64 %i.bs, !2580, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6021)
  %i.by = icmp ne i64 %.val1.i.i, 0, !dbg !6270
  call void @llvm.assume(i1 %i.by), !dbg !6271, !noalias !6175
    #dbg_value(i64 %.val1.i.i, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6022)
    #dbg_value(i64 %.val1.i.i, !2578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6023)
    #dbg_value(i64 %i.bu, !2568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6022)
    #dbg_value(i64 %i.bu, !2578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6023)
    #dbg_value(i64 %i.bs, !2579, !DIExpression(), !6023)
    #dbg_value(i64 %i.bs, !2594, !DIExpression(), !6025)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !6175
    #dbg_value(ptr %.val2.i.i, !2595, !DIExpression(), !6025)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6022)
    #dbg_value(ptr poison, !2598, !DIExpression(), !6027)
    #dbg_value(ptr poison, !2604, !DIExpression(), !6029)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6027)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6029)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6031)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6033)
    #dbg_value(i64 %.val1.i.i, !2602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6027)
    #dbg_value(i64 %.val1.i.i, !2608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6029)
    #dbg_value(i64 %.val1.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6031)
    #dbg_value(i64 %.val1.i.i, !2617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6033)
    #dbg_value(i64 %i.bu, !2602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6027)
    #dbg_value(i64 %i.bu, !2608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6029)
    #dbg_value(i64 %i.bu, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6031)
    #dbg_value(i64 %i.bu, !2617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6033)
  %i.bz = icmp eq i64 %i.bu, 0, !dbg !6272
  br i1 %i.bz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.q, !dbg !6272

bb.q:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ca = sub nsw i64 0, %i.bs, !dbg !6273
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6033)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6031)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6029)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6027)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6022)
  %i.cb = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.ca, !dbg !6274
    #dbg_value(ptr %i.cb, !2567, !DIExpression(), !6022)
    #dbg_value(ptr %i.cb, !2601, !DIExpression(), !6027)
    #dbg_value(ptr %i.cb, !2607, !DIExpression(), !6029)
    #dbg_value(ptr %i.cb, !2610, !DIExpression(), !6031)
    #dbg_value(ptr %i.cb, !2616, !DIExpression(), !6033)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #18, !dbg !6275, !noalias !6182
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !6276

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6230, !noalias !6172
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !6231

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bf, %.noexc5 ], !dbg !6277 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bg, %.noexc5 ], !dbg !6277 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !6277
    #dbg_value(i16 %.sroa.13.1.lcssa, !2479, !DIExpression(), !6034)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2620, !DIExpression(), !6036)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2623, !DIExpression(), !6038)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2625, !DIExpression(), !6040)
  %i.cc = add i16 %.sroa.13.1.lcssa, -1, !dbg !6278
  %i.cd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !6279
  %i.ce = zext nneg i16 %i.cd to i64, !dbg !6280
    #dbg_value(i64 %i.ce, !2474, !DIExpression(), !6041)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2628, !DIExpression(), !6043)
  %i.cf = and i16 %i.cc, %.sroa.13.1.lcssa, !dbg !6281
    #dbg_value(i16 %i.cf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !6177)
    #dbg_value(i64 %i.ce, !2067, !DIExpression(), !6044)
  %i.cg = add i64 %.sroa.5.1.lcssa, %i.ce, !dbg !6282 ; 2 uses
    #dbg_value(i64 1, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !5966)
    #dbg_value(i64 %i.cg, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !5966)
  %i.ch = add i64 %.sroa.9.037, -1, !dbg !6283    ; 2 uses
    #dbg_value(i64 %i.ch, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6177)
    #dbg_value(i64 %i.cg, !2012, !DIExpression(), !6045)
    #dbg_value(i64 %i.cg, !2130, !DIExpression(), !5828)
  call void @llvm.experimental.noalias.scope.decl(metadata !6178), !dbg !6284
    #dbg_value(ptr poison, !2884, !DIExpression(DW_OP_deref, DW_OP_deref), !6047)
end_hunk_2
begin_hunk_3_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyTyyEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_INtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtNtCs3f36owOmepS_6quiche6stream14StreamIdHasherEE0ECsiGRwBGCeC5s_11quiche_apps:bb.a
    #dbg_value(i64 %.sroa.03.0.i.i, !2247, !DIExpression(), !6830)
    #dbg_value(i1 false, !2251, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6834)
  br label %bb.h, !dbg !7161

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.4.0.i.ph.i = phi i64 [ %i.aa, %bb.f ], [ %.sroa.03.0.i.i, %bb.g ] ; 5 uses
    #dbg_value(i64 1, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6836)
    #dbg_value(ptr poison, !2301, !DIExpression(), !6837)
    #dbg_value(ptr poison, !2304, !DIExpression(), !6839)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6836)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2163, !DIExpression(), !6840)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2308, !DIExpression(), !6842)
    #dbg_value(ptr poison, !2310, !DIExpression(), !6842)
    #dbg_value(ptr poison, !2341, !DIExpression(), !6844)
    #dbg_value(i64 24, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6842)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6842)
    #dbg_value(i1 %3, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6842)
    #dbg_value(i64 24, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6846)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6846)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2365, !DIExpression(), !6846)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2377, !DIExpression(), !6848)
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2382, !DIExpression(), !6850)
    #dbg_value(i64 24, !2366, !DIExpression(), !6851)
    #dbg_value(i64 24, !2378, !DIExpression(), !6848)
    #dbg_value(i64 24, !2383, !DIExpression(), !6850)
    #dbg_value(i64 16, !2367, !DIExpression(), !6851)
  %i.ad = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.4.0.i.ph.i, i64 range(i64 8, 377) 24), !dbg !7162 ; 2 uses
  %i.ae = extractvalue { i64, i1 } %i.ad, 1, !dbg !7162
    #dbg_value(i1 %i.ae, !2380, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6852)
    #dbg_value(i1 %i.ae, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6854)
    #dbg_value(i64 poison, !2379, !DIExpression(), !6852)
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !7163, !prof !1890

bb.i:                                             ; preds = %bb.h
  %i.af = extractvalue { i64, i1 } %i.ad, 0, !dbg !7162
    #dbg_value(i64 %i.af, !2379, !DIExpression(), !6852)
    #dbg_value(i64 %i.af, !2387, !DIExpression(), !6856)
    #dbg_value(i64 15, !2388, !DIExpression(), !6856)
    #dbg_value(i1 poison, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6858)
  %i.ag = add nuw i64 %i.af, 8, !dbg !7164
  %i.ah = and i64 %i.ag, -16, !dbg !7165          ; 3 uses
    #dbg_value(i64 %i.ah, !2368, !DIExpression(), !6859)
    #dbg_value(i64 %i.ah, !2387, !DIExpression(), !6861)
  %i.ai = add nuw nsw i64 %.sroa.4.0.i.ph.i, 16, !dbg !7166 ; 2 uses
    #dbg_value(i64 %i.ai, !2388, !DIExpression(), !6861)
  %i.aj = add i64 %i.ah, %i.ai, !dbg !7167        ; 4 uses
  %i.ak = icmp ult i64 %i.aj, %i.ah, !dbg !7167
    #dbg_value(i1 %i.ak, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6863)
  %i.al = icmp ugt i64 %i.aj, 9223372036854775792
  %or.cond.i.i = or i1 %i.ak, %i.al, !dbg !7168
  br i1 %or.cond.i.i, label %bb.j, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !7168, !prof !2391

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.i
    #dbg_value(i64 16, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6864)
    #dbg_value(i64 16, !2358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6844)
    #dbg_value(i64 %i.aj, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6864)
    #dbg_value(i64 %i.aj, !2358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6844)
    #dbg_value(i64 %i.ah, !2314, !DIExpression(), !6864)
    #dbg_value(i64 %i.ah, !2392, !DIExpression(), !6866)
    #dbg_value(ptr poison, !2396, !DIExpression(), !6868)
    #dbg_value(ptr poison, !2413, !DIExpression(), !6870)
    #dbg_value(i64 16, !2411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6868)
    #dbg_value(i64 16, !2417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6870)
    #dbg_value(i64 %i.aj, !2411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6868)
    #dbg_value(i64 %i.aj, !2417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6870)
    #dbg_value(i8 0, !2418, !DIExpression(), !6870)
    #dbg_value(i64 16, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6872)
    #dbg_value(i64 16, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6874)
    #dbg_value(i64 %i.aj, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6872)
    #dbg_value(i64 %i.aj, !2440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6874)
    #dbg_value(i1 false, !2424, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6872)
    #dbg_value(i64 %i.aj, !2425, !DIExpression(), !6875)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !7169, !noalias !7123
  %i.am = call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.aj, i64 noundef range(i64 1, -9223372036854775807) 16) #18, !dbg !7170, !noalias !7123 ; 2 uses
  %i.an = icmp eq ptr %i.am, null, !dbg !7171
  br i1 %i.an, label %bb.k, label %bb.o, !dbg !7172

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ao = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7173, !noalias !7123
  br label %bb.m, !dbg !7174

bb.k:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ap = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.aj), !dbg !7175, !noalias !7123
  br label %bb.m, !dbg !7176

bb.l:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6836)
    #dbg_value(i64 poison, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6836)
    #dbg_value(ptr poison, !2301, !DIExpression(), !6837)
    #dbg_value(ptr poison, !2304, !DIExpression(), !6839)
  %i.aq = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7177, !noalias !7124
  br label %bb.m, !dbg !7178

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l
  %.pn = phi { i64, i64 } [ %i.aq, %bb.l ], [ %i.ap, %bb.k ], [ %i.ao, %bb.j ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !7179
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !7179
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7180, !noalias !7122
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !7181

bb.n:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #19, !dbg !7180, !noalias !7125
  resume { ptr, i32 } %i.ar, !dbg !7182

bb.o:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i, !2308, !DIExpression(), !6842)
    #dbg_value(i64 %i.ah, !2392, !DIExpression(), !6866)
    #dbg_value(i64 %i.ah, !2314, !DIExpression(), !6864)
    #dbg_value(ptr %i.am, !2315, !DIExpression(), !6880)
    #dbg_value(ptr %i.am, !2393, !DIExpression(), !6866)
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ah, !dbg !7183 ; 9 uses
    #dbg_value(ptr %i.as, !2321, !DIExpression(), !6881)
  %i.at = add nsw i64 %.sroa.4.0.i.ph.i, -1, !dbg !7184 ; 6 uses
    #dbg_value(i64 %i.at, !2445, !DIExpression(), !6883)
  %i.au = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 9, !dbg !7185
  %i.av = lshr i64 %.sroa.4.0.i.ph.i, 3, !dbg !7185
  %i.aw = mul nuw nsw i64 %i.av, 7, !dbg !7185
  %.sroa.07.0.i.i = select i1 %i.au, i64 %i.at, i64 %i.aw, !dbg !7185 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2445, !DIExpression(), !6883)
    #dbg_value(ptr %i.as, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6884)
    #dbg_value(i64 %i.at, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6884)
    #dbg_value(i64 %.sroa.07.0.i.i, !2166, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6884)
    #dbg_value(i64 0, !2166, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6884)
    #dbg_value(i64 %i.ai, !2204, !DIExpression(), !6792)
    #dbg_value(i64 %i.ai, !2212, !DIExpression(), !6794)
    #dbg_value(ptr %i.as, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6885)
    #dbg_value(ptr %i.as, !2189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6790)
    #dbg_value(i64 %i.ai, !2194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6885)
    #dbg_value(i64 %i.ai, !2189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6790)
    #dbg_value(ptr %i.as, !2203, !DIExpression(), !6792)
    #dbg_value(ptr %i.as, !2211, !DIExpression(), !6794)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.as, i8 -1, i64 %i.ai, i1 false), !dbg !7186, !noalias !7124
    #dbg_value(ptr %i.d, !2011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6886)
    #dbg_value(i64 24, !2011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6886)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6886)
    #dbg_value(ptr %i.as, !2011, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !6886)
    #dbg_value(i64 %i.at, !2011, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !6886)
    #dbg_value(i64 %.sroa.07.0.i.i, !2011, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !6886)
    #dbg_value(i64 0, !2011, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !6886)
  store ptr %i.d, ptr %i.a, align 8, !dbg !7187, !noalias !7122
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7187 ; 2 uses
  store i64 24, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7187, !noalias !7122
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7187 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7187, !noalias !7122
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !7187 ; 3 uses
  store ptr %i.as, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7187, !noalias !7122
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !7187 ; 2 uses
  store i64 %i.at, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7187, !noalias !7122
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !7187 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7187, !noalias !7122
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !7187 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7187, !noalias !7122
    #dbg_value(ptr poison, !2120, !DIExpression(), !6887)
    #dbg_value(ptr poison, !2452, !DIExpression(), !6889)
    #dbg_value(<2 x i64> poison, !2460, !DIExpression(), !6892)
    #dbg_value(ptr poison, !2467, !DIExpression(), !6893)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !6895)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !6896)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6897)
  %i.ax = load i64, ptr %i.e, align 8, !dbg !7188, !alias.scope !7126, !noundef !867 ; 2 uses
    #dbg_value(ptr poison, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7127)
    #dbg_value(i64 0, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7127)
    #dbg_value(i64 %i.ax, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7127)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !7127)
    #dbg_value(ptr undef, !2070, !DIExpression(), !6752)
  %i.ay = icmp eq i64 %i.ax, 0, !dbg !7189
  br i1 %i.ay, label %._crit_edge40, label %.preheader.lr.ph, !dbg !7189

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.az = load ptr, ptr %0, align 8, !dbg !7190, !alias.scope !7126, !nonnull !867, !noundef !867 ; 3 uses
    #dbg_value(ptr %i.az, !2120, !DIExpression(), !6887)
    #dbg_value(ptr %i.az, !2452, !DIExpression(), !6889)
    #dbg_value(ptr %i.az, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7127)
  %.val828 = load <16 x i8>, ptr %i.az, align 16, !dbg !7191
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6897)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !7127)
  %i.ba = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !7192
    #dbg_value(<16 x i1> %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7127)
  %i.bb = bitcast <16 x i1> %i.ba to i16, !dbg !7193
    #dbg_value(i16 %i.bb, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7127)
  %i.bc = load ptr, ptr %i.b, align 8, !alias.scope !7128, !noalias !7125, !nonnull !867, !align !2471, !noundef !867
  br label %.preheader, !dbg !7189

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.az, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.ax, %.preheader.lr.ph ], [ %i.ch, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.bb, %.preheader.lr.ph ], [ %i.cf, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.037, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7127)
    #dbg_value(ptr %.sroa.0.039, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7127)
    #dbg_value(i64 %.sroa.5.038, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7127)
    #dbg_value(i16 %.sroa.13.036, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7127)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6901)
    #dbg_value(i16 %.sroa.13.036, !2478, !DIExpression(), !6903)
  %.not.i431 = icmp eq i16 %.sroa.13.036, 0, !dbg !7194
  br i1 %.not.i431, label %.noexc5, label %._crit_edge, !dbg !7195

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.133 = phi ptr [ %i.bd, %.noexc5 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bg, %.noexc5 ], [ %.sroa.5.038, %.preheader ]
    #dbg_value(ptr %.sroa.0.133, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7127)
    #dbg_value(i64 %.sroa.5.132, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7127)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
    #dbg_value(ptr %.sroa.0.133, !2481, !DIExpression(), !6905)
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16, !dbg !7196 ; 3 uses
    #dbg_value(ptr %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7127)
    #dbg_value(ptr %i.bd, !2484, !DIExpression(), !6907)
  %.val729 = load <16 x i8>, ptr %i.bd, align 16, !dbg !7197
    #dbg_value(<2 x i64> poison, !2491, !DIExpression(), !6910)
    #dbg_value(ptr poison, !2493, !DIExpression(), !6911)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !6913)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !6914)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !6915)
  %i.be = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !7198
  %i.bf = bitcast <16 x i1> %i.be to i16, !dbg !7199 ; 2 uses
    #dbg_value(i16 %i.bf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7127)
  %i.bg = add i64 %.sroa.5.132, 16, !dbg !7200    ; 2 uses
    #dbg_value(ptr %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7127)
    #dbg_value(i64 %i.bg, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7127)
    #dbg_value(i16 %i.bf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7127)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6901)
    #dbg_value(i16 %i.bf, !2478, !DIExpression(), !6903)
  %.not.i4 = icmp eq i16 %i.bf, 0, !dbg !7194
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !7195

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !7201, !alias.scope !7126
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7202, !noalias !7122
  br label %._crit_edge40, !dbg !7201

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.o
  %i.bh = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.o ], !dbg !7202
  %i.bi = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.o ], !dbg !7201 ; 2 uses
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6916)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6916)
  %i.bj = sub i64 %i.bh, %i.bi, !dbg !7202
  store i64 %i.bj, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7202, !noalias !7122
  store i64 %i.bi, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7203, !noalias !7122
    #dbg_value(ptr %i.a, !2142, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !6917)
    #dbg_value(ptr %0, !2496, !DIExpression(), !6919)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2499, !DIExpression(), !6919)
    #dbg_value(ptr %0, !2501, !DIExpression(), !6921)
    #dbg_value(ptr %0, !2507, !DIExpression(), !6923)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2504, !DIExpression(), !6921)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2511, !DIExpression(), !6923)
    #dbg_value(i64 1, !2505, !DIExpression(), !6921)
    #dbg_value(i64 1, !2512, !DIExpression(), !6923)
    #dbg_value(ptr %0, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6924)
    #dbg_value(i64 1, !2513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6924)
    #dbg_value(i64 32, !2514, !DIExpression(), !6925)
    #dbg_value(i64 32, !2515, !DIExpression(), !6926)
    #dbg_value(ptr %0, !2526, !DIExpression(), !6928)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2529, !DIExpression(), !6928)
    #dbg_value(i64 32, !2530, !DIExpression(), !6928)
    #dbg_value(i64 32, !2531, !DIExpression(), !6929)
    #dbg_value(i64 0, !2533, !DIExpression(), !6930)
    #dbg_value(i64 4, !2532, !DIExpression(), !6931)
    #dbg_value(i64 4, !2534, !DIExpression(), !6932)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsiGRwBGCeC5s_11quiche_apps(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.p, !dbg !7204, !noalias !7125

bb.p:                                             ; preds = %._crit_edge40
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20, !dbg !7205, !noalias !7125
  unreachable, !dbg !7205

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !7129), !dbg !7180
    #dbg_value(ptr %i.a, !2539, !DIExpression(), !6936)
  call void @llvm.experimental.noalias.scope.decl(metadata !7130), !dbg !7206, !noalias !7125
    #dbg_value(ptr %i.a, !2545, !DIExpression(), !6940)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7207, !alias.scope !7131, !noalias !7125 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7207, !alias.scope !7131, !noalias !7125 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7207, !alias.scope !7131, !noalias !7125, !noundef !867 ; 3 uses
    #dbg_value(ptr poison, !2548, !DIExpression(DW_OP_deref), !6942)
    #dbg_value(ptr poison, !2553, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !6942)
    #dbg_value(ptr poison, !2552, !DIExpression(), !6942)
    #dbg_value(ptr poison, !2556, !DIExpression(), !6944)
    #dbg_value(ptr poison, !2561, !DIExpression(), !6946)
    #dbg_value(ptr poison, !2570, !DIExpression(), !6948)
    #dbg_value(ptr poison, !2582, !DIExpression(), !6950)
  %i.bl = icmp eq i64 %.val3.i.i, 0, !dbg !7208
  br i1 %i.bl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7209

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7207, !alias.scope !7131, !noalias !7125
    #dbg_value(ptr poison, !2565, !DIExpression(), !6946)
    #dbg_value(i64 %.val.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6946)
    #dbg_value(i64 %.val.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6948)
    #dbg_value(i64 %.val1.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6946)
    #dbg_value(i64 %.val1.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6948)
  %i.bm = add i64 %.val3.i.i, 1, !dbg !7210
    #dbg_value(i64 %.val.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6952)
    #dbg_value(i64 %.val1.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6952)
    #dbg_value(i64 %i.bm, !2365, !DIExpression(), !6952)
    #dbg_value(i64 %i.bm, !2377, !DIExpression(), !6954)
    #dbg_value(i64 %i.bm, !2382, !DIExpression(), !6956)
    #dbg_value(i64 %.val.i.i, !2366, !DIExpression(), !6957)
    #dbg_value(i64 %.val.i.i, !2378, !DIExpression(), !6954)
    #dbg_value(i64 %.val.i.i, !2383, !DIExpression(), !6956)
    #dbg_value(i64 %.val1.i.i, !2367, !DIExpression(), !6957)
  %i.bn = mul nuw i64 %.val.i.i, %i.bm, !dbg !7211 ; 2 uses
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6959)
    #dbg_value(i64 %i.bn, !2387, !DIExpression(), !6961)
  %i.bo = add i64 %.val1.i.i, -1, !dbg !7212
    #dbg_value(i64 %i.bo, !2388, !DIExpression(), !6961)
  %i.bp = add i64 %i.bo, %i.bn, !dbg !7213        ; 2 uses
  %i.bq = icmp uge i64 %i.bp, %i.bn, !dbg !7213
    #dbg_value(i1 true, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6963)
  call void @llvm.assume(i1 %i.bq), !dbg !7214, !noalias !7125
  %i.br = sub i64 0, %.val1.i.i, !dbg !7215
  %i.bs = and i64 %i.bp, %i.br, !dbg !7216        ; 3 uses
    #dbg_value(i64 %i.bs, !2368, !DIExpression(), !6964)
    #dbg_value(i64 %i.bs, !2387, !DIExpression(), !6966)
  %i.bt = add i64 %.val3.i.i, 17, !dbg !7217
    #dbg_value(i64 %i.bt, !2388, !DIExpression(), !6966)
  %i.bu = add i64 %i.bt, %i.bs, !dbg !7218        ; 4 uses
  %i.bv = icmp uge i64 %i.bu, %i.bs, !dbg !7218
    #dbg_value(i1 %i.bv, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !6968)
  %i.bw = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bx = icmp ule i64 %i.bu, %i.bw
  call void @llvm.assume(i1 %i.bv), !dbg !7219, !noalias !7125
  call void @llvm.assume(i1 %i.bx), !dbg !7219, !noalias !7125
    #dbg_value(i64 %.val1.i.i, !2588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6970)
    #dbg_value(i64 %.val1.i.i, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6971)
    #dbg_value(i64 %i.bu, !2588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6970)
    #dbg_value(i64 %i.bu, !2580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6971)
    #dbg_value(i64 %i.bs, !2588, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6970)
    #dbg_value(i64 %i.bs, !2580, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !6971)
  %i.by = icmp ne i64 %.val1.i.i, 0, !dbg !7220
  call void @llvm.assume(i1 %i.by), !dbg !7221, !noalias !7125
    #dbg_value(i64 %.val1.i.i, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6972)
    #dbg_value(i64 %.val1.i.i, !2578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6973)
    #dbg_value(i64 %i.bu, !2568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6972)
    #dbg_value(i64 %i.bu, !2578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6973)
    #dbg_value(i64 %i.bs, !2579, !DIExpression(), !6973)
    #dbg_value(i64 %i.bs, !2594, !DIExpression(), !6975)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !7125
    #dbg_value(ptr %.val2.i.i, !2595, !DIExpression(), !6975)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6972)
    #dbg_value(ptr poison, !2598, !DIExpression(), !6977)
    #dbg_value(ptr poison, !2604, !DIExpression(), !6979)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6977)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6979)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6981)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bs), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !6983)
    #dbg_value(i64 %.val1.i.i, !2602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6977)
    #dbg_value(i64 %.val1.i.i, !2608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6979)
    #dbg_value(i64 %.val1.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6981)
    #dbg_value(i64 %.val1.i.i, !2617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6983)
    #dbg_value(i64 %i.bu, !2602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6977)
    #dbg_value(i64 %i.bu, !2608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6979)
    #dbg_value(i64 %i.bu, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6981)
    #dbg_value(i64 %i.bu, !2617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6983)
  %i.bz = icmp eq i64 %i.bu, 0, !dbg !7222
  br i1 %i.bz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.q, !dbg !7222

bb.q:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.ca = sub nsw i64 0, %i.bs, !dbg !7223
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6983)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6981)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6979)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6977)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.ca), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !6972)
  %i.cb = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.ca, !dbg !7224
    #dbg_value(ptr %i.cb, !2567, !DIExpression(), !6972)
    #dbg_value(ptr %i.cb, !2601, !DIExpression(), !6977)
    #dbg_value(ptr %i.cb, !2607, !DIExpression(), !6979)
    #dbg_value(ptr %i.cb, !2610, !DIExpression(), !6981)
    #dbg_value(ptr %i.cb, !2616, !DIExpression(), !6983)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cb, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #18, !dbg !7225, !noalias !7132
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !7226

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7180, !noalias !7122
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !7181

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bf, %.noexc5 ], !dbg !7227 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bg, %.noexc5 ], !dbg !7227 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !7227
    #dbg_value(i16 %.sroa.13.1.lcssa, !2479, !DIExpression(), !6984)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2620, !DIExpression(), !6986)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2623, !DIExpression(), !6988)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2625, !DIExpression(), !6990)
  %i.cc = add i16 %.sroa.13.1.lcssa, -1, !dbg !7228
  %i.cd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7229
  %i.ce = zext nneg i16 %i.cd to i64, !dbg !7230
    #dbg_value(i64 %i.ce, !2474, !DIExpression(), !6991)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2628, !DIExpression(), !6993)
  %i.cf = and i16 %i.cc, %.sroa.13.1.lcssa, !dbg !7231
    #dbg_value(i16 %i.cf, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7127)
    #dbg_value(i64 %i.ce, !2067, !DIExpression(), !6994)
  %i.cg = add i64 %.sroa.5.1.lcssa, %i.ce, !dbg !7232 ; 2 uses
    #dbg_value(i64 1, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !6916)
    #dbg_value(i64 %i.cg, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !6916)
  %i.ch = add i64 %.sroa.9.037, -1, !dbg !7233    ; 2 uses
    #dbg_value(i64 %i.ch, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7127)
    #dbg_value(i64 %i.cg, !2012, !DIExpression(), !6995)
    #dbg_value(i64 %i.cg, !2130, !DIExpression(), !6778)
  call void @llvm.experimental.noalias.scope.decl(metadata !7128), !dbg !7234
    #dbg_value(ptr poison, !3017, !DIExpression(DW_OP_deref, DW_OP_deref), !6997)
end_hunk_3
begin_hunk_4_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyjEE14reserve_rehashNCINvNtB8_3map11make_hasheryjNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECsiGRwBGCeC5s_11quiche_apps:bb.a
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !7722
    #dbg_value(i64 %i.ac, !2232, !DIExpression(), !7412)
    #dbg_value(i64 %i.ac, !2247, !DIExpression(), !7414)
    #dbg_value(i64 16, !2231, !DIExpression(), !7412)
    #dbg_value(i64 16, !2241, !DIExpression(), !7414)
    #dbg_value(i1 poison, !2251, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7416)
    #dbg_value(i64 1, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7383)
    #dbg_value(ptr poison, !2301, !DIExpression(), !7384)
    #dbg_value(ptr poison, !2304, !DIExpression(), !7386)
    #dbg_value(i64 %i.ac, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7383)
    #dbg_value(i64 %i.ac, !2163, !DIExpression(), !7387)
    #dbg_value(i64 %i.ac, !2308, !DIExpression(), !7389)
    #dbg_value(ptr poison, !2310, !DIExpression(), !7389)
    #dbg_value(ptr poison, !2341, !DIExpression(), !7391)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7389)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7389)
    #dbg_value(i1 %3, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7389)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7393)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7393)
    #dbg_value(i64 %i.ac, !2365, !DIExpression(), !7393)
    #dbg_value(i64 %i.ac, !2377, !DIExpression(), !7395)
    #dbg_value(i64 %i.ac, !2382, !DIExpression(), !7397)
    #dbg_value(i64 16, !2366, !DIExpression(), !7398)
    #dbg_value(i64 16, !2378, !DIExpression(), !7395)
    #dbg_value(i64 16, !2383, !DIExpression(), !7397)
    #dbg_value(i64 16, !2367, !DIExpression(), !7398)
  %i.ad = icmp ugt i64 %i.ab, 1152921504606846974, !dbg !7723
    #dbg_value(i1 %i.ad, !2380, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7399)
    #dbg_value(i1 %i.ad, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7401)
    #dbg_value(i64 poison, !2379, !DIExpression(), !7399)
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !7717, !prof !2812

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i55 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2379, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_stack_value), !7399)
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2387, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_stack_value), !7418)
    #dbg_value(i64 15, !2388, !DIExpression(), !7418)
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7420)
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i55, 4, !dbg !7723 ; 3 uses
    #dbg_value(i64 %i.ae, !2379, !DIExpression(), !7399)
    #dbg_value(i64 %i.ae, !2387, !DIExpression(), !7418)
    #dbg_value(i64 %i.ae, !2368, !DIExpression(), !7421)
    #dbg_value(i64 %i.ae, !2387, !DIExpression(), !7423)
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i55, 16, !dbg !7724 ; 2 uses
    #dbg_value(i64 %i.af, !2388, !DIExpression(), !7423)
  %i.ag = add i64 %i.af, %i.ae, !dbg !7725        ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae, !dbg !7725
    #dbg_value(i1 %i.ah, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7425)
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai, !dbg !7726
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !7726, !prof !2391

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
    #dbg_value(i64 16, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7426)
    #dbg_value(i64 16, !2358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7391)
    #dbg_value(i64 %i.ag, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7426)
    #dbg_value(i64 %i.ag, !2358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7391)
    #dbg_value(i64 %i.ae, !2314, !DIExpression(), !7426)
    #dbg_value(i64 %i.ae, !2392, !DIExpression(), !7428)
    #dbg_value(ptr poison, !2396, !DIExpression(), !7430)
    #dbg_value(ptr poison, !2413, !DIExpression(), !7432)
    #dbg_value(i64 16, !2411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7430)
    #dbg_value(i64 16, !2417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7432)
    #dbg_value(i64 %i.ag, !2411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7430)
    #dbg_value(i64 %i.ag, !2417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7432)
    #dbg_value(i8 0, !2418, !DIExpression(), !7432)
    #dbg_value(i64 16, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7434)
    #dbg_value(i64 16, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7436)
    #dbg_value(i64 %i.ag, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7434)
    #dbg_value(i64 %i.ag, !2440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7436)
    #dbg_value(i1 false, !2424, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7434)
    #dbg_value(i64 %i.ag, !2425, !DIExpression(), !7437)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !7727, !noalias !7685
  %i.aj = call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #18, !dbg !7728, !noalias !7685 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !7729
  br i1 %i.ak, label %bb.i, label %bb.m, !dbg !7730

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7731, !noalias !7685
  br label %bb.k, !dbg !7732

bb.i:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !dbg !7733, !noalias !7685
  br label %bb.k, !dbg !7734

bb.j:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7383)
    #dbg_value(i64 poison, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7383)
    #dbg_value(ptr poison, !2301, !DIExpression(), !7384)
    #dbg_value(ptr poison, !2304, !DIExpression(), !7386)
  %i.an = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !7735, !noalias !7686
  br label %bb.k, !dbg !7736

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !7737
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !7737
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7738, !noalias !7684
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !7739

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #19, !dbg !7738, !noalias !7687
  resume { ptr, i32 } %i.ao, !dbg !7740

bb.m:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2308, !DIExpression(), !7389)
    #dbg_value(i64 %i.ae, !2392, !DIExpression(), !7428)
    #dbg_value(i64 %i.ae, !2314, !DIExpression(), !7426)
    #dbg_value(ptr %i.aj, !2315, !DIExpression(), !7442)
    #dbg_value(ptr %i.aj, !2393, !DIExpression(), !7428)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae, !dbg !7741 ; 9 uses
    #dbg_value(ptr %i.ap, !2321, !DIExpression(), !7443)
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i55, -1, !dbg !7742 ; 6 uses
    #dbg_value(i64 %i.aq, !2445, !DIExpression(), !7445)
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i55, 9, !dbg !7743
  %i.as = lshr i64 %.sroa.4.0.i.ph.i55, 3, !dbg !7743
  %i.at = mul nuw nsw i64 %i.as, 7, !dbg !7743
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at, !dbg !7743 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2445, !DIExpression(), !7445)
    #dbg_value(ptr %i.ap, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7446)
    #dbg_value(i64 %i.aq, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7446)
    #dbg_value(i64 %.sroa.07.0.i.i, !2166, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7446)
    #dbg_value(i64 0, !2166, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !7446)
    #dbg_value(i64 %i.af, !2204, !DIExpression(), !7360)
    #dbg_value(i64 %i.af, !2212, !DIExpression(), !7362)
    #dbg_value(ptr %i.ap, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7447)
    #dbg_value(ptr %i.ap, !2189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7358)
    #dbg_value(i64 %i.af, !2194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7447)
    #dbg_value(i64 %i.af, !2189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7358)
    #dbg_value(ptr %i.ap, !2203, !DIExpression(), !7360)
    #dbg_value(ptr %i.ap, !2211, !DIExpression(), !7362)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !dbg !7744, !noalias !7686
    #dbg_value(ptr %i.d, !2011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7448)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7448)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7448)
    #dbg_value(ptr %i.ap, !2011, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !7448)
    #dbg_value(i64 %i.aq, !2011, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !7448)
    #dbg_value(i64 %.sroa.07.0.i.i, !2011, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !7448)
    #dbg_value(i64 0, !2011, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !7448)
  store ptr %i.d, ptr %i.a, align 8, !dbg !7745, !noalias !7684
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !7745 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7745, !noalias !7684
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !7745 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7745, !noalias !7684
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !7745 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7745, !noalias !7684
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !7745 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7745, !noalias !7684
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !7745 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7745, !noalias !7684
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !7745 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7745, !noalias !7684
    #dbg_value(ptr poison, !2120, !DIExpression(), !7449)
    #dbg_value(ptr poison, !2452, !DIExpression(), !7451)
    #dbg_value(<2 x i64> poison, !2460, !DIExpression(), !7454)
    #dbg_value(ptr poison, !2467, !DIExpression(), !7455)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !7457)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !7458)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !7459)
  %i.au = load i64, ptr %i.e, align 8, !dbg !7746, !alias.scope !7688, !noundef !867 ; 2 uses
    #dbg_value(ptr poison, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7689)
    #dbg_value(i64 0, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7689)
    #dbg_value(i64 %i.au, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7689)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !7689)
    #dbg_value(ptr undef, !2070, !DIExpression(), !7320)
  %i.av = icmp eq i64 %i.au, 0, !dbg !7747
  br i1 %i.av, label %._crit_edge40, label %.preheader.lr.ph, !dbg !7747

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !dbg !7748, !alias.scope !7688, !nonnull !867, !noundef !867 ; 3 uses
    #dbg_value(ptr %i.aw, !2120, !DIExpression(), !7449)
    #dbg_value(ptr %i.aw, !2452, !DIExpression(), !7451)
    #dbg_value(ptr %i.aw, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7689)
  %.val828 = load <16 x i8>, ptr %i.aw, align 16, !dbg !7749
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !7459)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !7689)
  %i.ax = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !7750
    #dbg_value(<16 x i1> %i.ax, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7689)
  %i.ay = bitcast <16 x i1> %i.ax to i16, !dbg !7751
    #dbg_value(i16 %i.ay, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7689)
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !7690, !noalias !7687, !nonnull !867, !align !2471, !noundef !867
  br label %.preheader, !dbg !7747

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.037, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7689)
    #dbg_value(ptr %.sroa.0.039, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7689)
    #dbg_value(i64 %.sroa.5.038, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7689)
    #dbg_value(i16 %.sroa.13.036, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7689)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !7463)
    #dbg_value(i16 %.sroa.13.036, !2478, !DIExpression(), !7465)
  %.not.i431 = icmp eq i16 %.sroa.13.036, 0, !dbg !7752
  br i1 %.not.i431, label %.noexc5, label %._crit_edge, !dbg !7753

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.133 = phi ptr [ %i.ba, %.noexc5 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bd, %.noexc5 ], [ %.sroa.5.038, %.preheader ]
    #dbg_value(ptr %.sroa.0.133, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7689)
    #dbg_value(i64 %.sroa.5.132, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7689)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
    #dbg_value(ptr %.sroa.0.133, !2481, !DIExpression(), !7467)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16, !dbg !7754 ; 3 uses
    #dbg_value(ptr %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7689)
    #dbg_value(ptr %i.ba, !2484, !DIExpression(), !7469)
  %.val729 = load <16 x i8>, ptr %i.ba, align 16, !dbg !7755
    #dbg_value(<2 x i64> poison, !2491, !DIExpression(), !7472)
    #dbg_value(ptr poison, !2493, !DIExpression(), !7473)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !7475)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !7476)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !7477)
  %i.bb = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !7756
  %i.bc = bitcast <16 x i1> %i.bb to i16, !dbg !7757 ; 2 uses
    #dbg_value(i16 %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7689)
  %i.bd = add i64 %.sroa.5.132, 16, !dbg !7758    ; 2 uses
    #dbg_value(ptr %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7689)
    #dbg_value(i64 %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7689)
    #dbg_value(i16 %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7689)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !7463)
    #dbg_value(i16 %i.bc, !2478, !DIExpression(), !7465)
  %.not.i4 = icmp eq i16 %i.bc, 0, !dbg !7752
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !7753

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !7759, !alias.scope !7688
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7760, !noalias !7684
  br label %._crit_edge40, !dbg !7759

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.m
  %i.be = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.m ], !dbg !7760
  %i.bf = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.m ], !dbg !7759 ; 2 uses
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7478)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7478)
  %i.bg = sub i64 %i.be, %i.bf, !dbg !7760
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7760, !noalias !7684
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7761, !noalias !7684
    #dbg_value(ptr %i.a, !2142, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !7479)
    #dbg_value(ptr %0, !2496, !DIExpression(), !7481)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2499, !DIExpression(), !7481)
    #dbg_value(ptr %0, !2501, !DIExpression(), !7483)
    #dbg_value(ptr %0, !2507, !DIExpression(), !7485)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2504, !DIExpression(), !7483)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2511, !DIExpression(), !7485)
    #dbg_value(i64 1, !2505, !DIExpression(), !7483)
    #dbg_value(i64 1, !2512, !DIExpression(), !7485)
    #dbg_value(ptr %0, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7486)
    #dbg_value(i64 1, !2513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7486)
    #dbg_value(i64 32, !2514, !DIExpression(), !7487)
    #dbg_value(i64 32, !2515, !DIExpression(), !7488)
    #dbg_value(ptr %0, !2526, !DIExpression(), !7490)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2529, !DIExpression(), !7490)
    #dbg_value(i64 32, !2530, !DIExpression(), !7490)
    #dbg_value(i64 32, !2531, !DIExpression(), !7491)
    #dbg_value(i64 0, !2533, !DIExpression(), !7492)
    #dbg_value(i64 4, !2532, !DIExpression(), !7493)
    #dbg_value(i64 4, !2534, !DIExpression(), !7494)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsiGRwBGCeC5s_11quiche_apps(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.n, !dbg !7762, !noalias !7687

bb.n:                                             ; preds = %._crit_edge40
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20, !dbg !7763, !noalias !7687
  unreachable, !dbg !7763

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !7691), !dbg !7738
    #dbg_value(ptr %i.a, !2539, !DIExpression(), !7498)
  call void @llvm.experimental.noalias.scope.decl(metadata !7692), !dbg !7764, !noalias !7687
    #dbg_value(ptr %i.a, !2545, !DIExpression(), !7502)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !7765, !alias.scope !7693, !noalias !7687 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !7765, !alias.scope !7693, !noalias !7687 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !7765, !alias.scope !7693, !noalias !7687, !noundef !867 ; 3 uses
    #dbg_value(ptr poison, !2548, !DIExpression(DW_OP_deref), !7504)
    #dbg_value(ptr poison, !2553, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !7504)
    #dbg_value(ptr poison, !2552, !DIExpression(), !7504)
    #dbg_value(ptr poison, !2556, !DIExpression(), !7506)
    #dbg_value(ptr poison, !2561, !DIExpression(), !7508)
    #dbg_value(ptr poison, !2570, !DIExpression(), !7510)
    #dbg_value(ptr poison, !2582, !DIExpression(), !7512)
  %i.bi = icmp eq i64 %.val3.i.i, 0, !dbg !7766
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !7767

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !7765, !alias.scope !7693, !noalias !7687
    #dbg_value(ptr poison, !2565, !DIExpression(), !7508)
    #dbg_value(i64 %.val.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7508)
    #dbg_value(i64 %.val.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7510)
    #dbg_value(i64 %.val1.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7508)
    #dbg_value(i64 %.val1.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7510)
  %i.bj = add i64 %.val3.i.i, 1, !dbg !7768
    #dbg_value(i64 %.val.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7514)
    #dbg_value(i64 %.val1.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7514)
    #dbg_value(i64 %i.bj, !2365, !DIExpression(), !7514)
    #dbg_value(i64 %i.bj, !2377, !DIExpression(), !7516)
    #dbg_value(i64 %i.bj, !2382, !DIExpression(), !7518)
    #dbg_value(i64 %.val.i.i, !2366, !DIExpression(), !7519)
    #dbg_value(i64 %.val.i.i, !2378, !DIExpression(), !7516)
    #dbg_value(i64 %.val.i.i, !2383, !DIExpression(), !7518)
    #dbg_value(i64 %.val1.i.i, !2367, !DIExpression(), !7519)
  %i.bk = mul nuw i64 %.val.i.i, %i.bj, !dbg !7769 ; 2 uses
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7521)
    #dbg_value(i64 %i.bk, !2387, !DIExpression(), !7523)
  %i.bl = add i64 %.val1.i.i, -1, !dbg !7770
    #dbg_value(i64 %i.bl, !2388, !DIExpression(), !7523)
  %i.bm = add i64 %i.bl, %i.bk, !dbg !7771        ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk, !dbg !7771
    #dbg_value(i1 true, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7525)
  call void @llvm.assume(i1 %i.bn), !dbg !7772, !noalias !7687
  %i.bo = sub i64 0, %.val1.i.i, !dbg !7773
  %i.bp = and i64 %i.bm, %i.bo, !dbg !7774        ; 3 uses
    #dbg_value(i64 %i.bp, !2368, !DIExpression(), !7526)
    #dbg_value(i64 %i.bp, !2387, !DIExpression(), !7528)
  %i.bq = add i64 %.val3.i.i, 17, !dbg !7775
    #dbg_value(i64 %i.bq, !2388, !DIExpression(), !7528)
  %i.br = add i64 %i.bq, %i.bp, !dbg !7776        ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp, !dbg !7776
    #dbg_value(i1 %i.bs, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7530)
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !dbg !7777, !noalias !7687
  call void @llvm.assume(i1 %i.bu), !dbg !7777, !noalias !7687
    #dbg_value(i64 %.val1.i.i, !2588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7532)
    #dbg_value(i64 %.val1.i.i, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7533)
    #dbg_value(i64 %i.br, !2588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7532)
    #dbg_value(i64 %i.br, !2580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7533)
    #dbg_value(i64 %i.bp, !2588, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7532)
    #dbg_value(i64 %i.bp, !2580, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7533)
  %i.bv = icmp ne i64 %.val1.i.i, 0, !dbg !7778
  call void @llvm.assume(i1 %i.bv), !dbg !7779, !noalias !7687
    #dbg_value(i64 %.val1.i.i, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7534)
    #dbg_value(i64 %.val1.i.i, !2578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7535)
    #dbg_value(i64 %i.br, !2568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7534)
    #dbg_value(i64 %i.br, !2578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7535)
    #dbg_value(i64 %i.bp, !2579, !DIExpression(), !7535)
    #dbg_value(i64 %i.bp, !2594, !DIExpression(), !7537)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !7687
    #dbg_value(ptr %.val2.i.i, !2595, !DIExpression(), !7537)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7534)
    #dbg_value(ptr poison, !2598, !DIExpression(), !7539)
    #dbg_value(ptr poison, !2604, !DIExpression(), !7541)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7539)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7541)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7543)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !7545)
    #dbg_value(i64 %.val1.i.i, !2602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7539)
    #dbg_value(i64 %.val1.i.i, !2608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7541)
    #dbg_value(i64 %.val1.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7543)
    #dbg_value(i64 %.val1.i.i, !2617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7545)
    #dbg_value(i64 %i.br, !2602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7539)
    #dbg_value(i64 %i.br, !2608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7541)
    #dbg_value(i64 %i.br, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7543)
    #dbg_value(i64 %i.br, !2617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7545)
  %i.bw = icmp eq i64 %i.br, 0, !dbg !7780
  br i1 %i.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.o, !dbg !7780

bb.o:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp, !dbg !7781
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7545)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7543)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7541)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7539)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !7534)
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx, !dbg !7782
    #dbg_value(ptr %i.by, !2567, !DIExpression(), !7534)
    #dbg_value(ptr %i.by, !2601, !DIExpression(), !7539)
    #dbg_value(ptr %i.by, !2607, !DIExpression(), !7541)
    #dbg_value(ptr %i.by, !2610, !DIExpression(), !7543)
    #dbg_value(ptr %i.by, !2616, !DIExpression(), !7545)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #18, !dbg !7783, !noalias !7694
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !7784

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !7738, !noalias !7684
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !7739

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bc, %.noexc5 ], !dbg !7785 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !7785 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.ba, %.noexc5 ], !dbg !7785
    #dbg_value(i16 %.sroa.13.1.lcssa, !2479, !DIExpression(), !7546)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2620, !DIExpression(), !7548)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2623, !DIExpression(), !7550)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2625, !DIExpression(), !7552)
  %i.bz = add i16 %.sroa.13.1.lcssa, -1, !dbg !7786
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !7787
  %i.cb = zext nneg i16 %i.ca to i64, !dbg !7788
    #dbg_value(i64 %i.cb, !2474, !DIExpression(), !7553)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2628, !DIExpression(), !7555)
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa, !dbg !7789
    #dbg_value(i16 %i.cc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !7689)
    #dbg_value(i64 %i.cb, !2067, !DIExpression(), !7556)
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb, !dbg !7790 ; 2 uses
    #dbg_value(i64 1, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7478)
    #dbg_value(i64 %i.cd, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7478)
  %i.ce = add i64 %.sroa.9.037, -1, !dbg !7791    ; 2 uses
    #dbg_value(i64 %i.ce, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !7689)
    #dbg_value(i64 %i.cd, !2012, !DIExpression(), !7557)
    #dbg_value(i64 %i.cd, !2130, !DIExpression(), !7346)
  call void @llvm.experimental.noalias.scope.decl(metadata !7690), !dbg !7792
    #dbg_value(ptr poison, !3096, !DIExpression(DW_OP_deref, DW_OP_deref), !7559)
end_hunk_4
begin_hunk_5_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyuEE14reserve_rehashNCINvNtB8_3map11make_hasheryuINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtNtCs3f36owOmepS_6quiche6stream14StreamIdHasherEE0ECsiGRwBGCeC5s_11quiche_apps:bb.a
    #dbg_value(i64 %i.ac, !2247, !DIExpression(), !7972)
    #dbg_value(i64 8, !2231, !DIExpression(), !7970)
    #dbg_value(i64 8, !2241, !DIExpression(), !7972)
    #dbg_value(i1 poison, !2251, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7974)
    #dbg_value(i64 1, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7941)
    #dbg_value(ptr poison, !2301, !DIExpression(), !7942)
    #dbg_value(ptr poison, !2304, !DIExpression(), !7944)
    #dbg_value(i64 %i.ac, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7941)
    #dbg_value(i64 %i.ac, !2163, !DIExpression(), !7945)
    #dbg_value(i64 %i.ac, !2308, !DIExpression(), !7947)
    #dbg_value(ptr poison, !2310, !DIExpression(), !7947)
    #dbg_value(ptr poison, !2341, !DIExpression(), !7949)
    #dbg_value(i64 8, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7947)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7947)
    #dbg_value(i1 %3, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7947)
    #dbg_value(i64 8, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7951)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7951)
    #dbg_value(i64 %i.ac, !2365, !DIExpression(), !7951)
    #dbg_value(i64 %i.ac, !2377, !DIExpression(), !7953)
    #dbg_value(i64 %i.ac, !2382, !DIExpression(), !7955)
    #dbg_value(i64 8, !2366, !DIExpression(), !7956)
    #dbg_value(i64 8, !2378, !DIExpression(), !7953)
    #dbg_value(i64 8, !2383, !DIExpression(), !7955)
    #dbg_value(i64 16, !2367, !DIExpression(), !7956)
  %i.ad = icmp ugt i64 %i.ab, 2305843009213693950, !dbg !8282
    #dbg_value(i1 %i.ad, !2380, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7957)
    #dbg_value(i1 %i.ad, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7959)
    #dbg_value(i64 poison, !2379, !DIExpression(), !7957)
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !8276, !prof !2812

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i55 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2379, !DIExpression(DW_OP_constu, 3, DW_OP_shl, DW_OP_stack_value), !7957)
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2387, !DIExpression(DW_OP_constu, 3, DW_OP_shl, DW_OP_stack_value), !7976)
    #dbg_value(i64 15, !2388, !DIExpression(), !7976)
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7978)
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i55, 3, !dbg !8282
    #dbg_value(i64 %i.ae, !2379, !DIExpression(), !7957)
    #dbg_value(i64 %i.ae, !2387, !DIExpression(), !7976)
  %i.af = add nuw i64 %i.ae, 8, !dbg !8283
  %i.ag = and i64 %i.af, -16, !dbg !8284          ; 3 uses
    #dbg_value(i64 %i.ag, !2368, !DIExpression(), !7979)
    #dbg_value(i64 %i.ag, !2387, !DIExpression(), !7981)
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph.i55, 16, !dbg !8285 ; 2 uses
    #dbg_value(i64 %i.ah, !2388, !DIExpression(), !7981)
  %i.ai = add i64 %i.ag, %i.ah, !dbg !8286        ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag, !dbg !8286
    #dbg_value(i1 %i.aj, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7983)
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak, !dbg !8287
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !8287, !prof !2391

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
    #dbg_value(i64 16, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7984)
    #dbg_value(i64 16, !2358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7949)
    #dbg_value(i64 %i.ai, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7984)
    #dbg_value(i64 %i.ai, !2358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7949)
    #dbg_value(i64 %i.ag, !2314, !DIExpression(), !7984)
    #dbg_value(i64 %i.ag, !2392, !DIExpression(), !7986)
    #dbg_value(ptr poison, !2396, !DIExpression(), !7988)
    #dbg_value(ptr poison, !2413, !DIExpression(), !7990)
    #dbg_value(i64 16, !2411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7988)
    #dbg_value(i64 16, !2417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7990)
    #dbg_value(i64 %i.ai, !2411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7988)
    #dbg_value(i64 %i.ai, !2417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7990)
    #dbg_value(i8 0, !2418, !DIExpression(), !7990)
    #dbg_value(i64 16, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7992)
    #dbg_value(i64 16, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7994)
    #dbg_value(i64 %i.ai, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7992)
    #dbg_value(i64 %i.ai, !2440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7994)
    #dbg_value(i1 false, !2424, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !7992)
    #dbg_value(i64 %i.ai, !2425, !DIExpression(), !7995)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !8288, !noalias !8244
  %i.al = call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #18, !dbg !8289, !noalias !8244 ; 2 uses
  %i.am = icmp eq ptr %i.al, null, !dbg !8290
  br i1 %i.am, label %bb.i, label %bb.m, !dbg !8291

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !8292, !noalias !8244
  br label %bb.k, !dbg !8293

bb.i:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ai), !dbg !8294, !noalias !8244
  br label %bb.k, !dbg !8295

bb.j:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7941)
    #dbg_value(i64 poison, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7941)
    #dbg_value(ptr poison, !2301, !DIExpression(), !7942)
    #dbg_value(ptr poison, !2304, !DIExpression(), !7944)
  %i.ap = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !8296, !noalias !8245
  br label %bb.k, !dbg !8297

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.ao, %bb.i ], [ %i.an, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !8298
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !8298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8299, !noalias !8242
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !8300

bb.l:                                             ; preds = %._crit_edge
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #19, !dbg !8299, !noalias !8246
  resume { ptr, i32 } %i.aq, !dbg !8301

bb.m:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2308, !DIExpression(), !7947)
    #dbg_value(i64 %i.ag, !2392, !DIExpression(), !7986)
    #dbg_value(i64 %i.ag, !2314, !DIExpression(), !7984)
    #dbg_value(ptr %i.al, !2315, !DIExpression(), !8000)
    #dbg_value(ptr %i.al, !2393, !DIExpression(), !7986)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag, !dbg !8302 ; 9 uses
    #dbg_value(ptr %i.ar, !2321, !DIExpression(), !8001)
  %i.as = add nsw i64 %.sroa.4.0.i.ph.i55, -1, !dbg !8303 ; 6 uses
    #dbg_value(i64 %i.as, !2445, !DIExpression(), !8003)
  %i.at = icmp samesign ult i64 %.sroa.4.0.i.ph.i55, 9, !dbg !8304
  %i.au = lshr i64 %.sroa.4.0.i.ph.i55, 3, !dbg !8304
  %i.av = mul nuw nsw i64 %i.au, 7, !dbg !8304
  %.sroa.07.0.i.i = select i1 %i.at, i64 %i.as, i64 %i.av, !dbg !8304 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2445, !DIExpression(), !8003)
    #dbg_value(ptr %i.ar, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8004)
    #dbg_value(i64 %i.as, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8004)
    #dbg_value(i64 %.sroa.07.0.i.i, !2166, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8004)
    #dbg_value(i64 0, !2166, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8004)
    #dbg_value(i64 %i.ah, !2204, !DIExpression(), !7918)
    #dbg_value(i64 %i.ah, !2212, !DIExpression(), !7920)
    #dbg_value(ptr %i.ar, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8005)
    #dbg_value(ptr %i.ar, !2189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !7916)
    #dbg_value(i64 %i.ah, !2194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8005)
    #dbg_value(i64 %i.ah, !2189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !7916)
    #dbg_value(ptr %i.ar, !2203, !DIExpression(), !7918)
    #dbg_value(ptr %i.ar, !2211, !DIExpression(), !7920)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ar, i8 -1, i64 %i.ah, i1 false), !dbg !8305, !noalias !8245
    #dbg_value(ptr %i.d, !2011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8006)
    #dbg_value(i64 8, !2011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8006)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8006)
    #dbg_value(ptr %i.ar, !2011, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8006)
    #dbg_value(i64 %i.as, !2011, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !8006)
    #dbg_value(i64 %.sroa.07.0.i.i, !2011, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !8006)
    #dbg_value(i64 0, !2011, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !8006)
  store ptr %i.d, ptr %i.a, align 8, !dbg !8306, !noalias !8242
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !8306 ; 2 uses
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8306, !noalias !8242
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !8306 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8306, !noalias !8242
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !8306 ; 3 uses
  store ptr %i.ar, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8306, !noalias !8242
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !8306 ; 2 uses
  store i64 %i.as, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8306, !noalias !8242
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !8306 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8306, !noalias !8242
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !8306 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8306, !noalias !8242
    #dbg_value(ptr poison, !2120, !DIExpression(), !8007)
    #dbg_value(ptr poison, !2452, !DIExpression(), !8009)
    #dbg_value(<2 x i64> poison, !2460, !DIExpression(), !8012)
    #dbg_value(ptr poison, !2467, !DIExpression(), !8013)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !8015)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !8016)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8017)
  %i.aw = load i64, ptr %i.e, align 8, !dbg !8307, !alias.scope !8247, !noundef !867 ; 2 uses
    #dbg_value(ptr poison, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8248)
    #dbg_value(i64 0, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8248)
    #dbg_value(i64 %i.aw, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8248)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !8248)
    #dbg_value(ptr undef, !2070, !DIExpression(), !7878)
  %i.ax = icmp eq i64 %i.aw, 0, !dbg !8308
  br i1 %i.ax, label %._crit_edge40, label %.preheader.lr.ph, !dbg !8308

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.ay = load ptr, ptr %0, align 8, !dbg !8309, !alias.scope !8247, !nonnull !867, !noundef !867 ; 3 uses
    #dbg_value(ptr %i.ay, !2120, !DIExpression(), !8007)
    #dbg_value(ptr %i.ay, !2452, !DIExpression(), !8009)
    #dbg_value(ptr %i.ay, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8248)
  %.val828 = load <16 x i8>, ptr %i.ay, align 16, !dbg !8310
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8017)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !8248)
  %i.az = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !8311
    #dbg_value(<16 x i1> %i.az, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !8248)
  %i.ba = bitcast <16 x i1> %i.az to i16, !dbg !8312
    #dbg_value(i16 %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !8248)
  %i.bb = load ptr, ptr %i.b, align 8, !alias.scope !8249, !noalias !8246, !nonnull !867, !align !2471, !noundef !867
  br label %.preheader, !dbg !8308

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.aw, %.preheader.lr.ph ], [ %i.cg, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.037, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8248)
    #dbg_value(ptr %.sroa.0.039, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8248)
    #dbg_value(i64 %.sroa.5.038, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8248)
    #dbg_value(i16 %.sroa.13.036, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !8248)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8021)
    #dbg_value(i16 %.sroa.13.036, !2478, !DIExpression(), !8023)
  %.not.i431 = icmp eq i16 %.sroa.13.036, 0, !dbg !8313
  br i1 %.not.i431, label %.noexc5, label %._crit_edge, !dbg !8314

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.133 = phi ptr [ %i.bc, %.noexc5 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bf, %.noexc5 ], [ %.sroa.5.038, %.preheader ]
    #dbg_value(ptr %.sroa.0.133, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8248)
    #dbg_value(i64 %.sroa.5.132, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8248)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
    #dbg_value(ptr %.sroa.0.133, !2481, !DIExpression(), !8025)
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16, !dbg !8315 ; 3 uses
    #dbg_value(ptr %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8248)
    #dbg_value(ptr %i.bc, !2484, !DIExpression(), !8027)
  %.val729 = load <16 x i8>, ptr %i.bc, align 16, !dbg !8316
    #dbg_value(<2 x i64> poison, !2491, !DIExpression(), !8030)
    #dbg_value(ptr poison, !2493, !DIExpression(), !8031)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !8033)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !8034)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8035)
  %i.bd = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !8317
  %i.be = bitcast <16 x i1> %i.bd to i16, !dbg !8318 ; 2 uses
    #dbg_value(i16 %i.be, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !8248)
  %i.bf = add i64 %.sroa.5.132, 16, !dbg !8319    ; 2 uses
    #dbg_value(ptr %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8248)
    #dbg_value(i64 %i.bf, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8248)
    #dbg_value(i16 %i.be, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !8248)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8021)
    #dbg_value(i16 %i.be, !2478, !DIExpression(), !8023)
  %.not.i4 = icmp eq i16 %i.be, 0, !dbg !8313
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !8314

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !8320, !alias.scope !8247
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8321, !noalias !8242
  br label %._crit_edge40, !dbg !8320

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.m
  %i.bg = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.m ], !dbg !8321
  %i.bh = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.m ], !dbg !8320 ; 2 uses
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8036)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8036)
  %i.bi = sub i64 %i.bg, %i.bh, !dbg !8321
  store i64 %i.bi, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8321, !noalias !8242
  store i64 %i.bh, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8322, !noalias !8242
    #dbg_value(ptr %i.a, !2142, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8037)
    #dbg_value(ptr %0, !2496, !DIExpression(), !8039)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2499, !DIExpression(), !8039)
    #dbg_value(ptr %0, !2501, !DIExpression(), !8041)
    #dbg_value(ptr %0, !2507, !DIExpression(), !8043)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2504, !DIExpression(), !8041)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2511, !DIExpression(), !8043)
    #dbg_value(i64 1, !2505, !DIExpression(), !8041)
    #dbg_value(i64 1, !2512, !DIExpression(), !8043)
    #dbg_value(ptr %0, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8044)
    #dbg_value(i64 1, !2513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8044)
    #dbg_value(i64 32, !2514, !DIExpression(), !8045)
    #dbg_value(i64 32, !2515, !DIExpression(), !8046)
    #dbg_value(ptr %0, !2526, !DIExpression(), !8048)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2529, !DIExpression(), !8048)
    #dbg_value(i64 32, !2530, !DIExpression(), !8048)
    #dbg_value(i64 32, !2531, !DIExpression(), !8049)
    #dbg_value(i64 0, !2533, !DIExpression(), !8050)
    #dbg_value(i64 4, !2532, !DIExpression(), !8051)
    #dbg_value(i64 4, !2534, !DIExpression(), !8052)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsiGRwBGCeC5s_11quiche_apps(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.n, !dbg !8323, !noalias !8246

bb.n:                                             ; preds = %._crit_edge40
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20, !dbg !8324, !noalias !8246
  unreachable, !dbg !8324

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !8250), !dbg !8299
    #dbg_value(ptr %i.a, !2539, !DIExpression(), !8056)
  call void @llvm.experimental.noalias.scope.decl(metadata !8251), !dbg !8325, !noalias !8246
    #dbg_value(ptr %i.a, !2545, !DIExpression(), !8060)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !8326, !alias.scope !8252, !noalias !8246 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !8326, !alias.scope !8252, !noalias !8246 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !8326, !alias.scope !8252, !noalias !8246, !noundef !867 ; 3 uses
    #dbg_value(ptr poison, !2548, !DIExpression(DW_OP_deref), !8062)
    #dbg_value(ptr poison, !2553, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !8062)
    #dbg_value(ptr poison, !2552, !DIExpression(), !8062)
    #dbg_value(ptr poison, !2556, !DIExpression(), !8064)
    #dbg_value(ptr poison, !2561, !DIExpression(), !8066)
    #dbg_value(ptr poison, !2570, !DIExpression(), !8068)
    #dbg_value(ptr poison, !2582, !DIExpression(), !8070)
  %i.bk = icmp eq i64 %.val3.i.i, 0, !dbg !8327
  br i1 %i.bk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !8328

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !8326, !alias.scope !8252, !noalias !8246
    #dbg_value(ptr poison, !2565, !DIExpression(), !8066)
    #dbg_value(i64 %.val.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8066)
    #dbg_value(i64 %.val.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8068)
    #dbg_value(i64 %.val1.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8066)
    #dbg_value(i64 %.val1.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8068)
  %i.bl = add i64 %.val3.i.i, 1, !dbg !8329
    #dbg_value(i64 %.val.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8072)
    #dbg_value(i64 %.val1.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8072)
    #dbg_value(i64 %i.bl, !2365, !DIExpression(), !8072)
    #dbg_value(i64 %i.bl, !2377, !DIExpression(), !8074)
    #dbg_value(i64 %i.bl, !2382, !DIExpression(), !8076)
    #dbg_value(i64 %.val.i.i, !2366, !DIExpression(), !8077)
    #dbg_value(i64 %.val.i.i, !2378, !DIExpression(), !8074)
    #dbg_value(i64 %.val.i.i, !2383, !DIExpression(), !8076)
    #dbg_value(i64 %.val1.i.i, !2367, !DIExpression(), !8077)
  %i.bm = mul nuw i64 %.val.i.i, %i.bl, !dbg !8330 ; 2 uses
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8079)
    #dbg_value(i64 %i.bm, !2387, !DIExpression(), !8081)
  %i.bn = add i64 %.val1.i.i, -1, !dbg !8331
    #dbg_value(i64 %i.bn, !2388, !DIExpression(), !8081)
  %i.bo = add i64 %i.bn, %i.bm, !dbg !8332        ; 2 uses
  %i.bp = icmp uge i64 %i.bo, %i.bm, !dbg !8332
    #dbg_value(i1 true, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8083)
  call void @llvm.assume(i1 %i.bp), !dbg !8333, !noalias !8246
  %i.bq = sub i64 0, %.val1.i.i, !dbg !8334
  %i.br = and i64 %i.bo, %i.bq, !dbg !8335        ; 3 uses
    #dbg_value(i64 %i.br, !2368, !DIExpression(), !8084)
    #dbg_value(i64 %i.br, !2387, !DIExpression(), !8086)
  %i.bs = add i64 %.val3.i.i, 17, !dbg !8336
    #dbg_value(i64 %i.bs, !2388, !DIExpression(), !8086)
  %i.bt = add i64 %i.bs, %i.br, !dbg !8337        ; 4 uses
  %i.bu = icmp uge i64 %i.bt, %i.br, !dbg !8337
    #dbg_value(i1 %i.bu, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8088)
  %i.bv = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bw = icmp ule i64 %i.bt, %i.bv
  call void @llvm.assume(i1 %i.bu), !dbg !8338, !noalias !8246
  call void @llvm.assume(i1 %i.bw), !dbg !8338, !noalias !8246
    #dbg_value(i64 %.val1.i.i, !2588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8090)
    #dbg_value(i64 %.val1.i.i, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8091)
    #dbg_value(i64 %i.bt, !2588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8090)
    #dbg_value(i64 %i.bt, !2580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8091)
    #dbg_value(i64 %i.br, !2588, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8090)
    #dbg_value(i64 %i.br, !2580, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8091)
  %i.bx = icmp ne i64 %.val1.i.i, 0, !dbg !8339
  call void @llvm.assume(i1 %i.bx), !dbg !8340, !noalias !8246
    #dbg_value(i64 %.val1.i.i, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8092)
    #dbg_value(i64 %.val1.i.i, !2578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8093)
    #dbg_value(i64 %i.bt, !2568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8092)
    #dbg_value(i64 %i.bt, !2578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8093)
    #dbg_value(i64 %i.br, !2579, !DIExpression(), !8093)
    #dbg_value(i64 %i.br, !2594, !DIExpression(), !8095)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !8246
    #dbg_value(ptr %.val2.i.i, !2595, !DIExpression(), !8095)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8092)
    #dbg_value(ptr poison, !2598, !DIExpression(), !8097)
    #dbg_value(ptr poison, !2604, !DIExpression(), !8099)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8097)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8099)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8101)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.br), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !8103)
    #dbg_value(i64 %.val1.i.i, !2602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8097)
    #dbg_value(i64 %.val1.i.i, !2608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8099)
    #dbg_value(i64 %.val1.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8101)
    #dbg_value(i64 %.val1.i.i, !2617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8103)
    #dbg_value(i64 %i.bt, !2602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8097)
    #dbg_value(i64 %i.bt, !2608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8099)
    #dbg_value(i64 %i.bt, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8101)
    #dbg_value(i64 %i.bt, !2617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8103)
  %i.by = icmp eq i64 %i.bt, 0, !dbg !8341
  br i1 %i.by, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.o, !dbg !8341

bb.o:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bz = sub nsw i64 0, %i.br, !dbg !8342
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8103)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8101)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8099)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8097)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bz), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !8092)
  %i.ca = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bz, !dbg !8343
    #dbg_value(ptr %i.ca, !2567, !DIExpression(), !8092)
    #dbg_value(ptr %i.ca, !2601, !DIExpression(), !8097)
    #dbg_value(ptr %i.ca, !2607, !DIExpression(), !8099)
    #dbg_value(ptr %i.ca, !2610, !DIExpression(), !8101)
    #dbg_value(ptr %i.ca, !2616, !DIExpression(), !8103)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ca, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #18, !dbg !8344, !noalias !8253
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !8345

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !8299, !noalias !8242
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !8300

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.be, %.noexc5 ], !dbg !8346 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bf, %.noexc5 ], !dbg !8346 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.bc, %.noexc5 ], !dbg !8346
    #dbg_value(i16 %.sroa.13.1.lcssa, !2479, !DIExpression(), !8104)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2620, !DIExpression(), !8106)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2623, !DIExpression(), !8108)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2625, !DIExpression(), !8110)
  %i.cb = add i16 %.sroa.13.1.lcssa, -1, !dbg !8347
  %i.cc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !8348
  %i.cd = zext nneg i16 %i.cc to i64, !dbg !8349
    #dbg_value(i64 %i.cd, !2474, !DIExpression(), !8111)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2628, !DIExpression(), !8113)
  %i.ce = and i16 %i.cb, %.sroa.13.1.lcssa, !dbg !8350
    #dbg_value(i16 %i.ce, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !8248)
    #dbg_value(i64 %i.cd, !2067, !DIExpression(), !8114)
  %i.cf = add i64 %.sroa.5.1.lcssa, %i.cd, !dbg !8351 ; 2 uses
    #dbg_value(i64 1, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8036)
    #dbg_value(i64 %i.cf, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8036)
  %i.cg = add i64 %.sroa.9.037, -1, !dbg !8352    ; 2 uses
    #dbg_value(i64 %i.cg, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8248)
    #dbg_value(i64 %i.cf, !2012, !DIExpression(), !8115)
    #dbg_value(i64 %i.cf, !2130, !DIExpression(), !7904)
  call void @llvm.experimental.noalias.scope.decl(metadata !8249), !dbg !8353
    #dbg_value(ptr poison, !3173, !DIExpression(DW_OP_deref, DW_OP_deref), !8117)
end_hunk_5
begin_hunk_6_@_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTyyEE14reserve_rehashNCINvNtB8_3map11make_hasheryyINtNtCskKLDkoKarTP_4core4hash18BuildHasherDefaultNtNtCs3f36owOmepS_6quiche6stream14StreamIdHasherEE0ECsiGRwBGCeC5s_11quiche_apps:bb.a
  %i.ac = add nuw nsw i64 %i.ab, 1, !dbg !9220
    #dbg_value(i64 %i.ac, !2232, !DIExpression(), !8910)
    #dbg_value(i64 %i.ac, !2247, !DIExpression(), !8912)
    #dbg_value(i64 16, !2231, !DIExpression(), !8910)
    #dbg_value(i64 16, !2241, !DIExpression(), !8912)
    #dbg_value(i1 poison, !2251, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8914)
    #dbg_value(i64 1, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8881)
    #dbg_value(ptr poison, !2301, !DIExpression(), !8882)
    #dbg_value(ptr poison, !2304, !DIExpression(), !8884)
    #dbg_value(i64 %i.ac, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8881)
    #dbg_value(i64 %i.ac, !2163, !DIExpression(), !8885)
    #dbg_value(i64 %i.ac, !2308, !DIExpression(), !8887)
    #dbg_value(ptr poison, !2310, !DIExpression(), !8887)
    #dbg_value(ptr poison, !2341, !DIExpression(), !8889)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8887)
    #dbg_value(i64 16, !2311, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8887)
    #dbg_value(i1 %3, !2312, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8887)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8891)
    #dbg_value(i64 16, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8891)
    #dbg_value(i64 %i.ac, !2365, !DIExpression(), !8891)
    #dbg_value(i64 %i.ac, !2377, !DIExpression(), !8893)
    #dbg_value(i64 %i.ac, !2382, !DIExpression(), !8895)
    #dbg_value(i64 16, !2366, !DIExpression(), !8896)
    #dbg_value(i64 16, !2378, !DIExpression(), !8893)
    #dbg_value(i64 16, !2383, !DIExpression(), !8895)
    #dbg_value(i64 16, !2367, !DIExpression(), !8896)
  %i.ad = icmp ugt i64 %i.ab, 1152921504606846974, !dbg !9221
    #dbg_value(i1 %i.ad, !2380, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8897)
    #dbg_value(i1 %i.ad, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8899)
    #dbg_value(i64 poison, !2379, !DIExpression(), !8897)
  br i1 %i.ad, label %bb.h, label %bb.g, !dbg !9215, !prof !2812

bb.g:                                             ; preds = %.thread, %bb.f
  %.sroa.4.0.i.ph.i55 = phi i64 [ %.sroa.03.0.i.i, %.thread ], [ %i.ac, %bb.f ] ; 5 uses
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2379, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_stack_value), !8897)
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2387, !DIExpression(DW_OP_constu, 4, DW_OP_shl, DW_OP_stack_value), !8916)
    #dbg_value(i64 15, !2388, !DIExpression(), !8916)
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8918)
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph.i55, 4, !dbg !9221 ; 3 uses
    #dbg_value(i64 %i.ae, !2379, !DIExpression(), !8897)
    #dbg_value(i64 %i.ae, !2387, !DIExpression(), !8916)
    #dbg_value(i64 %i.ae, !2368, !DIExpression(), !8919)
    #dbg_value(i64 %i.ae, !2387, !DIExpression(), !8921)
  %i.af = add nuw nsw i64 %.sroa.4.0.i.ph.i55, 16, !dbg !9222 ; 2 uses
    #dbg_value(i64 %i.af, !2388, !DIExpression(), !8921)
  %i.ag = add i64 %i.af, %i.ae, !dbg !9223        ; 4 uses
  %i.ah = icmp ult i64 %i.ag, %i.ae, !dbg !9223
    #dbg_value(i1 %i.ah, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8923)
  %i.ai = icmp ugt i64 %i.ag, 9223372036854775792
  %or.cond.i.i = or i1 %i.ah, %i.ai, !dbg !9224
  br i1 %or.cond.i.i, label %bb.h, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i, !dbg !9224, !prof !2391

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.g
    #dbg_value(i64 16, !2313, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8924)
    #dbg_value(i64 16, !2358, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8889)
    #dbg_value(i64 %i.ag, !2313, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8924)
    #dbg_value(i64 %i.ag, !2358, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8889)
    #dbg_value(i64 %i.ae, !2314, !DIExpression(), !8924)
    #dbg_value(i64 %i.ae, !2392, !DIExpression(), !8926)
    #dbg_value(ptr poison, !2396, !DIExpression(), !8928)
    #dbg_value(ptr poison, !2413, !DIExpression(), !8930)
    #dbg_value(i64 16, !2411, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8928)
    #dbg_value(i64 16, !2417, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8930)
    #dbg_value(i64 %i.ag, !2411, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8928)
    #dbg_value(i64 %i.ag, !2417, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8930)
    #dbg_value(i8 0, !2418, !DIExpression(), !8930)
    #dbg_value(i64 16, !2420, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8932)
    #dbg_value(i64 16, !2440, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8934)
    #dbg_value(i64 %i.ag, !2420, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8932)
    #dbg_value(i64 %i.ag, !2440, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8934)
    #dbg_value(i1 false, !2424, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !8932)
    #dbg_value(i64 %i.ag, !2425, !DIExpression(), !8935)
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #18, !dbg !9225, !noalias !9183
  %i.aj = call noundef align 16 ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef %i.ag, i64 noundef range(i64 1, -9223372036854775807) 16) #18, !dbg !9226, !noalias !9183 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !9227
  br i1 %i.ak, label %bb.i, label %bb.m, !dbg !9228

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.al = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !9229, !noalias !9183
  br label %bb.k, !dbg !9230

bb.i:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
  %i.am = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %3, i64 noundef 16, i64 noundef %i.ag), !dbg !9231, !noalias !9183
  br label %bb.k, !dbg !9232

bb.j:                                             ; preds = %bb.e
    #dbg_value(i64 0, !2281, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8881)
    #dbg_value(i64 poison, !2281, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8881)
    #dbg_value(ptr poison, !2301, !DIExpression(), !8882)
    #dbg_value(ptr poison, !2304, !DIExpression(), !8884)
  %i.an = call { i64, i64 } @_RNvMNtCsjqcU1oJFKXj_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !dbg !9233, !noalias !9184
  br label %bb.k, !dbg !9234

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.pn = phi { i64, i64 } [ %i.an, %bb.j ], [ %i.am, %bb.i ], [ %i.al, %bb.h ] ; 2 uses
  %.sroa.7.0.ph = extractvalue { i64, i64 } %.pn, 0, !dbg !9235
  %.sroa.12.0.ph = extractvalue { i64, i64 } %.pn, 1, !dbg !9235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9236, !noalias !9182
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !9237

bb.l:                                             ; preds = %._crit_edge
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #19, !dbg !9236, !noalias !9185
  resume { ptr, i32 } %i.ao, !dbg !9238

bb.m:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.i.i
    #dbg_value(i64 %.sroa.4.0.i.ph.i55, !2308, !DIExpression(), !8887)
    #dbg_value(i64 %i.ae, !2392, !DIExpression(), !8926)
    #dbg_value(i64 %i.ae, !2314, !DIExpression(), !8924)
    #dbg_value(ptr %i.aj, !2315, !DIExpression(), !8940)
    #dbg_value(ptr %i.aj, !2393, !DIExpression(), !8926)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.ae, !dbg !9239 ; 9 uses
    #dbg_value(ptr %i.ap, !2321, !DIExpression(), !8941)
  %i.aq = add nsw i64 %.sroa.4.0.i.ph.i55, -1, !dbg !9240 ; 6 uses
    #dbg_value(i64 %i.aq, !2445, !DIExpression(), !8943)
  %i.ar = icmp samesign ult i64 %.sroa.4.0.i.ph.i55, 9, !dbg !9241
  %i.as = lshr i64 %.sroa.4.0.i.ph.i55, 3, !dbg !9241
  %i.at = mul nuw nsw i64 %i.as, 7, !dbg !9241
  %.sroa.07.0.i.i = select i1 %i.ar, i64 %i.aq, i64 %i.at, !dbg !9241 ; 2 uses
    #dbg_value(i64 %.sroa.07.0.i.i, !2445, !DIExpression(), !8943)
    #dbg_value(ptr %i.ap, !2166, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8944)
    #dbg_value(i64 %i.aq, !2166, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8944)
    #dbg_value(i64 %.sroa.07.0.i.i, !2166, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8944)
    #dbg_value(i64 0, !2166, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8944)
    #dbg_value(i64 %i.af, !2204, !DIExpression(), !8858)
    #dbg_value(i64 %i.af, !2212, !DIExpression(), !8860)
    #dbg_value(ptr %i.ap, !2194, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8945)
    #dbg_value(ptr %i.ap, !2189, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8856)
    #dbg_value(i64 %i.af, !2194, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8945)
    #dbg_value(i64 %i.af, !2189, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8856)
    #dbg_value(ptr %i.ap, !2203, !DIExpression(), !8858)
    #dbg_value(ptr %i.ap, !2211, !DIExpression(), !8860)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.ap, i8 -1, i64 %i.af, i1 false), !dbg !9242, !noalias !9184
    #dbg_value(ptr %i.d, !2011, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8946)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8946)
    #dbg_value(i64 16, !2011, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !8946)
    #dbg_value(ptr %i.ap, !2011, !DIExpression(DW_OP_LLVM_fragment, 192, 64), !8946)
    #dbg_value(i64 %i.aq, !2011, !DIExpression(DW_OP_LLVM_fragment, 256, 64), !8946)
    #dbg_value(i64 %.sroa.07.0.i.i, !2011, !DIExpression(DW_OP_LLVM_fragment, 320, 64), !8946)
    #dbg_value(i64 0, !2011, !DIExpression(DW_OP_LLVM_fragment, 384, 64), !8946)
  store ptr %i.d, ptr %i.a, align 8, !dbg !9243, !noalias !9182
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !9243 ; 2 uses
  store i64 16, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9243, !noalias !9182
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !9243 ; 2 uses
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9243, !noalias !9182
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !9243 ; 3 uses
  store ptr %i.ap, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9243, !noalias !9182
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !9243 ; 2 uses
  store i64 %i.aq, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9243, !noalias !9182
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !9243 ; 3 uses
  store i64 %.sroa.07.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9243, !noalias !9182
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !9243 ; 2 uses
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9243, !noalias !9182
    #dbg_value(ptr poison, !2120, !DIExpression(), !8947)
    #dbg_value(ptr poison, !2452, !DIExpression(), !8949)
    #dbg_value(<2 x i64> poison, !2460, !DIExpression(), !8952)
    #dbg_value(ptr poison, !2467, !DIExpression(), !8953)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !8955)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !8956)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8957)
  %i.au = load i64, ptr %i.e, align 8, !dbg !9244, !alias.scope !9186, !noundef !867 ; 2 uses
    #dbg_value(ptr poison, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9187)
    #dbg_value(i64 0, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9187)
    #dbg_value(i64 %i.au, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9187)
    #dbg_value(!DIArgList(<16 x i8> poison, <16 x i8> poison), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9187)
    #dbg_value(ptr undef, !2070, !DIExpression(), !8818)
  %i.av = icmp eq i64 %i.au, 0, !dbg !9245
  br i1 %i.av, label %._crit_edge40, label %.preheader.lr.ph, !dbg !9245

.preheader.lr.ph:                                 ; preds = %bb.m
  %i.aw = load ptr, ptr %0, align 8, !dbg !9246, !alias.scope !9186, !nonnull !867, !noundef !867 ; 3 uses
    #dbg_value(ptr %i.aw, !2120, !DIExpression(), !8947)
    #dbg_value(ptr %i.aw, !2452, !DIExpression(), !8949)
    #dbg_value(ptr %i.aw, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9187)
  %.val828 = load <16 x i8>, ptr %i.aw, align 16, !dbg !9247
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8957)
    #dbg_value(!DIArgList(<16 x i8> %.val828, <16 x i8> splat (i8 -1)), !1982, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_gt, DW_OP_stack_value, DW_OP_LLVM_fragment, 192, 16), !9187)
  %i.ax = icmp sgt <16 x i8> %.val828, splat (i8 -1), !dbg !9248
    #dbg_value(<16 x i1> %i.ax, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9187)
  %i.ay = bitcast <16 x i1> %i.ax to i16, !dbg !9249
    #dbg_value(i16 %i.ay, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9187)
  %i.az = load ptr, ptr %i.b, align 8, !alias.scope !9188, !noalias !9185, !nonnull !867, !align !2471, !noundef !867
  br label %.preheader, !dbg !9245

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.039 = phi ptr [ %i.aw, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.038 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.037 = phi i64 [ %i.au, %.preheader.lr.ph ], [ %i.ce, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.036 = phi i16 [ %i.ay, %.preheader.lr.ph ], [ %i.cc, %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
    #dbg_value(i64 %.sroa.9.037, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9187)
    #dbg_value(ptr %.sroa.0.039, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9187)
    #dbg_value(i64 %.sroa.5.038, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9187)
    #dbg_value(i16 %.sroa.13.036, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9187)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8961)
    #dbg_value(i16 %.sroa.13.036, !2478, !DIExpression(), !8963)
  %.not.i431 = icmp eq i16 %.sroa.13.036, 0, !dbg !9250
  br i1 %.not.i431, label %.noexc5, label %._crit_edge, !dbg !9251

.noexc5:                                          ; preds = %.preheader, %.noexc5
  %.sroa.0.133 = phi ptr [ %i.ba, %.noexc5 ], [ %.sroa.0.039, %.preheader ] ; 2 uses
  %.sroa.5.132 = phi i64 [ %i.bd, %.noexc5 ], [ %.sroa.5.038, %.preheader ]
    #dbg_value(ptr %.sroa.0.133, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9187)
    #dbg_value(i64 %.sroa.5.132, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9187)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.133) ]
    #dbg_value(ptr %.sroa.0.133, !2481, !DIExpression(), !8965)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.133, i64 16, !dbg !9252 ; 3 uses
    #dbg_value(ptr %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9187)
    #dbg_value(ptr %i.ba, !2484, !DIExpression(), !8967)
  %.val729 = load <16 x i8>, ptr %i.ba, align 16, !dbg !9253
    #dbg_value(<2 x i64> poison, !2491, !DIExpression(), !8970)
    #dbg_value(ptr poison, !2493, !DIExpression(), !8971)
    #dbg_declare(ptr poison, !1807, !DIExpression(), !8973)
    #dbg_value(<16 x i8> poison, !1811, !DIExpression(), !8974)
    #dbg_value(!DIArgList(<16 x i8> %.val729, <16 x i8> splat (i8 7)), !1812, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_shra, DW_OP_stack_value), !8975)
  %i.bb = icmp sgt <16 x i8> %.val729, splat (i8 -1), !dbg !9254
  %i.bc = bitcast <16 x i1> %i.bb to i16, !dbg !9255 ; 2 uses
    #dbg_value(i16 %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9187)
  %i.bd = add i64 %.sroa.5.132, 16, !dbg !9256    ; 2 uses
    #dbg_value(ptr %i.ba, !1982, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9187)
    #dbg_value(i64 %i.bd, !1982, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9187)
    #dbg_value(i16 %i.bc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9187)
    #dbg_value(ptr undef, !2473, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8961)
    #dbg_value(i16 %i.bc, !2478, !DIExpression(), !8963)
  %.not.i4 = icmp eq i16 %i.bc, 0, !dbg !9250
  br i1 %.not.i4, label %.noexc5, label %._crit_edge, !dbg !9251

._crit_edge40.loopexit:                           ; preds = %_RNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.pre = load i64, ptr %i.e, align 8, !dbg !9257, !alias.scope !9186
  %.pre44 = load i64, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9258, !noalias !9182
  br label %._crit_edge40, !dbg !9257

._crit_edge40:                                    ; preds = %._crit_edge40.loopexit, %bb.m
  %i.be = phi i64 [ %.pre44, %._crit_edge40.loopexit ], [ %.sroa.07.0.i.i, %bb.m ], !dbg !9258
  %i.bf = phi i64 [ %.pre, %._crit_edge40.loopexit ], [ 0, %bb.m ], !dbg !9257 ; 2 uses
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8976)
    #dbg_value(i64 poison, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8976)
  %i.bg = sub i64 %i.be, %i.bf, !dbg !9258
  store i64 %i.bg, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9258, !noalias !9182
  store i64 %i.bf, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9259, !noalias !9182
    #dbg_value(ptr %i.a, !2142, !DIExpression(DW_OP_plus_uconst, 24, DW_OP_stack_value), !8977)
    #dbg_value(ptr %0, !2496, !DIExpression(), !8979)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2499, !DIExpression(), !8979)
    #dbg_value(ptr %0, !2501, !DIExpression(), !8981)
    #dbg_value(ptr %0, !2507, !DIExpression(), !8983)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2504, !DIExpression(), !8981)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2511, !DIExpression(), !8983)
    #dbg_value(i64 1, !2505, !DIExpression(), !8981)
    #dbg_value(i64 1, !2512, !DIExpression(), !8983)
    #dbg_value(ptr %0, !2513, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8984)
    #dbg_value(i64 1, !2513, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8984)
    #dbg_value(i64 32, !2514, !DIExpression(), !8985)
    #dbg_value(i64 32, !2515, !DIExpression(), !8986)
    #dbg_value(ptr %0, !2526, !DIExpression(), !8988)
    #dbg_value(ptr %.sroa.619.0..sroa_idx.i.i, !2529, !DIExpression(), !8988)
    #dbg_value(i64 32, !2530, !DIExpression(), !8988)
    #dbg_value(i64 32, !2531, !DIExpression(), !8989)
    #dbg_value(i64 0, !2533, !DIExpression(), !8990)
    #dbg_value(i64 4, !2532, !DIExpression(), !8991)
    #dbg_value(i64 4, !2534, !DIExpression(), !8992)
  invoke void @_RINvNvNtCskKLDkoKarTP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsiGRwBGCeC5s_11quiche_apps(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.sroa.619.0..sroa_idx.i.i, i64 noundef 4)
          to label %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit unwind label %bb.n, !dbg !9260, !noalias !9185

bb.n:                                             ; preds = %._crit_edge40
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking19panic_cannot_unwind() #20, !dbg !9261, !noalias !9185
  unreachable, !dbg !9261

_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %._crit_edge40
  call void @llvm.experimental.noalias.scope.decl(metadata !9189), !dbg !9236
    #dbg_value(ptr %i.a, !2539, !DIExpression(), !8996)
  call void @llvm.experimental.noalias.scope.decl(metadata !9190), !dbg !9262, !noalias !9185
    #dbg_value(ptr %i.a, !2545, !DIExpression(), !9000)
  %.val1.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !9263, !alias.scope !9191, !noalias !9185 ; 5 uses
  %.val2.i.i = load ptr, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !dbg !9263, !alias.scope !9191, !noalias !9185 ; 2 uses
  %.val3.i.i = load i64, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !9263, !alias.scope !9191, !noalias !9185, !noundef !867 ; 3 uses
    #dbg_value(ptr poison, !2548, !DIExpression(DW_OP_deref), !9002)
    #dbg_value(ptr poison, !2553, !DIExpression(DW_OP_deref, DW_OP_plus_uconst, 8, DW_OP_LLVM_fragment, 0, 64), !9002)
    #dbg_value(ptr poison, !2552, !DIExpression(), !9002)
    #dbg_value(ptr poison, !2556, !DIExpression(), !9004)
    #dbg_value(ptr poison, !2561, !DIExpression(), !9006)
    #dbg_value(ptr poison, !2570, !DIExpression(), !9008)
    #dbg_value(ptr poison, !2582, !DIExpression(), !9010)
  %i.bi = icmp eq i64 %.val3.i.i, 0, !dbg !9264
  br i1 %i.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, !dbg !9265

_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit
  %.val.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !dbg !9263, !alias.scope !9191, !noalias !9185
    #dbg_value(ptr poison, !2565, !DIExpression(), !9006)
    #dbg_value(i64 %.val.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9006)
    #dbg_value(i64 %.val.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9008)
    #dbg_value(i64 %.val1.i.i, !2566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9006)
    #dbg_value(i64 %.val1.i.i, !2577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9008)
  %i.bj = add i64 %.val3.i.i, 1, !dbg !9266
    #dbg_value(i64 %.val.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9012)
    #dbg_value(i64 %.val1.i.i, !2361, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9012)
    #dbg_value(i64 %i.bj, !2365, !DIExpression(), !9012)
    #dbg_value(i64 %i.bj, !2377, !DIExpression(), !9014)
    #dbg_value(i64 %i.bj, !2382, !DIExpression(), !9016)
    #dbg_value(i64 %.val.i.i, !2366, !DIExpression(), !9017)
    #dbg_value(i64 %.val.i.i, !2378, !DIExpression(), !9014)
    #dbg_value(i64 %.val.i.i, !2383, !DIExpression(), !9016)
    #dbg_value(i64 %.val1.i.i, !2367, !DIExpression(), !9017)
  %i.bk = mul nuw i64 %.val.i.i, %i.bj, !dbg !9267 ; 2 uses
    #dbg_value(i1 false, !2385, !DIExpression(DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9019)
    #dbg_value(i64 %i.bk, !2387, !DIExpression(), !9021)
  %i.bl = add i64 %.val1.i.i, -1, !dbg !9268
    #dbg_value(i64 %i.bl, !2388, !DIExpression(), !9021)
  %i.bm = add i64 %i.bl, %i.bk, !dbg !9269        ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bk, !dbg !9269
    #dbg_value(i1 true, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9023)
  call void @llvm.assume(i1 %i.bn), !dbg !9270, !noalias !9185
  %i.bo = sub i64 0, %.val1.i.i, !dbg !9271
  %i.bp = and i64 %i.bm, %i.bo, !dbg !9272        ; 3 uses
    #dbg_value(i64 %i.bp, !2368, !DIExpression(), !9024)
    #dbg_value(i64 %i.bp, !2387, !DIExpression(), !9026)
  %i.bq = add i64 %.val3.i.i, 17, !dbg !9273
    #dbg_value(i64 %i.bq, !2388, !DIExpression(), !9026)
  %i.br = add i64 %i.bq, %i.bp, !dbg !9274        ; 4 uses
  %i.bs = icmp uge i64 %i.br, %i.bp, !dbg !9274
    #dbg_value(i1 %i.bs, !2385, !DIExpression(DW_OP_not, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !9028)
  %i.bt = sub nuw i64 -9223372036854775808, %.val1.i.i
  %i.bu = icmp ule i64 %i.br, %i.bt
  call void @llvm.assume(i1 %i.bs), !dbg !9275, !noalias !9185
  call void @llvm.assume(i1 %i.bu), !dbg !9275, !noalias !9185
    #dbg_value(i64 %.val1.i.i, !2588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9030)
    #dbg_value(i64 %.val1.i.i, !2580, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9031)
    #dbg_value(i64 %i.br, !2588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9030)
    #dbg_value(i64 %i.br, !2580, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9031)
    #dbg_value(i64 %i.bp, !2588, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9030)
    #dbg_value(i64 %i.bp, !2580, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9031)
  %i.bv = icmp ne i64 %.val1.i.i, 0, !dbg !9276
  call void @llvm.assume(i1 %i.bv), !dbg !9277, !noalias !9185
    #dbg_value(i64 %.val1.i.i, !2568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9032)
    #dbg_value(i64 %.val1.i.i, !2578, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9033)
    #dbg_value(i64 %i.br, !2568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9032)
    #dbg_value(i64 %i.br, !2578, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9033)
    #dbg_value(i64 %i.bp, !2579, !DIExpression(), !9033)
    #dbg_value(i64 %i.bp, !2594, !DIExpression(), !9035)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !9185
    #dbg_value(ptr %.val2.i.i, !2595, !DIExpression(), !9035)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9032)
    #dbg_value(ptr poison, !2598, !DIExpression(), !9037)
    #dbg_value(ptr poison, !2604, !DIExpression(), !9039)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9037)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9039)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9041)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 0, i64 %i.bp), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_LLVM_arg, 2, DW_OP_minus, DW_OP_plus, DW_OP_stack_value), !9043)
    #dbg_value(i64 %.val1.i.i, !2602, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9037)
    #dbg_value(i64 %.val1.i.i, !2608, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9039)
    #dbg_value(i64 %.val1.i.i, !2614, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9041)
    #dbg_value(i64 %.val1.i.i, !2617, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !9043)
    #dbg_value(i64 %i.br, !2602, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9037)
    #dbg_value(i64 %i.br, !2608, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9039)
    #dbg_value(i64 %i.br, !2614, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9041)
    #dbg_value(i64 %i.br, !2617, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !9043)
  %i.bw = icmp eq i64 %i.br, 0, !dbg !9278
  br i1 %i.bw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, label %bb.o, !dbg !9278

bb.o:                                             ; preds = %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bx = sub nsw i64 0, %i.bp, !dbg !9279
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2616, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9043)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2610, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9041)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2607, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9039)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2601, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9037)
    #dbg_value(!DIArgList(ptr %.val2.i.i, i64 %i.bx), !2567, !DIExpression(DW_OP_LLVM_arg, 0, DW_OP_LLVM_arg, 1, DW_OP_plus, DW_OP_stack_value), !9032)
  %i.by = getelementptr inbounds i8, ptr %.val2.i.i, i64 %i.bx, !dbg !9280
    #dbg_value(ptr %i.by, !2567, !DIExpression(), !9032)
    #dbg_value(ptr %i.by, !2601, !DIExpression(), !9037)
    #dbg_value(ptr %i.by, !2607, !DIExpression(), !9039)
    #dbg_value(ptr %i.by, !2610, !DIExpression(), !9041)
    #dbg_value(ptr %i.by, !2616, !DIExpression(), !9043)
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.by, i64 noundef %i.br, i64 noundef range(i64 1, -9223372036854775807) %.val1.i.i) #18, !dbg !9281, !noalias !9192
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !9282

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsjqcU1oJFKXj_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0EECsiGRwBGCeC5s_11quiche_apps.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core10intrinsics25typed_swap_nonoverlappingNtNtCsjqcU1oJFKXj_9hashbrown3raw13RawTableInnerECsiGRwBGCeC5s_11quiche_apps.exit, %_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !9236, !noalias !9182
  br label %_RINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalECsiGRwBGCeC5s_11quiche_apps.exit, !dbg !9237

._crit_edge:                                      ; preds = %.noexc5, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.036, %.preheader ], [ %i.bc, %.noexc5 ], !dbg !9283 ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.038, %.preheader ], [ %i.bd, %.noexc5 ], !dbg !9283 ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.039, %.preheader ], [ %i.ba, %.noexc5 ], !dbg !9283
    #dbg_value(i16 %.sroa.13.1.lcssa, !2479, !DIExpression(), !9044)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2620, !DIExpression(), !9046)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2623, !DIExpression(), !9048)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2625, !DIExpression(), !9050)
  %i.bz = add i16 %.sroa.13.1.lcssa, -1, !dbg !9284
  %i.ca = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true), !dbg !9285
  %i.cb = zext nneg i16 %i.ca to i64, !dbg !9286
    #dbg_value(i64 %i.cb, !2474, !DIExpression(), !9051)
    #dbg_value(i16 %.sroa.13.1.lcssa, !2628, !DIExpression(), !9053)
  %i.cc = and i16 %i.bz, %.sroa.13.1.lcssa, !dbg !9287
    #dbg_value(i16 %i.cc, !1982, !DIExpression(DW_OP_LLVM_fragment, 192, 16), !9187)
    #dbg_value(i64 %i.cb, !2067, !DIExpression(), !9054)
  %i.cd = add i64 %.sroa.5.1.lcssa, %i.cb, !dbg !9288 ; 2 uses
    #dbg_value(i64 1, !2071, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !8976)
    #dbg_value(i64 %i.cd, !2071, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !8976)
  %i.ce = add i64 %.sroa.9.037, -1, !dbg !9289    ; 2 uses
    #dbg_value(i64 %i.ce, !1982, !DIExpression(DW_OP_LLVM_fragment, 128, 64), !9187)
    #dbg_value(i64 %i.cd, !2012, !DIExpression(), !9055)
    #dbg_value(i64 %i.cd, !2130, !DIExpression(), !8844)
  call void @llvm.experimental.noalias.scope.decl(metadata !9188), !dbg !9290
    #dbg_value(ptr poison, !3256, !DIExpression(DW_OP_deref, DW_OP_deref), !9057)
end_hunk_6
