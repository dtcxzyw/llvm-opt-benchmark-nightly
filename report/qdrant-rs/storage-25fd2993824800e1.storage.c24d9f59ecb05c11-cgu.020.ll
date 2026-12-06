Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/storage-25fd2993824800e1.storage.c24d9f59ecb05c11-cgu.020?download=true
inline.NumInlined: 2054
inline.NumDeleted: 1383
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel8endpoint8EndpointECsgGgPqgSfnMH_7storage:bb.a
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorEECsgGgPqgSfnMH_7storage.exit unwind label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

.body16:                                          ; preds = %bb.w, %bb.s, %bb.r, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs577yCKf7gy3_4http6header5value11HeaderValueEECsgGgPqgSfnMH_7storage.exit
  %.pn6 = phi { ptr, i32 } [ %.pn4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs577yCKf7gy3_4http6header5value11HeaderValueEECsgGgPqgSfnMH_7storage.exit ], [ %i.bn, %bb.w ], [ %i.az, %bb.s ], [ %i.az, %bb.r ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1514)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1515)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1516)
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !1517, !nonnull !4, !noundef !4
  %i.bl = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !noalias !1517
  %i.bm = icmp eq i64 %i.bl, 1
  br i1 %i.bm, label %bb.v, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsgGgPqgSfnMH_7storage.exit

bb.v:                                             ; preds = %.body16
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bj) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsgGgPqgSfnMH_7storage.exit unwind label %bb.y

bb.w:                                             ; preds = %bb.t
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %.body16

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorEECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsbM8FbnNn9aS_6rustls6client11client_conn12ClientConfigEECsgGgPqgSfnMH_7storage.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs577yCKf7gy3_4http6header5value11HeaderValueEECsgGgPqgSfnMH_7storage.exit14, %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1518)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1519)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1520)
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !1521, !nonnull !4, !noundef !4
  %i.bq = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !noalias !1521
  %i.br = icmp eq i64 %i.bq, 1
  br i1 %i.br, label %bb.x, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsgGgPqgSfnMH_7storage.exit19

bb.x:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorEECsgGgPqgSfnMH_7storage.exit
  fence acquire
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDINtNtCs3WWrd2JY12C_5hyper2rt8ExecutorINtNtCskKLDkoKarTP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsgOCJwUSa4vG_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bo) #26
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsgGgPqgSfnMH_7storage.exit19

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsgGgPqgSfnMH_7storage.exit19: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service3tls12TlsConnectorEECsgGgPqgSfnMH_7storage.exit, %bb.x
  ret void

bb.y:                                             ; preds = %bb.v, %bb.l, %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs577yCKf7gy3_4http6header5value11HeaderValueEECsgGgPqgSfnMH_7storage.exit, %.body
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCsgOCJwUSa4vG_5tonic9transport7channel7service8executor10SharedExecECsgGgPqgSfnMH_7storage.exit: ; preds = %.body16, %bb.v
  resume { ptr, i32 } %.pn6
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1552)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1552, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1552, !noundef !4 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.a, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %.sroa.04.0.i.i.i.i = phi i64 [ %i.ah, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %.sroa.04.0.i.i.i.i ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !range !23, !alias.scope !1553, !noalias !1552, !noundef !4
  switch i64 %i.g, label %bb.c [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i
    i64 -1, label %bb.b
  ]

bb.b:                                             ; preds = %.preheader.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !1554, !noalias !1552, !noundef !4
  %i.i = or i64 %.val1.i.i.i.i.i.i.i.i.i.i, 1
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add nuw nsw i64 %i.n, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i

bb.c:                                             ; preds = %.preheader.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !1554, !noalias !1552, !noundef !4 ; 3 uses
  %i.q = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = or i64 %.val.i.i.i.i.i.i.i.i.i.i, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i: ; preds = %bb.c, %bb.b, %.preheader.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i ], [ %i.o, %bb.b ], [ %i.y, %bb.c ] ; 2 uses
  %i.z = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i
  %i.ag = add i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = add nuw nsw i64 %.sroa.04.0.i.i.i.i, 1  ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.d
  br i1 %i.ai, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i, label %.preheader.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i, %bb.a
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.a ], [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Q_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Q_3Sum3sumINtB4_3MapIB4q_INtNtNtBa_5slice4iter4IterBV_EB1G_EB2M_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ak = load i64, ptr %i.aj, align 8, !range !9, !alias.scope !1552, !noundef !4
  switch i64 %i.ak, label %bb.e [
    i64 -3, label %_RNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
    i64 -2, label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i
    i64 -1, label %bb.d
  ]

bb.d:                                             ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !1555, !noundef !4
  %i.am = or i64 %.val1.i.i.i.i.i.i.i.i, 1
  %i.an = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.am, i1 true)
  %i.ao = xor i64 %i.an, 63
  %i.ap = mul nuw nsw i64 %i.ao, 9
  %i.aq = add nuw nsw i64 %i.ap, 73
  %i.ar = lshr i64 %i.aq, 6
  %i.as = add nuw nsw i64 %i.ar, 1
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i

bb.e:                                             ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !1555, !noundef !4 ; 3 uses
  %i.au = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.aw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add nuw i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.bc = add nuw i64 %i.bb, %i.ba
  br label %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i

_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.e, %bb.d, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i ], [ %i.as, %bb.d ], [ %i.bc, %bb.e ] ; 2 uses
  %i.bd = or i64 %.sroa.02.0.i.i.i.i.i.i, 1
  %i.be = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bd, i1 true)
  %i.bf = xor i64 %i.be, 63
  %i.bg = mul nuw nsw i64 %i.bf, 9
  %i.bh = add nuw nsw i64 %i.bg, 73
  %i.bi = lshr i64 %i.bh, 6
  %i.bj = add nuw i64 %.sroa.02.0.i.i.i.i.i.i, 1
  %i.bk = add nuw i64 %i.bj, %i.bi
  br label %_RNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.02.0.i.i = phi i64 [ %i.bk, %_RNCNvXspo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16ShardKeySelectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ShardKeyECsgGgPqgSfnMH_7storage.exit.i ]
  %i.bl = add i64 %.sroa.0.0.i.i.i.i, %i.d
  %i.bm = add i64 %i.bl, %.sroa.02.0.i.i          ; 2 uses
  %i.bn = or i64 %i.bm, 1
  %i.bo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bn, i1 true)
  %i.bp = xor i64 %i.bo, 63
  %i.bq = mul nuw nsw i64 %i.bp, 9
  %i.br = add nuw nsw i64 %i.bq, 73
  %i.bs = lshr i64 %i.br, 6
  %i.bt = add i64 %i.bm, 1
  %i.bu = add i64 %i.bt, %i.bs
  ret i64 %i.bu
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24SetPayloadPointsInternalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !10, !alias.scope !1612, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.a, 2                   ; 2 uses
  %..i = select i1 %.not.i, ptr null, ptr %0
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !1613, !noundef !4 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.e)
  %1 = or i64 %i.c, 1
  %i.f = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw i64 %i.c, 1
  %i.l = add nuw i64 %i.k, %i.j
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.n = load i8, ptr %i.m, align 8, !range !12, !alias.scope !1613, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.p = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !range !9, !alias.scope !1613, !noundef !4 ; 3 uses
  %.not7.i.i.i.i.i = icmp eq i64 %i.r, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1614)
  br i1 %.not7.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1615)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1616)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1617)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.r, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1618)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1619)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1620)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.r, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.q) #27
  br label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !1621, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 136
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !1621, !noundef !4 ; 3 uses
  %i.v = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.v, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %bb.h, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ay, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ax, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ]
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !range !23, !alias.scope !1622, !noalias !1623, !noundef !4
  switch i64 %i.x, label %bb.i [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.j
  ]

bb.i:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !1624, !noalias !1623, !noundef !4 ; 3 uses
  %i.z = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ah = add nuw i64 %i.ag, %i.af
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ai, align 8, !alias.scope !1624, !noalias !1623, !noundef !4
  %i.aj = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add nuw nsw i64 %i.ao, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ah, %bb.i ], [ %i.ap, %bb.j ] ; 2 uses
  %i.aq = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ar = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aq, i1 true)
  %i.as = xor i64 %i.ar, 63
  %i.at = mul nuw nsw i64 %i.as, 9
  %i.au = add nuw nsw i64 %i.at, 73
  %i.av = lshr i64 %i.au, 6
  %i.aw = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ax = add i64 %i.aw, %i.av                    ; 2 uses
  %i.ay = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.az = icmp eq i64 %i.ay, %.val1.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.az, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.h ], [ %i.ax, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ba = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bb = or i64 %i.ba, 1
  %i.bc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bb, i1 true)
  %i.bd = xor i64 %i.bc, 63
  %i.be = mul nuw nsw i64 %i.bd, 9
  %i.bf = add nuw nsw i64 %i.be, 73
  %i.bg = lshr i64 %i.bf, 6
  %i.bh = add i64 %i.ba, 1
  %i.bi = add i64 %i.bh, %i.bg
  br label %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.e ], [ %i.s, %bb.g ], [ %i.bi, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bj = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.bk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i, 1
  %i.bq = add i64 %i.bp, %i.bo
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.bq, %_RNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ], [ 0, %bb.d ]
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.bs = load i32, ptr %i.br, align 8, !range !24, !alias.scope !1613, !noundef !4
  %i.bt = trunc nuw i32 %i.bs to i1
  br i1 %i.bt, label %bb.k, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 220
  %.val.i.i.i.i.i.i = load i32, ptr %i.bu, align 4, !alias.scope !1625, !noundef !4 ; 2 uses
  %i.bv = icmp eq i32 %.val.i.i.i.i.i.i, 0
  br i1 %i.bv, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = or i32 %.val.i.i.i.i.i.i, 1
  %i.bx = sext i32 %i.bw to i64
  %i.by = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = xor i64 %i.by, 63
  %i.ca = mul nuw nsw i64 %i.bz, 9
  %i.cb = add nuw nsw i64 %i.ca, 73
  %i.cc = lshr i64 %i.cb, 6
  %i.cd = add nuw nsw i64 %i.cc, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.l, %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ], [ %i.cd, %bb.l ], [ 2, %bb.k ]
  %i.ce = getelementptr inbounds nuw i8, ptr %..i, i64 40 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !range !8, !alias.scope !1613, !noundef !4
  %.not8.i.i.i.i.i = icmp eq i64 %i.cf, -1
  br i1 %.not8.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %i.cg = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.ce) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.m, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i = phi i64 [ %i.cg, %bb.m ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ci = load i64, ptr %i.ch, align 8, !range !8, !alias.scope !1613, !noundef !4
  %.not9.i.i.i.i.i = icmp eq i64 %i.ci, -1
  br i1 %.not9.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val.i14.i.i.i.i.i = load i64, ptr %i.cj, align 8, !alias.scope !1626, !noundef !4 ; 3 uses
  %i.ck = icmp sgt i64 %.val.i14.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ck)
  %i.cl = or i64 %.val.i14.i.i.i.i.i, 1
  %i.cm = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.cl, i1 true)
  %i.cn = xor i64 %i.cm, 63
  %i.co = mul nuw nsw i64 %i.cn, 9
  %i.cp = add nuw nsw i64 %i.co, 73
  %i.cq = lshr i64 %i.cp, 6
  %i.cr = add nuw i64 %.val.i14.i.i.i.i.i, 1
  %i.cs = add nuw i64 %i.cr, %i.cq
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.n, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i = phi i64 [ %i.cs, %bb.n ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqn_BL_NtBL_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ]
  %i.ct = trunc nuw i64 %i.a to i1
  br i1 %i.ct, label %bb.o, label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i17.i.i.i.i.i = load i64, ptr %i.cu, align 8, !alias.scope !1627, !noundef !4
  %i.cv = or i64 %.val.i17.i.i.i.i.i, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = add nuw nsw i64 %i.da, 1
  br label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i

_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %.sroa.02.0.i18.i.i.i.i.i = phi i64 [ %i.db, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsqn_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16SetPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 2
  %spec.select.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 0, i64 2
  %i.dc = add i64 %i.p, %.sroa.0.0.i.i.i.i.i
  %i.dd = add i64 %i.dc, %spec.select.i.i.i.i.i.i
  %i.de = add i64 %i.dd, %.sroa.02.0.i.i.i.i.i.i
  %i.df = add i64 %i.de, %.sroa.02.0.i10.i.i.i.i.i
  %i.dg = add i64 %i.df, %.sroa.02.0.i12.i.i.i.i.i
  %i.dh = add i64 %i.dg, %.sroa.02.0.i15.i.i.i.i.i
  %i.di = add i64 %i.dh, %.sroa.02.0.i18.i.i.i.i.i ; 2 uses
  %i.dj = or i64 %i.di, 1
  %i.dk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dj, i1 true)
  %i.dl = xor i64 %i.dk, 63
  %i.dm = mul nuw nsw i64 %i.dl, 9
  %i.dn = add nuw nsw i64 %i.dm, 73
  %i.do = lshr i64 %i.dn, 6
  %i.dp = add i64 %i.di, 1
  %i.dq = add i64 %i.dp, %i.do
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.dq, %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i ], [ 0, %bb.a ]
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ds = load i32, ptr %i.dr, align 8, !range !24, !alias.scope !1612, !noundef !4
  %i.dt = trunc nuw i32 %i.ds to i1
  br i1 %i.dt, label %bb.p, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 284
  %.val.i.i = load i32, ptr %i.du, align 4, !alias.scope !1628, !noundef !4
  %i.dv = or i32 %.val.i.i, 1
  %i.dw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dv, i1 true)
  %i.dx = xor i32 %i.dw, 31
  %i.dy = mul nuw nsw i32 %i.dx, 9
  %i.dz = add nuw nsw i32 %i.dy, 73
  %i.ea = lshr i32 %i.dz, 6
  %narrow.i.i.i.i = add nuw nsw i32 %i.ea, 1
  %i.eb = zext nneg i32 %narrow.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.p, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i
  %.sroa.02.0.i5.i = phi i64 [ %i.eb, %bb.p ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16SetPayloadPointsE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i ]
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 324
  %i.ed = load i8, ptr %i.ec, align 4, !range !12, !alias.scope !1612, !noundef !4 ; 2 uses
  %.not4.i = icmp eq i8 %i.ed, 2
  br i1 %.not4.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ef = load i64, ptr %i.ee, align 8, !alias.scope !1629, !noundef !4 ; 2 uses
  %i.eg = icmp eq i64 %i.ef, 0
  br i1 %i.eg, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %2 = or i64 %i.ef, 1
  %i.eh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ei = xor i64 %i.eh, 63
  %i.ej = mul nuw nsw i64 %i.ei, 9
  %i.ek = add nuw nsw i64 %i.ej, 73
  %i.el = lshr i64 %i.ek, 6
  %i.em = add nuw nsw i64 %i.el, 3
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i7.i = phi i64 [ %i.em, %bb.r ], [ 2, %bb.q ]
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.eo = load i32, ptr %i.en, align 8, !alias.scope !1629, !noundef !4 ; 2 uses
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %3 = or i32 %i.eo, 1
  %i.eq = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %3, i1 true)
  %i.er = xor i32 %i.eq, 31
  %i.es = mul nuw nsw i32 %i.er, 9
  %i.et = add nuw nsw i32 %i.es, 73
  %i.eu = lshr i32 %i.et, 6
  %narrow.i.i.i.i.i.i = add nuw nsw i32 %i.eu, 1
  %i.ev = zext nneg i32 %narrow.i.i.i.i.i.i to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.ev, %bb.t ], [ 0, %bb.s ]
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ex = load i64, ptr %i.ew, align 8, !alias.scope !1629, !noundef !4 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, 0
  br i1 %i.ey, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %4 = or i64 %i.ex, 1
  %i.ez = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.fa = xor i64 %i.ez, 63
  %i.fb = mul nuw nsw i64 %i.fa, 9
  %i.fc = add nuw nsw i64 %i.fb, 73
  %i.fd = lshr i64 %i.fc, 6
  %i.fe = add nuw nsw i64 %i.fd, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.fe, %bb.v ], [ 0, %bb.u ]
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !1629, !noundef !4 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %5 = or i64 %i.fg, 1
  %i.fi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.fj = xor i64 %i.fi, 63
  %i.fk = mul nuw nsw i64 %i.fj, 9
  %i.fl = add nuw nsw i64 %i.fk, 73
  %i.fm = lshr i64 %i.fl, 6
  %i.fn = add nuw nsw i64 %i.fm, 1
  br label %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i

_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.x, %bb.w
  %.sroa.03.0.i.i.i.i.i = phi i64 [ %i.fn, %bb.x ], [ 0, %bb.w ]
  %i.fo = shl nuw nsw i8 %i.ed, 1
  %spec.select.i.i.i.i.i = zext nneg i8 %i.fo to i64
  %i.fp = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i, %spec.select.i.i.i.i.i
  %i.fq = add nuw nsw i64 %i.fp, %.sroa.01.0.i.i.i.i.i
  %i.fr = add nuw nsw i64 %i.fq, %.sroa.02.0.i.i.i.i.i
  %i.fs = add nuw nsw i64 %i.fr, %.sroa.03.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i
  %.sroa.02.0.i8.i = phi i64 [ %i.fs, %_RNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i ]
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.fu = load i32, ptr %i.ft, align 8, !range !24, !alias.scope !1612, !noundef !4
  %i.fv = trunc nuw i32 %i.fu to i1
  br i1 %i.fv, label %bb.y, label %_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 292
  %.val.i10.i = load i32, ptr %i.fw, align 4, !alias.scope !1630, !noundef !4
  %i.fx = or i32 %.val.i10.i, 1
  %i.fy = sext i32 %i.fx to i64
  %i.fz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fy, i1 true)
  %i.ga = xor i64 %i.fz, 63
  %i.gb = mul nuw nsw i64 %i.ga, 9
  %i.gc = add nuw nsw i64 %i.gb, 73
  %i.gd = lshr i64 %i.gc, 6
  %i.ge = add nuw nsw i64 %i.gd, 1
  br label %_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsHb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i, %bb.y
  %.sroa.02.0.i11.i = phi i64 [ %i.ge, %bb.y ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHb_BL_NtBL_24SetPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i ]
  %i.gf = add i64 %.sroa.02.0.i5.i, %.sroa.02.0.i.i
  %i.gg = add i64 %i.gf, %.sroa.02.0.i8.i
  %i.gh = add i64 %i.gg, %.sroa.02.0.i11.i        ; 2 uses
  %i.gi = or i64 %i.gh, 1
  %i.gj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gi, i1 true)
  %i.gk = xor i64 %i.gj, 63
  %i.gl = mul nuw nsw i64 %i.gk, 9
  %i.gm = add nuw nsw i64 %i.gl, 73
  %i.gn = lshr i64 %i.gm, 6
  %i.go = add i64 %i.gh, 1
  %i.gp = add i64 %i.go, %i.gn
  ret i64 %i.gp
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !1665, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !1665, !noundef !4 ; 3 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i
  %.sroa.04.0.i.i = phi i64 [ %i.q, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ], [ 0, %bb.a ]
  %i.f = getelementptr inbounds nuw [416 x i8], ptr %i.b, i64 %.sroa.04.0.i.i ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !25, !alias.scope !1666, !noalias !1665, !noundef !4
  %.not.i.i.i = icmp eq i64 %i.g, -1
  br i1 %.not.i.i.i, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i, label %bb.b

bb.b:                                             ; preds = %.preheader.i
  %i.h = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.f) #27, !noalias !1665, !inline_history !1639
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.b, %.preheader.i
  %.sroa.02.0.i.i.i = phi i64 [ %i.h, %bb.b ], [ 0, %.preheader.i ] ; 2 uses
  %i.i = or i64 %.sroa.02.0.i.i.i, 1
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add i64 %.sroa.02.0.i.i.i, %.sroa.02.0.i.i
  %i.p = add i64 %i.o, %i.n                       ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.04.0.i.i, 1       ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.d
  br i1 %i.r, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit, label %.preheader.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.a ], [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !1665, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !1665, !noundef !4 ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11, label %.preheader.i4

.preheader.i4:                                    ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8
  %.sroa.04.0.i.i5 = phi i64 [ %i.ai, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit ] ; 2 uses
  %.sroa.02.0.i.i6 = phi i64 [ %i.ah, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit ]
  %i.x = getelementptr inbounds nuw [416 x i8], ptr %i.t, i64 %.sroa.04.0.i.i5 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !25, !alias.scope !1667, !noalias !1665, !noundef !4
  %.not.i.i.i7 = icmp eq i64 %i.y, -1
  br i1 %.not.i.i.i7, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8, label %bb.c

bb.c:                                             ; preds = %.preheader.i4
  %i.z = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.x) #27, !noalias !1665, !inline_history !1639
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8: ; preds = %bb.c, %.preheader.i4
  %.sroa.02.0.i.i.i9 = phi i64 [ %i.z, %bb.c ], [ 0, %.preheader.i4 ] ; 2 uses
  %i.aa = or i64 %.sroa.02.0.i.i.i9, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add i64 %.sroa.02.0.i.i.i9, %.sroa.02.0.i.i6
  %i.ah = add i64 %i.ag, %i.af                    ; 2 uses
  %i.ai = add nuw nsw i64 %.sroa.04.0.i.i5, 1     ; 2 uses
  %i.aj = icmp eq i64 %i.ai, %i.v
  br i1 %i.aj, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11, label %.preheader.i4

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit
  %.sroa.0.0.i.i10 = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit ], [ %i.ah, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i8 ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.al = load ptr, ptr %i.ak, align 8, !alias.scope !1665, !nonnull !4, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !1665, !noundef !4 ; 3 uses
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit19, label %.preheader.i12

.preheader.i12:                                   ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16
  %.sroa.04.0.i.i13 = phi i64 [ %i.ba, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11 ] ; 2 uses
  %.sroa.02.0.i.i14 = phi i64 [ %i.az, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11 ]
  %i.ap = getelementptr inbounds nuw [416 x i8], ptr %i.al, i64 %.sroa.04.0.i.i13 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !range !25, !alias.scope !1668, !noalias !1665, !noundef !4
  %.not.i.i.i15 = icmp eq i64 %i.aq, -1
  br i1 %.not.i.i.i15, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16, label %bb.d

bb.d:                                             ; preds = %.preheader.i12
  %i.ar = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.ap) #27, !noalias !1665, !inline_history !1639
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16: ; preds = %bb.d, %.preheader.i12
  %.sroa.02.0.i.i.i17 = phi i64 [ %i.ar, %bb.d ], [ 0, %.preheader.i12 ] ; 2 uses
  %i.as = or i64 %.sroa.02.0.i.i.i17, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add i64 %.sroa.02.0.i.i.i17, %.sroa.02.0.i.i14
  %i.az = add i64 %i.ay, %i.ax                    ; 2 uses
  %i.ba = add nuw nsw i64 %.sroa.04.0.i.i13, 1    ; 2 uses
  %i.bb = icmp eq i64 %i.ba, %i.an
  br i1 %i.bb, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit19, label %.preheader.i12

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit19: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11
  %.sroa.0.0.i.i18 = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit11 ], [ %i.az, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i16 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bd = load i64, ptr %i.bc, align 8, !range !8, !alias.scope !1665, !noundef !4
  %.not.i = icmp eq i64 %i.bd, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1669)
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit19
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1670)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1671)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !1672, !nonnull !4, !noundef !4
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !1672, !noundef !4 ; 3 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.04.0.i.i.i = phi i64 [ %i.bu, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i ], [ 0, %bb.e ] ; 2 uses
  %.sroa.02.0.i.i.i21 = phi i64 [ %i.bt, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i ], [ 0, %bb.e ]
  %i.bj = getelementptr inbounds nuw [416 x i8], ptr %i.bf, i64 %.sroa.04.0.i.i.i ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !range !25, !alias.scope !1673, !noalias !1672, !noundef !4
  %.not.i.i.i.i = icmp eq i64 %i.bk, -1
  br i1 %.not.i.i.i.i, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.preheader.i.i
  %i.bl = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.bj) #27, !noalias !1672, !inline_history !1664
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.f, %.preheader.i.i
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.bl, %bb.f ], [ 0, %.preheader.i.i ] ; 2 uses
  %i.bm = or i64 %.sroa.02.0.i.i.i.i, 1
  %i.bn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bm, i1 true)
  %i.bo = xor i64 %i.bn, 63
  %i.bp = mul nuw nsw i64 %i.bo, 9
  %i.bq = add nuw nsw i64 %i.bp, 73
  %i.br = lshr i64 %i.bq, 6
  %i.bs = add i64 %.sroa.02.0.i.i.i.i, %.sroa.02.0.i.i.i21
  %i.bt = add i64 %i.bs, %i.br                    ; 2 uses
  %i.bu = add nuw nsw i64 %.sroa.04.0.i.i.i, 1    ; 2 uses
  %i.bv = icmp eq i64 %i.bu, %i.bh
  br i1 %i.bv, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i, label %.preheader.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i, %bb.e
  %.sroa.0.0.i.i4.i = phi i64 [ 0, %bb.e ], [ %i.bt, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i.i ]
  %i.bw = add i64 %.sroa.0.0.i.i4.i, %i.bh
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !1672, !noundef !4 ; 2 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i, label %bb.g

bb.g:                                             ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i
  %1 = or i64 %i.by, 1
  %i.ca = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.cb = xor i64 %i.ca, 63
  %i.cc = mul nuw nsw i64 %i.cb, 9
  %i.cd = add nuw nsw i64 %i.cc, 73
  %i.ce = lshr i64 %i.cd, 6
  %i.cf = add nuw nsw i64 %i.ce, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.g, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i
  %.sroa.0.0.i.i.i = phi i64 [ %i.cf, %bb.g ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i ]
  %i.cg = add i64 %i.bw, %.sroa.0.0.i.i.i         ; 2 uses
  %i.ch = or i64 %i.cg, 1
  %i.ci = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ch, i1 true)
  %i.cj = xor i64 %i.ci, 63
  %i.ck = mul nuw nsw i64 %i.cj, 9
  %i.cl = add nuw nsw i64 %i.ck, 73
  %i.cm = lshr i64 %i.cl, 6
  %i.cn = add i64 %i.cg, 1
  %i.co = add i64 %i.cn, %i.cm
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit19, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i
  %.sroa.02.0.i = phi i64 [ %i.co, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit19 ]
  %i.cp = add i64 %.sroa.0.0.i.i, %i.d
  %i.cq = add i64 %i.cp, %i.v
  %i.cr = add i64 %i.cq, %.sroa.0.0.i.i10
  %i.cs = add i64 %i.cr, %i.an
  %i.ct = add i64 %i.cs, %.sroa.0.0.i.i18
  %i.cu = add i64 %i.ct, %.sroa.02.0.i            ; 2 uses
  %i.cv = or i64 %i.cu, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = add i64 %i.cu, 1
  %i.dc = add i64 %i.db, %i.da
  ret i64 %i.dc
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7VectorsECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  %i.a = load i64, ptr %0, align 8, !range !1720, !alias.scope !1719, !noundef !4 ; 4 uses
  %.not.i = icmp eq i64 %i.a, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1721)
  br i1 %.not.i, label %_RNvXssy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_7VectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1723)
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c)
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1724)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1725)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1726, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = load i64, ptr %i.g, align 8, !range !8, !alias.scope !1726, !noundef !4
  %.not.i.i.i.i.i.i = icmp eq i64 %i.h, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1727)
  br i1 %.not.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !alias.scope !1728, !nonnull !4, !noundef !4 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 176
  %.val4.i.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !1728, !noundef !4 ; 5 uses
  %i.k = icmp eq i64 %.val4.i.i.i.i.i.i.i, 0
  br i1 %i.k, label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader:       ; preds = %bb.e
  %xtraiter = and i64 %.val4.i.i.i.i.i.i.i, 1
  %i.l = icmp eq i64 %.val4.i.i.i.i.i.i.i, 1
  br i1 %i.l, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new:   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %.val4.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.af, %.preheader.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ae, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.m, align 4, !alias.scope !1729, !noalias !1728, !noundef !4
  %i.n = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.o = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = mul nuw nsw i32 %i.p, 9
  %i.r = add nuw nsw i32 %i.q, 73
  %i.s = lshr i32 %i.r, 6
  %i.t = zext nneg i32 %i.s to i64
  %i.u = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.t
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.w, align 4, !alias.scope !1729, !noalias !1728, !noundef !4
  %i.x = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.y = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.x, i1 true)
  %i.z = xor i32 %i.y, 31
  %i.aa = mul nuw nsw i32 %i.z, 9
  %i.ab = add nuw nsw i32 %i.aa, 73
  %i.ac = lshr i32 %i.ab, 6
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = add i64 %i.u, %i.ad                     ; 3 uses
  %i.af = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader:  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.af, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ae, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod6 = trunc i64 %.val4.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.ag, align 4, !alias.scope !1729, !noalias !1728, !noundef !4
  %i.ah = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.ai = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ah, i1 true)
  %i.aj = xor i32 %i.ai, 31
  %i.ak = mul nuw nsw i32 %i.aj, 9
  %i.al = add nuw nsw i32 %i.ak, 73
  %i.am = lshr i32 %i.al, 6
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.an
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa4 = phi i64 [ %i.ae, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.ao, %.preheader.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.ap = or i64 %.lcssa4, 1
  %i.aq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ap, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = add i64 %.lcssa4, 1
  %i.aw = add i64 %i.av, %i.au
  br label %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aw, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.e ] ; 2 uses
  %i.ax = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ay = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ax, i1 true)
  %i.az = xor i64 %i.ay, 63
  %i.ba = mul nuw nsw i64 %i.az, 9
  %i.bb = add nuw nsw i64 %i.ba, 73
  %i.bc = lshr i64 %i.bb, 6
  %i.bd = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.be = add i64 %i.bd, %i.bc
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %bb.d
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.be, %_RNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ 0, %bb.d ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bg = load i32, ptr %i.bf, align 8, !range !24, !alias.scope !1726, !noundef !4
  %i.bh = trunc nuw i32 %i.bg to i1
  br i1 %i.bh, label %bb.f, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 188
  %.val.i4.i.i.i.i.i.i = load i32, ptr %i.bi, align 4, !alias.scope !1730, !noundef !4
  %i.bj = or i32 %.val.i4.i.i.i.i.i.i, 1
  %i.bk = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bj, i1 true)
  %i.bl = xor i32 %i.bk, 31
  %i.bm = mul nuw nsw i32 %i.bl, 9
  %i.bn = add nuw nsw i32 %i.bm, 73
  %i.bo = lshr i32 %i.bn, 6
  %narrow.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.bo, 1
  %i.bp = zext nneg i32 %narrow.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %bb.f, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i.i.i = phi i64 [ %i.bp, %bb.f ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13SparseIndicesE6map_orjNCNvXsoK_BL_NtBL_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ]
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.a, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1731)
  br i1 %.not3.i.i.i.i.i.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1732)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1733)
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.h
    i64 1, label %bb.j
    i64 2, label %bb.l
    i64 3, label %bb.n
    i64 4, label %bb.r
    i64 5, label %bb.u
  ]

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !alias.scope !1734, !noundef !4 ; 2 uses
  %i.br = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.br, label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bs = shl nuw nsw i64 %.val.i.i.i.i.i.i.i.i.i, 2
  %1 = or disjoint i64 %i.bs, 1                   ; 2 uses
  %i.bt = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.bu = xor i64 %i.bt, 63
  %i.bv = mul nuw nsw i64 %i.bu, 9
  %i.bw = add nuw nsw i64 %i.bv, 73
  %i.bx = lshr i64 %i.bw, 6
  %i.by = add nuw i64 %i.bx, %1
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1735)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1736)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !1737, !noundef !4 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cc = shl nuw nsw i64 %i.ca, 2
  %2 = or disjoint i64 %i.cc, 1                   ; 2 uses
  %i.cd = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.ce = xor i64 %i.cd, 63
  %i.cf = mul nuw nsw i64 %i.ce, 9
  %i.cg = add nuw nsw i64 %i.cf, 73
  %i.ch = lshr i64 %i.cg, 6
  %i.ci = add nuw i64 %i.ch, %2
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ci, %bb.k ], [ 0, %bb.j ]
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !1737, !nonnull !4, !noundef !4 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !1737, !noundef !4 ; 5 uses
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i
  %xtraiter7 = and i64 %i.cm, 1
  %i.co = icmp eq i64 %i.cm, 1
  br i1 %i.co, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter11 = and i64 %i.cm, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.di, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.dh, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter12 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter12.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.cp, align 4, !alias.scope !1738, !noalias !1737, !noundef !4
  %i.cq = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cr = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.cq, i1 true)
  %i.cs = xor i32 %i.cr, 31
  %i.ct = mul nuw nsw i32 %i.cs, 9
  %i.cu = add nuw nsw i32 %i.ct, 73
  %i.cv = lshr i32 %i.cu, 6
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.cw
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.cz, align 4, !alias.scope !1738, !noalias !1737, !noundef !4
  %i.da = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.db = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.da, i1 true)
  %i.dc = xor i32 %i.db, 31
  %i.dd = mul nuw nsw i32 %i.dc, 9
  %i.de = add nuw nsw i32 %i.dd, 73
  %i.df = lshr i32 %i.de, 6
  %i.dg = zext nneg i32 %i.df to i64
  %i.dh = add i64 %i.cx, %i.dg                    ; 3 uses
  %i.di = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter12.next.1 = add nuw i64 %niter12, 2       ; 2 uses
  %niter12.ncmp.1 = icmp eq i64 %niter12.next.1, %unroll_iter11
  br i1 %niter12.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod8.not = icmp eq i64 %xtraiter7, 0
  br i1 %lcmp.mod8.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.di, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.dh, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ]
  %lcmp.mod10 = trunc i64 %i.cm to i1
  tail call void @llvm.assume(i1 %lcmp.mod10)
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i32, ptr %i.dj, align 4, !alias.scope !1738, !noalias !1737, !noundef !4
  %i.dk = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.dl = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.dk, i1 true)
  %i.dm = xor i32 %i.dl, 31
  %i.dn = mul nuw nsw i32 %i.dm, 9
  %i.do = add nuw nsw i32 %i.dn, 73
  %i.dp = lshr i32 %i.do, 6
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init, %i.dq
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader
  %.lcssa = phi i64 [ %i.dh, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.unr-lcssa ], [ %i.dr, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.ds = or i64 %.lcssa, 1
  %i.dt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ds, i1 true)
  %i.du = xor i64 %i.dt, 63
  %i.dv = mul nuw nsw i64 %i.du, 9
  %i.dw = add nuw nsw i64 %i.dv, 73
  %i.dx = lshr i64 %i.dw, 6
  %i.dy = add i64 %.lcssa, 1
  %i.dz = add i64 %i.dy, %i.dx
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dz, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ea = add i64 %.sroa.0.0.i1.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.g
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.eb, align 8, !alias.scope !1734, !nonnull !4, !noundef !4
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ec, align 8, !alias.scope !1734, !noundef !4 ; 3 uses
  %i.ed = icmp eq i64 %.val2.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ed, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16MultiDenseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i

.preheader.i.i.i4.i.i.i.i.i.i.i.i.i:              ; preds = %bb.l, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ew, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.l ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ev, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.l ]
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ef = getelementptr i8, ptr %i.ee, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ef, align 8, !alias.scope !1739, !noalias !1734, !noundef !4 ; 2 uses
  %i.eg = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.eg, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i
  %i.eh = shl nuw nsw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  %3 = or disjoint i64 %i.eh, 1                   ; 2 uses
  %i.ei = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ej = xor i64 %i.ei, 63
  %i.ek = mul nuw nsw i64 %i.ej, 9
  %i.el = add nuw nsw i64 %i.ek, 73
  %i.em = lshr i64 %i.el, 6
  %i.en = add nuw i64 %i.em, %3
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.en, %bb.m ], [ 0, %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.eo = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ep = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eo, i1 true)
  %i.eq = xor i64 %i.ep, 63
  %i.er = mul nuw nsw i64 %i.eq, 9
  %i.es = add nuw nsw i64 %i.er, 73
  %i.et = lshr i64 %i.es, 6
  %i.eu = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ev = add i64 %i.eu, %i.et                    ; 2 uses
  %i.ew = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ex = icmp eq i64 %i.ew, %.val2.i.i.i.i.i.i.i.i.i
  br i1 %i.ex, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16MultiDenseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i4.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16MultiDenseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.l
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.l ], [ %i.ev, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ey = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val2.i.i.i.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.g
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fa = load i64, ptr %i.ez, align 8, !alias.scope !1740, !noundef !4 ; 4 uses
  %i.fb = icmp eq i64 %i.fa, 0
  br i1 %i.fb, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.fc = icmp sgt i64 %i.fa, -1
  tail call void @llvm.assume(i1 %i.fc)
  %4 = or i64 %i.fa, 1
  %i.fd = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.fe = xor i64 %i.fd, 63
  %i.ff = mul nuw nsw i64 %i.fe, 9
  %i.fg = add nuw nsw i64 %i.ff, 73
  %i.fh = lshr i64 %i.fg, 6
  %i.fi = add nuw i64 %i.fa, 1
  %i.fj = add nuw i64 %i.fi, %i.fh
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sroa.0.0.i.i.i.i.i9.i.i.i.i.i.i = phi i64 [ %i.fj, %bb.o ], [ 0, %bb.n ]
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !1740, !noundef !4 ; 4 uses
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fn = icmp sgt i64 %i.fl, -1
  tail call void @llvm.assume(i1 %i.fn)
  %5 = or i64 %i.fl, 1
  %i.fo = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.fp = xor i64 %i.fo, 63
  %i.fq = mul nuw nsw i64 %i.fp, 9
  %i.fr = add nuw nsw i64 %i.fq, 73
  %i.fs = lshr i64 %i.fr, 6
  %i.ft = add nuw i64 %i.fl, 1
  %i.fu = add nuw i64 %i.ft, %i.fs
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.q, %bb.p
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fu, %bb.q ], [ 0, %bb.p ]
  %i.fv = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i9.i.i.i.i.i.i
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fx = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fw)
  %i.fy = add i64 %i.fv, %i.fx
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.g
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ga = load i8, ptr %i.fz, align 8, !range !1741, !alias.scope !1742, !noundef !4
  switch i8 %i.ga, label %bb.s [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i
    i8 -1, label %_RNCNvXsoy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.s:                                             ; preds = %bb.r
  %i.gb = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5valueNtB8_4Kind11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBO_EE9call_onceCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.fz) #27, !inline_history !1714
  br label %_RNCNvXsoy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsoy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gb, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.gc = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.gd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gc, i1 true)
  %i.ge = xor i64 %i.gd, 63
  %i.gf = mul nuw nsw i64 %i.ge, 9
  %i.gg = add nuw nsw i64 %i.gf, 73
  %i.gh = lshr i64 %i.gg, 6
  %i.gi = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.gj = add i64 %i.gi, %i.gh
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsoy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.r
  %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i.i.i = phi i64 [ %i.gj, %_RNCNvXsoy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.r ]
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.gl = load i64, ptr %i.gk, align 8, !alias.scope !1742, !noundef !4 ; 4 uses
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.t

bb.t:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.gn = icmp sgt i64 %i.gl, -1
  tail call void @llvm.assume(i1 %i.gn)
  %6 = or i64 %i.gl, 1
  %i.go = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.gp = xor i64 %i.go, 63
  %i.gq = mul nuw nsw i64 %i.gp, 9
  %i.gr = add nuw nsw i64 %i.gq, 73
  %i.gs = lshr i64 %i.gr, 6
  %i.gt = add nuw i64 %i.gl, 1
  %i.gu = add nuw i64 %i.gt, %i.gs
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.t, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i5.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gu, %bb.t ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoy_BL_NtBL_5ImageNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.gv = add i64 %.sroa.01.0.i.i5.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i8.i.i.i.i.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.gx = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.gw)
  %i.gy = add i64 %i.gv, %i.gx
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.u:                                             ; preds = %bb.g
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ha = load i8, ptr %i.gz, align 8, !range !1741, !alias.scope !1743, !noundef !4
  switch i8 %i.ha, label %bb.v [
    i8 -2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i
    i8 -1, label %_RNCNvXsoE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.v:                                             ; preds = %bb.u
  %i.hb = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5valueNtB8_4Kind11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBO_EE9call_onceCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.gz) #27, !inline_history !1714
  br label %_RNCNvXsoE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsoE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.v, %bb.u
  %.sroa.02.0.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hb, %bb.v ], [ 0, %bb.u ] ; 2 uses
  %i.hc = or i64 %.sroa.02.0.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i, 1
  %i.hd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hc, i1 true)
  %i.he = xor i64 %i.hd, 63
  %i.hf = mul nuw nsw i64 %i.he, 9
  %i.hg = add nuw nsw i64 %i.hf, 73
  %i.hh = lshr i64 %i.hg, 6
  %i.hi = add i64 %.sroa.02.0.i.i.i.i.i.i.i6.i.i.i.i.i.i.i.i.i, 1
  %i.hj = add i64 %i.hi, %i.hh
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsoE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.u
  %.sroa.02.0.i.i.i7.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hj, %_RNCNvXsoE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.u ]
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.hl = load i64, ptr %i.hk, align 8, !alias.scope !1743, !noundef !4 ; 4 uses
  %i.hm = icmp eq i64 %i.hl, 0
  br i1 %i.hm, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.hn = icmp sgt i64 %i.hl, -1
  tail call void @llvm.assume(i1 %i.hn)
  %7 = or i64 %i.hl, 1
  %i.ho = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.hp = xor i64 %i.ho, 63
  %i.hq = mul nuw nsw i64 %i.hp, 9
  %i.hr = add nuw nsw i64 %i.hq, 73
  %i.hs = lshr i64 %i.hr, 6
  %i.ht = add nuw i64 %i.hl, 1
  %i.hu = add nuw i64 %i.ht, %i.hs
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.w, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i8.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hu, %bb.w ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueE6map_orjNCNvXsoE_BL_NtBL_15InferenceObjectNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.hv = add i64 %.sroa.01.0.i.i8.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i7.i.i.i.i.i.i.i.i.i
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.hx = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hw)
  %i.hy = add i64 %i.hv, %i.hx
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16MultiDenseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, %bb.i, %bb.h
  %.sink23.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hy, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ], [ %i.gy, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ], [ %i.fy, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ], [ %i.ey, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16MultiDenseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ], [ %i.ea, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ], [ %i.by, %bb.i ], [ 0, %bb.h ] ; 2 uses
  %i.hz = or i64 %.sink23.i.i.i.i.i.i.i.i.i, 1
  %i.ia = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hz, i1 true)
  %i.ib = xor i64 %i.ia, 63
  %i.ic = mul nuw nsw i64 %i.ib, 9
  %i.id = add nuw nsw i64 %i.ic, 73
  %i.ie = lshr i64 %i.id, 6
  %i.if = add i64 %.sink23.i.i.i.i.i.i.i.i.i, 2
  %i.ig = add i64 %i.if, %i.ie
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i: ; preds = %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i.i.i = phi i64 [ %i.ig, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6vectorNtB8_6Vector11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBP_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsoK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_6VectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ]
  %i.ih = mul i64 %i.f, 5
  %i.ii = add i64 %.sroa.02.0.i.i.i.i.i.i.i, %i.ih
  %i.ij = add i64 %i.ii, %.sroa.02.0.i5.i.i.i.i.i.i
  %i.ik = add i64 %i.ij, %.sroa.02.0.i7.i.i.i.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i, %bb.c
  %.sink18.i.i.i.i = phi i64 [ %i.ik, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6VectorECsgGgPqgSfnMH_7storage.exit.i.i.i.i ], [ %i.d, %bb.c ] ; 2 uses
  %i.il = or i64 %.sink18.i.i.i.i, 1
  %i.im = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.il, i1 true)
  %i.in = xor i64 %i.im, 63
  %i.io = mul nuw nsw i64 %i.in, 9
  %i.ip = add nuw nsw i64 %i.io, 73
  %i.iq = lshr i64 %i.ip, 6
  %i.ir = add i64 %.sink18.i.i.i.i, 1
  %i.is = add i64 %i.ir, %i.iq
  br label %_RNvXssy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_7VectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXssy_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_7VectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.02.0.i.i = phi i64 [ %i.is, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7vectorsNtB8_14VectorsOptions11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBQ_EE9call_onceCsgGgPqgSfnMH_7storage.exit.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.it = or i64 %.sroa.02.0.i.i, 1
  %i.iu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.it, i1 true)
  %i.iv = xor i64 %i.iu, 63
  %i.iw = mul nuw nsw i64 %i.iv, 9
  %i.ix = add nuw nsw i64 %i.iw, 73
  %i.iy = lshr i64 %i.ix, 6
  %i.iz = add i64 %.sroa.02.0.i.i, 1
  %i.ja = add i64 %i.iz, %i.iy
  ret i64 %i.ja
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_IBO_INtNtB8_5chain5ChainINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1p_ENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB3l_10LocalShard25internal_scroll_by_id_raw0s_0ENvYINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBc_6result6ResultINtB1u_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB6R_6common15operation_error14OperationErrorEENtNtNtCsiHzErX7aQFk_12futures_util6future10try_future12TryFutureExt11into_futureENcNtINtNtB8v_14try_maybe_done12TryMaybeDoneINtNtB8t_11into_future10IntoFutureB56_EE6Future0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvBbe_8for_each4callB9O_NCINvMsk_B1u_IB6D_Bch_E14extend_trustedBN_E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1750)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1751)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1752
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !noalias !1753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1752
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !1754
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.e = load <2 x ptr>, ptr %0, align 8, !alias.scope !1754
  store <2 x ptr> %i.e, ptr %i.d, align 8, !noalias !1752
  call void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1O_INtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBb_6result6ResultINtB15_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5D_6common15operation_error14OperationErrorEEuNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB7n_10LocalShard25internal_scroll_by_id_raw0s_0NCIB3u_B3S_INtNtNtNtCsiHzErX7aQFk_12futures_util6future10try_future11into_future10IntoFutureB3S_EuNvYB3S_NtB9k_12TryFutureExt11into_futureNCIB3u_B9f_INtNtB9m_14try_maybe_done12TryMaybeDoneB9f_EuNcNtBbt_6Future0NCINvNvB2N_8for_each4callBbt_NCINvMsk_B15_IB5p_Bbt_E14extend_trustedINtB3w_3MapIBdz_IBdz_BO_B7e_EBaE_EBcc_EE0E0E0E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !1752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1752
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_5chain5ChainINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1l_ENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB3h_10LocalShard25internal_scroll_by_id_raw0s_0ENvYINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBc_6result6ResultINtB1q_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB6N_6common15operation_error14OperationErrorEENtNtNtCsiHzErX7aQFk_12futures_util6future10try_future12TryFutureExt11into_futureENtNtNtBa_6traits8iterator8Iterator4foldINtNtNtB8t_6stream15futures_ordered14FuturesOrderedINtNtB8p_11into_future10IntoFutureB52_EENCINvXs8_Bam_Baj_INtNtB9K_7collect12FromIteratorBb8_E9from_iterBN_E0ECsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1759)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1760
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.b, i64 64, i1 false), !noalias !1761
  %i.c = load ptr, ptr %1, align 8, !alias.scope !1759, !nonnull !4, !align !5, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1759, !nonnull !4, !align !5, !noundef !4
  call void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB10_ENtNtNtB9_6traits8iterator8Iterator4foldINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB3x_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBb_6result6ResultINtB15_3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB7j_6common15operation_error14OperationErrorEEEENCINvNtB7_3map8map_foldB1O_B5y_B3q_NCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB9D_10LocalShard25internal_scroll_by_id_raw0s_0NCIB8Y_B5y_B4D_B3q_NvYB5y_NtB4I_12TryFutureExt11into_futureNCINvXs8_B3t_B3q_INtNtB2R_7collect12FromIteratorB4D_E9from_iterINtB90_3MapIBdj_BO_B9u_EBbD_EE0E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %i.e), !noalias !1759
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1760
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1l_ENCNvMs3_NtB2l_14segment_holderNtB3o_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4l_10LocalShard20estimate_cardinality000ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5Q_8for_each4callB2h_NCINvMsk_NtB1u_3vecINtB76_3VecB2h_E14extend_trustedBN_E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(144) %0, i64 144, i1 false), !noalias !1766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1765
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !1767
  call void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTRjRB1W_ETjB3Z_EuNCNvMs3_NtB20_14segment_holderNtB4l_13SegmentHolder4iter0NCIB3C_B45_B1W_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5x_10LocalShard20estimate_cardinality000NCINvNvB2V_8for_each4callB1W_NCINvMsk_NtB19_3vecINtB7D_3VecB1W_E14extend_trustedINtB3E_3MapIB8k_BO_B4d_EB5o_EE0E0E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !1765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1765
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1765
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1l_ENCNvMs3_NtB2l_14segment_holderNtB3o_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB4l_15ShardReplicaSet27calculate_local_shard_stats000ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB62_8for_each4callB2h_NCINvMsk_NtB1u_3vecINtB7i_3VecB2h_E14extend_trustedBN_E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(144) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [144 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1771
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(144) %0, i64 144, i1 false), !noalias !1772
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1771
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !1773
  call void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTRjRB1W_ETjB3Z_EuNCNvMs3_NtB20_14segment_holderNtB4l_13SegmentHolder4iter0NCIB3C_B45_B1W_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB5x_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvB2V_8for_each4callB1W_NCINvMsk_NtB19_3vecINtB7P_3VecB1W_E14extend_trustedINtB3E_3MapIB8w_BO_B4d_EB5o_EE0E0E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(144) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !1771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1771
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_6filter6FilterINtNtCs3h0uJhEw518_7dashmap4iter4IterNtNtCs931dBByOpY6_6issues9dashboard4CodeNtNtB22_5issue11IssueRecordENCINvMs0_B20_NtB20_9Dashboard9get_codesNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldE0ENCB36_s_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5e_7HashSetB1Y_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB1Y_E6extendBX_E0ENtNtB6T_8iterator8Iterator4folduNCINvNvB7C_8for_each4callTB1Y_uENCINvXs1i_NtB5g_3mapINtB8O_7HashMapB1Y_uB61_EIB6P_B8x_E6extendBN_E0E0ECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [64 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1829)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1830)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1831
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(72) %0, i64 64, i1 false), !noalias !1832
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1833, !nonnull !4, !align !5, !noundef !4
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1834)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1835)
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.01.0.copyload.i.i.i.i.i = load i128, ptr %i.i, align 8, !alias.scope !1835, !noalias !1831
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters6filter11filter_foldINtNtNtCs3h0uJhEw518_7dashmap6mapref8multiple8RefMultiNtNtCs931dBByOpY6_6issues9dashboard4CodeNtNtB1X_5issue11IssueRecordEuNCINvMs0_B1V_NtB1V_9Dashboard9get_codesNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldE0NCINvNtB6_3map8map_foldB11_B1T_uNCB32_s_0NCIB4T_B1T_TB1T_uEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5X_7HashSetB1T_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtB8_6traits7collect6ExtendB1T_E6extendINtB4V_3MapINtB4_6FilterINtNtB18_4iter4IterB1T_B2x_EB30_EB5m_EE0NCINvNvNtNtB7C_8iterator8Iterator8for_each4callB5G_NCINvXs1i_NtB5Z_3mapINtBag_7HashMapB1T_uB6K_EIB7y_B5G_E6extendIB8g_B8f_B5O_EE0E0E0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1836
  invoke void @_RNvXs6_NtCs3h0uJhEw518_7dashmap4iterINtB5_4IterNtNtCs931dBByOpY6_6issues9dashboard4CodeNtNtBN_5issue11IssueRecordENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.g)
          to label %bb.f unwind label %bb.c, !noalias !1837

bb.c:                                             ; preds = %_RNCINvMs0_NtCs931dBByOpY6_6issues9dashboardNtB8_9Dashboard9get_codesNtNtNtCsPYQCUnoTxQ_10collection8problems15unindexed_field14UnindexedFieldEs_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %bb.n, %bb.i, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.l, %bb.k, %bb.c
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.m, %bb.c ], [ %i.aa, %bb.l ], [ %i.aa, %bb.k ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1838)
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1839)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1840, !noalias !1831, !noundef !4 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs3h0uJhEw518_7dashmap4iter4IterNtNtCs931dBByOpY6_6issues9dashboard4CodeNtNtB1g_5issue11IssueRecordEECsgGgPqgSfnMH_7storage.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %.body.i.i.i
  %i.q = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !1841
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs3h0uJhEw518_7dashmap4iter4IterNtNtCs931dBByOpY6_6issues9dashboard4CodeNtNtB1g_5issue11IssueRecordEECsgGgPqgSfnMH_7storage.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs3h0uJhEw518_7dashmap4lock9RawRwLockINtNtNtCs34QmZTZ4dIa_9hashbrown3raw5inner8RawTableTNtNtCs931dBByOpY6_6issues9dashboard4CodeINtNtB1A_4util11SharedValueNtNtB34_5issue11IssueRecordEEEEE9drop_slowB34_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n) #26
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs3h0uJhEw518_7dashmap4iter4IterNtNtCs931dBByOpY6_6issues9dashboard4CodeNtNtB1g_5issue11IssueRecordEECsgGgPqgSfnMH_7storage.exit.i.i.i unwind label %bb.s, !noalias !1837

bb.f:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.f, align 8, !noalias !1836, !noundef !4
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !1836
  call void @llvm.experimental.noalias.scope.decl(metadata !1842)
  %.val3.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !1842, !noalias !1836, !noundef !4
  %i.t = getelementptr i8, ptr %.val3.i.i.i.i, i64 24
  %.val3.val.i.i.i.i = load i128, ptr %i.t, align 8, !noalias !1843
  %i.u = icmp eq i128 %.val3.val.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i
  br i1 %i.u, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1844)
  call void @llvm.experimental.noalias.scope.decl(metadata !1845)
  call void @llvm.experimental.noalias.scope.decl(metadata !1846)
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangemENCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB1x_25ShardDistributionProposal3news_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3d_8for_each4callTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEENCINvMsk_B4l_IB4j_B4g_E14extend_trustedBN_E0E0EB1B_:bb.a
  %.sroa.0.010.i = phi i32 [ %i.c, %.lr.ph.i ], [ %i.l, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldmTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEEuNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB1G_25ShardDistributionProposal3news_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B10_IBY_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB1y_EE0E0E0B1K_.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2197
  %i.k = load i64, ptr %i.h, align 8, !noalias !2198, !noundef !4
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecyEINtB4_18SpecFromIterNestedyINtNtNtNtCskKLDkoKarTP_4core4iter8adapters4take4TakeINtNtNtB1D_7sources11repeat_with10RepeatWithNCNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB3e_25ShardDistributionProposal3news_00EEE9from_iterB3i_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.k)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldmTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEEuNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB1G_25ShardDistributionProposal3news_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B10_IBY_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB1y_EE0E0E0B1K_.exit.i unwind label %bb.c, !noalias !2199

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldmTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEEuNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB1G_25ShardDistributionProposal3news_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B10_IBY_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB1y_EE0E0E0B1K_.exit.i: ; preds = %bb.b
  %i.l = add nuw i32 %.sroa.0.010.i, 1            ; 2 uses
  store i32 %.sroa.0.010.i, ptr %i.a, align 8, !noalias !2199
  %i.m = getelementptr inbounds nuw [32 x i8], ptr %.sroa.7.0.copyload, i64 %.val4.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !2199
  %i.n = add i64 %.val4.i, 1                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2197
  %exitcond.not.i = icmp eq i32 %i.l, %i.e
  br i1 %exitcond.not.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangemENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldmTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEEuNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB2Q_25ShardDistributionProposal3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_B2a_IB28_B25_E14extend_trustedINtB1B_3MapB3_B2I_EE0E0E0EB2U_.exit, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val4.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2197
  resume { ptr, i32 } %i.o

_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangemENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldmTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEEuNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB2Q_25ShardDistributionProposal3news_0NCINvNvBL_8for_each4callB25_NCINvMsk_B2a_IB28_B25_E14extend_trustedINtB1B_3MapB3_B2I_EE0E0E0EB2U_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldmTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEEuNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB1G_25ShardDistributionProposal3news_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B10_IBY_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB1y_EE0E0E0B1K_.exit.i, %bb.a
  %.val6.i = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.n, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldmTmINtNtCsexYYUdYSQU6_5alloc3vec3VecyEEuNCNvMs1_NtNtCsgGgPqgSfnMH_7storage15content_manager18shard_distributionNtB1G_25ShardDistributionProposal3news_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_B10_IBY_BV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangemEB1y_EE0E0E0B1K_.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val6.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2197
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCsgGgPqgSfnMH_7storage4rbac16CollectionAccessENCNvMs7_B1p_NtB1p_6Access8validate0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2L_8for_each4callINtNtBc_6result6ResultuNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsENCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5b_3VecB3O_E14extend_trustedBN_E0E0EB1r_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !align !5, !noundef !4
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  %i.i = icmp eq ptr %i.d, %i.f
  br i1 %i.i, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsgGgPqgSfnMH_7storage4rbac16CollectionAccessENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_INtNtBb_6result6ResultuNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEuNCNvMs7_BS_NtBS_6Access8validate0NCINvNvB1E_8for_each4callB32_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5q_3VecB32_E14extend_trustedINtB2u_3MapBF_B4h_EE0E0E0EBU_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = ptrtoint ptr %i.d to i64
  %i.l = sub nuw i64 %i.j, %i.k
  %i.m = udiv exact i64 %i.l, 104
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.p, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %bb.d ] ; 2 uses
  %i.n = getelementptr inbounds nuw [104 x i8], ptr %i.d, i64 %.sroa.01.0.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2213
  store ptr null, ptr %i.b, align 8, !noalias !2213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2213
  invoke void @_RNvXsl_NtCsgGgPqgSfnMH_7storage4rbacNtB5_16CollectionAccessNtNtCs1cB7FFWPEsq_9validator6traits12ValidateArgs18validate_with_args(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %.noexc.i unwind label %bb.e, !noalias !2214

.noexc.i:                                         ; preds = %bb.c
  invoke void @_RNvMs0_NtCs1cB7FFWPEsq_9validator5typesNtB5_16ValidationErrors5merge(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
          to label %bb.d unwind label %bb.e, !noalias !2215

bb.d:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2213
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !2216
  %i.p = add i64 %.val10.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2212
  %i.q = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.m
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsgGgPqgSfnMH_7storage4rbac16CollectionAccessENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_INtNtBb_6result6ResultuNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEuNCNvMs7_BS_NtBS_6Access8validate0NCINvNvB1E_8for_each4callB32_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5q_3VecB32_E14extend_trustedINtB2u_3MapBF_B4h_EE0E0E0EBU_.exit, label %bb.c

bb.e:                                             ; preds = %.noexc.i, %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !2217
  resume { ptr, i32 } %i.s

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtCsgGgPqgSfnMH_7storage4rbac16CollectionAccessENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1K_8adapters3map8map_foldRBQ_INtNtBb_6result6ResultuNtNtCs1cB7FFWPEsq_9validator5types16ValidationErrorsEuNCNvMs7_BS_NtBS_6Access8validate0NCINvNvB1E_8for_each4callB32_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5q_3VecB32_E14extend_trustedINtB2u_3MapBF_B4h_EE0E0E0EBU_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2217
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtBc_2io8io_slice7IoSliceENCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB21_16ConnectionCommonNtNtNtB23_6client11client_conn20ClientConnectionDataENtB1Z_13PlaintextSink14write_vectored0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4y_8for_each4callRShNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5N_3VecB5B_E14extend_trustedBN_E0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #6 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 3 uses
  %i.e = lshr exact i64 %i.d, 4                   ; 2 uses
  %i.f = icmp eq i64 %i.d, 16
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 1152921504606846974
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.5.0.copyload, %.new ], [ %i.r, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.s, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %.val15.i = load ptr, ptr %i.h, align 8, !noalias !2228, !noundef !4
  %i.i = getelementptr i8, ptr %i.h, i64 8
  %.val16.i = load i64, ptr %i.i, align 8, !noalias !2228, !noundef !4
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  store ptr %.val15.i, ptr %i.j, align 8, !noalias !2229, !captures !2230
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.val16.i, ptr %i.k, align 8, !noalias !2231
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.val15.i.1 = load ptr, ptr %i.m, align 8, !noalias !2228, !noundef !4
  %i.n = getelementptr i8, ptr %i.l, i64 24
  %.val16.i.1 = load i64, ptr %i.n, align 8, !noalias !2228, !noundef !4
  %i.o = getelementptr [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.g ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 16
  store ptr %.val15.i.1, ptr %i.p, align 8, !noalias !2229, !captures !2230
  %i.q = getelementptr i8, ptr %i.o, i64 24
  store i64 %.val16.i.1, ptr %i.q, align 8, !noalias !2231
  %i.r = add i64 %i.g, 2                          ; 3 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %i.t = and i64 %i.d, 16
  %lcmp.mod.not = icmp eq i64 %i.t, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.r, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.s, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit.loopexit.unr-lcssa ]
  %lcmp.mod3 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod3)
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init ; 2 uses
  %.val15.i.epil = load ptr, ptr %i.u, align 8, !noalias !2228, !noundef !4
  %i.v = getelementptr i8, ptr %i.u, i64 8
  %.val16.i.epil = load i64, ptr %i.v, align 8, !noalias !2228, !noundef !4
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %.epil.init ; 2 uses
  store ptr %.val15.i.epil, ptr %i.w, align 8, !noalias !2229, !captures !2230
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %.val16.i.epil, ptr %i.x, align 8, !noalias !2231
  %i.y = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.r, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtBb_2io8io_slice7IoSliceENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1q_8adapters3map8map_foldRBQ_RShuNCNvXs6_NtNtCsbM8FbnNn9aS_6rustls4conn10connectionINtB2W_16ConnectionCommonNtNtNtB2Y_6client11client_conn20ClientConnectionDataENtB2U_13PlaintextSink14write_vectored0NCINvNvB1k_8for_each4callB2I_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB64_3VecB2I_E14extend_trustedINtB2a_3MapBF_B2M_EE0E0E0ECsgGgPqgSfnMH_7storage.exit.loopexit.unr-lcssa ], [ %i.y, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !2228
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.x, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.w, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %.val.i = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %i.h = icmp eq i64 %.val.i, 0
  br i1 %i.h, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw nsw i64 %.val.i, 2
  %3 = or disjoint i64 %i.i, 1                    ; 2 uses
  %i.j = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add nuw i64 %i.n, %3
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.o, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.p = or i64 %.sroa.0.0.i.i.i.i.i, 1
  %i.q = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.p, i1 true)
  %i.r = xor i64 %i.q, 63
  %i.s = mul nuw nsw i64 %i.r, 9
  %i.t = add nuw nsw i64 %i.s, 73
  %i.u = lshr i64 %i.t, 6
  %i.v = add i64 %.sroa.0.0.i.i.i.i.i, %.sroa.02.0.i
  %i.w = add i64 %i.v, %i.u                       ; 2 uses
  %i.x = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.y = icmp eq i64 %i.x, %i.e
  br i1 %i.y, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.w, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 264
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.aw, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.av, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [264 x i8], ptr %0, i64 %.sroa.04.0.i ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.h = load i64, ptr %i.g, align 8, !range !9, !alias.scope !2252, !noundef !4
  switch i64 %i.h, label %bb.d [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
    i64 -2, label %_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !2253, !noundef !4 ; 3 uses
  %i.j = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.l = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.r = add nuw i64 %i.q, %i.p
  br label %_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !2253, !noundef !4
  %i.t = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw nsw i64 %i.y, 1
  br label %_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.r, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %i.aa = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ah = add nuw i64 %i.ag, %i.af
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i: ; preds = %_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ah, %_RNCNvXsDo_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ], [ 0, %bb.c ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %i.aj = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ai)
  %i.ak = load i64, ptr %i.f, align 8, !range !30, !alias.scope !2252, !noundef !4
  %.not2.i.i.i.i = icmp eq i64 %i.ak, -4
  br i1 %.not2.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %bb.f

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %i.al = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7VectorsECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(264) dereferenceable_or_null(192) %i.f) #27
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.f, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %.sroa.02.0.i3.i.i.i.i = phi i64 [ %i.al, %bb.f ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsDo_BL_NtBL_11PointStructNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i ]
  %i.am = add i64 %i.aj, %.sroa.02.0.i.i.i.i.i
  %i.an = add i64 %i.am, %.sroa.02.0.i3.i.i.i.i   ; 2 uses
  %i.ao = or i64 %i.an, 1
  %i.ap = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ao, i1 true)
  %i.aq = xor i64 %i.ap, 63
  %i.ar = mul nuw nsw i64 %i.aq, 9
  %i.as = add nuw nsw i64 %i.ar, 73
  %i.at = lshr i64 %i.as, 6
  %i.au = add i64 %i.an, %.sroa.02.0.i
  %i.av = add i64 %i.au, %i.at                    ; 2 uses
  %i.aw = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.ax = icmp eq i64 %i.aw, %i.e
  br i1 %i.ax, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1K_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2s_jjjNCINvNtNtB3e_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1I_5accumjNtB5f_3Sum3sumINtB2u_3MapIB5H_BF_B34_EB4b_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.av, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1U_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3U_3Sum3sumINtB4_3MapIB4u_INtNtNtBa_5slice4iter4IterBV_EB1K_EB2Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3f_5accumjNtB5e_3Sum3sumIBO_BN_B49_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1L_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2t_jjjNCINvNtNtB3f_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1J_5accumjNtB5g_3Sum3sumINtB2v_3MapIB5I_BF_B35_EB4c_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 216
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.at, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.as, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [216 x i8], ptr %0, i64 %.sroa.04.0.i ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.h = load i64, ptr %i.g, align 8, !range !9, !alias.scope !2274, !noundef !4
  switch i64 %i.h, label %bb.d [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
    i64 -2, label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !2275, !noundef !4 ; 3 uses
  %i.j = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.l = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.r = add nuw i64 %i.q, %i.p
  br label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !2275, !noundef !4
  %i.t = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw nsw i64 %i.y, 1
  br label %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.r, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %i.aa = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ah = add nuw i64 %i.ag, %i.af
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i: ; preds = %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ah, %_RNCNvXsq6_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ], [ 0, %bb.c ]
  %i.ai = load i64, ptr %i.f, align 8, !range !30, !alias.scope !2274, !noundef !4
  %.not2.i.i.i.i = icmp eq i64 %i.ai, -4
  br i1 %.not2.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %bb.f

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %i.aj = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7VectorsECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) dereferenceable_or_null(192) %i.f) #27
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1V_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3V_3Sum3sumINtB4_3MapIB4v_INtNtNtBa_5slice4iter4IterBV_EB1L_EB2R_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.f, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %.sroa.02.0.i3.i.i.i.i = phi i64 [ %i.aj, %bb.f ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsq6_BL_NtBL_12PointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i ]
  %i.ak = add i64 %.sroa.02.0.i3.i.i.i.i, %.sroa.02.0.i.i.i.i.i ; 2 uses
  %i.al = or i64 %i.ak, 1
  %i.am = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.al, i1 true)
  %i.an = xor i64 %i.am, 63
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3f_5accumjNtB5e_3Sum3sumIBO_BN_B49_EE0E0ECsgGgPqgSfnMH_7storage:bb.a
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3g_5accumjNtB5f_3Sum3sumIBO_BN_B4a_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #8 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1M_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2u_jjjNCINvNtNtB3g_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1K_5accumjNtB5h_3Sum3sumINtB2w_3MapIB5J_BF_B36_EB4d_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.au, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.at, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.val.i = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.h = getelementptr i8, ptr %i.f, i64 16
  %.val11.i = load i64, ptr %i.h, align 8, !noundef !4 ; 6 uses
  %i.i = icmp eq i64 %.val11.i, 0
  br i1 %i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.c
  %min.iters.check = icmp ult i64 %.val11.i, 4
  br i1 %min.iters.check, label %.preheader.i.i.i.i.i.preheader12, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i.i.i.i.i.preheader
  %n.vec = and i64 %.val11.i, -4                  ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.y, %vector.body ]
  %vec.phi7 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.z, %vector.body ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %index
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %wide.vec = load <4 x double>, ptr %i.j, align 8, !alias.scope !2280 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec8 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec9 = load <4 x double>, ptr %i.l, align 8, !alias.scope !2280 ; 2 uses
  %strided.vec10 = shufflevector <4 x double> %wide.vec9, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec11 = shufflevector <4 x double> %wide.vec9, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.m = fcmp une <2 x double> %strided.vec, zeroinitializer
  %i.n = fcmp une <2 x double> %strided.vec10, zeroinitializer
  %i.o = select <2 x i1> %i.m, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.p = select <2 x i1> %i.n, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.q = fcmp une <2 x double> %strided.vec8, zeroinitializer
  %i.r = fcmp une <2 x double> %strided.vec11, zeroinitializer
  %i.s = select <2 x i1> %i.q, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.t = select <2 x i1> %i.r, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.u = add <2 x i64> %vec.phi, splat (i64 1)
  %i.v = add <2 x i64> %vec.phi7, splat (i64 1)
  %i.w = add <2 x i64> %i.u, %i.o
  %i.x = add <2 x i64> %i.v, %i.p
  %i.y = add <2 x i64> %i.w, %i.s                 ; 2 uses
  %i.z = add <2 x i64> %i.x, %i.t                 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !2278

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.z, %i.y
  %i.ab = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.val11.i, %n.vec
  br i1 %cmp.n, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %.preheader.i.i.i.i.i.preheader12

.preheader.i.i.i.i.i.preheader12:                 ; preds = %.preheader.i.i.i.i.i.preheader, %middle.block
  %.sroa.04.0.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.ab, %middle.block ]
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.preheader12, %.preheader.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i = phi i64 [ %i.aj, %.preheader.i.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.preheader12 ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %i.ai, %.preheader.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.preheader12 ]
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %.val.i, i64 %.sroa.04.0.i.i.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i.i.i = load double, ptr %i.ac, align 8, !alias.scope !2280, !noundef !4
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  %.val11.i.i.i.i.i.i.i = load double, ptr %i.ad, align 8, !alias.scope !2280, !noundef !4
  %i.ae = fcmp une double %.val.i.i.i.i.i.i.i, 0.000000e+00
  %..i.i.i.i.i.i.i.i.i.i = select i1 %i.ae, i64 9, i64 0
  %i.af = fcmp une double %.val11.i.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = select i1 %i.af, i64 9, i64 0
  %i.ag = add i64 %.sroa.02.0.i.i.i.i.i.i.i, 1
  %i.ah = add i64 %i.ag, %..i.i.i.i.i.i.i.i.i.i
  %i.ai = add i64 %i.ah, %.sroa.01.0.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.aj = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %.val11.i
  br i1 %i.ak, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %.preheader.i.i.i.i.i, !llvm.loop !2279

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %.preheader.i.i.i.i.i, %middle.block, %bb.c
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.ab, %middle.block ], [ %i.ai, %.preheader.i.i.i.i.i ]
  %i.al = add i64 %.sroa.0.0.i.i.i.i.i.i.i, %.val11.i ; 2 uses
  %i.am = or i64 %i.al, 1
  %i.an = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.am, i1 true)
  %i.ao = xor i64 %i.an, 63
  %i.ap = mul nuw nsw i64 %i.ao, 9
  %i.aq = add nuw nsw i64 %i.ap, 73
  %i.ar = lshr i64 %i.aq, 6
  %i.as = add i64 %i.al, %.sroa.02.0.i
  %i.at = add i64 %i.as, %i.ar                    ; 2 uses
  %i.au = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.e
  br i1 %i.av, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1M_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2u_jjjNCINvNtNtB3g_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1K_5accumjNtB5h_3Sum3sumINtB2w_3MapIB5J_BF_B36_EB4d_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1M_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2u_jjjNCINvNtNtB3g_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1K_5accumjNtB5h_3Sum3sumINtB2w_3MapIB5J_BF_B36_EB4d_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.at, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2p_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3h_5accumjNtB5g_3Sum3sumIBO_BN_B4b_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1N_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2v_jjjNCINvNtNtB3h_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1L_5accumjNtB5i_3Sum3sumINtB2x_3MapIB5K_BF_B37_EB4e_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 152
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.cb, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ca, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [152 x i8], ptr %0, i64 %.sroa.04.0.i ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i64, ptr %i.g, align 8, !range !9, !alias.scope !2303, !noundef !4
  switch i64 %i.h, label %bb.d [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
    i64 -2, label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !2304, !noundef !4 ; 3 uses
  %i.j = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.l = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = xor i64 %i.l, 63
  %i.n = mul nuw nsw i64 %i.m, 9
  %i.o = add nuw nsw i64 %i.n, 73
  %i.p = lshr i64 %i.o, 6
  %i.q = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.r = add nuw i64 %i.q, %i.p
  br label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.s, align 8, !alias.scope !2304, !noundef !4
  %i.t = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.u = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.t, i1 true)
  %i.v = xor i64 %i.u, 63
  %i.w = mul nuw nsw i64 %i.v, 9
  %i.x = add nuw nsw i64 %i.w, 73
  %i.y = lshr i64 %i.x, 6
  %i.z = add nuw nsw i64 %i.y, 1
  br label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.r, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %i.aa = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i, 1
  %i.ah = add nuw i64 %i.ag, %i.af
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i: ; preds = %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.ah, %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ], [ 0, %bb.c ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.aj = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBZ_3vec3VechENvNtB4_6string11encoded_lenINvNtB4_5bytes11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.al = tail call noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding8hash_map11encoded_lenNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNvNtB4_6string11encoded_lenINvNtB4_7message11encoded_lenB1x_EECsgGgPqgSfnMH_7storage(i32 noundef 3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ak)
  %i.am = load i64, ptr %i.f, align 8, !range !8, !alias.scope !2303, !noundef !4
  %.not2.i.i.i.i = icmp eq i64 %i.am, -1
  br i1 %.not2.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %bb.f

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i = load i64, ptr %i.an, align 8, !alias.scope !2305, !noundef !4 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.val4.i.i.i.i.i = load i32, ptr %i.ao, align 8, !alias.scope !2305 ; 2 uses
  %i.ap = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ap, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %3 = or i64 %.val.i.i.i.i.i, 1
  %i.aq = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = icmp sgt i64 %.val.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = add nuw i64 %.val.i.i.i.i.i, 1
  %i.ax = add nuw i64 %i.aw, %i.au
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ %i.ax, %bb.g ], [ 0, %bb.f ]
  %i.ay = icmp eq i32 %.val4.i.i.i.i.i, 0
  br i1 %i.ay, label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = or i32 %.val4.i.i.i.i.i, 1
  %i.ba = sext i32 %i.az to i64
  %i.bb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ba, i1 true)
  %i.bc = xor i64 %i.bb, 63
  %i.bd = mul nuw nsw i64 %i.bc, 9
  %i.be = add nuw nsw i64 %i.bd, 73
  %i.bf = lshr i64 %i.be, 6
  %i.bg = add nuw nsw i64 %i.bf, 1
  br label %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.bg, %bb.i ], [ 0, %bb.h ]
  %i.bh = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i ; 2 uses
  %i.bi = or i64 %i.bh, 1
  %i.bj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bi, i1 true)
  %i.bk = xor i64 %i.bj, 63
  %i.bl = mul nuw nsw i64 %i.bk, 9
  %i.bm = add nuw nsw i64 %i.bl, 73
  %i.bn = lshr i64 %i.bm, 6
  %i.bo = add nuw i64 %i.bh, 1
  %i.bp = add nuw i64 %i.bo, %i.bn
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i
  %.sroa.02.0.i3.i.i.i.i = phi i64 [ %i.bp, %_RNCNvXsG2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsG2_BL_NtBL_14PointStructRawNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i ]
  %i.bq = add i64 %i.aj, %.sroa.02.0.i.i.i.i.i
  %i.br = add i64 %i.bq, %i.al
  %i.bs = add i64 %i.br, %.sroa.02.0.i3.i.i.i.i   ; 2 uses
  %i.bt = or i64 %i.bs, 1
  %i.bu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bt, i1 true)
  %i.bv = xor i64 %i.bu, 63
  %i.bw = mul nuw nsw i64 %i.bv, 9
  %i.bx = add nuw nsw i64 %i.bw, 73
  %i.by = lshr i64 %i.bx, 6
  %i.bz = add i64 %i.bs, %.sroa.02.0.i
  %i.ca = add i64 %i.bz, %i.by                    ; 2 uses
  %i.cb = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.cc = icmp eq i64 %i.cb, %i.e
  br i1 %i.cc, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1N_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2v_jjjNCINvNtNtB3h_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1L_5accumjNtB5i_3Sum3sumINtB2x_3MapIB5K_BF_B37_EB4e_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1N_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2v_jjjNCINvNtNtB3h_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1L_5accumjNtB5i_3Sum3sumINtB2x_3MapIB5K_BF_B37_EB4e_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ca, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1X_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3X_3Sum3sumINtB4_3MapIB4x_INtNtNtBa_5slice4iter4IterBV_EB1N_EB2T_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3i_5accumjNtB5h_3Sum3sumIBO_BN_B4c_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2w_jjjNCINvNtNtB3i_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1M_5accumjNtB5j_3Sum3sumINtB2y_3MapIB5L_BF_B38_EB4f_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 336
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ckk, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ckj, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [336 x i8], ptr %0, i64 %.sroa.04.0.i ; 263 uses
  %i.g = load i64, ptr %i.f, align 8, !range !2878, !alias.scope !2879, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.g, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 17 uses
  switch i64 %i.g, label %default.unreachable [
    i64 0, label %bb.e
    i64 1, label %bb.z
    i64 2, label %bb.at
    i64 3, label %bb.br
    i64 4, label %bb.ck
    i64 5, label %bb.dj
    i64 6, label %bb.dk
    i64 7, label %bb.dl
    i64 8, label %bb.ej
    i64 9, label %bb.fh
    i64 10, label %bb.hc
    i64 11, label %bb.hv
    i64 12, label %bb.iz
  ]

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2881)
  %i.i = load i64, ptr %i.h, align 8, !range !10, !alias.scope !2882, !noundef !4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.i, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2883)
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2885)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2886)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !2887, !noundef !4 ; 4 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = icmp sgt i64 %i.k, -1
  tail call void @llvm.assume(i1 %i.m)
  %3 = or i64 %i.k, 1
  %i.n = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = mul nuw nsw i64 %i.o, 9
  %i.q = add nuw nsw i64 %i.p, 73
  %i.r = lshr i64 %i.q, 6
  %i.s = add nuw i64 %i.k, 1
  %i.t = add nuw i64 %i.s, %i.r
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.t, %bb.g ], [ 0, %bb.f ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %i.v = load i8, ptr %i.u, align 8, !range !12, !alias.scope !2887, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !2887, !nonnull !4, !noundef !4 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !2887, !noundef !4 ; 2 uses
  %i.aa = getelementptr inbounds nuw [264 x i8], ptr %i.x, i64 %i.z
  %i.ab = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull readonly align 8 %i.x, ptr noundef nonnull readonly %i.aa, i64 noundef 0), !noalias !2888
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.ad = load i64, ptr %i.ac, align 8, !range !9, !alias.scope !2887, !noundef !4
  switch i64 %i.ad, label %bb.i [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -2, label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !2889, !noundef !4 ; 3 uses
  %i.af = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ah = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true)
  %i.ai = xor i64 %i.ah, 63
  %i.aj = mul nuw nsw i64 %i.ai, 9
  %i.ak = add nuw nsw i64 %i.aj, 73
  %i.al = lshr i64 %i.ak, 6
  %i.am = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.an = add nuw i64 %i.am, %i.al
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ao, align 8, !alias.scope !2889, !noundef !4
  %i.ap = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.aq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ap, i1 true)
  %i.ar = xor i64 %i.aq, 63
  %i.as = mul nuw nsw i64 %i.ar, 9
  %i.at = add nuw nsw i64 %i.as, 73
  %i.au = lshr i64 %i.at, 6
  %i.av = add nuw nsw i64 %i.au, 1
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i, %bb.h
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.h ], [ %i.an, %bb.i ], [ %i.av, %bb.j ] ; 2 uses
  %i.aw = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ax = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aw, i1 true)
  %i.ay = xor i64 %i.ax, 63
  %i.az = mul nuw nsw i64 %i.ay, 9
  %i.ba = add nuw nsw i64 %i.az, 73
  %i.bb = lshr i64 %i.ba, 6
  %i.bc = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bd = add nuw i64 %i.bc, %i.bb
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.h
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bd, %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.bf = load i64, ptr %i.be, align 8, !range !9, !alias.scope !2887, !noundef !4
  switch i64 %i.bf, label %bb.k [
    i64 -3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -2, label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.l
  ]

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %.val.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bg, align 8, !alias.scope !2890, !noundef !4 ; 3 uses
  %i.bh = icmp sgt i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = or i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bj = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bi, i1 true)
  %i.bk = xor i64 %i.bj, 63
  %i.bl = mul nuw nsw i64 %i.bk, 9
  %i.bm = add nuw nsw i64 %i.bl, 73
  %i.bn = lshr i64 %i.bm, 6
  %i.bo = add nuw i64 %.val.i.i.i.i.i.i.i11.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bp = add nuw i64 %i.bo, %i.bn
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %.val1.i.i.i.i.i.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !alias.scope !2890, !noundef !4
  %i.br = or i64 %.val1.i.i.i.i.i.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.br, i1 true)
  %i.bt = xor i64 %i.bs, 63
  %i.bu = mul nuw nsw i64 %i.bt, 9
  %i.bv = add nuw nsw i64 %i.bu, 73
  %i.bw = lshr i64 %i.bv, 6
  %i.bx = add nuw nsw i64 %i.bw, 1
  br label %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bp, %bb.k ], [ %i.bx, %bb.l ] ; 2 uses
  %i.by = or i64 %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.by, i1 true)
  %i.ca = xor i64 %i.bz, 63
  %i.cb = mul nuw nsw i64 %i.ca, 9
  %i.cc = add nuw nsw i64 %i.cb, 73
  %i.cd = lshr i64 %i.cc, 6
  %i.ce = add nuw i64 %.sroa.02.0.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cf = add nuw i64 %i.ce, %i.cd
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cf, %_RNCNvXsGj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.cg = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.ch = load i32, ptr %i.cg, align 8, !range !24, !alias.scope !2887, !noundef !4
  %i.ci = trunc nuw i32 %i.ch to i1
  br i1 %i.ci, label %bb.m, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.f, i64 148
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.cj, align 4, !alias.scope !2891, !noundef !4 ; 2 uses
  %i.ck = icmp eq i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ck, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cl = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cm = sext i32 %i.cl to i64
  %i.cn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = xor i64 %i.cn, 63
  %i.cp = mul nuw nsw i64 %i.co, 9
  %i.cq = add nuw nsw i64 %i.cp, 73
  %i.cr = lshr i64 %i.cq, 6
  %i.cs = add nuw nsw i64 %i.cr, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.n, %bb.m, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cs, %bb.n ], [ 2, %bb.m ]
  %i.ct = trunc nuw i64 %i.i to i1
  br i1 %i.ct, label %bb.o, label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i14.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cu, align 8, !alias.scope !2892, !noundef !4
  %i.cv = or i64 %.val.i14.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cv, i1 true)
  %i.cx = xor i64 %i.cw, 63
  %i.cy = mul nuw nsw i64 %i.cx, 9
  %i.cz = add nuw nsw i64 %i.cy, 73
  %i.da = lshr i64 %i.cz, 6
  %i.db = add nuw nsw i64 %i.da, 1
  br label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.db, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsGj_BL_NtBL_10SyncPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.v, 2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.dc = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.dd = load ptr, ptr %i.dc, align 8, !alias.scope !2887, !nonnull !4, !noundef !4 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.df = load i64, ptr %i.de, align 8, !alias.scope !2887, !noundef !4 ; 2 uses
  %i.dg = getelementptr inbounds nuw [152 x i8], ptr %i.dd, i64 %i.df
  %i.dh = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2p_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3h_5accumjNtB5g_3Sum3sumIBO_BN_B4b_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull readonly align 8 %i.dd, ptr noundef nonnull readonly %i.dg, i64 noundef 0), !noalias !2888
  %i.di = add nuw i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dj = add i64 %i.di, %i.z
  %i.dk = add i64 %i.dj, %i.ab
  %i.dl = add i64 %i.dk, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dm = add i64 %i.dl, %.sroa.02.0.i10.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dn = add i64 %i.dm, %.sroa.02.0.i12.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.do = add i64 %i.dn, %.sroa.02.0.i15.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.dp = add i64 %i.do, %i.df
  %i.dq = add i64 %i.dp, %i.dh                    ; 2 uses
  %i.dr = or i64 %i.dq, 1
  %i.ds = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dr, i1 true)
  %i.dt = xor i64 %i.ds, 63
  %i.du = mul nuw nsw i64 %i.dt, 9
  %i.dv = add nuw nsw i64 %i.du, 73
  %i.dw = lshr i64 %i.dv, 6
  %i.dx = add i64 %i.dq, 1
  %i.dy = add i64 %i.dx, %i.dw
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.e
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.dy, %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.e ]
  %i.dz = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.ea = load i32, ptr %i.dz, align 8, !range !24, !alias.scope !2882, !noundef !4
  %i.eb = trunc nuw i32 %i.ea to i1
  br i1 %i.eb, label %bb.p, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.ec = getelementptr inbounds nuw i8, ptr %i.f, i64 164
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ec, align 4, !alias.scope !2893, !noundef !4
  %i.ed = or i32 %.val.i.i.i.i.i.i.i.i.i.i, 1
  %i.ee = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ed, i1 true)
  %i.ef = xor i32 %i.ee, 31
  %i.eg = mul nuw nsw i32 %i.ef, 9
  %i.eh = add nuw nsw i32 %i.eg, 73
  %i.ei = lshr i32 %i.eh, 6
  %narrow.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.ei, 1
  %i.ej = zext nneg i32 %narrow.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.p, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ej, %bb.p ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10SyncPointsE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.ek = getelementptr inbounds nuw i8, ptr %i.f, i64 204
  %i.el = load i8, ptr %i.ek, align 4, !range !12, !alias.scope !2882, !noundef !4 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.el, 2
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %i.en = load i64, ptr %i.em, align 8, !alias.scope !2894, !noundef !4 ; 2 uses
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %4 = or i64 %i.en, 1
  %i.ep = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.eq = xor i64 %i.ep, 63
  %i.er = mul nuw nsw i64 %i.eq, 9
  %i.es = add nuw nsw i64 %i.er, 73
  %i.et = lshr i64 %i.es, 6
  %i.eu = add nuw nsw i64 %i.et, 3
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i.i.i7.i.i.i.i.i.i.i.i.i = phi i64 [ %i.eu, %bb.r ], [ 2, %bb.q ]
  %i.ev = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.ew = load i32, ptr %i.ev, align 8, !alias.scope !2894, !noundef !4 ; 2 uses
  %i.ex = icmp eq i32 %i.ew, 0
  br i1 %i.ex, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %5 = or i32 %i.ew, 1
  %i.ey = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %5, i1 true)
  %i.ez = xor i32 %i.ey, 31
  %i.fa = mul nuw nsw i32 %i.ez, 9
  %i.fb = add nuw nsw i32 %i.fa, 73
  %i.fc = lshr i32 %i.fb, 6
  %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.fc, 1
  %i.fd = zext nneg i32 %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fd, %bb.t ], [ 0, %bb.s ]
  %i.fe = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  %i.ff = load i64, ptr %i.fe, align 8, !alias.scope !2894, !noundef !4 ; 2 uses
  %i.fg = icmp eq i64 %i.ff, 0
  br i1 %i.fg, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %6 = or i64 %i.ff, 1
  %i.fh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.fi = xor i64 %i.fh, 63
  %i.fj = mul nuw nsw i64 %i.fi, 9
  %i.fk = add nuw nsw i64 %i.fj, 73
  %i.fl = lshr i64 %i.fk, 6
  %i.fm = add nuw nsw i64 %i.fl, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fm, %bb.v ], [ 0, %bb.u ]
  %i.fn = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !2894, !noundef !4 ; 2 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %7 = or i64 %i.fo, 1
  %i.fq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.fr = xor i64 %i.fq, 63
  %i.fs = mul nuw nsw i64 %i.fr, 9
  %i.ft = add nuw nsw i64 %i.fs, 73
  %i.fu = lshr i64 %i.ft, 6
  %i.fv = add nuw nsw i64 %i.fu, 1
  br label %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.sroa.03.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.fv, %bb.x ], [ 0, %bb.w ]
  %i.fw = shl nuw nsw i8 %i.el, 1
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %i.fw to i64
  %i.fx = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fy = add nuw nsw i64 %i.fx, %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.fz = add nuw nsw i64 %i.fy, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ga = add nuw nsw i64 %i.fz, %.sroa.03.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ga, %_RNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %i.gc = load i32, ptr %i.gb, align 8, !range !24, !alias.scope !2882, !noundef !4
  %i.gd = trunc nuw i32 %i.gc to i1
  br i1 %i.gd, label %bb.y, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SyncPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.y:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.ge = getelementptr inbounds nuw i8, ptr %i.f, i64 172
  %.val.i10.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ge, align 4, !alias.scope !2895, !noundef !4
  %i.gf = or i32 %.val.i10.i.i.i.i.i.i.i.i.i, 1
  %i.gg = sext i32 %i.gf to i64
  %i.gh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gg, i1 true)
  %i.gi = xor i64 %i.gh, 63
  %i.gj = mul nuw nsw i64 %i.gi, 9
  %i.gk = add nuw nsw i64 %i.gj, 73
  %i.gl = lshr i64 %i.gk, 6
  %i.gm = add nuw nsw i64 %i.gl, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SyncPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SyncPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.y, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i.i.i.i.i = phi i64 [ %i.gm, %bb.y ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGs_BL_NtBL_18SyncPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.gn = add i64 %.sroa.02.0.i5.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i
  %i.go = add i64 %i.gn, %.sroa.02.0.i8.i.i.i.i.i.i.i.i.i
  %i.gp = add i64 %i.go, %.sroa.02.0.i11.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.gq = or i64 %i.gp, 1
  %i.gr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gq, i1 true)
  %i.gs = xor i64 %i.gr, 63
  %i.gt = mul nuw nsw i64 %i.gs, 9
  %i.gu = add nuw nsw i64 %i.gt, 73
  %i.gv = lshr i64 %i.gu, 6
  %i.gw = add i64 %i.gp, 1
  %i.gx = add i64 %i.gw, %i.gv
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.z:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2896)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2897)
  %i.gy = load i64, ptr %i.h, align 8, !range !10, !alias.scope !2898, !noundef !4 ; 2 uses
  %.not.i.i1.i.i.i.i.i.i.i = icmp eq i64 %i.gy, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2899)
  br i1 %.not.i.i1.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2900)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2901)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2902)
  %i.gz = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ha = load i64, ptr %i.gz, align 8, !alias.scope !2903, !noundef !4 ; 4 uses
  %i.hb = icmp eq i64 %i.ha, 0
  br i1 %i.hb, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hc = icmp sgt i64 %i.ha, -1
  tail call void @llvm.assume(i1 %i.hc)
  %8 = or i64 %i.ha, 1
  %i.hd = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.he = xor i64 %i.hd, 63
  %i.hf = mul nuw nsw i64 %i.he, 9
  %i.hg = add nuw nsw i64 %i.hf, 73
  %i.hh = lshr i64 %i.hg, 6
  %i.hi = add nuw i64 %i.ha, 1
  %i.hj = add nuw i64 %i.hi, %i.hh
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i.i.i.i2.i.i.i.i.i.i.i = phi i64 [ %i.hj, %bb.ab ], [ 0, %bb.aa ]
  %i.hk = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.hl = load i8, ptr %i.hk, align 8, !range !12, !alias.scope !2903, !noundef !4
  %i.hm = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.hn = load ptr, ptr %i.hm, align 8, !alias.scope !2903, !nonnull !4, !noundef !4 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.hp = load i64, ptr %i.ho, align 8, !alias.scope !2903, !noundef !4 ; 2 uses
  %i.hq = getelementptr inbounds nuw [264 x i8], ptr %i.hn, i64 %i.hp
  %i.hr = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11PointStructENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull readonly align 8 %i.hn, ptr noundef nonnull readonly %i.hq, i64 noundef 0), !noalias !2904
  %i.hs = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.ht = load i32, ptr %i.hs, align 8, !range !24, !alias.scope !2903, !noundef !4
  %i.hu = trunc nuw i32 %i.ht to i1
  br i1 %i.hu, label %bb.ad, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.hv = getelementptr inbounds nuw i8, ptr %i.f, i64 228
  %.val.i.i.i.i.i.i.i24.i.i.i.i.i.i.i = load i32, ptr %i.hv, align 4, !alias.scope !2905, !noundef !4 ; 2 uses
  %i.hw = icmp eq i32 %.val.i.i.i.i.i.i.i24.i.i.i.i.i.i.i, 0
  br i1 %i.hw, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hx = or i32 %.val.i.i.i.i.i.i.i24.i.i.i.i.i.i.i, 1
  %i.hy = sext i32 %i.hx to i64
  %i.hz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hy, i1 true)
  %i.ia = xor i64 %i.hz, 63
  %i.ib = mul nuw nsw i64 %i.ia, 9
  %i.ic = add nuw nsw i64 %i.ib, 73
  %i.id = lshr i64 %i.ic, 6
  %i.ie = add nuw nsw i64 %i.id, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  %.sroa.02.0.i.i.i.i.i.i.i3.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ac ], [ %i.ie, %bb.ae ], [ 2, %bb.ad ]
  %i.if = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !range !8, !alias.scope !2903, !noundef !4
  %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ig, -1
  br i1 %.not7.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ih = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.if) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.af, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i4.i.i.i.i.i.i.i = phi i64 [ %i.ih, %bb.af ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ii = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.ij = load i64, ptr %i.ii, align 8, !range !8, !alias.scope !2903, !noundef !4
  %.not8.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ij, -1
  br i1 %.not8.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ik = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.ii) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i.i5.i.i.i.i.i.i.i = phi i64 [ %i.ik, %bb.ag ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.il = trunc nuw i64 %i.gy to i1
  br i1 %i.il, label %bb.ah, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i14.i.i.i.i.i.i23.i.i.i.i.i.i.i = load i64, ptr %i.im, align 8, !alias.scope !2906, !noundef !4
  %i.in = or i64 %.val.i14.i.i.i.i.i.i23.i.i.i.i.i.i.i, 1
  %i.io = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.in, i1 true)
  %i.ip = xor i64 %i.io, 63
  %i.iq = mul nuw nsw i64 %i.ip, 9
  %i.ir = add nuw nsw i64 %i.iq, 73
  %i.is = lshr i64 %i.ir, 6
  %i.it = add nuw nsw i64 %i.is, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i.i6.i.i.i.i.i.i.i = phi i64 [ %i.it, %bb.ah ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspw_BL_NtBL_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.iv = load i32, ptr %i.iu, align 8, !range !24, !alias.scope !2903, !noundef !4
  %i.iw = trunc nuw i32 %i.iv to i1
  br i1 %i.iw, label %bb.ai, label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ix = getelementptr inbounds nuw i8, ptr %i.f, i64 236
  %.val.i17.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ix, align 4, !alias.scope !2907, !noundef !4
  %i.iy = or i32 %.val.i17.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.iz = sext i32 %i.iy to i64
  %i.ja = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.iz, i1 true)
  %i.jb = xor i64 %i.ja, 63
  %i.jc = mul nuw nsw i64 %i.jb, 9
  %i.jd = add nuw nsw i64 %i.jc, 73
  %i.je = lshr i64 %i.jd, 6
  %i.jf = add nuw nsw i64 %i.je, 1
  br label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ai, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i18.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jf, %bb.ai ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXspw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_12UpsertPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i7.i.i.i.i.i.i.i = icmp eq i8 %i.hl, 2
  %spec.select.i.i.i.i.i.i.i8.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i7.i.i.i.i.i.i.i, i64 0, i64 2
  %i.jg = add nuw i64 %spec.select.i.i.i.i.i.i.i8.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i2.i.i.i.i.i.i.i
  %i.jh = add i64 %i.jg, %i.hp
  %i.ji = add i64 %i.jh, %i.hr
  %i.jj = add i64 %i.ji, %.sroa.02.0.i.i.i.i.i.i.i3.i.i.i.i.i.i.i
  %i.jk = add i64 %i.jj, %.sroa.02.0.i10.i.i.i.i.i.i4.i.i.i.i.i.i.i
  %i.jl = add i64 %i.jk, %.sroa.02.0.i12.i.i.i.i.i.i5.i.i.i.i.i.i.i
  %i.jm = add i64 %i.jl, %.sroa.02.0.i15.i.i.i.i.i.i6.i.i.i.i.i.i.i
  %i.jn = add i64 %i.jm, %.sroa.02.0.i18.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.jo = or i64 %i.jn, 1
  %i.jp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jo, i1 true)
  %i.jq = xor i64 %i.jp, 63
  %i.jr = mul nuw nsw i64 %i.jq, 9
  %i.js = add nuw nsw i64 %i.jr, 73
  %i.jt = lshr i64 %i.js, 6
  %i.ju = add i64 %i.jn, 1
  %i.jv = add i64 %i.ju, %i.jt
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.z
  %.sroa.02.0.i.i.i9.i.i.i.i.i.i.i = phi i64 [ %i.jv, %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.z ]
  %i.jw = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.jx = load i32, ptr %i.jw, align 8, !range !24, !alias.scope !2898, !noundef !4
  %i.jy = trunc nuw i32 %i.jx to i1
  br i1 %i.jy, label %bb.aj, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.jz = getelementptr inbounds nuw i8, ptr %i.f, i64 276
  %.val.i.i.i21.i.i.i.i.i.i.i = load i32, ptr %i.jz, align 4, !alias.scope !2908, !noundef !4
  %i.ka = or i32 %.val.i.i.i21.i.i.i.i.i.i.i, 1
  %i.kb = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ka, i1 true)
  %i.kc = xor i32 %i.kb, 31
  %i.kd = mul nuw nsw i32 %i.kc, 9
  %i.ke = add nuw nsw i32 %i.kd, 73
  %i.kf = lshr i32 %i.ke, 6
  %narrow.i.i.i.i.i22.i.i.i.i.i.i.i = add nuw nsw i32 %i.kf, 1
  %i.kg = zext nneg i32 %narrow.i.i.i.i.i22.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i10.i.i.i.i.i.i.i = phi i64 [ %i.kg, %bb.aj ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12UpsertPointsE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.kh = getelementptr inbounds nuw i8, ptr %i.f, i64 316
  %i.ki = load i8, ptr %i.kh, align 4, !range !12, !alias.scope !2898, !noundef !4 ; 2 uses
  %.not4.i.i11.i.i.i.i.i.i.i = icmp eq i8 %i.ki, 2
  br i1 %.not4.i.i11.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.ak

bb.ak:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.kj = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  %i.kk = load i64, ptr %i.kj, align 8, !alias.scope !2909, !noundef !4 ; 2 uses
  %i.kl = icmp eq i64 %i.kk, 0
  br i1 %i.kl, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %9 = or i64 %i.kk, 1
  %i.km = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.kn = xor i64 %i.km, 63
  %i.ko = mul nuw nsw i64 %i.kn, 9
  %i.kp = add nuw nsw i64 %i.ko, 73
  %i.kq = lshr i64 %i.kp, 6
  %i.kr = add nuw nsw i64 %i.kq, 3
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sroa.0.0.i.i.i.i7.i.i12.i.i.i.i.i.i.i = phi i64 [ %i.kr, %bb.al ], [ 2, %bb.ak ]
  %i.ks = getelementptr inbounds nuw i8, ptr %i.f, i64 312
  %i.kt = load i32, ptr %i.ks, align 8, !alias.scope !2909, !noundef !4 ; 2 uses
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %10 = or i32 %i.kt, 1
  %i.kv = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %10, i1 true)
  %i.kw = xor i32 %i.kv, 31
  %i.kx = mul nuw nsw i32 %i.kw, 9
  %i.ky = add nuw nsw i32 %i.kx, 73
  %i.kz = lshr i32 %i.ky, 6
  %narrow.i.i.i.i.i.i.i13.i.i.i.i.i.i.i = add nuw nsw i32 %i.kz, 1
  %i.la = zext nneg i32 %narrow.i.i.i.i.i.i.i13.i.i.i.i.i.i.i to i64
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.01.0.i.i.i.i.i.i14.i.i.i.i.i.i.i = phi i64 [ %i.la, %bb.an ], [ 0, %bb.am ]
  %i.lb = getelementptr inbounds nuw i8, ptr %i.f, i64 296
  %i.lc = load i64, ptr %i.lb, align 8, !alias.scope !2909, !noundef !4 ; 2 uses
  %i.ld = icmp eq i64 %i.lc, 0
  br i1 %i.ld, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %11 = or i64 %i.lc, 1
  %i.le = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %11, i1 true)
  %i.lf = xor i64 %i.le, 63
  %i.lg = mul nuw nsw i64 %i.lf, 9
  %i.lh = add nuw nsw i64 %i.lg, 73
  %i.li = lshr i64 %i.lh, 6
  %i.lj = add nuw nsw i64 %i.li, 1
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.sroa.02.0.i.i.i.i.i.i15.i.i.i.i.i.i.i = phi i64 [ %i.lj, %bb.ap ], [ 0, %bb.ao ]
  %i.lk = getelementptr inbounds nuw i8, ptr %i.f, i64 304
  %i.ll = load i64, ptr %i.lk, align 8, !alias.scope !2909, !noundef !4 ; 2 uses
  %i.lm = icmp eq i64 %i.ll, 0
  br i1 %i.lm, label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %12 = or i64 %i.ll, 1
  %i.ln = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %12, i1 true)
  %i.lo = xor i64 %i.ln, 63
  %i.lp = mul nuw nsw i64 %i.lo, 9
  %i.lq = add nuw nsw i64 %i.lp, 73
  %i.lr = lshr i64 %i.lq, 6
  %i.ls = add nuw nsw i64 %i.lr, 1
  br label %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ar, %bb.aq
  %.sroa.03.0.i.i.i.i.i.i16.i.i.i.i.i.i.i = phi i64 [ %i.ls, %bb.ar ], [ 0, %bb.aq ]
  %i.lt = shl nuw nsw i8 %i.ki, 1
  %spec.select.i.i.i.i.i.i17.i.i.i.i.i.i.i = zext nneg i8 %i.lt to i64
  %i.lu = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i12.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i17.i.i.i.i.i.i.i
  %i.lv = add nuw nsw i64 %i.lu, %.sroa.01.0.i.i.i.i.i.i14.i.i.i.i.i.i.i
  %i.lw = add nuw nsw i64 %i.lv, %.sroa.02.0.i.i.i.i.i.i15.i.i.i.i.i.i.i
  %i.lx = add nuw nsw i64 %i.lw, %.sroa.03.0.i.i.i.i.i.i16.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i18.i.i.i.i.i.i.i = phi i64 [ %i.lx, %_RNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGB_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.ly = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.lz = load i32, ptr %i.ly, align 8, !range !24, !alias.scope !2898, !noundef !4
  %i.ma = trunc nuw i32 %i.lz to i1
  br i1 %i.ma, label %bb.as, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpsertPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.as:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.mb = getelementptr inbounds nuw i8, ptr %i.f, i64 284
  %.val.i10.i.i20.i.i.i.i.i.i.i = load i32, ptr %i.mb, align 4, !alias.scope !2910, !noundef !4
  %i.mc = or i32 %.val.i10.i.i20.i.i.i.i.i.i.i, 1
  %i.md = sext i32 %i.mc to i64
  %i.me = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.md, i1 true)
  %i.mf = xor i64 %i.me, 63
  %i.mg = mul nuw nsw i64 %i.mf, 9
  %i.mh = add nuw nsw i64 %i.mg, 73
  %i.mi = lshr i64 %i.mh, 6
  %i.mj = add nuw nsw i64 %i.mi, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpsertPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpsertPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.as, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i19.i.i.i.i.i.i.i = phi i64 [ %i.mj, %bb.as ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGB_BL_NtBL_20UpsertPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.mk = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.ml = load ptr, ptr %i.mk, align 8, !alias.scope !2898, !nonnull !4, !noundef !4 ; 2 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  %i.mn = load i64, ptr %i.mm, align 8, !alias.scope !2898, !noundef !4 ; 2 uses
  %i.mo = getelementptr inbounds nuw [152 x i8], ptr %i.ml, i64 %i.mn
  %i.mp = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointStructRawENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2p_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3h_5accumjNtB5g_3Sum3sumIBO_BN_B4b_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull readonly align 8 %i.ml, ptr noundef nonnull readonly %i.mo, i64 noundef 0), !noalias !2911
  %i.mq = add i64 %.sroa.02.0.i5.i.i10.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i9.i.i.i.i.i.i.i
  %i.mr = add i64 %i.mq, %.sroa.02.0.i8.i.i18.i.i.i.i.i.i.i
  %i.ms = add i64 %i.mr, %.sroa.02.0.i11.i.i19.i.i.i.i.i.i.i
  %i.mt = add i64 %i.ms, %i.mn
  %i.mu = add i64 %i.mt, %i.mp                    ; 2 uses
  %i.mv = or i64 %i.mu, 1
  %i.mw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mv, i1 true)
  %i.mx = xor i64 %i.mw, 63
  %i.my = mul nuw nsw i64 %i.mx, 9
  %i.mz = add nuw nsw i64 %i.my, 73
  %i.na = lshr i64 %i.mz, 6
  %i.nb = add i64 %i.mu, 1
  %i.nc = add i64 %i.nb, %i.na
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.at:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2912)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2913)
  %i.nd = load i64, ptr %i.h, align 8, !range !10, !alias.scope !2914, !noundef !4 ; 2 uses
  %.not.i.i25.i.i.i.i.i.i.i = icmp eq i64 %i.nd, 2 ; 2 uses
  %..i.i.i.i.i.i.i.i.i = select i1 %.not.i.i25.i.i.i.i.i.i.i, ptr null, ptr %i.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2915)
  br i1 %.not.i.i25.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2916)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2917)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2918)
  %i.ne = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.nf = load i64, ptr %i.ne, align 8, !alias.scope !2919, !noundef !4 ; 4 uses
  %i.ng = icmp eq i64 %i.nf, 0
  br i1 %i.ng, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.nh = icmp sgt i64 %i.nf, -1
  tail call void @llvm.assume(i1 %i.nh)
  %13 = or i64 %i.nf, 1
  %i.ni = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %13, i1 true)
  %i.nj = xor i64 %i.ni, 63
  %i.nk = mul nuw nsw i64 %i.nj, 9
  %i.nl = add nuw nsw i64 %i.nk, 73
  %i.nm = lshr i64 %i.nl, 6
  %i.nn = add nuw i64 %i.nf, 1
  %i.no = add nuw i64 %i.nn, %i.nm
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.sroa.0.0.i.i.i.i.i.i26.i.i.i.i.i.i.i = phi i64 [ %i.no, %bb.av ], [ 0, %bb.au ]
  %i.np = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %i.nq = load i8, ptr %i.np, align 8, !range !12, !alias.scope !2919, !noundef !4
  %i.nr = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  %i.ns = load i64, ptr %i.nr, align 8, !range !9, !alias.scope !2919, !noundef !4 ; 3 uses
  %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ns, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2920)
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2921)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2922)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2923)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ns, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2924)
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2925)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2926)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ns, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.nt = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.nr) #27
  br label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.nu = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i48.i.i.i.i.i.i.i = load ptr, ptr %i.nu, align 8, !alias.scope !2927, !nonnull !4, !noundef !4
  %i.nv = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i49.i.i.i.i.i.i.i = load i64, ptr %i.nv, align 8, !alias.scope !2927, !noundef !4 ; 3 uses
  %i.nw = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i49.i.i.i.i.i.i.i, 0
  br i1 %i.nw, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ba, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.oz, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ba ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.oy, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ba ]
  %i.nx = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i48.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.ny = load i64, ptr %i.nx, align 8, !range !23, !alias.scope !2928, !noalias !2929, !noundef !4
  switch i64 %i.ny, label %bb.bb [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %bb.bc
  ]

bb.bb:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nz = getelementptr inbounds nuw i8, ptr %i.nx, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nz, align 8, !alias.scope !2930, !noalias !2929, !noundef !4 ; 3 uses
  %i.oa = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.oa)
  %i.ob = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.oc = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ob, i1 true)
  %i.od = xor i64 %i.oc, 63
  %i.oe = mul nuw nsw i64 %i.od, 9
  %i.of = add nuw nsw i64 %i.oe, 73
  %i.og = lshr i64 %i.of, 6
  %i.oh = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.oi = add nuw i64 %i.oh, %i.og
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bc:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.oj, align 8, !alias.scope !2930, !noalias !2929, !noundef !4
  %i.ok = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ol = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ok, i1 true)
  %i.om = xor i64 %i.ol, 63
  %i.on = mul nuw nsw i64 %i.om, 9
  %i.oo = add nuw nsw i64 %i.on, 73
  %i.op = lshr i64 %i.oo, 6
  %i.oq = add nuw nsw i64 %i.op, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bc, %bb.bb, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.oi, %bb.bb ], [ %i.oq, %bb.bc ] ; 2 uses
  %i.or = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.os = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.or, i1 true)
  %i.ot = xor i64 %i.os, 63
  %i.ou = mul nuw nsw i64 %i.ot, 9
  %i.ov = add nuw nsw i64 %i.ou, 73
  %i.ow = lshr i64 %i.ov, 6
  %i.ox = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.oy = add i64 %i.ox, %i.ow                    ; 2 uses
  %i.oz = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.pa = icmp eq i64 %i.oz, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i49.i.i.i.i.i.i.i
  br i1 %i.pa, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ba
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ba ], [ %i.oy, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pb = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i49.i.i.i.i.i.i.i ; 2 uses
  %i.pc = or i64 %i.pb, 1
  %i.pd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pc, i1 true)
  %i.pe = xor i64 %i.pd, 63
  %i.pf = mul nuw nsw i64 %i.pe, 9
  %i.pg = add nuw nsw i64 %i.pf, 73
  %i.ph = lshr i64 %i.pg, 6
  %i.pi = add i64 %i.pb, 1
  %i.pj = add i64 %i.pi, %i.ph
  br label %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.az, %bb.ax
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ax ], [ %i.nt, %bb.az ], [ %i.pj, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.pk = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i, 1
  %i.pl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pk, i1 true)
  %i.pm = xor i64 %i.pl, 63
  %i.pn = mul nuw nsw i64 %i.pm, 9
  %i.po = add nuw nsw i64 %i.pn, 73
  %i.pp = lshr i64 %i.po, 6
  %i.pq = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i27.i.i.i.i.i.i.i, 1
  %i.pr = add i64 %i.pq, %i.pp
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.aw
  %.sroa.02.0.i.i.i.i.i.i.i28.i.i.i.i.i.i.i = phi i64 [ %i.pr, %_RNCNvXspF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.aw ]
  %i.ps = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.pt = load i32, ptr %i.ps, align 8, !range !24, !alias.scope !2919, !noundef !4
  %i.pu = trunc nuw i32 %i.pt to i1
  br i1 %i.pu, label %bb.bd, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bd:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.pv = getelementptr inbounds nuw i8, ptr %i.f, i64 204
  %.val.i.i.i.i.i.i.i47.i.i.i.i.i.i.i = load i32, ptr %i.pv, align 4, !alias.scope !2931, !noundef !4 ; 2 uses
  %i.pw = icmp eq i32 %.val.i.i.i.i.i.i.i47.i.i.i.i.i.i.i, 0
  br i1 %i.pw, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.px = or i32 %.val.i.i.i.i.i.i.i47.i.i.i.i.i.i.i, 1
  %i.py = sext i32 %i.px to i64
  %i.pz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.py, i1 true)
  %i.qa = xor i64 %i.pz, 63
  %i.qb = mul nuw nsw i64 %i.qa, 9
  %i.qc = add nuw nsw i64 %i.qb, 73
  %i.qd = lshr i64 %i.qc, 6
  %i.qe = add nuw nsw i64 %i.qd, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.be, %bb.bd, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qe, %bb.be ], [ 2, %bb.bd ]
  %i.qf = getelementptr inbounds nuw i8, ptr %..i.i.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !range !8, !alias.scope !2919, !noundef !4
  %.not7.i.i.i.i.i.i29.i.i.i.i.i.i.i = icmp eq i64 %i.qg, -1
  br i1 %.not7.i.i.i.i.i.i29.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qh = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.qf) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bf, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i30.i.i.i.i.i.i.i = phi i64 [ %i.qh, %bb.bf ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qi = trunc nuw i64 %i.nd to i1
  br i1 %i.qi, label %bb.bg, label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.bg:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i12.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.qj, align 8, !alias.scope !2932, !noundef !4
  %i.qk = or i64 %.val.i12.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ql = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qk, i1 true)
  %i.qm = xor i64 %i.ql, 63
  %i.qn = mul nuw nsw i64 %i.qm, 9
  %i.qo = add nuw nsw i64 %i.qn, 73
  %i.qp = lshr i64 %i.qo, 6
  %i.qq = add nuw nsw i64 %i.qp, 1
  br label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bg, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i13.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qq, %bb.bg ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspF_BL_NtBL_12DeletePointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i31.i.i.i.i.i.i.i = icmp eq i8 %i.nq, 2
  %spec.select.i.i.i.i.i.i.i32.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i31.i.i.i.i.i.i.i, i64 0, i64 2
  %i.qr = add nuw i64 %spec.select.i.i.i.i.i.i.i32.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i26.i.i.i.i.i.i.i
  %i.qs = add i64 %i.qr, %.sroa.02.0.i.i.i.i.i.i.i28.i.i.i.i.i.i.i
  %i.qt = add i64 %i.qs, %.sroa.02.0.i8.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qu = add i64 %i.qt, %.sroa.02.0.i10.i.i.i.i.i.i30.i.i.i.i.i.i.i
  %i.qv = add i64 %i.qu, %.sroa.02.0.i13.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.qw = or i64 %i.qv, 1
  %i.qx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qw, i1 true)
  %i.qy = xor i64 %i.qx, 63
  %i.qz = mul nuw nsw i64 %i.qy, 9
  %i.ra = add nuw nsw i64 %i.qz, 73
  %i.rb = lshr i64 %i.ra, 6
  %i.rc = add i64 %i.qv, 1
  %i.rd = add i64 %i.rc, %i.rb
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.at
  %.sroa.02.0.i.i.i33.i.i.i.i.i.i.i = phi i64 [ %i.rd, %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.at ]
  %i.re = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %i.rf = load i32, ptr %i.re, align 8, !range !24, !alias.scope !2914, !noundef !4
  %i.rg = trunc nuw i32 %i.rf to i1
  br i1 %i.rg, label %bb.bh, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.bh:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.rh = getelementptr inbounds nuw i8, ptr %i.f, i64 220
  %.val.i.i.i45.i.i.i.i.i.i.i = load i32, ptr %i.rh, align 4, !alias.scope !2933, !noundef !4
  %i.ri = or i32 %.val.i.i.i45.i.i.i.i.i.i.i, 1
  %i.rj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ri, i1 true)
  %i.rk = xor i32 %i.rj, 31
  %i.rl = mul nuw nsw i32 %i.rk, 9
  %i.rm = add nuw nsw i32 %i.rl, 73
  %i.rn = lshr i32 %i.rm, 6
  %narrow.i.i.i.i.i46.i.i.i.i.i.i.i = add nuw nsw i32 %i.rn, 1
  %i.ro = zext nneg i32 %narrow.i.i.i.i.i46.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.bh, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i34.i.i.i.i.i.i.i = phi i64 [ %i.ro, %bb.bh ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12DeletePointsE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.rp = getelementptr inbounds nuw i8, ptr %i.f, i64 260
  %i.rq = load i8, ptr %i.rp, align 4, !range !12, !alias.scope !2914, !noundef !4 ; 2 uses
  %.not4.i.i35.i.i.i.i.i.i.i = icmp eq i8 %i.rq, 2
  br i1 %.not4.i.i35.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.rr = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.rs = load i64, ptr %i.rr, align 8, !alias.scope !2934, !noundef !4 ; 2 uses
  %i.rt = icmp eq i64 %i.rs, 0
  br i1 %i.rt, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %14 = or i64 %i.rs, 1
  %i.ru = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %14, i1 true)
  %i.rv = xor i64 %i.ru, 63
  %i.rw = mul nuw nsw i64 %i.rv, 9
  %i.rx = add nuw nsw i64 %i.rw, 73
  %i.ry = lshr i64 %i.rx, 6
  %i.rz = add nuw nsw i64 %i.ry, 3
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.sroa.0.0.i.i.i.i7.i.i36.i.i.i.i.i.i.i = phi i64 [ %i.rz, %bb.bj ], [ 2, %bb.bi ]
  %i.sa = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.sb = load i32, ptr %i.sa, align 8, !alias.scope !2934, !noundef !4 ; 2 uses
  %i.sc = icmp eq i32 %i.sb, 0
  br i1 %i.sc, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %15 = or i32 %i.sb, 1
  %i.sd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %15, i1 true)
  %i.se = xor i32 %i.sd, 31
  %i.sf = mul nuw nsw i32 %i.se, 9
  %i.sg = add nuw nsw i32 %i.sf, 73
  %i.sh = lshr i32 %i.sg, 6
  %narrow.i.i.i.i.i.i.i37.i.i.i.i.i.i.i = add nuw nsw i32 %i.sh, 1
  %i.si = zext nneg i32 %narrow.i.i.i.i.i.i.i37.i.i.i.i.i.i.i to i64
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.sroa.01.0.i.i.i.i.i.i38.i.i.i.i.i.i.i = phi i64 [ %i.si, %bb.bl ], [ 0, %bb.bk ]
  %i.sj = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.sk = load i64, ptr %i.sj, align 8, !alias.scope !2934, !noundef !4 ; 2 uses
  %i.sl = icmp eq i64 %i.sk, 0
  br i1 %i.sl, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %16 = or i64 %i.sk, 1
  %i.sm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %16, i1 true)
  %i.sn = xor i64 %i.sm, 63
  %i.so = mul nuw nsw i64 %i.sn, 9
  %i.sp = add nuw nsw i64 %i.so, 73
  %i.sq = lshr i64 %i.sp, 6
  %i.sr = add nuw nsw i64 %i.sq, 1
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %.sroa.02.0.i.i.i.i.i.i39.i.i.i.i.i.i.i = phi i64 [ %i.sr, %bb.bn ], [ 0, %bb.bm ]
  %i.ss = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  %i.st = load i64, ptr %i.ss, align 8, !alias.scope !2934, !noundef !4 ; 2 uses
  %i.su = icmp eq i64 %i.st, 0
  br i1 %i.su, label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %17 = or i64 %i.st, 1
  %i.sv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %17, i1 true)
  %i.sw = xor i64 %i.sv, 63
  %i.sx = mul nuw nsw i64 %i.sw, 9
  %i.sy = add nuw nsw i64 %i.sx, 73
  %i.sz = lshr i64 %i.sy, 6
  %i.ta = add nuw nsw i64 %i.sz, 1
  br label %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bp, %bb.bo
  %.sroa.03.0.i.i.i.i.i.i40.i.i.i.i.i.i.i = phi i64 [ %i.ta, %bb.bp ], [ 0, %bb.bo ]
  %i.tb = shl nuw nsw i8 %i.rq, 1
  %spec.select.i.i.i.i.i.i41.i.i.i.i.i.i.i = zext nneg i8 %i.tb to i64
  %i.tc = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i36.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i41.i.i.i.i.i.i.i
  %i.td = add nuw nsw i64 %i.tc, %.sroa.01.0.i.i.i.i.i.i38.i.i.i.i.i.i.i
  %i.te = add nuw nsw i64 %i.td, %.sroa.02.0.i.i.i.i.i.i39.i.i.i.i.i.i.i
  %i.tf = add nuw nsw i64 %i.te, %.sroa.03.0.i.i.i.i.i.i40.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i42.i.i.i.i.i.i.i = phi i64 [ %i.tf, %_RNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGK_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.tg = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.th = load i32, ptr %i.tg, align 8, !range !24, !alias.scope !2914, !noundef !4
  %i.ti = trunc nuw i32 %i.th to i1
  br i1 %i.ti, label %bb.bq, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20DeletePointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.bq:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.tj = getelementptr inbounds nuw i8, ptr %i.f, i64 228
  %.val.i10.i.i44.i.i.i.i.i.i.i = load i32, ptr %i.tj, align 4, !alias.scope !2935, !noundef !4
  %i.tk = or i32 %.val.i10.i.i44.i.i.i.i.i.i.i, 1
  %i.tl = sext i32 %i.tk to i64
  %i.tm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.tl, i1 true)
  %i.tn = xor i64 %i.tm, 63
  %i.to = mul nuw nsw i64 %i.tn, 9
  %i.tp = add nuw nsw i64 %i.to, 73
  %i.tq = lshr i64 %i.tp, 6
  %i.tr = add nuw nsw i64 %i.tq, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20DeletePointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20DeletePointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.bq, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i43.i.i.i.i.i.i.i = phi i64 [ %i.tr, %bb.bq ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGK_BL_NtBL_20DeletePointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.ts = add i64 %.sroa.02.0.i5.i.i34.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i33.i.i.i.i.i.i.i
  %i.tt = add i64 %i.ts, %.sroa.02.0.i8.i.i42.i.i.i.i.i.i.i
  %i.tu = add i64 %i.tt, %.sroa.02.0.i11.i.i43.i.i.i.i.i.i.i ; 2 uses
  %i.tv = or i64 %i.tu, 1
  %i.tw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.tv, i1 true)
  %i.tx = xor i64 %i.tw, 63
  %i.ty = mul nuw nsw i64 %i.tx, 9
  %i.tz = add nuw nsw i64 %i.ty, 73
  %i.ua = lshr i64 %i.tz, 6
  %i.ub = add i64 %i.tu, 1
  %i.uc = add i64 %i.ub, %i.ua
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.br:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2936)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2937)
  %i.ud = load i64, ptr %i.h, align 8, !range !10, !alias.scope !2938, !noundef !4 ; 2 uses
  %.not.i.i50.i.i.i.i.i.i.i = icmp eq i64 %i.ud, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2939)
  br i1 %.not.i.i50.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2941)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2942)
  %i.ue = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.uf = load i64, ptr %i.ue, align 8, !alias.scope !2943, !noundef !4 ; 4 uses
  %i.ug = icmp eq i64 %i.uf, 0
  br i1 %i.ug, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.uh = icmp sgt i64 %i.uf, -1
  tail call void @llvm.assume(i1 %i.uh)
  %18 = or i64 %i.uf, 1
  %i.ui = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %18, i1 true)
  %i.uj = xor i64 %i.ui, 63
  %i.uk = mul nuw nsw i64 %i.uj, 9
  %i.ul = add nuw nsw i64 %i.uk, 73
  %i.um = lshr i64 %i.ul, 6
  %i.un = add nuw i64 %i.uf, 1
  %i.uo = add nuw i64 %i.un, %i.um
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %.sroa.0.0.i.i.i.i.i.i51.i.i.i.i.i.i.i = phi i64 [ %i.uo, %bb.bt ], [ 0, %bb.bs ]
  %i.up = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.uq = load i8, ptr %i.up, align 8, !range !12, !alias.scope !2943, !noundef !4
  %i.ur = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.us = load ptr, ptr %i.ur, align 8, !alias.scope !2943, !nonnull !4, !noundef !4 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.uu = load i64, ptr %i.ut, align 8, !alias.scope !2943, !noundef !4 ; 2 uses
  %i.uv = getelementptr inbounds nuw [216 x i8], ptr %i.us, i64 %i.uu
  %i.uw = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12PointVectorsENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2n_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3f_5accumjNtB5e_3Sum3sumIBO_BN_B49_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull readonly align 8 %i.us, ptr noundef nonnull readonly %i.uv, i64 noundef 0), !noalias !2944
  %i.ux = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.uy = load i32, ptr %i.ux, align 8, !range !24, !alias.scope !2943, !noundef !4
  %i.uz = trunc nuw i32 %i.uy to i1
  br i1 %i.uz, label %bb.bv, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.bv:                                            ; preds = %bb.bu
  %i.va = getelementptr inbounds nuw i8, ptr %i.f, i64 228
  %.val.i.i.i.i.i.i.i71.i.i.i.i.i.i.i = load i32, ptr %i.va, align 4, !alias.scope !2945, !noundef !4 ; 2 uses
  %i.vb = icmp eq i32 %.val.i.i.i.i.i.i.i71.i.i.i.i.i.i.i, 0
  br i1 %i.vb, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.vc = or i32 %.val.i.i.i.i.i.i.i71.i.i.i.i.i.i.i, 1
  %i.vd = sext i32 %i.vc to i64
  %i.ve = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vd, i1 true)
  %i.vf = xor i64 %i.ve, 63
  %i.vg = mul nuw nsw i64 %i.vf, 9
  %i.vh = add nuw nsw i64 %i.vg, 73
  %i.vi = lshr i64 %i.vh, 6
  %i.vj = add nuw nsw i64 %i.vi, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bw, %bb.bv, %bb.bu
  %.sroa.02.0.i.i.i.i.i.i.i52.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bu ], [ %i.vj, %bb.bw ], [ 2, %bb.bv ]
  %i.vk = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 2 uses
  %i.vl = load i64, ptr %i.vk, align 8, !range !8, !alias.scope !2943, !noundef !4
  %.not6.i.i.i.i.i.i53.i.i.i.i.i.i.i = icmp eq i64 %i.vl, -1
  br i1 %.not6.i.i.i.i.i.i53.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vm = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.vk) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bx, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vm, %bb.bx ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.vn = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.vo = load i64, ptr %i.vn, align 8, !range !8, !alias.scope !2943, !noundef !4
  %.not7.i.i.i.i.i.i54.i.i.i.i.i.i.i = icmp eq i64 %i.vo, -1
  br i1 %.not7.i.i.i.i.i.i54.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vp = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.vn) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.by, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vp, %bb.by ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.vq = trunc nuw i64 %i.ud to i1
  br i1 %i.vq, label %bb.bz, label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.bz:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.vr = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i13.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.vr, align 8, !alias.scope !2946, !noundef !4
  %i.vs = or i64 %.val.i13.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vs, i1 true)
  %i.vu = xor i64 %i.vt, 63
  %i.vv = mul nuw nsw i64 %i.vu, 9
  %i.vw = add nuw nsw i64 %i.vv, 73
  %i.vx = lshr i64 %i.vw, 6
  %i.vy = add nuw nsw i64 %i.vx, 1
  br label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bz, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.vy, %bb.bz ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXspX_BL_NtBL_18UpdatePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i55.i.i.i.i.i.i.i = icmp eq i8 %i.uq, 2
  %spec.select.i.i.i.i.i.i.i56.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i55.i.i.i.i.i.i.i, i64 0, i64 2
  %i.vz = add nuw i64 %spec.select.i.i.i.i.i.i.i56.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i51.i.i.i.i.i.i.i
  %i.wa = add i64 %i.vz, %i.uu
  %i.wb = add i64 %i.wa, %i.uw
  %i.wc = add i64 %i.wb, %.sroa.02.0.i.i.i.i.i.i.i52.i.i.i.i.i.i.i
  %i.wd = add i64 %i.wc, %.sroa.02.0.i9.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.we = add i64 %i.wd, %.sroa.02.0.i11.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.wf = add i64 %i.we, %.sroa.02.0.i14.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.wg = or i64 %i.wf, 1
  %i.wh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.wg, i1 true)
  %i.wi = xor i64 %i.wh, 63
  %i.wj = mul nuw nsw i64 %i.wi, 9
  %i.wk = add nuw nsw i64 %i.wj, 73
  %i.wl = lshr i64 %i.wk, 6
  %i.wm = add i64 %i.wf, 1
  %i.wn = add i64 %i.wm, %i.wl
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.br
  %.sroa.02.0.i.i.i57.i.i.i.i.i.i.i = phi i64 [ %i.wn, %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.br ]
  %i.wo = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.wp = load i32, ptr %i.wo, align 8, !range !24, !alias.scope !2938, !noundef !4
  %i.wq = trunc nuw i32 %i.wp to i1
  br i1 %i.wq, label %bb.ca, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.ca:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.wr = getelementptr inbounds nuw i8, ptr %i.f, i64 244
  %.val.i.i.i69.i.i.i.i.i.i.i = load i32, ptr %i.wr, align 4, !alias.scope !2947, !noundef !4
  %i.ws = or i32 %.val.i.i.i69.i.i.i.i.i.i.i, 1
  %i.wt = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ws, i1 true)
  %i.wu = xor i32 %i.wt, 31
  %i.wv = mul nuw nsw i32 %i.wu, 9
  %i.ww = add nuw nsw i32 %i.wv, 73
  %i.wx = lshr i32 %i.ww, 6
  %narrow.i.i.i.i.i70.i.i.i.i.i.i.i = add nuw nsw i32 %i.wx, 1
  %i.wy = zext nneg i32 %narrow.i.i.i.i.i70.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ca, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i58.i.i.i.i.i.i.i = phi i64 [ %i.wy, %bb.ca ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18UpdatePointVectorsE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.wz = getelementptr inbounds nuw i8, ptr %i.f, i64 284
  %i.xa = load i8, ptr %i.wz, align 4, !range !12, !alias.scope !2938, !noundef !4 ; 2 uses
  %.not4.i.i59.i.i.i.i.i.i.i = icmp eq i8 %i.xa, 2
  br i1 %.not4.i.i59.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.cb

bb.cb:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.xb = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.xc = load i64, ptr %i.xb, align 8, !alias.scope !2948, !noundef !4 ; 2 uses
  %i.xd = icmp eq i64 %i.xc, 0
  br i1 %i.xd, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %19 = or i64 %i.xc, 1
  %i.xe = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %19, i1 true)
  %i.xf = xor i64 %i.xe, 63
  %i.xg = mul nuw nsw i64 %i.xf, 9
  %i.xh = add nuw nsw i64 %i.xg, 73
  %i.xi = lshr i64 %i.xh, 6
  %i.xj = add nuw nsw i64 %i.xi, 3
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %bb.cb
  %.sroa.0.0.i.i.i.i7.i.i60.i.i.i.i.i.i.i = phi i64 [ %i.xj, %bb.cc ], [ 2, %bb.cb ]
  %i.xk = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.xl = load i32, ptr %i.xk, align 8, !alias.scope !2948, !noundef !4 ; 2 uses
  %i.xm = icmp eq i32 %i.xl, 0
  br i1 %i.xm, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %20 = or i32 %i.xl, 1
  %i.xn = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %20, i1 true)
  %i.xo = xor i32 %i.xn, 31
  %i.xp = mul nuw nsw i32 %i.xo, 9
  %i.xq = add nuw nsw i32 %i.xp, 73
  %i.xr = lshr i32 %i.xq, 6
  %narrow.i.i.i.i.i.i.i61.i.i.i.i.i.i.i = add nuw nsw i32 %i.xr, 1
  %i.xs = zext nneg i32 %narrow.i.i.i.i.i.i.i61.i.i.i.i.i.i.i to i64
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.sroa.01.0.i.i.i.i.i.i62.i.i.i.i.i.i.i = phi i64 [ %i.xs, %bb.ce ], [ 0, %bb.cd ]
  %i.xt = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  %i.xu = load i64, ptr %i.xt, align 8, !alias.scope !2948, !noundef !4 ; 2 uses
  %i.xv = icmp eq i64 %i.xu, 0
  br i1 %i.xv, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %21 = or i64 %i.xu, 1
  %i.xw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %21, i1 true)
  %i.xx = xor i64 %i.xw, 63
  %i.xy = mul nuw nsw i64 %i.xx, 9
  %i.xz = add nuw nsw i64 %i.xy, 73
  %i.ya = lshr i64 %i.xz, 6
  %i.yb = add nuw nsw i64 %i.ya, 1
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  %.sroa.02.0.i.i.i.i.i.i63.i.i.i.i.i.i.i = phi i64 [ %i.yb, %bb.cg ], [ 0, %bb.cf ]
  %i.yc = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.yd = load i64, ptr %i.yc, align 8, !alias.scope !2948, !noundef !4 ; 2 uses
  %i.ye = icmp eq i64 %i.yd, 0
  br i1 %i.ye, label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %22 = or i64 %i.yd, 1
  %i.yf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %22, i1 true)
  %i.yg = xor i64 %i.yf, 63
  %i.yh = mul nuw nsw i64 %i.yg, 9
  %i.yi = add nuw nsw i64 %i.yh, 73
  %i.yj = lshr i64 %i.yi, 6
  %i.yk = add nuw nsw i64 %i.yj, 1
  br label %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ci, %bb.ch
  %.sroa.03.0.i.i.i.i.i.i64.i.i.i.i.i.i.i = phi i64 [ %i.yk, %bb.ci ], [ 0, %bb.ch ]
  %i.yl = shl nuw nsw i8 %i.xa, 1
  %spec.select.i.i.i.i.i.i65.i.i.i.i.i.i.i = zext nneg i8 %i.yl to i64
  %i.ym = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i60.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i65.i.i.i.i.i.i.i
  %i.yn = add nuw nsw i64 %i.ym, %.sroa.01.0.i.i.i.i.i.i62.i.i.i.i.i.i.i
  %i.yo = add nuw nsw i64 %i.yn, %.sroa.02.0.i.i.i.i.i.i63.i.i.i.i.i.i.i
  %i.yp = add nuw nsw i64 %i.yo, %.sroa.03.0.i.i.i.i.i.i64.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i66.i.i.i.i.i.i.i = phi i64 [ %i.yp, %_RNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsGT_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.yq = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  %i.yr = load i32, ptr %i.yq, align 8, !range !24, !alias.scope !2938, !noundef !4
  %i.ys = trunc nuw i32 %i.yr to i1
  br i1 %i.ys, label %bb.cj, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21UpdateVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.cj:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.yt = getelementptr inbounds nuw i8, ptr %i.f, i64 252
  %.val.i10.i.i68.i.i.i.i.i.i.i = load i32, ptr %i.yt, align 4, !alias.scope !2949, !noundef !4
  %i.yu = or i32 %.val.i10.i.i68.i.i.i.i.i.i.i, 1
  %i.yv = sext i32 %i.yu to i64
  %i.yw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.yv, i1 true)
  %i.yx = xor i64 %i.yw, 63
  %i.yy = mul nuw nsw i64 %i.yx, 9
  %i.yz = add nuw nsw i64 %i.yy, 73
  %i.za = lshr i64 %i.yz, 6
  %i.zb = add nuw nsw i64 %i.za, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21UpdateVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21UpdateVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.cj, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i67.i.i.i.i.i.i.i = phi i64 [ %i.zb, %bb.cj ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsGT_BL_NtBL_21UpdateVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.zc = add i64 %.sroa.02.0.i5.i.i58.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i57.i.i.i.i.i.i.i
  %i.zd = add i64 %i.zc, %.sroa.02.0.i8.i.i66.i.i.i.i.i.i.i
  %i.ze = add i64 %i.zd, %.sroa.02.0.i11.i.i67.i.i.i.i.i.i.i ; 2 uses
  %i.zf = or i64 %i.ze, 1
  %i.zg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.zf, i1 true)
  %i.zh = xor i64 %i.zg, 63
  %i.zi = mul nuw nsw i64 %i.zh, 9
  %i.zj = add nuw nsw i64 %i.zi, 73
  %i.zk = lshr i64 %i.zj, 6
  %i.zl = add i64 %i.ze, 1
  %i.zm = add i64 %i.zl, %i.zk
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.ck:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2950)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2951)
  %i.zn = load i64, ptr %i.h, align 8, !range !10, !alias.scope !2952, !noundef !4 ; 2 uses
  %.not.i.i72.i.i.i.i.i.i.i = icmp eq i64 %i.zn, 2 ; 2 uses
  %..i.i73.i.i.i.i.i.i.i = select i1 %.not.i.i72.i.i.i.i.i.i.i, ptr null, ptr %i.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2953)
  br i1 %.not.i.i72.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2954)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2955)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2956)
  %i.zo = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.zp = load i64, ptr %i.zo, align 8, !alias.scope !2957, !noundef !4 ; 4 uses
  %i.zq = icmp eq i64 %i.zp, 0
  br i1 %i.zq, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.zr = icmp sgt i64 %i.zp, -1
  tail call void @llvm.assume(i1 %i.zr)
  %23 = or i64 %i.zp, 1
  %i.zs = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %23, i1 true)
  %i.zt = xor i64 %i.zs, 63
  %i.zu = mul nuw nsw i64 %i.zt, 9
  %i.zv = add nuw nsw i64 %i.zu, 73
  %i.zw = lshr i64 %i.zv, 6
  %i.zx = add nuw i64 %i.zp, 1
  %i.zy = add nuw i64 %i.zx, %i.zw
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.sroa.0.0.i.i.i.i.i.i74.i.i.i.i.i.i.i = phi i64 [ %i.zy, %bb.cm ], [ 0, %bb.cl ]
  %i.zz = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.aaa = load i8, ptr %i.zz, align 8, !range !12, !alias.scope !2957, !noundef !4
  %i.aab = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.aac = load i64, ptr %i.aab, align 8, !range !9, !alias.scope !2957, !noundef !4 ; 3 uses
  %.not7.i.i.i.i.i.i75.i.i.i.i.i.i.i = icmp eq i64 %i.aac, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2958)
  br i1 %.not7.i.i.i.i.i.i75.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2959)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2960)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2961)
  %.not.i.i.i.i.i.i.i.i.i.i76.i.i.i.i.i.i.i = icmp eq i64 %i.aac, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2962)
  br i1 %.not.i.i.i.i.i.i.i.i.i.i76.i.i.i.i.i.i.i, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2963)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2964)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i77.i.i.i.i.i.i.i = icmp eq i64 %i.aac, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i77.i.i.i.i.i.i.i, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.aad = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.aab) #27
  br label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.cp
  %i.aae = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i101.i.i.i.i.i.i.i = load ptr, ptr %i.aae, align 8, !alias.scope !2965, !nonnull !4, !noundef !4
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i102.i.i.i.i.i.i.i = load i64, ptr %i.aaf, align 8, !alias.scope !2965, !noundef !4 ; 3 uses
  %i.aag = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i102.i.i.i.i.i.i.i, 0
  br i1 %i.aag, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i109.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i103.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i103.i.i.i.i.i.i.i: ; preds = %bb.cr, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i104.i.i.i.i.i.i.i = phi i64 [ %i.abj, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i ], [ 0, %bb.cr ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i105.i.i.i.i.i.i.i = phi i64 [ %i.abi, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i ], [ 0, %bb.cr ]
  %i.aah = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i101.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i104.i.i.i.i.i.i.i ; 3 uses
  %i.aai = load i64, ptr %i.aah, align 8, !range !23, !alias.scope !2966, !noalias !2967, !noundef !4
  switch i64 %i.aai, label %bb.cs [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i
    i64 -1, label %bb.ct
  ]

bb.cs:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i103.i.i.i.i.i.i.i
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.aah, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i111.i.i.i.i.i.i.i = load i64, ptr %i.aaj, align 8, !alias.scope !2968, !noalias !2967, !noundef !4 ; 3 uses
  %i.aak = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i111.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.aak)
  %i.aal = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i111.i.i.i.i.i.i.i, 1
  %i.aam = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.aal, i1 true)
  %i.aan = xor i64 %i.aam, 63
  %i.aao = mul nuw nsw i64 %i.aan, 9
  %i.aap = add nuw nsw i64 %i.aao, 73
  %i.aaq = lshr i64 %i.aap, 6
  %i.aar = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i111.i.i.i.i.i.i.i, 1
  %i.aas = add nuw i64 %i.aar, %i.aaq
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i103.i.i.i.i.i.i.i
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aah, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i106.i.i.i.i.i.i.i = load i64, ptr %i.aat, align 8, !alias.scope !2968, !noalias !2967, !noundef !4
  %i.aau = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i106.i.i.i.i.i.i.i, 1
  %i.aav = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aau, i1 true)
  %i.aaw = xor i64 %i.aav, 63
  %i.aax = mul nuw nsw i64 %i.aaw, 9
  %i.aay = add nuw nsw i64 %i.aax, 73
  %i.aaz = lshr i64 %i.aay, 6
  %i.aba = add nuw nsw i64 %i.aaz, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i: ; preds = %bb.ct, %bb.cs, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i103.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i108.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i103.i.i.i.i.i.i.i ], [ %i.aas, %bb.cs ], [ %i.aba, %bb.ct ] ; 2 uses
  %i.abb = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i108.i.i.i.i.i.i.i, 1
  %i.abc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.abb, i1 true)
  %i.abd = xor i64 %i.abc, 63
  %i.abe = mul nuw nsw i64 %i.abd, 9
  %i.abf = add nuw nsw i64 %i.abe, 73
  %i.abg = lshr i64 %i.abf, 6
  %i.abh = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i108.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i105.i.i.i.i.i.i.i
  %i.abi = add i64 %i.abh, %i.abg                 ; 2 uses
  %i.abj = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i104.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.abk = icmp eq i64 %i.abj, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i102.i.i.i.i.i.i.i
  br i1 %i.abk, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i109.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i103.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i109.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i, %bb.cr
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i110.i.i.i.i.i.i.i = phi i64 [ 0, %bb.cr ], [ %i.abi, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i107.i.i.i.i.i.i.i ]
  %i.abl = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i110.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i102.i.i.i.i.i.i.i ; 2 uses
  %i.abm = or i64 %i.abl, 1
  %i.abn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.abm, i1 true)
  %i.abo = xor i64 %i.abn, 63
  %i.abp = mul nuw nsw i64 %i.abo, 9
  %i.abq = add nuw nsw i64 %i.abp, 73
  %i.abr = lshr i64 %i.abq, 6
  %i.abs = add i64 %i.abl, 1
  %i.abt = add i64 %i.abs, %i.abr
  br label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i109.i.i.i.i.i.i.i, %bb.cq, %bb.co
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i78.i.i.i.i.i.i.i = phi i64 [ 0, %bb.co ], [ %i.aad, %bb.cq ], [ %i.abt, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i109.i.i.i.i.i.i.i ] ; 2 uses
  %i.abu = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i78.i.i.i.i.i.i.i, 1
  %i.abv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.abu, i1 true)
  %i.abw = xor i64 %i.abv, 63
  %i.abx = mul nuw nsw i64 %i.abw, 9
  %i.aby = add nuw nsw i64 %i.abx, 73
  %i.abz = lshr i64 %i.aby, 6
  %i.aca = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i78.i.i.i.i.i.i.i, 1
  %i.acb = add i64 %i.aca, %i.abz
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cn
  %.sroa.02.0.i.i.i.i.i.i.i79.i.i.i.i.i.i.i = phi i64 [ %i.acb, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.cn ]
  %i.acc = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.acd = load i64, ptr %i.acc, align 8, !range !8, !alias.scope !2957, !noundef !4
  %.not8.i.i.i.i.i.i80.i.i.i.i.i.i.i = icmp eq i64 %i.acd, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2969)
  br i1 %.not8.i.i.i.i.i.i80.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cu

bb.cu:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ace = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.val.i.i.i.i.i.i.i81.i.i.i.i.i.i.i = load ptr, ptr %i.ace, align 8, !alias.scope !2970, !nonnull !4, !noundef !4 ; 3 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.acf, align 8, !alias.scope !2970, !noundef !4 ; 6 uses
  %i.acg = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.acg, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.cu
  %xtraiter156 = and i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ach = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ach, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter160 = and i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.ade, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.add, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter161 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter161.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.aci = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i81.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.acj = getelementptr i8, ptr %i.aci, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.acj, align 8, !alias.scope !2971, !noalias !2972, !noundef !4 ; 3 uses
  %i.ack = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ack)
  %i.acl = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.acm = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.acl, i1 true)
  %i.acn = xor i64 %i.acm, 63
  %i.aco = mul nuw nsw i64 %i.acn, 9
  %i.acp = add nuw nsw i64 %i.aco, 73
  %i.acq = lshr i64 %i.acp, 6
  %i.acr = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.acs = add i64 %i.acr, %i.acq
  %i.act = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i81.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.acu = getelementptr i8, ptr %i.act, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.acu, align 8, !alias.scope !2971, !noalias !2972, !noundef !4 ; 3 uses
  %i.acv = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.acv)
  %i.acw = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.acx = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.acw, i1 true)
  %i.acy = xor i64 %i.acx, 63
  %i.acz = mul nuw nsw i64 %i.acy, 9
  %i.ada = add nuw nsw i64 %i.acz, 73
  %i.adb = lshr i64 %i.ada, 6
  %i.adc = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.acs
  %i.add = add i64 %i.adc, %i.adb                 ; 3 uses
  %i.ade = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter161.next.1 = add nuw i64 %niter161, 2     ; 2 uses
  %niter161.ncmp.1 = icmp eq i64 %niter161.next.1, %unroll_iter160
  br i1 %niter161.ncmp.1, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod157.not = icmp eq i64 %xtraiter156, 0
  br i1 %lcmp.mod157.not, label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ade, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.add, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod159 = trunc i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod159)
  %i.adf = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i81.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.adg = getelementptr i8, ptr %i.adf, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.adg, align 8, !alias.scope !2971, !noalias !2972, !noundef !4 ; 3 uses
  %i.adh = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.adh)
  %i.adi = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.adj = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.adi, i1 true)
  %i.adk = xor i64 %i.adj, 63
  %i.adl = mul nuw nsw i64 %i.adk, 9
  %i.adm = add nuw nsw i64 %i.adl, 73
  %i.adn = lshr i64 %i.adm, 6
  %i.ado = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.adp = add i64 %i.ado, %i.adn
  br label %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.cu
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.cu ], [ %i.add, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.adp, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.adq = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.adr = or i64 %i.adq, 1
  %i.ads = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.adr, i1 true)
  %i.adt = xor i64 %i.ads, 63
  %i.adu = mul nuw nsw i64 %i.adt, 9
  %i.adv = add nuw nsw i64 %i.adu, 73
  %i.adw = lshr i64 %i.adv, 6
  %i.adx = add i64 %i.adq, 1
  %i.ady = add i64 %i.adx, %i.adw
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i82.i.i.i.i.i.i.i = phi i64 [ %i.ady, %_RNCNvXsqe_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.adz = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.aea = load i32, ptr %i.adz, align 8, !range !24, !alias.scope !2957, !noundef !4
  %i.aeb = trunc nuw i32 %i.aea to i1
  br i1 %i.aeb, label %bb.cv, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cv:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aec = getelementptr inbounds nuw i8, ptr %i.f, i64 228
  %.val.i11.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.aec, align 4, !alias.scope !2973, !noundef !4 ; 2 uses
  %i.aed = icmp eq i32 %.val.i11.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.aed, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.aee = or i32 %.val.i11.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.aef = sext i32 %i.aee to i64
  %i.aeg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aef, i1 true)
  %i.aeh = xor i64 %i.aeg, 63
  %i.aei = mul nuw nsw i64 %i.aeh, 9
  %i.aej = add nuw nsw i64 %i.aei, 73
  %i.aek = lshr i64 %i.aej, 6
  %i.ael = add nuw nsw i64 %i.aek, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cw, %bb.cv, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i.i83.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ael, %bb.cw ], [ 2, %bb.cv ]
  %i.aem = getelementptr inbounds nuw i8, ptr %..i.i73.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.aen = load i64, ptr %i.aem, align 8, !range !8, !alias.scope !2957, !noundef !4
  %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aen, -1
  br i1 %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cx

bb.cx:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aeo = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.aem) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cx, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i.i84.i.i.i.i.i.i.i = phi i64 [ %i.aeo, %bb.cx ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.aep = trunc nuw i64 %i.zn to i1
  br i1 %i.aep, label %bb.cy, label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.cy:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i16.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aeq, align 8, !alias.scope !2974, !noundef !4
  %i.aer = or i64 %.val.i16.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.aes = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aer, i1 true)
  %i.aet = xor i64 %i.aes, 63
  %i.aeu = mul nuw nsw i64 %i.aet, 9
  %i.aev = add nuw nsw i64 %i.aeu, 73
  %i.aew = lshr i64 %i.aev, 6
  %i.aex = add nuw nsw i64 %i.aew, 1
  br label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cy, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aex, %bb.cy ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqe_BL_NtBL_18DeletePointVectorsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i85.i.i.i.i.i.i.i = icmp eq i8 %i.aaa, 2
  %spec.select.i.i.i.i.i.i.i86.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i85.i.i.i.i.i.i.i, i64 0, i64 2
  %i.aey = add nuw i64 %spec.select.i.i.i.i.i.i.i86.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i74.i.i.i.i.i.i.i
  %i.aez = add i64 %i.aey, %.sroa.02.0.i.i.i.i.i.i.i79.i.i.i.i.i.i.i
  %i.afa = add i64 %i.aez, %.sroa.02.0.i10.i.i.i.i.i.i82.i.i.i.i.i.i.i
  %i.afb = add i64 %i.afa, %.sroa.02.0.i12.i.i.i.i.i.i83.i.i.i.i.i.i.i
  %i.afc = add i64 %i.afb, %.sroa.02.0.i14.i.i.i.i.i.i84.i.i.i.i.i.i.i
  %i.afd = add i64 %i.afc, %.sroa.02.0.i17.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.afe = or i64 %i.afd, 1
  %i.aff = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.afe, i1 true)
  %i.afg = xor i64 %i.aff, 63
  %i.afh = mul nuw nsw i64 %i.afg, 9
  %i.afi = add nuw nsw i64 %i.afh, 73
  %i.afj = lshr i64 %i.afi, 6
  %i.afk = add i64 %i.afd, 1
  %i.afl = add i64 %i.afk, %i.afj
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.ck
  %.sroa.02.0.i.i.i87.i.i.i.i.i.i.i = phi i64 [ %i.afl, %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ck ]
  %i.afm = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.afn = load i32, ptr %i.afm, align 8, !range !24, !alias.scope !2952, !noundef !4
  %i.afo = trunc nuw i32 %i.afn to i1
  br i1 %i.afo, label %bb.cz, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.cz:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.afp = getelementptr inbounds nuw i8, ptr %i.f, i64 244
  %.val.i.i.i99.i.i.i.i.i.i.i = load i32, ptr %i.afp, align 4, !alias.scope !2975, !noundef !4
  %i.afq = or i32 %.val.i.i.i99.i.i.i.i.i.i.i, 1
  %i.afr = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.afq, i1 true)
  %i.afs = xor i32 %i.afr, 31
  %i.aft = mul nuw nsw i32 %i.afs, 9
  %i.afu = add nuw nsw i32 %i.aft, 73
  %i.afv = lshr i32 %i.afu, 6
  %narrow.i.i.i.i.i100.i.i.i.i.i.i.i = add nuw nsw i32 %i.afv, 1
  %i.afw = zext nneg i32 %narrow.i.i.i.i.i100.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cz, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i88.i.i.i.i.i.i.i = phi i64 [ %i.afw, %bb.cz ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18DeletePointVectorsE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.afx = getelementptr inbounds nuw i8, ptr %i.f, i64 284
  %i.afy = load i8, ptr %i.afx, align 4, !range !12, !alias.scope !2952, !noundef !4 ; 2 uses
  %.not4.i.i89.i.i.i.i.i.i.i = icmp eq i8 %i.afy, 2
  br i1 %.not4.i.i89.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.da

bb.da:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.afz = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.aga = load i64, ptr %i.afz, align 8, !alias.scope !2976, !noundef !4 ; 2 uses
  %i.agb = icmp eq i64 %i.aga, 0
  br i1 %i.agb, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %24 = or i64 %i.aga, 1
  %i.agc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %24, i1 true)
  %i.agd = xor i64 %i.agc, 63
  %i.age = mul nuw nsw i64 %i.agd, 9
  %i.agf = add nuw nsw i64 %i.age, 73
  %i.agg = lshr i64 %i.agf, 6
  %i.agh = add nuw nsw i64 %i.agg, 3
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %bb.da
  %.sroa.0.0.i.i.i.i7.i.i90.i.i.i.i.i.i.i = phi i64 [ %i.agh, %bb.db ], [ 2, %bb.da ]
  %i.agi = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.agj = load i32, ptr %i.agi, align 8, !alias.scope !2976, !noundef !4 ; 2 uses
  %i.agk = icmp eq i32 %i.agj, 0
  br i1 %i.agk, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %25 = or i32 %i.agj, 1
  %i.agl = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %25, i1 true)
  %i.agm = xor i32 %i.agl, 31
  %i.agn = mul nuw nsw i32 %i.agm, 9
  %i.ago = add nuw nsw i32 %i.agn, 73
  %i.agp = lshr i32 %i.ago, 6
  %narrow.i.i.i.i.i.i.i91.i.i.i.i.i.i.i = add nuw nsw i32 %i.agp, 1
  %i.agq = zext nneg i32 %narrow.i.i.i.i.i.i.i91.i.i.i.i.i.i.i to i64
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %.sroa.01.0.i.i.i.i.i.i92.i.i.i.i.i.i.i = phi i64 [ %i.agq, %bb.dd ], [ 0, %bb.dc ]
  %i.agr = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  %i.ags = load i64, ptr %i.agr, align 8, !alias.scope !2976, !noundef !4 ; 2 uses
  %i.agt = icmp eq i64 %i.ags, 0
  br i1 %i.agt, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %26 = or i64 %i.ags, 1
  %i.agu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %26, i1 true)
  %i.agv = xor i64 %i.agu, 63
  %i.agw = mul nuw nsw i64 %i.agv, 9
  %i.agx = add nuw nsw i64 %i.agw, 73
  %i.agy = lshr i64 %i.agx, 6
  %i.agz = add nuw nsw i64 %i.agy, 1
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.sroa.02.0.i.i.i.i.i.i93.i.i.i.i.i.i.i = phi i64 [ %i.agz, %bb.df ], [ 0, %bb.de ]
  %i.aha = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.ahb = load i64, ptr %i.aha, align 8, !alias.scope !2976, !noundef !4 ; 2 uses
  %i.ahc = icmp eq i64 %i.ahb, 0
  br i1 %i.ahc, label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %27 = or i64 %i.ahb, 1
  %i.ahd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %27, i1 true)
  %i.ahe = xor i64 %i.ahd, 63
  %i.ahf = mul nuw nsw i64 %i.ahe, 9
  %i.ahg = add nuw nsw i64 %i.ahf, 73
  %i.ahh = lshr i64 %i.ahg, 6
  %i.ahi = add nuw nsw i64 %i.ahh, 1
  br label %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dh, %bb.dg
  %.sroa.03.0.i.i.i.i.i.i94.i.i.i.i.i.i.i = phi i64 [ %i.ahi, %bb.dh ], [ 0, %bb.dg ]
  %i.ahj = shl nuw nsw i8 %i.afy, 1
  %spec.select.i.i.i.i.i.i95.i.i.i.i.i.i.i = zext nneg i8 %i.ahj to i64
  %i.ahk = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i90.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i95.i.i.i.i.i.i.i
  %i.ahl = add nuw nsw i64 %i.ahk, %.sroa.01.0.i.i.i.i.i.i92.i.i.i.i.i.i.i
  %i.ahm = add nuw nsw i64 %i.ahl, %.sroa.02.0.i.i.i.i.i.i93.i.i.i.i.i.i.i
  %i.ahn = add nuw nsw i64 %i.ahm, %.sroa.03.0.i.i.i.i.i.i94.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i96.i.i.i.i.i.i.i = phi i64 [ %i.ahn, %_RNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsH2_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.aho = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  %i.ahp = load i32, ptr %i.aho, align 8, !range !24, !alias.scope !2952, !noundef !4
  %i.ahq = trunc nuw i32 %i.ahp to i1
  br i1 %i.ahq, label %bb.di, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21DeleteVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.di:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.f, i64 252
  %.val.i10.i.i98.i.i.i.i.i.i.i = load i32, ptr %i.ahr, align 4, !alias.scope !2977, !noundef !4
  %i.ahs = or i32 %.val.i10.i.i98.i.i.i.i.i.i.i, 1
  %i.aht = sext i32 %i.ahs to i64
  %i.ahu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aht, i1 true)
  %i.ahv = xor i64 %i.ahu, 63
  %i.ahw = mul nuw nsw i64 %i.ahv, 9
  %i.ahx = add nuw nsw i64 %i.ahw, 73
  %i.ahy = lshr i64 %i.ahx, 6
  %i.ahz = add nuw nsw i64 %i.ahy, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21DeleteVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21DeleteVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.di, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i97.i.i.i.i.i.i.i = phi i64 [ %i.ahz, %bb.di ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsH2_BL_NtBL_21DeleteVectorsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.aia = add i64 %.sroa.02.0.i5.i.i88.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i87.i.i.i.i.i.i.i
  %i.aib = add i64 %i.aia, %.sroa.02.0.i8.i.i96.i.i.i.i.i.i.i
  %i.aic = add i64 %i.aib, %.sroa.02.0.i11.i.i97.i.i.i.i.i.i.i ; 2 uses
  %i.aid = or i64 %i.aic, 1
  %i.aie = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aid, i1 true)
  %i.aif = xor i64 %i.aie, 63
  %i.aig = mul nuw nsw i64 %i.aif, 9
  %i.aih = add nuw nsw i64 %i.aig, 73
  %i.aii = lshr i64 %i.aih, 6
  %i.aij = add i64 %i.aic, 1
  %i.aik = add i64 %i.aij, %i.aii
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.dj:                                            ; preds = %bb.d
  %i.ail = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24SetPayloadPointsInternalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.h) #27
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.dk:                                            ; preds = %bb.d
  %i.aim = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24SetPayloadPointsInternalECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.h) #27
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.dl:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2979)
  %i.ain = load i64, ptr %i.h, align 8, !range !10, !alias.scope !2980, !noundef !4 ; 2 uses
  %.not.i.i112.i.i.i.i.i.i.i = icmp eq i64 %i.ain, 2 ; 2 uses
  %..i.i113.i.i.i.i.i.i.i = select i1 %.not.i.i112.i.i.i.i.i.i.i, ptr null, ptr %i.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2981)
  br i1 %.not.i.i112.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2982)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2983)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2984)
  %i.aio = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.aip = load i64, ptr %i.aio, align 8, !alias.scope !2985, !noundef !4 ; 4 uses
  %i.aiq = icmp eq i64 %i.aip, 0
  br i1 %i.aiq, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.air = icmp sgt i64 %i.aip, -1
  tail call void @llvm.assume(i1 %i.air)
  %28 = or i64 %i.aip, 1
  %i.ais = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %28, i1 true)
  %i.ait = xor i64 %i.ais, 63
  %i.aiu = mul nuw nsw i64 %i.ait, 9
  %i.aiv = add nuw nsw i64 %i.aiu, 73
  %i.aiw = lshr i64 %i.aiv, 6
  %i.aix = add nuw i64 %i.aip, 1
  %i.aiy = add nuw i64 %i.aix, %i.aiw
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.dm
  %.sroa.0.0.i.i.i.i.i.i114.i.i.i.i.i.i.i = phi i64 [ %i.aiy, %bb.dn ], [ 0, %bb.dm ]
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.aja = load i8, ptr %i.aiz, align 8, !range !12, !alias.scope !2985, !noundef !4
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.ajc = load ptr, ptr %i.ajb, align 8, !alias.scope !2985, !nonnull !4, !noundef !4 ; 3 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.aje = load i64, ptr %i.ajd, align 8, !alias.scope !2985, !noundef !4 ; 6 uses
  %i.ajf = icmp eq i64 %i.aje, 0
  br i1 %i.ajf, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.do
  %xtraiter150 = and i64 %i.aje, 1
  %i.ajg = icmp eq i64 %i.aje, 1
  br i1 %i.ajg, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter154 = and i64 %i.aje, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.akd, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.akc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter155 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter155.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ajh = getelementptr inbounds nuw [24 x i8], ptr %i.ajc, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aji = getelementptr i8, ptr %i.ajh, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aji, align 8, !alias.scope !2986, !noalias !2987, !noundef !4 ; 3 uses
  %i.ajj = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ajj)
  %i.ajk = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ajl = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ajk, i1 true)
  %i.ajm = xor i64 %i.ajl, 63
  %i.ajn = mul nuw nsw i64 %i.ajm, 9
  %i.ajo = add nuw nsw i64 %i.ajn, 73
  %i.ajp = lshr i64 %i.ajo, 6
  %i.ajq = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ajr = add i64 %i.ajq, %i.ajp
  %i.ajs = getelementptr inbounds nuw [24 x i8], ptr %i.ajc, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ajt = getelementptr i8, ptr %i.ajs, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.ajt, align 8, !alias.scope !2986, !noalias !2987, !noundef !4 ; 3 uses
  %i.aju = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.aju)
  %i.ajv = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.ajw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ajv, i1 true)
  %i.ajx = xor i64 %i.ajw, 63
  %i.ajy = mul nuw nsw i64 %i.ajx, 9
  %i.ajz = add nuw nsw i64 %i.ajy, 73
  %i.aka = lshr i64 %i.ajz, 6
  %i.akb = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.ajr
  %i.akc = add i64 %i.akb, %i.aka                 ; 3 uses
  %i.akd = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter155.next.1 = add nuw i64 %niter155, 2     ; 2 uses
  %niter155.ncmp.1 = icmp eq i64 %niter155.next.1, %unroll_iter154
  br i1 %niter155.ncmp.1, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod151.not = icmp eq i64 %xtraiter150, 0
  br i1 %lcmp.mod151.not, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.akd, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.akc, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod153 = trunc i64 %i.aje to i1
  tail call void @llvm.assume(i1 %lcmp.mod153)
  %i.ake = getelementptr inbounds nuw [24 x i8], ptr %i.ajc, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.akf = getelementptr i8, ptr %i.ake, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.akf, align 8, !alias.scope !2986, !noalias !2987, !noundef !4 ; 3 uses
  %i.akg = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.akg)
  %i.akh = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.aki = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.akh, i1 true)
  %i.akj = xor i64 %i.aki, 63
  %i.akk = mul nuw nsw i64 %i.akj, 9
  %i.akl = add nuw nsw i64 %i.akk, 73
  %i.akm = lshr i64 %i.akl, 6
  %i.akn = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.ako = add i64 %i.akn, %i.akm
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.do
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.do ], [ %i.akc, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.ako, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.akp = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.akq = load i64, ptr %i.akp, align 8, !range !9, !alias.scope !2985, !noundef !4 ; 3 uses
  %.not6.i.i.i.i.i.i115.i.i.i.i.i.i.i = icmp eq i64 %i.akq, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2988)
  br i1 %.not6.i.i.i.i.i.i115.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dp

bb.dp:                                            ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2989)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2990)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2991)
  %.not.i.i.i.i.i.i.i.i.i.i116.i.i.i.i.i.i.i = icmp eq i64 %i.akq, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2992)
  br i1 %.not.i.i.i.i.i.i.i.i.i.i116.i.i.i.i.i.i.i, label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2993)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2994)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i117.i.i.i.i.i.i.i = icmp eq i64 %i.akq, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i117.i.i.i.i.i.i.i, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.akr = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.akp) #27
  br label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ds:                                            ; preds = %bb.dq
  %i.aks = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i142.i.i.i.i.i.i.i = load ptr, ptr %i.aks, align 8, !alias.scope !2995, !nonnull !4, !noundef !4
  %i.akt = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i143.i.i.i.i.i.i.i = load i64, ptr %i.akt, align 8, !alias.scope !2995, !noundef !4 ; 3 uses
  %i.aku = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i143.i.i.i.i.i.i.i, 0
  br i1 %i.aku, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i150.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i144.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i144.i.i.i.i.i.i.i: ; preds = %bb.ds, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i145.i.i.i.i.i.i.i = phi i64 [ %i.alx, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i ], [ 0, %bb.ds ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i.i.i.i.i.i.i = phi i64 [ %i.alw, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i ], [ 0, %bb.ds ]
  %i.akv = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i142.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i145.i.i.i.i.i.i.i ; 3 uses
  %i.akw = load i64, ptr %i.akv, align 8, !range !23, !alias.scope !2996, !noalias !2997, !noundef !4
  switch i64 %i.akw, label %bb.dt [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i
    i64 -1, label %bb.du
  ]

bb.dt:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i144.i.i.i.i.i.i.i
  %i.akx = getelementptr inbounds nuw i8, ptr %i.akv, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i152.i.i.i.i.i.i.i = load i64, ptr %i.akx, align 8, !alias.scope !2998, !noalias !2997, !noundef !4 ; 3 uses
  %i.aky = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i152.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.aky)
  %i.akz = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i152.i.i.i.i.i.i.i, 1
  %i.ala = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.akz, i1 true)
  %i.alb = xor i64 %i.ala, 63
  %i.alc = mul nuw nsw i64 %i.alb, 9
  %i.ald = add nuw nsw i64 %i.alc, 73
  %i.ale = lshr i64 %i.ald, 6
  %i.alf = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i152.i.i.i.i.i.i.i, 1
  %i.alg = add nuw i64 %i.alf, %i.ale
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i

bb.du:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i144.i.i.i.i.i.i.i
  %i.alh = getelementptr inbounds nuw i8, ptr %i.akv, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i.i.i.i.i.i.i = load i64, ptr %i.alh, align 8, !alias.scope !2998, !noalias !2997, !noundef !4
  %i.ali = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i147.i.i.i.i.i.i.i, 1
  %i.alj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ali, i1 true)
  %i.alk = xor i64 %i.alj, 63
  %i.all = mul nuw nsw i64 %i.alk, 9
  %i.alm = add nuw nsw i64 %i.all, 73
  %i.aln = lshr i64 %i.alm, 6
  %i.alo = add nuw nsw i64 %i.aln, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i: ; preds = %bb.du, %bb.dt, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i144.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i149.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i144.i.i.i.i.i.i.i ], [ %i.alg, %bb.dt ], [ %i.alo, %bb.du ] ; 2 uses
  %i.alp = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i149.i.i.i.i.i.i.i, 1
  %i.alq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.alp, i1 true)
  %i.alr = xor i64 %i.alq, 63
  %i.als = mul nuw nsw i64 %i.alr, 9
  %i.alt = add nuw nsw i64 %i.als, 73
  %i.alu = lshr i64 %i.alt, 6
  %i.alv = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i149.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i146.i.i.i.i.i.i.i
  %i.alw = add i64 %i.alv, %i.alu                 ; 2 uses
  %i.alx = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i145.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.aly = icmp eq i64 %i.alx, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i143.i.i.i.i.i.i.i
  br i1 %i.aly, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i150.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i144.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i150.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i, %bb.ds
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i151.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ds ], [ %i.alw, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i148.i.i.i.i.i.i.i ]
  %i.alz = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i151.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i143.i.i.i.i.i.i.i ; 2 uses
  %i.ama = or i64 %i.alz, 1
  %i.amb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ama, i1 true)
  %i.amc = xor i64 %i.amb, 63
  %i.amd = mul nuw nsw i64 %i.amc, 9
  %i.ame = add nuw nsw i64 %i.amd, 73
  %i.amf = lshr i64 %i.ame, 6
  %i.amg = add i64 %i.alz, 1
  %i.amh = add i64 %i.amg, %i.amf
  br label %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i150.i.i.i.i.i.i.i, %bb.dr, %bb.dp
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i118.i.i.i.i.i.i.i = phi i64 [ 0, %bb.dp ], [ %i.akr, %bb.dr ], [ %i.amh, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i150.i.i.i.i.i.i.i ] ; 2 uses
  %i.ami = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i118.i.i.i.i.i.i.i, 1
  %i.amj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ami, i1 true)
  %i.amk = xor i64 %i.amj, 63
  %i.aml = mul nuw nsw i64 %i.amk, 9
  %i.amm = add nuw nsw i64 %i.aml, 73
  %i.amn = lshr i64 %i.amm, 6
  %i.amo = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i118.i.i.i.i.i.i.i, 1
  %i.amp = add i64 %i.amo, %i.amn
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i119.i.i.i.i.i.i.i = phi i64 [ %i.amp, %_RNCNvXsqw_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.amq = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.amr = load i32, ptr %i.amq, align 8, !range !24, !alias.scope !2985, !noundef !4
  %i.ams = trunc nuw i32 %i.amr to i1
  br i1 %i.ams, label %bb.dv, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.dv:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.amt = getelementptr inbounds nuw i8, ptr %i.f, i64 228
  %.val.i.i.i.i.i.i.i141.i.i.i.i.i.i.i = load i32, ptr %i.amt, align 4, !alias.scope !2999, !noundef !4 ; 2 uses
  %i.amu = icmp eq i32 %.val.i.i.i.i.i.i.i141.i.i.i.i.i.i.i, 0
  br i1 %i.amu, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.amv = or i32 %.val.i.i.i.i.i.i.i141.i.i.i.i.i.i.i, 1
  %i.amw = sext i32 %i.amv to i64
  %i.amx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.amw, i1 true)
  %i.amy = xor i64 %i.amx, 63
  %i.amz = mul nuw nsw i64 %i.amy, 9
  %i.ana = add nuw nsw i64 %i.amz, 73
  %i.anb = lshr i64 %i.ana, 6
  %i.anc = add nuw nsw i64 %i.anb, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dw, %bb.dv, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i.i120.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.anc, %bb.dw ], [ 2, %bb.dv ]
  %i.and = getelementptr inbounds nuw i8, ptr %..i.i113.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.ane = load i64, ptr %i.and, align 8, !range !8, !alias.scope !2985, !noundef !4
  %.not7.i.i.i.i.i.i121.i.i.i.i.i.i.i = icmp eq i64 %i.ane, -1
  br i1 %.not7.i.i.i.i.i.i121.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dx

bb.dx:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.anf = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.and) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dx, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i122.i.i.i.i.i.i.i = phi i64 [ %i.anf, %bb.dx ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ang = trunc nuw i64 %i.ain to i1
  br i1 %i.ang, label %bb.dy, label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.dy:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.anh = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i12.i.i.i.i.i.i140.i.i.i.i.i.i.i = load i64, ptr %i.anh, align 8, !alias.scope !3000, !noundef !4
  %i.ani = or i64 %.val.i12.i.i.i.i.i.i140.i.i.i.i.i.i.i, 1
  %i.anj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ani, i1 true)
  %i.ank = xor i64 %i.anj, 63
  %i.anl = mul nuw nsw i64 %i.ank, 9
  %i.anm = add nuw nsw i64 %i.anl, 73
  %i.ann = lshr i64 %i.anm, 6
  %i.ano = add nuw nsw i64 %i.ann, 1
  br label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dy, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i13.i.i.i.i.i.i123.i.i.i.i.i.i.i = phi i64 [ %i.ano, %bb.dy ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqw_BL_NtBL_19DeletePayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i124.i.i.i.i.i.i.i = icmp eq i8 %i.aja, 2
  %spec.select.i.i.i.i.i.i.i125.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i124.i.i.i.i.i.i.i, i64 0, i64 2
  %i.anp = add nuw i64 %spec.select.i.i.i.i.i.i.i125.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i114.i.i.i.i.i.i.i
  %i.anq = add i64 %i.anp, %i.aje
  %i.anr = add i64 %i.anq, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ans = add i64 %i.anr, %.sroa.02.0.i.i.i.i.i.i.i119.i.i.i.i.i.i.i
  %i.ant = add i64 %i.ans, %.sroa.02.0.i8.i.i.i.i.i.i120.i.i.i.i.i.i.i
  %i.anu = add i64 %i.ant, %.sroa.02.0.i10.i.i.i.i.i.i122.i.i.i.i.i.i.i
  %i.anv = add i64 %i.anu, %.sroa.02.0.i13.i.i.i.i.i.i123.i.i.i.i.i.i.i ; 2 uses
  %i.anw = or i64 %i.anv, 1
  %i.anx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.anw, i1 true)
  %i.any = xor i64 %i.anx, 63
  %i.anz = mul nuw nsw i64 %i.any, 9
  %i.aoa = add nuw nsw i64 %i.anz, 73
  %i.aob = lshr i64 %i.aoa, 6
  %i.aoc = add i64 %i.anv, 1
  %i.aod = add i64 %i.aoc, %i.aob
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.dl
  %.sroa.02.0.i.i.i126.i.i.i.i.i.i.i = phi i64 [ %i.aod, %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.dl ]
  %i.aoe = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.aof = load i32, ptr %i.aoe, align 8, !range !24, !alias.scope !2980, !noundef !4
  %i.aog = trunc nuw i32 %i.aof to i1
  br i1 %i.aog, label %bb.dz, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.dz:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.f, i64 244
  %.val.i.i.i138.i.i.i.i.i.i.i = load i32, ptr %i.aoh, align 4, !alias.scope !3001, !noundef !4
  %i.aoi = or i32 %.val.i.i.i138.i.i.i.i.i.i.i, 1
  %i.aoj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.aoi, i1 true)
  %i.aok = xor i32 %i.aoj, 31
  %i.aol = mul nuw nsw i32 %i.aok, 9
  %i.aom = add nuw nsw i32 %i.aol, 73
  %i.aon = lshr i32 %i.aom, 6
  %narrow.i.i.i.i.i139.i.i.i.i.i.i.i = add nuw nsw i32 %i.aon, 1
  %i.aoo = zext nneg i32 %narrow.i.i.i.i.i139.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.dz, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i127.i.i.i.i.i.i.i = phi i64 [ %i.aoo, %bb.dz ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DeletePayloadPointsE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.aop = getelementptr inbounds nuw i8, ptr %i.f, i64 284
  %i.aoq = load i8, ptr %i.aop, align 4, !range !12, !alias.scope !2980, !noundef !4 ; 2 uses
  %.not4.i.i128.i.i.i.i.i.i.i = icmp eq i8 %i.aoq, 2
  br i1 %.not4.i.i128.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.ea

bb.ea:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.aor = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.aos = load i64, ptr %i.aor, align 8, !alias.scope !3002, !noundef !4 ; 2 uses
  %i.aot = icmp eq i64 %i.aos, 0
  br i1 %i.aot, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %29 = or i64 %i.aos, 1
  %i.aou = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %29, i1 true)
  %i.aov = xor i64 %i.aou, 63
  %i.aow = mul nuw nsw i64 %i.aov, 9
  %i.aox = add nuw nsw i64 %i.aow, 73
  %i.aoy = lshr i64 %i.aox, 6
  %i.aoz = add nuw nsw i64 %i.aoy, 3
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.sroa.0.0.i.i.i.i7.i.i129.i.i.i.i.i.i.i = phi i64 [ %i.aoz, %bb.eb ], [ 2, %bb.ea ]
  %i.apa = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  %i.apb = load i32, ptr %i.apa, align 8, !alias.scope !3002, !noundef !4 ; 2 uses
  %i.apc = icmp eq i32 %i.apb, 0
  br i1 %i.apc, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %30 = or i32 %i.apb, 1
  %i.apd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %30, i1 true)
  %i.ape = xor i32 %i.apd, 31
  %i.apf = mul nuw nsw i32 %i.ape, 9
  %i.apg = add nuw nsw i32 %i.apf, 73
  %i.aph = lshr i32 %i.apg, 6
  %narrow.i.i.i.i.i.i.i130.i.i.i.i.i.i.i = add nuw nsw i32 %i.aph, 1
  %i.api = zext nneg i32 %narrow.i.i.i.i.i.i.i130.i.i.i.i.i.i.i to i64
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ec
  %.sroa.01.0.i.i.i.i.i.i131.i.i.i.i.i.i.i = phi i64 [ %i.api, %bb.ed ], [ 0, %bb.ec ]
  %i.apj = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  %i.apk = load i64, ptr %i.apj, align 8, !alias.scope !3002, !noundef !4 ; 2 uses
  %i.apl = icmp eq i64 %i.apk, 0
  br i1 %i.apl, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %31 = or i64 %i.apk, 1
  %i.apm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %31, i1 true)
  %i.apn = xor i64 %i.apm, 63
  %i.apo = mul nuw nsw i64 %i.apn, 9
  %i.app = add nuw nsw i64 %i.apo, 73
  %i.apq = lshr i64 %i.app, 6
  %i.apr = add nuw nsw i64 %i.apq, 1
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %.sroa.02.0.i.i.i.i.i.i132.i.i.i.i.i.i.i = phi i64 [ %i.apr, %bb.ef ], [ 0, %bb.ee ]
  %i.aps = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.apt = load i64, ptr %i.aps, align 8, !alias.scope !3002, !noundef !4 ; 2 uses
  %i.apu = icmp eq i64 %i.apt, 0
  br i1 %i.apu, label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %32 = or i64 %i.apt, 1
  %i.apv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %32, i1 true)
  %i.apw = xor i64 %i.apv, 63
  %i.apx = mul nuw nsw i64 %i.apw, 9
  %i.apy = add nuw nsw i64 %i.apx, 73
  %i.apz = lshr i64 %i.apy, 6
  %i.aqa = add nuw nsw i64 %i.apz, 1
  br label %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eh, %bb.eg
  %.sroa.03.0.i.i.i.i.i.i133.i.i.i.i.i.i.i = phi i64 [ %i.aqa, %bb.eh ], [ 0, %bb.eg ]
  %i.aqb = shl nuw nsw i8 %i.aoq, 1
  %spec.select.i.i.i.i.i.i134.i.i.i.i.i.i.i = zext nneg i8 %i.aqb to i64
  %i.aqc = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i129.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i134.i.i.i.i.i.i.i
  %i.aqd = add nuw nsw i64 %i.aqc, %.sroa.01.0.i.i.i.i.i.i131.i.i.i.i.i.i.i
  %i.aqe = add nuw nsw i64 %i.aqd, %.sroa.02.0.i.i.i.i.i.i132.i.i.i.i.i.i.i
  %i.aqf = add nuw nsw i64 %i.aqe, %.sroa.03.0.i.i.i.i.i.i133.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i135.i.i.i.i.i.i.i = phi i64 [ %i.aqf, %_RNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHk_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  %i.aqh = load i32, ptr %i.aqg, align 8, !range !24, !alias.scope !2980, !noundef !4
  %i.aqi = trunc nuw i32 %i.aqh to i1
  br i1 %i.aqi, label %bb.ei, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27DeletePayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.ei:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.f, i64 252
  %.val.i10.i.i137.i.i.i.i.i.i.i = load i32, ptr %i.aqj, align 4, !alias.scope !3003, !noundef !4
  %i.aqk = or i32 %.val.i10.i.i137.i.i.i.i.i.i.i, 1
  %i.aql = sext i32 %i.aqk to i64
  %i.aqm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aql, i1 true)
  %i.aqn = xor i64 %i.aqm, 63
  %i.aqo = mul nuw nsw i64 %i.aqn, 9
  %i.aqp = add nuw nsw i64 %i.aqo, 73
  %i.aqq = lshr i64 %i.aqp, 6
  %i.aqr = add nuw nsw i64 %i.aqq, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27DeletePayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27DeletePayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.ei, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i136.i.i.i.i.i.i.i = phi i64 [ %i.aqr, %bb.ei ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHk_BL_NtBL_27DeletePayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.aqs = add i64 %.sroa.02.0.i5.i.i127.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i126.i.i.i.i.i.i.i
  %i.aqt = add i64 %i.aqs, %.sroa.02.0.i8.i.i135.i.i.i.i.i.i.i
  %i.aqu = add i64 %i.aqt, %.sroa.02.0.i11.i.i136.i.i.i.i.i.i.i ; 2 uses
  %i.aqv = or i64 %i.aqu, 1
  %i.aqw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aqv, i1 true)
  %i.aqx = xor i64 %i.aqw, 63
  %i.aqy = mul nuw nsw i64 %i.aqx, 9
  %i.aqz = add nuw nsw i64 %i.aqy, 73
  %i.ara = lshr i64 %i.aqz, 6
  %i.arb = add i64 %i.aqu, 1
  %i.arc = add i64 %i.arb, %i.ara
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.ej:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3004)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3005)
  %i.ard = load i64, ptr %i.h, align 8, !range !10, !alias.scope !3006, !noundef !4 ; 2 uses
  %.not.i.i153.i.i.i.i.i.i.i = icmp eq i64 %i.ard, 2 ; 2 uses
  %..i.i154.i.i.i.i.i.i.i = select i1 %.not.i.i153.i.i.i.i.i.i.i, ptr null, ptr %i.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3007)
  br i1 %.not.i.i153.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3009)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3010)
  %i.are = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.arf = load i64, ptr %i.are, align 8, !alias.scope !3011, !noundef !4 ; 4 uses
  %i.arg = icmp eq i64 %i.arf, 0
  br i1 %i.arg, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.arh = icmp sgt i64 %i.arf, -1
  tail call void @llvm.assume(i1 %i.arh)
  %33 = or i64 %i.arf, 1
  %i.ari = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %33, i1 true)
  %i.arj = xor i64 %i.ari, 63
  %i.ark = mul nuw nsw i64 %i.arj, 9
  %i.arl = add nuw nsw i64 %i.ark, 73
  %i.arm = lshr i64 %i.arl, 6
  %i.arn = add nuw i64 %i.arf, 1
  %i.aro = add nuw i64 %i.arn, %i.arm
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %.sroa.0.0.i.i.i.i.i.i155.i.i.i.i.i.i.i = phi i64 [ %i.aro, %bb.el ], [ 0, %bb.ek ]
  %i.arp = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %i.arq = load i8, ptr %i.arp, align 8, !range !12, !alias.scope !3011, !noundef !4
  %i.arr = getelementptr inbounds nuw i8, ptr %i.f, i64 96 ; 2 uses
  %i.ars = load i64, ptr %i.arr, align 8, !range !9, !alias.scope !3011, !noundef !4 ; 3 uses
  %.not6.i.i.i.i.i.i156.i.i.i.i.i.i.i = icmp eq i64 %i.ars, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3012)
  br i1 %.not6.i.i.i.i.i.i156.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.en

bb.en:                                            ; preds = %bb.em
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3013)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3014)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3015)
  %.not.i.i.i.i.i.i.i.i.i.i157.i.i.i.i.i.i.i = icmp eq i64 %i.ars, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3016)
  br i1 %.not.i.i.i.i.i.i.i.i.i.i157.i.i.i.i.i.i.i, label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3017)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3018)
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i158.i.i.i.i.i.i.i = icmp eq i64 %i.ars, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i158.i.i.i.i.i.i.i, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.art = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.arr) #27
  br label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.eq:                                            ; preds = %bb.eo
  %i.aru = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i183.i.i.i.i.i.i.i = load ptr, ptr %i.aru, align 8, !alias.scope !3019, !nonnull !4, !noundef !4
  %i.arv = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i184.i.i.i.i.i.i.i = load i64, ptr %i.arv, align 8, !alias.scope !3019, !noundef !4 ; 3 uses
  %i.arw = icmp eq i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i184.i.i.i.i.i.i.i, 0
  br i1 %i.arw, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i191.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i185.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i185.i.i.i.i.i.i.i: ; preds = %bb.eq, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i186.i.i.i.i.i.i.i = phi i64 [ %i.asz, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i ], [ 0, %bb.eq ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i187.i.i.i.i.i.i.i = phi i64 [ %i.asy, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i ], [ 0, %bb.eq ]
  %i.arx = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i.i.i.i.i.i.i183.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i186.i.i.i.i.i.i.i ; 3 uses
  %i.ary = load i64, ptr %i.arx, align 8, !range !23, !alias.scope !3020, !noalias !3021, !noundef !4
  switch i64 %i.ary, label %bb.er [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i
    i64 -1, label %bb.es
  ]

bb.er:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i185.i.i.i.i.i.i.i
  %i.arz = getelementptr inbounds nuw i8, ptr %i.arx, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i193.i.i.i.i.i.i.i = load i64, ptr %i.arz, align 8, !alias.scope !3022, !noalias !3021, !noundef !4 ; 3 uses
  %i.asa = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i193.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.asa)
  %i.asb = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i193.i.i.i.i.i.i.i, 1
  %i.asc = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.asb, i1 true)
  %i.asd = xor i64 %i.asc, 63
  %i.ase = mul nuw nsw i64 %i.asd, 9
  %i.asf = add nuw nsw i64 %i.ase, 73
  %i.asg = lshr i64 %i.asf, 6
  %i.ash = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i193.i.i.i.i.i.i.i, 1
  %i.asi = add nuw i64 %i.ash, %i.asg
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i

bb.es:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i185.i.i.i.i.i.i.i
  %i.asj = getelementptr inbounds nuw i8, ptr %i.arx, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i188.i.i.i.i.i.i.i = load i64, ptr %i.asj, align 8, !alias.scope !3022, !noalias !3021, !noundef !4
  %i.ask = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i188.i.i.i.i.i.i.i, 1
  %i.asl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ask, i1 true)
  %i.asm = xor i64 %i.asl, 63
  %i.asn = mul nuw nsw i64 %i.asm, 9
  %i.aso = add nuw nsw i64 %i.asn, 73
  %i.asp = lshr i64 %i.aso, 6
  %i.asq = add nuw nsw i64 %i.asp, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i: ; preds = %bb.es, %bb.er, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i185.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i190.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i185.i.i.i.i.i.i.i ], [ %i.asi, %bb.er ], [ %i.asq, %bb.es ] ; 2 uses
  %i.asr = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i190.i.i.i.i.i.i.i, 1
  %i.ass = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.asr, i1 true)
  %i.ast = xor i64 %i.ass, 63
  %i.asu = mul nuw nsw i64 %i.ast, 9
  %i.asv = add nuw nsw i64 %i.asu, 73
  %i.asw = lshr i64 %i.asv, 6
  %i.asx = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i190.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i187.i.i.i.i.i.i.i
  %i.asy = add i64 %i.asx, %i.asw                 ; 2 uses
  %i.asz = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i186.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ata = icmp eq i64 %i.asz, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i184.i.i.i.i.i.i.i
  br i1 %i.ata, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i191.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i185.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i191.i.i.i.i.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i, %bb.eq
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i192.i.i.i.i.i.i.i = phi i64 [ 0, %bb.eq ], [ %i.asy, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i189.i.i.i.i.i.i.i ]
  %i.atb = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i192.i.i.i.i.i.i.i, %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i184.i.i.i.i.i.i.i ; 2 uses
  %i.atc = or i64 %i.atb, 1
  %i.atd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.atc, i1 true)
  %i.ate = xor i64 %i.atd, 63
  %i.atf = mul nuw nsw i64 %i.ate, 9
  %i.atg = add nuw nsw i64 %i.atf, 73
  %i.ath = lshr i64 %i.atg, 6
  %i.ati = add i64 %i.atb, 1
  %i.atj = add i64 %i.ati, %i.ath
  br label %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i191.i.i.i.i.i.i.i, %bb.ep, %bb.en
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i159.i.i.i.i.i.i.i = phi i64 [ 0, %bb.en ], [ %i.art, %bb.ep ], [ %i.atj, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13PointsIdsListECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i191.i.i.i.i.i.i.i ] ; 2 uses
  %i.atk = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i159.i.i.i.i.i.i.i, 1
  %i.atl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.atk, i1 true)
  %i.atm = xor i64 %i.atl, 63
  %i.atn = mul nuw nsw i64 %i.atm, 9
  %i.ato = add nuw nsw i64 %i.atn, 73
  %i.atp = lshr i64 %i.ato, 6
  %i.atq = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i159.i.i.i.i.i.i.i, 1
  %i.atr = add i64 %i.atq, %i.atp
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em
  %.sroa.02.0.i.i.i.i.i.i.i160.i.i.i.i.i.i.i = phi i64 [ %i.atr, %_RNCNvXsqF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.em ]
  %i.ats = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.att = load i32, ptr %i.ats, align 8, !range !24, !alias.scope !3011, !noundef !4
  %i.atu = trunc nuw i32 %i.att to i1
  br i1 %i.atu, label %bb.et, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.et:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.atv = getelementptr inbounds nuw i8, ptr %i.f, i64 204
  %.val.i.i.i.i.i.i.i182.i.i.i.i.i.i.i = load i32, ptr %i.atv, align 4, !alias.scope !3023, !noundef !4 ; 2 uses
  %i.atw = icmp eq i32 %.val.i.i.i.i.i.i.i182.i.i.i.i.i.i.i, 0
  br i1 %i.atw, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.atx = or i32 %.val.i.i.i.i.i.i.i182.i.i.i.i.i.i.i, 1
  %i.aty = sext i32 %i.atx to i64
  %i.atz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aty, i1 true)
  %i.aua = xor i64 %i.atz, 63
  %i.aub = mul nuw nsw i64 %i.aua, 9
  %i.auc = add nuw nsw i64 %i.aub, 73
  %i.aud = lshr i64 %i.auc, 6
  %i.aue = add nuw nsw i64 %i.aud, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.eu, %bb.et, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i.i161.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14PointsSelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aue, %bb.eu ], [ 2, %bb.et ]
  %i.auf = getelementptr inbounds nuw i8, ptr %..i.i154.i.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.aug = load i64, ptr %i.auf, align 8, !range !8, !alias.scope !3011, !noundef !4
  %.not7.i.i.i.i.i.i162.i.i.i.i.i.i.i = icmp eq i64 %i.aug, -1
  br i1 %.not7.i.i.i.i.i.i162.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ev

bb.ev:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.auh = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.auf) #27
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ev, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i163.i.i.i.i.i.i.i = phi i64 [ %i.auh, %bb.ev ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.aui = trunc nuw i64 %i.ard to i1
  br i1 %i.aui, label %bb.ew, label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.ew:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.auj = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i12.i.i.i.i.i.i181.i.i.i.i.i.i.i = load i64, ptr %i.auj, align 8, !alias.scope !3024, !noundef !4
  %i.auk = or i64 %.val.i12.i.i.i.i.i.i181.i.i.i.i.i.i.i, 1
  %i.aul = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.auk, i1 true)
  %i.aum = xor i64 %i.aul, 63
  %i.aun = mul nuw nsw i64 %i.aum, 9
  %i.auo = add nuw nsw i64 %i.aun, 73
  %i.aup = lshr i64 %i.auo, 6
  %i.auq = add nuw nsw i64 %i.aup, 1
  br label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ew, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i13.i.i.i.i.i.i164.i.i.i.i.i.i.i = phi i64 [ %i.auq, %bb.ew ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16ShardKeySelectorE6map_orjNCNvXsqF_BL_NtBL_18ClearPayloadPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i165.i.i.i.i.i.i.i = icmp eq i8 %i.arq, 2
  %spec.select.i.i.i.i.i.i.i166.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i165.i.i.i.i.i.i.i, i64 0, i64 2
  %i.aur = add nuw i64 %spec.select.i.i.i.i.i.i.i166.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i155.i.i.i.i.i.i.i
  %i.aus = add i64 %i.aur, %.sroa.02.0.i.i.i.i.i.i.i160.i.i.i.i.i.i.i
  %i.aut = add i64 %i.aus, %.sroa.02.0.i8.i.i.i.i.i.i161.i.i.i.i.i.i.i
  %i.auu = add i64 %i.aut, %.sroa.02.0.i10.i.i.i.i.i.i163.i.i.i.i.i.i.i
  %i.auv = add i64 %i.auu, %.sroa.02.0.i13.i.i.i.i.i.i164.i.i.i.i.i.i.i ; 2 uses
  %i.auw = or i64 %i.auv, 1
  %i.aux = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.auw, i1 true)
  %i.auy = xor i64 %i.aux, 63
  %i.auz = mul nuw nsw i64 %i.auy, 9
  %i.ava = add nuw nsw i64 %i.auz, 73
  %i.avb = lshr i64 %i.ava, 6
  %i.avc = add i64 %i.auv, 1
  %i.avd = add i64 %i.avc, %i.avb
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.ej
  %.sroa.02.0.i.i.i167.i.i.i.i.i.i.i = phi i64 [ %i.avd, %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ej ]
  %i.ave = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %i.avf = load i32, ptr %i.ave, align 8, !range !24, !alias.scope !3006, !noundef !4
  %i.avg = trunc nuw i32 %i.avf to i1
  br i1 %i.avg, label %bb.ex, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.ex:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.avh = getelementptr inbounds nuw i8, ptr %i.f, i64 220
  %.val.i.i.i179.i.i.i.i.i.i.i = load i32, ptr %i.avh, align 4, !alias.scope !3025, !noundef !4
  %i.avi = or i32 %.val.i.i.i179.i.i.i.i.i.i.i, 1
  %i.avj = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.avi, i1 true)
  %i.avk = xor i32 %i.avj, 31
  %i.avl = mul nuw nsw i32 %i.avk, 9
  %i.avm = add nuw nsw i32 %i.avl, 73
  %i.avn = lshr i32 %i.avm, 6
  %narrow.i.i.i.i.i180.i.i.i.i.i.i.i = add nuw nsw i32 %i.avn, 1
  %i.avo = zext nneg i32 %narrow.i.i.i.i.i180.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ex, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i168.i.i.i.i.i.i.i = phi i64 [ %i.avo, %bb.ex ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18ClearPayloadPointsE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.avp = getelementptr inbounds nuw i8, ptr %i.f, i64 260
  %i.avq = load i8, ptr %i.avp, align 4, !range !12, !alias.scope !3006, !noundef !4 ; 2 uses
  %.not4.i.i169.i.i.i.i.i.i.i = icmp eq i8 %i.avq, 2
  br i1 %.not4.i.i169.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.ey

bb.ey:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.avr = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.avs = load i64, ptr %i.avr, align 8, !alias.scope !3026, !noundef !4 ; 2 uses
  %i.avt = icmp eq i64 %i.avs, 0
  br i1 %i.avt, label %bb.fa, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %34 = or i64 %i.avs, 1
  %i.avu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %34, i1 true)
  %i.avv = xor i64 %i.avu, 63
  %i.avw = mul nuw nsw i64 %i.avv, 9
  %i.avx = add nuw nsw i64 %i.avw, 73
  %i.avy = lshr i64 %i.avx, 6
  %i.avz = add nuw nsw i64 %i.avy, 3
  br label %bb.fa

bb.fa:                                            ; preds = %bb.ez, %bb.ey
  %.sroa.0.0.i.i.i.i7.i.i170.i.i.i.i.i.i.i = phi i64 [ %i.avz, %bb.ez ], [ 2, %bb.ey ]
  %i.awa = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.awb = load i32, ptr %i.awa, align 8, !alias.scope !3026, !noundef !4 ; 2 uses
  %i.awc = icmp eq i32 %i.awb, 0
  br i1 %i.awc, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %35 = or i32 %i.awb, 1
  %i.awd = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %35, i1 true)
  %i.awe = xor i32 %i.awd, 31
  %i.awf = mul nuw nsw i32 %i.awe, 9
  %i.awg = add nuw nsw i32 %i.awf, 73
  %i.awh = lshr i32 %i.awg, 6
  %narrow.i.i.i.i.i.i.i171.i.i.i.i.i.i.i = add nuw nsw i32 %i.awh, 1
  %i.awi = zext nneg i32 %narrow.i.i.i.i.i.i.i171.i.i.i.i.i.i.i to i64
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fb, %bb.fa
  %.sroa.01.0.i.i.i.i.i.i172.i.i.i.i.i.i.i = phi i64 [ %i.awi, %bb.fb ], [ 0, %bb.fa ]
  %i.awj = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.awk = load i64, ptr %i.awj, align 8, !alias.scope !3026, !noundef !4 ; 2 uses
  %i.awl = icmp eq i64 %i.awk, 0
  br i1 %i.awl, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %36 = or i64 %i.awk, 1
  %i.awm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %36, i1 true)
  %i.awn = xor i64 %i.awm, 63
  %i.awo = mul nuw nsw i64 %i.awn, 9
  %i.awp = add nuw nsw i64 %i.awo, 73
  %i.awq = lshr i64 %i.awp, 6
  %i.awr = add nuw nsw i64 %i.awq, 1
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %.sroa.02.0.i.i.i.i.i.i173.i.i.i.i.i.i.i = phi i64 [ %i.awr, %bb.fd ], [ 0, %bb.fc ]
  %i.aws = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  %i.awt = load i64, ptr %i.aws, align 8, !alias.scope !3026, !noundef !4 ; 2 uses
  %i.awu = icmp eq i64 %i.awt, 0
  br i1 %i.awu, label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %37 = or i64 %i.awt, 1
  %i.awv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %37, i1 true)
  %i.aww = xor i64 %i.awv, 63
  %i.awx = mul nuw nsw i64 %i.aww, 9
  %i.awy = add nuw nsw i64 %i.awx, 73
  %i.awz = lshr i64 %i.awy, 6
  %i.axa = add nuw nsw i64 %i.awz, 1
  br label %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ff, %bb.fe
  %.sroa.03.0.i.i.i.i.i.i174.i.i.i.i.i.i.i = phi i64 [ %i.axa, %bb.ff ], [ 0, %bb.fe ]
  %i.axb = shl nuw nsw i8 %i.avq, 1
  %spec.select.i.i.i.i.i.i175.i.i.i.i.i.i.i = zext nneg i8 %i.axb to i64
  %i.axc = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i170.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i175.i.i.i.i.i.i.i
  %i.axd = add nuw nsw i64 %i.axc, %.sroa.01.0.i.i.i.i.i.i172.i.i.i.i.i.i.i
  %i.axe = add nuw nsw i64 %i.axd, %.sroa.02.0.i.i.i.i.i.i173.i.i.i.i.i.i.i
  %i.axf = add nuw nsw i64 %i.axe, %.sroa.03.0.i.i.i.i.i.i174.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i176.i.i.i.i.i.i.i = phi i64 [ %i.axf, %_RNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHt_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.axg = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.axh = load i32, ptr %i.axg, align 8, !range !24, !alias.scope !3006, !noundef !4
  %i.axi = trunc nuw i32 %i.axh to i1
  br i1 %i.axi, label %bb.fg, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26ClearPayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.fg:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.axj = getelementptr inbounds nuw i8, ptr %i.f, i64 228
  %.val.i10.i.i178.i.i.i.i.i.i.i = load i32, ptr %i.axj, align 4, !alias.scope !3027, !noundef !4
  %i.axk = or i32 %.val.i10.i.i178.i.i.i.i.i.i.i, 1
  %i.axl = sext i32 %i.axk to i64
  %i.axm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.axl, i1 true)
  %i.axn = xor i64 %i.axm, 63
  %i.axo = mul nuw nsw i64 %i.axn, 9
  %i.axp = add nuw nsw i64 %i.axo, 73
  %i.axq = lshr i64 %i.axp, 6
  %i.axr = add nuw nsw i64 %i.axq, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26ClearPayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26ClearPayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.fg, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i177.i.i.i.i.i.i.i = phi i64 [ %i.axr, %bb.fg ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHt_BL_NtBL_26ClearPayloadPointsInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.axs = add i64 %.sroa.02.0.i5.i.i168.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i167.i.i.i.i.i.i.i
  %i.axt = add i64 %i.axs, %.sroa.02.0.i8.i.i176.i.i.i.i.i.i.i
  %i.axu = add i64 %i.axt, %.sroa.02.0.i11.i.i177.i.i.i.i.i.i.i ; 2 uses
  %i.axv = or i64 %i.axu, 1
  %i.axw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.axv, i1 true)
  %i.axx = xor i64 %i.axw, 63
  %i.axy = mul nuw nsw i64 %i.axx, 9
  %i.axz = add nuw nsw i64 %i.axy, 73
  %i.aya = lshr i64 %i.axz, 6
  %i.ayb = add i64 %i.axu, 1
  %i.ayc = add i64 %i.ayb, %i.aya
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.fh:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3028)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3029)
  %i.ayd = load i64, ptr %i.h, align 8, !range !10, !alias.scope !3030, !noundef !4 ; 2 uses
  %.not.i.i194.i.i.i.i.i.i.i = icmp eq i64 %i.ayd, 2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3031)
  br i1 %.not.i.i194.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3032)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3033)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3034)
  %i.aye = getelementptr inbounds nuw i8, ptr %i.f, i64 168
  %i.ayf = load i64, ptr %i.aye, align 8, !alias.scope !3035, !noundef !4 ; 4 uses
  %i.ayg = icmp eq i64 %i.ayf, 0
  br i1 %i.ayg, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ayh = icmp sgt i64 %i.ayf, -1
  tail call void @llvm.assume(i1 %i.ayh)
  %38 = or i64 %i.ayf, 1
  %i.ayi = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %38, i1 true)
  %i.ayj = xor i64 %i.ayi, 63
  %i.ayk = mul nuw nsw i64 %i.ayj, 9
  %i.ayl = add nuw nsw i64 %i.ayk, 73
  %i.aym = lshr i64 %i.ayl, 6
  %i.ayn = add nuw i64 %i.ayf, 1
  %i.ayo = add nuw i64 %i.ayn, %i.aym
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %.sroa.0.0.i.i.i.i.i.i195.i.i.i.i.i.i.i = phi i64 [ %i.ayo, %bb.fj ], [ 0, %bb.fi ]
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.f, i64 216
  %i.ayq = load i8, ptr %i.ayp, align 8, !range !12, !alias.scope !3035, !noundef !4
  %i.ayr = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  %i.ays = load i64, ptr %i.ayr, align 8, !alias.scope !3035, !noundef !4 ; 4 uses
  %i.ayt = icmp eq i64 %i.ays, 0
  br i1 %i.ayt, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.ayu = icmp sgt i64 %i.ays, -1
  tail call void @llvm.assume(i1 %i.ayu)
  %39 = or i64 %i.ays, 1
  %i.ayv = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %39, i1 true)
  %i.ayw = xor i64 %i.ayv, 63
  %i.ayx = mul nuw nsw i64 %i.ayw, 9
  %i.ayy = add nuw nsw i64 %i.ayx, 73
  %i.ayz = lshr i64 %i.ayy, 6
  %i.aza = add nuw i64 %i.ays, 1
  %i.azb = add nuw i64 %i.aza, %i.ayz
  br label %bb.fm

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %.sroa.02.0.i.i.i.i.i.i196.i.i.i.i.i.i.i = phi i64 [ %i.azb, %bb.fl ], [ 0, %bb.fk ]
  %i.azc = getelementptr inbounds nuw i8, ptr %i.f, i64 200
  %i.azd = load i32, ptr %i.azc, align 8, !range !24, !alias.scope !3035, !noundef !4
  %i.aze = trunc nuw i32 %i.azd to i1
  br i1 %i.aze, label %bb.fn, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fn:                                            ; preds = %bb.fm
  %i.azf = getelementptr inbounds nuw i8, ptr %i.f, i64 204
  %.val.i.i.i.i.i.i.i218.i.i.i.i.i.i.i = load i32, ptr %i.azf, align 4, !alias.scope !3036, !noundef !4
  %i.azg = or i32 %.val.i.i.i.i.i.i.i218.i.i.i.i.i.i.i, 1
  %i.azh = sext i32 %i.azg to i64
  %i.azi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.azh, i1 true)
  %i.azj = xor i64 %i.azi, 63
  %i.azk = mul nuw nsw i64 %i.azj, 9
  %i.azl = add nuw nsw i64 %i.azk, 73
  %i.azm = lshr i64 %i.azl, 6
  %i.azn = add nuw nsw i64 %i.azm, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fn, %bb.fm
  %.sroa.02.0.i.i.i.i.i.i.i197.i.i.i.i.i.i.i = phi i64 [ %i.azn, %bb.fn ], [ 0, %bb.fm ]
  %i.azo = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.azp = load i64, ptr %i.azo, align 8, !range !3037, !alias.scope !3035, !noundef !4 ; 6 uses
  %.not8.i.i.i.i.i.i198.i.i.i.i.i.i.i = icmp eq i64 %i.azp, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3038)
  br i1 %.not8.i.i.i.i.i.i198.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fo

bb.fo:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3039)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3040)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3041)
  %.not.i.i.i.i.i.i.i.i.i.i199.i.i.i.i.i.i.i = icmp eq i64 %i.azp, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3042)
  br i1 %.not.i.i.i.i.i.i.i.i.i.i199.i.i.i.i.i.i.i, label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3043)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3044)
  %i.azq = icmp ne i64 %i.azp, 6
  tail call void @llvm.assume(i1 %i.azq)
  %i.azr = add nsw i64 %i.azp, -2
  %i.azs = icmp samesign ugt i64 %i.azp, 1
  %i.azt = select i1 %i.azs, i64 %i.azr, i64 4
  switch i64 %i.azt, label %bb.fq [
    i64 0, label %bb.fr
    i64 1, label %bb.ft
    i64 2, label %bb.fv
    i64 3, label %bb.fx
    i64 4, label %bb.fz
    i64 5, label %bb.gj
    i64 6, label %bb.gl
    i64 7, label %bb.gn
  ]

bb.fq:                                            ; preds = %bb.fp
  unreachable

bb.fr:                                            ; preds = %bb.fp
  %i.azu = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.azv = getelementptr inbounds nuw i8, ptr %i.f, i64 41
  %i.azw = load i8, ptr %i.azv, align 1, !range !12, !alias.scope !3045, !noundef !4
  %i.azx = getelementptr inbounds nuw i8, ptr %i.f, i64 42
  %i.azy = load i8, ptr %i.azx, align 2, !range !12, !alias.scope !3045, !noundef !4
  %i.azz = getelementptr inbounds nuw i8, ptr %i.f, i64 43
  %i.baa = load i8, ptr %i.azz, align 1, !range !12, !alias.scope !3045, !noundef !4
  %i.bab = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bac = load i8, ptr %i.bab, align 8, !range !21, !alias.scope !3045, !noundef !4
  %i.bad = load i32, ptr %i.azu, align 8, !range !24, !alias.scope !3045, !noundef !4
  %i.bae = trunc nuw i32 %i.bad to i1
  br i1 %i.bae, label %bb.fs, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fs:                                            ; preds = %bb.fr
  %i.baf = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.baf, align 4, !alias.scope !3046, !noundef !4
  %i.bag = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bah = sext i32 %i.bag to i64
  %i.bai = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bah, i1 true)
  %i.baj = xor i64 %i.bai, 63
  %i.bak = mul nuw nsw i64 %i.baj, 9
  %i.bal = add nuw nsw i64 %i.bak, 73
  %i.bam = lshr i64 %i.bal, 6
  %i.ban = add nuw nsw i64 %i.bam, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fs, %bb.fr
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ban, %bb.fs ], [ 0, %bb.fr ]
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.azw, 2
  %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.azy, 2
  %spec.select.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.baa, 2
  %spec.select.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bao = shl nuw nsw i8 %i.bac, 1
  %spec.select.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = zext nneg i8 %i.bao to i64
  %i.bap = select i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.baq = add nuw nsw i64 %spec.select.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bap
  %i.bar = add nuw nsw i64 %i.baq, %spec.select.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bas = add nuw nsw i64 %i.bar, %spec.select.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bat = add nuw nsw i64 %i.bas, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ft:                                            ; preds = %bb.fp
  %i.bau = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bav = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.baw = load <4 x i8>, ptr %i.bav, align 8, !alias.scope !3047
  %i.bax = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.bay = load i8, ptr %i.bax, align 4, !range !12, !alias.scope !3047, !noundef !4
  %i.baz = load i32, ptr %i.bau, align 8, !range !24, !alias.scope !3047, !noundef !4
  %i.bba = trunc nuw i32 %i.baz to i1
  br i1 %i.bba, label %bb.fu, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fu:                                            ; preds = %bb.ft
  %i.bbb = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.val.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bbb, align 4, !alias.scope !3048, !noundef !4
  %i.bbc = or i32 %.val.i.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bbd = sext i32 %i.bbc to i64
  %i.bbe = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bbd, i1 true)
  %i.bbf = xor i64 %i.bbe, 63
  %i.bbg = mul nuw nsw i64 %i.bbf, 9
  %i.bbh = add nuw nsw i64 %i.bbg, 73
  %i.bbi = lshr i64 %i.bbh, 6
  %i.bbj = add nuw nsw i64 %i.bbi, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fu, %bb.ft
  %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bbj, %bb.fu ], [ 0, %bb.ft ]
  %i.bbk = icmp eq <4 x i8> %i.baw, splat (i8 2)
  %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bay, 2
  %spec.select.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bbl = select <4 x i1> %i.bbk, <4 x i64> <i64 2, i64 0, i64 0, i64 0>, <4 x i64> <i64 4, i64 2, i64 2, i64 2>
  %i.bbm = tail call i64 @llvm.vector.reduce.add.v4i64(<4 x i64> %i.bbl)
  %op.rdx = add nuw nsw i64 %i.bbm, %spec.select.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %op.rdx133 = add nsw i64 %op.rdx, %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fv:                                            ; preds = %bb.fp
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bbp = load i8, ptr %i.bbo, align 8, !range !12, !alias.scope !3049, !noundef !4
  %i.bbq = getelementptr inbounds nuw i8, ptr %i.f, i64 41
  %i.bbr = load i8, ptr %i.bbq, align 1, !range !12, !alias.scope !3049, !noundef !4
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.f, i64 42
  %i.bbt = load i8, ptr %i.bbs, align 2, !range !12, !alias.scope !3049, !noundef !4
  %i.bbu = load i32, ptr %i.bbn, align 8, !range !24, !alias.scope !3049, !noundef !4
  %i.bbv = trunc nuw i32 %i.bbu to i1
  br i1 %i.bbv, label %bb.fw, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fw:                                            ; preds = %bb.fv
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.val.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bbw, align 4, !alias.scope !3050, !noundef !4
  %i.bbx = or i32 %.val.i.i.i9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bby = sext i32 %i.bbx to i64
  %i.bbz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bby, i1 true)
  %i.bca = xor i64 %i.bbz, 63
  %i.bcb = mul nuw nsw i64 %i.bca, 9
  %i.bcc = add nuw nsw i64 %i.bcb, 73
  %i.bcd = lshr i64 %i.bcc, 6
  %i.bce = add nuw nsw i64 %i.bcd, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fw, %bb.fv
  %.sroa.02.0.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bce, %bb.fw ], [ 0, %bb.fv ]
  %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bbp, 2
  %.not4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bbr, 2
  %spec.select.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bbt, 2
  %spec.select.i7.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bcf = select i1 %.not.i.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.bcg = add nuw nsw i64 %spec.select.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bcf
  %i.bch = add nuw nsw i64 %i.bcg, %spec.select.i7.i.i8.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bci = add nuw nsw i64 %i.bch, %.sroa.02.0.i.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fx:                                            ; preds = %bb.fp
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bck = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bcl = load i8, ptr %i.bck, align 8, !range !12, !alias.scope !3051, !noundef !4
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.f, i64 41
  %i.bcn = load i8, ptr %i.bcm, align 1, !range !12, !alias.scope !3051, !noundef !4
  %i.bco = load i32, ptr %i.bcj, align 8, !range !24, !alias.scope !3051, !noundef !4
  %i.bcp = trunc nuw i32 %i.bco to i1
  br i1 %i.bcp, label %bb.fy, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fy:                                            ; preds = %bb.fx
  %i.bcq = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.val.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bcq, align 4, !alias.scope !3052, !noundef !4
  %i.bcr = or i32 %.val.i.i.i12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bcs = sext i32 %i.bcr to i64
  %i.bct = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bcs, i1 true)
  %i.bcu = xor i64 %i.bct, 63
  %i.bcv = mul nuw nsw i64 %i.bcu, 9
  %i.bcw = add nuw nsw i64 %i.bcv, 73
end_hunk_2
begin_hunk_3_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2q_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3i_5accumjNtB5h_3Sum3sumIBO_BN_B4c_EE0E0ECsgGgPqgSfnMH_7storage:bb.a
  %i.bem = load i64, ptr %i.bel, align 8, !range !8, !alias.scope !3055, !noundef !4
  %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bem, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3058)
  br i1 %.not12.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ge

bb.ge:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3061)
  %i.ben = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.beo = load ptr, ptr %i.ben, align 8, !alias.scope !3062, !nonnull !4, !noundef !4 ; 3 uses
  %i.bep = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.beq = load i64, ptr %i.bep, align 8, !alias.scope !3062, !noundef !4 ; 6 uses
  %i.ber = icmp eq i64 %i.beq, 0
  br i1 %i.ber, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %bb.ge
  %xtraiter = and i64 %i.beq, 1
  %i.bes = icmp eq i64 %i.beq, 1
  br i1 %i.bes, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.beq, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bfp, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bfo, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bet = getelementptr inbounds nuw [24 x i8], ptr %i.beo, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.beu = getelementptr i8, ptr %i.bet, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.beu, align 8, !alias.scope !3063, !noalias !3064, !noundef !4 ; 3 uses
  %i.bev = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bev)
  %i.bew = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bex = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bew, i1 true)
  %i.bey = xor i64 %i.bex, 63
  %i.bez = mul nuw nsw i64 %i.bey, 9
  %i.bfa = add nuw nsw i64 %i.bez, 73
  %i.bfb = lshr i64 %i.bfa, 6
  %i.bfc = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bfd = add i64 %i.bfc, %i.bfb
  %i.bfe = getelementptr inbounds nuw [24 x i8], ptr %i.beo, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bff = getelementptr i8, ptr %i.bfe, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.bff, align 8, !alias.scope !3063, !noalias !3064, !noundef !4 ; 3 uses
  %i.bfg = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bfg)
  %i.bfh = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bfi = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bfh, i1 true)
  %i.bfj = xor i64 %i.bfi, 63
  %i.bfk = mul nuw nsw i64 %i.bfj, 9
  %i.bfl = add nuw nsw i64 %i.bfk, 73
  %i.bfm = lshr i64 %i.bfl, 6
  %i.bfn = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.bfd
  %i.bfo = add i64 %i.bfn, %i.bfm                 ; 3 uses
  %i.bfp = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bfp, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bfo, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod143 = trunc i64 %i.beq to i1
  tail call void @llvm.assume(i1 %lcmp.mod143)
  %i.bfq = getelementptr inbounds nuw [24 x i8], ptr %i.beo, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bfr = getelementptr i8, ptr %i.bfq, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.bfr, align 8, !alias.scope !3063, !noalias !3064, !noundef !4 ; 3 uses
  %i.bfs = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bfs)
  %i.bft = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.bfu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bft, i1 true)
  %i.bfv = xor i64 %i.bfu, 63
  %i.bfw = mul nuw nsw i64 %i.bfv, 9
  %i.bfx = add nuw nsw i64 %i.bfw, 73
  %i.bfy = lshr i64 %i.bfx, 6
  %i.bfz = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bga = add i64 %i.bfz, %i.bfy
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.ge
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ge ], [ %i.bfo, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.bga, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.bgb = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.bgc = load ptr, ptr %i.bgb, align 8, !alias.scope !3062, !nonnull !4, !noundef !4 ; 3 uses
  %i.bgd = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.bge = load i64, ptr %i.bgd, align 8, !alias.scope !3062, !noundef !4 ; 6 uses
  %i.bgf = icmp eq i64 %i.bge, 0
  br i1 %i.bgf, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %xtraiter144 = and i64 %i.bge, 1
  %i.bgg = icmp eq i64 %i.bge, 1
  br i1 %i.bgg, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter148 = and i64 %i.bge, -2
  br label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bhd, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bhc, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter149 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter149.next.1, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bgh = getelementptr inbounds nuw [24 x i8], ptr %i.bgc, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bgi = getelementptr i8, ptr %i.bgh, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bgi, align 8, !alias.scope !3065, !noalias !3064, !noundef !4 ; 3 uses
  %i.bgj = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bgj)
  %i.bgk = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bgl = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bgk, i1 true)
  %i.bgm = xor i64 %i.bgl, 63
  %i.bgn = mul nuw nsw i64 %i.bgm, 9
  %i.bgo = add nuw nsw i64 %i.bgn, 73
  %i.bgp = lshr i64 %i.bgo, 6
  %i.bgq = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bgr = add i64 %i.bgq, %i.bgp
  %i.bgs = getelementptr inbounds nuw [24 x i8], ptr %i.bgc, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bgt = getelementptr i8, ptr %i.bgs, i64 40
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.bgt, align 8, !alias.scope !3065, !noalias !3064, !noundef !4 ; 3 uses
  %i.bgu = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bgu)
  %i.bgv = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bgw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bgv, i1 true)
  %i.bgx = xor i64 %i.bgw, 63
  %i.bgy = mul nuw nsw i64 %i.bgx, 9
  %i.bgz = add nuw nsw i64 %i.bgy, 73
  %i.bha = lshr i64 %i.bgz, 6
  %i.bhb = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.bgr
  %i.bhc = add i64 %i.bhb, %i.bha                 ; 3 uses
  %i.bhd = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter149.next.1 = add nuw i64 %niter149, 2     ; 2 uses
  %niter149.ncmp.1 = icmp eq i64 %niter149.next.1, %unroll_iter148
  br i1 %niter149.ncmp.1, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod145.not = icmp eq i64 %xtraiter144, 0
  br i1 %lcmp.mod145.not, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bhd, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bhc, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod147 = trunc i64 %i.bge to i1
  tail call void @llvm.assume(i1 %lcmp.mod147)
  %i.bhe = getelementptr inbounds nuw [24 x i8], ptr %i.bgc, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bhf = getelementptr i8, ptr %i.bhe, i64 16
  %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.bhf, align 8, !alias.scope !3065, !noalias !3064, !noundef !4 ; 3 uses
  %i.bhg = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bhg)
  %i.bhh = or i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.bhi = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bhh, i1 true)
  %i.bhj = xor i64 %i.bhi, 63
  %i.bhk = mul nuw nsw i64 %i.bhj, 9
  %i.bhl = add nuw nsw i64 %i.bhk, 73
  %i.bhm = lshr i64 %i.bhl, 6
  %i.bhn = add i64 %.val.i.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bho = add i64 %i.bhn, %i.bhm
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bhc, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.bho, %.preheader.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.bhp = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.beq
  %i.bhq = add i64 %i.bhp, %i.bge
  %i.bhr = add i64 %i.bhq, %.sroa.0.0.i.i5.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bhs = or i64 %i.bhr, 1
  %i.bht = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bhs, i1 true)
  %i.bhu = xor i64 %i.bht, 63
  %i.bhv = mul nuw nsw i64 %i.bhu, 9
  %i.bhw = add nuw nsw i64 %i.bhv, 73
  %i.bhx = lshr i64 %i.bhw, 6
  %i.bhy = add i64 %i.bhr, 1
  %i.bhz = add i64 %i.bhy, %i.bhx
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bhz, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bia = getelementptr inbounds nuw i8, ptr %i.f, i64 142
  %i.bib = load i8, ptr %i.bia, align 2, !range !12, !alias.scope !3055, !noundef !4
  %i.bic = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.bid = load i64, ptr %i.bic, align 8, !range !9, !alias.scope !3055, !noundef !4 ; 2 uses
  %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bid, -3
  br i1 %.not14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gf

bb.gf:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bie = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.bie, align 8, !alias.scope !3066 ; 4 uses
  switch i64 %i.bid, label %bb.gg [
    i64 -2, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
    i64 -1, label %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.gg:                                            ; preds = %bb.gf
  %i.bif = icmp eq i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bif, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
  %i.big = icmp sgt i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.big)
  %40 = or i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bih = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %40, i1 true)
  %i.bii = xor i64 %i.bih, 63
  %i.bij = mul nuw nsw i64 %i.bii, 9
  %i.bik = add nuw nsw i64 %i.bij, 73
  %i.bil = lshr i64 %i.bik, 6
  %i.bim = add nuw i64 %.val4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bin = add nuw i64 %i.bim, %i.bil
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gh, %bb.gg
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bin, %bb.gh ], [ 0, %bb.gg ] ; 2 uses
  %i.bio = or i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bip = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bio, i1 true)
  %i.biq = xor i64 %i.bip, 63
  %i.bir = mul nuw nsw i64 %i.biq, 9
  %i.bis = add nuw nsw i64 %i.bir, 73
  %i.bit = lshr i64 %i.bis, 6
  %i.biu = add nuw i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.biv = add nuw i64 %i.biu, %i.bit
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gf
  br label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gf
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.gf ], [ %i.biv, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SnowballParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RNvXscs_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_17StemmingAlgorithmNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.biw = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bix = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.biw, i1 true)
  %i.biy = xor i64 %i.bix, 63
  %i.biz = mul nuw nsw i64 %i.biy, 9
  %i.bja = add nuw nsw i64 %i.biz, 73
  %i.bjb = lshr i64 %i.bja, 6
  %i.bjc = add nuw i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bjd = add nuw i64 %i.bjc, %i.bjb
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bjd, %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bje = getelementptr inbounds nuw i8, ptr %i.f, i64 143
  %i.bjf = load i8, ptr %i.bje, align 1, !range !12, !alias.scope !3055, !noundef !4
  %i.bjg = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.bjh = load i8, ptr %i.bjg, align 8, !range !12, !alias.scope !3055, !noundef !4
  %i.bji = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.bjj = load i32, ptr %i.bji, align 8, !range !24, !alias.scope !3055, !noundef !4
  %i.bjk = trunc nuw i32 %i.bjj to i1
  br i1 %i.bjk, label %bb.gi, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gi:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.f, i64 132
  %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bjl, align 4, !alias.scope !3067, !noundef !4
  %i.bjm = or i32 %.val.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bjn = sext i32 %i.bjm to i64
  %i.bjo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bjn, i1 true)
  %i.bjp = xor i64 %i.bjo, 63
  %i.bjq = mul nuw nsw i64 %i.bjp, 9
  %i.bjr = add nuw nsw i64 %i.bjq, 73
  %i.bjs = lshr i64 %i.bjr, 6
  %i.bjt = add nuw nsw i64 %i.bjs, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gi, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bjt, %bb.gi ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17StemmingAlgorithmE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bdo, 2
  %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i14.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bju = add nuw nsw i64 %spec.select.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bjv = add nuw nsw i64 %i.bju, %.sroa.02.0.i.i.i13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bjw = add nuw nsw i64 %i.bjv, %.sroa.02.0.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bek, 2
  %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bjx = add nuw nsw i64 %i.bjw, %spec.select.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bjy = add i64 %i.bjx, %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bib, 2
  %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not13.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bjz = add i64 %i.bjy, %spec.select.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bka = add i64 %i.bjz, %.sroa.02.0.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bjf, 2
  %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bkb = add i64 %i.bka, %spec.select.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bjh, 2
  %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bkc = add i64 %i.bkb, %spec.select.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bkd = add i64 %i.bkc, %.sroa.02.0.i35.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.bke = or i64 %i.bkd, 1
  %i.bkf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bke, i1 true)
  %i.bkg = xor i64 %i.bkf, 63
  %i.bkh = mul nuw nsw i64 %i.bkg, 9
  %i.bki = add nuw nsw i64 %i.bkh, 73
  %i.bkj = lshr i64 %i.bki, 6
  %i.bkk = add i64 %i.bkd, 1
  %i.bkl = add i64 %i.bkk, %i.bkj
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gj:                                            ; preds = %bb.fp
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bkn = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bko = load i8, ptr %i.bkn, align 8, !range !12, !alias.scope !3068, !noundef !4
  %i.bkp = getelementptr inbounds nuw i8, ptr %i.f, i64 41
  %i.bkq = load i8, ptr %i.bkp, align 1, !range !12, !alias.scope !3068, !noundef !4
  %i.bkr = load i32, ptr %i.bkm, align 8, !range !24, !alias.scope !3068, !noundef !4
  %i.bks = trunc nuw i32 %i.bkr to i1
  br i1 %i.bks, label %bb.gk, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gk:                                            ; preds = %bb.gj
  %i.bkt = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bkt, align 4, !alias.scope !3069, !noundef !4
  %i.bku = or i32 %.val.i.i.i20.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bkv = sext i32 %i.bku to i64
  %i.bkw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bkv, i1 true)
  %i.bkx = xor i64 %i.bkw, 63
  %i.bky = mul nuw nsw i64 %i.bkx, 9
  %i.bkz = add nuw nsw i64 %i.bky, 73
  %i.bla = lshr i64 %i.bkz, 6
  %i.blb = add nuw nsw i64 %i.bla, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gk, %bb.gj
  %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.blb, %bb.gk ], [ 0, %bb.gj ]
  %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bko, 2
  %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bkq, 2
  %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not3.i.i18.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.blc = select i1 %.not.i.i17.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.bld = add nuw nsw i64 %spec.select.i4.i.i19.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.blc
  %i.ble = add nuw nsw i64 %i.bld, %.sroa.02.0.i.i.i16.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gl:                                            ; preds = %bb.fp
  %i.blf = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.blg = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.blh = load i8, ptr %i.blg, align 8, !range !12, !alias.scope !3070, !noundef !4
  %i.bli = getelementptr inbounds nuw i8, ptr %i.f, i64 41
  %i.blj = load i8, ptr %i.bli, align 1, !range !12, !alias.scope !3070, !noundef !4
  %i.blk = getelementptr inbounds nuw i8, ptr %i.f, i64 42
  %i.bll = load i8, ptr %i.blk, align 2, !range !12, !alias.scope !3070, !noundef !4
  %i.blm = load i32, ptr %i.blf, align 8, !range !24, !alias.scope !3070, !noundef !4
  %i.bln = trunc nuw i32 %i.blm to i1
  br i1 %i.bln, label %bb.gm, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gm:                                            ; preds = %bb.gl
  %i.blo = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.blo, align 4, !alias.scope !3071, !noundef !4
  %i.blp = or i32 %.val.i.i.i27.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.blq = sext i32 %i.blp to i64
  %i.blr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.blq, i1 true)
  %i.bls = xor i64 %i.blr, 63
  %i.blt = mul nuw nsw i64 %i.bls, 9
  %i.blu = add nuw nsw i64 %i.blt, 73
  %i.blv = lshr i64 %i.blu, 6
  %i.blw = add nuw nsw i64 %i.blv, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gm, %bb.gl
  %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.blw, %bb.gm ], [ 0, %bb.gl ]
  %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.blh, 2
  %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.blj, 2
  %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i23.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bll, 2
  %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i25.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.blx = select i1 %.not.i.i22.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.bly = add nuw nsw i64 %spec.select.i6.i.i24.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.blx
  %i.blz = add nuw nsw i64 %i.bly, %spec.select.i7.i.i26.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bma = add nuw nsw i64 %i.blz, %.sroa.02.0.i.i.i21.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gn:                                            ; preds = %bb.fp
  %i.bmb = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bmd = load i8, ptr %i.bmc, align 8, !range !12, !alias.scope !3072, !noundef !4
  %i.bme = getelementptr inbounds nuw i8, ptr %i.f, i64 41
  %i.bmf = load i8, ptr %i.bme, align 1, !range !12, !alias.scope !3072, !noundef !4
  %i.bmg = getelementptr inbounds nuw i8, ptr %i.f, i64 42
  %i.bmh = load i8, ptr %i.bmg, align 2, !range !12, !alias.scope !3072, !noundef !4
  %i.bmi = load i32, ptr %i.bmb, align 8, !range !24, !alias.scope !3072, !noundef !4
  %i.bmj = trunc nuw i32 %i.bmi to i1
  br i1 %i.bmj, label %bb.go, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.go:                                            ; preds = %bb.gn
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bmk, align 4, !alias.scope !3073, !noundef !4
  %i.bml = or i32 %.val.i.i.i34.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bmm = sext i32 %i.bml to i64
  %i.bmn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bmm, i1 true)
  %i.bmo = xor i64 %i.bmn, 63
  %i.bmp = mul nuw nsw i64 %i.bmo, 9
  %i.bmq = add nuw nsw i64 %i.bmp, 73
  %i.bmr = lshr i64 %i.bmq, 6
  %i.bms = add nuw nsw i64 %i.bmr, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.go, %bb.gn
  %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bms, %bb.go ], [ 0, %bb.gn ]
  %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bmd, 2
  %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bmf, 2
  %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not4.i.i30.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.bmh, 2
  %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not5.i.i32.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bmt = select i1 %.not.i.i29.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 4
  %i.bmu = add nuw nsw i64 %spec.select.i6.i.i31.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.bmt
  %i.bmv = add nuw nsw i64 %i.bmu, %spec.select.i7.i.i33.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bmw = add nuw nsw i64 %i.bmv, %.sroa.02.0.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fo
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i200.i.i.i.i.i.i.i = phi i64 [ 0, %bb.fo ], [ %i.bat, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18KeywordIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %op.rdx133, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18IntegerIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bci, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bdb, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bkl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15TextIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ble, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15BoolIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bma, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19DatetimeIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bmw, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UuidIndexParamsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bmx = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i200.i.i.i.i.i.i.i, 1
  %i.bmy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bmx, i1 true)
  %i.bmz = xor i64 %i.bmy, 63
  %i.bna = mul nuw nsw i64 %i.bmz, 9
  %i.bnb = add nuw nsw i64 %i.bna, 73
  %i.bnc = lshr i64 %i.bnb, 6
  %i.bnd = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i200.i.i.i.i.i.i.i, 1
  %i.bne = add i64 %i.bnd, %i.bnc
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i.i201.i.i.i.i.i.i.i = phi i64 [ %i.bne, %_RNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsqQ_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.bnf = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  %i.bng = load i32, ptr %i.bnf, align 8, !range !24, !alias.scope !3035, !noundef !4
  %i.bnh = trunc nuw i32 %i.bng to i1
  br i1 %i.bnh, label %bb.gp, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gp:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bni = getelementptr inbounds nuw i8, ptr %i.f, i64 212
  %.val.i13.i.i.i.i.i.i217.i.i.i.i.i.i.i = load i32, ptr %i.bni, align 4, !alias.scope !3074, !noundef !4 ; 2 uses
  %i.bnj = icmp eq i32 %.val.i13.i.i.i.i.i.i217.i.i.i.i.i.i.i, 0
  br i1 %i.bnj, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.bnk = or i32 %.val.i13.i.i.i.i.i.i217.i.i.i.i.i.i.i, 1
  %i.bnl = sext i32 %i.bnk to i64
  %i.bnm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bnl, i1 true)
  %i.bnn = xor i64 %i.bnm, 63
  %i.bno = mul nuw nsw i64 %i.bnn, 9
  %i.bnp = add nuw nsw i64 %i.bno, 73
  %i.bnq = lshr i64 %i.bnp, 6
  %i.bnr = add nuw nsw i64 %i.bnq, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gq, %bb.gp, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i.i202.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18PayloadIndexParamsE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bnr, %bb.gq ], [ 2, %bb.gp ]
  %i.bns = trunc nuw i64 %i.ayd to i1
  br i1 %i.bns, label %bb.gr, label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.gr:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i16.i.i.i.i.i.i216.i.i.i.i.i.i.i = load i64, ptr %i.bnt, align 8, !alias.scope !3075, !noundef !4
  %i.bnu = or i64 %.val.i16.i.i.i.i.i.i216.i.i.i.i.i.i.i, 1
  %i.bnv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bnu, i1 true)
  %i.bnw = xor i64 %i.bnv, 63
  %i.bnx = mul nuw nsw i64 %i.bnw, 9
  %i.bny = add nuw nsw i64 %i.bnx, 73
  %i.bnz = lshr i64 %i.bny, 6
  %i.boa = add nuw nsw i64 %i.bnz, 1
  br label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.gr, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i.i203.i.i.i.i.i.i.i = phi i64 [ %i.boa, %bb.gr ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsqQ_BL_NtBL_26CreateFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i204.i.i.i.i.i.i.i = icmp eq i8 %i.ayq, 2
  %spec.select.i.i.i.i.i.i.i205.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i204.i.i.i.i.i.i.i, i64 0, i64 2
  %i.bob = add nuw i64 %spec.select.i.i.i.i.i.i.i205.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i195.i.i.i.i.i.i.i
  %i.boc = add i64 %i.bob, %.sroa.02.0.i.i.i.i.i.i196.i.i.i.i.i.i.i
  %i.bod = add i64 %i.boc, %.sroa.02.0.i.i.i.i.i.i.i197.i.i.i.i.i.i.i
  %i.boe = add i64 %i.bod, %.sroa.02.0.i11.i.i.i.i.i.i201.i.i.i.i.i.i.i
  %i.bof = add i64 %i.boe, %.sroa.02.0.i14.i.i.i.i.i.i202.i.i.i.i.i.i.i
  %i.bog = add i64 %i.bof, %.sroa.02.0.i17.i.i.i.i.i.i203.i.i.i.i.i.i.i ; 2 uses
  %i.boh = or i64 %i.bog, 1
  %i.boi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.boh, i1 true)
  %i.boj = xor i64 %i.boi, 63
  %i.bok = mul nuw nsw i64 %i.boj, 9
  %i.bol = add nuw nsw i64 %i.bok, 73
  %i.bom = lshr i64 %i.bol, 6
  %i.bon = add i64 %i.bog, 1
  %i.boo = add i64 %i.bon, %i.bom
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.fh
  %.sroa.02.0.i.i.i206.i.i.i.i.i.i.i = phi i64 [ %i.boo, %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.fh ]
  %i.bop = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  %i.boq = load i32, ptr %i.bop, align 8, !range !24, !alias.scope !3030, !noundef !4
  %i.bor = trunc nuw i32 %i.boq to i1
  br i1 %i.bor, label %bb.gs, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.gs:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.bos = getelementptr inbounds nuw i8, ptr %i.f, i64 228
  %.val.i.i.i214.i.i.i.i.i.i.i = load i32, ptr %i.bos, align 4, !alias.scope !3076, !noundef !4
  %i.bot = or i32 %.val.i.i.i214.i.i.i.i.i.i.i, 1
  %i.bou = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.bot, i1 true)
  %i.bov = xor i32 %i.bou, 31
  %i.bow = mul nuw nsw i32 %i.bov, 9
  %i.box = add nuw nsw i32 %i.bow, 73
  %i.boy = lshr i32 %i.box, 6
  %narrow.i.i.i.i.i215.i.i.i.i.i.i.i = add nuw nsw i32 %i.boy, 1
  %i.boz = zext nneg i32 %narrow.i.i.i.i.i215.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.gs, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i207.i.i.i.i.i.i.i = phi i64 [ %i.boz, %bb.gs ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26CreateFieldIndexCollectionE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.bpa = getelementptr inbounds nuw i8, ptr %i.f, i64 268
  %i.bpb = load i8, ptr %i.bpa, align 4, !range !12, !alias.scope !3030, !noundef !4 ; 2 uses
  %.not4.i.i208.i.i.i.i.i.i.i = icmp eq i8 %i.bpb, 2
  br i1 %.not4.i.i208.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.gt

bb.gt:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.bpc = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.bpd = load i64, ptr %i.bpc, align 8, !alias.scope !3077, !noundef !4 ; 2 uses
  %i.bpe = icmp eq i64 %i.bpd, 0
  br i1 %i.bpe, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %bb.gt
  %41 = or i64 %i.bpd, 1
  %i.bpf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %41, i1 true)
  %i.bpg = xor i64 %i.bpf, 63
  %i.bph = mul nuw nsw i64 %i.bpg, 9
  %i.bpi = add nuw nsw i64 %i.bph, 73
  %i.bpj = lshr i64 %i.bpi, 6
  %i.bpk = add nuw nsw i64 %i.bpj, 3
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  %.sroa.0.0.i.i.i.i7.i.i209.i.i.i.i.i.i.i = phi i64 [ %i.bpk, %bb.gu ], [ 2, %bb.gt ]
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  %i.bpm = load i32, ptr %i.bpl, align 8, !alias.scope !3077, !noundef !4 ; 2 uses
  %i.bpn = icmp eq i32 %i.bpm, 0
  br i1 %i.bpn, label %bb.gx, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  %42 = or i32 %i.bpm, 1
  %i.bpo = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %42, i1 true)
  %i.bpp = xor i32 %i.bpo, 31
  %i.bpq = mul nuw nsw i32 %i.bpp, 9
  %i.bpr = add nuw nsw i32 %i.bpq, 73
  %i.bps = lshr i32 %i.bpr, 6
  %narrow.i.i.i.i.i.i.i210.i.i.i.i.i.i.i = add nuw nsw i32 %i.bps, 1
  %i.bpt = zext nneg i32 %narrow.i.i.i.i.i.i.i210.i.i.i.i.i.i.i to i64
  br label %bb.gx

bb.gx:                                            ; preds = %bb.gw, %bb.gv
  %.sroa.01.0.i.i.i.i.i.i211.i.i.i.i.i.i.i = phi i64 [ %i.bpt, %bb.gw ], [ 0, %bb.gv ]
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  %i.bpv = load i64, ptr %i.bpu, align 8, !alias.scope !3077, !noundef !4 ; 2 uses
  %i.bpw = icmp eq i64 %i.bpv, 0
  br i1 %i.bpw, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %43 = or i64 %i.bpv, 1
  %i.bpx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %43, i1 true)
  %i.bpy = xor i64 %i.bpx, 63
  %i.bpz = mul nuw nsw i64 %i.bpy, 9
  %i.bqa = add nuw nsw i64 %i.bpz, 73
  %i.bqb = lshr i64 %i.bqa, 6
  %i.bqc = add nuw nsw i64 %i.bqb, 1
  br label %bb.gz

bb.gz:                                            ; preds = %bb.gy, %bb.gx
  %.sroa.02.0.i.i.i.i8.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bqc, %bb.gy ], [ 0, %bb.gx ]
  %i.bqd = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  %i.bqe = load i64, ptr %i.bqd, align 8, !alias.scope !3077, !noundef !4 ; 2 uses
  %i.bqf = icmp eq i64 %i.bqe, 0
  br i1 %i.bqf, label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %44 = or i64 %i.bqe, 1
  %i.bqg = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %44, i1 true)
  %i.bqh = xor i64 %i.bqg, 63
  %i.bqi = mul nuw nsw i64 %i.bqh, 9
  %i.bqj = add nuw nsw i64 %i.bqi, 73
  %i.bqk = lshr i64 %i.bqj, 6
  %i.bql = add nuw nsw i64 %i.bqk, 1
  br label %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ha, %bb.gz
  %.sroa.03.0.i.i.i.i.i.i212.i.i.i.i.i.i.i = phi i64 [ %i.bql, %bb.ha ], [ 0, %bb.gz ]
  %i.bqm = shl nuw nsw i8 %i.bpb, 1
  %spec.select.i.i.i.i.i.i213.i.i.i.i.i.i.i = zext nneg i8 %i.bqm to i64
  %i.bqn = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i209.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i213.i.i.i.i.i.i.i
  %i.bqo = add nuw nsw i64 %i.bqn, %.sroa.01.0.i.i.i.i.i.i211.i.i.i.i.i.i.i
  %i.bqp = add nuw nsw i64 %i.bqo, %.sroa.02.0.i.i.i.i8.i.i.i.i.i.i.i.i.i
  %i.bqq = add nuw nsw i64 %i.bqp, %.sroa.03.0.i.i.i.i.i.i212.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bqq, %_RNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHE_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  %i.bqs = load i32, ptr %i.bqr, align 8, !range !24, !alias.scope !3030, !noundef !4
  %i.bqt = trunc nuw i32 %i.bqs to i1
  br i1 %i.bqt, label %bb.hb, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.hb:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.f, i64 236
  %.val.i11.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bqu, align 4, !alias.scope !3078, !noundef !4
  %i.bqv = or i32 %.val.i11.i.i.i.i.i.i.i.i.i, 1
  %i.bqw = sext i32 %i.bqv to i64
  %i.bqx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bqw, i1 true)
  %i.bqy = xor i64 %i.bqx, 63
  %i.bqz = mul nuw nsw i64 %i.bqy, 9
  %i.bra = add nuw nsw i64 %i.bqz, 73
  %i.brb = lshr i64 %i.bra, 6
  %i.brc = add nuw nsw i64 %i.brb, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.hb, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i.i.i.i.i.i = phi i64 [ %i.brc, %bb.hb ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHE_BL_NtBL_34CreateFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.brd = add i64 %.sroa.02.0.i5.i.i207.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i206.i.i.i.i.i.i.i
  %i.bre = add i64 %i.brd, %.sroa.02.0.i9.i.i.i.i.i.i.i.i.i
  %i.brf = add i64 %i.bre, %.sroa.02.0.i12.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.brg = or i64 %i.brf, 1
  %i.brh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.brg, i1 true)
  %i.bri = xor i64 %i.brh, 63
  %i.brj = mul nuw nsw i64 %i.bri, 9
  %i.brk = add nuw nsw i64 %i.brj, 73
  %i.brl = lshr i64 %i.brk, 6
  %i.brm = add i64 %i.brf, 1
  %i.brn = add i64 %i.brm, %i.brl
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.hc:                                            ; preds = %bb.d
  %i.bro = load i64, ptr %i.h, align 8, !range !10, !alias.scope !3079, !noundef !4 ; 2 uses
  %.not.i.i219.i.i.i.i.i.i.i = icmp eq i64 %i.bro, 2
  br i1 %.not.i.i219.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.brp = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.brq = load i64, ptr %i.brp, align 8, !alias.scope !3080, !noundef !4 ; 4 uses
  %i.brr = icmp eq i64 %i.brq, 0
  br i1 %i.brr, label %bb.hf, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.brs = icmp sgt i64 %i.brq, -1
  tail call void @llvm.assume(i1 %i.brs)
  %45 = or i64 %i.brq, 1
  %i.brt = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %45, i1 true)
  %i.bru = xor i64 %i.brt, 63
  %i.brv = mul nuw nsw i64 %i.bru, 9
  %i.brw = add nuw nsw i64 %i.brv, 73
  %i.brx = lshr i64 %i.brw, 6
  %i.bry = add nuw i64 %i.brq, 1
  %i.brz = add nuw i64 %i.bry, %i.brx
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.hd
  %.sroa.0.0.i.i.i.i.i.i220.i.i.i.i.i.i.i = phi i64 [ %i.brz, %bb.he ], [ 0, %bb.hd ]
  %i.bsa = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.bsb = load i8, ptr %i.bsa, align 8, !range !12, !alias.scope !3080, !noundef !4
  %i.bsc = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.bsd = load i64, ptr %i.bsc, align 8, !alias.scope !3080, !noundef !4 ; 4 uses
  %i.bse = icmp eq i64 %i.bsd, 0
  br i1 %i.bse, label %bb.hh, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  %i.bsf = icmp sgt i64 %i.bsd, -1
  tail call void @llvm.assume(i1 %i.bsf)
  %46 = or i64 %i.bsd, 1
  %i.bsg = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %46, i1 true)
  %i.bsh = xor i64 %i.bsg, 63
  %i.bsi = mul nuw nsw i64 %i.bsh, 9
  %i.bsj = add nuw nsw i64 %i.bsi, 73
  %i.bsk = lshr i64 %i.bsj, 6
  %i.bsl = add nuw i64 %i.bsd, 1
  %i.bsm = add nuw i64 %i.bsl, %i.bsk
  br label %bb.hh

bb.hh:                                            ; preds = %bb.hg, %bb.hf
  %.sroa.02.0.i.i.i.i.i.i221.i.i.i.i.i.i.i = phi i64 [ %i.bsm, %bb.hg ], [ 0, %bb.hf ]
  %i.bsn = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.bso = load i32, ptr %i.bsn, align 8, !range !24, !alias.scope !3080, !noundef !4
  %i.bsp = trunc nuw i32 %i.bso to i1
  br i1 %i.bsp, label %bb.hi, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.hi:                                            ; preds = %bb.hh
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %.val.i.i.i.i.i.i.i240.i.i.i.i.i.i.i = load i32, ptr %i.bsq, align 4, !alias.scope !3081, !noundef !4 ; 2 uses
  %i.bsr = icmp eq i32 %.val.i.i.i.i.i.i.i240.i.i.i.i.i.i.i, 0
  br i1 %i.bsr, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.bss = or i32 %.val.i.i.i.i.i.i.i240.i.i.i.i.i.i.i, 1
  %i.bst = sext i32 %i.bss to i64
  %i.bsu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bst, i1 true)
  %i.bsv = xor i64 %i.bsu, 63
  %i.bsw = mul nuw nsw i64 %i.bsv, 9
  %i.bsx = add nuw nsw i64 %i.bsw, 73
  %i.bsy = lshr i64 %i.bsx, 6
  %i.bsz = add nuw nsw i64 %i.bsy, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hj, %bb.hi, %bb.hh
  %.sroa.02.0.i.i.i.i.i.i.i222.i.i.i.i.i.i.i = phi i64 [ 0, %bb.hh ], [ %i.bsz, %bb.hj ], [ 2, %bb.hi ]
  %i.bta = trunc nuw i64 %i.bro to i1
  br i1 %i.bta, label %bb.hk, label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.hk:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.btb = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i8.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.btb, align 8, !alias.scope !3082, !noundef !4
  %i.btc = or i64 %.val.i8.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.btd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.btc, i1 true)
  %i.bte = xor i64 %i.btd, 63
  %i.btf = mul nuw nsw i64 %i.bte, 9
  %i.btg = add nuw nsw i64 %i.btf, 73
  %i.bth = lshr i64 %i.btg, 6
  %i.bti = add nuw nsw i64 %i.bth, 1
  br label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.hk, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i.i223.i.i.i.i.i.i.i = phi i64 [ %i.bti, %bb.hk ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WriteOrderingE6map_orjNCNvXsr1_BL_NtBL_26DeleteFieldIndexCollectionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not.i.i.i.i.i.i224.i.i.i.i.i.i.i = icmp eq i8 %i.bsb, 2
  %spec.select.i.i.i.i.i.i.i225.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i224.i.i.i.i.i.i.i, i64 0, i64 2
  %i.btj = add nuw i64 %spec.select.i.i.i.i.i.i.i225.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i220.i.i.i.i.i.i.i
  %i.btk = add i64 %i.btj, %.sroa.02.0.i.i.i.i.i.i221.i.i.i.i.i.i.i
  %i.btl = add i64 %i.btk, %.sroa.02.0.i.i.i.i.i.i.i222.i.i.i.i.i.i.i
  %i.btm = add i64 %i.btl, %.sroa.02.0.i9.i.i.i.i.i.i223.i.i.i.i.i.i.i ; 2 uses
  %i.btn = or i64 %i.btm, 1
  %i.bto = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.btn, i1 true)
  %i.btp = xor i64 %i.bto, 63
  %i.btq = mul nuw nsw i64 %i.btp, 9
  %i.btr = add nuw nsw i64 %i.btq, 73
  %i.bts = lshr i64 %i.btr, 6
  %i.btt = add i64 %i.btm, 1
  %i.btu = add i64 %i.btt, %i.bts
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.hc
  %.sroa.02.0.i.i.i226.i.i.i.i.i.i.i = phi i64 [ %i.btu, %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.hc ]
  %i.btv = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.btw = load i32, ptr %i.btv, align 8, !range !24, !alias.scope !3079, !noundef !4
  %i.btx = trunc nuw i32 %i.btw to i1
  br i1 %i.btx, label %bb.hl, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.hl:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.bty = getelementptr inbounds nuw i8, ptr %i.f, i64 92
  %.val.i.i.i238.i.i.i.i.i.i.i = load i32, ptr %i.bty, align 4, !alias.scope !3083, !noundef !4
  %i.btz = or i32 %.val.i.i.i238.i.i.i.i.i.i.i, 1
  %i.bua = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.btz, i1 true)
  %i.bub = xor i32 %i.bua, 31
  %i.buc = mul nuw nsw i32 %i.bub, 9
  %i.bud = add nuw nsw i32 %i.buc, 73
  %i.bue = lshr i32 %i.bud, 6
  %narrow.i.i.i.i.i239.i.i.i.i.i.i.i = add nuw nsw i32 %i.bue, 1
  %i.buf = zext nneg i32 %narrow.i.i.i.i.i239.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.hl, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i227.i.i.i.i.i.i.i = phi i64 [ %i.buf, %bb.hl ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26DeleteFieldIndexCollectionE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.bug = getelementptr inbounds nuw i8, ptr %i.f, i64 132
  %i.buh = load i8, ptr %i.bug, align 4, !range !12, !alias.scope !3079, !noundef !4 ; 2 uses
  %.not4.i.i228.i.i.i.i.i.i.i = icmp eq i8 %i.buh, 2
  br i1 %.not4.i.i228.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.hm

bb.hm:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.bui = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.buj = load i64, ptr %i.bui, align 8, !alias.scope !3084, !noundef !4 ; 2 uses
  %i.buk = icmp eq i64 %i.buj, 0
  br i1 %i.buk, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %47 = or i64 %i.buj, 1
  %i.bul = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %47, i1 true)
  %i.bum = xor i64 %i.bul, 63
  %i.bun = mul nuw nsw i64 %i.bum, 9
  %i.buo = add nuw nsw i64 %i.bun, 73
  %i.bup = lshr i64 %i.buo, 6
  %i.buq = add nuw nsw i64 %i.bup, 3
  br label %bb.ho

bb.ho:                                            ; preds = %bb.hn, %bb.hm
  %.sroa.0.0.i.i.i.i7.i.i229.i.i.i.i.i.i.i = phi i64 [ %i.buq, %bb.hn ], [ 2, %bb.hm ]
  %i.bur = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.bus = load i32, ptr %i.bur, align 8, !alias.scope !3084, !noundef !4 ; 2 uses
  %i.but = icmp eq i32 %i.bus, 0
  br i1 %i.but, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %48 = or i32 %i.bus, 1
  %i.buu = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %48, i1 true)
  %i.buv = xor i32 %i.buu, 31
  %i.buw = mul nuw nsw i32 %i.buv, 9
  %i.bux = add nuw nsw i32 %i.buw, 73
  %i.buy = lshr i32 %i.bux, 6
  %narrow.i.i.i.i.i.i.i230.i.i.i.i.i.i.i = add nuw nsw i32 %i.buy, 1
  %i.buz = zext nneg i32 %narrow.i.i.i.i.i.i.i230.i.i.i.i.i.i.i to i64
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho
  %.sroa.01.0.i.i.i.i.i.i231.i.i.i.i.i.i.i = phi i64 [ %i.buz, %bb.hp ], [ 0, %bb.ho ]
  %i.bva = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.bvb = load i64, ptr %i.bva, align 8, !alias.scope !3084, !noundef !4 ; 2 uses
  %i.bvc = icmp eq i64 %i.bvb, 0
  br i1 %i.bvc, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %49 = or i64 %i.bvb, 1
  %i.bvd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %49, i1 true)
  %i.bve = xor i64 %i.bvd, 63
  %i.bvf = mul nuw nsw i64 %i.bve, 9
  %i.bvg = add nuw nsw i64 %i.bvf, 73
  %i.bvh = lshr i64 %i.bvg, 6
  %i.bvi = add nuw nsw i64 %i.bvh, 1
  br label %bb.hs

bb.hs:                                            ; preds = %bb.hr, %bb.hq
  %.sroa.02.0.i.i.i.i8.i.i232.i.i.i.i.i.i.i = phi i64 [ %i.bvi, %bb.hr ], [ 0, %bb.hq ]
  %i.bvj = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.bvk = load i64, ptr %i.bvj, align 8, !alias.scope !3084, !noundef !4 ; 2 uses
  %i.bvl = icmp eq i64 %i.bvk, 0
  br i1 %i.bvl, label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %50 = or i64 %i.bvk, 1
  %i.bvm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %50, i1 true)
  %i.bvn = xor i64 %i.bvm, 63
  %i.bvo = mul nuw nsw i64 %i.bvn, 9
  %i.bvp = add nuw nsw i64 %i.bvo, 73
  %i.bvq = lshr i64 %i.bvp, 6
  %i.bvr = add nuw nsw i64 %i.bvq, 1
  br label %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ht, %bb.hs
  %.sroa.03.0.i.i.i.i.i.i233.i.i.i.i.i.i.i = phi i64 [ %i.bvr, %bb.ht ], [ 0, %bb.hs ]
  %i.bvs = shl nuw nsw i8 %i.buh, 1
  %spec.select.i.i.i.i.i.i234.i.i.i.i.i.i.i = zext nneg i8 %i.bvs to i64
  %i.bvt = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i229.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i234.i.i.i.i.i.i.i
  %i.bvu = add nuw nsw i64 %i.bvt, %.sroa.01.0.i.i.i.i.i.i231.i.i.i.i.i.i.i
  %i.bvv = add nuw nsw i64 %i.bvu, %.sroa.02.0.i.i.i.i8.i.i232.i.i.i.i.i.i.i
  %i.bvw = add nuw nsw i64 %i.bvv, %.sroa.03.0.i.i.i.i.i.i233.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i235.i.i.i.i.i.i.i = phi i64 [ %i.bvw, %_RNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsHP_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.bvx = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.bvy = load i32, ptr %i.bvx, align 8, !range !24, !alias.scope !3079, !noundef !4
  %i.bvz = trunc nuw i32 %i.bvy to i1
  br i1 %i.bvz, label %bb.hu, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34DeleteFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.hu:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.bwa = getelementptr inbounds nuw i8, ptr %i.f, i64 100
  %.val.i11.i.i237.i.i.i.i.i.i.i = load i32, ptr %i.bwa, align 4, !alias.scope !3085, !noundef !4
  %i.bwb = or i32 %.val.i11.i.i237.i.i.i.i.i.i.i, 1
  %i.bwc = sext i32 %i.bwb to i64
  %i.bwd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bwc, i1 true)
  %i.bwe = xor i64 %i.bwd, 63
  %i.bwf = mul nuw nsw i64 %i.bwe, 9
  %i.bwg = add nuw nsw i64 %i.bwf, 73
  %i.bwh = lshr i64 %i.bwg, 6
  %i.bwi = add nuw nsw i64 %i.bwh, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34DeleteFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34DeleteFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.hu, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i236.i.i.i.i.i.i.i = phi i64 [ %i.bwi, %bb.hu ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsHP_BL_NtBL_34DeleteFieldIndexCollectionInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.bwj = add i64 %.sroa.02.0.i5.i.i227.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i226.i.i.i.i.i.i.i
  %i.bwk = add i64 %i.bwj, %.sroa.02.0.i9.i.i235.i.i.i.i.i.i.i
  %i.bwl = add i64 %i.bwk, %.sroa.02.0.i12.i.i236.i.i.i.i.i.i.i ; 2 uses
  %i.bwm = or i64 %i.bwl, 1
  %i.bwn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bwm, i1 true)
  %i.bwo = xor i64 %i.bwn, 63
  %i.bwp = mul nuw nsw i64 %i.bwo, 9
  %i.bwq = add nuw nsw i64 %i.bwp, 73
  %i.bwr = lshr i64 %i.bwq, 6
  %i.bws = add i64 %i.bwl, 1
  %i.bwt = add i64 %i.bws, %i.bwr
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.hv:                                            ; preds = %bb.d
  %i.bwu = load i64, ptr %i.h, align 8, !range !10, !alias.scope !3086, !noundef !4 ; 2 uses
  %.not.i.i241.i.i.i.i.i.i.i = icmp eq i64 %i.bwu, 2
  br i1 %.not.i.i241.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.bwv = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.bww = load i64, ptr %i.bwv, align 8, !alias.scope !3087, !noundef !4 ; 4 uses
  %i.bwx = icmp eq i64 %i.bww, 0
  br i1 %i.bwx, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.bwy = icmp sgt i64 %i.bww, -1
  tail call void @llvm.assume(i1 %i.bwy)
  %51 = or i64 %i.bww, 1
  %i.bwz = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %51, i1 true)
  %i.bxa = xor i64 %i.bwz, 63
  %i.bxb = mul nuw nsw i64 %i.bxa, 9
  %i.bxc = add nuw nsw i64 %i.bxb, 73
  %i.bxd = lshr i64 %i.bxc, 6
  %i.bxe = add nuw i64 %i.bww, 1
  %i.bxf = add nuw i64 %i.bxe, %i.bxd
  br label %bb.hy

bb.hy:                                            ; preds = %bb.hx, %bb.hw
  %.sroa.0.0.i.i.i.i.i.i242.i.i.i.i.i.i.i = phi i64 [ %i.bxf, %bb.hx ], [ 0, %bb.hw ]
  %i.bxg = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.bxh = load i8, ptr %i.bxg, align 8, !range !12, !alias.scope !3087, !noundef !4
  %i.bxi = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.bxj = load i64, ptr %i.bxi, align 8, !alias.scope !3087, !noundef !4 ; 4 uses
  %i.bxk = icmp eq i64 %i.bxj, 0
  br i1 %i.bxk, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  %i.bxl = icmp sgt i64 %i.bxj, -1
  tail call void @llvm.assume(i1 %i.bxl)
  %52 = or i64 %i.bxj, 1
  %i.bxm = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %52, i1 true)
  %i.bxn = xor i64 %i.bxm, 63
  %i.bxo = mul nuw nsw i64 %i.bxn, 9
  %i.bxp = add nuw nsw i64 %i.bxo, 73
  %i.bxq = lshr i64 %i.bxp, 6
  %i.bxr = add nuw i64 %i.bxj, 1
  %i.bxs = add nuw i64 %i.bxr, %i.bxq
  br label %bb.ia

bb.ia:                                            ; preds = %bb.hz, %bb.hy
  %.sroa.02.0.i.i.i.i.i.i243.i.i.i.i.i.i.i = phi i64 [ %i.bxs, %bb.hz ], [ 0, %bb.hy ]
  %i.bxt = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.bxu = load i32, ptr %i.bxt, align 8, !range !3088, !alias.scope !3087, !noundef !4 ; 2 uses
  switch i32 %i.bxu, label %bb.ie [
    i32 -1, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
    i32 2, label %bb.ib
  ]

bb.ib:                                            ; preds = %bb.ia
  %i.bxv = getelementptr inbounds nuw i8, ptr %i.f, i64 84
  %i.bxw = load i32, ptr %i.bxv, align 4, !range !24, !alias.scope !3089, !noundef !4
  %i.bxx = trunc nuw i32 %i.bxw to i1
  br i1 %i.bxx, label %bb.ic, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ic:                                            ; preds = %bb.ib
  %i.bxy = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %.val.i.i.i.i.i.i.i.i.i.i.i.i266.i.i.i.i.i.i.i = load i32, ptr %i.bxy, align 8, !alias.scope !3090, !noundef !4
  %i.bxz = or i32 %.val.i.i.i.i.i.i.i.i.i.i.i.i266.i.i.i.i.i.i.i, 1
  %i.bya = sext i32 %i.bxz to i64
  %i.byb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bya, i1 true)
  %i.byc = xor i64 %i.byb, 63
  %i.byd = mul nuw nsw i64 %i.byc, 9
  %i.bye = add nuw nsw i64 %i.byd, 73
  %i.byf = lshr i64 %i.bye, 6
  %i.byg = add nuw nsw i64 %i.byf, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ic, %bb.ib
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i244.i.i.i.i.i.i.i = phi i64 [ %i.byg, %bb.ic ], [ 2, %bb.ib ]
  %i.byh = getelementptr inbounds nuw i8, ptr %i.f, i64 92
  %i.byi = load i32, ptr %i.byh, align 4, !range !24, !alias.scope !3089, !noundef !4
  %i.byj = trunc nuw i32 %i.byi to i1
  br i1 %i.byj, label %bb.id, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.id:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.byk = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %.val.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.byk, align 8, !alias.scope !3091, !noundef !4
  %i.byl = or i32 %.val.i3.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bym = sext i32 %i.byl to i64
  %i.byn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bym, i1 true)
  %i.byo = xor i64 %i.byn, 63
  %i.byp = mul nuw nsw i64 %i.byo, 9
  %i.byq = add nuw nsw i64 %i.byp, 73
  %i.byr = lshr i64 %i.byq, 6
  %i.bys = add nuw nsw i64 %i.byr, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.id, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bys, %bb.id ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRlE6map_orjNCNvXsrr_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_26SparseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.byt = add nuw nsw i64 %.sroa.02.0.i4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i244.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ie:                                            ; preds = %bb.ia
  %i.byu = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.byv = load i64, ptr %i.byu, align 8, !alias.scope !3092, !noundef !4 ; 2 uses
  %i.byw = icmp eq i64 %i.byv, 0
  br i1 %i.byw, label %bb.ig, label %bb.if

bb.if:                                            ; preds = %bb.ie
  %53 = or i64 %i.byv, 1
  %i.byx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %53, i1 true)
  %i.byy = xor i64 %i.byx, 63
  %i.byz = mul nuw nsw i64 %i.byy, 9
  %i.bza = add nuw nsw i64 %i.byz, 73
  %i.bzb = lshr i64 %i.bza, 6
  %i.bzc = add nuw nsw i64 %i.bzb, 3
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %bb.ie
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bzc, %bb.if ], [ 2, %bb.ie ]
  %i.bzd = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.bze = load i32, ptr %i.bzd, align 8, !alias.scope !3092, !noundef !4 ; 2 uses
  %i.bzf = icmp eq i32 %i.bze, 0
  br i1 %i.bzf, label %bb.ii, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.bzg = or i32 %i.bze, 1
  %i.bzh = sext i32 %i.bzg to i64
  %i.bzi = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bzh, i1 true)
  %i.bzj = xor i64 %i.bzi, 63
  %i.bzk = mul nuw nsw i64 %i.bzj, 9
  %i.bzl = add nuw nsw i64 %i.bzk, 73
  %i.bzm = lshr i64 %i.bzl, 6
  %i.bzn = add nuw nsw i64 %i.bzm, 1
  br label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bzn, %bb.ih ], [ 0, %bb.ig ]
  %i.bzo = trunc nuw i32 %i.bxu to i1
  br i1 %i.bzo, label %bb.ij, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ij:                                            ; preds = %bb.ii
  %i.bzp = getelementptr inbounds nuw i8, ptr %i.f, i64 84
  %.val.i.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bzp, align 4, !alias.scope !3093, !noundef !4 ; 2 uses
  %i.bzq = icmp eq i32 %.val.i.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.bzq, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.bzr = or i32 %.val.i.i.i2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bzs = sext i32 %i.bzr to i64
  %i.bzt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bzs, i1 true)
  %i.bzu = xor i64 %i.bzt, 63
  %i.bzv = mul nuw nsw i64 %i.bzu, 9
  %i.bzw = add nuw nsw i64 %i.bzv, 73
  %i.bzx = lshr i64 %i.bzw, 6
  %i.bzy = add nuw nsw i64 %i.bzx, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ik, %bb.ij, %bb.ii
  %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ii ], [ %i.bzy, %bb.ik ], [ 2, %bb.ij ]
  %i.bzz = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.caa = load i32, ptr %i.bzz, align 8, !range !24, !alias.scope !3092, !noundef !4
  %i.cab = trunc nuw i32 %i.caa to i1
  br i1 %i.cab, label %bb.il, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.il:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cac = getelementptr inbounds nuw i8, ptr %i.f, i64 92
  %.val.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.cac, align 4, !alias.scope !3094, !noundef !4
  %i.cad = or i32 %.val.i6.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.cae = sext i32 %i.cad to i64
  %i.caf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cae, i1 true)
  %i.cag = xor i64 %i.caf, 63
  %i.cah = mul nuw nsw i64 %i.cag, 9
  %i.cai = add nuw nsw i64 %i.cah, 73
  %i.caj = lshr i64 %i.cai, 6
  %i.cak = add nuw nsw i64 %i.caj, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.il, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cak, %bb.il ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant17MultiVectorConfigE6map_orjNCNvXsre_BL_NtBL_25DenseVectorCreationConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.cal = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cam = add nuw nsw i64 %i.cal, %.sroa.02.0.i.i.i1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.can = add nuw nsw i64 %i.cam, %.sroa.02.0.i7.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ia
  %.sroa.02.0.i.i.i.i.i.i.i245.i.i.i.i.i.i.i = phi i64 [ 0, %bb.ia ], [ %i.byt, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26SparseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.can, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25DenseVectorCreationConfigECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.cao = trunc nuw i64 %i.bwu to i1
  br i1 %i.cao, label %bb.im, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.im:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cap = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i.i.i265.i.i.i.i.i.i.i = load i64, ptr %i.cap, align 8, !alias.scope !3095, !noundef !4
  %i.caq = or i64 %.val.i.i.i.i.i.i.i265.i.i.i.i.i.i.i, 1
  %i.car = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.caq, i1 true)
  %i.cas = xor i64 %i.car, 63
  %i.cat = mul nuw nsw i64 %i.cas, 9
  %i.cau = add nuw nsw i64 %i.cat, 73
  %i.cav = lshr i64 %i.cau, 6
  %i.caw = add nuw nsw i64 %i.cav, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.im, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i10.i.i.i.i.i.i246.i.i.i.i.i.i.i = phi i64 [ %i.caw, %bb.im ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26create_vector_name_request12VectorConfigE6map_orjNvMs5_BL_BJ_11encoded_lenECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.cax = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.cay = load i32, ptr %i.cax, align 8, !range !24, !alias.scope !3087, !noundef !4
  %i.caz = trunc nuw i32 %i.cay to i1
  br i1 %i.caz, label %bb.in, label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.in:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cba = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %.val.i12.i.i.i.i.i.i264.i.i.i.i.i.i.i = load i32, ptr %i.cba, align 4, !alias.scope !3096, !noundef !4 ; 2 uses
  %i.cbb = icmp eq i32 %.val.i12.i.i.i.i.i.i264.i.i.i.i.i.i.i, 0
  br i1 %i.cbb, label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.cbc = or i32 %.val.i12.i.i.i.i.i.i264.i.i.i.i.i.i.i, 1
  %i.cbd = sext i32 %i.cbc to i64
  %i.cbe = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cbd, i1 true)
  %i.cbf = xor i64 %i.cbe, 63
  %i.cbg = mul nuw nsw i64 %i.cbf, 9
  %i.cbh = add nuw nsw i64 %i.cbg, 73
  %i.cbi = lshr i64 %i.cbh, 6
  %i.cbj = add nuw nsw i64 %i.cbi, 3
  br label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.io, %bb.in, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i13.i.i.i.i.i.i247.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrC_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23CreateVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cbj, %bb.io ], [ 2, %bb.in ]
  %.not.i.i.i.i.i.i248.i.i.i.i.i.i.i = icmp eq i8 %i.bxh, 2
  %spec.select.i.i.i.i.i.i.i249.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i248.i.i.i.i.i.i.i, i64 0, i64 2
  %i.cbk = add nuw i64 %spec.select.i.i.i.i.i.i.i249.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i242.i.i.i.i.i.i.i
  %i.cbl = add i64 %i.cbk, %.sroa.02.0.i.i.i.i.i.i243.i.i.i.i.i.i.i
  %i.cbm = add i64 %i.cbl, %.sroa.02.0.i.i.i.i.i.i.i245.i.i.i.i.i.i.i
  %i.cbn = add i64 %i.cbm, %.sroa.02.0.i10.i.i.i.i.i.i246.i.i.i.i.i.i.i
  %i.cbo = add i64 %i.cbn, %.sroa.02.0.i13.i.i.i.i.i.i247.i.i.i.i.i.i.i ; 2 uses
  %i.cbp = or i64 %i.cbo, 1
  %i.cbq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cbp, i1 true)
  %i.cbr = xor i64 %i.cbq, 63
  %i.cbs = mul nuw nsw i64 %i.cbr, 9
  %i.cbt = add nuw nsw i64 %i.cbs, 73
  %i.cbu = lshr i64 %i.cbt, 6
  %i.cbv = add i64 %i.cbo, 1
  %i.cbw = add i64 %i.cbv, %i.cbu
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.hv
  %.sroa.02.0.i.i.i250.i.i.i.i.i.i.i = phi i64 [ %i.cbw, %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.hv ]
  %i.cbx = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.cby = load i32, ptr %i.cbx, align 8, !range !24, !alias.scope !3086, !noundef !4
  %i.cbz = trunc nuw i32 %i.cby to i1
  br i1 %i.cbz, label %bb.ip, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.ip:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.cca = getelementptr inbounds nuw i8, ptr %i.f, i64 124
  %.val.i.i.i262.i.i.i.i.i.i.i = load i32, ptr %i.cca, align 4, !alias.scope !3097, !noundef !4
  %i.ccb = or i32 %.val.i.i.i262.i.i.i.i.i.i.i, 1
  %i.ccc = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ccb, i1 true)
  %i.ccd = xor i32 %i.ccc, 31
  %i.cce = mul nuw nsw i32 %i.ccd, 9
  %i.ccf = add nuw nsw i32 %i.cce, 73
  %i.ccg = lshr i32 %i.ccf, 6
  %narrow.i.i.i.i.i263.i.i.i.i.i.i.i = add nuw nsw i32 %i.ccg, 1
  %i.cch = zext nneg i32 %narrow.i.i.i.i.i263.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ip, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i251.i.i.i.i.i.i.i = phi i64 [ %i.cch, %bb.ip ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23CreateVectorNameRequestE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.cci = getelementptr inbounds nuw i8, ptr %i.f, i64 164
  %i.ccj = load i8, ptr %i.cci, align 4, !range !12, !alias.scope !3086, !noundef !4 ; 2 uses
  %.not4.i.i252.i.i.i.i.i.i.i = icmp eq i8 %i.ccj, 2
  br i1 %.not4.i.i252.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.iq

bb.iq:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.cck = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %i.ccl = load i64, ptr %i.cck, align 8, !alias.scope !3098, !noundef !4 ; 2 uses
  %i.ccm = icmp eq i64 %i.ccl, 0
  br i1 %i.ccm, label %bb.is, label %bb.ir

bb.ir:                                            ; preds = %bb.iq
  %54 = or i64 %i.ccl, 1
  %i.ccn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %54, i1 true)
  %i.cco = xor i64 %i.ccn, 63
  %i.ccp = mul nuw nsw i64 %i.cco, 9
  %i.ccq = add nuw nsw i64 %i.ccp, 73
  %i.ccr = lshr i64 %i.ccq, 6
  %i.ccs = add nuw nsw i64 %i.ccr, 3
  br label %bb.is

bb.is:                                            ; preds = %bb.ir, %bb.iq
  %.sroa.0.0.i.i.i.i7.i.i253.i.i.i.i.i.i.i = phi i64 [ %i.ccs, %bb.ir ], [ 2, %bb.iq ]
  %i.cct = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.ccu = load i32, ptr %i.cct, align 8, !alias.scope !3098, !noundef !4 ; 2 uses
  %i.ccv = icmp eq i32 %i.ccu, 0
  br i1 %i.ccv, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  %55 = or i32 %i.ccu, 1
  %i.ccw = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %55, i1 true)
  %i.ccx = xor i32 %i.ccw, 31
  %i.ccy = mul nuw nsw i32 %i.ccx, 9
  %i.ccz = add nuw nsw i32 %i.ccy, 73
  %i.cda = lshr i32 %i.ccz, 6
  %narrow.i.i.i.i.i.i.i254.i.i.i.i.i.i.i = add nuw nsw i32 %i.cda, 1
  %i.cdb = zext nneg i32 %narrow.i.i.i.i.i.i.i254.i.i.i.i.i.i.i to i64
  br label %bb.iu

bb.iu:                                            ; preds = %bb.it, %bb.is
  %.sroa.01.0.i.i.i.i.i.i255.i.i.i.i.i.i.i = phi i64 [ %i.cdb, %bb.it ], [ 0, %bb.is ]
  %i.cdc = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.cdd = load i64, ptr %i.cdc, align 8, !alias.scope !3098, !noundef !4 ; 2 uses
  %i.cde = icmp eq i64 %i.cdd, 0
  br i1 %i.cde, label %bb.iw, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %56 = or i64 %i.cdd, 1
  %i.cdf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %56, i1 true)
  %i.cdg = xor i64 %i.cdf, 63
  %i.cdh = mul nuw nsw i64 %i.cdg, 9
  %i.cdi = add nuw nsw i64 %i.cdh, 73
  %i.cdj = lshr i64 %i.cdi, 6
  %i.cdk = add nuw nsw i64 %i.cdj, 1
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %bb.iu
  %.sroa.02.0.i.i.i.i8.i.i256.i.i.i.i.i.i.i = phi i64 [ %i.cdk, %bb.iv ], [ 0, %bb.iu ]
  %i.cdl = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %i.cdm = load i64, ptr %i.cdl, align 8, !alias.scope !3098, !noundef !4 ; 2 uses
  %i.cdn = icmp eq i64 %i.cdm, 0
  br i1 %i.cdn, label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %57 = or i64 %i.cdm, 1
  %i.cdo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %57, i1 true)
  %i.cdp = xor i64 %i.cdo, 63
  %i.cdq = mul nuw nsw i64 %i.cdp, 9
  %i.cdr = add nuw nsw i64 %i.cdq, 73
  %i.cds = lshr i64 %i.cdr, 6
  %i.cdt = add nuw nsw i64 %i.cds, 1
  br label %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ix, %bb.iw
  %.sroa.03.0.i.i.i.i.i.i257.i.i.i.i.i.i.i = phi i64 [ %i.cdt, %bb.ix ], [ 0, %bb.iw ]
  %i.cdu = shl nuw nsw i8 %i.ccj, 1
  %spec.select.i.i.i.i.i.i258.i.i.i.i.i.i.i = zext nneg i8 %i.cdu to i64
  %i.cdv = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i253.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i258.i.i.i.i.i.i.i
  %i.cdw = add nuw nsw i64 %i.cdv, %.sroa.01.0.i.i.i.i.i.i255.i.i.i.i.i.i.i
  %i.cdx = add nuw nsw i64 %i.cdw, %.sroa.02.0.i.i.i.i8.i.i256.i.i.i.i.i.i.i
  %i.cdy = add nuw nsw i64 %i.cdx, %.sroa.03.0.i.i.i.i.i.i257.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i259.i.i.i.i.i.i.i = phi i64 [ %i.cdy, %_RNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsI0_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.cdz = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.cea = load i32, ptr %i.cdz, align 8, !range !24, !alias.scope !3086, !noundef !4
  %i.ceb = trunc nuw i32 %i.cea to i1
  br i1 %i.ceb, label %bb.iy, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24CreateVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.iy:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.cec = getelementptr inbounds nuw i8, ptr %i.f, i64 132
  %.val.i11.i.i261.i.i.i.i.i.i.i = load i32, ptr %i.cec, align 4, !alias.scope !3099, !noundef !4
  %i.ced = or i32 %.val.i11.i.i261.i.i.i.i.i.i.i, 1
  %i.cee = sext i32 %i.ced to i64
  %i.cef = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cee, i1 true)
  %i.ceg = xor i64 %i.cef, 63
  %i.ceh = mul nuw nsw i64 %i.ceg, 9
  %i.cei = add nuw nsw i64 %i.ceh, 73
  %i.cej = lshr i64 %i.cei, 6
  %i.cek = add nuw nsw i64 %i.cej, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24CreateVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24CreateVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.iy, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i260.i.i.i.i.i.i.i = phi i64 [ %i.cek, %bb.iy ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsI0_BL_NtBL_24CreateVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.cel = add i64 %.sroa.02.0.i5.i.i251.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i250.i.i.i.i.i.i.i
  %i.cem = add i64 %i.cel, %.sroa.02.0.i9.i.i259.i.i.i.i.i.i.i
  %i.cen = add i64 %i.cem, %.sroa.02.0.i12.i.i260.i.i.i.i.i.i.i ; 2 uses
  %i.ceo = or i64 %i.cen, 1
  %i.cep = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ceo, i1 true)
  %i.ceq = xor i64 %i.cep, 63
  %i.cer = mul nuw nsw i64 %i.ceq, 9
  %i.ces = add nuw nsw i64 %i.cer, 73
  %i.cet = lshr i64 %i.ces, 6
  %i.ceu = add i64 %i.cen, 1
  %i.cev = add i64 %i.ceu, %i.cet
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.iz:                                            ; preds = %bb.d
  %i.cew = load i64, ptr %i.h, align 8, !range !10, !alias.scope !3100, !noundef !4 ; 2 uses
  %.not.i.i267.i.i.i.i.i.i.i = icmp eq i64 %i.cew, 2
  br i1 %.not.i.i267.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.cex = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.cey = load i64, ptr %i.cex, align 8, !alias.scope !3101, !noundef !4 ; 4 uses
  %i.cez = icmp eq i64 %i.cey, 0
  br i1 %i.cez, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.cfa = icmp sgt i64 %i.cey, -1
  tail call void @llvm.assume(i1 %i.cfa)
  %58 = or i64 %i.cey, 1
  %i.cfb = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %58, i1 true)
  %i.cfc = xor i64 %i.cfb, 63
  %i.cfd = mul nuw nsw i64 %i.cfc, 9
  %i.cfe = add nuw nsw i64 %i.cfd, 73
  %i.cff = lshr i64 %i.cfe, 6
  %i.cfg = add nuw i64 %i.cey, 1
  %i.cfh = add nuw i64 %i.cfg, %i.cff
  br label %bb.jc

bb.jc:                                            ; preds = %bb.jb, %bb.ja
  %.sroa.0.0.i.i.i.i.i.i268.i.i.i.i.i.i.i = phi i64 [ %i.cfh, %bb.jb ], [ 0, %bb.ja ]
  %i.cfi = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.cfj = load i8, ptr %i.cfi, align 8, !range !12, !alias.scope !3101, !noundef !4
  %i.cfk = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.cfl = load i64, ptr %i.cfk, align 8, !alias.scope !3101, !noundef !4 ; 4 uses
  %i.cfm = icmp eq i64 %i.cfl, 0
  br i1 %i.cfm, label %bb.je, label %bb.jd

bb.jd:                                            ; preds = %bb.jc
  %i.cfn = icmp sgt i64 %i.cfl, -1
  tail call void @llvm.assume(i1 %i.cfn)
  %59 = or i64 %i.cfl, 1
  %i.cfo = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %59, i1 true)
  %i.cfp = xor i64 %i.cfo, 63
  %i.cfq = mul nuw nsw i64 %i.cfp, 9
  %i.cfr = add nuw nsw i64 %i.cfq, 73
  %i.cfs = lshr i64 %i.cfr, 6
  %i.cft = add nuw i64 %i.cfl, 1
  %i.cfu = add nuw i64 %i.cft, %i.cfs
  br label %bb.je

bb.je:                                            ; preds = %bb.jd, %bb.jc
  %.sroa.02.0.i.i.i.i.i.i269.i.i.i.i.i.i.i = phi i64 [ %i.cfu, %bb.jd ], [ 0, %bb.jc ]
  %i.cfv = trunc nuw i64 %i.cew to i1
  br i1 %i.cfv, label %bb.jf, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.jf:                                            ; preds = %bb.je
  %i.cfw = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i.i.i289.i.i.i.i.i.i.i = load i64, ptr %i.cfw, align 8, !alias.scope !3102, !noundef !4
  %i.cfx = or i64 %.val.i.i.i.i.i.i.i289.i.i.i.i.i.i.i, 1
  %i.cfy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cfx, i1 true)
  %i.cfz = xor i64 %i.cfy, 63
  %i.cga = mul nuw nsw i64 %i.cfz, 9
  %i.cgb = add nuw nsw i64 %i.cga, 73
  %i.cgc = lshr i64 %i.cgb, 6
  %i.cgd = add nuw nsw i64 %i.cgc, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jf, %bb.je
  %.sroa.02.0.i.i.i.i.i.i.i270.i.i.i.i.i.i.i = phi i64 [ %i.cgd, %bb.jf ], [ 0, %bb.je ]
  %i.cge = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.cgf = load i32, ptr %i.cge, align 8, !range !24, !alias.scope !3101, !noundef !4
  %i.cgg = trunc nuw i32 %i.cgf to i1
  br i1 %i.cgg, label %bb.jg, label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

bb.jg:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cgh = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %.val.i8.i.i.i.i.i.i288.i.i.i.i.i.i.i = load i32, ptr %i.cgh, align 4, !alias.scope !3103, !noundef !4 ; 2 uses
  %i.cgi = icmp eq i32 %.val.i8.i.i.i.i.i.i288.i.i.i.i.i.i.i, 0
  br i1 %i.cgi, label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.cgj = or i32 %.val.i8.i.i.i.i.i.i288.i.i.i.i.i.i.i, 1
  %i.cgk = sext i32 %i.cgj to i64
  %i.cgl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cgk, i1 true)
  %i.cgm = xor i64 %i.cgl, 63
  %i.cgn = mul nuw nsw i64 %i.cgm, 9
  %i.cgo = add nuw nsw i64 %i.cgn, 73
  %i.cgp = lshr i64 %i.cgo, 6
  %i.cgq = add nuw nsw i64 %i.cgp, 3
  br label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jh, %bb.jg, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i.i.i271.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsrN_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_23DeleteVectorNameRequestNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cgq, %bb.jh ], [ 2, %bb.jg ]
  %.not.i.i.i.i.i.i272.i.i.i.i.i.i.i = icmp eq i8 %i.cfj, 2
  %spec.select.i.i.i.i.i.i.i273.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i272.i.i.i.i.i.i.i, i64 0, i64 2
  %i.cgr = add nuw i64 %spec.select.i.i.i.i.i.i.i273.i.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i.i.i268.i.i.i.i.i.i.i
  %i.cgs = add i64 %i.cgr, %.sroa.02.0.i.i.i.i.i.i269.i.i.i.i.i.i.i
  %i.cgt = add i64 %i.cgs, %.sroa.02.0.i.i.i.i.i.i.i270.i.i.i.i.i.i.i
  %i.cgu = add i64 %i.cgt, %.sroa.02.0.i9.i.i.i.i.i.i271.i.i.i.i.i.i.i ; 2 uses
  %i.cgv = or i64 %i.cgu, 1
  %i.cgw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cgv, i1 true)
  %i.cgx = xor i64 %i.cgw, 63
  %i.cgy = mul nuw nsw i64 %i.cgx, 9
  %i.cgz = add nuw nsw i64 %i.cgy, 73
  %i.cha = lshr i64 %i.cgz, 6
  %i.chb = add i64 %i.cgu, 1
  %i.chc = add i64 %i.chb, %i.cha
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %bb.iz
  %.sroa.02.0.i.i.i274.i.i.i.i.i.i.i = phi i64 [ %i.chc, %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.iz ]
  %i.chd = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.che = load i32, ptr %i.chd, align 8, !range !24, !alias.scope !3100, !noundef !4
  %i.chf = trunc nuw i32 %i.che to i1
  br i1 %i.chf, label %bb.ji, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

bb.ji:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.chg = getelementptr inbounds nuw i8, ptr %i.f, i64 92
  %.val.i.i.i286.i.i.i.i.i.i.i = load i32, ptr %i.chg, align 4, !alias.scope !3104, !noundef !4
  %i.chh = or i32 %.val.i.i.i286.i.i.i.i.i.i.i, 1
  %i.chi = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.chh, i1 true)
  %i.chj = xor i32 %i.chi, 31
  %i.chk = mul nuw nsw i32 %i.chj, 9
  %i.chl = add nuw nsw i32 %i.chk, 73
  %i.chm = lshr i32 %i.chl, 6
  %narrow.i.i.i.i.i287.i.i.i.i.i.i.i = add nuw nsw i32 %i.chm, 1
  %i.chn = zext nneg i32 %narrow.i.i.i.i.i287.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ji, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i275.i.i.i.i.i.i.i = phi i64 [ %i.chn, %bb.ji ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant23DeleteVectorNameRequestE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.cho = getelementptr inbounds nuw i8, ptr %i.f, i64 132
  %i.chp = load i8, ptr %i.cho, align 4, !range !12, !alias.scope !3100, !noundef !4 ; 2 uses
  %.not4.i.i276.i.i.i.i.i.i.i = icmp eq i8 %i.chp, 2
  br i1 %.not4.i.i276.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %bb.jj

bb.jj:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.chq = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.chr = load i64, ptr %i.chq, align 8, !alias.scope !3105, !noundef !4 ; 2 uses
  %i.chs = icmp eq i64 %i.chr, 0
  br i1 %i.chs, label %bb.jl, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %60 = or i64 %i.chr, 1
  %i.cht = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %60, i1 true)
  %i.chu = xor i64 %i.cht, 63
  %i.chv = mul nuw nsw i64 %i.chu, 9
  %i.chw = add nuw nsw i64 %i.chv, 73
  %i.chx = lshr i64 %i.chw, 6
  %i.chy = add nuw nsw i64 %i.chx, 3
  br label %bb.jl

bb.jl:                                            ; preds = %bb.jk, %bb.jj
  %.sroa.0.0.i.i.i.i7.i.i277.i.i.i.i.i.i.i = phi i64 [ %i.chy, %bb.jk ], [ 2, %bb.jj ]
  %i.chz = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.cia = load i32, ptr %i.chz, align 8, !alias.scope !3105, !noundef !4 ; 2 uses
  %i.cib = icmp eq i32 %i.cia, 0
  br i1 %i.cib, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %61 = or i32 %i.cia, 1
  %i.cic = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %61, i1 true)
  %i.cid = xor i32 %i.cic, 31
  %i.cie = mul nuw nsw i32 %i.cid, 9
  %i.cif = add nuw nsw i32 %i.cie, 73
  %i.cig = lshr i32 %i.cif, 6
  %narrow.i.i.i.i.i.i.i278.i.i.i.i.i.i.i = add nuw nsw i32 %i.cig, 1
  %i.cih = zext nneg i32 %narrow.i.i.i.i.i.i.i278.i.i.i.i.i.i.i to i64
  br label %bb.jn

bb.jn:                                            ; preds = %bb.jm, %bb.jl
  %.sroa.01.0.i.i.i.i.i.i279.i.i.i.i.i.i.i = phi i64 [ %i.cih, %bb.jm ], [ 0, %bb.jl ]
  %i.cii = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.cij = load i64, ptr %i.cii, align 8, !alias.scope !3105, !noundef !4 ; 2 uses
  %i.cik = icmp eq i64 %i.cij, 0
  br i1 %i.cik, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %bb.jn
  %62 = or i64 %i.cij, 1
  %i.cil = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %62, i1 true)
  %i.cim = xor i64 %i.cil, 63
  %i.cin = mul nuw nsw i64 %i.cim, 9
  %i.cio = add nuw nsw i64 %i.cin, 73
  %i.cip = lshr i64 %i.cio, 6
  %i.ciq = add nuw nsw i64 %i.cip, 1
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jo, %bb.jn
  %.sroa.02.0.i.i.i.i8.i.i280.i.i.i.i.i.i.i = phi i64 [ %i.ciq, %bb.jo ], [ 0, %bb.jn ]
  %i.cir = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.cis = load i64, ptr %i.cir, align 8, !alias.scope !3105, !noundef !4 ; 2 uses
  %i.cit = icmp eq i64 %i.cis, 0
  br i1 %i.cit, label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %63 = or i64 %i.cis, 1
  %i.ciu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %63, i1 true)
  %i.civ = xor i64 %i.ciu, 63
  %i.ciw = mul nuw nsw i64 %i.civ, 9
  %i.cix = add nuw nsw i64 %i.ciw, 73
  %i.ciy = lshr i64 %i.cix, 6
  %i.ciz = add nuw nsw i64 %i.ciy, 1
  br label %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.jq, %bb.jp
  %.sroa.03.0.i.i.i.i.i.i281.i.i.i.i.i.i.i = phi i64 [ %i.ciz, %bb.jq ], [ 0, %bb.jp ]
  %i.cja = shl nuw nsw i8 %i.chp, 1
  %spec.select.i.i.i.i.i.i282.i.i.i.i.i.i.i = zext nneg i8 %i.cja to i64
  %i.cjb = add nuw nsw i64 %.sroa.0.0.i.i.i.i7.i.i277.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i282.i.i.i.i.i.i.i
  %i.cjc = add nuw nsw i64 %i.cjb, %.sroa.01.0.i.i.i.i.i.i279.i.i.i.i.i.i.i
  %i.cjd = add nuw nsw i64 %i.cjc, %.sroa.02.0.i.i.i.i8.i.i280.i.i.i.i.i.i.i
  %i.cje = add nuw nsw i64 %i.cjd, %.sroa.03.0.i.i.i.i.i.i281.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i283.i.i.i.i.i.i.i = phi i64 [ %i.cje, %_RNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXsIb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.cjf = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.cjg = load i32, ptr %i.cjf, align 8, !range !24, !alias.scope !3100, !noundef !4
  %i.cjh = trunc nuw i32 %i.cjg to i1
  br i1 %i.cjh, label %bb.jr, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24DeleteVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

bb.jr:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %i.cji = getelementptr inbounds nuw i8, ptr %i.f, i64 100
  %.val.i11.i.i285.i.i.i.i.i.i.i = load i32, ptr %i.cji, align 4, !alias.scope !3106, !noundef !4
  %i.cjj = or i32 %.val.i11.i.i285.i.i.i.i.i.i.i, 1
  %i.cjk = sext i32 %i.cjj to i64
  %i.cjl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cjk, i1 true)
  %i.cjm = xor i64 %i.cjl, 63
  %i.cjn = mul nuw nsw i64 %i.cjm, 9
  %i.cjo = add nuw nsw i64 %i.cjn, 73
  %i.cjp = lshr i64 %i.cjo, 6
  %i.cjq = add nuw nsw i64 %i.cjp, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24DeleteVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24DeleteVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.jr, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i12.i.i284.i.i.i.i.i.i.i = phi i64 [ %i.cjq, %bb.jr ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8ClockTagE6map_orjNCNvXsIb_BL_NtBL_24DeleteVectorNameInternalNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.cjr = add i64 %.sroa.02.0.i5.i.i275.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i274.i.i.i.i.i.i.i
  %i.cjs = add i64 %i.cjr, %.sroa.02.0.i9.i.i283.i.i.i.i.i.i.i
  %i.cjt = add i64 %i.cjs, %.sroa.02.0.i12.i.i284.i.i.i.i.i.i.i ; 2 uses
  %i.cju = or i64 %i.cjt, 1
  %i.cjv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cju, i1 true)
  %i.cjw = xor i64 %i.cjv, 63
  %i.cjx = mul nuw nsw i64 %i.cjw, 9
  %i.cjy = add nuw nsw i64 %i.cjx, 73
  %i.cjz = lshr i64 %i.cjy, 6
  %i.cka = add i64 %i.cjt, 1
  %i.ckb = add i64 %i.cka, %i.cjz
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24DeleteVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24CreateVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34DeleteFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26ClearPayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27DeletePayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %bb.dk, %bb.dj, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21DeleteVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21UpdateVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20DeletePointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpsertPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SyncPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.gx, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18SyncPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.nc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20UpsertPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.uc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20DeletePointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.zm, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21UpdateVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.aik, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21DeleteVectorsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.ail, %bb.dj ], [ %i.aim, %bb.dk ], [ %i.arc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant27DeletePayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.ayc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant26ClearPayloadPointsInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.brn, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34CreateFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.bwt, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant34DeleteFieldIndexCollectionInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.cev, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24CreateVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ %i.ckb, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24DeleteVectorNameInternalECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.ckc = or i64 %.sroa.02.0.i.i.i.i.i, 1
  %i.ckd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ckc, i1 true)
  %i.cke = xor i64 %i.ckd, 63
  %i.ckf = mul nuw nsw i64 %i.cke, 9
  %i.ckg = add nuw nsw i64 %i.ckf, 73
  %i.ckh = lshr i64 %i.ckg, 6
  %i.cki = add i64 %.sroa.02.0.i.i.i.i.i, %.sroa.02.0.i
  %i.ckj = add i64 %i.cki, %i.ckh                 ; 2 uses
  %i.ckk = add nuw i64 %.sroa.04.0.i, 1           ; 2 uses
  %i.ckl = icmp eq i64 %i.ckk, %i.e
  br i1 %i.ckl, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2w_jjjNCINvNtNtB3i_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1M_5accumjNtB5j_3Sum3sumINtB2y_3MapIB5L_BF_B38_EB4f_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1O_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2w_jjjNCINvNtNtB3i_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1M_5accumjNtB5j_3Sum3sumINtB2y_3MapIB5L_BF_B38_EB4f_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ckj, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15UpdateOperationjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1Y_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3Y_3Sum3sumINtB4_3MapIB4y_INtNtNtBa_5slice4iter4IterBV_EB1O_EB2U_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2w_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3o_5accumjNtB5n_3Sum3sumIBO_BN_B4i_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1U_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2C_jjjNCINvNtNtB3o_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1S_5accumjNtB5p_3Sum3sumINtB2E_3MapIB5R_BF_B3e_EB4l_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = lshr exact i64 %i.d, 5
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.au, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.at, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.04.0.i ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !3113, !noundef !4 ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = or i64 %i.g, 1
  %i.i = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.j = xor i64 %i.i, 63
  %i.k = mul nuw nsw i64 %i.j, 9
  %i.l = add nuw nsw i64 %i.k, 73
  %i.m = lshr i64 %i.l, 6
  %i.n = add nuw nsw i64 %i.m, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.n, %bb.d ], [ 0, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.p = load i32, ptr %i.o, align 8, !alias.scope !3113, !noundef !4 ; 2 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %4 = or i32 %i.p, 1
  %i.r = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %4, i1 true)
  %i.s = xor i32 %i.r, 31
  %i.t = mul nuw nsw i32 %i.s, 9
  %i.u = add nuw nsw i32 %i.t, 73
  %i.v = lshr i32 %i.u, 6
  %narrow.i.i.i.i.i = add nuw nsw i32 %i.v, 1
  %i.w = zext nneg i32 %narrow.i.i.i.i.i to i64
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.w, %bb.f ], [ 0, %bb.e ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !3113, !noundef !4 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %5 = or i64 %i.y, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add nuw nsw i64 %i.ae, 1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.af, %bb.h ], [ 0, %bb.g ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !3113, !noundef !4 ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %6 = or i64 %i.ah, 1
  %i.aj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add nuw nsw i64 %i.an, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.03.0.i.i.i.i = phi i64 [ %i.ao, %bb.j ], [ 0, %bb.i ]
  %i.ap = add i64 %.sroa.02.0.i, 1
  %i.aq = add i64 %i.ap, %.sroa.0.0.i.i.i.i
  %i.ar = add i64 %i.aq, %.sroa.01.0.i.i.i.i
  %i.as = add i64 %i.ar, %.sroa.02.0.i.i.i.i
  %i.at = add i64 %i.as, %.sroa.03.0.i.i.i.i      ; 2 uses
  %i.au = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.av = icmp eq i64 %i.au, %i.e
  br i1 %i.av, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1U_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2C_jjjNCINvNtNtB3o_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1S_5accumjNtB5p_3Sum3sumINtB2E_3MapIB5R_BF_B3e_EB4l_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1U_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2C_jjjNCINvNtNtB3o_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1S_5accumjNtB5p_3Sum3sumINtB2E_3MapIB5R_BF_B3e_EB4l_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.at, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant21RecoveryPointClockTagjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB24_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB44_3Sum3sumINtB4_3MapIB4E_INtNtNtBa_5slice4iter4IterBV_EB1U_EB30_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2f_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB37_5accumjNtB56_3Sum3sumIBO_BN_B41_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1D_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2l_jjjNCINvNtNtB37_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1B_5accumjNtB58_3Sum3sumINtB2n_3MapIB5A_BF_B2X_EB44_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 56
  br label %bb.c

bb.c:                                             ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %0, i64 %.sroa.04.0.i ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !31, !alias.scope !3119, !noundef !4
  %.not.i.i.i = icmp eq i8 %i.g, -1
  br i1 %.not.i.i.i, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call fastcc noundef i64 @_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5valueNtB8_4Kind11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBO_EE9call_onceCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(56) %i.f) #27, !inline_history !3118
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.h, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.i = or i64 %.sroa.02.0.i.i.i.i, 1
  %i.j = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.i, i1 true)
  %i.k = xor i64 %i.j, 63
  %i.l = mul nuw nsw i64 %i.k, 9
  %i.m = add nuw nsw i64 %i.l, 73
  %i.n = lshr i64 %i.m, 6
  %i.o = add i64 %.sroa.02.0.i.i.i.i, %.sroa.02.0.i
  %i.p = add i64 %i.o, %i.n                       ; 2 uses
  %i.q = add nuw i64 %.sroa.04.0.i, 1             ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.e
  br i1 %i.r, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1D_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2l_jjjNCINvNtNtB37_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1B_5accumjNtB58_3Sum3sumINtB2n_3MapIB5A_BF_B2X_EB44_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1D_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2l_jjjNCINvNtNtB37_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1B_5accumjNtB58_3Sum3sumINtB2n_3MapIB5A_BF_B2X_EB44_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.p, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1F_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2n_jjjNCINvNtNtB39_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1D_5accumjNtB5a_3Sum3sumINtB2p_3MapIB5C_BF_B2Z_EB46_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c
  %i.e = udiv exact i64 %i.d, 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.b
  %.sroa.04.0.i = phi i64 [ 0, %bb.b ], [ %i.ah, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %2, %bb.b ], [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.04.0.i ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !range !23, !alias.scope !3132, !noundef !4
  switch i64 %i.g, label %bb.d [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i
    i64 -1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.h, align 8, !alias.scope !3133, !noundef !4 ; 3 uses
  %i.i = icmp sgt i64 %.val.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.i)
  %i.j = or i64 %.val.i.i.i.i.i.i.i, 1
  %i.k = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.j, i1 true)
  %i.l = xor i64 %i.k, 63
  %i.m = mul nuw nsw i64 %i.l, 9
  %i.n = add nuw nsw i64 %i.m, 73
  %i.o = lshr i64 %i.n, 6
  %i.p = add nuw i64 %.val.i.i.i.i.i.i.i, 1
  %i.q = add nuw i64 %i.p, %i.o
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.r, align 8, !alias.scope !3133, !noundef !4
  %i.s = or i64 %.val1.i.i.i.i.i.i.i, 1
  %i.t = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.s, i1 true)
  %i.u = xor i64 %i.t, 63
  %i.v = mul nuw nsw i64 %i.u, 9
  %i.w = add nuw nsw i64 %i.v, 73
  %i.x = lshr i64 %i.w, 6
  %i.y = add nuw nsw i64 %i.x, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.02.0.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.q, %bb.d ], [ %i.y, %bb.e ] ; 2 uses
  %i.z = or i64 %.sroa.02.0.i.i.i.i.i, 1
  %i.aa = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.z, i1 true)
  %i.ab = xor i64 %i.aa, 63
  %i.ac = mul nuw nsw i64 %i.ab, 9
  %i.ad = add nuw nsw i64 %i.ac, 73
  %i.ae = lshr i64 %i.ad, 6
  %i.af = add i64 %.sroa.02.0.i.i.i.i.i, %.sroa.02.0.i
  %i.ag = add i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = add nuw i64 %.sroa.04.0.i, 1            ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.e
  br i1 %i.ai, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1F_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2n_jjjNCINvNtNtB39_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1D_5accumjNtB5a_3Sum3sumINtB2p_3MapIB5C_BF_B2Z_EB46_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1F_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2n_jjjNCINvNtNtB39_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1D_5accumjNtB5a_3Sum3sumINtB2p_3MapIB5C_BF_B2Z_EB46_EE0E0E0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i, %bb.a
  %.sroa.0.0.i = phi i64 [ %2, %bb.a ], [ %i.ag, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i ]
  ret i64 %.sroa.0.0.i
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsgGgPqgSfnMH_7storage(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2) unnamed_addr #7 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = lshr exact i64 %i.d, 4                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.d, 64
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.b
  %n.vec = and i64 %i.e, 1152921504606846972      ; 3 uses
  %i.f = insertelement <2 x i64> <i64 poison, i64 0>, i64 %2, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.f, %vector.ph ], [ %i.v, %vector.body ]
  %vec.phi2 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.w, %vector.body ]
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %wide.vec = load <4 x double>, ptr %i.g, align 8 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec3 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec4 = load <4 x double>, ptr %i.i, align 8 ; 2 uses
  %strided.vec5 = shufflevector <4 x double> %wide.vec4, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec6 = shufflevector <4 x double> %wide.vec4, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.j = fcmp une <2 x double> %strided.vec, zeroinitializer
  %i.k = fcmp une <2 x double> %strided.vec5, zeroinitializer
  %i.l = select <2 x i1> %i.j, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.m = select <2 x i1> %i.k, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.n = fcmp une <2 x double> %strided.vec3, zeroinitializer
  %i.o = fcmp une <2 x double> %strided.vec6, zeroinitializer
  %i.p = select <2 x i1> %i.n, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.q = select <2 x i1> %i.o, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.r = add <2 x i64> %vec.phi, splat (i64 1)
  %i.s = add <2 x i64> %vec.phi2, splat (i64 1)
  %i.t = add <2 x i64> %i.r, %i.l
  %i.u = add <2 x i64> %i.s, %i.m
  %i.v = add <2 x i64> %i.t, %i.p                 ; 2 uses
  %i.w = add <2 x i64> %i.u, %i.q                 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !3134

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.w, %i.v
  %i.y = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB1G_8adapters3map8map_foldRBQ_jjNvYBQ_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2o_jjjNCINvNtNtB3a_8encoding7message20encoded_len_repeatedBQ_E0NCINvXsK_NtB1E_5accumjNtB5b_3Sum3sumINtB2q_3MapIB5D_BF_B30_EB47_EE0E0E0ECsgGgPqgSfnMH_7storage.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.b, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.b ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ %2, %bb.b ], [ %i.y, %middle.block ]
  br label %scalar.ph

end_hunk_3
begin_hunk_4_@_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB8_10LocalShard25internal_scroll_by_id_raw0s_0CsgGgPqgSfnMH_7storage:bb.a

bb.n:                                             ; preds = %bb.q, %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 80 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !range !8, !alias.scope !3528, !noalias !3527, !noundef !4
  %.not6.i.i = icmp eq i64 %i.ac, -1
  br i1 %.not6.i.i, label %bb.w, label %bb.r

bb.o:                                             ; preds = %bb.s, %bb.p
  %.pn.i.i = phi { ptr, i32 } [ %i.ae, %bb.s ], [ %i.ad, %bb.p ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types9MinShouldEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e) #25
          to label %bb.i unwind label %bb.u, !noalias !3530

bb.p:                                             ; preds = %bb.l
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.q:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !3529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3529
  br label %bb.n

bb.r:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3529
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.t unwind label %bb.s, !noalias !3530

bb.s:                                             ; preds = %bb.r
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #25
          to label %bb.o unwind label %bb.u, !noalias !3530

bb.t:                                             ; preds = %bb.r
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.a, align 8, !noalias !3529
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !3527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3529
  br label %bb.w

bb.u:                                             ; preds = %bb.s, %bb.o, %bb.i
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !3530
  unreachable

bb.v:                                             ; preds = %bb.w, %bb.b
  %.sroa.5.sroa.4.0.i = phi i64 [ undef, %bb.b ], [ %.sroa.0.0.i.i, %bb.w ]
  %.sroa.0.0.i = phi i64 [ -2, %bb.b ], [ %.sroa.0.0.copyload10.i, %bb.w ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !3525, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !3527, !nonnull !4, !noundef !4
  %i.aj = atomicrmw add ptr %i.ai, i64 1 monotonic, align 8, !noalias !3527
  %i.ak = icmp slt i64 %i.aj, 0
  br i1 %i.ak, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t, %bb.n
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i, %bb.t ], [ -1, %bb.n ]
  %.sroa.0.0.copyload10.i = load i64, ptr %i.f, align 8, !noalias !3534
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i, i64 16, i1 false), !noalias !3527
  %.sroa.4.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false), !noalias !3527
  %.sroa.4.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.56..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3529
  br label %bb.v

bb.x:                                             ; preds = %bb.v
  %i.al = load ptr, ptr %i.ah, align 8, !noalias !3527, !nonnull !4, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.an = load i8, ptr %i.am, align 8, !range !12, !alias.scope !3526, !noundef !4
  %.not9.i = icmp eq i8 %i.an, 2
  br i1 %.not9.i, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !3526, !nonnull !4, !noundef !4 ; 2 uses
  %i.aq = atomicrmw add ptr %i.ap, i64 1 monotonic, align 8, !noalias !3527
  %i.ar = icmp slt i64 %i.aq, 0
  br i1 %i.ar, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %.sroa.05.0.i = phi ptr [ null, %bb.x ], [ %i.ap, %bb.z ]
  %i.as = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !3525, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3527
  %i.au = getelementptr inbounds nuw i8, ptr %.0.val, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !3525, !nonnull !4, !align !5, !noundef !4
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !3525, !nonnull !4, !align !5, !noundef !4
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !3525, !nonnull !4, !noundef !4
  store i64 %0, ptr %i.g, align 8, !noalias !3527
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %1, ptr %i.ba, align 8, !noalias !3527
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bb, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !3527
  %i.bc = load i64, ptr %i.ax, align 8, !noalias !3527, !noundef !4
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  store i64 %i.bc, ptr %i.bd, align 8, !noalias !3527
  %i.be = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.0.0.i, ptr %i.be, align 8, !noalias !3527
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5.0..sroa_idx2.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.i, i64 72, i1 false), !noalias !3527
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx2.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store i64 %.sroa.5.sroa.4.0.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx2.sroa_idx.i, align 8, !noalias !3527
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx2.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, i64 16, i1 false), !noalias !3527
  %i.bf = getelementptr inbounds nuw i8, ptr %i.g, i64 248
  store ptr %i.al, ptr %i.bf, align 8, !noalias !3527
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bg, ptr noundef nonnull align 8 dereferenceable(104) %i.i, i64 104, i1 false)
  %i.bh = load i8, ptr %i.az, align 1, !range !21, !noalias !3527, !noundef !4
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 272
  store i8 %i.bh, ptr %i.bi, align 8, !noalias !3527
  %i.bj = getelementptr inbounds nuw i8, ptr %i.g, i64 264
  store ptr %.sroa.05.0.i, ptr %i.bj, align 8, !noalias !3527
  %i.bk = call noundef nonnull ptr @_RINvMs_NtNtCsPYQCUnoTxQ_10collection6common15adaptive_handleNtB5_20AdaptiveSearchHandle14spawn_blockingNCNCNCNvMNtNtNtB9_6shards11local_shard6scrollNtB1O_10LocalShard25internal_scroll_by_id_raw000INtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB4l_6common15operation_error14OperationErrorEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(280) %i.g), !noalias !3527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3527
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret ptr %i.bk

bb.ab:                                            ; preds = %bb.z
  call void @llvm.trap()
  unreachable

.body.thread.i:                                   ; preds = %bb.i, %.body.thread16.i
  %eh.lpad-body15.i = phi { ptr, i32 } [ %i.s, %.body.thread16.i ], [ %.pn.pn.i.i, %bb.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslmvYCXbQjWR_6common7counter16hardware_counter19HardwareCounterCellECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.n) #25
          to label %bb.ad unwind label %bb.ac, !noalias !3525

bb.ac:                                            ; preds = %bb.ad, %.body.thread.i
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !3525
  unreachable

bb.ad:                                            ; preds = %.body.thread.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16) %i.h) #25
          to label %.body.thread unwind label %bb.ac, !noalias !3525

.body.thread:                                     ; preds = %bb.ad, %bb.ae
  %eh.lpad-body3 = phi { ptr, i32 } [ %eh.lpad-body15.i, %bb.ad ], [ %i.bm, %bb.ae ]
  resume { ptr, i32 } %eh.lpad-body3

bb.ae:                                            ; preds = %bb.a
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(16) %i.j) #25
          to label %.body.thread unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !3721, !noundef !4 ; 3 uses
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %i.b, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.aq
    i64 2, label %bb.as
    i64 3, label %bb.av
    i64 4, label %bb.bc
    i64 5, label %bb.be
    i64 6, label %bb.bo
    i64 7, label %bb.bq
  ]

default.unreachable:                              ; preds = %bb.f, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3722)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3723)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !3724, !noundef !4 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.f)
  %1 = or i64 %i.d, 1
  %i.g = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %1, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add nuw i64 %i.d, 1
  %i.m = add nuw i64 %i.l, %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i = phi i64 [ %i.m, %bb.c ], [ 0, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.o = load i8, ptr %i.n, align 8, !range !3725, !alias.scope !3724, !noundef !4 ; 3 uses
  %.not.i.i = icmp eq i8 %i.o, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3726)
  br i1 %.not.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3729)
  %.not.i.i.i.i.i.i = icmp eq i8 %i.o, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3730)
  br i1 %.not.i.i.i.i.i.i, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3731)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3732)
  switch i8 %i.o, label %default.unreachable [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
    i8 6, label %bb.l
    i8 7, label %bb.m
    i8 8, label %bb.n
    i8 9, label %bb.o
    i8 10, label %bb.p
  ]

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val4.i.i.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !3733, !noundef !4 ; 3 uses
  %i.q = icmp sgt i64 %.val4.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = or i64 %.val4.i.i.i.i.i.i.i.i.i, 1
  %i.s = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = mul nuw nsw i64 %i.t, 9
  %i.v = add nuw nsw i64 %i.u, 73
  %i.w = lshr i64 %i.v, 6
  %i.x = add nuw i64 %.val4.i.i.i.i.i.i.i.i.i, 1
  %i.y = add nuw i64 %i.x, %i.w
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.val5.i.i.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !3733, !noundef !4
  %i.aa = or i64 %.val5.i.i.i.i.i.i.i.i.i, 1
  %i.ab = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = xor i64 %i.ab, 63
  %i.ad = mul nuw nsw i64 %i.ac, 9
  %i.ae = add nuw nsw i64 %i.ad, 73
  %i.af = lshr i64 %i.ae, 6
  %i.ag = add nuw nsw i64 %i.af, 1
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i

bb.i:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val3.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ah, align 8, !alias.scope !3733, !noundef !4 ; 3 uses
  %i.ai = icmp sgt i64 %.val3.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = or i64 %.val3.i.i.i.i.i.i.i.i.i, 1
  %i.ak = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add nuw i64 %.val3.i.i.i.i.i.i.i.i.i, 1
  %i.aq = add nuw i64 %i.ap, %i.ao
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i

bb.j:                                             ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val8.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.ar, align 8, !alias.scope !3733, !nonnull !4, !noundef !4 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val9.i.i.i.i.i.i.i.i.i = load i64, ptr %i.as, align 8, !alias.scope !3733, !noundef !4 ; 6 uses
  %i.at = icmp eq i64 %.val9.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.at, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader:     ; preds = %bb.j
  %xtraiter215 = and i64 %.val9.i.i.i.i.i.i.i.i.i, 1
  %i.au = icmp eq i64 %.val9.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.au, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter219 = and i64 %.val9.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.br, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.bq, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %niter220 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter220.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.av = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = getelementptr i8, ptr %i.av, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.aw, align 8, !alias.scope !3734, !noalias !3733, !noundef !4 ; 3 uses
  %i.ax = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.az = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ay, i1 true)
  %i.ba = xor i64 %i.az, 63
  %i.bb = mul nuw nsw i64 %i.ba, 9
  %i.bc = add nuw nsw i64 %i.bb, 73
  %i.bd = lshr i64 %i.bc, 6
  %i.be = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bf = add i64 %i.be, %i.bd
  %i.bg = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.bh, align 8, !alias.scope !3734, !noalias !3733, !noundef !4 ; 3 uses
  %i.bi = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, 1
  %i.bk = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.1, %i.bf
  %i.bq = add i64 %i.bp, %i.bo                    ; 3 uses
  %i.br = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter220.next.1 = add nuw i64 %niter220, 2     ; 2 uses
  %niter220.ncmp.1 = icmp eq i64 %niter220.next.1, %unroll_iter219
  br i1 %niter220.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i
  %lcmp.mod216.not = icmp eq i64 %xtraiter215, 0
  br i1 %lcmp.mod216.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.br, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.bq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod218 = trunc i64 %.val9.i.i.i.i.i.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod218)
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.bt, align 8, !alias.scope !3734, !noalias !3733, !noundef !4 ; 3 uses
  %i.bu = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.bu)
  %i.bv = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, 1
  %i.bw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bv, i1 true)
  %i.bx = xor i64 %i.bw, 63
  %i.by = mul nuw nsw i64 %i.bx, 9
  %i.bz = add nuw nsw i64 %i.by, 73
  %i.ca = lshr i64 %i.bz, 6
  %i.cb = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.epil.init
  %i.cc = add i64 %i.cb, %i.ca
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.j
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.j ], [ %i.bq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.cc, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.cd = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val9.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ce = or i64 %i.cd, 1
  %i.cf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ce, i1 true)
  %i.cg = xor i64 %i.cf, 63
  %i.ch = mul nuw nsw i64 %i.cg, 9
  %i.ci = add nuw nsw i64 %i.ch, 73
  %i.cj = lshr i64 %i.ci, 6
  %i.ck = add i64 %i.cd, 1
  %i.cl = add i64 %i.ck, %i.cj
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i

bb.k:                                             ; preds = %bb.f
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val12.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.cm, align 8, !alias.scope !3733, !nonnull !4, !noundef !4 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 400
  %.val13.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cn, align 8, !alias.scope !3733, !noundef !4 ; 5 uses
  %i.co = icmp eq i64 %.val13.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.co, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %bb.k
  %xtraiter209 = and i64 %.val13.i.i.i.i.i.i.i.i.i, 1
  %i.cp = icmp eq i64 %.val13.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.cp, label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new: ; preds = %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader
  %unroll_iter213 = and i64 %.val13.i.i.i.i.i.i.i.i.i, -2
  br label %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i

.preheader.i.i.i14.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i15.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.dh, %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i16.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new ], [ %i.dg, %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i ]
  %niter214 = phi i64 [ 0, %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i.preheader.new ], [ %niter214.next.1, %.preheader.i.i.i14.i.i.i.i.i.i.i.i.i ]
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %.val12.i.i.i.i.i.i.i.i.i, i64 %.sroa.04.0.i.i.i.i15.i.i.i.i.i.i.i.i.i
  %.val.i.i.i.i17.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cq, align 8, !alias.scope !3735, !noalias !3733, !noundef !4
  %i.cr = or i64 %.val.i.i.i.i17.i.i.i.i.i.i.i.i.i, 1
  %i.cs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cr, i1 true)
  %i.ct = xor i64 %i.cs, 63
  %i.cu = mul nuw nsw i64 %i.ct, 9
  %i.cv = add nuw nsw i64 %i.cu, 73
end_hunk_4
begin_hunk_5_@_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len:bb.a
  %strided.vec156 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec157 = load <4 x double>, ptr %i.nc, align 8, !alias.scope !3756, !noalias !3755 ; 2 uses
  %strided.vec158 = shufflevector <4 x double> %wide.vec157, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec159 = shufflevector <4 x double> %wide.vec157, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.nd = fcmp une <2 x double> %strided.vec, zeroinitializer
  %i.ne = fcmp une <2 x double> %strided.vec158, zeroinitializer
  %i.nf = select <2 x i1> %i.nd, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.ng = select <2 x i1> %i.ne, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.nh = fcmp une <2 x double> %strided.vec156, zeroinitializer
  %i.ni = fcmp une <2 x double> %strided.vec159, zeroinitializer
  %i.nj = select <2 x i1> %i.nh, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.nk = select <2 x i1> %i.ni, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.nl = add <2 x i64> %vec.phi, splat (i64 1)
  %i.nm = add <2 x i64> %vec.phi155, splat (i64 1)
  %i.nn = add <2 x i64> %i.nl, %i.nf
  %i.no = add <2 x i64> %i.nm, %i.ng
  %i.np = add <2 x i64> %i.nn, %i.nj              ; 2 uses
  %i.nq = add <2 x i64> %i.no, %i.nk              ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.nr = icmp eq i64 %index.next, %n.vec
  br i1 %i.nr, label %middle.block, label %vector.body, !llvm.loop !3619

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.nq, %i.np
  %i.ns = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %.val4.i.i.i.i.i32.i.i, %n.vec
  br i1 %cmp.n, label %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader184

.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader184:    ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.ns, %middle.block ]
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader184, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i = phi i64 [ %i.oa, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader184 ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i = phi i64 [ %i.nz, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.preheader184 ]
  %i.nt = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i31.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i35.i.i = load double, ptr %i.nt, align 8, !alias.scope !3756, !noalias !3755, !noundef !4
  %i.nu = getelementptr i8, ptr %i.nt, i64 8
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i = load double, ptr %i.nu, align 8, !alias.scope !3756, !noalias !3755, !noundef !4
  %i.nv = fcmp une double %.val.i.i.i.i.i.i.i.i.i.i.i35.i.i, 0.000000e+00
  %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.nv, i64 9, i64 0
  %i.nw = fcmp une double %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.nw, i64 9, i64 0
  %i.nx = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i34.i.i, 1
  %i.ny = add i64 %i.nx, %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nz = add i64 %i.ny, %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.oa = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i33.i.i, 1 ; 2 uses
  %i.ob = icmp eq i64 %i.oa, %.val4.i.i.i.i.i32.i.i
  br i1 %i.ob, label %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !3620

_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i, %middle.block, %bb.z
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i36.i.i = phi i64 [ 0, %bb.z ], [ %i.ns, %middle.block ], [ %i.nz, %.preheader.i.i.i.i.i.i.i.i.i.i.i ]
  %i.oc = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i36.i.i, %.val4.i.i.i.i.i32.i.i ; 2 uses
  %i.od = or i64 %i.oc, 1
  %i.oe = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.od, i1 true)
  %i.of = xor i64 %i.oe, 63
  %i.og = mul nuw nsw i64 %i.of, 9
  %i.oh = add nuw nsw i64 %i.og, 73
  %i.oi = lshr i64 %i.oh, 6
  %i.oj = add i64 %i.oc, 1
  %i.ok = add i64 %i.oj, %i.oi
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %bb.y
  %.sroa.02.0.i.i.i.i.i37.i.i = phi i64 [ %i.ok, %_RNCNvXs3N_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ 0, %bb.y ]
  %i.ol = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.om = load ptr, ptr %i.ol, align 8, !alias.scope !3753, !nonnull !4, !noundef !4
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.oo = load i64, ptr %i.on, align 8, !alias.scope !3753, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3757)
  %i.op = icmp eq i64 %i.oo, 0
  br i1 %i.op, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsgGgPqgSfnMH_7storage.exit.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qf, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qe, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ]
  %i.oq = getelementptr inbounds nuw [24 x i8], ptr %i.om, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.or = getelementptr i8, ptr %i.oq, i64 8
  %.val.i.i.i.i.i.i.i38.i.i = load ptr, ptr %i.or, align 8, !alias.scope !3757, !noalias !3753, !nonnull !4, !noundef !4 ; 3 uses
  %i.os = getelementptr i8, ptr %i.oq, i64 16
  %.val11.i.i.i.i.i.i.i39.i.i = load i64, ptr %i.os, align 8, !alias.scope !3757, !noalias !3753, !noundef !4 ; 6 uses
  %i.ot = icmp eq i64 %.val11.i.i.i.i.i.i.i39.i.i, 0
  br i1 %i.ot, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %.preheader.i.i.i.i.i.i.i
  %min.iters.check161 = icmp ult i64 %.val11.i.i.i.i.i.i.i39.i.i, 4
  br i1 %min.iters.check161, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader180, label %vector.ph162

vector.ph162:                                     ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %n.vec163 = and i64 %.val11.i.i.i.i.i.i.i39.i.i, -4 ; 3 uses
  br label %vector.body164

vector.body164:                                   ; preds = %vector.body164, %vector.ph162
  %index165 = phi i64 [ 0, %vector.ph162 ], [ %index.next174, %vector.body164 ] ; 3 uses
  %vec.phi166 = phi <2 x i64> [ zeroinitializer, %vector.ph162 ], [ %i.pj, %vector.body164 ]
  %vec.phi167 = phi <2 x i64> [ zeroinitializer, %vector.ph162 ], [ %i.pk, %vector.body164 ]
  %i.ou = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i38.i.i, i64 %index165
  %i.ov = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i38.i.i, i64 %index165
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 32
  %wide.vec168 = load <4 x double>, ptr %i.ou, align 8, !alias.scope !3758, !noalias !3759 ; 2 uses
  %strided.vec169 = shufflevector <4 x double> %wide.vec168, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec170 = shufflevector <4 x double> %wide.vec168, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %wide.vec171 = load <4 x double>, ptr %i.ow, align 8, !alias.scope !3758, !noalias !3759 ; 2 uses
  %strided.vec172 = shufflevector <4 x double> %wide.vec171, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec173 = shufflevector <4 x double> %wide.vec171, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.ox = fcmp une <2 x double> %strided.vec169, zeroinitializer
  %i.oy = fcmp une <2 x double> %strided.vec172, zeroinitializer
  %i.oz = select <2 x i1> %i.ox, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.pa = select <2 x i1> %i.oy, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.pb = fcmp une <2 x double> %strided.vec170, zeroinitializer
  %i.pc = fcmp une <2 x double> %strided.vec173, zeroinitializer
  %i.pd = select <2 x i1> %i.pb, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.pe = select <2 x i1> %i.pc, <2 x i64> splat (i64 9), <2 x i64> zeroinitializer
  %i.pf = add <2 x i64> %vec.phi166, splat (i64 1)
  %i.pg = add <2 x i64> %vec.phi167, splat (i64 1)
  %i.ph = add <2 x i64> %i.pf, %i.oz
  %i.pi = add <2 x i64> %i.pg, %i.pa
  %i.pj = add <2 x i64> %i.ph, %i.pd              ; 2 uses
  %i.pk = add <2 x i64> %i.pi, %i.pe              ; 2 uses
  %index.next174 = add nuw i64 %index165, 4       ; 2 uses
  %i.pl = icmp eq i64 %index.next174, %n.vec163
  br i1 %i.pl, label %middle.block175, label %vector.body164, !llvm.loop !3625

middle.block175:                                  ; preds = %vector.body164
  %bin.rdx176 = add <2 x i64> %i.pk, %i.pj
  %i.pm = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx176) ; 2 uses
  %cmp.n177 = icmp eq i64 %.val11.i.i.i.i.i.i.i39.i.i, %n.vec163
  br i1 %cmp.n177, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader180

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader180: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, %middle.block175
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %n.vec163, %middle.block175 ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ], [ %i.pm, %middle.block175 ]
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader180, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pu, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader180 ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pt, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.ph, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader180 ]
  %i.pn = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i.i.i38.i.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load double, ptr %i.pn, align 8, !alias.scope !3758, !noalias !3759, !noundef !4
  %i.po = getelementptr i8, ptr %i.pn, i64 8
  %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load double, ptr %i.po, align 8, !alias.scope !3758, !noalias !3759, !noundef !4
  %i.pp = fcmp une double %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.pp, i64 9, i64 0
  %i.pq = fcmp une double %.val11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.pq, i64 9, i64 0
  %i.pr = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ps = add i64 %i.pr, %..i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.pt = add i64 %i.ps, %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.pu = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.pv = icmp eq i64 %i.pu, %.val11.i.i.i.i.i.i.i39.i.i
  br i1 %i.pv, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !3626

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, %middle.block175, %.preheader.i.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ %i.pm, %middle.block175 ], [ %i.pt, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pw = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.val11.i.i.i.i.i.i.i39.i.i ; 2 uses
  %i.px = or i64 %i.pw, 1
  %i.py = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.px, i1 true)
  %i.pz = xor i64 %i.py, 63
  %i.qa = mul nuw nsw i64 %i.pz, 9
  %i.qb = add nuw nsw i64 %i.qa, 73
  %i.qc = lshr i64 %i.qb, 6
  %i.qd = add i64 %i.pw, %.sroa.02.0.i.i.i.i.i.i.i.i.i
  %i.qe = add i64 %i.qd, %i.qc                    ; 2 uses
  %i.qf = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.qg = icmp eq i64 %i.qf, %i.oo
  br i1 %i.qg, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsgGgPqgSfnMH_7storage.exit.i.i.i, label %.preheader.i.i.i.i.i.i.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsgGgPqgSfnMH_7storage.exit.i.i.i: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringE6map_orjNCNvXs3N_BL_NtBL_10GeoPolygonNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ], [ %i.qe, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1W_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3W_3Sum3sumINtB4_3MapIB4w_INtNtNtBa_5slice4iter4IterBV_EB1M_EB2S_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i.i.i ]
  %i.qh = add i64 %i.oo, %.sroa.02.0.i.i.i.i.i37.i.i
  %i.qi = add i64 %i.qh, %.sroa.0.0.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.qj = or i64 %i.qi, 1
  %i.qk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.qj, i1 true)
  %i.ql = xor i64 %i.qk, 63
  %i.qm = mul nuw nsw i64 %i.ql, 9
  %i.qn = add nuw nsw i64 %i.qm, 73
  %i.qo = lshr i64 %i.qn, 6
  %i.qp = add i64 %i.qi, 1
  %i.qq = add i64 %i.qp, %i.qo
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsgGgPqgSfnMH_7storage.exit.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsgGgPqgSfnMH_7storage.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.02.0.i40.i.i = phi i64 [ %i.qq, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsgGgPqgSfnMH_7storage.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsgGgPqgSfnMH_7storage.exit.i.i ]
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.qs = load i64, ptr %i.qr, align 8, !range !10, !alias.scope !3724, !noundef !4
  switch i64 %i.qs, label %bb.aa [
    i64 2, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsgGgPqgSfnMH_7storage.exit
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  ]

bb.aa:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsgGgPqgSfnMH_7storage.exit.i.i
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.val.i.i.i.i.i46.i.i = load i64, ptr %i.qt, align 8, !alias.scope !3760, !noundef !4 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val4.i.i.i.i.i47.i.i = load i32, ptr %i.qu, align 8, !alias.scope !3760 ; 2 uses
  %i.qv = icmp eq i64 %.val.i.i.i.i.i46.i.i, 0
  br i1 %i.qv, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %2 = or i64 %.val.i.i.i.i.i46.i.i, 1
  %i.qw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %2, i1 true)
  %i.qx = xor i64 %i.qw, 63
  %i.qy = mul nuw nsw i64 %i.qx, 9
  %i.qz = add nuw nsw i64 %i.qy, 73
  %i.ra = lshr i64 %i.qz, 6
  %i.rb = add nuw nsw i64 %i.ra, 5
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.rb, %bb.ab ], [ 4, %bb.aa ]
  %i.rc = icmp eq i32 %.val4.i.i.i.i.i47.i.i, 0
  br i1 %i.rc, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.rd = or i32 %.val4.i.i.i.i.i47.i.i, 1
  %i.re = sext i32 %i.rd to i64
  %i.rf = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.re, i1 true)
  %i.rg = xor i64 %i.rf, 63
  %i.rh = mul nuw nsw i64 %i.rg, 9
  %i.ri = add nuw nsw i64 %i.rh, 73
  %i.rj = lshr i64 %i.ri, 6
  %i.rk = add nuw nsw i64 %i.rj, 1
  br label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac
  %.sroa.01.0.i.i.i.i.i.i.i.i48.i.i = phi i64 [ %i.rk, %bb.ad ], [ 0, %bb.ac ]
  %i.rl = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i48.i.i, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.02.0.i.i.i.i.i41.i.i = phi i64 [ %i.rl, %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsgGgPqgSfnMH_7storage.exit.i.i ]
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.rn = load i64, ptr %i.rm, align 8, !range !11, !alias.scope !3761, !noundef !4
  %i.ro = trunc nuw i64 %i.rn to i1
  br i1 %i.ro, label %bb.ae, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

bb.ae:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %i.rp = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.val.i5.i.i.i.i45.i.i = load i64, ptr %i.rp, align 8, !alias.scope !3762, !noundef !4 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.val4.i6.i.i.i.i.i.i = load i32, ptr %i.rq, align 8, !alias.scope !3762 ; 2 uses
  %i.rr = icmp eq i64 %.val.i5.i.i.i.i45.i.i, 0
  br i1 %i.rr, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %3 = or i64 %.val.i5.i.i.i.i45.i.i, 1
  %i.rs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.rt = xor i64 %i.rs, 63
  %i.ru = mul nuw nsw i64 %i.rt, 9
  %i.rv = add nuw nsw i64 %i.ru, 73
  %i.rw = lshr i64 %i.rv, 6
  %i.rx = add nuw nsw i64 %i.rw, 3
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sroa.0.0.i.i.i.i7.i.i.i.i.i.i = phi i64 [ %i.rx, %bb.af ], [ 2, %bb.ae ]
  %i.ry = icmp eq i32 %.val4.i6.i.i.i.i.i.i, 0
  br i1 %i.ry, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.rz = or i32 %.val4.i6.i.i.i.i.i.i, 1
  %i.sa = sext i32 %i.rz to i64
  %i.sb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.sa, i1 true)
  %i.sc = xor i64 %i.sb, 63
  %i.sd = mul nuw nsw i64 %i.sc, 9
  %i.se = add nuw nsw i64 %i.sd, 73
  %i.sf = lshr i64 %i.se, 6
  %i.sg = add nuw nsw i64 %i.sf, 1
  br label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.ah, %bb.ag
  %.sroa.01.0.i.i.i.i8.i.i.i.i.i.i = phi i64 [ %i.sg, %bb.ah ], [ 0, %bb.ag ]
  %i.sh = add nuw nsw i64 %.sroa.01.0.i.i.i.i8.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i7.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i42.i.i = phi i64 [ %i.sh, %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ]
  %i.si = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.sj = load i64, ptr %i.si, align 8, !range !11, !alias.scope !3761, !noundef !4
  %i.sk = trunc nuw i64 %i.sj to i1
  br i1 %i.sk, label %bb.ai, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

bb.ai:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.val.i11.i.i.i.i44.i.i = load i64, ptr %i.sl, align 8, !alias.scope !3763, !noundef !4 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 272
  %.val4.i12.i.i.i.i.i.i = load i32, ptr %i.sm, align 8, !alias.scope !3763 ; 2 uses
  %i.sn = icmp eq i64 %.val.i11.i.i.i.i44.i.i, 0
  br i1 %i.sn, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %4 = or i64 %.val.i11.i.i.i.i44.i.i, 1
  %i.so = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.sp = xor i64 %i.so, 63
  %i.sq = mul nuw nsw i64 %i.sp, 9
  %i.sr = add nuw nsw i64 %i.sq, 73
  %i.ss = lshr i64 %i.sr, 6
  %i.st = add nuw nsw i64 %i.ss, 3
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.sroa.0.0.i.i.i.i13.i.i.i.i.i.i = phi i64 [ %i.st, %bb.aj ], [ 2, %bb.ai ]
  %i.su = icmp eq i32 %.val4.i12.i.i.i.i.i.i, 0
  br i1 %i.su, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.sv = or i32 %.val4.i12.i.i.i.i.i.i, 1
  %i.sw = sext i32 %i.sv to i64
  %i.sx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.sw, i1 true)
  %i.sy = xor i64 %i.sx, 63
  %i.sz = mul nuw nsw i64 %i.sy, 9
  %i.ta = add nuw nsw i64 %i.sz, 73
  %i.tb = lshr i64 %i.ta, 6
  %i.tc = add nuw nsw i64 %i.tb, 1
  br label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.al, %bb.ak
  %.sroa.01.0.i.i.i.i14.i.i.i.i.i.i = phi i64 [ %i.tc, %bb.al ], [ 0, %bb.ak ]
  %i.td = add nuw nsw i64 %.sroa.01.0.i.i.i.i14.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i13.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i: ; preds = %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %.sroa.02.0.i15.i.i.i.i.i.i = phi i64 [ %i.td, %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ]
  %i.te = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.tf = load i64, ptr %i.te, align 8, !range !11, !alias.scope !3761, !noundef !4
  %i.tg = trunc nuw i64 %i.tf to i1
  br i1 %i.tg, label %bb.am, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i

bb.am:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %i.th = getelementptr inbounds nuw i8, ptr %0, i64 288
  %.val.i17.i.i.i.i.i.i = load i64, ptr %i.th, align 8, !alias.scope !3764, !noundef !4 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val4.i18.i.i.i.i.i.i = load i32, ptr %i.ti, align 8, !alias.scope !3764 ; 2 uses
  %i.tj = icmp eq i64 %.val.i17.i.i.i.i.i.i, 0
  br i1 %i.tj, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %5 = or i64 %.val.i17.i.i.i.i.i.i, 1
  %i.tk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %5, i1 true)
  %i.tl = xor i64 %i.tk, 63
  %i.tm = mul nuw nsw i64 %i.tl, 9
  %i.tn = add nuw nsw i64 %i.tm, 73
  %i.to = lshr i64 %i.tn, 6
  %i.tp = add nuw nsw i64 %i.to, 3
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sroa.0.0.i.i.i.i19.i.i.i.i.i.i = phi i64 [ %i.tp, %bb.an ], [ 2, %bb.am ]
  %i.tq = icmp eq i32 %.val4.i18.i.i.i.i.i.i, 0
  br i1 %i.tq, label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.tr = or i32 %.val4.i18.i.i.i.i.i.i, 1
  %i.ts = sext i32 %i.tr to i64
  %i.tt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ts, i1 true)
  %i.tu = xor i64 %i.tt, 63
  %i.tv = mul nuw nsw i64 %i.tu, 9
  %i.tw = add nuw nsw i64 %i.tv, 73
  %i.tx = lshr i64 %i.tw, 6
  %i.ty = add nuw nsw i64 %i.tx, 1
  br label %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i

_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i: ; preds = %bb.ap, %bb.ao
  %.sroa.01.0.i.i.i.i20.i.i.i.i.i.i = phi i64 [ %i.ty, %bb.ap ], [ 0, %bb.ao ]
  %i.tz = add nuw nsw i64 %.sroa.01.0.i.i.i.i20.i.i.i.i.i.i, %.sroa.0.0.i.i.i.i19.i.i.i.i.i.i
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i: ; preds = %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i
  %.sroa.02.0.i21.i.i.i.i.i.i = phi i64 [ %i.tz, %_RNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsgGgPqgSfnMH_7storage.exit.i.i.i.i.i.i ]
  %i.ua = add nuw nsw i64 %.sroa.02.0.i9.i.i.i.i42.i.i, %.sroa.02.0.i.i.i.i.i41.i.i
  %i.ub = add nuw nsw i64 %i.ua, %.sroa.02.0.i15.i.i.i.i.i.i
  %i.uc = add nuw nsw i64 %i.ub, %.sroa.02.0.i21.i.i.i.i.i.i
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsgGgPqgSfnMH_7storage.exit

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsgGgPqgSfnMH_7storage.exit.i.i, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i
  %.sroa.02.0.i43.i.i = phi i64 [ %i.uc, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0CsgGgPqgSfnMH_7storage.exit.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsgGgPqgSfnMH_7storage.exit.i.i ]
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.ue = load i8, ptr %i.ud, align 8, !range !12, !alias.scope !3724, !noundef !4
  %.not16.i.i = icmp eq i8 %i.ue, 2
  %spec.select.i.i.i = select i1 %.not16.i.i, i64 0, i64 2
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 409
  %i.ug = load i8, ptr %i.uf, align 1, !range !12, !alias.scope !3724, !noundef !4
  %.not17.i.i = icmp eq i8 %i.ug, 2
  %i.uh = add i64 %.sroa.02.0.i.i.i, %.sroa.0.0.i.i
  %i.ui = add i64 %i.uh, %.sroa.02.0.i18.i.i
  %i.uj = add i64 %i.ui, %.sroa.02.0.i20.i.i
  %i.uk = add i64 %i.uj, %.sroa.02.0.i22.i.i
  %i.ul = add i64 %i.uk, %.sroa.02.0.i28.i.i
  %i.um = add i64 %i.ul, %.sroa.02.0.i40.i.i
  %i.un = add i64 %i.um, %.sroa.02.0.i43.i.i
  %i.uo = add i64 %i.un, %spec.select.i.i.i
  %spec.select.i49.i.i = select i1 %.not17.i.i, i64 0, i64 2
  %i.up = add i64 %i.uo, %spec.select.i49.i.i     ; 2 uses
  %i.uq = or i64 %i.up, 1
  %i.ur = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.uq, i1 true)
  %i.us = xor i64 %i.ur, 63
  %i.ut = mul nuw nsw i64 %i.us, 9
  %i.uu = add nuw nsw i64 %i.ut, 73
  %i.uv = lshr i64 %i.uu, 6
  %i.uw = add i64 %i.up, 1
  %i.ux = add i64 %i.uw, %i.uv
  br label %bb.bu

bb.aq:                                            ; preds = %bb.a
  %i.uy = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.uy, align 8, !noundef !4 ; 4 uses
  %i.uz = icmp eq i64 %.val, 0
  br i1 %i.uz, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsgGgPqgSfnMH_7storage.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.va = icmp sgt i64 %.val, -1
  tail call void @llvm.assume(i1 %i.va)
  %6 = or i64 %.val, 1
  %i.vb = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %6, i1 true)
  %i.vc = xor i64 %i.vb, 63
  %i.vd = mul nuw nsw i64 %i.vc, 9
  %i.ve = add nuw nsw i64 %i.vd, 73
  %i.vf = lshr i64 %i.ve, 6
  %i.vg = add nuw i64 %.val, 1
  %i.vh = add nuw i64 %i.vg, %i.vf
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsgGgPqgSfnMH_7storage.exit

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.aq, %bb.ar
  %.sroa.0.0.i.i7 = phi i64 [ %i.vh, %bb.ar ], [ 0, %bb.aq ] ; 2 uses
  %i.vi = or i64 %.sroa.0.0.i.i7, 1
  %i.vj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.vi, i1 true)
  %i.vk = xor i64 %i.vj, 63
  %i.vl = mul nuw nsw i64 %i.vk, 9
  %i.vm = add nuw nsw i64 %i.vl, 73
  %i.vn = lshr i64 %i.vm, 6
  %i.vo = add nuw i64 %.sroa.0.0.i.i7, 1
  %i.vp = add nuw i64 %i.vo, %i.vn
  br label %bb.bu

bb.as:                                            ; preds = %bb.a
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load ptr, ptr %i.vq, align 8, !nonnull !4, !noundef !4
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2 = load i64, ptr %i.vr, align 8, !noundef !4 ; 3 uses
  %i.vs = icmp eq i64 %.val2, 0
  br i1 %i.vs, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HasIdConditionECsgGgPqgSfnMH_7storage.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.as, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i = phi i64 [ %i.wv, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ], [ 0, %bb.as ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.wu, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ], [ 0, %bb.as ]
  %i.vt = getelementptr inbounds nuw [24 x i8], ptr %.val1, i64 %.sroa.04.0.i.i.i.i.i ; 3 uses
  %i.vu = load i64, ptr %i.vt, align 8, !range !23, !alias.scope !3765, !noundef !4
  switch i64 %i.vu, label %bb.at [
    i64 -2, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i
    i64 -1, label %bb.au
  ]

bb.at:                                            ; preds = %.preheader.i.i.i
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vt, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.vv, align 8, !alias.scope !3766, !noundef !4 ; 3 uses
  %i.vw = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.vw)
  %i.vx = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.vy = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.vx, i1 true)
  %i.vz = xor i64 %i.vy, 63
  %i.wa = mul nuw nsw i64 %i.vz, 9
  %i.wb = add nuw nsw i64 %i.wa, 73
  %i.wc = lshr i64 %i.wb, 6
  %i.wd = add nuw i64 %.val.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.we = add nuw i64 %i.wd, %i.wc
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

bb.au:                                            ; preds = %.preheader.i.i.i
  %i.wf = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.wf, align 8, !alias.scope !3766, !noundef !4
  %i.wg = or i64 %.val1.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.wh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.wg, i1 true)
  %i.wi = xor i64 %i.wh, 63
  %i.wj = mul nuw nsw i64 %i.wi, 9
  %i.wk = add nuw nsw i64 %i.wj, 73
  %i.wl = lshr i64 %i.wk, 6
  %i.wm = add nuw nsw i64 %i.wl, 1
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i: ; preds = %bb.au, %bb.at, %.preheader.i.i.i
  %.sroa.02.0.i.i.i.i.i.i.i.i.i8 = phi i64 [ 0, %.preheader.i.i.i ], [ %i.we, %bb.at ], [ %i.wm, %bb.au ] ; 2 uses
  %i.wn = or i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i8, 1
  %i.wo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.wn, i1 true)
  %i.wp = xor i64 %i.wo, 63
  %i.wq = mul nuw nsw i64 %i.wp, 9
  %i.wr = add nuw nsw i64 %i.wq, 73
  %i.ws = lshr i64 %i.wr, 6
  %i.wt = add i64 %.sroa.02.0.i.i.i.i.i.i.i.i.i8, %.sroa.02.0.i.i.i.i.i
  %i.wu = add i64 %i.wt, %i.ws                    ; 2 uses
  %i.wv = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i, 1 ; 2 uses
  %i.ww = icmp eq i64 %i.wv, %.val2
  br i1 %i.ww, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HasIdConditionECsgGgPqgSfnMH_7storage.exit, label %.preheader.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HasIdConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i, %bb.as
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %bb.as ], [ %i.wu, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdjjNvYBV_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenNCIB2_jjjNCINvNtNtB1P_8encoding7message20encoded_len_repeatedBV_E0NCINvXsK_NtNtB8_6traits5accumjNtB3P_3Sum3sumINtB4_3MapIB4p_INtNtNtBa_5slice4iter4IterBV_EB1F_EB2L_EE0E0E0CsgGgPqgSfnMH_7storage.exit.i.i.i.i.i ]
  %i.wx = add i64 %.sroa.0.0.i.i.i.i.i, %.val2    ; 2 uses
  %i.wy = or i64 %i.wx, 1
  %i.wz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.wy, i1 true)
  %i.xa = xor i64 %i.wz, 63
  %i.xb = mul nuw nsw i64 %i.xa, 9
  %i.xc = add nuw nsw i64 %i.xb, 73
  %i.xd = lshr i64 %i.xc, 6
  %i.xe = add i64 %i.wx, 1
  %i.xf = add i64 %i.xe, %i.xd
  br label %bb.bu

bb.av:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3767)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3768)
  %i.xg = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.xh = load ptr, ptr %i.xg, align 8, !alias.scope !3769, !nonnull !4, !noundef !4
  %i.xi = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.xj = load i64, ptr %i.xi, align 8, !alias.scope !3769, !noundef !4 ; 3 uses
  %i.xk = icmp eq i64 %i.xj, 0
  br i1 %i.xk, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21, label %.preheader66

.preheader66:                                     ; preds = %bb.av, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38
  %.sroa.04.0.i.i18 = phi i64 [ %i.xw, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38 ], [ 0, %bb.av ] ; 2 uses
  %.sroa.02.0.i.i19 = phi i64 [ %i.xv, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38 ], [ 0, %bb.av ]
  %i.xl = getelementptr inbounds nuw [416 x i8], ptr %i.xh, i64 %.sroa.04.0.i.i18 ; 2 uses
  %i.xm = load i64, ptr %i.xl, align 8, !range !25, !alias.scope !3770, !noalias !3769, !noundef !4
  %.not.i.i35 = icmp eq i64 %i.xm, -1
  br i1 %.not.i.i35, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38, label %bb.aw

bb.aw:                                            ; preds = %.preheader66
  %i.xn = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.xl) #27, !noalias !3769, !inline_history !3665
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38: ; preds = %.preheader66, %bb.aw
  %.sroa.02.0.i.i37 = phi i64 [ %i.xn, %bb.aw ], [ 0, %.preheader66 ] ; 2 uses
  %i.xo = or i64 %.sroa.02.0.i.i37, 1
  %i.xp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.xo, i1 true)
  %i.xq = xor i64 %i.xp, 63
  %i.xr = mul nuw nsw i64 %i.xq, 9
  %i.xs = add nuw nsw i64 %i.xr, 73
  %i.xt = lshr i64 %i.xs, 6
  %i.xu = add i64 %.sroa.02.0.i.i37, %.sroa.02.0.i.i19
  %i.xv = add i64 %i.xu, %i.xt                    ; 2 uses
  %i.xw = add nuw i64 %.sroa.04.0.i.i18, 1        ; 2 uses
  %i.xx = icmp eq i64 %i.xw, %i.xj
  br i1 %i.xx, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21, label %.preheader66

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38, %bb.av
  %.sroa.0.0.i.i20 = phi i64 [ 0, %bb.av ], [ %i.xv, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit38 ]
  %i.xy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.xz = load ptr, ptr %i.xy, align 8, !alias.scope !3769, !nonnull !4, !noundef !4
  %i.ya = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.yb = load i64, ptr %i.ya, align 8, !alias.scope !3769, !noundef !4 ; 3 uses
  %i.yc = icmp eq i64 %i.yb, 0
  br i1 %i.yc, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17, label %.preheader65

.preheader65:                                     ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34
  %.sroa.04.0.i.i14 = phi i64 [ %i.yo, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21 ] ; 2 uses
  %.sroa.02.0.i.i15 = phi i64 [ %i.yn, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21 ]
  %i.yd = getelementptr inbounds nuw [416 x i8], ptr %i.xz, i64 %.sroa.04.0.i.i14 ; 2 uses
  %i.ye = load i64, ptr %i.yd, align 8, !range !25, !alias.scope !3771, !noalias !3769, !noundef !4
  %.not.i.i31 = icmp eq i64 %i.ye, -1
  br i1 %.not.i.i31, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34, label %bb.ax

bb.ax:                                            ; preds = %.preheader65
  %i.yf = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.yd) #27, !noalias !3769, !inline_history !3665
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34: ; preds = %.preheader65, %bb.ax
  %.sroa.02.0.i.i33 = phi i64 [ %i.yf, %bb.ax ], [ 0, %.preheader65 ] ; 2 uses
  %i.yg = or i64 %.sroa.02.0.i.i33, 1
  %i.yh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.yg, i1 true)
  %i.yi = xor i64 %i.yh, 63
  %i.yj = mul nuw nsw i64 %i.yi, 9
  %i.yk = add nuw nsw i64 %i.yj, 73
  %i.yl = lshr i64 %i.yk, 6
  %i.ym = add i64 %.sroa.02.0.i.i33, %.sroa.02.0.i.i15
  %i.yn = add i64 %i.ym, %i.yl                    ; 2 uses
  %i.yo = add nuw i64 %.sroa.04.0.i.i14, 1        ; 2 uses
  %i.yp = icmp eq i64 %i.yo, %i.yb
  br i1 %i.yp, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17, label %.preheader65

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21
  %.sroa.0.0.i.i16 = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit21 ], [ %i.yn, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit34 ]
  %i.yq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.yr = load ptr, ptr %i.yq, align 8, !alias.scope !3769, !nonnull !4, !noundef !4
  %i.ys = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.yt = load i64, ptr %i.ys, align 8, !alias.scope !3769, !noundef !4 ; 3 uses
  %i.yu = icmp eq i64 %i.yt, 0
  br i1 %i.yu, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit, label %.preheader64

.preheader64:                                     ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit
  %.sroa.04.0.i.i = phi i64 [ %i.zg, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17 ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.zf, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17 ]
  %i.yv = getelementptr inbounds nuw [416 x i8], ptr %i.yr, i64 %.sroa.04.0.i.i ; 2 uses
  %i.yw = load i64, ptr %i.yv, align 8, !range !25, !alias.scope !3772, !noalias !3769, !noundef !4
  %.not.i.i28 = icmp eq i64 %i.yw, -1
  br i1 %.not.i.i28, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit, label %bb.ay

bb.ay:                                            ; preds = %.preheader64
  %i.yx = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.yv) #27, !noalias !3769, !inline_history !3665
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit: ; preds = %.preheader64, %bb.ay
  %.sroa.02.0.i.i30 = phi i64 [ %i.yx, %bb.ay ], [ 0, %.preheader64 ] ; 2 uses
  %i.yy = or i64 %.sroa.02.0.i.i30, 1
  %i.yz = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.yy, i1 true)
  %i.za = xor i64 %i.yz, 63
  %i.zb = mul nuw nsw i64 %i.za, 9
  %i.zc = add nuw nsw i64 %i.zb, 73
  %i.zd = lshr i64 %i.zc, 6
  %i.ze = add i64 %.sroa.02.0.i.i30, %.sroa.02.0.i.i
  %i.zf = add i64 %i.ze, %i.zd                    ; 2 uses
  %i.zg = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.zh = icmp eq i64 %i.zg, %i.yt
  br i1 %i.zh, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit, label %.preheader64

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17
  %.sroa.0.0.i.i13 = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit17 ], [ %i.zf, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit ]
  %i.zi = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.zj = load i64, ptr %i.zi, align 8, !range !8, !alias.scope !3769, !noundef !4
  %.not.i.i9 = icmp eq i64 %i.zj, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3773)
  br i1 %.not.i.i9, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit, label %bb.az

bb.az:                                            ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3774)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3775)
  %i.zk = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.zl = load ptr, ptr %i.zk, align 8, !alias.scope !3776, !nonnull !4, !noundef !4
  %i.zm = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.zn = load i64, ptr %i.zm, align 8, !alias.scope !3776, !noundef !4 ; 3 uses
  %i.zo = icmp eq i64 %i.zn, 0
  br i1 %i.zo, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit27, label %.preheader

.preheader:                                       ; preds = %bb.az, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i
  %.sroa.04.0.i.i23 = phi i64 [ %i.aaa, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ], [ 0, %bb.az ] ; 2 uses
  %.sroa.02.0.i.i24 = phi i64 [ %i.zz, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ], [ 0, %bb.az ]
  %i.zp = getelementptr inbounds nuw [416 x i8], ptr %i.zl, i64 %.sroa.04.0.i.i23 ; 2 uses
  %i.zq = load i64, ptr %i.zp, align 8, !range !25, !alias.scope !3777, !noalias !3776, !noundef !4
  %.not.i.i.i = icmp eq i64 %i.zq, -1
  br i1 %.not.i.i.i, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i, label %bb.ba

bb.ba:                                            ; preds = %.preheader
  %i.zr = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.zp) #27, !noalias !3776, !inline_history !3686
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.ba, %.preheader
  %.sroa.02.0.i.i.i25 = phi i64 [ %i.zr, %bb.ba ], [ 0, %.preheader ] ; 2 uses
  %i.zs = or i64 %.sroa.02.0.i.i.i25, 1
  %i.zt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.zs, i1 true)
  %i.zu = xor i64 %i.zt, 63
  %i.zv = mul nuw nsw i64 %i.zu, 9
  %i.zw = add nuw nsw i64 %i.zv, 73
  %i.zx = lshr i64 %i.zw, 6
  %i.zy = add i64 %.sroa.02.0.i.i.i25, %.sroa.02.0.i.i24
  %i.zz = add i64 %i.zy, %i.zx                    ; 2 uses
  %i.aaa = add nuw i64 %.sroa.04.0.i.i23, 1       ; 2 uses
  %i.aab = icmp eq i64 %i.aaa, %i.zn
  br i1 %i.aab, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit27, label %.preheader

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit27: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i, %bb.az
  %.sroa.0.0.i.i26 = phi i64 [ 0, %bb.az ], [ %i.zz, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i ]
  %i.aac = add i64 %.sroa.0.0.i.i26, %i.zn
  %i.aad = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aae = load i64, ptr %i.aad, align 8, !alias.scope !3776, !noundef !4 ; 2 uses
  %i.aaf = icmp eq i64 %i.aae, 0
  br i1 %i.aaf, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i, label %bb.bb

bb.bb:                                            ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit27
  %7 = or i64 %i.aae, 1
  %i.aag = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %7, i1 true)
  %i.aah = xor i64 %i.aag, 63
  %i.aai = mul nuw nsw i64 %i.aah, 9
  %i.aaj = add nuw nsw i64 %i.aai, 73
  %i.aak = lshr i64 %i.aaj, 6
  %i.aal = add nuw nsw i64 %i.aak, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i: ; preds = %bb.bb, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit27
  %.sroa.0.0.i.i.i = phi i64 [ %i.aal, %bb.bb ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit27 ]
  %i.aam = add i64 %i.aac, %.sroa.0.0.i.i.i       ; 2 uses
  %i.aan = or i64 %i.aam, 1
  %i.aao = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aan, i1 true)
  %i.aap = xor i64 %i.aao, 63
  %i.aaq = mul nuw nsw i64 %i.aap, 9
  %i.aar = add nuw nsw i64 %i.aaq, 73
  %i.aas = lshr i64 %i.aar, 6
  %i.aat = add i64 %i.aam, 1
  %i.aau = add i64 %i.aat, %i.aas
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i
  %.sroa.02.0.i = phi i64 [ %i.aau, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit ]
  %i.aav = add i64 %.sroa.0.0.i.i20, %i.xj
  %i.aaw = add i64 %i.aav, %i.yb
  %i.aax = add i64 %i.aaw, %.sroa.0.0.i.i16
  %i.aay = add i64 %i.aax, %i.yt
  %i.aaz = add i64 %i.aay, %.sroa.0.0.i.i13
  %i.aba = add i64 %i.aaz, %.sroa.02.0.i          ; 2 uses
  %i.abb = or i64 %i.aba, 1
  %i.abc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.abb, i1 true)
  %i.abd = xor i64 %i.abc, 63
  %i.abe = mul nuw nsw i64 %i.abd, 9
  %i.abf = add nuw nsw i64 %i.abe, 73
  %i.abg = lshr i64 %i.abf, 6
  %i.abh = add i64 %i.aba, 1
  %i.abi = add i64 %i.abh, %i.abg
  br label %bb.bu

bb.bc:                                            ; preds = %bb.a
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load i64, ptr %i.abj, align 8, !noundef !4 ; 4 uses
  %i.abk = icmp eq i64 %.val3, 0
  br i1 %i.abk, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15IsNullConditionECsgGgPqgSfnMH_7storage.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.abl = icmp sgt i64 %.val3, -1
  tail call void @llvm.assume(i1 %i.abl)
  %8 = or i64 %.val3, 1
  %i.abm = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %8, i1 true)
  %i.abn = xor i64 %i.abm, 63
  %i.abo = mul nuw nsw i64 %i.abn, 9
  %i.abp = add nuw nsw i64 %i.abo, 73
  %i.abq = lshr i64 %i.abp, 6
  %i.abr = add nuw i64 %.val3, 1
  %i.abs = add nuw i64 %i.abr, %i.abq
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15IsNullConditionECsgGgPqgSfnMH_7storage.exit

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15IsNullConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.bc, %bb.bd
  %.sroa.0.0.i.i10 = phi i64 [ %i.abs, %bb.bd ], [ 0, %bb.bc ] ; 2 uses
  %i.abt = or i64 %.sroa.0.0.i.i10, 1
  %i.abu = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.abt, i1 true)
  %i.abv = xor i64 %i.abu, 63
  %i.abw = mul nuw nsw i64 %i.abv, 9
  %i.abx = add nuw nsw i64 %i.abw, 73
  %i.aby = lshr i64 %i.abx, 6
  %i.abz = add nuw i64 %.sroa.0.0.i.i10, 1
  %i.aca = add nuw i64 %i.abz, %i.aby
  br label %bb.bu

bb.be:                                            ; preds = %bb.a
  %i.acb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.acc = load i64, ptr %i.acb, align 8, !alias.scope !3778, !noundef !4 ; 4 uses
  %i.acd = icmp eq i64 %i.acc, 0
  br i1 %i.acd, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.ace = icmp sgt i64 %i.acc, -1
  tail call void @llvm.assume(i1 %i.ace)
  %9 = or i64 %i.acc, 1
  %i.acf = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %9, i1 true)
  %i.acg = xor i64 %i.acf, 63
  %i.ach = mul nuw nsw i64 %i.acg, 9
  %i.aci = add nuw nsw i64 %i.ach, 73
  %i.acj = lshr i64 %i.aci, 6
  %i.ack = add nuw i64 %i.acc, 1
  %i.acl = add nuw i64 %i.ack, %i.acj
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.sroa.0.0.i = phi i64 [ %i.acl, %bb.bf ], [ 0, %bb.be ]
  %i.acm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.acn = load i64, ptr %i.acm, align 8, !range !8, !alias.scope !3778, !noundef !4
  %.not.i = icmp eq i64 %i.acn, -1
  br i1 %.not.i, label %_RNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3779)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3780)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3781)
  %i.aco = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.acp = load ptr, ptr %i.aco, align 8, !alias.scope !3782, !nonnull !4, !noundef !4
  %i.acq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.acr = load i64, ptr %i.acq, align 8, !alias.scope !3782, !noundef !4 ; 3 uses
  %i.acs = icmp eq i64 %i.acr, 0
  br i1 %i.acs, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i, label %.preheader70

.preheader70:                                     ; preds = %bb.bh, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63
  %.sroa.04.0.i.i5.i = phi i64 [ %i.ade, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63 ], [ 0, %bb.bh ] ; 2 uses
  %.sroa.02.0.i.i6.i = phi i64 [ %i.add, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63 ], [ 0, %bb.bh ]
  %i.act = getelementptr inbounds nuw [416 x i8], ptr %i.acp, i64 %.sroa.04.0.i.i5.i ; 2 uses
  %i.acu = load i64, ptr %i.act, align 8, !range !25, !alias.scope !3783, !noalias !3782, !noundef !4
  %.not.i.i60 = icmp eq i64 %i.acu, -1
  br i1 %.not.i.i60, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63, label %bb.bi

bb.bi:                                            ; preds = %.preheader70
  %i.acv = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.act) #27, !noalias !3782, !inline_history !3699
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63: ; preds = %.preheader70, %bb.bi
  %.sroa.02.0.i.i62 = phi i64 [ %i.acv, %bb.bi ], [ 0, %.preheader70 ] ; 2 uses
  %i.acw = or i64 %.sroa.02.0.i.i62, 1
  %i.acx = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.acw, i1 true)
  %i.acy = xor i64 %i.acx, 63
  %i.acz = mul nuw nsw i64 %i.acy, 9
  %i.ada = add nuw nsw i64 %i.acz, 73
  %i.adb = lshr i64 %i.ada, 6
  %i.adc = add i64 %.sroa.02.0.i.i62, %.sroa.02.0.i.i6.i
  %i.add = add i64 %i.adc, %i.adb                 ; 2 uses
  %i.ade = add nuw i64 %.sroa.04.0.i.i5.i, 1      ; 2 uses
  %i.adf = icmp eq i64 %i.ade, %i.acr
  br i1 %i.adf, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i, label %.preheader70

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63, %bb.bh
  %.sroa.0.0.i.i7.i = phi i64 [ 0, %bb.bh ], [ %i.add, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit63 ]
  %i.adg = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.adh = load ptr, ptr %i.adg, align 8, !alias.scope !3782, !nonnull !4, !noundef !4
  %i.adi = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.adj = load i64, ptr %i.adi, align 8, !alias.scope !3782, !noundef !4 ; 3 uses
  %i.adk = icmp eq i64 %i.adj, 0
  br i1 %i.adk, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i, label %.preheader69

.preheader69:                                     ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59
  %.sroa.04.0.i.i1.i = phi i64 [ %i.adw, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i ] ; 2 uses
  %.sroa.02.0.i.i2.i = phi i64 [ %i.adv, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i ]
  %i.adl = getelementptr inbounds nuw [416 x i8], ptr %i.adh, i64 %.sroa.04.0.i.i1.i ; 2 uses
  %i.adm = load i64, ptr %i.adl, align 8, !range !25, !alias.scope !3784, !noalias !3782, !noundef !4
  %.not.i.i56 = icmp eq i64 %i.adm, -1
  br i1 %.not.i.i56, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59, label %bb.bj

bb.bj:                                            ; preds = %.preheader69
  %i.adn = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.adl) #27, !noalias !3782, !inline_history !3699
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59: ; preds = %.preheader69, %bb.bj
  %.sroa.02.0.i.i58 = phi i64 [ %i.adn, %bb.bj ], [ 0, %.preheader69 ] ; 2 uses
  %i.ado = or i64 %.sroa.02.0.i.i58, 1
  %i.adp = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ado, i1 true)
  %i.adq = xor i64 %i.adp, 63
  %i.adr = mul nuw nsw i64 %i.adq, 9
  %i.ads = add nuw nsw i64 %i.adr, 73
  %i.adt = lshr i64 %i.ads, 6
  %i.adu = add i64 %.sroa.02.0.i.i58, %.sroa.02.0.i.i2.i
  %i.adv = add i64 %i.adu, %i.adt                 ; 2 uses
  %i.adw = add nuw i64 %.sroa.04.0.i.i1.i, 1      ; 2 uses
  %i.adx = icmp eq i64 %i.adw, %i.adj
  br i1 %i.adx, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i, label %.preheader69

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i
  %.sroa.0.0.i.i3.i = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit8.i ], [ %i.adv, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit59 ]
  %i.ady = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.adz = load ptr, ptr %i.ady, align 8, !alias.scope !3782, !nonnull !4, !noundef !4
  %i.aea = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aeb = load i64, ptr %i.aea, align 8, !alias.scope !3782, !noundef !4 ; 3 uses
  %i.aec = icmp eq i64 %i.aeb, 0
  br i1 %i.aec, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i, label %.preheader68

.preheader68:                                     ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55
  %.sroa.04.0.i.i.i = phi i64 [ %i.aeo, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i ] ; 2 uses
  %.sroa.02.0.i.i.i39 = phi i64 [ %i.aen, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55 ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i ]
  %i.aed = getelementptr inbounds nuw [416 x i8], ptr %i.adz, i64 %.sroa.04.0.i.i.i ; 2 uses
  %i.aee = load i64, ptr %i.aed, align 8, !range !25, !alias.scope !3785, !noalias !3782, !noundef !4
  %.not.i.i52 = icmp eq i64 %i.aee, -1
  br i1 %.not.i.i52, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55, label %bb.bk

bb.bk:                                            ; preds = %.preheader68
  %i.aef = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.aed) #27, !noalias !3782, !inline_history !3699
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55: ; preds = %.preheader68, %bb.bk
  %.sroa.02.0.i.i54 = phi i64 [ %i.aef, %bb.bk ], [ 0, %.preheader68 ] ; 2 uses
  %i.aeg = or i64 %.sroa.02.0.i.i54, 1
  %i.aeh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aeg, i1 true)
  %i.aei = xor i64 %i.aeh, 63
  %i.aej = mul nuw nsw i64 %i.aei, 9
  %i.aek = add nuw nsw i64 %i.aej, 73
  %i.ael = lshr i64 %i.aek, 6
  %i.aem = add i64 %.sroa.02.0.i.i54, %.sroa.02.0.i.i.i39
  %i.aen = add i64 %i.aem, %i.ael                 ; 2 uses
  %i.aeo = add nuw i64 %.sroa.04.0.i.i.i, 1       ; 2 uses
  %i.aep = icmp eq i64 %i.aeo, %i.aeb
  br i1 %i.aep, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i, label %.preheader68

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i
  %.sroa.0.0.i.i.i40 = phi i64 [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit4.i ], [ %i.aen, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit55 ]
  %i.aeq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aer = load i64, ptr %i.aeq, align 8, !range !8, !alias.scope !3782, !noundef !4
  %.not.i.i.i41 = icmp eq i64 %i.aer, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3786)
  br i1 %.not.i.i.i41, label %_RNCNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit, label %bb.bl

bb.bl:                                            ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3787)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3788)
  %i.aes = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aet = load ptr, ptr %i.aes, align 8, !alias.scope !3789, !nonnull !4, !noundef !4
  %i.aeu = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aev = load i64, ptr %i.aeu, align 8, !alias.scope !3789, !noundef !4 ; 3 uses
  %i.aew = icmp eq i64 %i.aev, 0
  br i1 %i.aew, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit51, label %.preheader67

.preheader67:                                     ; preds = %bb.bl, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48
  %.sroa.04.0.i.i44 = phi i64 [ %i.afi, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48 ], [ 0, %bb.bl ] ; 2 uses
  %.sroa.02.0.i.i45 = phi i64 [ %i.afh, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48 ], [ 0, %bb.bl ]
  %i.aex = getelementptr inbounds nuw [416 x i8], ptr %i.aet, i64 %.sroa.04.0.i.i44 ; 2 uses
  %i.aey = load i64, ptr %i.aex, align 8, !range !25, !alias.scope !3790, !noalias !3789, !noundef !4
  %.not.i.i.i46 = icmp eq i64 %i.aey, -1
  br i1 %.not.i.i.i46, label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48, label %bb.bm

bb.bm:                                            ; preds = %.preheader67
  %i.aez = tail call fastcc noundef i64 @_RNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9conditionNtB5_14ConditionOneOf11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %i.aex) #27, !noalias !3789, !inline_history !3720
  br label %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48

_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48: ; preds = %bb.bm, %.preheader67
  %.sroa.02.0.i.i.i49 = phi i64 [ %i.aez, %bb.bm ], [ 0, %.preheader67 ] ; 2 uses
  %i.afa = or i64 %.sroa.02.0.i.i.i49, 1
  %i.afb = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.afa, i1 true)
  %i.afc = xor i64 %i.afb, 63
  %i.afd = mul nuw nsw i64 %i.afc, 9
  %i.afe = add nuw nsw i64 %i.afd, 73
  %i.aff = lshr i64 %i.afe, 6
  %i.afg = add i64 %.sroa.02.0.i.i.i49, %.sroa.02.0.i.i45
  %i.afh = add i64 %i.afg, %i.aff                 ; 2 uses
  %i.afi = add nuw i64 %.sroa.04.0.i.i44, 1       ; 2 uses
  %i.afj = icmp eq i64 %i.afi, %i.aev
  br i1 %i.afj, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit51, label %.preheader67

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit51: ; preds = %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48, %bb.bl
  %.sroa.0.0.i.i50 = phi i64 [ 0, %bb.bl ], [ %i.afh, %_RNvYNvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRB5_EE8call_mutCsgGgPqgSfnMH_7storage.exit.i48 ]
  %i.afk = add i64 %.sroa.0.0.i.i50, %i.aev
  %i.afl = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.afm = load i64, ptr %i.afl, align 8, !alias.scope !3789, !noundef !4 ; 2 uses
  %i.afn = icmp eq i64 %i.afm, 0
  br i1 %i.afn, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i.i, label %bb.bn

bb.bn:                                            ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit51
  %10 = or i64 %i.afm, 1
  %i.afo = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %10, i1 true)
  %i.afp = xor i64 %i.afo, 63
  %i.afq = mul nuw nsw i64 %i.afp, 9
  %i.afr = add nuw nsw i64 %i.afq, 73
  %i.afs = lshr i64 %i.afr, 6
  %i.aft = add nuw nsw i64 %i.afs, 1
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i.i: ; preds = %bb.bn, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit51
  %.sroa.0.0.i.i.i.i = phi i64 [ %i.aft, %bb.bn ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit51 ]
  %i.afu = add i64 %i.afk, %.sroa.0.0.i.i.i.i     ; 2 uses
  %i.afv = or i64 %i.afu, 1
  %i.afw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.afv, i1 true)
  %i.afx = xor i64 %i.afw, 63
  %i.afy = mul nuw nsw i64 %i.afx, 9
  %i.afz = add nuw nsw i64 %i.afy, 73
  %i.aga = lshr i64 %i.afz, 6
  %i.agb = add i64 %i.afu, 1
  %i.agc = add i64 %i.agb, %i.aga
  br label %_RNCNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit

_RNCNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i.i
  %.sroa.02.0.i.i43 = phi i64 [ %i.agc, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldECsgGgPqgSfnMH_7storage.exit.i.i ], [ 0, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message20encoded_len_repeatedNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9ConditionECsgGgPqgSfnMH_7storage.exit.i ]
  %i.agd = add i64 %.sroa.0.0.i.i7.i, %i.acr
  %i.age = add i64 %i.agd, %i.adj
  %i.agf = add i64 %i.age, %.sroa.0.0.i.i3.i
  %i.agg = add i64 %i.agf, %i.aeb
  %i.agh = add i64 %i.agg, %.sroa.0.0.i.i.i40
  %i.agi = add i64 %i.agh, %.sroa.02.0.i.i43      ; 2 uses
  %i.agj = or i64 %i.agi, 1
  %i.agk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.agj, i1 true)
  %i.agl = xor i64 %i.agk, 63
  %i.agm = mul nuw nsw i64 %i.agl, 9
  %i.agn = add nuw nsw i64 %i.agm, 73
  %i.ago = lshr i64 %i.agn, 6
  %i.agp = add i64 %i.agi, 1
  %i.agq = add i64 %i.agp, %i.ago
  br label %_RNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.bg, %_RNCNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit
  %.sroa.02.0.i.i22 = phi i64 [ %i.agq, %_RNCNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0CsgGgPqgSfnMH_7storage.exit ], [ 0, %bb.bg ]
  %i.agr = add i64 %.sroa.02.0.i.i22, %.sroa.0.0.i ; 2 uses
  %i.ags = or i64 %i.agr, 1
  %i.agt = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ags, i1 true)
  %i.agu = xor i64 %i.agt, 63
  %i.agv = mul nuw nsw i64 %i.agu, 9
  %i.agw = add nuw nsw i64 %i.agv, 73
  %i.agx = lshr i64 %i.agw, 6
  %i.agy = add i64 %i.agr, 1
  %i.agz = add i64 %i.agy, %i.agx
  br label %bb.bu

bb.bo:                                            ; preds = %bb.a
  %i.aha = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val4 = load i64, ptr %i.aha, align 8, !noundef !4 ; 4 uses
  %i.ahb = icmp eq i64 %.val4, 0
  br i1 %i.ahb, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18HasVectorConditionECsgGgPqgSfnMH_7storage.exit, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ahc = icmp sgt i64 %.val4, -1
  tail call void @llvm.assume(i1 %i.ahc)
  %11 = or i64 %.val4, 1
  %i.ahd = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %11, i1 true)
  %i.ahe = xor i64 %i.ahd, 63
  %i.ahf = mul nuw nsw i64 %i.ahe, 9
  %i.ahg = add nuw nsw i64 %i.ahf, 73
  %i.ahh = lshr i64 %i.ahg, 6
  %i.ahi = add nuw i64 %.val4, 1
  %i.ahj = add nuw i64 %i.ahi, %i.ahh
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18HasVectorConditionECsgGgPqgSfnMH_7storage.exit

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18HasVectorConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.bo, %bb.bp
  %.sroa.0.0.i.i11 = phi i64 [ %i.ahj, %bb.bp ], [ 0, %bb.bo ] ; 2 uses
  %i.ahk = or i64 %.sroa.0.0.i.i11, 1
  %i.ahl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ahk, i1 true)
  %i.ahm = xor i64 %i.ahl, 63
  %i.ahn = mul nuw nsw i64 %i.ahm, 9
  %i.aho = add nuw nsw i64 %i.ahn, 73
  %i.ahp = lshr i64 %i.aho, 6
  %i.ahq = add nuw i64 %.sroa.0.0.i.i11, 1
  %i.ahr = add nuw i64 %i.ahq, %i.ahp
  br label %bb.bu

bb.bq:                                            ; preds = %bb.a
  %i.ahs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5 = load i32, ptr %i.ahs, align 8, !noundef !4 ; 2 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.val6 = load i32, ptr %i.aht, align 4          ; 2 uses
  %i.ahu = icmp eq i32 %.val5, 0
  br i1 %i.ahu, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %12 = or i32 %.val5, 1
  %i.ahv = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %12, i1 true)
  %i.ahw = xor i32 %i.ahv, 31
  %i.ahx = mul nuw nsw i32 %i.ahw, 9
  %i.ahy = add nuw nsw i32 %i.ahx, 73
  %i.ahz = lshr i32 %i.ahy, 6
  %narrow.i = add nuw nsw i32 %i.ahz, 3
  %i.aia = zext nneg i32 %narrow.i to i64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.sroa.0.0.i.i12 = phi i64 [ %i.aia, %bb.br ], [ 2, %bb.bq ]
  %i.aib = icmp eq i32 %.val6, 0
  br i1 %i.aib, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SliceConditionECsgGgPqgSfnMH_7storage.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %13 = or i32 %.val6, 1
  %i.aic = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %13, i1 true)
  %i.aid = xor i32 %i.aic, 31
  %i.aie = mul nuw nsw i32 %i.aid, 9
  %i.aif = add nuw nsw i32 %i.aie, 73
  %i.aig = lshr i32 %i.aif, 6
  %narrow.i3.i.i = add nuw nsw i32 %i.aig, 1
  %i.aih = zext nneg i32 %narrow.i3.i.i to i64
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SliceConditionECsgGgPqgSfnMH_7storage.exit

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SliceConditionECsgGgPqgSfnMH_7storage.exit: ; preds = %bb.bs, %bb.bt
  %.sroa.01.0.i.i = phi i64 [ %i.aih, %bb.bt ], [ 0, %bb.bs ]
  %i.aii = add nuw nsw i64 %.sroa.01.0.i.i, %.sroa.0.0.i.i12
  br label %bb.bu

bb.bu:                                            ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SliceConditionECsgGgPqgSfnMH_7storage.exit, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18HasVectorConditionECsgGgPqgSfnMH_7storage.exit, %_RNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15IsNullConditionECsgGgPqgSfnMH_7storage.exit, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HasIdConditionECsgGgPqgSfnMH_7storage.exit, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsgGgPqgSfnMH_7storage.exit, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsgGgPqgSfnMH_7storage.exit
  %.sroa.0.0 = phi i64 [ %i.ux, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14FieldConditionECsgGgPqgSfnMH_7storage.exit ], [ %i.vp, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsgGgPqgSfnMH_7storage.exit ], [ %i.xf, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HasIdConditionECsgGgPqgSfnMH_7storage.exit ], [ %i.abi, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9MinShouldE6map_orjNCNvXs1l_BL_NtBL_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsgGgPqgSfnMH_7storage.exit ], [ %i.aca, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15IsNullConditionECsgGgPqgSfnMH_7storage.exit ], [ %i.agz, %_RNvXs2n_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_15NestedConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit ], [ %i.ahr, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18HasVectorConditionECsgGgPqgSfnMH_7storage.exit ], [ %i.aii, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14SliceConditionECsgGgPqgSfnMH_7storage.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBb_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB4t_6common15operation_error14OperationErrorEEINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB6a_6future10try_future11into_future10IntoFutureB2m_EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB8q_10LocalShard25internal_scroll_by_id_raw0s_0NCIBR_B2m_B7g_B63_NvYB2m_NtB7l_12TryFutureExt11into_futureNCINvXs8_B66_B63_INtNtNtBX_6traits7collect12FromIteratorB7g_E9from_iterINtBT_3MapIBcd_INtNtBV_5chain5ChainINtNtB3V_9into_iter8IntoIterB1t_EBcL_EB8h_EBap_EE0E0E0INtB7_5FnMutTB63_B1t_EE8call_mutCsgGgPqgSfnMH_7storage(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %2, i64 noundef range(i64 0, 2) %3, ptr noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %.val = load ptr, ptr %i.c, align 8, !nonnull !4, !align !5, !noundef !4
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !4, !align !5, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3800
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false), !noalias !3801
  %i.e = invoke fastcc noundef nonnull ptr @_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB8_10LocalShard25internal_scroll_by_id_raw0s_0CsgGgPqgSfnMH_7storage(ptr nonnull readonly %.val, ptr %.val1, i64 noundef range(i64 0, 2) %3, ptr noundef %4)
          to label %bb.b unwind label %bb.e, !noalias !3800 ; 2 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3802
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false), !noalias !3801
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.e, ptr %i.f, align 8, !noalias !3802
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3803)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3804, !noalias !3802, !noundef !4 ; 2 uses
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8, !alias.scope !3804, !noalias !3802
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke void @_RNvMs4_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5j_6common15operation_error14OperationErrorEEEEE4pushCsgGgPqgSfnMH_7storage(ptr noundef nonnull align 8 %i.j, ptr noundef nonnull %i.e, i64 noundef %i.h)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB3U_6common15operation_error14OperationErrorEEINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB5B_6future10try_future11into_future10IntoFutureB1N_EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB7R_10LocalShard25internal_scroll_by_id_raw0s_0NCIB2_B1N_B6H_B5u_NvYB1N_NtB6M_12TryFutureExt11into_futureNCINvXs8_B5x_B5u_INtNtNtB8_6traits7collect12FromIteratorB6H_E9from_iterINtB4_3MapIBbE_INtNtB6_5chain5ChainINtNtB3m_9into_iter8IntoIterBU_EBcc_EB7I_EB9Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit unwind label %bb.c, !noalias !3805

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBI_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB4P_6common15operation_error14OperationErrorEEEEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a) #25
          to label %.body.i unwind label %bb.d, !noalias !3805

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !3805
  unreachable

.body.i:                                          ; preds = %bb.e, %bb.c
  %eh.lpad-body3.i = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.k, %bb.c ]
  resume { ptr, i32 } %eh.lpad-body3.i

bb.e:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBI_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB4P_6common15operation_error14OperationErrorEEEEECsgGgPqgSfnMH_7storage(ptr noalias nofree noundef align 8 dereferenceable(64) %i.b) #25
          to label %.body.i unwind label %bb.f, !noalias !3800

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !3800
  unreachable

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBa_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB3U_6common15operation_error14OperationErrorEEINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB5B_6future10try_future11into_future10IntoFutureB1N_EENCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB7R_10LocalShard25internal_scroll_by_id_raw0s_0NCIB2_B1N_B6H_B5u_NvYB1N_NtB6M_12TryFutureExt11into_futureNCINvXs8_B5x_B5u_INtNtNtB8_6traits7collect12FromIteratorB6H_E9from_iterINtB4_3MapIBbE_INtNtB6_5chain5ChainINtNtB3m_9into_iter8IntoIterBU_EBcc_EB7I_EB9Q_EE0E0E0CsgGgPqgSfnMH_7storage.exit: ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false), !alias.scope !3806, !noalias !3807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3800
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtBb_6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB4t_6common15operation_error14OperationErrorEEuNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB6d_10LocalShard25internal_scroll_by_id_raw0s_0NCIBR_B2m_INtNtNtNtCsiHzErX7aQFk_12futures_util6future10try_future11into_future10IntoFutureB2m_EuNvYB2m_NtB89_12TryFutureExt11into_futureNCIBR_B84_INtNtB8b_14try_maybe_done12TryMaybeDoneB84_EuNcNtBah_6Future0NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callBah_NCINvMsk_B3V_IB3T_Bah_E14extend_trustedINtBT_3MapIBcR_IBcR_INtNtBV_5chain5ChainINtNtB3V_9into_iter8IntoIterB1t_EBdu_EB64_EB9t_EBb0_EE0E0E0E0E0INtB7_5FnMutTuB1t_EE8call_mutCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, i64 noundef range(i64 0, 2) %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3818)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val.i = load ptr, ptr %i.b, align 8, !alias.scope !3818, !nonnull !4, !align !5, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.val1.i = load ptr, ptr %i.c, align 8, !alias.scope !3818, !nonnull !4, !align !5, !noundef !4
  %i.d = tail call fastcc noundef nonnull ptr @_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6scrollNtB8_10LocalShard25internal_scroll_by_id_raw0s_0CsgGgPqgSfnMH_7storage(ptr nonnull %.val.i, ptr %.val1.i, i64 noundef range(i64 0, 2) %1, ptr noundef %2) #27, !noalias !3818
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3821)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3822)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !3823, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3823, !noundef !4 ; 2 uses
  %i.i = getelementptr inbounds nuw [96 x i8], ptr %i.f, i64 %i.h ; 2 uses
  store i64 -9223372036854775788, ptr %i.i, align 8, !noalias !3823
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.d, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !3823
  %i.j = add i64 %i.h, 1
  store i64 %i.j, ptr %i.g, align 8, !alias.scope !3823
  ret void
}

; Function Attrs: nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB1w_EuNCNvMs3_NtB1B_14segment_holderNtB2H_13SegmentHolder4iter0NCIBR_B2r_B1x_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3S_10LocalShard20estimate_cardinality000NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB1x_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6s_3VecB1x_E14extend_trustedINtBT_3MapIB7p_INtNtBV_5chain5ChainINtNtNtNtB6u_11collections5btree3map4IterjB1x_EB7X_EB2z_EB3J_EE0E0E0E0INtB7_5FnMutTuB1t_EE8call_mutCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3833)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3834)
  %.val1.i = load i64, ptr %2, align 8, !range !11, !alias.scope !3834, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load ptr, ptr %i.b, align 8, !alias.scope !3834, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3835)
  %i.c = trunc nuw i64 %.val1.i to i1
  %i.d = atomicrmw add ptr %.val2.i, i64 1 monotonic, align 8, !noalias !3836
  %i.e = icmp slt i64 %i.d, 0                     ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.e, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3h_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5Q_3VecBY_E14extend_trustedINtB4_3MapIB6M_INtNtB6_5chain5ChainINtNtNtNtB5S_11collections5btree3map4IterjBY_EB7k_EB1Z_EB38_EE0E0E0E0CsgGgPqgSfnMH_7storage.exit

bb.c:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.d, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3h_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5Q_3VecBY_E14extend_trustedINtB4_3MapIB6M_INtNtB6_5chain5ChainINtNtNtNtB5S_11collections5btree3map4IterjBY_EB7k_EB1Z_EB38_EE0E0E0E0CsgGgPqgSfnMH_7storage.exit

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3h_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5Q_3VecBY_E14extend_trustedINtB4_3MapIB6M_INtNtB6_5chain5ChainINtNtNtNtB5S_11collections5btree3map4IterjBY_EB7k_EB1Z_EB38_EE0E0E0E0CsgGgPqgSfnMH_7storage.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3837)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3838)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3839, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3839, !noundef !4 ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.i ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.j, align 8, !noalias !3840
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.val2.i, ptr %i.k, align 8, !noalias !3840
  %i.l = add i64 %i.i, 1
  store i64 %i.l, ptr %i.h, align 8, !alias.scope !3839
  ret void
}

; Function Attrs: nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB1w_EuNCNvMs3_NtB1B_14segment_holderNtB2H_13SegmentHolder4iter0NCIBR_B2r_B1x_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3S_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB1x_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6E_3VecB1x_E14extend_trustedINtBT_3MapIB7B_INtNtBV_5chain5ChainINtNtNtNtB6G_11collections5btree3map4IterjB1x_EB89_EB2z_EB3J_EE0E0E0E0INtB7_5FnMutTuB1t_EE8call_mutCsgGgPqgSfnMH_7storage(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %2) unnamed_addr #10 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3850)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3851)
  %.val1.i = load i64, ptr %2, align 8, !range !11, !alias.scope !3851, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val2.i = load ptr, ptr %i.b, align 8, !alias.scope !3851, !nonnull !4, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3852)
  %i.c = trunc nuw i64 %.val1.i to i1
  %i.d = atomicrmw add ptr %.val2.i, i64 1 monotonic, align 8, !noalias !3853
  %i.e = icmp slt i64 %i.d, 0                     ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.e, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3h_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB62_3VecBY_E14extend_trustedINtB4_3MapIB6Y_INtNtB6_5chain5ChainINtNtNtNtB64_11collections5btree3map4IterjBY_EB7w_EB1Z_EB38_EE0E0E0E0CsgGgPqgSfnMH_7storage.exit

bb.c:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.d, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3h_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB62_3VecBY_E14extend_trustedINtB4_3MapIB6Y_INtNtB6_5chain5ChainINtNtNtNtB64_11collections5btree3map4IterjBY_EB7w_EB1Z_EB38_EE0E0E0E0CsgGgPqgSfnMH_7storage.exit

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3h_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB62_3VecBY_E14extend_trustedINtB4_3MapIB6Y_INtNtB6_5chain5ChainINtNtNtNtB64_11collections5btree3map4IterjBY_EB7w_EB1Z_EB38_EE0E0E0E0CsgGgPqgSfnMH_7storage.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %bb.c ], [ 1, %bb.b ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3854)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3855)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3856, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3856, !noundef !4 ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.g, i64 %i.i ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.j, align 8, !noalias !3857
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.val2.i, ptr %i.k, align 8, !noalias !3857
  %i.l = add i64 %i.i, 1
  store i64 %i.l, ptr %i.h, align 8, !alias.scope !3856
  ret void
}

end_hunk_5
