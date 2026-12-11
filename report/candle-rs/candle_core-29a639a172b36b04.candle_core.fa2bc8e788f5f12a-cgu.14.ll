Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.14?download=true
inline.NumInlined: 1160
inline.NumDeleted: 448
loop-unroll.NumCompletelyUnrolled: 106
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 127
begin_hunk_0_@_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType18from_float_imatrix:bb.a
  store float %i.apd, ptr %i.aov, align 4
  %exitcond.not = icmp eq i64 %i.aot, %i.amj
  br i1 %exitcond.not, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.thread.preheader, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit, !llvm.loop !1136

.invoke:                                          ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.thread.preheader, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit, %scalar.ph
  %i.ape = phi i64 [ %i.alq, %scalar.ph ], [ %.reass, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit ], [ 8, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.thread.preheader ]
  %i.apf = phi i64 [ %.sroa.10.16.copyload, %scalar.ph ], [ %5, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit ], [ 8, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.thread.preheader ]
  %i.apg = phi ptr [ @124, %scalar.ph ], [ @127, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit ], [ @125, %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter7IterMutfEINtB1q_4IterfEEENtNtNtB8_6traits8iterator8Iterator4nextCsltEA4u8Pgfu_11candle_core.exit.thread.preheader ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.ape, i64 noundef %i.apf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.apg) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.bn:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aph = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KRSfEEEEB2h_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp370

.rtvec:                                           ; preds = %bb.bi
  %i.api = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 4 ; 2 uses
  %i.apj = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 12
  %i.apk = load <8 x i8>, ptr %i.e, align 8       ; 2 uses
  %i.apl = load <8 x i8>, ptr %i.c, align 8       ; 2 uses
  %i.apm = load <4 x i8>, ptr %i.e, align 8
  %i.apn = load <4 x i8>, ptr %i.c, align 8
  %i.apo = shufflevector <4 x i8> %i.apm, <4 x i8> %i.apn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  store <8 x i8> %i.apo, ptr %i.api, align 1
  %i.app = load <4 x i8>, ptr %.phi.trans.insert263, align 4
  %i.apq = load <4 x i8>, ptr %.phi.trans.insert265, align 4
  %i.apr = shl <4 x i8> %i.apq, splat (i8 4)
  %i.aps = and <4 x i8> %i.app, splat (i8 15)
  %i.apt = or disjoint <4 x i8> %i.apr, %i.aps
  store <4 x i8> %i.apt, ptr %i.apj, align 1
  %i.apu = shufflevector <8 x i8> %i.apk, <8 x i8> %i.apl, <8 x i32> <i32 4, i32 5, i32 6, i32 7, i32 12, i32 13, i32 14, i32 15>
  %i.apv = shl <8 x i8> %i.apu, splat (i8 2)
  %i.apw = and <8 x i8> %i.apv, splat (i8 -64)
  %i.apx = shufflevector <8 x i8> %i.apk, <8 x i8> %i.apl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.apy = or <8 x i8> %i.apx, %i.apw
  store <8 x i8> %i.apy, ptr %i.api, align 1
  %i.apz = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.bi
  %i.aqa = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 4 ; 2 uses
  %i.aqb = load i8, ptr %i.e, align 8, !noundef !7 ; 2 uses
  %i.aqc = load i8, ptr %i.c, align 8, !noundef !7 ; 2 uses
  store i8 %i.aqb, ptr %i.aqa, align 1
  %i.aqd = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 8
  store i8 %i.aqc, ptr %i.aqd, align 1
  %.pre.scalar = load i8, ptr %.phi.trans.insert, align 1 ; 2 uses
  %.pre254.scalar = load i8, ptr %.phi.trans.insert253, align 1 ; 2 uses
  %i.aqe = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 5
  store i8 %.pre.scalar, ptr %i.aqe, align 1
  %i.aqf = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 9
  store i8 %.pre254.scalar, ptr %i.aqf, align 1
  %.pre256.scalar = load i8, ptr %.phi.trans.insert255, align 2 ; 2 uses
  %.pre258.scalar = load i8, ptr %.phi.trans.insert257, align 2 ; 2 uses
  %i.aqg = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 6
  store i8 %.pre256.scalar, ptr %i.aqg, align 1
  %i.aqh = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 10
  store i8 %.pre258.scalar, ptr %i.aqh, align 1
  %.pre260.scalar = load i8, ptr %.phi.trans.insert259, align 1 ; 2 uses
  %.pre262.scalar = load i8, ptr %.phi.trans.insert261, align 1 ; 2 uses
  %i.aqi = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 7
  store i8 %.pre260.scalar, ptr %i.aqi, align 1
  %i.aqj = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 11
  store i8 %.pre262.scalar, ptr %i.aqj, align 1
  %.pre264.scalar = load i8, ptr %.phi.trans.insert263, align 4 ; 2 uses
  %.pre266.scalar = load i8, ptr %.phi.trans.insert265, align 4 ; 2 uses
  %i.aqk = shl i8 %.pre266.scalar, 4
  %i.aql = and i8 %.pre264.scalar, 15
  %i.aqm = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 8
  %i.aqn = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 12
  %i.aqo = or disjoint i8 %i.aqk, %i.aql
  store i8 %i.aqo, ptr %i.aqn, align 1
  %i.aqp = shl i8 %.pre264.scalar, 2
  %i.aqq = and i8 %i.aqp, -64
  %i.aqr = or i8 %i.aqb, %i.aqq
  store i8 %i.aqr, ptr %i.aqa, align 1
  %i.aqs = shl i8 %.pre266.scalar, 2
  %i.aqt = and i8 %i.aqs, -64
  %i.aqu = or i8 %i.aqc, %i.aqt
  store i8 %i.aqu, ptr %i.aqm, align 1
  %.pre268.scalar = load i8, ptr %.phi.trans.insert267, align 1 ; 2 uses
  %.pre270.scalar = load i8, ptr %.phi.trans.insert269, align 1 ; 2 uses
  %i.aqv = shl i8 %.pre270.scalar, 4
  %i.aqw = and i8 %.pre268.scalar, 15
  %i.aqx = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 9
  %i.aqy = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 13
  %i.aqz = or disjoint i8 %i.aqv, %i.aqw
  store i8 %i.aqz, ptr %i.aqy, align 1
  %i.ara = shl i8 %.pre268.scalar, 2
  %i.arb = and i8 %i.ara, -64
  %i.arc = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 5
  %i.ard = or i8 %.pre.scalar, %i.arb
  store i8 %i.ard, ptr %i.arc, align 1
  %i.are = shl i8 %.pre270.scalar, 2
  %i.arf = and i8 %i.are, -64
  %i.arg = or i8 %.pre254.scalar, %i.arf
  store i8 %i.arg, ptr %i.aqx, align 1
  %.pre272.scalar = load i8, ptr %.phi.trans.insert271, align 2 ; 2 uses
  %.pre274.scalar = load i8, ptr %.phi.trans.insert273, align 2 ; 2 uses
  %i.arh = shl i8 %.pre274.scalar, 4
  %i.ari = and i8 %.pre272.scalar, 15
  %i.arj = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 10
  %i.ark = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 14
  %i.arl = or disjoint i8 %i.arh, %i.ari
  store i8 %i.arl, ptr %i.ark, align 1
  %i.arm = shl i8 %.pre272.scalar, 2
  %i.arn = and i8 %i.arm, -64
  %i.aro = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 6
  %i.arp = or i8 %.pre256.scalar, %i.arn
  store i8 %i.arp, ptr %i.aro, align 1
  %i.arq = shl i8 %.pre274.scalar, 2
  %i.arr = and i8 %i.arq, -64
  %i.ars = or i8 %.pre258.scalar, %i.arr
  store i8 %i.ars, ptr %i.arj, align 1
  %.pre276.scalar = load i8, ptr %.phi.trans.insert275, align 1 ; 2 uses
  %.pre278.scalar = load i8, ptr %.phi.trans.insert277, align 1 ; 2 uses
  %i.art = shl i8 %.pre278.scalar, 4
  %i.aru = and i8 %.pre276.scalar, 15
  %i.arv = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 11
  %i.arw = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 15
  %i.arx = or disjoint i8 %i.art, %i.aru
  store i8 %i.arx, ptr %i.arw, align 1
  %i.ary = shl i8 %.pre276.scalar, 2
  %i.arz = and i8 %i.ary, -64
  %i.asa = getelementptr i8, ptr %.sroa.0.0.copyload1.i, i64 7
  %i.asb = or i8 %.pre260.scalar, %i.arz
  store i8 %i.asb, ptr %i.asa, align 1
  %i.asc = shl i8 %.pre278.scalar, 2
  %i.asd = and i8 %i.asc, -64
  %i.ase = or i8 %.pre262.scalar, %i.asd
  store i8 %i.ase, ptr %i.arv, align 1
  %i.asf = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  %.rtmerge362 = phi i64 [ %i.apz, %.rtvec ], [ %i.asf, %.rtscalar ] ; 2 uses
  %.rtmerge363 = icmp eq i64 %.rtmerge362, 0
  br i1 %.rtmerge363, label %bb.d, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit, !prof !14
}

; Function Attrs: nonlazybind uwtable
define noundef float @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType7vec_dot(i64 noundef %0, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 64051194700380388) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef range(i64 0, 31586890537173890) %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef float @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType13vec_dot_unopt(i64 poison, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef %4)
  ret float %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType8to_float(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %0, i64 noundef range(i64 0, 64051194700380388) %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef range(i64 0, 2305843009213693952) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils24group_for_dequantizationNtNtB4_8k_quants8BlockQ4KEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 4 %2, i64 noundef %3)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.e = load i64, ptr %i.b, align 8, !range !22, !noundef !7
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !7 ; 3 uses
  %i.h = icmp ult i64 %i.g, 384307168202282326
  call void @llvm.assume(i1 %i.h)
  %.idx = mul nuw nsw i64 %i.g, 24
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr %i.d, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.i, ptr %.sroa.6.0..sroa_idx, align 8
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit

.loopexit:                                        ; preds = %bb.ah
  %i.k = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1159, !nonnull !7, !noundef !7
  %i.l = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1159, !nonnull !7, !noundef !7 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.k
  br i1 %i.m, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.o, %bb.c, %.invoke, %bb.ac
  %lpad.loopexit.split-lp166 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEEEB1x_.exit unwind label %bb.aj

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit: ; preds = %bb.a, %.loopexit
  %i.n = phi ptr [ %i.l, %.loopexit ], [ %i.d, %bb.a ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1160)
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1160
  %.sroa.0.0.copyload = load ptr, ptr %i.n, align 8, !noalias !1160 ; 9 uses
  %.sroa.6.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx45, align 8, !noalias !1160 ; 9 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !1160 ; 5 uses
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  %i.p = load i16, ptr %.sroa.0.0.copyload, align 2, !noundef !7 ; 6 uses
  %i.q = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %bb.c, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit, !prof !14

bb.c:                                             ; preds = %bb.b
  %i.s = invoke noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.c
  %i.t = and i128 %i.s, 18014398509481984
  %.not53 = icmp eq i128 %i.t, 0
  br i1 %.not53, label %bb.d, label %bb.m

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit, %.loopexit, %bb.a
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit: ; preds = %bb.b
  %i.u = and i64 %i.q, 18014398509481984
  %.not52 = icmp eq i64 %i.u, 0
  br i1 %.not52, label %bb.d, label %bb.m

bb.d:                                             ; preds = %.noexc, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit
  %i.v = and i16 %i.p, 32767
  %i.w = icmp eq i16 %i.v, 0
  br i1 %i.w, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.x = zext i16 %i.p to i32
  %i.y = shl nuw i32 %i.x, 16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.f:                                             ; preds = %bb.d
  %i.z = and i16 %i.p, -32768
  %i.aa = zext i16 %i.z to i32                    ; 2 uses
  %i.ab = and i16 %i.p, 31744                     ; 3 uses
  %i.ac = and i16 %i.p, 1023                      ; 3 uses
  %i.ad = zext nneg i16 %i.ac to i32              ; 3 uses
  %i.ae = icmp eq i16 %i.ab, 31744
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = icmp eq i16 %i.ac, 0
  %i.ag = shl nuw i32 %i.aa, 16                   ; 2 uses
  br i1 %i.af, label %bb.i, label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ah = shl nuw i32 %i.aa, 16                   ; 2 uses
  %i.ai = icmp eq i16 %i.ab, 0
  br i1 %i.ai, label %bb.k, label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.aj = or disjoint i32 %i.ag, 2139095040
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.j:                                             ; preds = %bb.g
  %i.ak = shl nuw nsw i32 %i.ad, 13
  %i.al = or disjoint i32 %i.ag, %i.ak
  %i.am = or i32 %i.al, 2143289344
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.k:                                             ; preds = %bb.h
  %i.an = call range(i16 6, 17) i16 @llvm.ctlz.i16(i16 %i.ac, i1 false)
  %i.ao = zext nneg i16 %i.an to i32              ; 2 uses
  %i.ap = add nuw nsw i32 %i.ao, 8
  %i.aq = shl i32 %i.ad, %i.ap
  %i.ar = and i32 %i.aq, 8388607
  %reass.sub.i = or disjoint i32 %i.ah, 989855744
  %i.as = shl nuw nsw i32 %i.ao, 23
  %i.at = sub nuw nsw i32 %reass.sub.i, %i.as
  %i.au = or disjoint i32 %i.at, %i.ar
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

bb.l:                                             ; preds = %bb.h
  %i.av = lshr exact i16 %i.ab, 10
  %narrow.i = add nuw nsw i16 %i.av, 112
  %i.aw = zext nneg i16 %narrow.i to i32
  %i.ax = shl nuw nsw i32 %i.aw, 23
  %i.ay = shl nuw nsw i32 %i.ad, 13
  %i.az = or disjoint i32 %i.ax, %i.ay
  %i.ba = or disjoint i32 %i.az, %i.ah
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit

_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit: ; preds = %bb.e, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.0.0.i = phi i32 [ %i.y, %bb.e ], [ %i.aj, %bb.i ], [ %i.am, %bb.j ], [ %i.au, %bb.k ], [ %i.ba, %bb.l ]
  %i.bb = bitcast i32 %.sroa.0.0.i to float
  br label %bb.n

bb.m:                                             ; preds = %.noexc, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit
  %i.bc = call fastcc noundef float @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f16_to_f32_x86_f16c(i16 noundef %i.p)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit
  %.sroa.01.0 = phi float [ %i.bb, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit ], [ %i.bc, %bb.m ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 2
  %i.be = load i16, ptr %i.bd, align 2, !noundef !7 ; 6 uses
  %i.bf = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.o, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit32, !prof !14

bb.o:                                             ; preds = %bb.n
  %i.bh = invoke noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.o
  %i.bi = and i128 %i.bh, 18014398509481984
  %.not55 = icmp eq i128 %i.bi, 0
  br i1 %.not55, label %bb.p, label %bb.y

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit32: ; preds = %bb.n
  %i.bj = and i64 %i.bf, 18014398509481984
  %.not54 = icmp eq i64 %i.bj, 0
  br i1 %.not54, label %bb.p, label %bb.y

bb.p:                                             ; preds = %.noexc31, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit32
  %i.bk = and i16 %i.be, 32767
  %i.bl = icmp eq i16 %i.bk, 0
  br i1 %i.bl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bm = zext i16 %i.be to i32
  %i.bn = shl nuw i32 %i.bm, 16
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36

bb.r:                                             ; preds = %bb.p
  %i.bo = and i16 %i.be, -32768
  %i.bp = zext i16 %i.bo to i32                   ; 2 uses
  %i.bq = and i16 %i.be, 31744                    ; 3 uses
  %i.br = and i16 %i.be, 1023                     ; 3 uses
  %i.bs = zext nneg i16 %i.br to i32              ; 3 uses
  %i.bt = icmp eq i16 %i.bq, 31744
  br i1 %i.bt, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bu = icmp eq i16 %i.br, 0
  %i.bv = shl nuw i32 %i.bp, 16                   ; 2 uses
  br i1 %i.bu, label %bb.u, label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.bw = shl nuw i32 %i.bp, 16                   ; 2 uses
  %i.bx = icmp eq i16 %i.bq, 0
  br i1 %i.bx, label %bb.w, label %bb.x

bb.u:                                             ; preds = %bb.s
  %i.by = or disjoint i32 %i.bv, 2139095040
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36

bb.v:                                             ; preds = %bb.s
  %i.bz = shl nuw nsw i32 %i.bs, 13
  %i.ca = or disjoint i32 %i.bv, %i.bz
  %i.cb = or i32 %i.ca, 2143289344
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36

bb.w:                                             ; preds = %bb.t
  %i.cc = call range(i16 6, 17) i16 @llvm.ctlz.i16(i16 %i.br, i1 false)
  %i.cd = zext nneg i16 %i.cc to i32              ; 2 uses
  %i.ce = add nuw nsw i32 %i.cd, 8
  %i.cf = shl i32 %i.bs, %i.ce
  %i.cg = and i32 %i.cf, 8388607
  %reass.sub.i35 = or disjoint i32 %i.bw, 989855744
  %i.ch = shl nuw nsw i32 %i.cd, 23
  %i.ci = sub nuw nsw i32 %reass.sub.i35, %i.ch
  %i.cj = or disjoint i32 %i.ci, %i.cg
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36

bb.x:                                             ; preds = %bb.t
  %i.ck = lshr exact i16 %i.bq, 10
  %narrow.i33 = add nuw nsw i16 %i.ck, 112
  %i.cl = zext nneg i16 %narrow.i33 to i32
  %i.cm = shl nuw nsw i32 %i.cl, 23
  %i.cn = shl nuw nsw i32 %i.bs, 13
  %i.co = or disjoint i32 %i.cm, %i.cn
  %i.cp = or disjoint i32 %i.co, %i.bw
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36

_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36: ; preds = %bb.q, %bb.u, %bb.v, %bb.w, %bb.x
  %.sroa.0.0.i34 = phi i32 [ %i.bn, %bb.q ], [ %i.by, %bb.u ], [ %i.cb, %bb.v ], [ %i.cj, %bb.w ], [ %i.cp, %bb.x ]
  %i.cq = bitcast i32 %.sroa.0.0.i34 to float
  br label %bb.z

bb.y:                                             ; preds = %.noexc31, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit32
  %i.cr = call fastcc noundef float @_RNvNtNtNtCsdsILkMb8ZHY_4half8binary164arch3x8619f16_to_f32_x86_f16c(i16 noundef %i.be)
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36
  %.sroa.03.0 = phi float [ %i.cq, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f32_fallback.exit36 ], [ %i.cr, %bb.y ] ; 2 uses
  %i.cs = getelementptr i8, ptr %.sroa.0.0.copyload, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 4 ; 3 uses
  %scevgep = getelementptr i8, ptr %.sroa.6.0.copyload, i64 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ah, %bb.z
  %indvar = phi i64 [ %indvar.next, %bb.ah ], [ 0, %bb.z ] ; 2 uses
  %.sroa.05.079 = phi i64 [ %i.hl, %bb.ah ], [ 0, %bb.z ] ; 7 uses
  %.sroa.08.078 = phi i64 [ %i.hs, %bb.ah ], [ 0, %bb.z ] ; 12 uses
  %.sroa.019.077 = phi i64 [ %i.cu, %bb.ah ], [ 0, %bb.z ] ; 2 uses
  %.sroa.022.076 = phi i64 [ %i.cv, %bb.ah ], [ 4, %bb.z ]
  %i.cu = add nuw nsw i64 %.sroa.019.077, 64
  %i.cv = add nsw i64 %.sroa.022.076, -1          ; 2 uses
  %i.cw = lshr exact i64 %.sroa.019.077, 1        ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cs, i64 %i.cw  ; 5 uses
  %i.cy = icmp samesign ult i64 %.sroa.05.079, 4
  br i1 %i.cy, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cz = add nsw i64 %.sroa.05.079, -4           ; 2 uses
  %i.da = icmp ult i64 %i.cz, 12
  br i1 %i.da, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.cz, i64 noundef 12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #32
          to label %.noexc39 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1161

.noexc39:                                         ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.db = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.sroa.05.079
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  %i.dd = getelementptr i8, ptr %.sroa.0.0.copyload, i64 %.sroa.05.079
  %i.de = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.sroa.05.079
  %i.df = load <2 x i8>, ptr %i.dc, align 1
  %i.dg = shufflevector <2 x i8> %i.df, <2 x i8> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1> ; 2 uses
  %i.dh = load <2 x i8>, ptr %i.dd, align 1
  %i.di = and <4 x i8> %i.dg, <i8 15, i8 poison, i8 15, i8 poison>
  %i.dj = lshr <4 x i8> %i.dg, <i8 15, i8 4, i8 15, i8 4>
  %i.dk = shufflevector <4 x i8> %i.di, <4 x i8> %i.dj, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.dl = load <2 x i8>, ptr %i.de, align 1
  %i.dm = shufflevector <2 x i8> %i.dh, <2 x i8> %i.dl, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.dn = lshr <4 x i8> %i.dm, splat (i8 2)
  %i.do = and <4 x i8> %i.dn, splat (i8 48)
  %i.dp = or disjoint <4 x i8> %i.do, %i.dk
  br label %bb.af

bb.ae:                                            ; preds = %bb.aa
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.sroa.05.079 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.ds = load <2 x i8>, ptr %i.dq, align 1
  %i.dt = load <2 x i8>, ptr %i.dr, align 1
  %i.du = shufflevector <2 x i8> %i.ds, <2 x i8> %i.dt, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.dv = and <4 x i8> %i.du, splat (i8 63)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dw = phi <4 x i8> [ %i.dv, %bb.ae ], [ %i.dp, %bb.ad ]
  %i.dx = uitofp <4 x i8> %i.dw to <4 x float>    ; 4 uses
  %i.dy = extractelement <4 x float> %i.dx, i64 0
  %i.dz = fmul float %.sroa.01.0, %i.dy           ; 2 uses
  %i.ea = extractelement <4 x float> %i.dx, i64 1
  %i.eb = fmul float %.sroa.03.0, %i.ea           ; 2 uses
  %i.ec = extractelement <4 x float> %i.dx, i64 2
  %i.ed = fmul float %.sroa.01.0, %i.ec           ; 2 uses
  %i.ee = extractelement <4 x float> %i.dx, i64 3
  %i.ef = fmul float %.sroa.03.0, %i.ee           ; 2 uses
  %i.eg = call i64 @llvm.usub.sat.i64(i64 %.sroa.7.0.copyload, i64 %.sroa.08.078) ; 4 uses
  %i.eh = call i64 @llvm.umin.i64(i64 %i.eg, i64 31) ; 3 uses
  %i.ei = add nuw nsw i64 %i.eh, 1                ; 2 uses
  %min.iters.check145 = icmp ult i64 %i.eg, 8
  br i1 %min.iters.check145, label %scalar.ph144.preheader, label %vector.memcheck146

vector.memcheck146:                               ; preds = %bb.af
  %i.ej = shl i64 %.sroa.08.078, 2
  %i.ek = getelementptr i8, ptr %.sroa.6.0.copyload, i64 %i.ej
  %i.el = add i64 %.sroa.08.078, %i.eh
  %4 = shl i64 %i.el, 2
  %5 = getelementptr i8, ptr %scevgep, i64 %4
  %i.em = shl nuw nsw i64 %indvar, 5              ; 2 uses
  %6 = getelementptr i8, ptr %.sroa.0.0.copyload, i64 %i.em
  %i.en = getelementptr i8, ptr %6, i64 16
  %i.eo = getelementptr i8, ptr %.sroa.0.0.copyload, i64 %i.eh
  %i.ep = getelementptr i8, ptr %i.eo, i64 %i.em
  %i.eq = getelementptr i8, ptr %i.ep, i64 17
  %bound0147 = icmp ult ptr %i.ek, %i.eq
  %bound1148 = icmp ult ptr %i.en, %5
  %found.conflict149 = and i1 %bound0147, %bound1148
  br i1 %found.conflict149, label %scalar.ph144.preheader, label %vector.ph150

vector.ph150:                                     ; preds = %vector.memcheck146
  %i.er = and i64 %i.ei, 7                        ; 2 uses
  %i.es = icmp eq i64 %i.er, 0
  %i.et = select i1 %i.es, i64 8, i64 %i.er
  %n.vec151 = sub nsw i64 %i.ei, %i.et            ; 3 uses
  %i.eu = add i64 %.sroa.08.078, %n.vec151
  %broadcast.splatinsert152 = insertelement <4 x float> poison, float %i.dz, i64 0
  %broadcast.splat153 = shufflevector <4 x float> %broadcast.splatinsert152, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert154 = insertelement <4 x float> poison, float %i.eb, i64 0
  %broadcast.splat155 = shufflevector <4 x float> %broadcast.splatinsert154, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0.copyload, i64 %.sroa.08.078
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph150
  %index157 = phi i64 [ 0, %vector.ph150 ], [ %index.next160, %vector.body156 ] ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.cx, i64 %index157 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4
  %wide.load158 = load <4 x i8>, ptr %i.ew, align 1, !alias.scope !1162
  %wide.load159 = load <4 x i8>, ptr %i.ex, align 1, !alias.scope !1162
  %i.ey = and <4 x i8> %wide.load158, splat (i8 15)
  %i.ez = and <4 x i8> %wide.load159, splat (i8 15)
  %i.fa = uitofp nneg <4 x i8> %i.ey to <4 x float>
  %i.fb = uitofp nneg <4 x i8> %i.ez to <4 x float>
  %i.fc = fmul <4 x float> %broadcast.splat153, %i.fa
  %i.fd = fmul <4 x float> %broadcast.splat153, %i.fb
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %index157 ; 2 uses
  %i.ff = fsub <4 x float> %i.fc, %broadcast.splat155
  %i.fg = fsub <4 x float> %i.fd, %broadcast.splat155
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  store <4 x float> %i.ff, ptr %i.fe, align 4, !alias.scope !1163, !noalias !1162
  store <4 x float> %i.fg, ptr %i.fh, align 4, !alias.scope !1163, !noalias !1162
  %index.next160 = add nuw i64 %index157, 8       ; 2 uses
  %i.fi = icmp eq i64 %index.next160, %n.vec151
  br i1 %i.fi, label %scalar.ph144.preheader, label %vector.body156, !llvm.loop !1152

scalar.ph144.preheader:                           ; preds = %vector.body156, %vector.memcheck146, %bb.af
  %.sroa.08.173.ph = phi i64 [ %.sroa.08.078, %vector.memcheck146 ], [ %.sroa.08.078, %bb.af ], [ %i.eu, %vector.body156 ]
  %.sroa.014.0.idx72.ph = phi i64 [ 0, %vector.memcheck146 ], [ 0, %bb.af ], [ %n.vec151, %vector.body156 ]
  br label %scalar.ph144

scalar.ph144:                                     ; preds = %scalar.ph144.preheader, %bb.ag
  %.sroa.08.173 = phi i64 [ %i.fp, %bb.ag ], [ %.sroa.08.173.ph, %scalar.ph144.preheader ] ; 3 uses
  %.sroa.014.0.idx72 = phi i64 [ %.sroa.014.0.add, %bb.ag ], [ %.sroa.014.0.idx72.ph, %scalar.ph144.preheader ] ; 4 uses
  %exitcond.not = icmp eq i64 %.sroa.014.0.idx72, %i.eg
  br i1 %exitcond.not, label %.invoke, label %bb.ag

bb.ag:                                            ; preds = %scalar.ph144
  %.sroa.014.0.ptr = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.sroa.014.0.idx72
  %i.fj = load i8, ptr %.sroa.014.0.ptr, align 1, !noundef !7
  %i.fk = and i8 %i.fj, 15
  %i.fl = uitofp nneg i8 %i.fk to float
  %i.fm = fmul float %i.dz, %i.fl
  %.sroa.014.0.add = add nuw nsw i64 %.sroa.014.0.idx72, 1 ; 2 uses
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0.copyload, i64 %.sroa.08.173
  %i.fo = fsub float %i.fm, %i.eb
  store float %i.fo, ptr %i.fn, align 4
  %i.fp = add nuw i64 %.sroa.08.173, 1            ; 5 uses
  %i.fq = icmp eq i64 %.sroa.014.0.add, 32
  br i1 %i.fq, label %.preheader.preheader, label %scalar.ph144, !llvm.loop !1153

.preheader.preheader:                             ; preds = %bb.ag
  %i.fr = call i64 @llvm.umin.i64(i64 %i.eg, i64 31) ; 3 uses
  %i.fs = add i64 %.sroa.08.078, %i.fr
  %i.ft = add i64 %i.fs, 1                        ; 2 uses
  %i.fu = call i64 @llvm.umax.i64(i64 %.sroa.7.0.copyload, i64 %i.ft)
  %i.fv = xor i64 %.sroa.08.078, -1
  %i.fw = add i64 %i.fu, %i.fv
  %i.fx = sub i64 %i.fw, %i.fr                    ; 2 uses
  %i.fy = call i64 @llvm.umin.i64(i64 %i.fx, i64 31)
  %i.fz = add nuw nsw i64 %i.fy, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.fx, 8
  br i1 %min.iters.check, label %.preheader.preheader164, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.ga = shl i64 %.sroa.08.078, 2
  %i.gb = shl nuw nsw i64 %.sroa.014.0.idx72, 2   ; 2 uses
  %i.gc = getelementptr i8, ptr %.sroa.6.0.copyload, i64 %i.ga
  %i.gd = getelementptr i8, ptr %i.gc, i64 4
  %i.ge = getelementptr i8, ptr %i.gd, i64 %i.gb
  %i.gf = call i64 @llvm.umax.i64(i64 %.sroa.7.0.copyload, i64 %i.ft)
  %i.gg = xor i64 %.sroa.08.078, -1
  %i.gh = add i64 %i.gf, %i.gg
  %i.gi = sub i64 %i.gh, %i.fr
  %i.gj = call i64 @llvm.umin.i64(i64 %i.gi, i64 31) ; 2 uses
  %i.gk = add i64 %.sroa.08.078, %i.gj
  %i.gl = shl i64 %i.gk, 2
  %i.gm = getelementptr i8, ptr %.sroa.6.0.copyload, i64 %i.gl
  %i.gn = getelementptr i8, ptr %i.gm, i64 8
  %i.go = getelementptr i8, ptr %i.gn, i64 %i.gb
  %i.gp = getelementptr i8, ptr %.sroa.0.0.copyload, i64 %i.gj
  %i.gq = getelementptr i8, ptr %i.gp, i64 %i.cw
  %i.gr = getelementptr i8, ptr %i.gq, i64 17
  %bound0 = icmp ult ptr %i.ge, %i.gr
  %bound1 = icmp ult ptr %i.cx, %i.go
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.preheader.preheader164, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.gs = and i64 %i.fz, 7                        ; 2 uses
  %i.gt = icmp eq i64 %i.gs, 0
  %i.gu = select i1 %i.gt, i64 8, i64 %i.gs
  %n.vec = sub nsw i64 %i.fz, %i.gu               ; 3 uses
  %i.gv = add i64 %i.fp, %n.vec
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ed, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert131 = insertelement <4 x float> poison, float %i.ef, i64 0
  %broadcast.splat132 = shufflevector <4 x float> %broadcast.splatinsert131, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0.copyload, i64 %i.fp
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.cx, i64 %index ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  %wide.load = load <4 x i8>, ptr %i.gx, align 1, !alias.scope !1164
  %wide.load133 = load <4 x i8>, ptr %i.gy, align 1, !alias.scope !1164
  %i.gz = lshr <4 x i8> %wide.load, splat (i8 4)
  %i.ha = lshr <4 x i8> %wide.load133, splat (i8 4)
  %i.hb = uitofp nneg <4 x i8> %i.gz to <4 x float>
  %i.hc = uitofp nneg <4 x i8> %i.ha to <4 x float>
  %i.hd = fmul <4 x float> %broadcast.splat, %i.hb
  %i.he = fmul <4 x float> %broadcast.splat, %i.hc
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %index ; 2 uses
  %i.hg = fsub <4 x float> %i.hd, %broadcast.splat132
  %i.hh = fsub <4 x float> %i.he, %broadcast.splat132
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  store <4 x float> %i.hg, ptr %i.hf, align 4, !alias.scope !1165, !noalias !1164
  store <4 x float> %i.hh, ptr %i.hi, align 4, !alias.scope !1165, !noalias !1164
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hj = icmp eq i64 %index.next, %n.vec
  br i1 %i.hj, label %.preheader.preheader164, label %vector.body, !llvm.loop !1157

.preheader.preheader164:                          ; preds = %vector.body, %vector.memcheck, %.preheader.preheader
  %.sroa.08.275.ph = phi i64 [ %i.fp, %vector.memcheck ], [ %i.fp, %.preheader.preheader ], [ %i.gv, %vector.body ]
  %.sroa.016.0.idx74.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.preheader ], [ %n.vec, %vector.body ]
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader164, %bb.ai
  %.sroa.08.275 = phi i64 [ %i.hs, %bb.ai ], [ %.sroa.08.275.ph, %.preheader.preheader164 ] ; 4 uses
  %.sroa.016.0.idx74 = phi i64 [ %.sroa.016.0.add, %bb.ai ], [ %.sroa.016.0.idx74.ph, %.preheader.preheader164 ] ; 2 uses
  %i.hk = icmp ult i64 %.sroa.08.275, %.sroa.7.0.copyload
  br i1 %i.hk, label %bb.ai, label %.invoke

bb.ah:                                            ; preds = %bb.ai
  %i.hl = add nuw nsw i64 %.sroa.05.079, 2
  %.not29 = icmp eq i64 %i.cv, 0
  %indvar.next = add i64 %indvar, 1
  br i1 %.not29, label %.loopexit, label %bb.aa

bb.ai:                                            ; preds = %.preheader
  %.sroa.016.0.ptr = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.sroa.016.0.idx74
  %i.hm = load i8, ptr %.sroa.016.0.ptr, align 1, !noundef !7
  %i.hn = lshr i8 %i.hm, 4
  %i.ho = uitofp nneg i8 %i.hn to float
  %i.hp = fmul float %i.ed, %i.ho
  %.sroa.016.0.add = add nuw nsw i64 %.sroa.016.0.idx74, 1 ; 2 uses
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.6.0.copyload, i64 %.sroa.08.275
  %i.hr = fsub float %i.hp, %i.ef
  store float %i.hr, ptr %i.hq, align 4
  %i.hs = add nuw i64 %.sroa.08.275, 1            ; 2 uses
  %i.ht = icmp eq i64 %.sroa.016.0.add, 32
  br i1 %i.ht, label %bb.ah, label %.preheader, !llvm.loop !1158

.invoke:                                          ; preds = %scalar.ph144, %.preheader
  %i.hu = phi i64 [ %.sroa.08.275, %.preheader ], [ %.sroa.08.173, %scalar.ph144 ]
  %i.hv = phi ptr [ @129, %.preheader ], [ @128, %scalar.ph144 ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.hu, i64 noundef %.sroa.7.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hv) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.aj:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTRNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ4KQSfEEEB1x_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp166
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType9vec_dot_4(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 4 captures(none) dereferenceable(16) initializes((0, 16)) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %2, i64 noundef range(i64 0, 64051194700380388) %3, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %4, i64 noundef range(i64 0, 64051194700380388) %5, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %6, i64 noundef range(i64 0, 64051194700380388) %7, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %8, i64 noundef range(i64 0, 64051194700380388) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %10, i64 noundef range(i64 0, 31586890537173890) %11) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef float @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType13vec_dot_unopt(i64 poison, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %2, i64 noundef range(i64 0, 64051194700380388) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %10, i64 noundef range(i64 0, 31586890537173890) %11)
  %i.b = tail call noundef float @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType13vec_dot_unopt(i64 poison, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %4, i64 noundef range(i64 0, 64051194700380388) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %10, i64 noundef range(i64 0, 31586890537173890) %11)
  %i.c = tail call noundef float @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType13vec_dot_unopt(i64 poison, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %6, i64 noundef range(i64 0, 64051194700380388) %7, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %10, i64 noundef range(i64 0, 31586890537173890) %11)
  %i.d = tail call noundef float @_RNvXs6_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ4KNtB5_8GgmlType13vec_dot_unopt(i64 poison, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %8, i64 noundef range(i64 0, 64051194700380388) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %10, i64 noundef range(i64 0, 31586890537173890) %11)
  store float %i.a, ptr %0, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.b, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.c, ptr %i.f, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.d, ptr %i.g, align 4
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtCsltEA4u8Pgfu_11candle_core9quantizedNtB5_9GgmlDTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !1166, !noundef !7 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs7_NtCsltEA4u8Pgfu_11candle_core9quantizedNtB5_9GgmlDTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !1167, !noundef !7
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs7_NtCsltEA4u8Pgfu_11candle_core9quantizedNtB5_9GgmlDTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.126, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs7_NtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quantsNtB5_8BlockQ5KNtB5_8GgmlType10from_float(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef range(i64 0, 52405522936674863) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [256 x i8], align 1               ; 13 uses
  %i.b = alloca [32 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils22group_for_quantizationNtNtB4_8k_quants8BlockQ5KEB6_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef nonnull align 2 %2, i64 noundef %3)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !7, !noundef !7 ; 4 uses
  %i.f = load i64, ptr %i.c, align 8, !range !22, !noundef !7
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !7 ; 3 uses
  %i.i = icmp ult i64 %i.h, 384307168202282326
  call void @llvm.assume(i1 %i.i)
  %.idx = mul nuw nsw i64 %i.h, 24
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.f, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  store ptr %i.j, ptr %.sroa.6.0..sroa_idx, align 8
  %i.k = icmp eq i64 %i.h, 0
  br i1 %i.k, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.az, %bb.bm, %.lr.ph.preheader, %.lr.ph.1, %.lr.ph.2, %.lr.ph.3, %.lr.ph.4, %.lr.ph.5, %.lr.ph.6, %.lr.ph.7, %bb.c, %bb.p, %.lr.ph.8, %.invoke
  %lpad.loopexit.split-lp333 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEEEB1x_.exit unwind label %bb.ch

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit: ; preds = %bb.a, %bb.as
  %i.l = phi ptr [ %i.kr, %bb.as ], [ %i.e, %bb.a ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1176
  %.sroa.0.0.copyload = load ptr, ptr %i.l, align 8, !noalias !1176 ; 15 uses
  %.sroa.6.0..sroa_idx97 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx97, align 8, !noalias !1176 ; 12 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !noalias !1176 ; 4 uses
  %.not = icmp eq ptr %.sroa.0.0.copyload, null
  br i1 %.not, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload) ]
  %i.n = and i64 %.sroa.7.0.copyload, -32         ; 9 uses
  %.not.i.i153 = icmp eq i64 %i.n, 0
  br i1 %.not.i.i153, label %.peel.next198, label %.lr.ph.preheader

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit.thread: ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextB14_.exit, %bb.as, %bb.a
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTQNtNtNtCsltEA4u8Pgfu_11candle_core9quantized8k_quants8BlockQ5KRSfEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropB14_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload, i64 128
  %i.p = invoke { float, float } @_RNvNtNtCsltEA4u8Pgfu_11candle_core9quantized5utils16make_qkx1_quants(i32 noundef 31, i64 noundef 5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.6.0.copyload, i64 noundef 32)
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.peel.next198:                                    ; preds = %bb.bz, %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.ce, %bb.cf, %bb.cg, %bb.b
  %.sroa.6349.0 = phi <4 x float> [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.bz ], [ zeroinitializer, %bb.ca ], [ zeroinitializer, %bb.cb ], [ zeroinitializer, %bb.cc ], [ %.sroa.6349.16.vec.insert, %bb.cd ], [ %.sroa.6349.20.vec.insert, %bb.ce ], [ %.sroa.6349.24.vec.insert, %bb.cf ], [ %.sroa.6349.28.vec.insert, %bb.cg ]
  %.sroa.6.0 = phi <4 x float> [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.bz ], [ zeroinitializer, %bb.ca ], [ zeroinitializer, %bb.cb ], [ zeroinitializer, %bb.cc ], [ %.sroa.6.16.vec.insert, %bb.cd ], [ %.sroa.6.20.vec.insert, %bb.ce ], [ %.sroa.6.24.vec.insert, %bb.cf ], [ %.sroa.6.28.vec.insert, %bb.cg ]
  %i.q = phi float [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.cb ], [ %i.qp, %bb.cc ], [ %i.qp, %bb.cd ], [ %i.qp, %bb.ce ], [ %i.qp, %bb.cf ], [ %i.qp, %bb.cg ] ; 2 uses
  %i.r = phi float [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.ca ], [ %i.qk, %bb.cb ], [ %i.qk, %bb.cc ], [ %i.qk, %bb.cd ], [ %i.qk, %bb.ce ], [ %i.qk, %bb.cf ], [ %i.qk, %bb.cg ] ; 2 uses
  %i.s = phi float [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.bz ], [ %i.qf, %bb.ca ], [ %i.qf, %bb.cb ], [ %i.qf, %bb.cc ], [ %i.qf, %bb.cd ], [ %i.qf, %bb.ce ], [ %i.qf, %bb.cf ], [ %i.qf, %bb.cg ] ; 2 uses
  %i.t = phi float [ 0.000000e+00, %bb.b ], [ %i.qa, %bb.bz ], [ %i.qa, %bb.ca ], [ %i.qa, %bb.cb ], [ %i.qa, %bb.cc ], [ %i.qa, %bb.cd ], [ %i.qa, %bb.ce ], [ %i.qa, %bb.cf ], [ %i.qa, %bb.cg ] ; 2 uses
  %i.u = phi float [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.ca ], [ 0.000000e+00, %bb.cb ], [ %i.qq, %bb.cc ], [ %i.qq, %bb.cd ], [ %i.qq, %bb.ce ], [ %i.qq, %bb.cf ], [ %i.qq, %bb.cg ] ; 2 uses
  %i.v = phi float [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.bz ], [ 0.000000e+00, %bb.ca ], [ %i.ql, %bb.cb ], [ %i.ql, %bb.cc ], [ %i.ql, %bb.cd ], [ %i.ql, %bb.ce ], [ %i.ql, %bb.cf ], [ %i.ql, %bb.cg ] ; 2 uses
  %i.w = phi float [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.bz ], [ %i.qg, %bb.ca ], [ %i.qg, %bb.cb ], [ %i.qg, %bb.cc ], [ %i.qg, %bb.cd ], [ %i.qg, %bb.ce ], [ %i.qg, %bb.cf ], [ %i.qg, %bb.cg ] ; 2 uses
  %i.x = phi float [ 0.000000e+00, %bb.b ], [ %i.qb, %bb.bz ], [ %i.qb, %bb.ca ], [ %i.qb, %bb.cb ], [ %i.qb, %bb.cc ], [ %i.qb, %bb.cd ], [ %i.qb, %bb.ce ], [ %i.qb, %bb.cf ], [ %i.qb, %bb.cg ] ; 2 uses
  %i.y = phi <2 x float> [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.bz ], [ zeroinitializer, %bb.ca ], [ zeroinitializer, %bb.cb ], [ zeroinitializer, %bb.cc ], [ zeroinitializer, %bb.cd ], [ zeroinitializer, %bb.ce ], [ zeroinitializer, %bb.cf ], [ %i.rs, %bb.cg ]
  %i.z = phi <2 x float> [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.bz ], [ zeroinitializer, %bb.ca ], [ zeroinitializer, %bb.cb ], [ zeroinitializer, %bb.cc ], [ zeroinitializer, %bb.cd ], [ zeroinitializer, %bb.ce ], [ %i.rm, %bb.cf ], [ %i.rm, %bb.cg ]
  %i.aa = phi <2 x float> [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.bz ], [ zeroinitializer, %bb.ca ], [ zeroinitializer, %bb.cb ], [ zeroinitializer, %bb.cc ], [ zeroinitializer, %bb.cd ], [ %i.rf, %bb.ce ], [ %i.rf, %bb.cf ], [ %i.rf, %bb.cg ]
  %i.ab = phi <2 x float> [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.bz ], [ zeroinitializer, %bb.ca ], [ zeroinitializer, %bb.cb ], [ zeroinitializer, %bb.cc ], [ %i.qy, %bb.cd ], [ %i.qy, %bb.ce ], [ %i.qy, %bb.cf ], [ %i.qy, %bb.cg ]
  %i.ac = insertelement <2 x float> poison, float %i.t, i64 0
  %i.ad = insertelement <2 x float> %i.ac, float %i.x, i64 1
  %i.ae = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.ad, <2 x float> zeroinitializer)
  %i.af = insertelement <2 x float> poison, float %i.s, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.w, i64 1
  %i.ah = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.ag, <2 x float> %i.ae)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 5
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 6
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 10
  %i.am = insertelement <2 x float> poison, float %i.v, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.r, i64 1
  %i.ao = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ap = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.an, <2 x float> %i.ao)
  %i.aq = insertelement <2 x float> poison, float %i.u, i64 0
  %i.ar = insertelement <2 x float> %i.aq, float %i.q, i64 1
  %i.as = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.ar, <2 x float> %i.ap)
  %i.at = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.ab, <2 x float> %i.as)
  %i.au = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.aa, <2 x float> %i.at)
  %i.av = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.z, <2 x float> %i.au)
  %i.aw = call nsz <2 x float> @llvm.maximumnum.v2f32(<2 x float> %i.y, <2 x float> %i.av) ; 4 uses
  %i.ax = fcmp ogt <2 x float> %i.aw, zeroinitializer
  %i.ay = fdiv nnan <2 x float> splat (float 6.300000e+01), %i.aw
  %i.az = select <2 x i1> %i.ax, <2 x float> %i.ay, <2 x float> zeroinitializer ; 5 uses
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bb = extractelement <2 x float> %i.az, i64 0 ; 2 uses
  %i.bc = fmul float %i.bb, %i.x
  %i.bd = call float @llvm.round.f32(float %i.bc)
  %i.be = call i32 @llvm.fptosi.sat.i32.f32(float %i.bd)
  %i.bf = call i32 @llvm.smin.i32(i32 %i.be, i32 63)
  %i.bg = trunc i32 %i.bf to i8
  store i8 %i.bg, ptr %i.ai, align 1
  %i.bh = fmul float %i.bb, %i.w
  %i.bi = call float @llvm.round.f32(float %i.bh)
  %i.bj = call i32 @llvm.fptosi.sat.i32.f32(float %i.bi)
  %i.bk = call i32 @llvm.smin.i32(i32 %i.bj, i32 63)
  %i.bl = trunc i32 %i.bk to i8
  store i8 %i.bl, ptr %i.aj, align 1
  %i.bm = extractelement <2 x float> %i.az, i64 1 ; 2 uses
  %i.bn = fmul float %i.bm, %i.r
  %i.bo = call float @llvm.round.f32(float %i.bn)
  %i.bp = call i32 @llvm.fptosi.sat.i32.f32(float %i.bo)
  %i.bq = call i32 @llvm.smin.i32(i32 %i.bp, i32 63)
  %i.br = trunc i32 %i.bq to i8
  store i8 %i.br, ptr %i.al, align 1
  %i.bs = fmul float %i.bm, %i.q
  %i.bt = call float @llvm.round.f32(float %i.bs)
  %i.bu = call i32 @llvm.fptosi.sat.i32.f32(float %i.bt)
  %i.bv = call i32 @llvm.smin.i32(i32 %i.bu, i32 63)
  %i.bw = trunc i32 %i.bv to i8
  %i.bx = insertelement <4 x float> poison, float %i.v, i64 0
  %i.by = insertelement <4 x float> %i.bx, float %i.u, i64 1
  %i.bz = insertelement <4 x float> %i.by, float %i.t, i64 2
  %i.ca = insertelement <4 x float> %i.bz, float %i.s, i64 3
end_hunk_0
