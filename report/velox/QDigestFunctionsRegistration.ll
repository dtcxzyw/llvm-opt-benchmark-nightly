Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/QDigestFunctionsRegistration?download=true
inline.NumInlined: 19787
inline.NumDeleted: 5467
loop-unroll.NumCompletelyUnrolled: 212
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 223
begin_hunk_0_@_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEd:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1164 ; 2 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store double f0x7FEFFFFFFFFFFFFF, ptr %i.b, align 8, !tbaa !966
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.l = call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.h, ptr nonnull align 8 dereferenceable(168) %0, ptr nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !1168 ; 2 uses
  %isneg.i.i = icmp slt i64 %i.n, 0
  %i.o = select i1 %isneg.i.i, i64 9223372036854775807, i64 0
  %i.p = xor i64 %i.o, %i.n
  %i.q = bitcast i64 %i.p to double               ; 2 uses
  %i.r = load double, ptr %i.b, align 8, !tbaa !966 ; 2 uses
  %i.s = fcmp olt double %i.r, %i.q
  %.sroa.speculated.i = select i1 %i.s, double %i.r, double %i.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  %i.t = insertelement <2 x double> poison, double %1, i64 0
  %i.u = insertelement <2 x double> %i.t, double %.sroa.speculated.i, i64 1
  %i.v = bitcast <2 x double> %i.u to <2 x i64>   ; 2 uses
  %i.w = icmp slt <2 x i64> %i.v, zeroinitializer
  %i.x = select <2 x i1> %i.w, <2 x i64> splat (i64 9223372036854775807), <2 x i64> zeroinitializer
  %i.y = xor <2 x i64> %i.x, %i.v                 ; 2 uses
  %i.z = extractelement <2 x i64> %i.y, i64 0     ; 3 uses
  %i.aa = extractelement <2 x i64> %i.y, i64 1
  %i.ab = icmp sgt i64 %i.z, %i.aa
  br i1 %i.ab, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store double f0x0010000000000000, ptr %i.a, align 8, !tbaa !966
  %i.ac = load i32, ptr %i.g, align 8, !tbaa !1164
  %i.ad = call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.ac, ptr nonnull align 8 dereferenceable(168) %0, ptr nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j) ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !1167 ; 2 uses
  %isneg.i.i5 = icmp slt i64 %i.af, 0
  %i.ag = select i1 %isneg.i.i5, i64 9223372036854775807, i64 0
  %i.ah = xor i64 %i.ag, %i.af
  %i.ai = bitcast i64 %i.ah to double             ; 2 uses
  %i.aj = load double, ptr %i.a, align 8, !tbaa !966 ; 2 uses
  %i.ak = fcmp ogt double %i.aj, %i.ai
  %.sroa.speculated.i6 = select i1 %i.ak, double %i.aj, double %i.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.al = bitcast double %.sroa.speculated.i6 to i64 ; 2 uses
  %isneg.i7 = icmp slt i64 %i.al, 0
  %i.am = select i1 %isneg.i7, i64 9223372036854775807, i64 0
  %i.an = xor i64 %i.am, %i.al
  %i.ao = icmp slt i64 %i.z, %i.an
  br i1 %i.ao, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !966
  %i.ap = load i32, ptr %i.g, align 8, !tbaa !1164
  store ptr %0, ptr %2, align 8, !tbaa !1490
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.z, ptr %i.aq, align 8, !tbaa !1491
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.c, ptr %i.ar, align 8, !tbaa !1042
  %i.as = call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_15quantileAtValueEdEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.ap, ptr noundef nonnull byval(%class.anon.1755) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j) ; 0 uses
  %i.at = load double, ptr %i.c, align 8, !tbaa !966
  %i.au = load double, ptr %i.d, align 8, !tbaa !1163
  %i.av = fdiv double %i.at, %i.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.a, %bb.b, %bb.e
  %.sroa.0.0 = phi double [ %i.av, %bb.e ], [ undef, %bb.a ], [ undef, %bb.b ], [ undef, %bb.d ], [ undef, %bb.c ]
  %.sroa.2.0 = phi i8 [ 1, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ]
  %.fca.0.insert = insertvalue { double, i8 } poison, double %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { double, i8 } %.fca.0.insert, i8 %.sroa.2.0, 1
  ret { double, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_15quantileAtValueEdEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %1, ptr noundef byval(%class.anon.1755) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 comdat align 2 !guid !5137 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEdENKUliE_clEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !893
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !585  ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !893
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !585  ; 2 uses
  %.not = icmp eq i32 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_15quantileAtValueEdEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.e, ptr noundef nonnull byval(%class.anon.1755) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br i1 %i.i, label %bb.d, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEdENKUliE_clEi.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not18 = icmp eq i32 %i.h, -1
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_15quantileAtValueEdEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.h, ptr noundef nonnull byval(%class.anon.1755) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br i1 %i.j, label %bb.f, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEdENKUliE_clEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = load ptr, ptr %2, align 8, !tbaa !1490   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1005
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b
  %i.o = load i8, ptr %i.n, align 1, !tbaa !573   ; 2 uses
  %i.p = icmp sgt i8 %i.o, 0
  %i.q = zext nneg i8 %i.o to i64
  %i.r = sub nsw i64 64, %i.q
  %i.s = and i64 %i.r, 4294967295
  %i.t = lshr i64 -1, %i.s
  %.0.i.i = select i1 %i.p, i64 %i.t, i64 0
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1002
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.b
  %i.x = load i64, ptr %i.w, align 8, !tbaa !643
  %i.y = or i64 %.0.i.i, %i.x
  %i.z = xor i64 %i.y, -9223372036854775808
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !1491
  %.not.i = icmp slt i64 %i.z, %i.ab
  br i1 %.not.i, label %bb.g, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEdENKUliE_clEi.exit

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1008
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.b
  %i.af = load double, ptr %i.ae, align 8, !tbaa !966
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !5138, !nonnull !596, !align !679 ; 2 uses
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !966
  %i.aj = fadd double %i.af, %i.ai
  store double %i.aj, ptr %i.ah, align 8, !tbaa !966
  br label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEdENKUliE_clEi.exit

_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEdENKUliE_clEi.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.f ], [ true, %bb.g ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %1, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #0 comdat align 2 !guid !5139 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMaxEvENKUliE_clEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !893
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !585  ; 2 uses
  %i.f = load ptr, ptr %5, align 8, !tbaa !893
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !585  ; 2 uses
  %.not = icmp eq i32 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.e, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.i, label %bb.d, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMaxEvENKUliE_clEi.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not20 = icmp eq i32 %i.h, -1
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.h, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.j, label %bb.f, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMaxEvENKUliE_clEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1008
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.b
  %i.n = load double, ptr %i.m, align 8, !tbaa !966
  %i.o = fcmp ult double %i.n, 1.000000e-05
  br i1 %i.o, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMaxEvENKUliE_clEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1005
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.b
  %i.s = load i8, ptr %i.r, align 1, !tbaa !573   ; 2 uses
  %i.t = icmp sgt i8 %i.s, 0
  %i.u = zext nneg i8 %i.s to i64
  %i.v = sub nsw i64 64, %i.u
  %i.w = and i64 %i.v, 4294967295
  %i.x = lshr i64 -1, %i.w
  %.0.i.i = select i1 %i.t, i64 %i.x, i64 0
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1002
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.b
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !643
  %i.ac = or i64 %.0.i.i, %i.ab                   ; 2 uses
  %isneg.i.inv.i = icmp slt i64 %i.ac, 0
  %i.ad = select i1 %isneg.i.inv.i, i64 0, i64 9223372036854775807
  %6 = xor i64 %i.ac, %i.ad
  %i.ae = xor i64 %6, -9223372036854775808
  store i64 %i.ae, ptr %3, align 8, !tbaa !966
  br label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMaxEvENKUliE_clEi.exit

_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMaxEvENKUliE_clEi.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ true, %bb.f ], [ false, %bb.g ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %1, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #0 comdat align 2 !guid !5140 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMinEvENKUliE_clEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !893
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !585  ; 2 uses
  %i.f = load ptr, ptr %5, align 8, !tbaa !893
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !585  ; 2 uses
  %.not = icmp eq i32 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.e, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.i, label %bb.d, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMinEvENKUliE_clEi.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not20 = icmp eq i32 %i.h, -1
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(168) %0, i32 noundef %i.h, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.j, label %bb.f, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMinEvENKUliE_clEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1008
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.b
  %i.n = load double, ptr %i.m, align 8, !tbaa !966
  %i.o = fcmp ult double %i.n, 1.000000e-05
  br i1 %i.o, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMinEvENKUliE_clEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1005
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.b
  %i.s = load i8, ptr %i.r, align 1, !tbaa !573   ; 2 uses
  %i.t = icmp sgt i8 %i.s, 0
  %i.u = zext nneg i8 %i.s to i64
  %i.v = sub nsw i64 64, %i.u
  %i.w = and i64 %i.v, 4294967295
  %i.x = lshr i64 -1, %i.w
  %i.y = xor i64 %i.x, -1
  %.0.i.i = select i1 %i.t, i64 %i.y, i64 -1
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1002
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.b
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !643
  %i.ad = and i64 %.0.i.i, %i.ac                  ; 2 uses
  %isneg.i.inv.i = icmp slt i64 %i.ad, 0
  %i.ae = select i1 %isneg.i.inv.i, i64 0, i64 9223372036854775807
  %6 = xor i64 %i.ad, %i.ae
  %i.af = xor i64 %6, -9223372036854775808
  store i64 %i.af, ptr %3, align 8, !tbaa !966
  br label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMinEvENKUliE_clEi.exit

_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE6getMinEvENKUliE_clEi.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ true, %bb.f ], [ false, %bb.g ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSH_dEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IdEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_(ptr noundef %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3, ptr noundef byval(%class.anon.1754) align 8 %4) local_unnamed_addr #0 comdat !guid !5142 {
bb.a:
  %5 = alloca %class.anon.1759, align 8           ; 6 uses
  %6 = alloca %class.anon.1758, align 8           ; 8 uses
  %i.a = zext i1 %3 to i8                         ; 2 uses
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  store i8 %i.a, ptr %5, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.25.0..sroa_idx, align 8
  store i8 %i.a, ptr %6, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %0, ptr %.sroa.28.0..sroa_idx, align 8
  %.not.i = icmp slt i32 %1, %2
  br i1 %.not.i, label %bb.b, label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSI_dEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IdEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %1, 63                           ; 2 uses
  %i.c = srem i32 %i.b, 64
  %i.d = sub nsw i32 %i.b, %i.c                   ; 6 uses
  %i.e = and i32 %2, -64                          ; 4 uses
  %i.f = icmp slt i32 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = ashr i32 %2, 6
  %i.h = and i32 %2, 63
  %i.i = zext nneg i32 %i.h to i64
  %notmask.i.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i.i, -1
  %i.k = sub nsw i32 %i.d, %1                     ; 2 uses
  %i.l = zext nneg i32 %i.k to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.l
  %i.m = xor i64 %notmask.i.i.i, -1
  %i.n = sub nsw i32 64, %i.k
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl i64 %i.m, %i.o
  %i.q = and i64 %i.p, %i.j
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSH_dEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IdEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef %i.g, i64 noundef %i.q)
  br label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSI_dEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IdEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit

bb.d:                                             ; preds = %bb.b
  %.not32.i = icmp eq i32 %1, %i.d
  br i1 %.not32.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = sdiv i32 %1, 64
  %i.s = sub nsw i32 %i.d, %1                     ; 2 uses
  %i.t = zext nneg i32 %i.s to i64
  %notmask.i.i35.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i.i35.i, -1
  %i.v = sub nsw i32 64, %i.s
  %i.w = zext nneg i32 %i.v to i64
  %i.x = shl i64 %i.u, %i.w
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSH_dEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IdEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef %i.r, i64 noundef %i.x)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = add nsw i32 %i.d, 64                     ; 2 uses
  %.not3337.i = icmp sgt i32 %i.y, %i.e
  br i1 %.not3337.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.not34.i = icmp eq i32 %2, %i.e
  br i1 %.not34.i, label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSI_dEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IdEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit, label %bb.g

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.z = phi i32 [ %i.ab, %.lr.ph.i ], [ %i.y, %bb.f ] ; 2 uses
  %.038.i = phi i32 [ %i.z, %.lr.ph.i ], [ %i.d, %bb.f ]
  %i.aa = sdiv i32 %.038.i, 64
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSH_dEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IdEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef %i.aa)
  %i.ab = add nsw i32 %i.z, 64                    ; 2 uses
  %.not33.i = icmp sgt i32 %i.ab, %i.e
  br i1 %.not33.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !5141

bb.g:                                             ; preds = %._crit_edge.i
  %i.ac = ashr i32 %2, 6
  %i.ad = and i32 %2, 63
  %i.ae = zext nneg i32 %i.ad to i64
  %notmask.i36.i = shl nsw i64 -1, %i.ae
  %i.af = xor i64 %notmask.i36.i, -1
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSH_dEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IdEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef %i.ac, i64 noundef %i.af)
  br label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSI_dEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IdEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit

_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSI_dEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IdEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit: ; preds = %bb.a, %bb.c, %._crit_edge.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSH_dEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IdEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5152 {
bb.a:
  %3 = alloca %"class.std::allocator.524", align 1 ; 4 uses
  %4 = alloca %"class.facebook::velox::functions::qdigest::QuantileDigest.1030", align 8 ; 16 uses
  %5 = alloca %"struct.facebook::velox::StringView", align 8 ; 5 uses
  %6 = alloca %"class.facebook::velox::Status", align 8 ; 8 uses
  %7 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %8 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !5154, !range !595, !noundef !596
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !5155
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !643
  %i.g = xor i8 %i.a, 1
  %i.h = zext nneg i8 %i.g to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = xor i64 %i.f, %i.i
  %i.k = and i64 %i.j, %2                         ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.loopexit41, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nsw i32 %1, 6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 160
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 64
  br label %.noexc18

.noexc18:                                         ; preds = %.preheader, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS1_10VectorExecEEES9_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSF_dEEEE7iterateIJNS1_20ConstantVectorReaderISF_EENSK_IdEEEEEvRNSI_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_ENKUlSS_E_clIiEEDaSS_.exit
  %.048 = phi i64 [ %i.k, %.preheader ], [ %i.ec, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS1_10VectorExecEEES9_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIdEELb0EEEdEEEJSF_dEEEE7iterateIJNS1_20ConstantVectorReaderISF_EENSK_IdEEEEEvRNSI_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_ENKUlSS_E_clIiEEDaSS_.exit ] ; 3 uses
  %i.aa = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.048, i1 true)
  %i.ab = trunc nuw nsw i64 %i.aa to i32
  %i.ac = or disjoint i32 %i.m, %i.ab             ; 4 uses
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !1471 ; 2 uses
  %i.ae = load ptr, ptr %i.l, align 8, !tbaa !1478, !nonnull !596, !align !679 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1481, !nonnull !596, !align !679 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1482, !nonnull !596, !align !679
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !5156
  %.sroa.0.0.copyload.i = load i64, ptr %i.ag, align 8, !noalias !5156 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !573, !noalias !5156 ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %5, align 8, !noalias !5156
  store ptr %.sroa.2.0.copyload.i, ptr %i.o, align 8, !noalias !5156
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !966, !noalias !5157
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !5158
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !5158
  %i.ak = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.al = icmp ult i32 %i.ak, 13
  %i.am = select i1 %i.al, ptr %i.p, ptr %.sroa.2.0.copyload.i
  invoke void @_ZN8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEEC2ERKS4_PKc(ptr noundef nonnull align 8 dereferenceable(168) %4, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef %i.am)
          to label %.noexc19 unwind label %bb.n, !noalias !5158

.noexc19:                                         ; preds = %.noexc18
  %i.an = invoke { double, i8 } @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEE15quantileAtValueEd(ptr noundef nonnull align 8 dereferenceable(168) %4, double noundef %i.aj)
          to label %_ZN8facebook5velox9functions23QuantileAtValueFunctionINS0_4exec10VectorExecEE8callImplIdEEbRdRKNS3_6detail8resolverINS0_10CustomTypeINS0_14SimpleQDigestTIT_EELb0EEEE7in_typeERKNS9_ISC_E7in_typeE.exit unwind label %bb.b, !noalias !5158 ; 2 uses

_ZN8facebook5velox9functions23QuantileAtValueFunctionINS0_4exec10VectorExecEE8callImplIdEEbRdRKNS3_6detail8resolverINS0_10CustomTypeINS0_14SimpleQDigestTIT_EELb0EEEE7in_typeERKNS9_ISC_E7in_typeE.exit: ; preds = %.noexc19
  %i.ao = extractvalue { double, i8 } %i.an, 0
  %i.ap = extractvalue { double, i8 } %i.an, 1
  %i.aq = trunc nuw i8 %i.ap to i1
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !893, !noalias !5158 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.c

bb.b:                                             ; preds = %.noexc19
  %i.as = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  call void @_ZN8facebook5velox9functions7qdigest14QuantileDigestIdSaIdEED2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %4) #31, !noalias !5158
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !5158
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !5158
  br label %.body

bb.c:                                             ; preds = %_ZN8facebook5velox9functions23QuantileAtValueFunctionINS0_4exec10VectorExecEE8callImplIdEEbRdRKNS3_6detail8resolverINS0_10CustomTypeINS0_14SimpleQDigestTIT_EELb0EEEE7in_typeERKNS9_ISC_E7in_typeE.exit
  %i.at = load ptr, ptr %i.r, align 8, !tbaa !894, !noalias !5158
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.aw) #36, !noalias !5158
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i
end_hunk_0
begin_hunk_1_@_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEf:bb.a

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !1255 ; 2 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  store float f0x7F7FFFFF, ptr %i.b, align 4, !tbaa !1229
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.l = call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.h, ptr nonnull align 8 dereferenceable(160) %0, ptr nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.k) ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.n = load i32, ptr %i.m, align 4, !tbaa !1259 ; 2 uses
  %isneg.i.i = icmp slt i32 %i.n, 0
  %i.o = select i1 %isneg.i.i, i32 2147483647, i32 0
  %i.p = xor i32 %i.o, %i.n
  %i.q = bitcast i32 %i.p to float                ; 2 uses
  %i.r = load float, ptr %i.b, align 4, !tbaa !1229 ; 2 uses
  %i.s = fcmp olt float %i.r, %i.q
  %.sroa.speculated.i = select i1 %i.s, float %i.r, float %i.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  %i.t = insertelement <2 x float> poison, float %1, i64 0
  %i.u = insertelement <2 x float> %i.t, float %.sroa.speculated.i, i64 1
  %i.v = bitcast <2 x float> %i.u to <2 x i32>    ; 2 uses
  %i.w = icmp slt <2 x i32> %i.v, zeroinitializer
  %i.x = select <2 x i1> %i.w, <2 x i32> splat (i32 2147483647), <2 x i32> zeroinitializer
  %i.y = xor <2 x i32> %i.x, %i.v                 ; 2 uses
  %i.z = extractelement <2 x i32> %i.y, i64 0     ; 3 uses
  %i.aa = extractelement <2 x i32> %i.y, i64 1
  %i.ab = icmp sgt i32 %i.z, %i.aa
  br i1 %i.ab, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store float f0x00800000, ptr %i.a, align 4, !tbaa !1229
  %i.ac = load i32, ptr %i.g, align 8, !tbaa !1255
  %i.ad = call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.ac, ptr nonnull align 8 dereferenceable(160) %0, ptr nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j) ; 0 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !1258 ; 2 uses
  %isneg.i.i5 = icmp slt i32 %i.af, 0
  %i.ag = select i1 %isneg.i.i5, i32 2147483647, i32 0
  %i.ah = xor i32 %i.ag, %i.af
  %i.ai = bitcast i32 %i.ah to float              ; 2 uses
  %i.aj = load float, ptr %i.a, align 4, !tbaa !1229 ; 2 uses
  %i.ak = fcmp ogt float %i.aj, %i.ai
  %.sroa.speculated.i6 = select i1 %i.ak, float %i.aj, float %i.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  %i.al = bitcast float %.sroa.speculated.i6 to i32 ; 2 uses
  %isneg.i7 = icmp slt i32 %i.al, 0
  %i.am = select i1 %isneg.i7, i32 2147483647, i32 0
  %i.an = xor i32 %i.am, %i.al
  %i.ao = icmp slt i32 %i.z, %i.an
  br i1 %i.ao, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !966
  %i.ap = load i32, ptr %i.g, align 8, !tbaa !1255
  store ptr %0, ptr %2, align 8, !tbaa !1648
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.z, ptr %i.aq, align 8, !tbaa !1649
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.c, ptr %i.ar, align 8, !tbaa !1042
  %i.as = call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_15quantileAtValueEfEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.ap, ptr noundef nonnull byval(%class.anon.2127) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j) ; 0 uses
  %i.at = load double, ptr %i.c, align 8, !tbaa !966
  %i.au = load double, ptr %i.d, align 8, !tbaa !1254
  %i.av = fdiv double %i.at, %i.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.a, %bb.b, %bb.e
  %.sroa.0.0 = phi double [ %i.av, %bb.e ], [ undef, %bb.a ], [ undef, %bb.b ], [ undef, %bb.d ], [ undef, %bb.c ]
  %.sroa.2.0 = phi i8 [ 1, %bb.e ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ]
  %.fca.0.insert = insertvalue { double, i8 } poison, double %.sroa.0.0, 0
  %.fca.1.insert = insertvalue { double, i8 } %.fca.0.insert, i8 %.sroa.2.0, 1
  ret { double, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_15quantileAtValueEfEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %1, ptr noundef byval(%class.anon.2127) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) local_unnamed_addr #0 comdat align 2 !guid !6007 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEfENKUliE_clEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !893
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !585  ; 2 uses
  %i.f = load ptr, ptr %4, align 8, !tbaa !893
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !585  ; 2 uses
  %.not = icmp eq i32 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_15quantileAtValueEfEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.e, ptr noundef nonnull byval(%class.anon.2127) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br i1 %i.i, label %bb.d, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEfENKUliE_clEi.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not18 = icmp eq i32 %i.h, -1
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_15quantileAtValueEfEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.h, ptr noundef nonnull byval(%class.anon.2127) align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br i1 %i.j, label %bb.f, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEfENKUliE_clEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = load ptr, ptr %2, align 8, !tbaa !1648   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1005
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.b
  %i.o = load i8, ptr %i.n, align 1, !tbaa !573   ; 2 uses
  %i.p = icmp sgt i8 %i.o, 0
  %i.q = zext nneg i8 %i.o to i32
  %i.r = sub nsw i32 32, %i.q
  %i.s = lshr i32 -1, %i.r
  %.0.i.i = select i1 %i.p, i32 %i.s, i32 0
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !893
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.b
  %i.w = load i32, ptr %i.v, align 4, !tbaa !585
  %i.x = or i32 %.0.i.i, %i.w
  %i.y = xor i32 %i.x, -2147483648
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !1649
  %.not.i = icmp slt i32 %i.y, %i.aa
  br i1 %.not.i, label %bb.g, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEfENKUliE_clEi.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1008
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.b
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !966
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !6008, !nonnull !596, !align !679 ; 2 uses
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !966
  %i.ai = fadd double %i.ae, %i.ah
  store double %i.ai, ptr %i.ag, align 8, !tbaa !966
  br label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEfENKUliE_clEi.exit

_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEfENKUliE_clEi.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ false, %bb.f ], [ true, %bb.g ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %1, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #0 comdat align 2 !guid !6009 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMaxEvENKUliE_clEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !893
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !585  ; 2 uses
  %i.f = load ptr, ptr %5, align 8, !tbaa !893
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !585  ; 2 uses
  %.not = icmp eq i32 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.e, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.i, label %bb.d, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMaxEvENKUliE_clEi.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not20 = icmp eq i32 %i.h, -1
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMaxEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.h, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.j, label %bb.f, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMaxEvENKUliE_clEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1008
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.b
  %i.n = load double, ptr %i.m, align 8, !tbaa !966
  %i.o = fcmp ult double %i.n, 1.000000e-05
  br i1 %i.o, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMaxEvENKUliE_clEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1005
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.b
  %i.s = load i8, ptr %i.r, align 1, !tbaa !573   ; 2 uses
  %i.t = icmp sgt i8 %i.s, 0
  %i.u = zext nneg i8 %i.s to i32
  %i.v = sub nsw i32 32, %i.u
  %i.w = lshr i32 -1, %i.v
  %.0.i.i = select i1 %i.t, i32 %i.w, i32 0
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !893
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.b
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !585
  %i.ab = or i32 %.0.i.i, %i.aa                   ; 2 uses
  %isneg.i.inv.i = icmp slt i32 %i.ab, 0
  %i.ac = select i1 %isneg.i.inv.i, i32 0, i32 2147483647
  %6 = xor i32 %i.ab, %i.ac
  %i.ad = xor i32 %6, -2147483648
  store i32 %i.ad, ptr %3, align 4, !tbaa !1229
  br label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMaxEvENKUliE_clEi.exit

_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMaxEvENKUliE_clEi.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ true, %bb.f ], [ false, %bb.g ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %1, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) local_unnamed_addr #0 comdat align 2 !guid !6010 {
bb.a:
  %i.a = icmp eq i32 %1, -1
  br i1 %i.a, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMinEvENKUliE_clEi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sext i32 %1 to i64                       ; 5 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !893
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.b
  %i.e = load i32, ptr %i.d, align 4, !tbaa !585  ; 2 uses
  %i.f = load ptr, ptr %5, align 8, !tbaa !893
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.b
  %i.h = load i32, ptr %i.g, align 4, !tbaa !585  ; 2 uses
  %.not = icmp eq i32 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.e, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.i, label %bb.d, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMinEvENKUliE_clEi.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %.not20 = icmp eq i32 %i.h, -1
  br i1 %.not20, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE17postOrderTraverseIZNKS5_6getMinEvEUliE_EEbiT_RKSt6vectorIiSaIiEESD_(ptr noundef nonnull align 8 dereferenceable(160) %0, i32 noundef %i.h, ptr %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br i1 %i.j, label %bb.f, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMinEvENKUliE_clEi.exit

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1008
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.b
  %i.n = load double, ptr %i.m, align 8, !tbaa !966
  %i.o = fcmp ult double %i.n, 1.000000e-05
  br i1 %i.o, label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMinEvENKUliE_clEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1005
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.b
  %i.s = load i8, ptr %i.r, align 1, !tbaa !573   ; 2 uses
  %i.t = icmp sgt i8 %i.s, 0
  %i.u = zext nneg i8 %i.s to i32
  %i.v = sub nsw i32 32, %i.u
  %i.w = lshr i32 -1, %i.v
  %i.x = xor i32 %i.w, -1
  %.0.i.i = select i1 %i.t, i32 %i.x, i32 -1
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !893
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.b
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !585
  %i.ac = and i32 %.0.i.i, %i.ab                  ; 2 uses
  %isneg.i.inv.i = icmp slt i32 %i.ac, 0
  %i.ad = select i1 %isneg.i.inv.i, i32 0, i32 2147483647
  %6 = xor i32 %i.ac, %i.ad
  %i.ae = xor i32 %6, -2147483648
  store i32 %i.ae, ptr %3, align 4, !tbaa !1229
  br label %_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMinEvENKUliE_clEi.exit

_ZZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE6getMinEvENKUliE_clEi.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.e, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ false, %bb.c ], [ false, %bb.e ], [ true, %bb.f ], [ false, %bb.g ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSH_fEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IfEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_(ptr noundef %0, i32 noundef %1, i32 noundef %2, i1 noundef zeroext %3, ptr noundef byval(%class.anon.2126) align 8 %4) local_unnamed_addr #0 comdat !guid !6012 {
bb.a:
  %5 = alloca %class.anon.2131, align 8           ; 6 uses
  %6 = alloca %class.anon.2130, align 8           ; 8 uses
  %i.a = zext i1 %3 to i8                         ; 2 uses
  %.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  store i8 %i.a, ptr %5, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %.sroa.25.0..sroa_idx, align 8
  store i8 %i.a, ptr %6, align 8
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %0, ptr %.sroa.28.0..sroa_idx, align 8
  %.not.i = icmp slt i32 %1, %2
  br i1 %.not.i, label %bb.b, label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSI_fEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IfEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %1, 63                           ; 2 uses
  %i.c = srem i32 %i.b, 64
  %i.d = sub nsw i32 %i.b, %i.c                   ; 6 uses
  %i.e = and i32 %2, -64                          ; 4 uses
  %i.f = icmp slt i32 %i.e, %i.d
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = ashr i32 %2, 6
  %i.h = and i32 %2, 63
  %i.i = zext nneg i32 %i.h to i64
  %notmask.i.i = shl nsw i64 -1, %i.i
  %i.j = xor i64 %notmask.i.i, -1
  %i.k = sub nsw i32 %i.d, %1                     ; 2 uses
  %i.l = zext nneg i32 %i.k to i64
  %notmask.i.i.i = shl nsw i64 -1, %i.l
  %i.m = xor i64 %notmask.i.i.i, -1
  %i.n = sub nsw i32 64, %i.k
  %i.o = zext nneg i32 %i.n to i64
  %i.p = shl i64 %i.m, %i.o
  %i.q = and i64 %i.p, %i.j
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSH_fEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IfEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef %i.g, i64 noundef %i.q)
  br label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSI_fEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IfEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit

bb.d:                                             ; preds = %bb.b
  %.not32.i = icmp eq i32 %1, %i.d
  br i1 %.not32.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = sdiv i32 %1, 64
  %i.s = sub nsw i32 %i.d, %1                     ; 2 uses
  %i.t = zext nneg i32 %i.s to i64
  %notmask.i.i35.i = shl nsw i64 -1, %i.t
  %i.u = xor i64 %notmask.i.i35.i, -1
  %i.v = sub nsw i32 64, %i.s
  %i.w = zext nneg i32 %i.v to i64
  %i.x = shl i64 %i.u, %i.w
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSH_fEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IfEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef %i.r, i64 noundef %i.x)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = add nsw i32 %i.d, 64                     ; 2 uses
  %.not3337.i = icmp sgt i32 %i.y, %i.e
  br i1 %.not3337.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.f
  %.not34.i = icmp eq i32 %2, %i.e
  br i1 %.not34.i, label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSI_fEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IfEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit, label %bb.g

.lr.ph.i:                                         ; preds = %bb.f, %.lr.ph.i
  %i.z = phi i32 [ %i.ab, %.lr.ph.i ], [ %i.y, %bb.f ] ; 2 uses
  %.038.i = phi i32 [ %i.z, %.lr.ph.i ], [ %i.d, %bb.f ]
  %i.aa = sdiv i32 %.038.i, 64
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSH_fEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IfEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUliE_clEi(ptr noundef nonnull align 8 dereferenceable(40) %5, i32 noundef %i.aa)
  %i.ab = add nsw i32 %i.z, 64                    ; 2 uses
  %.not33.i = icmp sgt i32 %i.ab, %i.e
  br i1 %.not33.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !6011

bb.g:                                             ; preds = %._crit_edge.i
  %i.ac = ashr i32 %2, 6
  %i.ad = and i32 %2, 63
  %i.ae = zext nneg i32 %i.ad to i64
  %notmask.i36.i = shl nsw i64 -1, %i.ae
  %i.af = xor i64 %notmask.i36.i, -1
  call void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSH_fEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IfEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %6, i32 noundef %i.ac, i64 noundef %i.af)
  br label %_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSI_fEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IfEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit

_ZN8facebook5velox4bits11forEachWordIZNS1_10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS4_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS4_10VectorExecEEESC_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSI_fEEEE7iterateIJNS4_20ConstantVectorReaderISI_EENSN_IfEEEEEvRNSL_12ApplyContextEDpRT_EUlT_E1_ZNS5_22applyToSelectedNoThrowISW_EEvRKNS0_17SelectivityVectorESV_EUlSV_E_EEvS10_SV_T0_EUlSV_E_EEvPKmiibSV_EUlimE_ZNS3_IS13_EEvS15_iibSV_EUliE_EEviiSV_S12_.exit: ; preds = %bb.a, %bb.c, %._crit_edge.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZZN8facebook5velox4bits10forEachBitIZNS0_4exec7EvalCtx22applyToSelectedNoThrowIZNKS3_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS3_10VectorExecEEESB_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSH_fEEEE7iterateIJNS3_20ConstantVectorReaderISH_EENSM_IfEEEEEvRNSK_12ApplyContextEDpRT_EUlT_E1_ZNS4_22applyToSelectedNoThrowISV_EEvRKNS0_17SelectivityVectorESU_EUlSU_E_EEvSZ_SU_T0_EUlSU_E_EEvPKmiibSU_ENKUlimE_clEim(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6022 {
bb.a:
  %3 = alloca %"class.std::allocator.1228", align 1 ; 4 uses
  %4 = alloca %"class.facebook::velox::functions::qdigest::QuantileDigest.1231", align 8 ; 16 uses
  %5 = alloca %"struct.facebook::velox::StringView", align 8 ; 5 uses
  %6 = alloca %"class.facebook::velox::Status", align 8 ; 8 uses
  %7 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %8 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 9 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !6024, !range !595, !noundef !596
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !6025
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8, !tbaa !643
  %i.g = xor i8 %i.a, 1
  %i.h = zext nneg i8 %i.g to i64
  %i.i = sub nsw i64 0, %i.h
  %i.j = xor i64 %i.f, %i.i
  %i.k = and i64 %i.j, %2                         ; 2 uses
  %.not = icmp eq i64 %i.k, 0
  br i1 %.not, label %.loopexit41, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = shl nsw i32 %1, 6
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 136
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 152
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 104
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 56
  br label %.noexc18

.noexc18:                                         ; preds = %.preheader, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS1_10VectorExecEEES9_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSF_fEEEE7iterateIJNS1_20ConstantVectorReaderISF_EENSK_IfEEEEEvRNSI_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_ENKUlSS_E_clIiEEDaSS_.exit
  %.048 = phi i64 [ %i.k, %.preheader ], [ %i.ec, %_ZZN8facebook5velox4exec7EvalCtx22applyToSelectedNoThrowIZNKS1_21SimpleFunctionAdapterINS0_4core9UDFHolderINS0_9functions23QuantileAtValueFunctionINS1_10VectorExecEEES9_dNS0_15ConstantCheckerIJNS0_10CustomTypeINS0_14SimpleQDigestTIfEELb0EEEfEEEJSF_fEEEE7iterateIJNS1_20ConstantVectorReaderISF_EENSK_IfEEEEEvRNSI_12ApplyContextEDpRT_EUlT_E1_ZNS2_22applyToSelectedNoThrowIST_EEvRKNS0_17SelectivityVectorESS_EUlSS_E_EEvSX_SS_T0_ENKUlSS_E_clIiEEDaSS_.exit ] ; 3 uses
  %i.aa = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.048, i1 true)
  %i.ab = trunc nuw nsw i64 %i.aa to i32
  %i.ac = or disjoint i32 %i.m, %i.ab             ; 4 uses
  %i.ad = load ptr, ptr %i.n, align 8, !tbaa !1626 ; 2 uses
  %i.ae = load ptr, ptr %i.l, align 8, !tbaa !1636, !nonnull !596, !align !679 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1640, !nonnull !596, !align !679 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !1641, !nonnull !596, !align !934
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !6026
  %.sroa.0.0.copyload.i = load i64, ptr %i.ag, align 8, !noalias !6026 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !573, !noalias !6026 ; 2 uses
  store i64 %.sroa.0.0.copyload.i, ptr %5, align 8, !noalias !6026
  store ptr %.sroa.2.0.copyload.i, ptr %i.o, align 8, !noalias !6026
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !1229, !noalias !6027
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !6028
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !6028
  %i.ak = trunc i64 %.sroa.0.0.copyload.i to i32
  %i.al = icmp ult i32 %i.ak, 13
  %i.am = select i1 %i.al, ptr %i.p, ptr %.sroa.2.0.copyload.i
  invoke void @_ZN8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEEC2ERKS4_PKc(ptr noundef nonnull align 8 dereferenceable(160) %4, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef %i.am)
          to label %.noexc19 unwind label %bb.n, !noalias !6028

.noexc19:                                         ; preds = %.noexc18
  %i.an = invoke { double, i8 } @_ZNK8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEE15quantileAtValueEf(ptr noundef nonnull align 8 dereferenceable(160) %4, float noundef %i.aj)
          to label %_ZN8facebook5velox9functions23QuantileAtValueFunctionINS0_4exec10VectorExecEE8callImplIfEEbRdRKNS3_6detail8resolverINS0_10CustomTypeINS0_14SimpleQDigestTIT_EELb0EEEE7in_typeERKNS9_ISC_E7in_typeE.exit unwind label %bb.b, !noalias !6028 ; 2 uses

_ZN8facebook5velox9functions23QuantileAtValueFunctionINS0_4exec10VectorExecEE8callImplIfEEbRdRKNS3_6detail8resolverINS0_10CustomTypeINS0_14SimpleQDigestTIT_EELb0EEEE7in_typeERKNS9_ISC_E7in_typeE.exit: ; preds = %.noexc19
  %i.ao = extractvalue { double, i8 } %i.an, 0
  %i.ap = extractvalue { double, i8 } %i.an, 1
  %i.aq = trunc nuw i8 %i.ap to i1
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !893, !noalias !6028 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.c

bb.b:                                             ; preds = %.noexc19
  %i.as = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN8facebook5velox14VeloxExceptionE
          catch ptr @_ZTISt9exception
  call void @_ZN8facebook5velox9functions7qdigest14QuantileDigestIfSaIfEED2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %4) #31, !noalias !6028
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !6028
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !6028
  br label %.body

bb.c:                                             ; preds = %_ZN8facebook5velox9functions23QuantileAtValueFunctionINS0_4exec10VectorExecEE8callImplIfEEbRdRKNS3_6detail8resolverINS0_10CustomTypeINS0_14SimpleQDigestTIT_EELb0EEEE7in_typeERKNS9_ISC_E7in_typeE.exit
  %i.at = load ptr, ptr %i.r, align 8, !tbaa !894, !noalias !6028
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.ar to i64
  %i.aw = sub i64 %i.au, %i.av
  call void @_ZdlPvm(ptr noundef nonnull %i.ar, i64 noundef %i.aw) #36, !noalias !6028
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i
end_hunk_1
