Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/descriptor?download=true
inline.NumInlined: 22185
inline.NumDeleted: 7887
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE6insertIPS6_Li0EEESt4pairINSE_8iteratorEbERKT_:bb.a
  store i64 131072, ptr %i.c, align 8, !tbaa !583, !noalias !1576
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %.val8.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !843, !noalias !1576 ; 2 uses
  %i.f = getelementptr i8, ptr %.val8.i.i.i.i.i.i.i, i64 4
  %.val8.val.i.i.i.i.i.i.i = load i32, ptr %i.f, align 4, !tbaa !838, !noalias !1576 ; 2 uses
  %i.g = getelementptr i8, ptr %.val8.i.i.i.i.i.i.i, i64 16
  %.val8.val9.i.i.i.i.i.i.i = load ptr, ptr %i.g, align 8, !tbaa !832, !noalias !1576 ; 2 uses
  %i.h = getelementptr i8, ptr %.0.val, i64 4
  %.val7.val.val.i.i.i.i.i.i.i = load i32, ptr %i.h, align 4, !tbaa !838, !noalias !1576 ; 2 uses
  %i.i = getelementptr i8, ptr %.0.val, i64 16
  %.val7.val.val10.i.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !832, !noalias !1576 ; 2 uses
  %i.j = icmp eq ptr %.val8.val9.i.i.i.i.i.i.i, %.val7.val.val10.i.i.i.i.i.i.i
  %i.k = icmp eq i32 %.val8.val.i.i.i.i.i.i.i, %.val7.val.val.i.i.i.i.i.i.i
  %i.l = select i1 %i.j, i1 %i.k, i1 false
  br i1 %i.l, label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE22find_or_prepare_insertIPS6_EESt4pairINSE_8iteratorEbERKT_.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = ptrtoint ptr %.val8.val9.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.n = xor i64 %i.m, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.o = mul i64 %i.n, -2543921745674291987
  %i.p = tail call noundef i64 @llvm.bswap.i64(i64 %i.o)
  %i.q = xor i64 %i.p, %i.m
  %i.r = mul i64 %i.q, -2543921745674291987
  %i.s = tail call noundef i64 @llvm.bswap.i64(i64 %i.r)
  %i.t = zext i32 %.val8.val.i.i.i.i.i.i.i to i64
  %i.u = xor i64 %i.s, %i.t
  %i.v = mul i64 %i.u, 6679450291180483821
  %i.w = lshr i64 %i.v, 56
  %i.x = trunc nuw i64 %i.w to i8
  %i.y = and i8 %i.x, 127
  %i.z = ptrtoint ptr %.val7.val.val10.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.aa = xor i64 %i.z, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.ab = mul i64 %i.aa, -2543921745674291987
  %i.ac = tail call noundef i64 @llvm.bswap.i64(i64 %i.ab)
  %i.ad = xor i64 %i.ac, %i.z
  %i.ae = mul i64 %i.ad, -2543921745674291987
  %i.af = tail call noundef i64 @llvm.bswap.i64(i64 %i.ae)
  %i.ag = zext i32 %.val7.val.val.i.i.i.i.i.i.i to i64
  %i.ah = xor i64 %i.af, %i.ag
  %i.ai = mul i64 %i.ah, -2543921745674291987
  %i.aj = tail call noundef i64 @llvm.bswap.i64(i64 %i.ai)
  %i.ak = tail call noundef i64 @_ZN4absl12lts_2025051218container_internal42GrowSooTableToNextCapacityAndPrepareInsertILm8ELb1EEEmRNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_6ctrl_tE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.aj, i8 noundef signext %i.y), !noalias !1576 ; 2 uses
  %.val15.i.i.i.i.i.i.i = load ptr, ptr %i.e, align 8, !tbaa !586, !noalias !1576, !nonnull !596, !noundef !596
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val16.i.i.i.i.i.i.i = load ptr, ptr %i.al, align 8, !tbaa !586, !noalias !1576
  %i.am = getelementptr inbounds nuw i8, ptr %.val15.i.i.i.i.i.i.i, i64 %i.ak
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %.val16.i.i.i.i.i.i.i, i64 %i.ak
  br label %bb.i

bb.f:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val35.i.i.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !586, !noalias !1577 ; 3 uses
  tail call void @llvm.prefetch.p0(ptr readonly %.val35.i.i.i.i.i.i.i, i32 0, i32 1, i32 1), !noalias !1577
  %i.ap = getelementptr i8, ptr %.0.val, i64 4
  %.val29.val.i.i.i.i.i.i.i = load i32, ptr %i.ap, align 4, !tbaa !838, !noalias !1577 ; 2 uses
  %i.aq = getelementptr i8, ptr %.0.val, i64 16
  %.val29.val30.i.i.i.i.i.i.i = load ptr, ptr %i.aq, align 8, !tbaa !832, !noalias !1577 ; 2 uses
  %i.ar = ptrtoint ptr %.val29.val30.i.i.i.i.i.i.i to i64 ; 2 uses
  %i.as = xor i64 %i.ar, ptrtoint (ptr @_ZN4absl12lts_2025051213hash_internal15MixingHashState5kSeedE to i64)
  %i.at = mul i64 %i.as, -2543921745674291987
  %i.au = tail call noundef i64 @llvm.bswap.i64(i64 %i.at)
  %i.av = xor i64 %i.au, %i.ar
  %i.aw = mul i64 %i.av, -2543921745674291987
  %i.ax = tail call noundef i64 @llvm.bswap.i64(i64 %i.aw)
  %i.ay = zext i32 %.val29.val.i.i.i.i.i.i.i to i64
  %i.az = xor i64 %i.ax, %i.ay
  %i.ba = mul i64 %i.az, -2543921745674291987
  %i.bb = tail call noundef i64 @llvm.bswap.i64(i64 %i.ba) ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !621, !noalias !1578
  %i.be = and i64 %i.bd, 65535
  %i.bf = lshr i64 %i.bb, 7
  %i.bg = xor i64 %i.bf, %i.be
  %i.bh = trunc i64 %i.bb to i8
  %i.bi = and i8 %i.bh, 127
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.val21.i.i.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !tbaa !586, !noalias !1577 ; 3 uses
  %i.bk = insertelement <16 x i8> poison, i8 %i.bi, i64 0
  %i.bl = shufflevector <16 x i8> %i.bk, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %.pn.i.i.i.i.i.i.i = phi i64 [ %i.bg, %bb.f ], [ %i.cn, %bb.h ]
  %.sroa.15.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %i.cm, %bb.h ] ; 2 uses
  %.sroa.7.0.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i, %.val.i.i.i.i.i.i ; 5 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.val21.i.i.i.i.i.i.i, i64 %.sroa.7.0.i.i.i.i.i.i.i
  tail call void @llvm.prefetch.p0(ptr %i.bm, i32 0, i32 3, i32 1), !noalias !1577
  %i.bn = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.i.i, i64 %.sroa.7.0.i.i.i.i.i.i.i
  %i.bo = load <16 x i8>, ptr %i.bn, align 1, !tbaa !586, !noalias !1577 ; 2 uses
  %i.bp = icmp eq <16 x i8> %i.bl, %i.bo
  %i.bq = bitcast <16 x i1> %i.bp to i16          ; 2 uses
  %.not71.i.i.i.i.i.i.i = icmp eq i16 %i.bq, 0
  br i1 %.not71.i.i.i.i.i.i.i, label %.critedge18.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.g, %.critedge.i.i.i.i.i.i.i
  %.sroa.045.072.i.i.i.i.i.i.i = phi i16 [ %i.cc, %.critedge.i.i.i.i.i.i.i ], [ %i.bq, %bb.g ] ; 3 uses
  %i.br = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.045.072.i.i.i.i.i.i.i, i1 true)
  %i.bs = zext nneg i16 %i.br to i64
  %i.bt = add i64 %.sroa.7.0.i.i.i.i.i.i.i, %i.bs
  %i.bu = and i64 %i.bt, %.val.i.i.i.i.i.i        ; 3 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %.val21.i.i.i.i.i.i.i, i64 %i.bu
  %.val26.i.i.i.i.i.i.i = load ptr, ptr %i.bv, align 8, !tbaa !843, !noalias !1577 ; 2 uses
  %i.bw = getelementptr i8, ptr %.val26.i.i.i.i.i.i.i, i64 4
  %.val26.val.i.i.i.i.i.i.i = load i32, ptr %i.bw, align 4, !tbaa !838, !noalias !1577
  %i.bx = getelementptr i8, ptr %.val26.i.i.i.i.i.i.i, i64 16
  %.val26.val27.i.i.i.i.i.i.i = load ptr, ptr %i.bx, align 8, !tbaa !832, !noalias !1577
  %i.by = icmp eq ptr %.val26.val27.i.i.i.i.i.i.i, %.val29.val30.i.i.i.i.i.i.i
  %i.bz = icmp eq i32 %.val26.val.i.i.i.i.i.i.i, %.val29.val.i.i.i.i.i.i.i
  %i.ca = select i1 %i.by, i1 %i.bz, i1 false
  br i1 %i.ca, label %.critedge20.i.i.i.i.i.i.i, label %.critedge.i.i.i.i.i.i.i, !prof !807

.critedge.i.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.cb = add i16 %.sroa.045.072.i.i.i.i.i.i.i, -1
  %i.cc = and i16 %i.cb, %.sroa.045.072.i.i.i.i.i.i.i ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %i.cc, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.critedge18.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.critedge18.i.i.i.i.i.i.i:                        ; preds = %.critedge.i.i.i.i.i.i.i, %bb.g
  %i.cd = icmp eq <16 x i8> %i.bo, splat (i8 -128)
  %i.ce = bitcast <16 x i1> %i.cd to i16          ; 2 uses
  %.not63.i.i.i.i.i.i.i = icmp eq i16 %i.ce, 0
  br i1 %.not63.i.i.i.i.i.i.i, label %bb.h, label %.thread.i.i.i.i.i.i.i, !prof !694

.thread.i.i.i.i.i.i.i:                            ; preds = %.critedge18.i.i.i.i.i.i.i
  %i.cf = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ce, i1 true)
  %i.cg = zext nneg i16 %i.cf to i64
  %i.ch = add i64 %.sroa.7.0.i.i.i.i.i.i.i, %i.cg
  %i.ci = and i64 %i.ch, %.val.i.i.i.i.i.i
  %i.cj = tail call noundef i64 @_ZN4absl12lts_2025051218container_internal19PrepareInsertNonSooERNS1_12CommonFieldsERKNS1_15PolicyFunctionsEmNS1_8FindInfoE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(72) @_ZZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE18GetPolicyFunctionsEvE5value, i64 noundef %i.bb, i64 %i.ci, i64 %.sroa.15.0.i.i.i.i.i.i.i), !noalias !1577 ; 2 uses
  %.val31.i.i.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !586, !noalias !1577, !nonnull !596, !noundef !596
  %.val32.i.i.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !tbaa !586, !noalias !1577
  %i.ck = getelementptr inbounds nuw i8, ptr %.val31.i.i.i.i.i.i.i, i64 %i.cj
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.val32.i.i.i.i.i.i.i, i64 %i.cj
  br label %bb.i

bb.h:                                             ; preds = %.critedge18.i.i.i.i.i.i.i
  %i.cm = add i64 %.sroa.15.0.i.i.i.i.i.i.i, 16   ; 2 uses
  %i.cn = add i64 %i.cm, %.sroa.7.0.i.i.i.i.i.i.i
  br label %bb.g

.critedge20.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %.val21.i.i.i.i.i.i.i, i64 %i.bu
  %i.cp = getelementptr inbounds nuw i8, ptr %.val35.i.i.i.i.i.i.i, i64 %i.bu
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE22find_or_prepare_insertIPS6_EESt4pairINSE_8iteratorEbERKT_.exit.i.i.i.i.i

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE22find_or_prepare_insertIPS6_EESt4pairINSE_8iteratorEbERKT_.exit.i.i.i.i.i: ; preds = %.critedge20.i.i.i.i.i.i.i, %bb.d
  %.sink88.i.sink.i.i.i.i.i.i = phi ptr [ @_ZN4absl12lts_2025051218container_internal11kSooControlE, %bb.d ], [ %i.cp, %.critedge20.i.i.i.i.i.i.i ]
  %.sink87.i.sink.i.i.i.i.i.i = phi ptr [ %i.e, %bb.d ], [ %i.co, %.critedge20.i.i.i.i.i.i.i ]
  store ptr %.sink88.i.sink.i.i.i.i.i.i, ptr %0, align 8, !alias.scope !1575
  %.sroa.4.0..sroa_idx.i5.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink87.i.sink.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i5.i.i.i.i.i.i, align 8, !alias.scope !1575
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.cq, align 8, !tbaa !842, !alias.scope !1575
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE7emplaceIJRKPS6_ETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_.exit

bb.i:                                             ; preds = %.thread.i.i.i.i.i.i.i, %bb.e, %bb.c
  %.sink88.i.sink.i.ph.i.i.i.i.i = phi ptr [ %i.ck, %.thread.i.i.i.i.i.i.i ], [ @_ZN4absl12lts_2025051218container_internal11kSooControlE, %bb.c ], [ %i.am, %bb.e ]
  %.sink87.i.sink.i.ph.i.i.i.i.i = phi ptr [ %i.cl, %.thread.i.i.i.i.i.i.i ], [ %i.d, %bb.c ], [ %i.an, %bb.e ] ; 2 uses
  store ptr %.sink88.i.sink.i.ph.i.i.i.i.i, ptr %0, align 8, !alias.scope !1575
  %.sroa.4.0..sroa_idx.i5.i6.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink87.i.sink.i.ph.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i5.i6.i.i.i.i.i, align 8, !alias.scope !1575
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.cr, align 8, !tbaa !842, !alias.scope !1575
  store ptr %.0.val, ptr %.sink87.i.sink.i.ph.i.i.i.i.i, align 8, !tbaa !843, !noalias !1579
  br label %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE7emplaceIJRKPS6_ETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_.exit

_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE7emplaceIJRKPS6_ETnNSt9enable_ifIXsr14IsDecomposableIDpT_EE5valueEiE4typeELi0EEESt4pairINSE_8iteratorEbEDpOSK_.exit: ; preds = %_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashSetPolicyIPKN6google8protobuf19EnumValueDescriptorEEENS5_12_GLOBAL__N_116ParentNumberHashENSA_14ParentNumberEqESaIS8_EE22find_or_prepare_insertIPS6_EESt4pairINSE_8iteratorEbERKT_.exit.i.i.i.i.i, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6google8protobuf14DescriptorPool6Tables12AddExtensionEPKNS0_15FieldDescriptorE(ptr noundef nonnull align 8 dereferenceable(416) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !1583 {
bb.a:
  %2 = alloca %"struct.std::pair.172", align 8    ; 6 uses
  %3 = alloca %"struct.std::pair.175", align 8    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !822
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !819
  store ptr %i.c, ptr %3, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %1, ptr %i.f, align 8, !tbaa !846
  call void @_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsISt4pairIPKN6google8protobuf10DescriptorEiEPKNS6_15FieldDescriptorESt4lessISA_ESaIS4_IKSA_SD_EELi256ELb0EEEE13insert_uniqueISA_JSH_EEES4_INS1_14btree_iteratorINS1_10btree_nodeISJ_EERSH_PSH_EEbERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.172") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load i8, ptr %i.g, align 8, !tbaa !849, !range !595, !noundef !596
  %i.i = trunc nuw i8 %i.h to i1                  ; 2 uses
  br i1 %i.i, label %bb.b, label %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE9push_backERKS6_.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %4 = load ptr, ptr %2, align 8, !tbaa !850
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %5, align 8, !tbaa !851
  %i.l = and i32 %i.k, 255
  %i.m = zext nneg i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.m ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !657  ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 3 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !601
  %.not.i = icmp eq ptr %i.q, %i.s
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !657
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.u, ptr %i.p, align 8, !tbaa !657
  br label %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE9push_backERKS6_.exit

bb.d:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.j, align 8, !tbaa !600  ; 5 uses
  %i.w = ptrtoint ptr %i.q to i64
  %i.x = ptrtoint ptr %i.v to i64                 ; 2 uses
  %i.y = sub i64 %i.w, %i.x                       ; 3 uses
  %i.z = icmp eq i64 %i.y, 9223372036854775792
  br i1 %i.z, label %bb.e, label %_ZNKSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.283) #44
  unreachable

_ZNKSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.aa = ashr exact i64 %i.y, 4                  ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aa, i64 1)
  %i.ab = add nsw i64 %.sroa.speculated.i.i.i, %i.aa ; 2 uses
  %i.ac = icmp ult i64 %i.ab, %i.aa
  %i.ad = call i64 @llvm.umin.i64(i64 %i.ab, i64 576460752303423487)
  %i.ae = select i1 %i.ac, i64 576460752303423487, i64 %i.ad ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ae, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.af = shl nuw nsw i64 %i.ae, 4
  %i.ag = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #45 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.o, i64 16, i1 false)
  %.not10.i.i.i.i.i = icmp eq ptr %i.v, %i.q
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i ], [ %i.ag, %_ZNKSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i ], [ %i.v, %_ZNKSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !1584
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, %i.q
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ag, %_ZNKSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.aj, %.lr.ph.i.i.i.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i23.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i
  %i.al = load ptr, ptr %i.r, align 8, !tbaa !601
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.x
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.an) #41
  br label %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit22.i.i
  store ptr %i.ag, ptr %i.j, align 8, !tbaa !600
  store ptr %i.ak, ptr %i.p, align 8, !tbaa !657
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.ag, i64 %i.ae
  store ptr %i.ao, ptr %i.r, align 8, !tbaa !601
  br label %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE9push_backERKS6_.exit

_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE9push_backERKS6_.exit: ; preds = %_ZNSt6vectorISt4pairIPKN6google8protobuf10DescriptorEiESaIS6_EE17_M_realloc_insertIJRKS6_EEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_.exit.i, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  ret i1 %i.i
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6google8protobuf14DescriptorPool6Tables16InternFeatureSetEONS0_10FeatureSetE(ptr noundef nonnull align 8 dereferenceable(416) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1591 {
bb.a:
  %2 = alloca %"struct.std::pair.1094", align 8   ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #40
  call void @_ZNK6google8protobuf11MessageLite17SerializeAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #40
  call void @llvm.experimental.noalias.scope.decl(metadata !1592)
  call void @llvm.experimental.noalias.scope.decl(metadata !1593)
  invoke void @_ZN4absl12lts_2025051218container_internal12raw_hash_setINS1_17FlatHashMapPolicyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf10FeatureSetESt14default_deleteISD_EEEENS1_10StringHashENS1_8StringEqESaISt4pairIKS9_SG_EEE30find_or_prepare_insert_non_sooIS9_EESK_INSO_8iteratorEbERKT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.1094") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load i8, ptr %i.b, align 8, !tbaa !854, !range !595, !alias.scope !1594, !noundef !596
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.noexc
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !1594 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 16 ; 3 uses
  store ptr %i.f, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !582
  %i.g = load ptr, ptr %3, align 8, !tbaa !585, !noalias !1594 ; 2 uses
  %i.h = icmp eq ptr %i.g, %i.e
  br i1 %i.h, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !587, !noalias !1594 ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.e, i64 %i.l, i1 false)
  br label %.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  store ptr %i.g, ptr %.sroa.2.0.copyload.i.i.i, align 8, !tbaa !585
  %i.m = load i64, ptr %i.e, align 8, !tbaa !586, !noalias !1594
  store i64 %i.m, ptr %i.f, align 8, !tbaa !586
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !587, !noalias !1594
  br label %.thread

.thread:                                          ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.n = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.j, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 8
  store i64 %i.n, ptr %i.p, align 8, !tbaa !587
  store ptr %i.e, ptr %3, align 8, !tbaa !585, !noalias !1594
  store i64 0, ptr %i.o, align 8, !tbaa !587, !noalias !1594
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i.i, i64 32
  store ptr null, ptr %i.q, align 8, !tbaa !1596
  %.sroa.2.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i24 = load ptr, ptr %.sroa.2.0..sroa_idx.i23, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.d:                                             ; preds = %.noexc
  %.pre12 = load ptr, ptr %3, align 8, !tbaa !585 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #40
  %i.r = icmp eq ptr %.pre12, %i.e
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.s = load i64, ptr %i.e, align 8, !tbaa !586
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %.pre12, i64 noundef %i.t) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.sroa.2.0.copyload.i.pn = phi ptr [ %.sroa.2.0.copyload.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %.sroa.2.0.copyload.i24, %.thread ], [ %.sroa.2.0.copyload.i, %bb.d ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.pn, i64 32 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !855  ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %bb.e, label %_ZNSt10unique_ptrIN6google8protobuf10FeatureSetESt14default_deleteIS2_EED2Ev.exit

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #45, !noalias !1597 ; 7 uses
  invoke void @_ZN6google8protobuf10FeatureSetC2EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef null)
          to label %bb.f unwind label %bb.o, !noalias !1597

bb.f:                                             ; preds = %bb.e
  %i.x = icmp eq ptr %i.w, %1
  br i1 %i.x, label %_ZSt11make_uniqueIN6google8protobuf10FeatureSetEJS2_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !857, !noalias !1597 ; 3 uses
  %i.aa = trunc i64 %i.z to i1
  br i1 %i.aa, label %bb.h, label %bb.i, !prof !694

bb.h:                                             ; preds = %bb.g
  %i.ab = add nsw i64 %i.z, -1
  %i.ac = inttoptr i64 %i.ab to ptr
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !860, !noalias !1597
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.ae = inttoptr i64 %i.z to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i.i.i

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i.i = phi ptr [ %i.ad, %bb.h ], [ %i.ae, %bb.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !857, !noalias !1597 ; 3 uses
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %bb.j, label %bb.k, !prof !694

bb.j:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i.i.i
  %i.ai = add nsw i64 %i.ag, -1
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !860, !noalias !1597
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit8.i.i.i.i

bb.k:                                             ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i.i.i
  %i.al = inttoptr i64 %i.ag to ptr
end_hunk_0
