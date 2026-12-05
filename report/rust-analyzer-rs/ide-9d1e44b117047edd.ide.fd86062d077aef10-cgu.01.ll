Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.01?download=true
inline.NumInlined: 2179
inline.NumDeleted: 1003
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6442)
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 -24
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !6443, !noalias !6432, !noundef !5 ; 3 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i.i, label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEE9next_implKb0_ECslLuZgPVt6hg_3ide.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6444)
  %i.aa = getelementptr inbounds i8, ptr %i.u, i64 -8
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !6445, !noalias !6432, !noundef !5 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.w, align 8, !alias.scope !6445, !noalias !6432, !nonnull !5, !noundef !5 ; 3 uses
  %.val3.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ad, align 16, !noalias !6446
  %i.ae = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = bitcast <16 x i1> %i.ae to i16
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.f
  %.sroa.06.017.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ad, %bb.f ], [ %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.af, %bb.f ], [ %.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %i.ag, %bb.f ], [ %i.ap, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ab, %bb.f ], [ %i.as, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ah = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6.016.i.i.i.i.i.i.i.i.i.i.i, %bb.g ] ; 2 uses
  %i.ai = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.06.017.i.i.i.i.i.i.i.i.i.i.i, %bb.g ]
  %.val9.i.i.i.i.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ah, align 16, !noalias !6447
  %i.aj = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ak = getelementptr inbounds i8, ptr %i.ai, i64 -512 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.aj to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %bb.g
  %.sroa.6.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.al, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %i.ak, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.87.015.i.i.i.i.i.i.i.i.i.i.i, %bb.g ], [ %.cast.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.am = add i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.an = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %i.ao = zext nneg i16 %i.an to i64
  %i.ap = and i16 %i.am, %.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aq = sub nsw i64 0, %i.ao
  %i.ar = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i.i.i.i.i.i, i64 %i.aq ; 2 uses
  %i.as = add i64 %.sroa.108.014.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.at = getelementptr i8, ptr %i.ar, i64 -16
  %.val.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.at, align 8, !noalias !6448 ; 5 uses
  %i.au = getelementptr i8, ptr %i.ar, i64 -8
  %.val5.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.au, align 8, !noalias !6448, !nonnull !5, !align !15, !noundef !5 ; 5 uses
  %i.av = load ptr, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, align 8, !invariant.load !5, !noalias !6448 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i.i) ]
  invoke void %i.av(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.i unwind label %bb.j, !noalias !6448, !inline_history !6428

bb.i:                                             ; preds = %bb.h, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBX_3AnyEL_EEE9next_implKb0_ECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !10, !invariant.load !5, !noalias !6448 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !range !6449, !invariant.load !5, !noalias !6448
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) %i.ba) #41, !noalias !6448
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !10, !invariant.load !5, !noalias !6448 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyEL_ENtNtNtBM_3ops4drop4Drop4dropCslLuZgPVt6hg_3ide.exit5.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %.val5.i.i.i.i.i.i.i.i.i.i.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !range !6449, !invariant.load !5, !noalias !6448
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %i.bd, i64 noundef range(i64 1, -9223372036854775807) %i.bg) #41, !noalias !6448
  br label %_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyEL_ENtNtNtBM_3ops4drop4Drop4dropCslLuZgPVt6hg_3ide.exit5.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvXs8_NtCsbSS6DM8SDEO_5alloc5boxedINtB5_3BoxDNtNtCshzWfHUSfYae_4core3any3AnyEL_ENtNtNtBM_3ops4drop4Drop4dropCslLuZgPVt6hg_3ide.exit5.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.j
  resume { ptr, i32 } %i.bb

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.i
  %i.bh = icmp eq i64 %i.as, 0
  br i1 %i.bh, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i, label %bb.g

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtB4_3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtBE_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.e
  %i.bi = shl i64 %i.y, 5                         ; 2 uses
  %i.bj = add i64 %i.bi, 32                       ; 2 uses
  %i.bk = add i64 %i.y, 17
  %i.bl = add i64 %i.bk, %i.bj                    ; 4 uses
  %i.bm = icmp uge i64 %i.bl, %i.bj
  %i.bn = icmp ult i64 %i.bl, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bm)
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i64 %i.bl, 0
  br i1 %i.bo, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i.i, label %bb.k

bb.k:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i
  %i.bp = load ptr, ptr %i.w, align 8, !alias.scope !6443, !noalias !6432, !nonnull !5, !noundef !5
  %i.bq = sub nuw nsw i64 -32, %i.bi
  %i.br = getelementptr inbounds i8, ptr %i.bp, i64 %i.bq
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.br, i64 noundef %i.bl, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !6450
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i.i: ; preds = %bb.k, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtCshzWfHUSfYae_4core3any6TypeIdINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB1c_3AnyEL_EEECslLuZgPVt6hg_3ide.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEE9next_implKb0_ECslLuZgPVt6hg_3ide.exit.i.i
  %i.bs = icmp eq i64 %i.v, 0
  br i1 %i.bs, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i, label %bb.d

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i.i, %bb.b
  %i.bt = shl i64 %i.b, 6                         ; 2 uses
  %i.bu = add i64 %i.bt, 64                       ; 2 uses
  %i.bv = add i64 %i.b, 17
  %i.bw = add i64 %i.bv, %i.bu                    ; 4 uses
  %i.bx = icmp uge i64 %i.bw, %i.bu
  %i.by = icmp ult i64 %i.bw, 9223372036854775793
  tail call void @llvm.assume(i1 %i.bx)
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = icmp eq i64 %i.bw, 0
  br i1 %i.bz, label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECslLuZgPVt6hg_3ide.exit, label %bb.l

bb.l:                                             ; preds = %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i
  %i.ca = load ptr, ptr %0, align 8, !alias.scope !6430, !nonnull !5, !noundef !5
  %i.cb = sub nuw nsw i64 -64, %i.bt
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 %i.cb
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cc, i64 noundef %i.bw, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !6430
  br label %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECslLuZgPVt6hg_3ide.exit

_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapENtNtCsbSS6DM8SDEO_5alloc5alloc6GlobalECslLuZgPVt6hg_3ide.exit: ; preds = %bb.a, %_RINvMsa_NtCsfjX3T6UU9IB_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTTNtNtNtCs8Xq8PKFYOms_3hir9semantics13source_to_def14ChildContainerNtCs33K2ylI4knu_10hir_expand9HirFileIdENtNtCsileJQcQObtj_7hir_def7dyn_map6DynMapEECslLuZgPVt6hg_3ide.exit.i, %bb.l
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #19 personality ptr @rust_eh_personality !guid !6453 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !6454
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEE15into_allocationCslLuZgPVt6hg_3ide.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = icmp slt i64 %i.c, 576460752303423487
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %i.c, 5                          ; 2 uses
  %i.i = add i64 %i.h, 32                         ; 2 uses
  %i.j = add nsw i64 %i.c, 17
  %i.k = add i64 %i.j, %i.i                       ; 3 uses
  %i.l = icmp uge i64 %i.k, %i.i
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp ult i64 %i.k, 9223372036854775793
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 -32, %i.h
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.n
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEE15into_allocationCslLuZgPVt6hg_3ide.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEE15into_allocationCslLuZgPVt6hg_3ide.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ undef, %bb.a ], [ %i.o, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.410.0 = phi i64 [ undef, %bb.a ], [ %i.k, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.r = getelementptr i8, ptr %i.a, i64 %i.c
  %i.s = getelementptr i8, ptr %i.r, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.t, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.p, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.s, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.q, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !6457 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !6458
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEE15into_allocationCslLuZgPVt6hg_3ide.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 40) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !9

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !9

7:                                                ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEE15into_allocationCslLuZgPVt6hg_3ide.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdNtNtCs6oosyzwIepl_6ide_db9text_edit8TextEditEE15into_allocationCslLuZgPVt6hg_3ide.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterCslLuZgPVt6hg_3ide(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #19 personality ptr @rust_eh_personality !guid !6461 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !6462
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEE15into_allocationCslLuZgPVt6hg_3ide.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = icmp slt i64 %i.c, 576460752303423487
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %i.c, 5                          ; 2 uses
  %i.i = add i64 %i.h, 32                         ; 2 uses
  %i.j = add nsw i64 %i.c, 17
  %i.k = add i64 %i.j, %i.i                       ; 3 uses
  %i.l = icmp uge i64 %i.k, %i.i
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp ult i64 %i.k, 9223372036854775793
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 -32, %i.h
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.n
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEE15into_allocationCslLuZgPVt6hg_3ide.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs6oosyzwIepl_6ide_db6search13FileReferenceEEE15into_allocationCslLuZgPVt6hg_3ide.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ undef, %bb.a ], [ %i.o, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.410.0 = phi i64 [ undef, %bb.a ], [ %i.k, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.r = getelementptr i8, ptr %i.a, i64 %i.c
  %i.s = getelementptr i8, ptr %i.r, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.t, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.p, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.s, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.q, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB2q_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #19 personality ptr @rust_eh_personality !guid !6465 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 5 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !6466
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEE15into_allocationB2q_.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.a
  %i.g = icmp slt i64 %i.c, 576460752303423487
  tail call void @llvm.assume(i1 %i.g)
  %i.h = shl i64 %i.c, 5                          ; 2 uses
  %i.i = add i64 %i.h, 32                         ; 2 uses
  %i.j = add nsw i64 %i.c, 17
  %i.k = add i64 %i.j, %i.i                       ; 3 uses
  %i.l = icmp uge i64 %i.k, %i.i
  tail call void @llvm.assume(i1 %i.l)
  %i.m = icmp ult i64 %i.k, 9223372036854775793
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 -32, %i.h
  %i.o = getelementptr inbounds i8, ptr %i.a, i64 %i.n
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEE15into_allocationB2q_.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEE15into_allocationB2q_.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ undef, %bb.a ], [ %i.o, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sroa.410.0 = phi i64 [ undef, %bb.a ], [ %i.k, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %.sink.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.q = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.r = getelementptr i8, ptr %i.a, i64 %i.c
  %i.s = getelementptr i8, ptr %i.r, i64 1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.t, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.p, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.s, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.q, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB2O_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !6469 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !6470
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE15into_allocationB2O_.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 40) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !9

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.g = add nuw i64 %6, 8
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %7, !prof !9

7:                                                ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %8 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %9, %7, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i
  %11 = getelementptr inbounds i8, ptr %i.a, i64 %10
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE15into_allocationB2O_.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE15into_allocationB2O_.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.511.0 = phi ptr [ %11, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.410.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0, ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0, ptr %.sroa.511.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeuEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterBT_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !6473 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5 ; 3 uses
  %2 = add i64 %i.c, 1                            ; 2 uses
  %.val3.i = load <16 x i8>, ptr %i.a, align 16, !noalias !6474
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !5
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeuEE15into_allocationBT_.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 12) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %6, !prof !9

6:                                                ; preds = %3
  %7 = extractvalue { i64, i1 } %4, 0             ; 2 uses
  %8 = icmp ugt i64 %7, -16
  br i1 %8, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, !prof !9

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a: ; preds = %6
  %i.g = add nuw i64 %7, 12
  %i.h = and i64 %i.g, -16                        ; 3 uses
  %i.i = add i64 %i.c, 17
  %i.j = add i64 %i.i, %i.h                       ; 3 uses
  %i.k = icmp ult i64 %i.j, %i.h
  br i1 %i.k, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, label %9, !prof !9

9:                                                ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a
  %10 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %10, label %11, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

11:                                               ; preds = %9
  br label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %11, %9, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a, %6, %3
  %.sroa.9.0.i = phi i64 [ %i.h, %9 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.7.0.i = phi i64 [ %i.j, %9 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ undef, %11 ], [ undef, %6 ], [ undef, %3 ]
  %.sroa.0.0.i = phi i64 [ 16, %9 ], [ 0, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.a ], [ 0, %11 ], [ 0, %6 ], [ 0, %3 ]
  %12 = sub nsw i64 0, %.sroa.9.0.i
  %13 = getelementptr inbounds i8, ptr %i.a, i64 %12
  br label %_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeuEE15into_allocationBT_.exit

_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeuEE15into_allocationBT_.exit: ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, %bb.a
  %.sroa.514.0 = phi ptr [ %13, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sroa.413.0 = phi i64 [ %.sroa.7.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ undef, %bb.a ]
  %.sink.i = phi i64 [ %.sroa.0.0.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.o, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.l, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.m, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  store i64 %.sink.i, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.413.0, ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.514.0, ptr %.sroa.514.0..sroa_idx, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1m_INtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherBV_EEE0Es_0INtNtNtB4n_3ops8function6FnOnceTOhEE9call_onceCslLuZgPVt6hg_3ide(ptr noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !6475 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1j_INtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherBS_EEE0Es_0CslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEECslLuZgPVt6hg_3ide.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEECslLuZgPVt6hg_3ide.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs4sl5YdnrCxp_3vfs6FileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1j_INtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherBS_EEE0Es_0CslLuZgPVt6hg_3ide.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtCs8Xq8PKFYOms_3hir20ExpressionStoreOwnerINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3H_3ast9generated5nodes4ExprNtB4K_3PatEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1B_B5w_E0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCslLuZgPVt6hg_3ide(ptr nofree noundef readonly captures(none) %0) unnamed_addr #20 personality ptr @rust_eh_personality !guid !6480 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %.val = load ptr, ptr %i.a, align 8, !alias.scope !6481 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 24
  %.val1 = load i64, ptr %i.b, align 8, !alias.scope !6481, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir20ExpressionStoreOwnerINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2y_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3E_3ast9generated5nodes4ExprNtB4H_3PatEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1y_B5t_E0Es_0CslLuZgPVt6hg_3ide.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = mul i64 %.val1, 24
  %i.e = icmp slt i64 %.val1, 768614336404564650
  tail call void @llvm.assume(i1 %i.e)
  %i.f = and i64 %i.d, -16                        ; 2 uses
  %i.g = add i64 %i.f, 32                         ; 2 uses
  %i.h = add nsw i64 %.val1, 17
  %i.i = add i64 %i.h, %i.g                       ; 4 uses
  %i.j = icmp uge i64 %i.i, %i.g
  %i.k = icmp ult i64 %i.i, 9223372036854775793
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.l = icmp eq i64 %i.i, 0
  br i1 %i.l, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir20ExpressionStoreOwnerINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2y_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3E_3ast9generated5nodes4ExprNtB4H_3PatEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1y_B5t_E0Es_0CslLuZgPVt6hg_3ide.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i
  %i.m = sub i64 -32, %i.f
  %i.n = getelementptr inbounds i8, ptr %.val, i64 %i.m
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !6482
  br label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir20ExpressionStoreOwnerINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2y_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3E_3ast9generated5nodes4ExprNtB4H_3PatEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1y_B5t_E0Es_0CslLuZgPVt6hg_3ide.exit

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtCs8Xq8PKFYOms_3hir20ExpressionStoreOwnerINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2y_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3E_3ast9generated5nodes4ExprNtB4H_3PatEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1y_B5t_E0Es_0CslLuZgPVt6hg_3ide.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1V_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceB2w_(ptr noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !6483 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0B2t_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEB1j_.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #39
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEB1j_.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0B2t_.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  ret void
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1V_B3N_E0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceB2U_(ptr nofree noundef readonly captures(none) %0) unnamed_addr #20 personality ptr @rust_eh_personality !guid !6488 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !alias.scope !6489 ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !alias.scope !6489, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_B3K_E0Es_0B2R_.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i: ; preds = %bb.a
  %i.d = mul i64 %.val1, 12
  %i.e = add i64 %i.d, 24
  %i.f = icmp slt i64 %.val1, 1537228672809129300
  tail call void @llvm.assume(i1 %i.f)
  %i.g = and i64 %i.e, -16                        ; 3 uses
  %i.h = add nsw i64 %.val1, 17
  %i.i = add i64 %i.h, %i.g                       ; 4 uses
  %i.j = icmp uge i64 %i.i, %i.g
  %i.k = icmp ult i64 %i.i, 9223372036854775793
  tail call void @llvm.assume(i1 %i.j)
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.l = icmp eq i64 %i.i, 0
  br i1 %i.l, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_B3K_E0Es_0B2R_.exit, label %bb.b

bb.b:                                             ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i
  %i.m = sub nsw i64 0, %i.g
  %i.n = getelementptr inbounds i8, ptr %.val, i64 %i.m
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 16) #41, !noalias !6490
  br label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_B3K_E0Es_0B2R_.exit

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtCsgIpRO4v45SJ_7base_db17editioned_file_id15EditionedFileIdINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1S_B3K_E0Es_0B2R_.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceBZ_(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !6491 {
bb.a:
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceBZ_(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !6492 {
bb.a:
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtNtCslLuZgPVt6hg_3ide7moniker13MonikerResultuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceBZ_(ptr noundef nonnull %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !6493 {
bb.a:
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCslLuZgPVt6hg_3ide7moniker13MonikerResultuEEBG_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %0)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CommentuEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCslLuZgPVt6hg_3ide(ptr nofree noundef readonly captures(none) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !6494 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !noundef !5
  %i.c = add i32 %i.b, -1                         ; 2 uses
  store i32 %i.c, ptr %i.a, align 4
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CommentuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CslLuZgPVt6hg_3ide.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val) #44
  br label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CommentuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CslLuZgPVt6hg_3ide.exit

_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated6tokens7CommentuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CslLuZgPVt6hg_3ide.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtBb_8RawTableTReINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_BX_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTOhEE9call_onceCslLuZgPVt6hg_3ide(ptr noundef %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !6495 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB8_8RawTableTReINtNtCsbSS6DM8SDEO_5alloc3vec3VecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_BU_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE0Es_0CslLuZgPVt6hg_3ide.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslLuZgPVt6hg_3ide(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecANtNtCs39E2wp1vf7X_6intern6symbol6Symbolj2_EECslLuZgPVt6hg_3ide.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
