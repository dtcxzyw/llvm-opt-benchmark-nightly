Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB1O_13flat_map_iter19FlatMapIterConsumerNtNtB1O_6extend15ListVecConsumerNCNvNtB3t_4link19create_link_anchors0EE0NCB1H_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB6a_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB63_E0TB63_B63_EEB3t_:bb.a
    i64 1, label %bb.e
    i64 2, label %.noexc11
  ], !prof !28

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc:                                           ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45, !noalias !270
  unreachable

.noexc11:                                         ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #46, !noalias !270
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !271
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx15, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3b_13flat_map_iter19FlatMapIterConsumerNtNtB3b_6extend15ListVecConsumerNCNvNtB4Q_4link19create_link_anchors0EE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7x_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7q_E0TB7q_B7q_EE0BaE_EEB4Q_.exit: ; preds = %bb.f
  resume { ptr, i32 } %lpad.thr_comm

bb.f:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1s_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB1l_EEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3b_13flat_map_iter19FlatMapIterConsumerNtNtB3b_6extend15ListVecConsumerNCNvNtB4Q_4link19create_link_anchors0EE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7x_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7q_E0TB7q_B7q_EE0BaE_EEB4Q_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileE0EB2L_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 %3, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !299, !noundef !21 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !299, !noundef !21 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !300 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !301)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !302
  %i.u = icmp ult i64 %..i, 15
  br i1 %i.u, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.v, label %bb.j, label %bb.f, !prof !24

.thread.i:                                        ; preds = %bb.d
  %i.w = icmp samesign ult i64 %..i, 4
  %i.x = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.x, 8
  %.sroa.03.0.i.i = select i1 %i.w, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = shl nuw i64 %..i, 3
  %i.z = udiv i64 %i.y, 7
  %i.aa = add nsw i64 %i.z, -1
  %i.ab = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = lshr i64 -1, %i.ab                      ; 2 uses
  %i.ad = add nuw nsw i64 %i.ac, 1
  %or.cond8.i.i = icmp samesign ugt i64 %i.ac, 2305843009213693949
  br i1 %or.cond8.i.i, label %bb.h, label %bb.g, !prof !29

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.ad, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.af = add nuw i64 %i.ae, 8
  %i.ag = and i64 %i.af, -16                      ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16  ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah                    ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.i.i, label %bb.h, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !30

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !303
  %i.al = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !303 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !303
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread

bb.i:                                             ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %4, i64 noundef 16, i64 noundef %i.ai), !noalias !303
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !304
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.aq = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.ar = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 7 uses
  %i.as = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.09.0.i.i = select i1 %i.aq, i64 %i.ar, i64 %i.at ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.au, i8 -1, i64 %i.ah, i1 false), !noalias !304
  store ptr %i.e, ptr %i.a, align 8, !noalias !302
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !302
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !302
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.au, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !302
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !302
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.09.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !302
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !302
  %i.av = load i64, ptr %i.f, align 8, !alias.scope !305, !noundef !21 ; 3 uses
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = ptrtoint ptr %i.au to i64
  br i1 %i.aw, label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge: ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !306, !noalias !307
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge37

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit
  %i.ay = load ptr, ptr %0, align 8, !alias.scope !305, !nonnull !21, !noundef !21 ; 5 uses
  %.val326 = load <16 x i8>, ptr %i.ay, align 16
  %i.az = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16
  %.val2.i = load i64, ptr %i.d, align 8, !noalias !308, !noundef !21 ; 2 uses
  %.val.i = load ptr, ptr %i.c, align 8, !nonnull !21
  br label %.preheader

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.an, %bb.h ], [ %i.ao, %bb.i ] ; 2 uses
  %.sroa.12.024 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.025 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !302
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #49, !noalias !307
  resume { ptr, i32 } %i.bb

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.bz, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.bx, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0
  br i1 %.not.i128, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bc, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bf, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.bc, align 16
  %i.bd = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %i.bf = add i64 %.sroa.5.129, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.be, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge37:                                    ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge ], [ %i.ay, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %i.bg = sub i64 %.sroa.09.0.i.i, %i.av
  store i64 %i.ax, ptr %0, align 8, !alias.scope !306, !noalias !307
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !309, !noalias !307 ; 3 uses
  store i64 %i.ar, ptr %i.j, align 8, !alias.scope !309, !noalias !307
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bg, ptr %i.bh, align 8, !alias.scope !310, !noalias !307
  %i.bi = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge37
  %i.bj = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.bk = add i64 %i.bj, 8
  %i.bl = add i64 %i.bj, 23                       ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bk
  call void @llvm.assume(i1 %i.bm), !noalias !307
  %i.bn = and i64 %i.bl, -16                      ; 3 uses
  %i.bo = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bp = add i64 %i.bo, %i.bn                    ; 3 uses
  %i.bq = icmp uge i64 %i.bp, %i.bn
  %i.br = icmp ult i64 %i.bp, 9223372036854775793
  call void @llvm.assume(i1 %i.bq), !noalias !307
  call void @llvm.assume(i1 %i.br), !noalias !307
  %i.bs = sub nsw i64 0, %i.bn
  %i.bt = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bs
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !311
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %._crit_edge37, %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !302
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.be, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bf, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bc, %.noexc2 ]
  %i.bu = add i16 %.sroa.13.1.lcssa, -1
  %i.bv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64
  %i.bx = and i16 %i.bu, %.sroa.13.1.lcssa
  %i.by = add i64 %.sroa.5.1.lcssa, %i.bw         ; 2 uses
  %i.bz = add i64 %.sroa.9.034, -1                ; 2 uses
  %i.ca = sub nsw i64 0, %i.by
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -8
  %.val3.i = load i64, ptr %i.cc, align 8, !noalias !308, !noundef !21 ; 3 uses
  %i.cd = icmp ult i64 %.val3.i, %.val2.i
  br i1 %i.cd, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %.val2.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #45
          to label %.noexc8 unwind label %bb.k, !noalias !308

.noexc8:                                          ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %i.ce = getelementptr inbounds nuw [64 x i8], ptr %.val.i, i64 %.val3.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !308, !noundef !21 ; 2 uses
  %.sroa.0.07.i = and i64 %i.cg, %i.ar            ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ch, align 1, !noalias !312
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cj = bitcast <16 x i1> %i.ci to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !31

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cj, %bb.m ], [ %i.da, %.lr.ph.i ]
  %i.ck = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cl
  %i.cn = and i64 %i.cm, %i.ar                    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !noundef !21
  %i.cq = icmp sgt i8 %i.cp, -1
  br i1 %i.cq, label %bb.n, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.n:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.au, align 16
  %i.cr = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cs, 0
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cs, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.m ]
  %i.cv = phi i64 [ %i.cw, %.lr.ph.i ], [ 0, %bb.m ]
  %i.cw = add i64 %i.cv, 16                       ; 2 uses
  %i.cx = add i64 %i.cw, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cx, %i.ar           ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cy, align 1, !noalias !312
  %i.cz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.da = bitcast <16 x i1> %i.cz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.da, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !32

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cu, %bb.n ], [ %i.cn, %._crit_edge.i ] ; 3 uses
  %i.db = lshr i64 %i.cg, 57
  %i.dc = trunc nuw nsw i64 %i.db to i8           ; 2 uses
  %i.dd = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.de = and i64 %i.dd, %i.ar
  %i.df = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.0.i5.i
  store i8 %i.dc, ptr %i.df, align 1, !noalias !307
  %i.dg = getelementptr i8, ptr %i.au, i64 %i.de
  %i.dh = getelementptr i8, ptr %i.dg, i64 16
  store i8 %i.dc, ptr %i.dh, align 1, !noalias !307
  %i.di = shl i64 %i.by, 3
  %i.dj = sub nuw nsw i64 -8, %i.di
  %i.dk = getelementptr inbounds i8, ptr %i.ay, i64 %i.dj
  %i.dl = shl i64 %.sroa.0.0.i5.i, 3
  %i.dm = sub nuw nsw i64 -8, %i.dl
  %i.dn = getelementptr inbounds i8, ptr %i.au, i64 %i.dm
  %i.do = load i64, ptr %i.dk, align 1, !noalias !307
  store i64 %i.do, ptr %i.dn, align 8, !noalias !307
  %i.dp = icmp eq i64 %i.bz, 0
  br i1 %i.dp, label %._crit_edge37, label %.preheader

bb.o:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB8_8RawTablejE14reserve_rehashNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileE0E0B2N_) #50
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit, %bb.c, %bb.o
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.o ], [ %.sroa.12.024, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.o ], [ %.sroa.7.025, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit ]
  %i.dq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dr = insertvalue { i64, i64 } %i.dq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesE0ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store i64 %3, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !340, !noundef !21 ; 2 uses
  %i.h = add i64 %i.g, %1                         ; 3 uses
  %i.i = icmp ult i64 %i.h, %i.g
  br i1 %i.i, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !340, !noundef !21 ; 3 uses
  %i.l = icmp ult i64 %i.k, 8
  %i.m = add i64 %i.k, 1
  %i.n = lshr i64 %i.m, 3
  %i.o = mul nuw i64 %i.n, 7
  %.sroa.03.0.i = select i1 %i.l, i64 %i.k, i64 %i.o ; 2 uses
  %i.p = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.h, %i.p
  br i1 %.not.i, label %bb.d, label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.q = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !341 ; 2 uses
  %i.r = extractvalue { i64, i64 } %i.q, 0
  %i.s = extractvalue { i64, i64 } %i.q, 1
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.b
  %i.t = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.t, i64 %i.h) ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !342)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !343
  %i.u = icmp ult i64 %..i, 15
  br i1 %i.u, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ugt i64 %..i, 2305843009213693951
  br i1 %i.v, label %bb.j, label %bb.f, !prof !24

.thread.i:                                        ; preds = %bb.d
  %i.w = icmp samesign ult i64 %..i, 4
  %i.x = and i64 %..i, 8
  %..i.i = add nuw nsw i64 %i.x, 8
  %.sroa.03.0.i.i = select i1 %i.w, i64 4, i64 %..i.i
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = shl nuw i64 %..i, 3
  %i.z = udiv i64 %i.y, 7
  %i.aa = add nsw i64 %i.z, -1
  %i.ab = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aa, i1 true)
  %i.ac = lshr i64 -1, %i.ab                      ; 2 uses
  %i.ad = add nuw nsw i64 %i.ac, 1
  %or.cond8.i.i = icmp samesign ugt i64 %i.ac, 2305843009213693949
  br i1 %or.cond8.i.i, label %bb.h, label %bb.g, !prof !29

bb.g:                                             ; preds = %bb.f, %.thread.i
  %.sroa.4.0.i.ph8.i = phi i64 [ %.sroa.03.0.i.i, %.thread.i ], [ %i.ad, %bb.f ] ; 5 uses
  %i.ae = shl nuw i64 %.sroa.4.0.i.ph8.i, 3
  %i.af = add nuw i64 %i.ae, 8
  %i.ag = and i64 %i.af, -16                      ; 3 uses
  %i.ah = add nuw nsw i64 %.sroa.4.0.i.ph8.i, 16  ; 2 uses
  %i.ai = add i64 %i.ag, %i.ah                    ; 4 uses
  %i.aj = icmp ult i64 %i.ai, %i.ag
  %i.ak = icmp ugt i64 %i.ai, 9223372036854775792
  %or.cond.i.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.i.i, label %bb.h, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, !prof !30

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.g
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !344
  %i.al = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.ai, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !344 ; 2 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !344
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread

bb.i:                                             ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.ao = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility9alloc_err(i1 noundef zeroext %4, i64 noundef 16, i64 noundef %i.ai), !noalias !344
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread

bb.j:                                             ; preds = %bb.e
  %i.ap = call { i64, i64 } @_RNvMNtCs2qDE43xvXom_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %4), !noalias !345
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %i.aq = icmp samesign ult i64 %.sroa.4.0.i.ph8.i, 9
  %i.ar = add nsw i64 %.sroa.4.0.i.ph8.i, -1      ; 7 uses
  %i.as = lshr i64 %.sroa.4.0.i.ph8.i, 3
  %i.at = mul nuw nsw i64 %i.as, 7
  %.sroa.09.0.i.i = select i1 %i.aq, i64 %i.ar, i64 %i.at ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ag ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1) %i.au, i8 -1, i64 %i.ah, i1 false), !noalias !345
  store ptr %i.e, ptr %i.a, align 8, !noalias !343
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 8, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !343
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 16, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !343
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.au, ptr %.sroa.619.0..sroa_idx.i.i, align 8, !noalias !343
  %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %i.ar, ptr %.sroa.619.sroa.4.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !343
  %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %.sroa.09.0.i.i, ptr %.sroa.619.sroa.5.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !343
  %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %.sroa.619.sroa.6.0..sroa.619.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !343
  %i.av = load i64, ptr %i.f, align 8, !alias.scope !346, !noundef !21 ; 3 uses
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = ptrtoint ptr %i.au to i64
  br i1 %i.aw, label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge, label %.preheader.lr.ph

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge: ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !347, !noalias !348
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge37

.preheader.lr.ph:                                 ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit
  %i.ay = load ptr, ptr %0, align 8, !alias.scope !346, !nonnull !21, !noundef !21 ; 5 uses
  %.val326 = load <16 x i8>, ptr %i.ay, align 16
  %i.az = icmp sgt <16 x i8> %.val326, splat (i8 -1)
  %i.ba = bitcast <16 x i1> %i.az to i16
  %.val2.i = load i64, ptr %i.d, align 8, !noalias !349, !noundef !21 ; 2 uses
  %.val.i = load ptr, ptr %i.c, align 8, !nonnull !21
  br label %.preheader

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread: ; preds = %bb.h, %bb.i, %bb.j
  %.pn.i.pn = phi { i64, i64 } [ %i.ap, %bb.j ], [ %i.an, %bb.h ], [ %i.ao, %bb.i ] ; 2 uses
  %.sroa.12.024 = extractvalue { i64, i64 } %.pn.i.pn, 1
  %.sroa.7.025 = extractvalue { i64, i64 } %.pn.i.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !343
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.k:                                             ; preds = %bb.l
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #49, !noalias !348
  resume { ptr, i32 } %i.bb

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.036 = phi ptr [ %i.ay, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.035 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.034 = phi i64 [ %i.av, %.preheader.lr.ph ], [ %i.bz, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.033 = phi i16 [ %i.ba, %.preheader.lr.ph ], [ %i.bx, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i128 = icmp eq i16 %.sroa.13.033, 0
  br i1 %.not.i128, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.130 = phi ptr [ %i.bc, %.noexc2 ], [ %.sroa.0.036, %.preheader ] ; 2 uses
  %.sroa.5.129 = phi i64 [ %i.bf, %.noexc2 ], [ %.sroa.5.035, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.130) ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.130, i64 16 ; 3 uses
  %.val27 = load <16 x i8>, ptr %i.bc, align 16
  %i.bd = icmp sgt <16 x i8> %.val27, splat (i8 -1)
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %i.bf = add i64 %.sroa.5.129, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.be, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge37:                                    ; preds = %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.._crit_edge37_crit_edge ], [ %i.ay, %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %i.bg = sub i64 %.sroa.09.0.i.i, %i.av
  store i64 %i.ax, ptr %0, align 8, !alias.scope !347, !noalias !348
  %.sroa.0.0.copyload.i.i.i.1.i.i = load i64, ptr %i.j, align 8, !alias.scope !350, !noalias !348 ; 3 uses
  store i64 %i.ar, ptr %i.j, align 8, !alias.scope !350, !noalias !348
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bg, ptr %i.bh, align 8, !alias.scope !351, !noalias !348
  %i.bi = icmp eq i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 0
  br i1 %i.bi, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge37
  %i.bj = shl i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 3 ; 2 uses
  %i.bk = add i64 %i.bj, 8
  %i.bl = add i64 %i.bj, 23                       ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.bk
  call void @llvm.assume(i1 %i.bm), !noalias !348
  %i.bn = and i64 %i.bl, -16                      ; 3 uses
  %i.bo = add i64 %.sroa.0.0.copyload.i.i.i.1.i.i, 17
  %i.bp = add i64 %i.bo, %i.bn                    ; 3 uses
  %i.bq = icmp uge i64 %i.bp, %i.bn
  %i.br = icmp ult i64 %i.bp, 9223372036854775793
  call void @llvm.assume(i1 %i.bq), !noalias !348
  call void @llvm.assume(i1 %i.br), !noalias !348
  %i.bs = sub nsw i64 0, %i.bn
  %i.bt = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bs
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bt, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !352
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %._crit_edge37, %_RNvMs1_NtCs2qDE43xvXom_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !343
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.033, %.preheader ], [ %i.be, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.035, %.preheader ], [ %i.bf, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.036, %.preheader ], [ %i.bc, %.noexc2 ]
  %i.bu = add i16 %.sroa.13.1.lcssa, -1
  %i.bv = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.bw = zext nneg i16 %i.bv to i64
  %i.bx = and i16 %i.bu, %.sroa.13.1.lcssa
  %i.by = add i64 %.sroa.5.1.lcssa, %i.bw         ; 2 uses
  %i.bz = add i64 %.sroa.9.034, -1                ; 2 uses
  %i.ca = sub nsw i64 0, %i.by
  %i.cb = getelementptr inbounds [8 x i8], ptr %i.ay, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -8
  %.val3.i = load i64, ptr %i.cc, align 8, !noalias !349, !noundef !21 ; 3 uses
  %i.cd = icmp ult i64 %.val3.i, %.val2.i
  br i1 %i.cd, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %.val3.i, i64 noundef %.val2.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @61) #45
          to label %.noexc8 unwind label %bb.k, !noalias !349

.noexc8:                                          ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %._crit_edge
  %i.ce = getelementptr inbounds nuw [40 x i8], ptr %.val.i, i64 %.val3.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !noalias !349, !noundef !21 ; 2 uses
  %.sroa.0.07.i = and i64 %i.cg, %i.ar            ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.ch, align 1, !noalias !353
  %i.ci = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.cj = bitcast <16 x i1> %i.ci to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.cj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !31

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.m
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.m ], [ %.sroa.0.0.i10, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.cj, %bb.m ], [ %i.da, %.lr.ph.i ]
  %i.ck = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cl = zext nneg i16 %i.ck to i64
  %i.cm = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.cl
  %i.cn = and i64 %i.cm, %i.ar                    ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.cn
  %i.cp = load i8, ptr %i.co, align 1, !noundef !21
  %i.cq = icmp sgt i8 %i.cp, -1
  br i1 %i.cq, label %bb.n, label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.n:                                             ; preds = %._crit_edge.i
  %.val2.i.i9 = load <16 x i8>, ptr %i.au, align 16
  %i.cr = icmp slt <16 x i8> %.val2.i.i9, zeroinitializer
  %i.cs = bitcast <16 x i1> %i.cr to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.cs, 0
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.cs, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %bb.m, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i10, %.lr.ph.i ], [ %.sroa.0.07.i, %bb.m ]
  %i.cv = phi i64 [ %i.cw, %.lr.ph.i ], [ 0, %bb.m ]
  %i.cw = add i64 %i.cv, 16                       ; 2 uses
  %i.cx = add i64 %i.cw, %.sroa.0.010.i
  %.sroa.0.0.i10 = and i64 %i.cx, %i.ar           ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.0.i10
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cy, align 1, !noalias !353
  %i.cz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.da = bitcast <16 x i1> %i.cz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.da, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !32

_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.n, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.cu, %bb.n ], [ %i.cn, %._crit_edge.i ] ; 3 uses
  %i.db = lshr i64 %i.cg, 57
  %i.dc = trunc nuw nsw i64 %i.db to i8           ; 2 uses
  %i.dd = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.de = and i64 %i.dd, %i.ar
  %i.df = getelementptr inbounds nuw i8, ptr %i.au, i64 %.sroa.0.0.i5.i
  store i8 %i.dc, ptr %i.df, align 1, !noalias !348
  %i.dg = getelementptr i8, ptr %i.au, i64 %i.de
  %i.dh = getelementptr i8, ptr %i.dg, i64 16
  store i8 %i.dc, ptr %i.dh, align 1, !noalias !348
  %i.di = shl i64 %i.by, 3
  %i.dj = sub nuw nsw i64 -8, %i.di
  %i.dk = getelementptr inbounds i8, ptr %i.ay, i64 %i.dj
  %i.dl = shl i64 %.sroa.0.0.i5.i, 3
  %i.dm = sub nuw nsw i64 -8, %i.dl
  %i.dn = getelementptr inbounds i8, ptr %i.au, i64 %i.dm
  %i.do = load i64, ptr %i.dk, align 1, !noalias !348
  store i64 %i.do, ptr %i.dn, align 8, !noalias !348
  %i.dp = icmp eq i64 %i.bz, 0
  br i1 %i.dp, label %._crit_edge37, label %.preheader

bb.o:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB8_8RawTablejE14reserve_rehashNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesE0E0CsgpMJJHpo27b_12typst_bundle) #50
  br label %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit

_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit, %bb.c, %bb.o
  %.sroa.4.0.i = phi i64 [ %i.s, %bb.c ], [ undef, %bb.o ], [ %.sroa.12.024, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit ]
  %.sroa.0.0.i = phi i64 [ %i.r, %bb.c ], [ -1, %bb.o ], [ %.sroa.7.025, %_RINvMsa_NtCs2qDE43xvXom_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtNtB6_5alloc5inner6GlobalECsgpMJJHpo27b_12typst_bundle.exit.thread ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs2qDE43xvXom_9hashbrown10scopeguard10ScopeGuardNtNtBG_3raw13RawTableInnerNCINvMsa_B1u_B1s_14prepare_resizeNtNtNtB1u_5alloc5inner6GlobalE0EECsgpMJJHpo27b_12typst_bundle.exit ]
  %i.dq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.dr = insertvalue { i64, i64 } %i.dq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.dr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_B3G_E0ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !376)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !376, !noundef !21 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !376, !noundef !21 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !377 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !379
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 40, i64 noundef %..i, i1 noundef zeroext %3) #50
  %i.s = load ptr, ptr %i.a, align 8, !noalias !379, !noundef !21 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !379 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !379 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !379
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !380, !nonnull !21, !noundef !21 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !381, !noalias !382
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !383, !noalias !382
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !384, !noalias !382
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 40                        ; 2 uses
  %i.al = add i64 %i.ak, 40
  %i.am = add i64 %i.ak, 55                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !382
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !382
  call void @llvm.assume(i1 %i.as), !noalias !382
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !385
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [40 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -40
  %i.bf = call fastcc noundef i64 @_RINvYNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.be), !noalias !386 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bf, %i.v             ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bg, align 1, !noalias !387
  %i.bh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bi = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bi, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !31

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bi, %._crit_edge ], [ %i.bz, %.lr.ph.i ]
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = add i64 %.sroa.0.0.lcssa.i, %i.bk
  %i.bm = and i64 %i.bl, %i.v                     ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !21
  %i.bp = icmp sgt i8 %i.bo, -1
  br i1 %i.bp, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bq = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.br, 0
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.br, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bu = phi i64 [ %i.bv, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bv = add i64 %i.bu, 16                       ; 2 uses
  %i.bw = add i64 %i.bv, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.bw, %i.v             ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !387
  %i.by = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bz, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !32

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bt, %bb.g ], [ %i.bm, %._crit_edge.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cb = lshr i64 %i.bf, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i, -16
  %i.ce = and i64 %i.cd, %i.v
  store i8 %i.cc, ptr %i.ca, align 1, !noalias !382
  %i.cf = getelementptr i8, ptr %i.s, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1, !noalias !382
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 40
  %i.ch = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 40
  %i.ci = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(40) %i.ci, ptr noundef nonnull align 1 dereferenceable(40) %i.ch, i64 range(i64 16, 49) 40, i1 false), !noalias !382
  %i.cj = icmp eq i64 %i.bb, 0
  br i1 %i.cj, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_B3I_E0E0CsgpMJJHpo27b_12typst_bundle, i64 noundef 40, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1K_B3L_E0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCsgpMJJHpo27b_12typst_bundle) #50
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cl
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtBV_4span4SpanEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1F_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !410)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !410, !noundef !21 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !410, !noundef !21 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !411 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !412)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !413
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 16, i64 noundef %..i, i1 noundef zeroext %3) #50
  %i.s = load ptr, ptr %i.a, align 8, !noalias !413, !noundef !21 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !413 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !413 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !413
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !414, !nonnull !21, !noundef !21 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !415, !noalias !416
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !417, !noalias !416
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !418, !noalias !416
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !416
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !416
  call void @llvm.assume(i1 %i.as), !noalias !416
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !419
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %i.bf = call fastcc noundef i64 @_RINvYNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherNtNtCs3oUPovFnLWP_4core4hash11BuildHasher8hash_oneRRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be), !noalias !420 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bf, %i.v             ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bg, align 1, !noalias !421
  %i.bh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bi = bitcast <16 x i1> %i.bh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bi, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !31

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bi, %._crit_edge ], [ %i.bz, %.lr.ph.i ]
  %i.bj = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = add i64 %.sroa.0.0.lcssa.i, %i.bk
  %i.bm = and i64 %i.bl, %i.v                     ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bm
  %i.bo = load i8, ptr %i.bn, align 1, !noundef !21
  %i.bp = icmp sgt i8 %i.bo, -1
  br i1 %i.bp, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bq = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.br = bitcast <16 x i1> %i.bq to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.br, 0
  %i.bs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.br, i1 true)
  %i.bt = zext nneg i16 %i.bs to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bu = phi i64 [ %i.bv, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bv = add i64 %i.bu, 16                       ; 2 uses
  %i.bw = add i64 %i.bv, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.bw, %i.v             ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bx, align 1, !noalias !421
  %i.by = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.bz = bitcast <16 x i1> %i.by to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.bz, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !32

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bt, %bb.g ], [ %i.bm, %._crit_edge.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cb = lshr i64 %i.bf, 57
  %i.cc = trunc nuw nsw i64 %i.cb to i8           ; 2 uses
  %i.cd = add i64 %.sroa.0.0.i5.i, -16
  %i.ce = and i64 %i.cd, %i.v
  store i8 %i.cc, ptr %i.ca, align 1, !noalias !416
  %i.cf = getelementptr i8, ptr %i.s, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 16
  store i8 %i.cc, ptr %i.cg, align 1, !noalias !416
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ch = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.ci = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ci, ptr noundef nonnull align 1 dereferenceable(16) %i.ch, i64 range(i64 16, 49) 16, i1 false), !noalias !416
  %i.cj = icmp eq i64 %i.bb, 0
  br i1 %i.cj, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTRNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtBX_4span4SpanEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1H_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0CsgpMJJHpo27b_12typst_bundle, i64 noundef 16, ptr noundef null) #50
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.ck = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cl = insertvalue { i64, i64 } %i.ck, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cl
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtB8_3map11make_hasherjBR_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !448, !noundef !21 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !24

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !448, !noundef !21 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !449 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !451
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #50
  %i.s = load ptr, ptr %i.a, align 8, !noalias !451, !noundef !21 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !451 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !451 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !451
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !452, !nonnull !21, !noundef !21 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !453, !noalias !454
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !455, !noalias !454
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !456, !noalias !454
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !454
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !454
  call void @llvm.assume(i1 %i.as), !noalias !454
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !457
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load i64, ptr %i.be, align 8, !alias.scope !458, !noalias !459, !noundef !21
  %i.bf = mul i64 %.val.i, -1065810590584100411   ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !460
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !31

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !21
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !24

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.bx, %i.v             ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !460
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !32

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !454
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !454
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.ci = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cj, ptr noundef nonnull align 1 dereferenceable(48) %i.ci, i64 range(i64 16, 49) 48, i1 false), !noalias !454
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0CsgpMJJHpo27b_12typst_bundle, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherjBW_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCsgpMJJHpo27b_12typst_bundle) #50
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsgpMJJHpo27b_12typst_bundle(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 16, 49) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !24

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 16, 49) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !24

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !24

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, !prof !30

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i: ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !463
  %i.w = tail call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !463 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.y = tail call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !463
  br label %bb.m
end_hunk_0
begin_hunk_1_@_RINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB6_3map11MapConsumerINtNtNtB6_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultNtB1G_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4N_6engine4SinkEENCINvMB5H_NtB5H_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB1E_EINtNtB6E_9into_iter8IntoIterB1E_EB1E_B3n_NCNCNvB1G_11bundle_impl00E0EEB1G_:bb.a

bb.cx:                                            ; preds = %bb.cu
  %i.jz = extractvalue { i64, i64 } %i.jw, 1
  %i.ka = extractvalue { i64, i64 } %i.jw, 0
  store i8 0, ptr %i.cy, align 8, !alias.scope !4332, !noalias !4283
  store i64 %i.ka, ptr %i.t, align 8, !alias.scope !4332, !noalias !4283
  store i64 %i.jz, ptr %i.cz, align 8, !alias.scope !4332, !noalias !4283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.s, i64 16, i1 false), !alias.scope !4336, !noalias !4283
  store ptr inttoptr (i64 16 to ptr), ptr %i.db, align 8, !alias.scope !4332, !noalias !4283
  store i64 0, ptr %i.dc, align 8, !alias.scope !4332, !noalias !4283
  store ptr inttoptr (i64 16 to ptr), ptr %i.dd, align 8, !alias.scope !4332, !noalias !4283
  store i64 0, ptr %i.de, align 8, !alias.scope !4332, !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !4283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !4283
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.q, i8 0, i64 15, i1 false), !noalias !4283
  store i8 -128, ptr %.sroa.4126.0..sroa_idx127.i.i.i.i.i.i.i.i, align 1, !noalias !4283
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 54)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i207.i.i.i.i.i.i.i.i unwind label %bb.cy, !noalias !4287

bb.cy:                                            ; preds = %bb.cx
  %i.kb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q) #49
          to label %.body211.i.i.i.i.i.i.i.i unwind label %bb.cm, !noalias !4287

bb.cz:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i207.i.i.i.i.i.i.i.i
  %i.kc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle(ptr %.sroa.0244.0.copyload.i.i.i.i.i.i.i.i, i8 %.sroa.5246.0.copyload.i.i.i.i.i.i.i.i) #49
          to label %.body211.i.i.i.i.i.i.i.i unwind label %bb.da, !noalias !4337, !inline_history !10

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i207.i.i.i.i.i.i.i.i: ; preds = %bb.cx
  %.sroa.0244.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.q, align 8, !noalias !4283 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7242.i.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7242.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4245.0..sroa_idx.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !4283
  %.sroa.5246.0.copyload.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.4126.0..sroa_idx127.i.i.i.i.i.i.i.i, align 1, !noalias !4283 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !4283
  call void @llvm.experimental.noalias.scope.decl(metadata !4338)
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dd, i64 noundef 1)
          to label %bb.db unwind label %bb.cz, !noalias !4339, !inline_history !10

bb.da:                                            ; preds = %bb.cz
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !4337, !inline_history !10
  unreachable

.body211.i.i.i.i.i.i.i.i:                         ; preds = %bb.de, %bb.dc, %bb.cz, %bb.cy
  %.pn177.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.kb, %bb.cy ], [ %i.ki, %bb.dc ], [ %i.kc, %bb.cz ], [ %i.kj, %bb.de ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 dereferenceable(72) %i.t) #49
          to label %.body181.i.i.i.i.i.i.i.i unwind label %bb.cm, !noalias !4287

bb.db:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i207.i.i.i.i.i.i.i.i
  %i.ke = load ptr, ptr %i.dd, align 8, !alias.scope !4338, !noalias !4283, !nonnull !21, !noundef !21 ; 3 uses
  %i.kf = load i64, ptr %i.de, align 8, !alias.scope !4338, !noalias !4283, !noundef !21 ; 2 uses
  %i.kg = getelementptr inbounds nuw [32 x i8], ptr %i.ke, i64 %i.kf ; 5 uses
  store i64 1, ptr %i.kg, align 8, !noalias !4340
  %.sroa.4240.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  store i64 0, ptr %.sroa.4240.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4340
  %.sroa.5241.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 16
  store ptr %.sroa.0244.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.5241.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4340
  %.sroa.7242.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7242.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7242.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !4340
  %.sroa.7243.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kg, i64 31
  store i8 %.sroa.5246.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.7243.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !4340
  %i.kh = add i64 %i.kf, 1                        ; 2 uses
  store i64 %i.kh, ptr %i.de, align 8, !alias.scope !4338, !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7242.i.i.i.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !4283
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.p, i8 0, i64 15, i1 false), !noalias !4283
  store i8 -128, ptr %.sroa.4126.0..sroa_idx129.i.i.i.i.i.i.i.i, align 1, !noalias !4283
  invoke void @_RNvMNtCsakL8LGkl72C_4ecow6stringNtB2_9EcoString8push_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 68)
          to label %bb.dd unwind label %bb.dc, !noalias !4287

bb.dc:                                            ; preds = %bb.db
  %i.ki = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #49
          to label %.body211.i.i.i.i.i.i.i.i unwind label %bb.cm, !noalias !4287

bb.dd:                                            ; preds = %bb.db
  %.sroa.0252.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.p, align 8, !noalias !4283 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7250.i.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7250.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4253.0..sroa_idx.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !4283
  %.sroa.5254.0.copyload.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.4126.0..sroa_idx129.i.i.i.i.i.i.i.i, align 1, !noalias !4283 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !4283
  call void @llvm.experimental.noalias.scope.decl(metadata !4341)
  %.not.i.i215.i.i.i.i.i.i.i.i = icmp eq ptr %i.ke, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i215.i.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i217.i.i.i.i.i.i.i.i, label %bb.df

bb.de:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i217.i.i.i.i.i.i.i.i
  %i.kj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtCsakL8LGkl72C_4ecow6string9EcoStringNtBE_8DiagSpanEECsgpMJJHpo27b_12typst_bundle(ptr %.sroa.0252.0.copyload.i.i.i.i.i.i.i.i, i8 %.sroa.5254.0.copyload.i.i.i.i.i.i.i.i) #49
          to label %.body211.i.i.i.i.i.i.i.i unwind label %bb.dg, !noalias !4342, !inline_history !10

bb.df:                                            ; preds = %bb.dd
  %i.kk = getelementptr i8, ptr %i.ke, i64 -8
  %.val.i.i216.i.i.i.i.i.i.i.i = load i64, ptr %i.kk, align 8, !noalias !4342, !noundef !21
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i217.i.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i217.i.i.i.i.i.i.i.i: ; preds = %bb.df, %bb.dd
  %.sroa.02.0.i.i218.i.i.i.i.i.i.i.i = phi i64 [ %.val.i.i216.i.i.i.i.i.i.i.i, %bb.df ], [ 0, %bb.dd ]
  %i.kl = icmp eq i64 %i.kh, %.sroa.02.0.i.i218.i.i.i.i.i.i.i.i
  %i.km = zext i1 %i.kl to i64
  invoke fastcc void @_RNvMs_NtCsakL8LGkl72C_4ecow3vecINtB4_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtB6_6string9EcoStringNtBJ_8DiagSpanEE7reserveCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dd, i64 noundef %i.km)
          to label %bb.dh unwind label %bb.de, !noalias !4343, !inline_history !10

bb.dg:                                            ; preds = %bb.de
  %i.kn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !4342, !inline_history !10
  unreachable

bb.dh:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVecINtNtCs5PEMdK7bMAG_12typst_syntax4span7SpannedNtNtBN_6string9EcoStringNtB1O_8DiagSpanEE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i217.i.i.i.i.i.i.i.i
  %i.ko = load ptr, ptr %i.dd, align 8, !alias.scope !4341, !noalias !4283, !nonnull !21, !noundef !21
  %i.kp = load i64, ptr %i.de, align 8, !alias.scope !4341, !noalias !4283, !noundef !21 ; 2 uses
  %i.kq = getelementptr inbounds nuw [32 x i8], ptr %i.ko, i64 %i.kp ; 5 uses
  store i64 1, ptr %i.kq, align 8, !noalias !4344
  %.sroa.4248.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kq, i64 8
  store i64 0, ptr %.sroa.4248.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4344
  %.sroa.5249.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  store ptr %.sroa.0252.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.5249.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !4344
  %.sroa.7250.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kq, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7250.0..sroa_idx.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.7250.i.i.i.i.i.i.i.i, i64 7, i1 false), !noalias !4344
  %.sroa.7251.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.kq, i64 31
  store i8 %.sroa.5254.0.copyload.i.i.i.i.i.i.i.i, ptr %.sroa.7251.0..sroa_idx.i.i.i.i.i.i.i.i, align 1, !noalias !4344
  %i.kr = add i64 %i.kp, 1
  store i64 %i.kr, ptr %i.de, align 8, !alias.scope !4341, !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7250.i.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.u, ptr noundef nonnull align 8 dereferenceable(72) %i.t, i64 72, i1 false), !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !4283
  %i.ks = invoke fastcc { ptr, i64 } @_RNvXsr_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEINtNtCs3oUPovFnLWP_4core7convert4FromABH_j1_E4fromCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %i.u)
          to label %bb.di unwind label %bb.bl, !noalias !4287 ; 2 uses

bb.di:                                            ; preds = %bb.dh
  %i.kt = extractvalue { ptr, i64 } %i.ks, 0
  %i.ku = extractvalue { ptr, i64 } %i.ks, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !4283
  br label %bb.cp

bb.dj:                                            ; preds = %bb.cs
  %i.kv = load i64, ptr %i.o, align 8, !range !33, !noalias !4283, !noundef !21 ; 2 uses
  %i.kw = icmp eq i64 %i.kv, 2
  %i.kx = load ptr, ptr %i.df, align 8, !noalias !4283 ; 2 uses
  %i.ky = load i64, ptr %i.dg, align 8, !noalias !4283 ; 2 uses
  br i1 %i.kw, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4283
  br label %bb.cp

bb.dl:                                            ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.1054.0..sroa_idx55.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6170.0..sroa_idx.i.i.i.i.i.i.i.i, i64 128, i1 false), !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !4283
  store i64 %i.kv, ptr %i.n, align 8, !noalias !4283
  store ptr %i.kx, ptr %.sroa.648.0..sroa_idx49.i.i.i.i.i.i.i.i, align 8, !noalias !4283
  store i64 %i.ky, ptr %.sroa.851.0..sroa_idx52.i.i.i.i.i.i.i.i, align 8, !noalias !4283
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !4345
  %i.kz = call noundef align 8 dereferenceable_or_null(152) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 152, i64 noundef range(i64 1, -9223372036854775807) 8) #48, !noalias !4345 ; 3 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %bb.dm, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentE3newCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, !prof !24

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 152) #46
          to label %.noexc224.i.i.i.i.i.i.i.i unwind label %bb.dn, !noalias !4345

.noexc224.i.i.i.i.i.i.i.i:                        ; preds = %bb.dm
  unreachable

bb.dn:                                            ; preds = %bb.dm
  %i.lb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.n) #49
          to label %.body181.i.i.i.i.i.i.i.i unwind label %bb.do, !noalias !4287

bb.do:                                            ; preds = %bb.dn
  %i.lc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !4287
  unreachable

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxNtNtCs9gmjTwvRRSu_10typst_html3dom12HtmlDocumentE3newCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.kz, ptr noundef nonnull align 8 dereferenceable(152) %i.n, i64 152, i1 false), !noalias !4287
  br label %bb.co

.loopexit.split-lp46.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs6_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsgpMJJHpo27b_12typst_bundle.exit113.i.i.i.i.i.i.i, %_RNCNvXsa_NtCsdaEETE4DqmE_13typst_library4diagINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtB9_5model8document14DocumentFormatNtB7_12HintedStringEINtB7_2AtB1j_E2at0CsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i, %bb.co, %bb.cp, %.invoke.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i.i

.body.i.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp46.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.body181.i.i.i.i.i.i.i.i, %.body.thread.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn179.i.i.i.i.i.i.i.i, %.body181.i.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i.i.i.i.i, %.body.i.i.i.i.i.i.i.i.i.i ], [ %eh.lpad-body4.i.i.i.i.i.i.i.i.i, %.body.thread.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp46.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.8.15.extract.shift7.i.i.i.i.i.i.i = lshr i64 %.sroa.575.0.i.i.i.i.i.i.i, 56
  %.sroa.8.15.extract.trunc8.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.8.15.extract.shift7.i.i.i.i.i.i.i to i8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle(ptr %.sroa.073.0.i.i.i.i.i.i.i, i8 %.sroa.8.15.extract.trunc8.i.i.i.i.i.i.i) #49
          to label %.body.i.i.i.i.i.i unwind label %bb.y, !noalias !4277

bb.dp:                                            ; preds = %.noexc120.i.i.i.i.i.i.i, %.noexc116.i.i.i.i.i.i.i
  %.sroa.17.1.ph.i.i.i.i.i.i.i = phi i64 [ %i.hy, %.noexc116.i.i.i.i.i.i.i ], [ %.sroa.17.0.i.i.i.i.i.i.i, %.noexc120.i.i.i.i.i.i.i ] ; 4 uses
  %.sroa.10.1.ph.i.i.i.i.i.i.i = phi ptr [ %i.hx, %.noexc116.i.i.i.i.i.i.i ], [ %.sroa.10.013.i.i.i.i.i.i.i, %.noexc120.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4278
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.1.ph.i.i.i.i.i.i.i) ]
  %i.ld = ptrtoint ptr %.sroa.10.1.ph.i.i.i.i.i.i.i to i64
  %.sroa.7.sroa.5.0.extract.shift.i.i.i.i.i.i = lshr i64 %.sroa.17.1.ph.i.i.i.i.i.i.i, 8
  %.sroa.7.sroa.5.0.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.7.sroa.5.0.extract.shift.i.i.i.i.i.i to i8
  %.sroa.7.sroa.6.0.extract.shift.i.i.i.i.i.i = lshr i64 %.sroa.17.1.ph.i.i.i.i.i.i.i, 16
  %.sroa.7.sroa.6.0.extract.trunc.i.i.i.i.i.i = trunc i64 %.sroa.7.sroa.6.0.extract.shift.i.i.i.i.i.i to i8
  %.sroa.7.sroa.7.0.extract.shift.i.i.i.i.i.i = and i64 %.sroa.17.1.ph.i.i.i.i.i.i.i, -16777216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !4278
  %.not.i.i.i.i.i121.i.i.i.i.i.i.i = icmp sgt i64 %.sroa.575.0.i.i.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i121.i.i.i.i.i.i.i, label %bb.dq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.073.0.i.i.i.i.i.i.i) ]
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sroa.073.0.i.i.i.i.i.i.i, inttoptr (i64 16 to ptr)
  %i.le = getelementptr inbounds i8, ptr %.sroa.073.0.i.i.i.i.i.i.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dq
  %i.lf = atomicrmw add ptr %i.le, i64 -1 release, align 8, !noalias !4346
  %.not.i.i.i.i.i.i122.i.i.i.i.i.i.i = icmp eq i64 %i.lf, 1
  br i1 %.not.i.i.i.i.i.i122.i.i.i.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !4347
  %i.lg = getelementptr i8, ptr %.sroa.073.0.i.i.i.i.i.i.i, i64 -8
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lg, align 8, !noalias !4346, !noundef !21 ; 2 uses
  %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dr, !prof !23

bb.dr:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #46
          to label %.noexc6.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4346

.noexc6.i.i.i.i.i.i:                              ; preds = %bb.dr
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.lh = add nuw nsw i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 16
  store ptr %i.le, ptr %i.dh, align 8, !noalias !4347
  store i64 8, ptr %i.f, align 8, !noalias !4347
  store i64 %i.lh, ptr %i.di, align 8, !noalias !4347
  invoke void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.noexc7.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !4346

.noexc7.i.i.i.i.i.i:                              ; preds = %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !4347
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %.noexc7.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4278
  br label %bb.dy

bb.ds:                                            ; preds = %bb.co
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !4283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !4278
  store i64 %.sroa.010.0.i.i.i.i.i.i.i.i, ptr %i.ak, align 8, !noalias !4278
  store ptr %.sroa.612.0.i.i.i.i.i.i.i.i, ptr %.sroa.429.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !4278
  store i64 0, ptr %.sroa.530.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !4278
  store i8 %i.hz, ptr %.sroa.631.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !4278
  store ptr %.sroa.717.0.i.i.i.i.i.i.i.i, ptr %.sroa.631.sroa.5.0..sroa.631.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !4278
  %i.li = load ptr, ptr %.sroa.6.sroa.0.0.copyload.i.i.i.i, align 8, !noalias !4277, !nonnull !21, !noundef !21 ; 2 uses
  %i.lj = load i128, ptr %i.li, align 16, !range !22, !noalias !4277, !noundef !21
  %i.lk = trunc nuw i128 %i.lj to i1
  br i1 %i.lk, label %bb.dt, label %bb.du, !prof !23

bb.dt:                                            ; preds = %bb.ds
  %i.ll = ptrtoint ptr %.sroa.612.0.i.i.i.i.i.i.i.i to i64 ; 4 uses
  %i.lm = and i64 %i.ll, -16777216
  %i.ln = lshr i64 %i.ll, 16
  %i.lo = trunc i64 %i.ln to i8
  %i.lp = lshr i64 %i.ll, 8
  %i.lq = trunc i64 %i.lp to i8
  %i.lr = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.ls = load i128, ptr %i.lr, align 16, !noalias !4277
  %i.lt = inttoptr i64 %.sroa.575.0.i.i.i.i.i.i.i to ptr
  %.sroa.10.8.copyload.i.i.i.i.i.i.i = load i128, ptr %.sroa.631.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !4278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !4278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !4278
  br label %bb.dy

bb.du:                                            ; preds = %bb.ds
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #46
          to label %bb.x unwind label %bb.dv, !noalias !4277

bb.dv:                                            ; preds = %bb.du
  %i.lu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCsgpMJJHpo27b_12typst_bundle14BundleDocumentEBD_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ak) #49
          to label %bb.dw unwind label %bb.y, !noalias !4277

bb.dw:                                            ; preds = %bb.dv
  %.sroa.8.15.extract.shift.i.i.i.i.i.i.i = lshr i64 %.sroa.575.0.i.i.i.i.i.i.i, 56
  %.sroa.8.15.extract.trunc.i.i.i.i.i.i.i = trunc nuw i64 %.sroa.8.15.extract.shift.i.i.i.i.i.i.i to i8
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle(ptr %.sroa.073.0.i.i.i.i.i.i.i, i8 %.sroa.8.15.extract.trunc.i.i.i.i.i.i.i) #49
          to label %.body.i.i.i.i.i.i unwind label %bb.y, !noalias !4277

bb.dx:                                            ; preds = %.body.i.i.i.i.i.i
  %i.lv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !4274
  unreachable

.thread31.i.i.i:                                  ; preds = %bb.g
  %i.lw = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i.i

bb.dy:                                            ; preds = %bb.dt, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %bb.t, %bb.n
  %.sroa.7.sroa.7.0.i.i.i.i.i.i = phi i64 [ %.sroa.7.sroa.7.0.extract.shift.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ 0, %bb.n ], [ %.sroa.5.11.extract.shift.i.i.i.i.i.i.i, %bb.t ], [ %i.lm, %bb.dt ]
  %.sroa.7.sroa.6.0.i.i.i.i.i.i = phi i8 [ %.sroa.7.sroa.6.0.extract.trunc.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ %.sroa.73.0.i.i.i.i.i.i.i, %bb.n ], [ %.sroa.5.10.extract.trunc.i.i.i.i.i.i.i, %bb.t ], [ %i.lo, %bb.dt ]
  %.sroa.7.sroa.5.0.i.i.i.i.i.i = phi i8 [ %.sroa.7.sroa.5.0.extract.trunc.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i.i, %bb.n ], [ %.sroa.5.9.extract.trunc.i.i.i.i.i.i.i, %bb.t ], [ %i.lq, %bb.dt ]
  %.sroa.7.sroa.0.0.i.i.i.i.i.i = phi i64 [ %.sroa.17.1.ph.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ %.sroa.02.0.i.i.i.i.i.i.i, %bb.n ], [ %.sroa.549.0.i.i.i.i.i.i.i, %bb.t ], [ %i.ll, %bb.dt ]
  %.sroa.16.0.i.i.i.i.i.i = phi i128 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ undef, %bb.n ], [ undef, %bb.t ], [ %i.ls, %bb.dt ]
  %.sroa.15.0.i.i.i.i.i.i = phi ptr [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ %.sroa.145.0.i.i.i.i.i.i.i, %bb.n ], [ %i.ev, %bb.t ], [ %i.lt, %bb.dt ]
  %.sroa.14.0.i.i.i.i.i.i = phi ptr [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ %.sroa.12.0.i.i.i.i.i.i.i, %bb.n ], [ %i.eu, %bb.t ], [ %.sroa.073.0.i.i.i.i.i.i.i, %bb.dt ]
  %.sroa.13.0.i.i.i.i.i.i = phi i128 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ %.sroa.104.0.i.i.i.i.i.i.i, %bb.n ], [ %i.fa, %bb.t ], [ %.sroa.10.8.copyload.i.i.i.i.i.i.i, %bb.dt ]
  %.sroa.12.0.i.i.i.i.i.i = phi i64 [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ %.sroa.9.sroa.3.0.i.i.i.i.i.i.i, %bb.n ], [ undef, %bb.t ], [ 0, %bb.dt ]
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.ld, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ undef, %bb.n ], [ %i.eo, %bb.t ], [ %.sroa.010.0.i.i.i.i.i.i.i.i, %bb.dt ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ], [ 0, %bb.n ], [ 1, %bb.t ], [ 2, %bb.dt ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !4348
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.14.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(96) %i.as, i64 96, i1 false), !noalias !4348
  %.sroa.7.sroa.6.0.insert.ext.i.i.i.i.i.i = zext i8 %.sroa.7.sroa.6.0.i.i.i.i.i.i to i64
  %.sroa.7.sroa.6.0.insert.shift.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.7.sroa.6.0.insert.ext.i.i.i.i.i.i, 16
  %.sroa.7.sroa.6.0.insert.insert.i.i.i.i.i.i = or disjoint i64 %.sroa.7.sroa.6.0.insert.shift.i.i.i.i.i.i, %.sroa.7.sroa.7.0.i.i.i.i.i.i
  %.sroa.7.sroa.5.0.insert.ext.i.i.i.i.i.i = zext i8 %.sroa.7.sroa.5.0.i.i.i.i.i.i to i64
  %.sroa.7.sroa.5.0.insert.shift.i.i.i.i.i.i = shl nuw nsw i64 %.sroa.7.sroa.5.0.insert.ext.i.i.i.i.i.i, 8
  %.sroa.7.sroa.5.0.insert.insert.i.i.i.i.i.i = or disjoint i64 %.sroa.7.sroa.6.0.insert.insert.i.i.i.i.i.i, %.sroa.7.sroa.5.0.insert.shift.i.i.i.i.i.i
  %.sroa.7.sroa.0.0.insert.ext.i.i.i.i.i.i = and i64 %.sroa.7.sroa.0.0.i.i.i.i.i.i, 255
  %.sroa.7.sroa.0.0.insert.insert.i.i.i.i.i.i = or disjoint i64 %.sroa.7.sroa.5.0.insert.insert.i.i.i.i.i.i, %.sroa.7.sroa.0.0.insert.ext.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !4274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !4274
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.69.i.i.i.i)
  store i64 %.sroa.0.0.i.i.i.i.i.i, ptr %i.at, align 16, !noalias !4348
  store i64 %.sroa.5.0.i.i.i.i.i.i, ptr %.sroa.711.0..sroa_idx.i.i.i, align 8, !noalias !4348
  store i64 %.sroa.7.sroa.0.0.insert.insert.i.i.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i, align 16, !noalias !4348
  store i64 %.sroa.12.0.i.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !4348
  store i128 %.sroa.13.0.i.i.i.i.i.i, ptr %.sroa.1012.0..sroa_idx.i.i.i, align 16, !noalias !4348
  store ptr %.sroa.14.0.i.i.i.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 16, !noalias !4348
  store ptr %.sroa.15.0.i.i.i.i.i.i, ptr %.sroa.12.0..sroa_idx.i.i.i, align 8, !noalias !4348
  store i128 %.sroa.16.0.i.i.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i.i, align 16, !noalias !4348
  %exitcond.not.i.i = icmp eq i64 %.sroa.8.0.i.i, %i.bg
  br i1 %exitcond.not.i.i, label %bb.dz, label %bb.ee, !prof !24

bb.dz:                                            ; preds = %bb.dy
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @173, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @174) #46
          to label %bb.eb unwind label %bb.ea, !noalias !4349

bb.ea:                                            ; preds = %bb.dz
  %i.lx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB2a_6engine4SinkEEB10_(ptr noalias nofree noundef nonnull align 16 dereferenceable(176) %i.at) #49
          to label %bb.ed unwind label %bb.ec, !noalias !4350

bb.eb:                                            ; preds = %bb.dz
  unreachable

bb.ec:                                            ; preds = %bb.ed, %bb.ea
  %i.ly = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !4350
  unreachable

bb.ed:                                            ; preds = %bb.ea
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB2b_6engine4SinkEEB11_(ptr noalias nofree noundef nonnull align 16 %i.be, i64 noundef %i.bg)
          to label %.critedge.thread unwind label %bb.ec, !noalias !4350

bb.ee:                                            ; preds = %bb.dy
  %i.lz = getelementptr inbounds nuw [176 x i8], ptr %i.be, i64 %.sroa.8.0.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(176) %i.lz, ptr noundef nonnull align 16 dereferenceable(176) %i.at, i64 176, i1 false), !noalias !4350
  %i.ma = add nuw nsw i64 %.sroa.8.0.i.i, 1       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !4348
  %i.mb = icmp eq ptr %i.dk, %i.bi
  br i1 %i.mb, label %.loopexit, label %_RNvXsb_NtCsa3eaf3mS27M_5rayon3vecINtB5_10SliceDrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBP_.exit.i.i.i.i

bb.ef:                                            ; preds = %.thread.i.i.i
  %i.mc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !4348
  unreachable

.thread.i.i.i:                                    ; preds = %.thread31.i.i.i, %.body.i.i.i.i.i.i
  %.pn27.i.i.i = phi { ptr, i32 } [ %i.lw, %.thread31.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB2b_6engine4SinkEEB11_(ptr noalias nofree noundef nonnull align 16 %i.be, i64 noundef %.sroa.8.0.i.i)
          to label %.critedge.thread unwind label %bb.ef, !noalias !4348

.loopexit:                                        ; preds = %_RNvXsb_NtCsa3eaf3mS27M_5rayon3vecINtB5_10SliceDrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBP_.exit.i.i.i.i, %bb.ee, %bb.f
  %.sroa.8.1.i.i = phi i64 [ 0, %bb.f ], [ %i.ma, %bb.ee ], [ %.sroa.8.0.i.i, %_RNvXsb_NtCsa3eaf3mS27M_5rayon3vecINtB5_10SliceDrainNtCsgpMJJHpo27b_12typst_bundle5ChildENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextBP_.exit.i.i.i.i ]
  store ptr %i.be, ptr %0, align 8, !alias.scope !4351
  %.sroa.568.8..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bg, ptr %.sroa.568.8..sroa_idx, align 8, !alias.scope !4351
  %.sroa.669.8..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.1.i.i, ptr %.sroa.669.8..sroa_idx, align 8, !alias.scope !4351
  br label %bb.es

bb.eg:                                            ; preds = %bb.e
  %i.md = getelementptr inbounds nuw [80 x i8], ptr %5, i64 %i.az ; 4 uses
  %i.me = sub nuw nsw i64 %6, %i.az               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4352)
  %i.mf = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.mg = load i64, ptr %i.mf, align 8, !alias.scope !4352, !noundef !21 ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvXs1_NtNtNtCs3oUPovFnLWP_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtBb_5slice4iter7IterMutNtCsgpMJJHpo27b_12typst_bundle4ItemEINtCsj9ySjdMHKcw_6either6EitherINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3map8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEINtNtB7_6cloned6ClonedINtB17_4IterTB3y_B4E_EEEERNCNvNtB1z_4link19create_link_anchors0ENtNtNtB9_6traits8iterator8Iterator4nextB1z_:bb.a
  %.val9.i.i.i.i.i = load ptr, ptr %i.in, align 8, !noalias !15601, !nonnull !21, !noundef !21 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15630)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15601
  %i.io = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i.i, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15631
  store ptr %i.io, ptr %i.f, align 8, !noalias !15631
  store ptr @149, ptr %i.q, align 8, !noalias !15631
  store i64 0, ptr %i.r, align 8, !noalias !15631
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false), !noalias !15631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15631
  store i64 0, ptr %i.e, align 8, !noalias !15631
  store ptr inttoptr (i64 16 to ptr), ptr %i.t, align 8, !noalias !15631
  store i64 0, ptr %i.u, align 8, !noalias !15631
  call void @llvm.experimental.noalias.scope.decl(metadata !15632)
  %i.ip = load ptr, ptr %spec.select.i.i.i.i.i, align 8, !alias.scope !15633, !noalias !15601, !nonnull !21, !noundef !21 ; 4 uses
  %.val3.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ip, align 16, !noalias !15634
  %i.iq = getelementptr inbounds nuw i8, ptr %spec.select.i.i.i.i.i, i64 24
  %i.ir = load i64, ptr %i.iq, align 8, !alias.scope !15633, !noalias !15601, !noundef !21 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15635
  %i.is = icmp eq i64 %i.ir, 0
  br i1 %i.is, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i, label %bb.aa

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15635
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit22.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %bb.ax, %bb.aw, %bb.ai, %.body24.i.i.i.i.i.i, %bb.ad, %bb.ac, %bb.z
  %.pn.pn.i.i.i.i.i.i = phi { ptr, i32 } [ %eh.lpad-body25.i.i.i.i.i.i, %.body24.i.i.i.i.i.i ], [ %i.ku, %bb.ac ], [ %i.iy, %bb.z ], [ %i.ku, %bb.ad ], [ %eh.lpad-body25.i.i.i.i.i.i, %bb.ai ], [ %i.ny, %bb.aw ], [ %i.ny, %bb.ax ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15636)
  %.val.i21.i.i.i.i.i = load ptr, ptr %i.t, align 8, !alias.scope !15636, !noalias !15631, !nonnull !21, !noundef !21 ; 3 uses
  %.val1.i22.i.i.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !15636, !noalias !15631, !noundef !21
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 16 %.val.i21.i.i.i.i.i, i64 noundef %.val1.i22.i.i.i.i.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i25.i.i.i.i.i unwind label %bb.w, !noalias !15637

bb.w:                                             ; preds = %.body.i.i.i.i.i.i
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %.val4.i23.i.i.i.i.i = load i64, ptr %i.e, align 8, !range !39, !alias.scope !15636, !noalias !15631, !noundef !21 ; 2 uses
  %i.iu = icmp eq i64 %.val4.i23.i.i.i.i.i, 0
  br i1 %i.iu, label %.body27.i.i.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.iv = shl nuw i64 %.val4.i23.i.i.i.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i21.i.i.i.i.i, i64 noundef %i.iv, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15637
  br label %.body27.i.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i25.i.i.i.i.i: ; preds = %.body.i.i.i.i.i.i
  %.val2.i26.i.i.i.i.i = load i64, ptr %i.e, align 8, !range !39, !alias.scope !15636, !noalias !15631, !noundef !21 ; 2 uses
  %i.iw = icmp eq i64 %.val2.i26.i.i.i.i.i, 0
  br i1 %i.iw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit29.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i25.i.i.i.i.i
  %i.ix = shl nuw i64 %.val2.i26.i.i.i.i.i, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i21.i.i.i.i.i, i64 noundef %i.ix, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15637
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit29.i.i.i.i.i

bb.z:                                             ; preds = %bb.ab
  %i.iy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

bb.aa:                                            ; preds = %bb.v
  %i.iz = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ja = bitcast <16 x i1> %i.iz to i16          ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ip, i64 16 ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ja, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.aa, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.jc = phi ptr [ %i.jg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.aa ] ; 2 uses
  %i.jd = phi ptr [ %i.jf, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ip, %bb.aa ]
  %.val9.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.jc, align 16, !noalias !15638
  %i.je = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.jf = getelementptr inbounds i8, ptr %i.jd, i64 -256 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.je to i16 ; 2 uses
  %.not.i.i.i.i.i.i15.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i15.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i

._crit_edge18.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.aa
  %.sroa.65.0.i.i.i.i.i.i = phi ptr [ %i.jb, %bb.aa ], [ %i.jg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.09.0.copyload.i.i.i.i.i.i.i = phi ptr [ %i.ip, %bb.aa ], [ %i.jf, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ja, %bb.aa ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.jh = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ji = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.jj = zext nneg i16 %i.ji to i64
  %i.jk = and i16 %i.jh, %.lcssa.i.i.i.i.i.i.i.i.i.i.i
  %i.jl = sub nsw i64 0, %i.jj
  %i.jm = getelementptr inbounds [16 x i8], ptr %.sroa.09.0.copyload.i.i.i.i.i.i.i, i64 %i.jl
  %i.jn = add nsw i64 %i.ir, -1                   ; 2 uses
  %i.jo = getelementptr inbounds i8, ptr %i.jm, i64 -16
  %i.jp = load i128, ptr %i.jo, align 16, !noalias !15639, !noundef !21
  %..i.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.ir, i64 4) ; 3 uses
  %i.jq = shl i64 %..i.i.i.i.i.i.i.i, 4           ; 3 uses
  %i.jr = icmp ugt i64 %i.ir, 1152921504606846975
  %.not.i.i.i.i.i.i.i.i.i = icmp ugt i64 %i.jq, 9223372036854775792
  %or.cond.i.i.i.i.i.i.i.i.i = or i1 %i.jr, %.not.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i.i.i.i, label %bb.ab, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i, !prof !30

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #48, !noalias !15640
  %i.js = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.jq, i64 noundef range(i64 8, 17) 16) #48, !noalias !15640 ; 6 uses
  %i.jt = icmp eq ptr %i.js, null
  br i1 %i.jt, label %bb.ab, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i

bb.ab:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i.i.i.i = phi i64 [ 16, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i ]
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i.i.i, i64 %i.jq) #46
          to label %.noexc.i14.i.i.i.i.i unwind label %bb.z, !noalias !15635

.noexc.i14.i.i.i.i.i:                             ; preds = %bb.ab
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i.i.i.i.i.i.i.i
  store i128 %i.jp, ptr %i.js, align 16, !noalias !15635
  store i64 %..i.i.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !15635
  store ptr %i.js, ptr %.sroa.4.0..sroa_idx.i17.i.i.i.i.i.i, align 8, !noalias !15635
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !15635
  call void @llvm.experimental.noalias.scope.decl(metadata !15641)
  call void @llvm.experimental.noalias.scope.decl(metadata !15642)
  %i.ju = icmp eq i64 %i.jn, 0
  br i1 %i.ju, label %.loopexit69.thread121.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.loopexit69.thread121.i.i.i.i.i.i:                ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15635
  %i.jv = getelementptr inbounds nuw i8, ptr %i.js, i64 16
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i
  %i.jw = phi ptr [ %i.kq, %.noexc.i.i.i.i.i.i.i ], [ %i.js, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ]
  %i.jx = phi i64 [ %i.ks, %.noexc.i.i.i.i.i.i.i ], [ 1, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ] ; 6 uses
  %.lcssa16.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa15.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i ], [ %.sroa.65.0.i.i.i.i.i.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ] ; 2 uses
  %i.jy = phi i16 [ %i.kh, %.noexc.i.i.i.i.i.i.i ], [ %i.jk, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.val712.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kk, %.noexc.i.i.i.i.i.i.i ], [ %i.jn, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa61011.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa69.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i ], [ %.sroa.09.0.copyload.i.i.i.i.i.i.i, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.jy, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jz = phi ptr [ %i.kd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa16.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ka = phi ptr [ %i.kc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa61011.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.jz, align 16, !noalias !15643
  %i.kb = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.kc = getelementptr inbounds i8, ptr %i.ka, i64 -256 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jz, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.kb to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge18.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.lcssa15.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa16.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.kd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa69.i.i.i.i.i.i.i.i.i = phi ptr [ %.lcssa61011.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.kc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.jy, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.ke = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.kf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.kg = zext nneg i16 %i.kf to i64
  %i.kh = and i16 %i.ke, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ki = sub nsw i64 0, %i.kg
  %i.kj = getelementptr inbounds [16 x i8], ptr %.lcssa69.i.i.i.i.i.i.i.i.i, i64 %i.ki
  %i.kk = add i64 %.val712.i.i.i.i.i.i.i.i.i, -1  ; 2 uses
  %i.kl = getelementptr inbounds i8, ptr %i.kj, i64 -16
  %i.km = load i128, ptr %i.kl, align 16, !noalias !15644, !noundef !21
  %i.kn = icmp samesign ult i64 %i.jx, 576460752303423488
  call void @llvm.assume(i1 %i.kn)
  %i.ko = load i64, ptr %i.c, align 8, !range !39, !alias.scope !15645, !noalias !15635, !noundef !21
  %i.kp = icmp eq i64 %i.jx, %i.ko
  br i1 %i.kp, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i, label %.noexc.i.i.i.i.i.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.jx, i64 noundef range(i64 1, 0) %.val712.i.i.i.i.i.i.i.i.i, i64 noundef 16, i64 noundef 16)
          to label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i..noexc_crit_edge.i.i.i.i.i.i.i unwind label %bb.ac, !noalias !15646

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i..noexc_crit_edge.i.i.i.i.i.i.i: ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i17.i.i.i.i.i.i, align 8, !alias.scope !15645, !noalias !15635
  br label %.noexc.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i:                             ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i..noexc_crit_edge.i.i.i.i.i.i.i, %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kq = phi ptr [ %.pre.i.i.i.i.i.i.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i..noexc_crit_edge.i.i.i.i.i.i.i ], [ %i.jw, %._crit_edge18.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.kr = getelementptr inbounds nuw [16 x i8], ptr %i.kq, i64 %i.jx
  store i128 %i.km, ptr %i.kr, align 16, !noalias !15647
  %i.ks = add nuw nsw i64 %i.jx, 1                ; 2 uses
  store i64 %i.ks, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !15645, !noalias !15635
  %i.kt = icmp eq i64 %i.kk, 0
  br i1 %i.kt, label %bb.ae, label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationE7reserveCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i.i.i
  %i.ku = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !15635 ; 2 uses
  %i.kv = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.kv, label %.body.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.val5.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i17.i.i.i.i.i.i, align 8, !noalias !15635, !nonnull !21, !noundef !21
  %i.kw = shl nuw i64 %.val.i.i.i.i.i.i.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i.i, i64 noundef %i.kw, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15635
  br label %.body.i.i.i.i.i.i

bb.ae:                                            ; preds = %.noexc.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i12.i.i.i.i.i = load i64, ptr %i.c, align 8, !noalias !15648 ; 3 uses
  %.sroa.6.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i17.i.i.i.i.i.i, align 8, !noalias !15648 ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15631
  store ptr %i.io, ptr %i.b, align 8, !noalias !15649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15649
  store ptr %i.b, ptr %i.a, align 8, !noalias !15650
  %i.kx = icmp samesign ult i64 %i.jx, 20
  br i1 %i.kx, label %bb.ag, label %bb.af, !prof !23

bb.af:                                            ; preds = %bb.ae
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_11sort_by_keyjNCNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors0E0INtNtB2d_3vec3VecBZ_EEB31_(ptr noalias nofree noundef nonnull align 16 %.sroa.6.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 0, 576460752303423488) %i.ir, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #51
          to label %..loopexit69.i_crit_edge.i.i.i.i.i unwind label %bb.aw, !noalias !15631

..loopexit69.i_crit_edge.i.i.i.i.i:               ; preds = %bb.af
  %.pre.i.i.i.i.i = shl nuw nsw i64 %i.ir, 4
  br label %.loopexit69.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.ae
  %.idx.i.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ir, 4 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i.i.i.i.i.i, i64 %.idx.i.i.i.i.i.i.i.i.i
  %.sroa.0.01.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i.i.i.i.i.i, i64 16
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %bb.ag
  %.sroa.0.03.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.01.i.i.i.i.i.i.i.i.i, %bb.ag ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.ah ] ; 2 uses
  call fastcc void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNCINvMNtCs1xwejQucwHj_5alloc5sliceSB18_11sort_by_keyjNCNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors0E0EB3b_(ptr noundef nonnull align 16 %.sroa.6.0.copyload.i.i.i.i.i.i, ptr noundef %.sroa.0.03.i.i.i.i.i.i.i.i.i, ptr nonnull readonly align 8 dereferenceable(8) %i.b), !noalias !15631
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i18.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i, %i.ky
  br i1 %.not.i.i.i18.i.i.i.i.i.i, label %.loopexit69.i.i.i.i.i.i, label %bb.ah

.loopexit69.i.i.i.i.i.i:                          ; preds = %bb.ah, %..loopexit69.i_crit_edge.i.i.i.i.i
  %.idx.i.pre-phi.i.i.i.i.i = phi i64 [ %.pre.i.i.i.i.i, %..loopexit69.i_crit_edge.i.i.i.i.i ], [ %.idx.i.i.i.i.i.i.i.i.i, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15631
  %i.kz = icmp samesign ult i64 %i.ir, 576460752303423488
  call void @llvm.assume(i1 %i.kz)
  %i.la = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i.i.i.i.i.i, i64 %.idx.i.pre-phi.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i.i.i.i) ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.loopexit69.i.i.i.i.i.i, %.loopexit69.thread121.i.i.i.i.i.i
  %i.lb = phi ptr [ %i.jv, %.loopexit69.thread121.i.i.i.i.i.i ], [ %i.la, %.loopexit69.i.i.i.i.i.i ]
  %.sroa.6.046127.i.i.i.i.i.i = phi ptr [ %i.js, %.loopexit69.thread121.i.i.i.i.i.i ], [ %.sroa.6.0.copyload.i.i.i.i.i.i, %.loopexit69.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.048126.i.i.i.i.i.i = phi i64 [ %..i.i.i.i.i.i.i.i, %.loopexit69.thread121.i.i.i.i.i.i ], [ %.sroa.0.0.copyload.i12.i.i.i.i.i, %.loopexit69.i.i.i.i.i.i ] ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i.i, i64 96 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i.i, i64 72
  %i.le = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i.i, i64 80
  %i.lf = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i.i, i64 32
  %i.lg = getelementptr inbounds nuw i8, ptr %.val9.i.i.i.i.i, i64 24
  %i.lh = load i64, ptr %i.lc, align 8, !alias.scope !15651, !noalias !15631, !noundef !21
  %i.li = icmp eq i64 %i.lh, 0
  br i1 %i.li, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i13.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aq, %bb.an
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body24.i.i.i.i.i.i

.body24.i.i.i.i.i.i:                              ; preds = %.loopexit.split-lp.loopexit.split-lp.i13.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.at
  %eh.lpad-body25.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ns, %bb.at ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i13.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.lj = icmp eq i64 %.sroa.0.048126.i.i.i.i.i.i, 0
  br i1 %i.lj, label %.body.i.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.body24.i.i.i.i.i.i
  %i.lk = shl nuw i64 %.sroa.0.048126.i.i.i.i.i.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.046127.i.i.i.i.i.i, i64 noundef %i.lk, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15652
  br label %.body.i.i.i.i.i.i

.lr.ph.splitthread-pre-split.i.i.i.i.i.i:         ; preds = %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load i64, ptr %i.lc, align 8, !alias.scope !15651, !noalias !15631
  br label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.splitthread-pre-split.i.i.i.i.i.i
  %i.ll = phi i64 [ %.pr.i.i.i.i.i.i, %.lr.ph.splitthread-pre-split.i.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.513.084.i.i.i.i.i.i = phi ptr [ %i.lm, %.lr.ph.splitthread-pre-split.i.i.i.i.i.i ], [ %.sroa.6.046127.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.sroa.513.084.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.ln = load i128, ptr %.sroa.513.084.i.i.i.i.i.i, align 16, !noalias !15653, !noundef !21 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15651)
  %i.lo = icmp eq i64 %i.ll, 0
  br i1 %i.lo, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.split.i.i.i.i.i.i
  %i.lp = trunc i128 %i.ln to i64
  %i.lq = mul i64 %i.lp, -1065810590584100411
  %i.lr = lshr i128 %i.ln, 64
  %i.ls = trunc nuw i128 %i.lr to i64
  %i.lt = add i64 %i.lq, %i.ls
  %i.lu = mul i64 %i.lt, -1065810590584100411     ; 2 uses
  %i.lv = call noundef i64 @llvm.fshl.i64(i64 %i.lu, i64 %i.lu, i64 26) ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15654)
  call void @llvm.experimental.noalias.scope.decl(metadata !15655)
  %i.lw = lshr i64 %i.lv, 57
  %i.lx = trunc nuw nsw i64 %i.lw to i8
  %i.ly = load i64, ptr %i.le, align 8, !alias.scope !15656, !noalias !15631, !noundef !21 ; 2 uses
  %i.lz = load ptr, ptr %i.ld, align 8, !alias.scope !15656, !noalias !15631, !nonnull !21, !noundef !21 ; 2 uses
  %i.ma = insertelement <16 x i8> poison, i8 %i.lx, i64 0
  %i.mb = shufflevector <16 x i8> %i.ma, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.ak

bb.ak:                                            ; preds = %bb.am, %bb.aj
  %.sroa.9.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.aj ], [ %i.ms, %bb.am ]
  %.pn.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lv, %bb.aj ], [ %i.mt, %bb.am ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = and i64 %.pn.i.i.i.i.i.i.i.i.i, %i.ly ; 3 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lz, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.mc, align 1, !noalias !15657 ; 2 uses
  %i.md = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i, %i.mb
  %i.me = bitcast <16 x i1> %i.md to i16          ; 2 uses
  %.not.i.not30.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.me, 0
  br i1 %.not.i.not30.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i20.i.i.i.i.i.i

.lr.ph.i.i.i20.i.i.i.i.i.i:                       ; preds = %bb.ak, %bb.al
  %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i = phi i16 [ %i.mr, %bb.al ], [ %i.me, %bb.ak ] ; 3 uses
  %i.mf = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i, i1 true)
  %i.mg = zext nneg i16 %i.mf to i64
  %i.mh = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %i.mg
  %i.mi = and i64 %i.mh, %i.ly
  %i.mj = sub nsw i64 0, %i.mi
  %i.mk = getelementptr inbounds [32 x i8], ptr %i.lz, i64 %i.mj ; 2 uses
  %i.ml = getelementptr inbounds i8, ptr %i.mk, i64 -32
  %.val2.i.i.i.i.i.i.i.i.i.i = load i128, ptr %i.ml, align 16, !noalias !15658, !noundef !21
  %i.mm = icmp eq i128 %i.ln, %.val2.i.i.i.i.i.i.i.i.i.i
  br i1 %i.mm, label %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i, label %bb.al, !prof !23

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %bb.al, %bb.ak
  %i.mn = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.mo = bitcast <16 x i1> %i.mn to i16
  %i.mp = icmp eq i16 %i.mo, 0
  br i1 %i.mp, label %bb.am, label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i, !prof !24

bb.al:                                            ; preds = %.lr.ph.i.i.i20.i.i.i.i.i.i
  %i.mq = add i16 %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i, -1
  %i.mr = and i16 %i.mq, %.sroa.06.0.i31.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.mr, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i20.i.i.i.i.i.i

bb.am:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.ms = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.mt = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %i.ms
  br label %bb.ak

_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i20.i.i.i.i.i.i
  %i.mu = getelementptr inbounds i8, ptr %i.mk, i64 -16
  %i.mv = load i64, ptr %i.mu, align 8, !noalias !15631, !noundef !21 ; 3 uses
  %i.mw = load i64, ptr %i.lf, align 8, !noalias !15631, !noundef !21 ; 2 uses
  %i.mx = icmp ult i64 %i.mv, %i.mw
  br i1 %i.mx, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking18panic_bounds_check(i64 noundef %i.mv, i64 noundef %i.mw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #45
          to label %.noexc21.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i13.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15631

.noexc21.i.i.i.i.i.i:                             ; preds = %bb.an
  unreachable

_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %i.my = icmp eq i64 %.sroa.0.048126.i.i.i.i.i.i, 0
  br i1 %i.my, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit22.i.i.i.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  %i.mz = shl nuw i64 %.sroa.0.048126.i.i.i.i.i.i, 4
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.046127.i.i.i.i.i.i, i64 noundef %i.mz, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15659
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit22.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit22.i.i.i.i.i.i: ; preds = %bb.ao, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !15660
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15631
  %.val15.i.i.i.i.i.i = load ptr, ptr %i.s, align 8, !noalias !15631 ; 2 uses
  %.val16.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !noalias !15631, !noundef !21 ; 3 uses
  %i.na = icmp eq i64 %.val16.i.i.i.i.i.i, 0
  br i1 %i.na, label %_RNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors.exit.i.i.i.i.i, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit22.i.i.i.i.i.i
  %i.nb = shl i64 %.val16.i.i.i.i.i.i, 4          ; 2 uses
  %i.nc = add i64 %i.nb, 16                       ; 2 uses
  %i.nd = add i64 %.val16.i.i.i.i.i.i, 17
  %i.ne = add i64 %i.nd, %i.nc                    ; 4 uses
  %i.nf = icmp uge i64 %i.ne, %i.nc
  %i.ng = icmp ult i64 %i.ne, 9223372036854775793
  call void @llvm.assume(i1 %i.nf)
  call void @llvm.assume(i1 %i.ng)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15.i.i.i.i.i.i) ]
  %i.nh = icmp eq i64 %i.ne, 0
  br i1 %i.nh, label %_RNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors.exit.i.i.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ni = sub nuw nsw i64 -16, %i.nb
  %i.nj = getelementptr inbounds i8, ptr %.val15.i.i.i.i.i.i, i64 %i.ni
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nj, i64 noundef %i.ne, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15631
  br label %_RNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors.exit.i.i.i.i.i

bb.aq:                                            ; preds = %_RINvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB6_7HashMapNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejENtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE3getBO_ECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i.i
  %i.nk = load ptr, ptr %i.lg, align 8, !noalias !15631, !nonnull !21, !noundef !21
  %i.nl = getelementptr inbounds nuw [48 x i8], ptr %i.nk, i64 %i.mv
  %i.nm = load ptr, ptr %i.nl, align 8, !noalias !15631, !nonnull !21, !noundef !21
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 48
  %i.no = load i64, ptr %i.nn, align 16, !noalias !15631, !noundef !21
  invoke void @_RNvMsb_NtNtCsdaEETE4DqmE_13typst_library5model4linkNtB5_15AnchorGenerator8identify(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f, i64 noundef %i.no)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.i13.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15631

bb.ar:                                            ; preds = %bb.aq
  %.sroa.421.16.copyload.i.i.i.i.i.i = load ptr, ptr %i.d, align 8, !noalias !15631 ; 2 uses
  %.sroa.623.16.copyload.i.i.i.i.i.i = load i8, ptr %.sroa.623.16..sroa_idx.i.i.i.i.i.i, align 1, !noalias !15631 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15661)
  %i.np = load i64, ptr %i.u, align 8, !alias.scope !15661, !noalias !15631, !noundef !21 ; 3 uses
  %i.nq = load i64, ptr %i.e, align 8, !range !39, !alias.scope !15661, !noalias !15631, !noundef !21
  %i.nr = icmp eq i64 %i.np, %i.nq
  br i1 %i.nr, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEE8grow_oneCsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.av unwind label %bb.at, !noalias !15662

bb.at:                                            ; preds = %bb.as
  %i.ns = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr %.sroa.421.16.copyload.i.i.i.i.i.i, i8 %.sroa.623.16.copyload.i.i.i.i.i.i) #49
          to label %.body24.i.i.i.i.i.i unwind label %bb.au, !noalias !15663

bb.au:                                            ; preds = %bb.at
  %i.nt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !15663
  unreachable

bb.av:                                            ; preds = %bb.as, %bb.ar
  %i.nu = load ptr, ptr %i.t, align 8, !alias.scope !15661, !noalias !15631, !nonnull !21, !noundef !21
  %i.nv = getelementptr inbounds nuw [32 x i8], ptr %i.nu, i64 %i.np ; 4 uses
  store i128 %i.ln, ptr %i.nv, align 16, !noalias !15664
  %.sroa.421.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nv, i64 16
  store ptr %.sroa.421.16.copyload.i.i.i.i.i.i, ptr %.sroa.421.0..sroa_idx.i.i.i.i.i.i, align 16, !noalias !15664
  %.sroa.622.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nv, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.622.0..sroa_idx.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.622.16..sroa_idx.i.i.i.i.i.i, i64 7, i1 false), !noalias !15631
  %.sroa.623.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nv, i64 31
  store i8 %.sroa.623.16.copyload.i.i.i.i.i.i, ptr %.sroa.623.0..sroa_idx.i.i.i.i.i.i, align 1, !noalias !15664
  %i.nw = add i64 %i.np, 1
  store i64 %i.nw, ptr %i.u, align 8, !alias.scope !15661, !noalias !15631
  br label %_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i

_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library13introspection12introspectorINtB5_19ElementIntrospectorNtNtB7_8position13PagedPositionE10get_by_locCsgpMJJHpo27b_12typst_bundle.exit.thread.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i, %bb.av, %.lr.ph.split.i.i.i.i.i.i
  %i.nx = icmp eq ptr %i.lm, %i.lb
  br i1 %i.nx, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i, label %.lr.ph.splitthread-pre-split.i.i.i.i.i.i, !llvm.loop !15575

.body27.i.i.i.i.i:                                ; preds = %bb.x, %bb.w
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !15631
  unreachable

bb.aw:                                            ; preds = %bb.af
  %i.ny = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nz = icmp eq i64 %.sroa.0.0.copyload.i12.i.i.i.i.i, 0
  br i1 %i.nz, label %.body.i.i.i.i.i.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.oa = shl nuw i64 %.sroa.0.0.copyload.i12.i.i.i.i.i, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i.i.i.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload.i.i.i.i.i.i, i64 noundef %i.oa, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15631
  br label %.body.i.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit29.i.i.i.i.i: ; preds = %bb.y, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i25.i.i.i.i.i
  %.val13.i.i.i.i.i.i = load ptr, ptr %i.s, align 8, !noalias !15631 ; 2 uses
  %.val14.i.i.i.i.i.i = load i64, ptr %i.v, align 8, !noalias !15631, !noundef !21 ; 3 uses
  %i.ob = icmp eq i64 %.val14.i.i.i.i.i.i, 0
  br i1 %i.ob, label %common.resume.i, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i20.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i20.i.i.i.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit29.i.i.i.i.i
  %i.oc = shl i64 %.val14.i.i.i.i.i.i, 4          ; 2 uses
  %i.od = add i64 %i.oc, 16                       ; 2 uses
  %i.oe = add i64 %.val14.i.i.i.i.i.i, 17
  %i.of = add i64 %i.oe, %i.od                    ; 4 uses
  %i.og = icmp uge i64 %i.of, %i.od
  %i.oh = icmp ult i64 %i.of, 9223372036854775793
  call void @llvm.assume(i1 %i.og), !noalias !15666
  call void @llvm.assume(i1 %i.oh), !noalias !15666
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i.i.i.i.i.i) ], !noalias !15666
  %i.oi = icmp eq i64 %i.of, 0
  br i1 %i.oi, label %common.resume.i, label %bb.ay

bb.ay:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i20.i.i.i.i.i
  %i.oj = sub nuw nsw i64 -16, %i.oc
  %i.ok = getelementptr inbounds i8, ptr %.val13.i.i.i.i.i.i, i64 %i.oj
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ok, i64 noundef %i.of, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15631
  br label %common.resume.i

_RNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors.exit.i.i.i.i.i: ; preds = %bb.ap, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationEECsgpMJJHpo27b_12typst_bundle.exit22.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15601
  call void @llvm.experimental.noalias.scope.decl(metadata !15667)
  %i.ol = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %.val.i16.i.i.i.i.i = load ptr, ptr %i.ol, align 16, !alias.scope !15668, !noalias !15598, !nonnull !21, !noundef !21 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.aa, i64 24 ; 2 uses
  %.val1.i.i.i.i.i.i = load i64, ptr %i.om, align 8, !alias.scope !15668, !noalias !15598, !noundef !21
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 16 %.val.i16.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i)
          to label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i unwind label %bb.az, !noalias !15669

bb.az:                                            ; preds = %_RNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors.exit.i.i.i.i.i
  %i.on = landingpad { ptr, i32 }
          cleanup
  %i.oo = icmp eq i64 %i.fd, 0
  br i1 %i.oo, label %.body.i.i.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.op = shl nuw i64 %i.fd, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i16.i.i.i.i.i, i64 noundef %i.op, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15669
  br label %.body.i.i.i.i.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i: ; preds = %_RNvNtCsgpMJJHpo27b_12typst_bundle4link25create_paged_link_anchors.exit.i.i.i.i.i
  %i.oq = icmp eq i64 %i.fd, 0
  br i1 %i.oq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  %i.or = shl nuw i64 %i.fd, 5
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i16.i.i.i.i.i, i64 noundef %i.or, i64 noundef range(i64 1, -9223372036854775807) 16) #48, !noalias !15669
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i

.body.i.i.i.i.i:                                  ; preds = %bb.ba, %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !15670
  br label %common.resume.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i: ; preds = %bb.bb, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fc, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !15670
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.os = load ptr, ptr %i.ol, align 16, !alias.scope !15597, !noalias !15598, !nonnull !21, !noundef !21 ; 2 uses
  %i.ot = load i64, ptr %i.om, align 8, !alias.scope !15597, !noalias !15598, !noundef !21
  %i.ou = getelementptr inbounds nuw [32 x i8], ptr %i.os, i64 %i.ot
  %i.ov = ptrtoint ptr %i.os to i64
  br label %bb.bg

bb.bc:                                            ; preds = %_RINvXs7_NtNtNtCsaL1QbXo9JQH_3std11collections4hash3setINtB6_7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB2Z_8adapters6copied6CopiedINtB6_4IterB14_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  %i.ow = landingpad { ptr, i32 }
          cleanup
  %.val7.i.i.i.i.i = load ptr, ptr %i.i, align 8, !noalias !15601
  %.val8.i.i.i.i.i = load i64, ptr %i.z, align 8, !noalias !15601, !noundef !21
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEECsgpMJJHpo27b_12typst_bundle(ptr %.val7.i.i.i.i.i, i64 %.val8.i.i.i.i.i) #49, !noalias !15601
  br label %common.resume.i

bb.bd:                                            ; preds = %_RINvXs7_NtNtNtCsaL1QbXo9JQH_3std11collections4hash3setINtB6_7HashSetNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherEINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect12FromIteratorB14_E9from_iterINtNtNtB2Z_8adapters6copied6CopiedINtB6_4IterB14_EEECsgpMJJHpo27b_12typst_bundle.exit.i.i.i.i.i
  %.sroa.040.0.copyload.i.i.i.i.i = load ptr, ptr %i.j, align 8, !noalias !15601, !nonnull !21, !noundef !21 ; 5 uses
  %.sroa.441.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.441.0..sroa_idx.i.i.i.i.i, align 8, !noalias !15601 ; 5 uses
  %.sroa.543.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.543.0..sroa_idx.i.i.i.i.i, align 8, !noalias !15601
  %.val3.i.i.i18.i.i.i.i.i = load <16 x i8>, ptr %.sroa.040.0.copyload.i.i.i.i.i, align 16, !noalias !15671
  %i.ox = icmp eq i64 %.sroa.441.0.copyload.i.i.i.i.i, 0
  br i1 %i.ox, label %bb.be, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bd
  %i.oy = icmp slt i64 %.sroa.441.0.copyload.i.i.i.i.i, 576460752303423487
  call void @llvm.assume(i1 %i.oy)
  %i.oz = shl i64 %.sroa.441.0.copyload.i.i.i.i.i, 5 ; 2 uses
  %i.pa = add i64 %i.oz, 32                       ; 2 uses
  %i.pb = add nsw i64 %.sroa.441.0.copyload.i.i.i.i.i, 17
  %i.pc = add i64 %i.pb, %i.pa                    ; 3 uses
  %i.pd = icmp uge i64 %i.pc, %i.pa
  call void @llvm.assume(i1 %i.pd)
  %i.pe = icmp ult i64 %i.pc, 9223372036854775793
  call void @llvm.assume(i1 %i.pe)
  %i.pf = sub nuw nsw i64 -32, %i.oz
  %i.pg = getelementptr inbounds i8, ptr %.sroa.040.0.copyload.i.i.i.i.i, i64 %i.pf
  br label %bb.be

bb.be:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.bd
end_hunk_2
