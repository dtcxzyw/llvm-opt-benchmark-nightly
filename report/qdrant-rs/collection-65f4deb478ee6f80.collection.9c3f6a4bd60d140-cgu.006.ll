Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.006?download=true
inline.NumInlined: 3909
inline.NumDeleted: 2454
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query19VectorInputInternalEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropIBY_NtNtNtB16_10data_types7vectors14VectorInternalEENCINvNtNtB41_8adapters3map12map_try_foldBX_INtNtB43_6result6ResultB5z_NtNtB2m_5types15CollectionErrorEB4Z_INtNtNtB43_3ops12control_flow11ControlFlowIB77_B4Z_zEB4Z_ENCNvMs3_B2i_INtB2i_11VectorQueryB2g_E16ids_into_vectorss1_0NCINvXB6w_INtB6w_12GenericShuntINtB6u_3MapBI_B93_EIB77_zB7x_EEB3V_8try_foldB4Z_NCINvNtB8_16in_place_collect24write_in_place_with_dropB5z_E0B8N_E0E0B87_EB2o_:bb.a
.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %bb.i
  %lpad.loopexit.split-lp95 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #20
          to label %bb.r unwind label %bb.k, !noalias !2184

bb.h:                                             ; preds = %bb.d
  %i.ak = load i64, ptr %i.d, align 8, !range !17, !noalias !2184, !noundef !5 ; 2 uses
  %.not9.i.i = icmp eq i64 %i.ak, -1
  br i1 %.not9.i.i, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val.le = load ptr, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2184
  invoke void @_RNvNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query22vector_not_found_error(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef %i.aa)
          to label %bb.j unwind label %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2184

bb.j:                                             ; preds = %bb.i
  %i.am = load <2 x i64>, ptr %i.b, align 16, !noalias !2184
  %.sroa.55.i.sroa.9.0..sroa_idx78.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.an = load <2 x i64>, ptr %.sroa.55.i.sroa.9.0..sroa_idx78.i, align 16, !noalias !2184
  %.sroa.55.i.sroa.13.0..sroa_idx82.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ao = load <2 x i64>, ptr %.sroa.55.i.sroa.13.0..sroa_idx82.i, align 16, !noalias !2184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2184
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f)
          to label %.noexc2.i unwind label %bb.m, !noalias !2184

.noexc2.i:                                        ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2184
  br label %bb.n

bb.k:                                             ; preds = %bb.l, %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2187
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !range !17, !alias.scope !2188, !noalias !2181, !noundef !5
  %i.as = icmp eq i64 %i.ar, -1
  br i1 %i.as, label %bb.r, label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aq)
          to label %bb.r unwind label %bb.k, !noalias !2187

bb.m:                                             ; preds = %bb.j, %bb.g
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.n:                                             ; preds = %.noexc2.i, %bb.g, %bb.f
  %.val34 = phi ptr [ %.val.le35, %bb.g ], [ %.val.le, %.noexc2.i ], [ %.val.le35, %bb.f ] ; 12 uses
  %i.au = phi <2 x i64> [ %i.ae, %bb.g ], [ %i.am, %.noexc2.i ], [ %i.ae, %bb.f ] ; 3 uses
  %i.av = phi <2 x i64> [ %i.af, %bb.g ], [ %i.an, %.noexc2.i ], [ %i.af, %bb.f ] ; 3 uses
  %i.aw = phi <2 x i64> [ %i.ag, %bb.g ], [ %i.ao, %.noexc2.i ], [ %i.ag, %bb.f ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2181
  store ptr %2, ptr %i.a, align 8, !noalias !2189
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.4.038, ptr %i.ax, align 8, !noalias !2189
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val34) ]
  %i.ay = load i64, ptr %.val34, align 8, !range !32, !alias.scope !2190, !noalias !2191, !noundef !5
  %i.az = icmp eq i64 %i.ay, -1
  br i1 %i.az, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.val34)
          to label %bb.t unwind label %bb.p, !noalias !2191

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = extractelement <2 x i64> %i.au, i64 0
  store i64 %i.bb, ptr %.val34, align 8, !noalias !2192
  %.sroa.6.sroa.6.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val34, i64 8
  %i.bc = extractelement <2 x i64> %i.au, i64 1
  store i64 %i.bc, ptr %.sroa.6.sroa.6.0..8.val.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.7.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val34, i64 16
  %i.bd = extractelement <2 x i64> %i.av, i64 0
  store i64 %i.bd, ptr %.sroa.6.sroa.7.0..8.val.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.8.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val34, i64 24
  %i.be = extractelement <2 x i64> %i.av, i64 1
  store i64 %i.be, ptr %.sroa.6.sroa.8.0..8.val.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.9.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val34, i64 32
  %i.bf = extractelement <2 x i64> %i.aw, i64 0
  store i64 %i.bf, ptr %.sroa.6.sroa.9.0..8.val.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.10.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val34, i64 40
  %i.bg = extractelement <2 x i64> %i.aw, i64 1
  store i64 %i.bg, ptr %.sroa.6.sroa.10.0..8.val.sroa_idx.i, align 8, !noalias !2192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop11InPlaceDropINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtB1H_10data_types7vectors14VectorInternalEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a) #20
          to label %.body.i unwind label %bb.q, !noalias !2191

bb.q:                                             ; preds = %bb.p
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2191
  unreachable

.body.i:                                          ; preds = %bb.r, %bb.p
  %eh.lpad-body89.i = phi { ptr, i32 } [ %eh.lpad-body.ph.i, %bb.r ], [ %i.ba, %bb.p ]
  resume { ptr, i32 } %eh.lpad-body89.i

bb.r:                                             ; preds = %bb.m, %bb.l, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body.ph.i = phi { ptr, i32 } [ %i.at, %bb.m ], [ %lpad.loopexit.split-lp95, %.loopexit.split-lp15.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %bb.l ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop11InPlaceDropINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtB1H_10data_types7vectors14VectorInternalEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16) %i.h) #20
          to label %.body.i unwind label %bb.s, !noalias !2181

bb.s:                                             ; preds = %bb.r
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2181
  unreachable

._crit_edge:                                      ; preds = %bb.u, %bb.a, %bb.t
  %.sroa.4.0.lcssa.sink = phi ptr [ %.sroa.4.038, %bb.t ], [ %3, %bb.a ], [ %i.bn, %bb.u ]
  %storemerge = phi i64 [ 1, %bb.t ], [ 0, %bb.a ], [ 0, %bb.u ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.bj, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.lcssa.sink, ptr %i.bk, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.t:                                             ; preds = %bb.n, %bb.o
  store <2 x i64> %i.au, ptr %.val34, align 8, !noalias !2192
  %.sroa.6.sroa.7.0..8.val.sroa_idx41.i = getelementptr inbounds nuw i8, ptr %.val34, i64 16
  store <2 x i64> %i.av, ptr %.sroa.6.sroa.7.0..8.val.sroa_idx41.i, align 8, !noalias !2192
  %.sroa.6.sroa.9.0..8.val.sroa_idx47.i = getelementptr inbounds nuw i8, ptr %.val34, i64 32
  store <2 x i64> %i.aw, ptr %.sroa.6.sroa.9.0..8.val.sroa_idx47.i, align 8, !noalias !2192
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %._crit_edge

bb.u:                                             ; preds = %bb.h
  %.sroa.55.i.sroa.15.0.copyload.i = load i64, ptr %.sroa.55.i.sroa.15.0..sroa_idx.i, align 8, !noalias !2184
  %.sroa.7.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 56
  %i.bl = load <2 x i64>, ptr %.sroa.55.i.sroa.7.0..sroa_idx.i, align 8, !noalias !2184
  %.sroa.9.sroa.5.0..sroa.7.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 72
  %i.bm = load <2 x i64>, ptr %.sroa.55.i.sroa.11.0..sroa_idx.i, align 8, !noalias !2184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2181
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2181
  store <2 x i64> %i.bl, ptr %.sroa.7.16..sroa_idx.i.i, align 8, !noalias !2192
  store <2 x i64> %i.bm, ptr %.sroa.9.sroa.5.0..sroa.7.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2192
  %.sroa.9.sroa.7.0..sroa.7.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 88
  store i64 %.sroa.55.i.sroa.15.0.copyload.i, ptr %.sroa.9.sroa.7.0..sroa.7.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2192
  %.sroa.67.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 8
  store i64 %.sroa.5.i.sroa.7.0.copyload.i, ptr %.sroa.67.16..sroa_idx.i.i, align 8, !noalias !2192
  %.sroa.6.sroa.6.0..sroa.67.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 16
  store i64 %.sroa.5.i.sroa.9.0.copyload.i, ptr %.sroa.6.sroa.6.0..sroa.67.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.7.0..sroa.67.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 24
  store i64 %.sroa.5.i.sroa.11.0.copyload.i, ptr %.sroa.6.sroa.7.0..sroa.67.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.8.0..sroa.67.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 32
  store i64 %.sroa.5.i.sroa.13.0.copyload.i, ptr %.sroa.6.sroa.8.0..sroa.67.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.9.0..sroa.67.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 40
  store i64 %.sroa.5.i.sroa.15.0.copyload.i, ptr %.sroa.6.sroa.9.0..sroa.67.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2192
  %.sroa.6.sroa.10.0..sroa.67.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 48
  store i64 %i.ak, ptr %.sroa.6.sroa.10.0..sroa.67.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2192
  store i64 %i.ab, ptr %.sroa.4.038, align 8, !noalias !2191
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.4.038, i64 96 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.not = icmp eq ptr %i.v, %i.k
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query19VectorInputInternalEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropIBY_NtNtNtB16_10data_types7vectors14VectorInternalEENCINvNtNtB43_8adapters3map12map_try_foldBX_INtNtB45_6result6ResultB5B_NtNtB2o_5types15CollectionErrorEB51_INtNtNtB45_3ops12control_flow11ControlFlowIB79_B51_zEB51_ENCNvMs3_B2k_INtB2k_11VectorQueryB2i_E16ids_into_vectorss4_0NCINvXB6y_INtB6y_12GenericShuntINtB6w_3MapBI_B95_EIB79_zB7z_EEB3X_8try_foldB51_NCINvNtB8_16in_place_collect24write_in_place_with_dropB5B_E0B8P_E0E0B89_EB2q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 6 uses
  %.sroa.54.i.i = alloca [48 x i8], align 8       ; 15 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.g, align 8        ; 2 uses
  %.not32 = icmp eq ptr %.promoted, %i.f
  br i1 %.not32, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val2 = load ptr, ptr %i.j, align 8, !nonnull !5, !align !13, !noundef !5 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %.val2, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %.val2, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %.val2, i64 24
  %.sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 8 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 16 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.6.sroa.6.0..sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 24 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.7.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 32 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.8.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 36 ; 2 uses
  %.sroa.52.i.sroa.7.0..sroa.54.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 40 ; 2 uses
  %.sroa.52.i.sroa.8.0..sroa.54.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 44 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.4.033 = phi ptr [ %3, %.lr.ph ], [ %i.aj, %bb.j ] ; 15 uses
  %i.q = phi ptr [ %.promoted, %.lr.ph ], [ %i.r, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.q, i64 56, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56 ; 3 uses
  store ptr %i.r, ptr %i.g, align 8
  store ptr %2, ptr %i.d, align 8
  store ptr %.sroa.4.033, ptr %i.h, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2208)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2209
  store ptr %2, ptr %i.c, align 8, !noalias !2209
  store ptr %.sroa.4.033, ptr %i.k, align 8, !noalias !2209
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2211)
  %i.s = load float, ptr %i.l, align 8, !alias.scope !2212, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.54.i.i), !noalias !2213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2213
  %i.t = load ptr, ptr %.val2, align 8, !alias.scope !2210, !noalias !2209, !nonnull !5, !align !13, !noundef !5
  %i.u = load ptr, ptr %i.m, align 8, !alias.scope !2210, !noalias !2209, !nonnull !5, !align !13, !noundef !5
  %i.v = load ptr, ptr %i.u, align 8, !noalias !2213, !align !13, !noundef !5
  %i.w = load ptr, ptr %i.n, align 8, !alias.scope !2210, !noalias !2209, !nonnull !5, !noundef !5 ; 2 uses
  %i.x = load i64, ptr %i.o, align 8, !alias.scope !2210, !noalias !2209, !noundef !5 ; 2 uses
  invoke void @_RNvMNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2_17ReferencedVectors17resolve_reference(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.i)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2214

.noexc.i:                                         ; preds = %bb.b
  %i.y = load i64, ptr %i.b, align 8, !range !17, !noalias !2213, !noundef !5
  %.not.i.i = icmp eq i64 %i.y, -1
  br i1 %.not.i.i, label %bb.c, label %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.i

bb.c:                                             ; preds = %.noexc.i
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val.le30 = load ptr, ptr %i.z, align 8
  invoke void @_RNvNtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_query22vector_not_found_error(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.54.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.w, i64 noundef %i.x)
          to label %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2213

_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2213
  %.sroa.52.i.sroa.0.0.copyload10.i = load i64, ptr %.sroa.54.i.i, align 8, !noalias !2213
  %.sroa.52.i.sroa.6.sroa.0.0.copyload18.i = load i64, ptr %.sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.i, align 8, !noalias !2213
  %.sroa.52.i.sroa.6.sroa.6.sroa.0.0.copyload26.i = load i64, ptr %.sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i, align 8, !noalias !2213
  %.sroa.52.i.sroa.6.sroa.6.sroa.6.0.copyload2778.i = load float, ptr %.sroa.52.i.sroa.6.sroa.6.sroa.6.0..sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !2213
  %.sroa.52.i.sroa.6.sroa.6.sroa.8.0..sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx12.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.54.i.i, i64 28
  %.sroa.52.i.sroa.6.sroa.6.sroa.8.0.copyload28.i = load i32, ptr %.sroa.52.i.sroa.6.sroa.6.sroa.8.0..sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx12.sroa_idx.sroa_idx.i, align 4, !noalias !2213
  %.sroa.52.i.sroa.6.sroa.7.0.copyload20.i = load float, ptr %.sroa.52.i.sroa.6.sroa.7.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i, align 8, !noalias !2213
  %.sroa.52.i.sroa.6.sroa.8.0.copyload21.i = load i32, ptr %.sroa.52.i.sroa.6.sroa.8.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i, align 4, !noalias !2213
  %.sroa.52.i.sroa.7.0.copyload14.i = load float, ptr %.sroa.52.i.sroa.7.0..sroa.54.i.sroa_idx.i, align 8, !noalias !2213
  %.sroa.52.i.sroa.8.0.copyload16.i = load i32, ptr %.sroa.52.i.sroa.8.0..sroa.54.i.sroa_idx.i, align 4, !noalias !2213
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.54.i.i), !noalias !2213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2209
  store ptr %2, ptr %i.a, align 8, !noalias !2215
  store ptr %.sroa.4.033, ptr %i.p, align 8, !noalias !2215
  br label %bb.d

_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.i: ; preds = %.noexc.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.54.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !2213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2213
  %.sroa.52.i.sroa.0.0.copyload.i = load i64, ptr %.sroa.54.i.i, align 8, !noalias !2213 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.0.0.copyload.i = load i64, ptr %.sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.i, align 8, !noalias !2213 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.6.sroa.0.0.copyload.i = load i64, ptr %.sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i, align 8, !noalias !2213 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.6.sroa.6.0.copyload.i = load i64, ptr %.sroa.52.i.sroa.6.sroa.6.sroa.6.0..sroa.52.i.sroa.6.sroa.6.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.sroa_idx.i, align 8, !noalias !2213 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.7.0.copyload.i = load float, ptr %.sroa.52.i.sroa.6.sroa.7.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i, align 8, !noalias !2213 ; 2 uses
  %.sroa.52.i.sroa.6.sroa.8.0.copyload.i = load i32, ptr %.sroa.52.i.sroa.6.sroa.8.0..sroa.52.i.sroa.6.0..sroa.54.i.sroa_idx.sroa_idx.i, align 4, !noalias !2213 ; 2 uses
  %.sroa.52.i.sroa.7.0.copyload.i = load float, ptr %.sroa.52.i.sroa.7.0..sroa.54.i.sroa_idx.i, align 8, !noalias !2213 ; 2 uses
  %.sroa.52.i.sroa.8.0.copyload.i = load i32, ptr %.sroa.52.i.sroa.8.0..sroa.54.i.sroa_idx.i, align 4, !noalias !2213 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.54.i.i), !noalias !2213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2209
  store ptr %2, ptr %i.a, align 8, !noalias !2216
  store ptr %.sroa.4.033, ptr %i.p, align 8, !noalias !2216
  %i.aa = icmp eq i64 %.sroa.52.i.sroa.0.0.copyload.i, -1
  br i1 %i.aa, label %.loopexit14, label %bb.j

.loopexit14:                                      ; preds = %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val.le = load ptr, ptr %i.ab, align 8
  br label %bb.d

bb.d:                                             ; preds = %.loopexit14, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i
  %.val29 = phi ptr [ %.val.le30, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.val.le, %.loopexit14 ] ; 21 uses
  %.sroa.5.sroa.5.sroa.5.sroa.0.0.insert.insert77.i = phi i64 [ %.sroa.52.i.sroa.6.sroa.6.sroa.0.0.copyload26.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.sroa.52.i.sroa.6.sroa.6.sroa.6.0.copyload.i, %.loopexit14 ] ; 2 uses
  %.sroa.7.076.i = phi float [ %.sroa.52.i.sroa.7.0.copyload14.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %i.s, %.loopexit14 ] ; 2 uses
  %.sroa.8.075.i = phi i32 [ %.sroa.52.i.sroa.8.0.copyload16.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ undef, %.loopexit14 ] ; 2 uses
  %.sroa.5.sroa.0.074.i = phi i64 [ %.sroa.52.i.sroa.0.0.copyload10.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.sroa.52.i.sroa.6.sroa.0.0.copyload.i, %.loopexit14 ] ; 2 uses
  %.sroa.5.sroa.6.073.i = phi float [ %.sroa.52.i.sroa.6.sroa.7.0.copyload20.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.sroa.52.i.sroa.7.0.copyload.i, %.loopexit14 ] ; 2 uses
  %.sroa.5.sroa.7.072.i = phi i32 [ %.sroa.52.i.sroa.6.sroa.8.0.copyload21.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.sroa.52.i.sroa.8.0.copyload.i, %.loopexit14 ] ; 2 uses
  %.sroa.5.sroa.5.sroa.0.071.i = phi i64 [ %.sroa.52.i.sroa.6.sroa.0.0.copyload18.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.sroa.52.i.sroa.6.sroa.6.sroa.0.0.copyload.i, %.loopexit14 ] ; 2 uses
  %.sroa.5.sroa.5.sroa.6.070.i = phi float [ %.sroa.52.i.sroa.6.sroa.6.sroa.6.0.copyload2778.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.sroa.52.i.sroa.6.sroa.7.0.copyload.i, %.loopexit14 ] ; 2 uses
  %.sroa.5.sroa.5.sroa.7.069.i = phi i32 [ %.sroa.52.i.sroa.6.sroa.6.sroa.8.0.copyload28.i, %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.thread.i ], [ %.sroa.52.i.sroa.6.sroa.8.0.copyload.i, %.loopexit14 ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val29) ]
  %i.ac = load i64, ptr %.val29, align 8, !range !32, !alias.scope !2217, !noalias !2216, !noundef !5
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %.val29)
          to label %bb.i unwind label %bb.f, !noalias !2216

bb.f:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.5.sroa.0.074.i, ptr %.val29, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.6.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 8
  store i64 %.sroa.5.sroa.5.sroa.0.071.i, ptr %.sroa.6.sroa.0.sroa.6.0..8.val.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.7.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  store i64 %.sroa.5.sroa.5.sroa.5.sroa.0.0.insert.insert77.i, ptr %.sroa.6.sroa.0.sroa.7.0..8.val.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.8.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 24
  store float %.sroa.5.sroa.5.sroa.6.070.i, ptr %.sroa.6.sroa.0.sroa.8.0..8.val.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.9.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 28
  store i32 %.sroa.5.sroa.5.sroa.7.069.i, ptr %.sroa.6.sroa.0.sroa.9.0..8.val.sroa_idx.i, align 4, !noalias !2218
  %.sroa.6.sroa.0.sroa.10.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 32
  store float %.sroa.5.sroa.6.073.i, ptr %.sroa.6.sroa.0.sroa.10.0..8.val.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.11.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 36
  store i32 %.sroa.5.sroa.7.072.i, ptr %.sroa.6.sroa.0.sroa.11.0..8.val.sroa_idx.i, align 4, !noalias !2218
  %.sroa.6.sroa.6.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 40
  store float %.sroa.7.076.i, ptr %.sroa.6.sroa.6.0..8.val.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.7.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val29, i64 44
  store i32 %.sroa.8.075.i, ptr %.sroa.6.sroa.7.0..8.val.sroa_idx.i, align 4, !noalias !2218
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop11InPlaceDropINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtB1H_10data_types7vectors14VectorInternalEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16) %i.a) #20
          to label %.body.i unwind label %bb.g, !noalias !2216

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2216
  unreachable

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.f
  %eh.lpad-body52.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp105, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ae, %bb.f ]
  resume { ptr, i32 } %eh.lpad-body52.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.b, %bb.c
  %lpad.loopexit.split-lp105 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop11InPlaceDropINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtB1H_10data_types7vectors14VectorInternalEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c) #20
          to label %.body.i unwind label %bb.h, !noalias !2209

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2209
  unreachable

._crit_edge:                                      ; preds = %bb.j, %bb.a, %bb.i
  %.sroa.4.0.lcssa.sink = phi ptr [ %.sroa.4.033, %bb.i ], [ %3, %bb.a ], [ %i.aj, %bb.j ]
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %bb.a ], [ 0, %bb.j ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.lcssa.sink, ptr %i.ai, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.i:                                             ; preds = %bb.d, %bb.e
  store i64 %.sroa.5.sroa.0.074.i, ptr %.val29, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.6.0..8.val.sroa_idx33.i = getelementptr inbounds nuw i8, ptr %.val29, i64 8
  store i64 %.sroa.5.sroa.5.sroa.0.071.i, ptr %.sroa.6.sroa.0.sroa.6.0..8.val.sroa_idx33.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.7.0..8.val.sroa_idx36.i = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  store i64 %.sroa.5.sroa.5.sroa.5.sroa.0.0.insert.insert77.i, ptr %.sroa.6.sroa.0.sroa.7.0..8.val.sroa_idx36.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.8.0..8.val.sroa_idx39.i = getelementptr inbounds nuw i8, ptr %.val29, i64 24
  store float %.sroa.5.sroa.5.sroa.6.070.i, ptr %.sroa.6.sroa.0.sroa.8.0..8.val.sroa_idx39.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.9.0..8.val.sroa_idx42.i = getelementptr inbounds nuw i8, ptr %.val29, i64 28
  store i32 %.sroa.5.sroa.5.sroa.7.069.i, ptr %.sroa.6.sroa.0.sroa.9.0..8.val.sroa_idx42.i, align 4, !noalias !2218
  %.sroa.6.sroa.0.sroa.10.0..8.val.sroa_idx45.i = getelementptr inbounds nuw i8, ptr %.val29, i64 32
  store float %.sroa.5.sroa.6.073.i, ptr %.sroa.6.sroa.0.sroa.10.0..8.val.sroa_idx45.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.11.0..8.val.sroa_idx48.i = getelementptr inbounds nuw i8, ptr %.val29, i64 36
  store i32 %.sroa.5.sroa.7.072.i, ptr %.sroa.6.sroa.0.sroa.11.0..8.val.sroa_idx48.i, align 4, !noalias !2218
  %.sroa.6.sroa.6.0..8.val.sroa_idx5.i = getelementptr inbounds nuw i8, ptr %.val29, i64 40
  store float %.sroa.7.076.i, ptr %.sroa.6.sroa.6.0..8.val.sroa_idx5.i, align 8, !noalias !2218
  %.sroa.6.sroa.7.0..8.val.sroa_idx8.i = getelementptr inbounds nuw i8, ptr %.val29, i64 44
  store i32 %.sroa.8.075.i, ptr %.sroa.6.sroa.7.0..8.val.sroa_idx8.i, align 4, !noalias !2218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %._crit_edge

bb.j:                                             ; preds = %_RNCNvMs3_NtNtNtCsPYQCUnoTxQ_10collection10operations15universal_query16collection_queryINtB7_11VectorQueryNtB7_19VectorInputInternalE16ids_into_vectorss4_0Bd_.exit.i
  %.sroa.66.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 8
  store i64 %.sroa.52.i.sroa.6.sroa.0.0.copyload.i, ptr %.sroa.66.16..sroa_idx.i.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.6.0..sroa.66.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 16
  store i64 %.sroa.52.i.sroa.6.sroa.6.sroa.0.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.6.0..sroa.66.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.7.0..sroa.66.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 24
  store i64 %.sroa.52.i.sroa.6.sroa.6.sroa.6.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.7.0..sroa.66.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.8.0..sroa.66.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 32
  store float %.sroa.52.i.sroa.6.sroa.7.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.8.0..sroa.66.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.9.0..sroa.66.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 36
  store i32 %.sroa.52.i.sroa.6.sroa.8.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.9.0..sroa.66.16..sroa_idx.i.sroa_idx.i, align 4, !noalias !2218
  %.sroa.6.sroa.0.sroa.10.0..sroa.66.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 40
  store float %.sroa.52.i.sroa.7.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.10.0..sroa.66.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2218
  %.sroa.6.sroa.0.sroa.11.0..sroa.66.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 44
  store i32 %.sroa.52.i.sroa.8.0.copyload.i, ptr %.sroa.6.sroa.0.sroa.11.0..sroa.66.16..sroa_idx.i.sroa_idx.i, align 4, !noalias !2218
  %.sroa.6.sroa.6.0..sroa.66.16..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 48
  store float %i.s, ptr %.sroa.6.sroa.6.0..sroa.66.16..sroa_idx.i.sroa_idx.i, align 8, !noalias !2218
  store i64 %.sroa.52.i.sroa.0.0.copyload.i, ptr %.sroa.4.033, align 8, !noalias !2216
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.4.033, i64 56 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq ptr %i.r, %i.f
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB17_13SegmentHolder24deduplicate_points_tasks00ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldINtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB2F_6result6ResultjNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEEENCINvNtNtB2D_8adapters3map8map_foldBX_INtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task4join10JoinHandleB5Y_EB3x_INvNtNtB8g_4task8blocking14spawn_blockingBX_B5Y_ENCIB7y_B87_B4O_B3x_NvMs_B4R_B4O_3newNCINvXsc_B3A_B3x_INtNtB2B_7collect12FromIteratorB4O_E9from_iterINtB7A_3MapIBbC_BI_B9d_EBaj_EE0E0E0ECsPYQCUnoTxQ_10collection(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.g, align 8        ; 2 uses
  %.not.not7 = icmp eq ptr %.promoted, %i.f
  br i1 %.not.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.i = phi ptr [ %.promoted, %.lr.ph ], [ %i.j, %bb.h ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 3 uses
  store ptr %i.j, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2230
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false)
  %i.k = invoke noundef nonnull ptr @_RINvNtNtCsjZG7hsAZr3B_5tokio4task8blocking14spawn_blockingNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB14_13SegmentHolder24deduplicate_points_tasks00INtNtCskKLDkoKarTP_4core6result6ResultjNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68)
          to label %bb.c unwind label %bb.f, !noalias !2231 ; 2 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2230
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  store ptr %i.k, ptr %i.h, align 8, !noalias !2232
  invoke void @_RNvMs4_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultjNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEEE4pushCsPYQCUnoTxQ_10collection(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull %i.k)
          to label %bb.h unwind label %bb.d, !noalias !2233

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultjNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #20
          to label %.critedge unwind label %bb.e, !noalias !2233

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2233
  unreachable

bb.f:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultjNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #20
          to label %.critedge unwind label %bb.g, !noalias !2230

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2230
  unreachable

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.p = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 %i.r, ptr %i.d, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.p, ptr %i.s, align 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtBW_13SegmentHolder24deduplicate_points_tasks00ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB1p_13SegmentHolder24deduplicate_points_tasks00EECsPYQCUnoTxQ_10collection.exit unwind label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB1p_13SegmentHolder24deduplicate_points_tasks00EECsPYQCUnoTxQ_10collection.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  ret void

bb.h:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2232
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2230
  %.not.not = icmp eq ptr %i.j, %i.f
  br i1 %.not.not, label %._crit_edge, label %bb.b

bb.i:                                             ; preds = %._crit_edge
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtB4_6result6ResultjNtNtNtCs607s0NAIaWN_7segment6common15operation_error14OperationErrorEEEECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB1z_13SegmentHolder24deduplicate_points_tasks00EECsPYQCUnoTxQ_10collection.exit unwind label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB1z_13SegmentHolder24deduplicate_points_tasks00EECsPYQCUnoTxQ_10collection.exit: ; preds = %.critedge, %bb.i
  %eh.lpad-body5 = phi { ptr, i32 } [ %i.t, %bb.i ], [ %eh.lpad-body.ph, %.critedge ]
  resume { ptr, i32 } %eh.lpad-body5

.critedge:                                        ; preds = %bb.d, %bb.f
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.n, %bb.f ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB16_13SegmentHolder24deduplicate_points_tasks00ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(32) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNCNCNvMs3_NtCs5QaNqjAn6vc_5shard14segment_holderNtB1z_13SegmentHolder24deduplicate_points_tasks00EECsPYQCUnoTxQ_10collection.exit unwind label %bb.j
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB14_10LocalShard14do_search_impl0ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtB3F_6future10try_future11into_future10IntoFutureBX_EENCINvNtNtB2E_8adapters3map8map_foldBX_B4L_B3y_NvYBX_NtB4Q_12TryFutureExt11into_futureNCINvXs8_B3B_B3y_INtNtB2C_7collect12FromIteratorB4L_E9from_iterINtB5Q_3MapBI_B6v_EE0E0EB18_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1120 x i8], align 8              ; 5 uses
  %i.b = alloca [1176 x i8], align 8              ; 8 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.f, align 8        ; 2 uses
  %.not.not8 = icmp eq ptr %.promoted, %i.e
  br i1 %.not.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1112
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.k = phi ptr [ %.promoted, %.lr.ph ], [ %i.l, %bb.e ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1112 ; 3 uses
  store ptr %i.l, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %i.g, ptr noundef nonnull align 8 dereferenceable(1112) %i.k, i64 1112, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2243)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2244
  %i.m = load i64, ptr %i.h, align 8, !alias.scope !2243, !noalias !2242, !noundef !5 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1112) %i.a, ptr noundef nonnull align 8 dereferenceable(1112) %i.k, i64 1112, i1 false)
  store i64 %i.m, ptr %i.i, align 8, !noalias !2244
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.h, align 8, !alias.scope !2243, !noalias !2242
  invoke void @_RNvMs4_NtNtCsiHzErX7aQFk_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperINtNtNtNtB9_6future10try_future11into_future10IntoFutureNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB33_10LocalShard14do_search_impl0EEE4pushB37_(ptr noundef nonnull align 8 %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1120) %i.a)
          to label %bb.e unwind label %bb.c, !noalias !2245

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBI_6future10try_future11into_future10IntoFutureNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB2P_10LocalShard14do_search_impl0EEEB2T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.b) #20
          to label %.critedge unwind label %bb.d, !noalias !2245

bb.d:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2245
  unreachable

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %i.q = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.s, ptr %i.c, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.q, ptr %i.t, align 8
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtBT_10LocalShard14do_search_impl0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBX_(ptr noundef nonnull align 8 %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB1m_10LocalShard14do_search_impl0EEB1q_.exit unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB1m_10LocalShard14do_search_impl0EEB1q_.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %2, i64 64, i1 false)
  ret void

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %i.b, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2242
  %.not.not = icmp eq ptr %i.l, %i.e
  br i1 %.not.not, label %._crit_edge, label %bb.b

bb.f:                                             ; preds = %._crit_edge
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBI_6future10try_future11into_future10IntoFutureNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB2P_10LocalShard14do_search_impl0EEEB2T_(ptr noalias nofree noundef align 8 dereferenceable(64) %2) #20
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB1w_10LocalShard14do_search_impl0EEB1A_.exit unwind label %bb.g

bb.g:                                             ; preds = %.critedge, %bb.f
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard6searchNtB1w_10LocalShard14do_search_impl0EEB1A_.exit: ; preds = %.critedge, %bb.f
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.u, %bb.f ], [ %i.o, %.critedge ]
end_hunk_0
