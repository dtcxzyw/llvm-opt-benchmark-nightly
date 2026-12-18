Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/petgraph-2cda8fe09090830d.petgraph.f0dfbcd19471412a-cgu.0?download=true
inline.NumInlined: 250
inline.NumDeleted: 152
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterTjjEEINtNtCsbSS6DM8SDEO_5alloc3vec3VecjENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder23get_graph_order_as_bits0EEB2t_:bb.a
  %i.g = icmp eq ptr %.val.i, null
  %i.h = icmp eq i64 %.val1.i, 0
  %or.cond.i8.i = select i1 %i.g, i1 true, i1 %i.h
  br i1 %or.cond.i8.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterTjjEENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder23get_graph_order_as_bits0EINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterjEEEB2h_.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterjEEECskGak5u691mU_8petgraph.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %i.i = shl nuw i64 %.val1.i, 3
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 8) #20, !noalias !66
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterTjjEENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder23get_graph_order_as_bits0EINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterjEEEB2h_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterTjjEENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder23get_graph_order_as_bits0EINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterjEEEB2h_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterjEEECskGak5u691mU_8petgraph.exit.i, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtB4_5slice4iter4IterjEINtNtCsbSS6DM8SDEO_5alloc3vec3VechENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_decoder27bytes_vector_to_bits_vector0EEB2q_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !77 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %.val4.i = load ptr, ptr %0, align 8, !alias.scope !78, !noundef !9 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5.i = load i64, ptr %i.a, align 8, !alias.scope !78 ; 2 uses
  %i.b = icmp eq ptr %.val4.i, null
  %i.c = icmp eq i64 %.val5.i, 0
  %or.cond.i.i = select i1 %i.b, i1 true, i1 %i.c
  br i1 %or.cond.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEECskGak5u691mU_8petgraph.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i) ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %.val5.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !79
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEECskGak5u691mU_8petgraph.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEECskGak5u691mU_8petgraph.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i = load ptr, ptr %i.d, align 8, !alias.scope !78, !noundef !9 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val1.i = load i64, ptr %i.e, align 8, !alias.scope !78 ; 2 uses
  %i.f = icmp eq ptr %.val.i, null
  %i.g = icmp eq i64 %.val1.i, 0
  %or.cond.i8.i = select i1 %i.f, i1 true, i1 %i.g
  br i1 %or.cond.i8.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterjENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_decoder27bytes_vector_to_bits_vector0EINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEEB2e_.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEECskGak5u691mU_8petgraph.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %.val1.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !80
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterjENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_decoder27bytes_vector_to_bits_vector0EINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEEB2e_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters7flatten13FlattenCompatINtNtBG_3map3MapINtNtNtB4_5slice4iter4IterjENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_decoder27bytes_vector_to_bits_vector0EINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEEB2e_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterhEEECskGak5u691mU_8petgraph.exit.i, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCshzWfHUSfYae_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECskGak5u691mU_8petgraph(ptr noalias nofree noundef nonnull writeonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) unnamed_addr #0 !guid !81 {
bb.a:
  %.not = icmp eq i64 %1, %3
  br i1 %.not, label %bb.c, label %bb.b, !prof !12

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCshzWfHUSfYae_4core5slice20copy_from_slice_impl17len_mismatch_fail(i64 noundef %1, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr nonnull align 1 %2, i64 %1, i1 false)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskGak5u691mU_8petgraph(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !84 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !85)
  %i.b = add i64 %2, %1                           ; 2 uses
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !10, !alias.scope !85, !noundef !9 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %..i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 range(i64 0, -1) %i.e)
  %i.f = icmp eq i64 %4, 1
  %.sroa.08.0.i = select i1 %i.f, i64 8, i64 4
  %..i14.i = tail call noundef i64 @llvm.umax.i64(i64 %..i.i, i64 range(i64 0, -1) %.sroa.08.0.i) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !85
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.g, align 8, !alias.scope !85
  call fastcc void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner11finish_growCskGak5u691mU_8petgraph(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %..i14.i, i64 noundef range(i64 1, 9) %3, i64 noundef range(i64 1, 25) %4), !noalias !85
  %i.h = load i64, ptr %i.a, align 8, !range !13, !noalias !85, !noundef !9
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.k = load i64, ptr %i.j, align 8, !range !14, !noalias !85, !noundef !9
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !85
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !85
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.m, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ]
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #22
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !85, !nonnull !9, !noundef !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !85
  store ptr %i.n, ptr %i.g, align 8, !alias.scope !85
  %i.o = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.o)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !85
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapIBO_IBO_INtNtNtBc_5slice4iter6ChunksNtNtCsbSS6DM8SDEO_5alloc6string6StringENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0ENCB2c_s0_0ENCB2c_s1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3H_8for_each4callcNCINvXsd_B1z_B1x_INtNtB3L_7collect6ExtendcE6extendBN_E0E0EB2i_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !116 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !118)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8, !alias.scope !121
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !121 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !121
  tail call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.c = icmp eq i64 %.sroa.4.0.copyload.i.i, 0
  br i1 %i.c, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter6ChunksNtNtCsbSS6DM8SDEO_5alloc6string6StringENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0ENCB28_s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6result6ResultjNtNtNtBc_3num5error13ParseIntErrorEcuNCB28_s1_0NCINvNvB3s_8for_each4callcNCINvXsd_B1v_B1t_INtNtB3w_7collect6ExtendcE6extendIBO_BN_B5l_EE0E0E0EB2e_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRSNtNtCsbSS6DM8SDEO_5alloc6string6StringBW_uNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0NCIB2_BW_INtNtBa_6result6ResultjNtNtNtBa_3num5error13ParseIntErrorEuNCB1E_s0_0NCIB2_B2V_cuNCB1E_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_BY_BW_INtNtB4z_7collect6ExtendcE6extendINtB4_3MapIB65_IB65_INtNtNtBa_5slice4iter6ChunksBW_EB1C_EB3S_EB4e_EE0E0E0E0E0B1K_.exit.i.i.i, %.lr.ph.i.i.i
  %i.f = phi i64 [ %.sroa.4.0.copyload.i.i, %.lr.ph.i.i.i ], [ %i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRSNtNtCsbSS6DM8SDEO_5alloc6string6StringBW_uNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0NCIB2_BW_INtNtBa_6result6ResultjNtNtNtBa_3num5error13ParseIntErrorEuNCB1E_s0_0NCIB2_B2V_cuNCB1E_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_BY_BW_INtNtB4z_7collect6ExtendcE6extendINtB4_3MapIB65_IB65_INtNtNtBa_5slice4iter6ChunksBW_EB1C_EB3S_EB4e_EE0E0E0E0E0B1K_.exit.i.i.i ] ; 2 uses
  %i.g = phi ptr [ %.sroa.0.0.copyload.i.i, %.lr.ph.i.i.i ], [ %i.h, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRSNtNtCsbSS6DM8SDEO_5alloc6string6StringBW_uNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0NCIB2_BW_INtNtBa_6result6ResultjNtNtNtBa_3num5error13ParseIntErrorEuNCB1E_s0_0NCIB2_B2V_cuNCB1E_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_BY_BW_INtNtB4z_7collect6ExtendcE6extendINtB4_3MapIB65_IB65_INtNtNtBa_5slice4iter6ChunksBW_EB1C_EB3S_EB4e_EE0E0E0E0E0B1K_.exit.i.i.i ] ; 2 uses
  %..i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.5.0.copyload.i.i, i64 %i.f) ; 3 uses
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %..i.i.i.i.i
  %i.i = sub nuw nsw i64 %i.f, %..i.i.i.i.i       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !123
  call void @_RINvNtCsbSS6DM8SDEO_5alloc3str17join_generic_copyehNtNtB4_6string6StringECskGak5u691mU_8petgraph(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.g, i64 noundef range(i64 0, 384307168202282326) %..i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !noalias !124
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.b, align 8, !noalias !123 ; 2 uses
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !123, !nonnull !9, !noundef !9 ; 4 uses
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !123 ; 2 uses
  switch i64 %.sroa.5.0.copyload.i.i.i.i, label %thread-pre-split.i.i.i.i.i.i.i [
    i64 0, label %.loopexit.i.i.i.i.i.i.i
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.j = load i8, ptr %.sroa.4.0.copyload.i.i.i.i, align 1, !alias.scope !125, !noalias !126, !noundef !9 ; 2 uses
  switch i8 %i.j, label %bb.d [
    i8 43, label %.loopexit.i.i.i.i.i.i.i
    i8 45, label %.loopexit.i.i.i.i.i.i.i
  ]

thread-pre-split.i.i.i.i.i.i.i:                   ; preds = %bb.b
  %.pr.i.i.i.i.i.i.i = load i8, ptr %.sroa.4.0.copyload.i.i.i.i, align 1, !alias.scope !125, !noalias !126
  br label %bb.d

bb.d:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i, %bb.c
  %i.k = phi i8 [ %.pr.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i ], [ %i.j, %bb.c ]
  %cond.i.i.i.i.i.i.i = icmp eq i8 %i.k, 43       ; 2 uses
  %i.l = sext i1 %cond.i.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i.i = add nsw i64 %.sroa.5.0.copyload.i.i.i.i, %i.l ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload.i.i.i.i, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i ; 2 uses
  %i.m = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i, 17
  br i1 %i.m, label %.preheader.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.d
  %.not5367.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i, 0
  br i1 %.not5367.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.166.i.i.i.i.i.i.i, i64 1
  %i.o = add nsw i64 %.sroa.15.165.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.p = shl nuw i64 %.sroa.042.064.i.i.i.i.i.i.i, 1
  %i.q = zext nneg i32 %i.v to i64
  %i.r = or disjoint i64 %i.p, %i.q               ; 2 uses
  %.not52.i.i.i.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not52.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %.preheader56.i.i.i.i.i.i.i

.preheader56.i.i.i.i.i.i.i:                       ; preds = %bb.d, %bb.e
  %.sroa.0.166.i.i.i.i.i.i.i = phi ptr [ %i.n, %bb.e ], [ %.sroa.0.0.i.i.i.i.i.i.i, %bb.d ] ; 2 uses
  %.sroa.15.165.i.i.i.i.i.i.i = phi i64 [ %i.o, %bb.e ], [ %.sroa.15.0.i.i.i.i.i.i.i, %bb.d ]
  %.sroa.042.064.i.i.i.i.i.i.i = phi i64 [ %i.r, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.s = icmp slt i64 %.sroa.042.064.i.i.i.i.i.i.i, 0
  %i.t = load i8, ptr %.sroa.0.166.i.i.i.i.i.i.i, align 1, !alias.scope !125, !noalias !126, !noundef !9 ; 2 uses
  br i1 %i.s, label %bb.g, label %bb.f, !prof !11

bb.f:                                             ; preds = %.preheader56.i.i.i.i.i.i.i
  %i.u = zext i8 %i.t to i32
  %i.v = add nsw i32 %i.u, -48                    ; 2 uses
  %2 = icmp ugt i32 %i.v, 1                       ; 3 uses
  br i1 %2, label %.loopexit.i.i.i.i.i.i.i, label %bb.e

bb.g:                                             ; preds = %.preheader56.i.i.i.i.i.i.i
  %i.w = and i8 %i.t, -2
  %i.x = icmp eq i8 %i.w, 48
  %spec.select.i.i.i.i.i = select i1 %i.x, i8 2, i8 1
  br label %.loopexit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.h
  %.sroa.0.270.i.i.i.i.i.i.i = phi ptr [ %i.ad, %bb.h ], [ %.sroa.0.0.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.15.269.i.i.i.i.i.i.i = phi i64 [ %i.ac, %bb.h ], [ %.sroa.15.0.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ]
  %.sroa.042.268.i.i.i.i.i.i.i = phi i64 [ %i.af, %bb.h ], [ 0, %.preheader.i.i.i.i.i.i.i ]
  %i.y = load i8, ptr %.sroa.0.270.i.i.i.i.i.i.i, align 1, !alias.scope !125, !noalias !126, !noundef !9
  %i.z = zext i8 %i.y to i32
  %i.aa = add nsw i32 %i.z, -48                   ; 2 uses
  %3 = icmp ugt i32 %i.aa, 1                      ; 3 uses
  br i1 %3, label %.loopexit.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ab = shl i64 %.sroa.042.268.i.i.i.i.i.i.i, 1
  %i.ac = add nsw i64 %.sroa.15.269.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.270.i.i.i.i.i.i.i, i64 1
  %i.ae = zext nneg i32 %i.aa to i64
  %i.af = or disjoint i64 %i.ab, %i.ae            ; 2 uses
  %.not53.i.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not53.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.f, %bb.e, %bb.h, %.lr.ph.i.i.i.i.i.i.i, %bb.g, %.preheader.i.i.i.i.i.i.i, %bb.c, %bb.c, %bb.b
  %.sroa.11.0.i.i.i.i.i = phi i64 [ undef, %bb.c ], [ undef, %bb.g ], [ 0, %.preheader.i.i.i.i.i.i.i ], [ undef, %.lr.ph.i.i.i.i.i.i.i ], [ undef, %bb.b ], [ undef, %bb.c ], [ %i.af, %bb.h ], [ undef, %bb.f ], [ %i.r, %bb.e ]
  %.sroa.43.0.i.i.i.i.i = phi i8 [ 1, %bb.c ], [ %spec.select.i.i.i.i.i, %bb.g ], [ undef, %.preheader.i.i.i.i.i.i.i ], [ 1, %bb.h ], [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %.lr.ph.i.i.i.i.i.i.i ], [ 1, %bb.e ], [ 1, %bb.f ]
  %.sink.i.i.i.i.i.i.i = phi i1 [ true, %bb.c ], [ true, %bb.g ], [ false, %.preheader.i.i.i.i.i.i.i ], [ %3, %bb.h ], [ true, %bb.b ], [ true, %bb.c ], [ %3, %.lr.ph.i.i.i.i.i.i.i ], [ %2, %bb.e ], [ %2, %bb.f ]
  %i.ag = icmp eq i64 %.sroa.0.0.copyload.i.i.i.i, 0
  br i1 %i.ag, label %_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis0_0B7_.exit.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %.loopexit.i.i.i.i.i.i.i
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i.i, i64 noundef %.sroa.0.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !127
  br label %_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis0_0B7_.exit.i.i.i.i.i

_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis0_0B7_.exit.i.i.i.i.i: ; preds = %bb.i, %.loopexit.i.i.i.i.i.i.i
  br i1 %.sink.i.i.i.i.i.i.i, label %bb.j, label %_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis1_0B7_.exit.i.i.i.i.i.i, !prof !11

bb.j:                                             ; preds = %_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis0_0B7_.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !128
  store i8 %.sroa.43.0.i.i.i.i.i, ptr %i.a, align 1, !noalias !128
  call void @_RNvNtCshzWfHUSfYae_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21, !noalias !129
  unreachable

_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis1_0B7_.exit.i.i.i.i.i.i: ; preds = %_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis0_0B7_.exit.i.i.i.i.i
  %i.ah = trunc i64 %.sroa.11.0.i.i.i.i.i to i32
  %i.ai = add i32 %i.ah, 63                       ; 3 uses
  %i.aj = and i32 %i.ai, 255                      ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.ak = load i64, ptr %i.d, align 8, !alias.scope !131, !noalias !132, !noundef !9 ; 5 uses
  %i.al = icmp sgt i64 %i.ak, -1
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ult i32 %i.aj, 128        ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = select i1 %i.am, i64 1, i64 2 ; 3 uses
  %i.an = load i64, ptr %1, align 8, !range !10, !alias.scope !133, !noalias !132, !noundef !9
  %i.ao = sub nsw i64 %i.an, %i.ak
  %i.ap = icmp ugt i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i, %i.ao
  br i1 %i.ap, label %bb.k, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCskGak5u691mU_8petgraph.exit.i.i.i.i.i.i.i.i.i, !prof !11

bb.k:                                             ; preds = %_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis1_0B7_.exit.i.i.i.i.i.i
  tail call fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskGak5u691mU_8petgraph(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.ak, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1), !noalias !134
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCskGak5u691mU_8petgraph.exit.i.i.i.i.i.i.i.i.i

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCskGak5u691mU_8petgraph.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.k, %_RNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis1_0B7_.exit.i.i.i.i.i.i
  %i.aq = load ptr, ptr %i.e, align 8, !alias.scope !131, !noalias !132, !nonnull !9, !noundef !9
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ak ; 2 uses
  br i1 %i.am, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCskGak5u691mU_8petgraph.exit.i.i.i.i.i.i.i.i.i
  %i.as = trunc i32 %i.ai to i8
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRSNtNtCsbSS6DM8SDEO_5alloc6string6StringBW_uNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0NCIB2_BW_INtNtBa_6result6ResultjNtNtNtBa_3num5error13ParseIntErrorEuNCB1E_s0_0NCIB2_B2V_cuNCB1E_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_BY_BW_INtNtB4z_7collect6ExtendcE6extendINtB4_3MapIB65_IB65_INtNtNtBa_5slice4iter6ChunksBW_EB1C_EB3S_EB4e_EE0E0E0E0E0B1K_.exit.i.i.i

bb.m:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCskGak5u691mU_8petgraph.exit.i.i.i.i.i.i.i.i.i
  %i.at = lshr i32 %i.aj, 6
  %i.au = trunc nuw nsw i32 %i.at to i8
  %i.av = trunc i32 %i.ai to i8
  %i.aw = and i8 %i.av, 63
  %i.ax = or disjoint i8 %i.aw, -128
  %i.ay = or disjoint i8 %i.au, -64
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store i8 %i.ax, ptr %i.az, align 1, !noalias !135
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRSNtNtCsbSS6DM8SDEO_5alloc6string6StringBW_uNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0NCIB2_BW_INtNtBa_6result6ResultjNtNtNtBa_3num5error13ParseIntErrorEuNCB1E_s0_0NCIB2_B2V_cuNCB1E_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_BY_BW_INtNtB4z_7collect6ExtendcE6extendINtB4_3MapIB65_IB65_INtNtNtBa_5slice4iter6ChunksBW_EB1C_EB3S_EB4e_EE0E0E0E0E0B1K_.exit.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRSNtNtCsbSS6DM8SDEO_5alloc6string6StringBW_uNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0NCIB2_BW_INtNtBa_6result6ResultjNtNtNtBa_3num5error13ParseIntErrorEuNCB1E_s0_0NCIB2_B2V_cuNCB1E_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_BY_BW_INtNtB4z_7collect6ExtendcE6extendINtB4_3MapIB65_IB65_INtNtNtBa_5slice4iter6ChunksBW_EB1C_EB3S_EB4e_EE0E0E0E0E0B1K_.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.sink.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.as, %bb.l ], [ %i.ay, %bb.m ]
  store i8 %.sink.i.i.i.i.i.i.i.i.i.i, ptr %i.ar, align 1, !noalias !135
  %i.ba = add nuw i64 %i.ak, %.sroa.0.0.i.i.i.i.i.i.i.i.i
  store i64 %i.ba, ptr %i.d, align 8, !alias.scope !131, !noalias !132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !123
  %i.bb = icmp eq i64 %i.i, 0
  br i1 %i.bb, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter6ChunksNtNtCsbSS6DM8SDEO_5alloc6string6StringENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0ENCB28_s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6result6ResultjNtNtNtBc_3num5error13ParseIntErrorEcuNCB28_s1_0NCINvNvB3s_8for_each4callcNCINvXsd_B1v_B1t_INtNtB3w_7collect6ExtendcE6extendIBO_BN_B5l_EE0E0E0EB2e_.exit, label %bb.b

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter6ChunksNtNtCsbSS6DM8SDEO_5alloc6string6StringENCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0ENCB28_s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldINtNtBc_6result6ResultjNtNtNtBc_3num5error13ParseIntErrorEcuNCB28_s1_0NCINvNvB3s_8for_each4callcNCINvXsd_B1v_B1t_INtNtB3w_7collect6ExtendcE6extendIBO_BN_B5l_EE0E0E0EB2e_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldRSNtNtCsbSS6DM8SDEO_5alloc6string6StringBW_uNCNvNtNtCskGak5u691mU_8petgraph6graph614graph6_encoder13bits_to_asciis_0NCIB2_BW_INtNtBa_6result6ResultjNtNtNtBa_3num5error13ParseIntErrorEuNCB1E_s0_0NCIB2_B2V_cuNCB1E_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_BY_BW_INtNtB4z_7collect6ExtendcE6extendINtB4_3MapIB65_IB65_INtNtNtBa_5slice4iter6ChunksBW_EB1C_EB3S_EB4e_EE0E0E0E0E0B1K_.exit.i.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCskGak5u691mU_8petgraph4algo19articulation_pointsNtB2_24ArticulationPointTracker3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !164 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs0_Csc2bNhNdUiFZ_11fixedbitsetNtB5_11FixedBitSet13with_capacity(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %1)
  %i.c = shl i64 %1, 3                            ; 14 uses
  %i.d = icmp ugt i64 %1, 2305843009213693951
  %.not.i.i.i = icmp ugt i64 %i.c, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.d, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.b, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.c, 0                      ; 3 uses
  br i1 %i.e, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !165
  %i.f = tail call noundef align 8 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20, !noalias !165 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.c ], [ 0, %bb.a ]
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.c) #22
          to label %.noexc unwind label %bb.e, !noalias !166

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i: ; preds = %bb.c, %bb.b
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.b ], [ %i.f, %bb.c ] ; 5 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.b ], [ %1, %bb.c ] ; 4 uses
  %i.h = icmp samesign ule i64 %1, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.h)
  %i.i = icmp samesign ugt i64 %1, 1              ; 3 uses
  br i1 %i.i, label %._crit_edge.thread.i.i, label %._crit_edge.i.i

._crit_edge.thread.i.i:                           ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i
  %i.j = add nsw i64 %i.c, -8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i, i8 -1, i64 %i.j, i1 false), !noalias !167
  %i.k = getelementptr i8, ptr %.sroa.10.0.i.i, i64 %i.c
  %scevgep.i.i = getelementptr i8, ptr %i.k, i64 -8
  br label %bb.f

._crit_edge.i.i:                                  ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i
  %.not.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i, label %_RINvXs_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemjNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskGak5u691mU_8petgraph.exit39, label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit: ; preds = %bb.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit40, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %.pn.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit40 ], [ %.pn.pn, %bb.i ]
  invoke void @_RNvXs6_Csc2bNhNdUiFZ_11fixedbitsetNtB5_11FixedBitSetNtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsc2bNhNdUiFZ_11fixedbitset11FixedBitSetECskGak5u691mU_8petgraph.exit unwind label %bb.t

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit

bb.f:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i
  %.sroa.0.0.lcssa28.i.i = phi ptr [ %scevgep.i.i, %._crit_edge.thread.i.i ], [ %.sroa.10.0.i.i, %._crit_edge.i.i ]
  store i64 -1, ptr %.sroa.0.0.lcssa28.i.i, align 8, !noalias !167
  br i1 %i.e, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i12, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !168
  %i.m = tail call noundef align 8 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20, !noalias !168 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.h, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i12

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.c) #22
          to label %.noexc23 unwind label %bb.j, !noalias !169

.noexc23:                                         ; preds = %bb.h
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i12: ; preds = %bb.g, %bb.f
  %.sroa.10.0.i.i13 = phi ptr [ inttoptr (i64 8 to ptr), %bb.f ], [ %i.m, %bb.g ] ; 5 uses
  %.sroa.4.0.i.i14 = phi i64 [ 0, %bb.f ], [ %1, %bb.g ] ; 3 uses
  %i.o = icmp samesign ule i64 %1, %.sroa.4.0.i.i14
  tail call void @llvm.assume(i1 %i.o)
  br i1 %i.i, label %._crit_edge.thread.i.i20, label %bb.k

._crit_edge.thread.i.i20:                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i12
  %i.p = add nsw i64 %i.c, -8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i13, i8 -1, i64 %i.p, i1 false), !noalias !170
  %i.q = getelementptr i8, ptr %.sroa.10.0.i.i13, i64 %i.c
  %scevgep.i.i21 = getelementptr i8, ptr %i.q, i64 -8
  br label %bb.k

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit40: ; preds = %bb.n, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit44, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.t, %bb.j ], [ %.pn, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit44 ], [ %.pn, %bb.n ] ; 2 uses
  %i.r = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %i.r, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit, label %bb.i

bb.i:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit40
  %i.s = shl nuw i64 %.sroa.4.0.i.i, 3
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.10.0.i.i, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 8) #20, !noalias !171
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit

bb.j:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit40

bb.k:                                             ; preds = %._crit_edge.thread.i.i20, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i12
  %.sroa.0.0.lcssa28.i.i17 = phi ptr [ %scevgep.i.i21, %._crit_edge.thread.i.i20 ], [ %.sroa.10.0.i.i13, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i12 ]
  store i64 -1, ptr %.sroa.0.0.lcssa28.i.i17, align 8, !noalias !170
  br i1 %i.e, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i27, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !172
  %i.u = tail call noundef align 8 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20, !noalias !172 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.m, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i27

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.c) #22
          to label %.noexc38 unwind label %bb.o, !noalias !173

.noexc38:                                         ; preds = %bb.m
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i27: ; preds = %bb.l, %bb.k
  %.sroa.10.0.i.i28 = phi ptr [ inttoptr (i64 8 to ptr), %bb.k ], [ %i.u, %bb.l ] ; 4 uses
  %.sroa.4.0.i.i29 = phi i64 [ 0, %bb.k ], [ %1, %bb.l ] ; 2 uses
  %i.w = icmp samesign ule i64 %1, %.sroa.4.0.i.i29
  tail call void @llvm.assume(i1 %i.w)
  br i1 %i.i, label %._crit_edge.thread.i.i35, label %._crit_edge.i.i30

._crit_edge.thread.i.i35:                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i27
  %i.x = add nsw i64 %i.c, -8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %.sroa.10.0.i.i28, i8 -1, i64 %i.x, i1 false), !noalias !174
  %i.y = getelementptr i8, ptr %.sroa.10.0.i.i28, i64 %i.c
  %scevgep.i.i36 = getelementptr i8, ptr %i.y, i64 -8
  br label %._crit_edge.i.i30

._crit_edge.i.i30:                                ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i27, %._crit_edge.thread.i.i35
  %.sroa.0.0.lcssa28.i.i32 = phi ptr [ %scevgep.i.i36, %._crit_edge.thread.i.i35 ], [ %.sroa.10.0.i.i28, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecjE7reserveCskGak5u691mU_8petgraph.exit.i.i27 ]
  store i64 -1, ptr %.sroa.0.0.lcssa28.i.i32, align 8, !noalias !174
  br label %_RINvXs_NtNtCsbSS6DM8SDEO_5alloc3vec14spec_from_elemjNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskGak5u691mU_8petgraph.exit39

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECskGak5u691mU_8petgraph.exit44: ; preds = %bb.r, %bb.q, %bb.o
end_hunk_0
