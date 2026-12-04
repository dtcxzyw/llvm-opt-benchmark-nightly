Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_core-ad80a04fff11224b.polars_core.149bbfd31402d64a-cgu.13?download=true
inline.NumInlined: 13797
inline.NumDeleted: 4345
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes10Int128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked00EEB5F_:bb.a
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !194102
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !194102, !alias.scope !194073
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !194102
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !194102, !alias.scope !194073
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !194102
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !194102, !alias.scope !194073
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload22, null, !dbg !194103 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload26, ptr %.sroa.5.0.copyload24, !dbg !194104
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload24, ptr %.sroa.4.0.copyload22, !dbg !194104
  %i.j = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !194105
  %i.k = ptrtoint ptr %.val.sink.i.i to i64, !dbg !194105
  %i.l = sub nuw i64 %i.j, %i.k, !dbg !194105
  %.sink4.i.i = lshr exact i64 %i.l, 2, !dbg !194105 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !194106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !194107
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sink4.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !194107
  %i.m = load i64, ptr %i.c, align 8, !dbg !194107, !range !3513, !noundef !3468
  %i.n = trunc nuw i64 %i.m to i1, !dbg !194108
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !194109
  %i.p = load i64, ptr %i.o, align 8, !dbg !194109, !range !3514, !noundef !3468 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !194109 ; 2 uses
  br i1 %i.n, label %bb.b, label %bb.c, !dbg !194108, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.r = load i64, ptr %i.q, align 8, !dbg !194110
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #43, !dbg !194111
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %i.q, align 8, !dbg !194112, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.t = icmp samesign ule i64 %.sink4.i.i, %i.p, !dbg !194113
  tail call void @llvm.assume(i1 %i.t), !dbg !194114
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !194115
  store i64 %i.p, ptr %i.i, align 8, !dbg !194116
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !194116
  store ptr %i.s, ptr %i.u, align 8, !dbg !194116
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !194116 ; 2 uses
  store i64 0, ptr %i.v, align 8, !dbg !194116
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !194117
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.h, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !194118

.preheader:                                       ; preds = %bb.c
  %i.w = inttoptr i64 %.sroa.0.0.copyload20 to ptr ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.z = getelementptr i8, ptr %i.w, i64 40
  %i.aa = getelementptr i8, ptr %i.w, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !3468
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %.promoted115 = load i64, ptr %i.ab, align 8
  %.promoted116 = load i64, ptr %i.ac, align 8
  %.promoted117 = load i64, ptr %i.ad, align 8
  %.promoted118 = load i64, ptr %i.ag, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !194119

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.x, %.preheader
  %.ph = phi i64 [ %i.dc, %bb.x ], [ %.promoted118, %.preheader ]
  %.ph121 = phi i64 [ %i.da, %bb.x ], [ %.promoted117, %.preheader ] ; 3 uses
  %.ph122 = phi i64 [ 0, %bb.x ], [ %.promoted116, %.preheader ]
  %.ph123 = phi i64 [ %i.cv, %bb.x ], [ %.promoted115, %.preheader ]
  %.ph124 = phi i64 [ %i.cr, %bb.x ], [ 0, %.preheader ]
  %.sroa.22.0.ph = phi i64 [ %.sroa.22.6.ph74, %bb.x ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.20.0.ph = phi i64 [ %.sroa.20.5.ph76, %bb.x ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.18.0.ph = phi i64 [ %.sroa.18.5.ph78, %bb.x ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.11.0.ph = phi ptr [ %.sroa.11.6.ph82, %bb.x ], [ %.sroa.6.0.copyload26, %.preheader ]
  %.sroa.736.0.ph = phi ptr [ %.sroa.736.3.ph84, %bb.x ], [ %.sroa.5.0.copyload24, %.preheader ]
  %.sroa.435.0.ph = phi ptr [ %.sroa.435.5.ph86, %bb.x ], [ %.sroa.4.0.copyload22, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !194119

bb.d:                                             ; preds = %bb.y
  br i1 %.sroa.08.194, label %bb.z, label %.thread107, !dbg !194120

.thread:                                          ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !194120

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.w
  %i.ai = phi i64 [ %i.cu, %bb.w ], [ %.ph122, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.aj = phi i64 [ %i.cv, %bb.w ], [ %.ph123, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.ak = phi i64 [ %i.cr, %bb.w ], [ %.ph124, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.22.0 = phi i64 [ %.sroa.22.6.ph74, %bb.w ], [ %.sroa.22.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194121 ; 5 uses
  %.sroa.20.0 = phi i64 [ %.sroa.20.5.ph76, %bb.w ], [ %.sroa.20.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194121 ; 3 uses
  %.sroa.18.0 = phi i64 [ %.sroa.18.5.ph78, %bb.w ], [ %.sroa.18.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194121 ; 3 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.6.ph82, %bb.w ], [ %.sroa.11.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194121 ; 8 uses
  %.sroa.736.0 = phi ptr [ %.sroa.736.3.ph84, %bb.w ], [ %.sroa.736.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194121 ; 6 uses
  %.sroa.435.0 = phi ptr [ %.sroa.435.5.ph86, %bb.w ], [ %.sroa.435.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194121 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.435.0, null, !dbg !194122
  br i1 %.not.i.i18, label %bb.g, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !194119

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.al = icmp eq ptr %.sroa.435.0, %.sroa.736.0, !dbg !194123 ; 2 uses
  %spec.select.idx = select i1 %i.al, i64 0, i64 4, !dbg !194124
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.435.0, i64 %spec.select.idx, !dbg !194124 ; 2 uses
  %spec.select114 = select i1 %i.al, ptr null, ptr %.sroa.435.0, !dbg !194124
  %i.am = icmp eq i64 %.sroa.20.0, 0, !dbg !194125
  br i1 %i.am, label %bb.e, label %._crit_edge.i.i.i.i, !dbg !194125

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  %i.an = icmp eq i64 %.sroa.22.0, 0, !dbg !194126
  br i1 %i.an, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !194126

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.e
  %.sroa.0.0.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.22.0, i64 64), !dbg !194127 ; 2 uses
  %i.ao = sub nuw i64 %.sroa.22.0, %.sroa.0.0.i.i.i.i.i, !dbg !194128
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.11.0, align 1, !dbg !194129, !noalias !194080
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 8, !dbg !194130
  br label %._crit_edge.i.i.i.i, !dbg !194131

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i
  %.sroa.22.1 = phi i64 [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.22.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194121
  %.sroa.11.1 = phi ptr [ %i.ap, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.11.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194121
  %i.aq = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.20.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194132
  %i.ar = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194133 ; 2 uses
  %i.as = trunc i64 %i.ar to i8, !dbg !194133
  %i.at = lshr i64 %i.ar, 1, !dbg !194134
  %i.au = add i64 %i.aq, -1, !dbg !194132
  %i.av = and i8 %i.as, 1, !dbg !194135
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !194136

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.sroa.22.2 = phi i64 [ 0, %bb.e ], [ %.sroa.22.1, %._crit_edge.i.i.i.i ], !dbg !194121 ; 2 uses
  %.sroa.20.1 = phi i64 [ 0, %bb.e ], [ %i.au, %._crit_edge.i.i.i.i ], !dbg !194121 ; 2 uses
  %.sroa.18.1 = phi i64 [ %.sroa.18.0, %bb.e ], [ %i.at, %._crit_edge.i.i.i.i ], !dbg !194121 ; 2 uses
  %.sroa.11.2 = phi ptr [ %.sroa.11.0, %bb.e ], [ %.sroa.11.1, %._crit_edge.i.i.i.i ], !dbg !194121 ; 2 uses
  %.sroa.0.0.i8.i.i.i = phi i8 [ 2, %bb.e ], [ %i.av, %._crit_edge.i.i.i.i ], !dbg !194137
  %i.aw = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECs1LHh8CLbVkQ_11polars_core(i8 noundef %.sroa.0.0.i8.i.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select114)
          to label %.noexc unwind label %.thread90, !dbg !194138, !noalias !194081 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.ax = extractvalue { i8, ptr } %i.aw, 0, !dbg !194139 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ax, 2, !dbg !194140
  br i1 %.not.i.i.i, label %bb.j, label %bb.f, !dbg !194141

bb.f:                                             ; preds = %.noexc
  %i.ay = extractvalue { i8, ptr } %i.aw, 1, !dbg !194139 ; 2 uses
  %i.az = trunc nuw i8 %i.ax to i1, !dbg !194142
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  br i1 %i.az, label %select.unfold.i, label %bb.i, !dbg !194143

bb.g:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %i.ba = icmp eq ptr %.sroa.736.0, %.sroa.11.0, !dbg !194144
  br i1 %i.ba, label %bb.j, label %bb.h, !dbg !194145

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.736.0, i64 4, !dbg !194146
  br label %select.unfold.i, !dbg !194147

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194082), !dbg !194148
  br label %bb.w, !dbg !194149

select.unfold.i:                                  ; preds = %bb.h, %bb.f
  %.sroa.22.4 = phi i64 [ %.sroa.22.0, %bb.h ], [ %.sroa.22.2, %bb.f ], !dbg !194121 ; 2 uses
  %.sroa.20.3 = phi i64 [ %.sroa.20.0, %bb.h ], [ %.sroa.20.1, %bb.f ], !dbg !194121 ; 2 uses
  %.sroa.18.3 = phi i64 [ %.sroa.18.0, %bb.h ], [ %.sroa.18.1, %bb.f ], !dbg !194121 ; 2 uses
  %.sroa.11.4 = phi ptr [ %.sroa.11.0, %bb.h ], [ %.sroa.11.2, %bb.f ], !dbg !194121 ; 2 uses
  %.sroa.736.2 = phi ptr [ %i.bb, %bb.h ], [ %.sroa.736.0, %bb.f ], !dbg !194121 ; 2 uses
  %.sroa.435.3 = phi ptr [ null, %bb.h ], [ %spec.select, %bb.f ], !dbg !194121 ; 2 uses
  %.sroa.3.0.i.pn.i.ph.ph.i = phi ptr [ %.sroa.736.0, %bb.h ], [ %i.ay, %bb.f ]
  %i.bc = load i32, ptr %.sroa.3.0.i.pn.i.ph.ph.i, align 4, !dbg !194150, !alias.scope !194082, !noalias !194083, !noundef !3468
  %i.bd = zext i32 %i.bc to i64, !dbg !194150     ; 3 uses
  %i.be = load ptr, ptr %i.x, align 8, !dbg !194151, !noalias !194084, !noundef !3468 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.be, null, !dbg !194151
  br i1 %.not.i.i.i.i.i, label %bb.v, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !194152

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %select.unfold.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40, !dbg !194153
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !194153, !noalias !194084, !noundef !3468
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 32, !dbg !194154
  %i.bi = load ptr, ptr %i.bh, align 8, !dbg !194154, !noalias !194084, !noundef !3468
  %i.bj = load i64, ptr %i.y, align 8, !dbg !194155, !noalias !194084, !noundef !3468
  %i.bk = add i64 %i.bj, %i.bd, !dbg !194155      ; 2 uses
  %i.bl = lshr i64 %i.bk, 3, !dbg !194156         ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.bg, !dbg !194157
  tail call void @llvm.assume(i1 %i.bm), !dbg !194158
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bl, !dbg !194159
  %i.bo = load i8, ptr %i.bn, align 1, !dbg !194160, !noalias !194084, !noundef !3468
  %i.bp = trunc i64 %i.bk to i8, !dbg !194161
  %i.bq = and i8 %i.bp, 7, !dbg !194161
  %i.br = xor i8 %i.bo, -1, !dbg !194162
  %i.bs = lshr i8 %i.br, %i.bq, !dbg !194162
  %i.bt = trunc i8 %i.bs to i1, !dbg !194163
  br i1 %i.bt, label %bb.w, label %bb.v, !dbg !194164

.body.thread:                                     ; preds = %bb.u
  br i1 %.sroa.07.1.ph, label %bb.y, label %.thread107, !dbg !194165

.thread90:                                        ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.y, !dbg !194165

bb.j:                                             ; preds = %bb.g, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !194166
  store i8 6, ptr %i.g, align 8, !dbg !194167, !alias.scope !194085
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !194168
  %i.bv = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i)
          to label %bb.l unwind label %bb.k, !dbg !194169 ; 3 uses

bb.k:                                             ; preds = %bb.j
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194090), !dbg !194170
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 32, !dbg !194171
  %i.by = load ptr, ptr %i.bx, align 8, !dbg !194171, !noalias !194090, !noundef !3468
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 40, !dbg !194172
  %i.ca = load i64, ptr %i.bz, align 8, !dbg !194172, !noalias !194090, !noundef !3468
  %i.cb = lshr i64 %i.ca, 4, !dbg !194172
  store ptr %i.bv, ptr %i.f, align 8, !dbg !194173, !alias.scope !194090
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !194173
  store ptr %i.by, ptr %i.cc, align 8, !dbg !194173, !alias.scope !194090
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !194173
  store i64 %i.cb, ptr %i.cd, align 8, !dbg !194173, !alias.scope !194090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !194174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !194174
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !dbg !194174
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.m unwind label %bb.s, !dbg !194175

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !194176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !194177
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !194177
  call void @llvm.experimental.noalias.scope.decl(metadata !194092), !dbg !194178
  call void @llvm.experimental.noalias.scope.decl(metadata !194093), !dbg !194178
  %i.ce = load i8, ptr %i.b, align 8, !dbg !194179, !range !3529, !alias.scope !194093, !noundef !3468
  %i.cf = icmp eq i8 %i.ce, 42, !dbg !194179
  br i1 %i.cf, label %bb.n, label %bb.r, !dbg !194180, !prof !3515

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !194181, !noalias !194094
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !194181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.cg, i64 72, i1 false), !dbg !194181, !noalias !194092
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.p unwind label %bb.o, !dbg !194182, !noalias !194094

bb.o:                                             ; preds = %bb.n
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #44
          to label %.thread107 unwind label %bb.q, !dbg !194183, !noalias !194094

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !194184, !noalias !194094
  unreachable, !dbg !194184

bb.r:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !194185, !alias.scope !194094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !194186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !194187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !194187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !194187
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !194165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !194120
  ret void, !dbg !194188

bb.s:                                             ; preds = %bb.l
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.u unwind label %bb.t, !dbg !194189

bb.t:                                             ; preds = %bb.s, %bb.z, %bb.y, %bb.u
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !194190
  unreachable, !dbg !194190

bb.u:                                             ; preds = %bb.k, %bb.s
  %.sroa.07.1.ph = phi i1 [ true, %bb.k ], [ false, %bb.s ]
  %.pn.ph = phi { ptr, i32 } [ %i.bw, %bb.k ], [ %i.cj, %bb.s ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.g) #44
          to label %.body.thread unwind label %bb.t, !dbg !194187

bb.v:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %select.unfold.i
  %.val.i.i.i = load ptr, ptr %i.z, align 8, !dbg !194191, !noalias !194084, !noundef !3468
  %.val1.i.i.i = load i64, ptr %i.aa, align 8, !dbg !194191, !noalias !194084, !noundef !3468
  %i.cl = icmp ugt i64 %.val1.i.i.i, %i.bd, !dbg !194192
  tail call void @llvm.assume(i1 %i.cl), !dbg !194193
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %i.bd, !dbg !194194
  %i.cn = load i128, ptr %i.cm, align 16, !dbg !194195, !noalias !194084, !noundef !3468
  br label %bb.w, !dbg !194196

bb.w:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %bb.i, %bb.v
  %i.co = phi i64 [ 1, %bb.v ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ]
  %.sroa.435.5.ph86 = phi ptr [ %.sroa.435.3, %bb.v ], [ %spec.select, %bb.i ], [ %.sroa.435.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.736.3.ph84 = phi ptr [ %.sroa.736.2, %bb.v ], [ %.sroa.736.0, %bb.i ], [ %.sroa.736.2, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.11.6.ph82 = phi ptr [ %.sroa.11.4, %bb.v ], [ %.sroa.11.2, %bb.i ], [ %.sroa.11.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.18.5.ph78 = phi i64 [ %.sroa.18.3, %bb.v ], [ %.sroa.18.1, %bb.i ], [ %.sroa.18.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.20.5.ph76 = phi i64 [ %.sroa.20.3, %bb.v ], [ %.sroa.20.1, %bb.i ], [ %.sroa.20.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.22.6.ph74 = phi i64 [ %.sroa.22.4, %bb.v ], [ %.sroa.22.2, %bb.i ], [ %.sroa.22.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.04.0 = phi i128 [ %i.cn, %bb.v ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194197
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ak, !dbg !194198
  store i128 %.sroa.04.0, ptr %i.cp, align 16, !dbg !194199
  %i.cq = icmp samesign ult i64 %i.ak, 576460752303423488, !dbg !194200
  tail call void @llvm.assume(i1 %i.cq), !dbg !194201
  %i.cr = add nuw nsw i64 %i.ak, 1, !dbg !194202  ; 3 uses
  store i64 %i.cr, ptr %i.v, align 8, !dbg !194203
  tail call void @llvm.experimental.noalias.scope.decl(metadata !194101), !dbg !194204
  %i.cs = and i64 %i.aj, 63, !dbg !194205
  %i.ct = shl nuw i64 %i.co, %i.cs, !dbg !194206
  %i.cu = or i64 %i.ct, %i.ai, !dbg !194207       ; 4 uses
  store i64 %i.cu, ptr %i.ac, align 8, !dbg !194207, !alias.scope !194101
  %i.cv = add i64 %i.aj, 1, !dbg !194208          ; 4 uses
  store i64 %i.cv, ptr %i.ab, align 8, !dbg !194208, !alias.scope !194101
  %i.cw = and i64 %i.cv, 63, !dbg !194209
  %i.cx = icmp eq i64 %i.cw, 0, !dbg !194209
  br i1 %i.cx, label %bb.x, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !194210

bb.x:                                             ; preds = %bb.w
  %i.cy = icmp sgt i64 %.ph121, -1, !dbg !194211
  tail call void @llvm.assume(i1 %i.cy), !dbg !194212
  %i.cz = getelementptr inbounds nuw i8, ptr %i.af, i64 %.ph121, !dbg !194213
  store i64 %i.cu, ptr %i.cz, align 1, !dbg !194214, !noalias !194101
  %i.da = add nuw i64 %.ph121, 8, !dbg !194215    ; 2 uses
  store i64 %i.da, ptr %i.ad, align 8, !dbg !194216, !alias.scope !194101
  %i.db = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cu), !dbg !194217
  %i.dc = add i64 %.ph, %i.db, !dbg !194218       ; 2 uses
  store i64 %i.dc, ptr %i.ag, align 8, !dbg !194218, !alias.scope !194101
  store i64 0, ptr %i.ac, align 8, !dbg !194219, !alias.scope !194101
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !194220

bb.y:                                             ; preds = %.thread90, %.body.thread
  %.pn1395 = phi { ptr, i32 } [ %i.bu, %.thread90 ], [ %.pn.ph, %.body.thread ] ; 2 uses
  %.sroa.08.194 = phi i1 [ true, %.thread90 ], [ false, %.body.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.h) #44
          to label %bb.d unwind label %bb.t, !dbg !194165

bb.z:                                             ; preds = %.thread, %bb.d
  %.pn13.pn44 = phi { ptr, i32 } [ %i.ah, %.thread ], [ %.pn1395, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.i) #44
          to label %.thread107 unwind label %bb.t, !dbg !194120

.thread107:                                       ; preds = %bb.o, %.body.thread, %bb.d, %bb.z
  %.pn13.pn43 = phi { ptr, i32 } [ %.pn1395, %bb.d ], [ %.pn13.pn44, %bb.z ], [ %.pn.ph, %.body.thread ], [ %i.ch, %bb.o ]
  resume { ptr, i32 } %.pn13.pn43, !dbg !194190
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes10Int128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked0s0_0EEB5F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !194221 !guid !194374 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !194414, !alias.scope !194375 ; 3 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !194414
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !194414, !alias.scope !194375 ; 3 uses
  %.sroa.4.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !194414
  %.sroa.4.0.copyload23 = load ptr, ptr %.sroa.4.0..sroa_idx22, align 8, !dbg !194414, !alias.scope !194375 ; 3 uses
  %.sroa.5.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !194414
  %.sroa.5.0.copyload25 = load ptr, ptr %.sroa.5.0..sroa_idx24, align 8, !dbg !194414, !alias.scope !194375, !nonnull !3468, !noundef !3468 ; 3 uses
  %.sroa.6.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !194414
  %.sroa.6.0.copyload27 = load ptr, ptr %.sroa.6.0..sroa_idx26, align 8, !dbg !194414, !alias.scope !194375 ; 2 uses
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !194414
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !194414, !alias.scope !194375
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !194414
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !194414, !alias.scope !194375
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !194414
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !194414, !alias.scope !194375
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload23, null, !dbg !194415 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload27, ptr %.sroa.5.0.copyload25, !dbg !194416
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload25, ptr %.sroa.4.0.copyload23, !dbg !194416
  %i.k = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !194417
  %i.l = ptrtoint ptr %.val.sink.i.i to i64, !dbg !194417
  %i.m = sub nuw i64 %i.k, %i.l, !dbg !194417
  %.sink4.i.i = lshr exact i64 %i.m, 2, !dbg !194417 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !194418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !194419
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.sink4.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !194419
  %i.n = load i64, ptr %i.d, align 8, !dbg !194419, !range !3513, !noundef !3468
  %i.o = trunc nuw i64 %i.n to i1, !dbg !194420
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !194421
  %i.q = load i64, ptr %i.p, align 8, !dbg !194421, !range !3514, !noundef !3468 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !194421 ; 2 uses
  br i1 %i.o, label %bb.b, label %bb.c, !dbg !194420, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.s = load i64, ptr %i.r, align 8, !dbg !194422
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #43, !dbg !194423
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.r, align 8, !dbg !194424, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.u = icmp samesign ule i64 %.sink4.i.i, %i.q, !dbg !194425
  tail call void @llvm.assume(i1 %i.u), !dbg !194426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !194427
  store i64 %i.q, ptr %i.j, align 8, !dbg !194428
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !194428
  store ptr %i.t, ptr %i.v, align 8, !dbg !194428
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !194428 ; 2 uses
  store i64 0, ptr %i.w, align 8, !dbg !194428
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !194429
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !194430

.preheader:                                       ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !3468
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted116 = load i64, ptr %i.ab, align 8
  %.promoted117 = load i64, ptr %i.ac, align 8
  %.promoted118 = load i64, ptr %i.ad, align 8
  %.promoted119 = load i64, ptr %i.ag, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !194431

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.z, %.preheader
  %.ph = phi i64 [ %i.ds, %bb.z ], [ %.promoted119, %.preheader ]
  %.ph129 = phi i64 [ %i.dq, %bb.z ], [ %.promoted118, %.preheader ] ; 3 uses
  %.ph130 = phi i64 [ 0, %bb.z ], [ %.promoted117, %.preheader ]
  %.ph131 = phi i64 [ %i.dl, %bb.z ], [ %.promoted116, %.preheader ]
  %.ph132 = phi i64 [ %i.dh, %bb.z ], [ 0, %.preheader ]
  %.sroa.23.0.ph = phi i64 [ %.sroa.23.6.ph74, %bb.z ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.21.0.ph = phi i64 [ %.sroa.21.5.ph76, %bb.z ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.19.0.ph = phi i64 [ %.sroa.19.5.ph78, %bb.z ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.12.0.ph = phi ptr [ %.sroa.12.6.ph82, %bb.z ], [ %.sroa.6.0.copyload27, %.preheader ]
  %.sroa.8.0.ph = phi ptr [ %.sroa.8.3.ph84, %bb.z ], [ %.sroa.5.0.copyload25, %.preheader ]
  %.sroa.537.0.ph = phi ptr [ %.sroa.537.5.ph86, %bb.z ], [ %.sroa.4.0.copyload23, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !194431

bb.d:                                             ; preds = %.thread90.loopexit.split-lp
  br i1 %.sroa.08.194, label %bb.aa, label %.thread107, !dbg !194432

.thread:                                          ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa, !dbg !194432

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.y
  %i.ai = phi i64 [ %i.dk, %bb.y ], [ %.ph130, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.aj = phi i64 [ %i.dl, %bb.y ], [ %.ph131, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.ak = phi i64 [ %i.dh, %bb.y ], [ %.ph132, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.23.0 = phi i64 [ %.sroa.23.6.ph74, %bb.y ], [ %.sroa.23.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194433 ; 5 uses
  %.sroa.21.0 = phi i64 [ %.sroa.21.5.ph76, %bb.y ], [ %.sroa.21.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194433 ; 3 uses
  %.sroa.19.0 = phi i64 [ %.sroa.19.5.ph78, %bb.y ], [ %.sroa.19.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194433 ; 3 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.6.ph82, %bb.y ], [ %.sroa.12.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194433 ; 8 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.3.ph84, %bb.y ], [ %.sroa.8.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194433 ; 6 uses
  %.sroa.537.0 = phi ptr [ %.sroa.537.5.ph86, %bb.y ], [ %.sroa.537.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194433 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.537.0, null, !dbg !194434
  br i1 %.not.i.i18, label %bb.g, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !194431

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.al = icmp eq ptr %.sroa.537.0, %.sroa.8.0, !dbg !194435 ; 2 uses
  %spec.select.idx = select i1 %i.al, i64 0, i64 4, !dbg !194436
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.537.0, i64 %spec.select.idx, !dbg !194436 ; 2 uses
  %spec.select114 = select i1 %i.al, ptr null, ptr %.sroa.537.0, !dbg !194436
  %i.am = icmp eq i64 %.sroa.21.0, 0, !dbg !194437
  br i1 %i.am, label %bb.e, label %._crit_edge.i.i.i.i, !dbg !194437

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  %i.an = icmp eq i64 %.sroa.23.0, 0, !dbg !194438
  br i1 %i.an, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !194438

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.e
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.23.0, i64 64), !dbg !194439 ; 2 uses
  %i.ao = sub nuw i64 %.sroa.23.0, %.sroa.0.0.i.i.i.i.i, !dbg !194440
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.12.0, align 1, !dbg !194441, !noalias !194382
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 8, !dbg !194442
  br label %._crit_edge.i.i.i.i, !dbg !194443

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i
  %.sroa.23.1 = phi i64 [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.23.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194433
  %.sroa.12.1 = phi ptr [ %i.ap, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.12.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194433
  %i.aq = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194444
  %i.ar = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.19.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194445 ; 2 uses
  %i.as = trunc i64 %i.ar to i8, !dbg !194445
  %i.at = lshr i64 %i.ar, 1, !dbg !194446
  %i.au = add i64 %i.aq, -1, !dbg !194444
  %i.av = and i8 %i.as, 1, !dbg !194447
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !194448

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.sroa.23.2 = phi i64 [ 0, %bb.e ], [ %.sroa.23.1, %._crit_edge.i.i.i.i ], !dbg !194433 ; 2 uses
  %.sroa.21.1 = phi i64 [ 0, %bb.e ], [ %i.au, %._crit_edge.i.i.i.i ], !dbg !194433 ; 2 uses
  %.sroa.19.1 = phi i64 [ %.sroa.19.0, %bb.e ], [ %i.at, %._crit_edge.i.i.i.i ], !dbg !194433 ; 2 uses
  %.sroa.12.2 = phi ptr [ %.sroa.12.0, %bb.e ], [ %.sroa.12.1, %._crit_edge.i.i.i.i ], !dbg !194433 ; 2 uses
  %.sroa.0.0.i8.i.i.i = phi i8 [ 2, %bb.e ], [ %i.av, %._crit_edge.i.i.i.i ], !dbg !194449
  %i.aw = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECs1LHh8CLbVkQ_11polars_core(i8 noundef %.sroa.0.0.i8.i.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select114)
          to label %.noexc unwind label %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !194450, !noalias !194383 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.ax = extractvalue { i8, ptr } %i.aw, 0, !dbg !194451 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ax, 2, !dbg !194452
  br i1 %.not.i.i.i, label %bb.l, label %bb.f, !dbg !194453

bb.f:                                             ; preds = %.noexc
  %i.ay = extractvalue { i8, ptr } %i.aw, 1, !dbg !194451 ; 2 uses
  %i.az = trunc nuw i8 %i.ax to i1, !dbg !194454
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  br i1 %i.az, label %select.unfold.i, label %bb.i, !dbg !194455

bb.g:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0) ]
  %i.ba = icmp eq ptr %.sroa.8.0, %.sroa.12.0, !dbg !194456
  br i1 %i.ba, label %bb.l, label %bb.h, !dbg !194457

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 4, !dbg !194458
  br label %select.unfold.i, !dbg !194459

bb.i:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !194384), !dbg !194460
  br label %bb.y, !dbg !194461

select.unfold.i:                                  ; preds = %bb.h, %bb.f
  %.sroa.23.4 = phi i64 [ %.sroa.23.0, %bb.h ], [ %.sroa.23.2, %bb.f ], !dbg !194433 ; 2 uses
  %.sroa.21.3 = phi i64 [ %.sroa.21.0, %bb.h ], [ %.sroa.21.1, %bb.f ], !dbg !194433 ; 2 uses
  %.sroa.19.3 = phi i64 [ %.sroa.19.0, %bb.h ], [ %.sroa.19.1, %bb.f ], !dbg !194433 ; 2 uses
  %.sroa.12.4 = phi ptr [ %.sroa.12.0, %bb.h ], [ %.sroa.12.2, %bb.f ], !dbg !194433 ; 2 uses
  %.sroa.8.2 = phi ptr [ %i.bb, %bb.h ], [ %.sroa.8.0, %bb.f ], !dbg !194433 ; 2 uses
  %.sroa.537.3 = phi ptr [ null, %bb.h ], [ %spec.select, %bb.f ], !dbg !194433 ; 2 uses
  %.sroa.3.0.i.pn.i.ph.ph.i = phi ptr [ %.sroa.8.0, %bb.h ], [ %i.ay, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.bc = load i64, ptr %i.x, align 8, !dbg !194462, !noalias !194385, !noundef !3468 ; 3 uses
  %i.bd = load ptr, ptr %i.y, align 8, !dbg !194463, !noalias !194385, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.be = load i64, ptr %i.z, align 8, !dbg !194464, !noalias !194385, !noundef !3468
  %i.bf = load ptr, ptr %i.aa, align 8, !dbg !194465, !noalias !194385, !nonnull !3468, !noundef !3468
  %i.bg = load i32, ptr %.sroa.3.0.i.pn.i.ph.ph.i, align 4, !dbg !194466, !alias.scope !194384, !noalias !194391, !noundef !3468 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !194392), !dbg !194467
  call void @llvm.experimental.noalias.scope.decl(metadata !194393), !dbg !194467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !194468, !noalias !194394
  store i32 %i.bg, ptr %i.a, align 4, !dbg !194468, !noalias !194394
  %i.bh = invoke noundef i64 @_RINvMNtCscgRAwXFJnXP_4core5sliceSm15partition_pointNCNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gather19resolve_chunked_idx0EBX_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.bd, i64 noundef range(i64 0, 2305843009213693952) %i.bc, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
          to label %.noexc19 unwind label %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !194469, !noalias !194395

.noexc19:                                         ; preds = %select.unfold.i
  %i.bi = add i64 %i.bh, -1, !dbg !194470         ; 5 uses
  %i.bj = icmp ult i64 %i.bi, %i.bc, !dbg !194471
  br i1 %i.bj, label %bb.j, label %bb.k, !dbg !194471

bb.j:                                             ; preds = %.noexc19
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bi, !dbg !194471
  %i.bl = load i32, ptr %i.bk, align 4, !dbg !194471, !alias.scope !194393, !noalias !194385, !noundef !3468
  %i.bm = sub i32 %i.bg, %i.bl, !dbg !194472
  %i.bn = zext i32 %i.bm to i64, !dbg !194472     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !194473, !noalias !194394
  %i.bo = icmp samesign ult i64 %i.bi, %i.be, !dbg !194474
  call void @llvm.assume(i1 %i.bo), !dbg !194475
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bi, !dbg !194476
  %i.bq = load ptr, ptr %i.bp, align 8, !dbg !194477, !alias.scope !194392, !noalias !194385, !nonnull !3468, !align !3637, !noundef !3468 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 56, !dbg !194478
  %i.bs = load ptr, ptr %i.br, align 8, !dbg !194478, !noalias !194396, !noundef !3468 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bs, null, !dbg !194478
  br i1 %.not.i.i.i.i.i.i, label %bb.x, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !194479

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40, !dbg !194480
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !194480, !noalias !194396, !noundef !3468
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 32, !dbg !194481
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !194481, !noalias !194396, !noundef !3468
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 64, !dbg !194482
  %i.by = load i64, ptr %i.bx, align 8, !dbg !194482, !noalias !194396, !noundef !3468
  %i.bz = add i64 %i.by, %i.bn, !dbg !194482      ; 2 uses
  %i.ca = lshr i64 %i.bz, 3, !dbg !194483         ; 2 uses
  %i.cb = icmp ult i64 %i.ca, %i.bu, !dbg !194484
  call void @llvm.assume(i1 %i.cb), !dbg !194485
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ca, !dbg !194486
  %i.cd = load i8, ptr %i.cc, align 1, !dbg !194487, !noalias !194396, !noundef !3468
  %i.ce = trunc i64 %i.bz to i8, !dbg !194488
  %i.cf = and i8 %i.ce, 7, !dbg !194488
  %i.cg = xor i8 %i.cd, -1, !dbg !194489
  %i.ch = lshr i8 %i.cg, %i.cf, !dbg !194489
  %i.ci = trunc i8 %i.ch to i1, !dbg !194490
  br i1 %i.ci, label %bb.y, label %bb.x, !dbg !194491

bb.k:                                             ; preds = %.noexc19
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.bi, i64 noundef range(i64 0, 2305843009213693952) %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #46
          to label %.noexc20 unwind label %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !194471, !noalias !194395

.noexc20:                                         ; preds = %bb.k
  unreachable, !dbg !194471

.body.thread:                                     ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %.thread90.loopexit.split-lp, label %.thread107, !dbg !194492

.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, %select.unfold.i, %bb.k
  %lpad.loopexit.split-lp128 = landingpad { ptr, i32 }
          cleanup
  br label %.thread90.loopexit.split-lp

bb.l:                                             ; preds = %bb.g, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !194493
  store i8 6, ptr %i.h, align 8, !dbg !194494, !alias.scope !194397
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !194495
  %i.cj = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %bb.n unwind label %bb.m, !dbg !194496 ; 3 uses

bb.m:                                             ; preds = %bb.l
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.n:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !194402), !dbg !194497
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 32, !dbg !194498
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !194498, !noalias !194402, !noundef !3468
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 40, !dbg !194499
  %i.co = load i64, ptr %i.cn, align 8, !dbg !194499, !noalias !194402, !noundef !3468
  %i.cp = lshr i64 %i.co, 4, !dbg !194499
  store ptr %i.cj, ptr %i.g, align 8, !dbg !194500, !alias.scope !194402
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !194500
  store ptr %i.cm, ptr %i.cq, align 8, !dbg !194500, !alias.scope !194402
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !194500
  store i64 %i.cp, ptr %i.cr, align 8, !dbg !194500, !alias.scope !194402
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !194501
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !194501
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !194501
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.o unwind label %bb.u, !dbg !194502

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !194503
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !194504
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArraynE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !194504
  call void @llvm.experimental.noalias.scope.decl(metadata !194404), !dbg !194505
  call void @llvm.experimental.noalias.scope.decl(metadata !194405), !dbg !194505
  %i.cs = load i8, ptr %i.c, align 8, !dbg !194506, !range !3529, !alias.scope !194405, !noundef !3468
  %i.ct = icmp eq i8 %i.cs, 42, !dbg !194506
  br i1 %i.ct, label %bb.p, label %bb.t, !dbg !194507, !prof !3515

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !194508, !noalias !194406
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !194508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.cu, i64 72, i1 false), !dbg !194508, !noalias !194404
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.r unwind label %bb.q, !dbg !194509, !noalias !194406

bb.q:                                             ; preds = %bb.p
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #44
          to label %.thread107 unwind label %bb.s, !dbg !194510, !noalias !194406

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !194511, !noalias !194406
  unreachable, !dbg !194511

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !194512, !alias.scope !194406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !194513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !194514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !194514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !194514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !194492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !194432
  ret void, !dbg !194515

bb.u:                                             ; preds = %bb.n
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragenENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.w unwind label %bb.v, !dbg !194516

bb.v:                                             ; preds = %bb.u, %bb.aa, %.thread90.loopexit.split-lp, %bb.w
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !194517
  unreachable, !dbg !194517

bb.w:                                             ; preds = %bb.m, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.m ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.ck, %bb.m ], [ %i.cx, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.h) #44
          to label %.body.thread unwind label %bb.v, !dbg !194514

bb.x:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, %bb.j
  %i.cz = getelementptr i8, ptr %i.bq, i64 40, !dbg !194518
  %.val.i.i.i.i = load ptr, ptr %i.cz, align 8, !dbg !194518, !noalias !194396, !noundef !3468
  %i.da = getelementptr i8, ptr %i.bq, i64 48, !dbg !194518
  %.val1.i.i.i.i = load i64, ptr %i.da, align 8, !dbg !194518, !noalias !194396, !noundef !3468
  %i.db = icmp ugt i64 %.val1.i.i.i.i, %i.bn, !dbg !194519
  call void @llvm.assume(i1 %i.db), !dbg !194520
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %i.bn, !dbg !194521
  %i.dd = load i128, ptr %i.dc, align 16, !dbg !194522, !noalias !194396, !noundef !3468
  br label %bb.y, !dbg !194523

bb.y:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, %bb.i, %bb.x
  %i.de = phi i64 [ 1, %bb.x ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ]
  %.sroa.537.5.ph86 = phi ptr [ %.sroa.537.3, %bb.x ], [ %spec.select, %bb.i ], [ %.sroa.537.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.8.3.ph84 = phi ptr [ %.sroa.8.2, %bb.x ], [ %.sroa.8.0, %bb.i ], [ %.sroa.8.2, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.12.6.ph82 = phi ptr [ %.sroa.12.4, %bb.x ], [ %.sroa.12.2, %bb.i ], [ %.sroa.12.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.19.5.ph78 = phi i64 [ %.sroa.19.3, %bb.x ], [ %.sroa.19.1, %bb.i ], [ %.sroa.19.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.21.5.ph76 = phi i64 [ %.sroa.21.3, %bb.x ], [ %.sroa.21.1, %bb.i ], [ %.sroa.21.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.23.6.ph74 = phi i64 [ %.sroa.23.4, %bb.x ], [ %.sroa.23.2, %bb.i ], [ %.sroa.23.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.04.0 = phi i128 [ %i.dd, %bb.x ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], !dbg !194524
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.ak, !dbg !194525
  store i128 %.sroa.04.0, ptr %i.df, align 16, !dbg !194526
  %i.dg = icmp samesign ult i64 %i.ak, 576460752303423488, !dbg !194527
  call void @llvm.assume(i1 %i.dg), !dbg !194528
  %i.dh = add nuw nsw i64 %i.ak, 1, !dbg !194529  ; 3 uses
  store i64 %i.dh, ptr %i.w, align 8, !dbg !194530
  call void @llvm.experimental.noalias.scope.decl(metadata !194413), !dbg !194531
  %i.di = and i64 %i.aj, 63, !dbg !194532
  %i.dj = shl nuw i64 %i.de, %i.di, !dbg !194533
  %i.dk = or i64 %i.dj, %i.ai, !dbg !194534       ; 4 uses
  store i64 %i.dk, ptr %i.ac, align 8, !dbg !194534, !alias.scope !194413
  %i.dl = add i64 %i.aj, 1, !dbg !194535          ; 4 uses
  store i64 %i.dl, ptr %i.ab, align 8, !dbg !194535, !alias.scope !194413
  %i.dm = and i64 %i.dl, 63, !dbg !194536
  %i.dn = icmp eq i64 %i.dm, 0, !dbg !194536
  br i1 %i.dn, label %bb.z, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !194537

bb.z:                                             ; preds = %bb.y
  %i.do = icmp sgt i64 %.ph129, -1, !dbg !194538
  call void @llvm.assume(i1 %i.do), !dbg !194539
  %i.dp = getelementptr inbounds nuw i8, ptr %i.af, i64 %.ph129, !dbg !194540
  store i64 %i.dk, ptr %i.dp, align 1, !dbg !194541, !noalias !194413
  %i.dq = add nuw i64 %.ph129, 8, !dbg !194542    ; 2 uses
  store i64 %i.dq, ptr %i.ad, align 8, !dbg !194543, !alias.scope !194413
  %i.dr = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dk), !dbg !194544
  %i.ds = add i64 %.ph, %i.dr, !dbg !194545       ; 2 uses
  store i64 %i.ds, ptr %i.ag, align 8, !dbg !194545, !alias.scope !194413
  store i64 0, ptr %i.ac, align 8, !dbg !194546, !alias.scope !194413
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !194547

.thread90.loopexit.split-lp:                      ; preds = %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.thread
  %.pn1395 = phi { ptr, i32 } [ %.pn.ph, %.body.thread ], [ %lpad.loopexit.split-lp128, %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.08.194 = phi i1 [ false, %.body.thread ], [ true, %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.i) #44
          to label %bb.d unwind label %bb.v, !dbg !194492

bb.aa:                                            ; preds = %.thread, %bb.d
  %.pn13.pn44 = phi { ptr, i32 } [ %i.ah, %.thread ], [ %.pn1395, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecnEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.j) #44
          to label %.thread107 unwind label %bb.v, !dbg !194432

.thread107:                                       ; preds = %bb.q, %.body.thread, %bb.d, %bb.aa
  %.pn13.pn43 = phi { ptr, i32 } [ %.pn1395, %bb.d ], [ %.pn13.pn44, %bb.aa ], [ %.pn.ph, %.body.thread ], [ %i.cv, %bb.q ]
  resume { ptr, i32 } %.pn13.pn43, !dbg !194517
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArraynEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionnEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes10Int128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked0s1_0EEB5F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !194548 !guid !194692 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !194731, !alias.scope !194693 ; 3 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !194731
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !194731, !alias.scope !194693 ; 3 uses
  %.sroa.4.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !194731
  %.sroa.4.0.copyload23 = load ptr, ptr %.sroa.4.0..sroa_idx22, align 8, !dbg !194731, !alias.scope !194693 ; 3 uses
  %.sroa.5.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !194731
  %.sroa.5.0.copyload25 = load ptr, ptr %.sroa.5.0..sroa_idx24, align 8, !dbg !194731, !alias.scope !194693, !nonnull !3468, !noundef !3468 ; 3 uses
  %.sroa.6.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !194731
  %.sroa.6.0.copyload27 = load ptr, ptr %.sroa.6.0..sroa_idx26, align 8, !dbg !194731, !alias.scope !194693 ; 2 uses
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !194731
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !194731, !alias.scope !194693
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !194731
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !194731, !alias.scope !194693
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !194731
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !194731, !alias.scope !194693
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload23, null, !dbg !194732 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload27, ptr %.sroa.5.0.copyload25, !dbg !194733
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload25, ptr %.sroa.4.0.copyload23, !dbg !194733
  %i.k = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !194734
  %i.l = ptrtoint ptr %.val.sink.i.i to i64, !dbg !194734
  %i.m = sub nuw i64 %i.k, %i.l, !dbg !194734
  %.sink4.i.i = lshr exact i64 %i.m, 2, !dbg !194734 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !194735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !194736
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.sink4.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !194736
  %i.n = load i64, ptr %i.d, align 8, !dbg !194736, !range !3513, !noundef !3468
  %i.o = trunc nuw i64 %i.n to i1, !dbg !194737
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !194738
  %i.q = load i64, ptr %i.p, align 8, !dbg !194738, !range !3514, !noundef !3468 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !194738 ; 2 uses
  br i1 %i.o, label %bb.b, label %bb.c, !dbg !194737, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.s = load i64, ptr %i.r, align 8, !dbg !194739
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #43, !dbg !194740
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.r, align 8, !dbg !194741, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.u = icmp samesign ule i64 %.sink4.i.i, %i.q, !dbg !194742
  tail call void @llvm.assume(i1 %i.u), !dbg !194743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !194744
  store i64 %i.q, ptr %i.j, align 8, !dbg !194745
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !194745
  store ptr %i.t, ptr %i.v, align 8, !dbg !194745
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !194745 ; 2 uses
  store i64 0, ptr %i.w, align 8, !dbg !194745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !194746
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !194747

.preheader:                                       ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !3468
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted107.a = load i64, ptr %i.ab, align 8
  %.promoted108.a = load i64, ptr %i.ac, align 8
  %.promoted109.a = load i64, ptr %i.ad, align 8
  %.promoted110 = load i64, ptr %i.ag, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !194748

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.y, %.preheader
  %.ph = phi i64 [ %i.da, %bb.y ], [ %.promoted110, %.preheader ]
  %.ph119.a = phi i64 [ %i.cy, %bb.y ], [ %.promoted109.a, %.preheader ] ; 3 uses
  %.ph120.a = phi i64 [ 0, %bb.y ], [ %.promoted108.a, %.preheader ]
  %.ph121.a = phi i64 [ %i.ct, %bb.y ], [ %.promoted107.a, %.preheader ]
  %.ph122 = phi i64 [ %i.cp, %bb.y ], [ 0, %.preheader ]
  %.sroa.23.0.ph = phi i64 [ %.sroa.23.665, %bb.y ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.21.0.ph = phi i64 [ %.sroa.21.567, %bb.y ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.19.0.ph = phi i64 [ %.sroa.19.569, %bb.y ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.12.0.ph = phi ptr [ %.sroa.12.673, %bb.y ], [ %.sroa.6.0.copyload27, %.preheader ]
  %.sroa.8.0.ph = phi ptr [ %.sroa.8.375, %bb.y ], [ %.sroa.5.0.copyload25, %.preheader ]
  %.sroa.537.0.ph = phi ptr [ %.sroa.537.577, %bb.y ], [ %.sroa.4.0.copyload23, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !194748

bb.d:                                             ; preds = %.thread82.loopexit.split-lp
  br i1 %.sroa.08.186, label %bb.z, label %.thread98, !dbg !194749

.thread:                                          ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !194749

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.x
  %i.ai = phi i64 [ %i.cs, %bb.x ], [ %.ph120.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.aj = phi i64 [ %i.ct, %bb.x ], [ %.ph121.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.ak = phi i64 [ %i.cp, %bb.x ], [ %.ph122, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.23.0 = phi i64 [ %.sroa.23.665, %bb.x ], [ %.sroa.23.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194750 ; 5 uses
  %.sroa.21.0 = phi i64 [ %.sroa.21.567, %bb.x ], [ %.sroa.21.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194750 ; 3 uses
  %.sroa.19.0 = phi i64 [ %.sroa.19.569, %bb.x ], [ %.sroa.19.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194750 ; 3 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.673, %bb.x ], [ %.sroa.12.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194750 ; 8 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.375, %bb.x ], [ %.sroa.8.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194750 ; 6 uses
  %.sroa.537.0 = phi ptr [ %.sroa.537.577, %bb.x ], [ %.sroa.537.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !194750 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.537.0, null, !dbg !194751
  br i1 %.not.i.i18, label %bb.g, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !194748

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.al = icmp eq ptr %.sroa.537.0, %.sroa.8.0, !dbg !194752 ; 2 uses
  %spec.select.idx = select i1 %i.al, i64 0, i64 4, !dbg !194753
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.537.0, i64 %spec.select.idx, !dbg !194753 ; 2 uses
  %spec.select105 = select i1 %i.al, ptr null, ptr %.sroa.537.0, !dbg !194753
  %i.am = icmp eq i64 %.sroa.21.0, 0, !dbg !194754
  br i1 %i.am, label %bb.e, label %._crit_edge.i.i.i.i, !dbg !194754

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  %i.an = icmp eq i64 %.sroa.23.0, 0, !dbg !194755
  br i1 %i.an, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !194755

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.e
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.23.0, i64 64), !dbg !194756 ; 2 uses
  %i.ao = sub nuw i64 %.sroa.23.0, %.sroa.0.0.i.i.i.i.i, !dbg !194757
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.12.0, align 1, !dbg !194758, !noalias !194700
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 8, !dbg !194759
  br label %._crit_edge.i.i.i.i, !dbg !194760

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i
  %.sroa.23.1 = phi i64 [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.23.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194750
  %.sroa.12.1 = phi ptr [ %i.ap, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.12.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194750
  %i.aq = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194761
  %i.ar = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.19.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !194762 ; 2 uses
  %i.as = trunc i64 %i.ar to i8, !dbg !194762
  %i.at = lshr i64 %i.ar, 1, !dbg !194763
  %i.au = add i64 %i.aq, -1, !dbg !194761
  %i.av = and i8 %i.as, 1, !dbg !194764
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !194765

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.sroa.23.2 = phi i64 [ 0, %bb.e ], [ %.sroa.23.1, %._crit_edge.i.i.i.i ], !dbg !194750 ; 2 uses
  %.sroa.21.1 = phi i64 [ 0, %bb.e ], [ %i.au, %._crit_edge.i.i.i.i ], !dbg !194750 ; 2 uses
  %.sroa.19.1 = phi i64 [ %.sroa.19.0, %bb.e ], [ %i.at, %._crit_edge.i.i.i.i ], !dbg !194750 ; 2 uses
  %.sroa.12.2 = phi ptr [ %.sroa.12.0, %bb.e ], [ %.sroa.12.1, %._crit_edge.i.i.i.i ], !dbg !194750 ; 2 uses
  %.sroa.0.0.i8.i.i.i = phi i8 [ 2, %bb.e ], [ %i.av, %._crit_edge.i.i.i.i ], !dbg !194766
  %i.aw = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECs1LHh8CLbVkQ_11polars_core(i8 noundef %.sroa.0.0.i8.i.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select105)
end_hunk_0
begin_hunk_1_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes11UInt128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked00EEB5F_:bb.a
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !196494
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !196494, !alias.scope !196465
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !196494
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !196494, !alias.scope !196465
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !196494
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx27.sroa_idx, align 8, !dbg !196494, !alias.scope !196465
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload22, null, !dbg !196495 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload26, ptr %.sroa.5.0.copyload24, !dbg !196496
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload24, ptr %.sroa.4.0.copyload22, !dbg !196496
  %i.j = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !196497
  %i.k = ptrtoint ptr %.val.sink.i.i to i64, !dbg !196497
  %i.l = sub nuw i64 %i.j, %i.k, !dbg !196497
  %.sink4.i.i = lshr exact i64 %i.l, 2, !dbg !196497 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !196498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !196499
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sink4.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !196499
  %i.m = load i64, ptr %i.c, align 8, !dbg !196499, !range !3513, !noundef !3468
  %i.n = trunc nuw i64 %i.m to i1, !dbg !196500
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !196501
  %i.p = load i64, ptr %i.o, align 8, !dbg !196501, !range !3514, !noundef !3468 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !196501 ; 2 uses
  br i1 %i.n, label %bb.b, label %bb.c, !dbg !196500, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.r = load i64, ptr %i.q, align 8, !dbg !196502
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #43, !dbg !196503
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %i.q, align 8, !dbg !196504, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.t = icmp samesign ule i64 %.sink4.i.i, %i.p, !dbg !196505
  tail call void @llvm.assume(i1 %i.t), !dbg !196506
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !196507
  store i64 %i.p, ptr %i.i, align 8, !dbg !196508
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !196508
  store ptr %i.s, ptr %i.u, align 8, !dbg !196508
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !196508 ; 2 uses
  store i64 0, ptr %i.v, align 8, !dbg !196508
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !196509
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.h, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !196510

.preheader:                                       ; preds = %bb.c
  %i.w = inttoptr i64 %.sroa.0.0.copyload20 to ptr ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.z = getelementptr i8, ptr %i.w, i64 40
  %i.aa = getelementptr i8, ptr %i.w, i64 48
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !3468
  %i.ag = getelementptr inbounds nuw i8, ptr %i.h, i64 48 ; 2 uses
  %.promoted115 = load i64, ptr %i.ab, align 8
  %.promoted116 = load i64, ptr %i.ac, align 8
  %.promoted117 = load i64, ptr %i.ad, align 8
  %.promoted118 = load i64, ptr %i.ag, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !196511

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.x, %.preheader
  %.ph = phi i64 [ %i.dc, %bb.x ], [ %.promoted118, %.preheader ]
  %.ph121 = phi i64 [ %i.da, %bb.x ], [ %.promoted117, %.preheader ] ; 3 uses
  %.ph122 = phi i64 [ 0, %bb.x ], [ %.promoted116, %.preheader ]
  %.ph123 = phi i64 [ %i.cv, %bb.x ], [ %.promoted115, %.preheader ]
  %.ph124 = phi i64 [ %i.cr, %bb.x ], [ 0, %.preheader ]
  %.sroa.22.0.ph = phi i64 [ %.sroa.22.6.ph74, %bb.x ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.20.0.ph = phi i64 [ %.sroa.20.5.ph76, %bb.x ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.18.0.ph = phi i64 [ %.sroa.18.5.ph78, %bb.x ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.11.0.ph = phi ptr [ %.sroa.11.6.ph82, %bb.x ], [ %.sroa.6.0.copyload26, %.preheader ]
  %.sroa.736.0.ph = phi ptr [ %.sroa.736.3.ph84, %bb.x ], [ %.sroa.5.0.copyload24, %.preheader ]
  %.sroa.435.0.ph = phi ptr [ %.sroa.435.5.ph86, %bb.x ], [ %.sroa.4.0.copyload22, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !196511

bb.d:                                             ; preds = %bb.y
  br i1 %.sroa.08.194, label %bb.z, label %.thread107, !dbg !196512

.thread:                                          ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !196512

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.w
  %i.ai = phi i64 [ %i.cu, %bb.w ], [ %.ph122, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.aj = phi i64 [ %i.cv, %bb.w ], [ %.ph123, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.ak = phi i64 [ %i.cr, %bb.w ], [ %.ph124, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.22.0 = phi i64 [ %.sroa.22.6.ph74, %bb.w ], [ %.sroa.22.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196513 ; 5 uses
  %.sroa.20.0 = phi i64 [ %.sroa.20.5.ph76, %bb.w ], [ %.sroa.20.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196513 ; 3 uses
  %.sroa.18.0 = phi i64 [ %.sroa.18.5.ph78, %bb.w ], [ %.sroa.18.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196513 ; 3 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.6.ph82, %bb.w ], [ %.sroa.11.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196513 ; 8 uses
  %.sroa.736.0 = phi ptr [ %.sroa.736.3.ph84, %bb.w ], [ %.sroa.736.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196513 ; 6 uses
  %.sroa.435.0 = phi ptr [ %.sroa.435.5.ph86, %bb.w ], [ %.sroa.435.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196513 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.435.0, null, !dbg !196514
  br i1 %.not.i.i18, label %bb.g, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !196511

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.al = icmp eq ptr %.sroa.435.0, %.sroa.736.0, !dbg !196515 ; 2 uses
  %spec.select.idx = select i1 %i.al, i64 0, i64 4, !dbg !196516
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.435.0, i64 %spec.select.idx, !dbg !196516 ; 2 uses
  %spec.select114 = select i1 %i.al, ptr null, ptr %.sroa.435.0, !dbg !196516
  %i.am = icmp eq i64 %.sroa.20.0, 0, !dbg !196517
  br i1 %i.am, label %bb.e, label %._crit_edge.i.i.i.i, !dbg !196517

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  %i.an = icmp eq i64 %.sroa.22.0, 0, !dbg !196518
  br i1 %i.an, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !196518

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.e
  %.sroa.0.0.i.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %.sroa.22.0, i64 64), !dbg !196519 ; 2 uses
  %i.ao = sub nuw i64 %.sroa.22.0, %.sroa.0.0.i.i.i.i.i, !dbg !196520
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.11.0, align 1, !dbg !196521, !noalias !196472
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.11.0, i64 8, !dbg !196522
  br label %._crit_edge.i.i.i.i, !dbg !196523

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i
  %.sroa.22.1 = phi i64 [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.22.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196513
  %.sroa.11.1 = phi ptr [ %i.ap, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.11.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196513
  %i.aq = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.20.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196524
  %i.ar = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196525 ; 2 uses
  %i.as = trunc i64 %i.ar to i8, !dbg !196525
  %i.at = lshr i64 %i.ar, 1, !dbg !196526
  %i.au = add i64 %i.aq, -1, !dbg !196524
  %i.av = and i8 %i.as, 1, !dbg !196527
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !196528

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.sroa.22.2 = phi i64 [ 0, %bb.e ], [ %.sroa.22.1, %._crit_edge.i.i.i.i ], !dbg !196513 ; 2 uses
  %.sroa.20.1 = phi i64 [ 0, %bb.e ], [ %i.au, %._crit_edge.i.i.i.i ], !dbg !196513 ; 2 uses
  %.sroa.18.1 = phi i64 [ %.sroa.18.0, %bb.e ], [ %i.at, %._crit_edge.i.i.i.i ], !dbg !196513 ; 2 uses
  %.sroa.11.2 = phi ptr [ %.sroa.11.0, %bb.e ], [ %.sroa.11.1, %._crit_edge.i.i.i.i ], !dbg !196513 ; 2 uses
  %.sroa.0.0.i8.i.i.i = phi i8 [ 2, %bb.e ], [ %i.av, %._crit_edge.i.i.i.i ], !dbg !196529
  %i.aw = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECs1LHh8CLbVkQ_11polars_core(i8 noundef %.sroa.0.0.i8.i.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select114)
          to label %.noexc unwind label %.thread90, !dbg !196530, !noalias !196473 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.ax = extractvalue { i8, ptr } %i.aw, 0, !dbg !196531 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ax, 2, !dbg !196532
  br i1 %.not.i.i.i, label %bb.j, label %bb.f, !dbg !196533

bb.f:                                             ; preds = %.noexc
  %i.ay = extractvalue { i8, ptr } %i.aw, 1, !dbg !196531 ; 2 uses
  %i.az = trunc nuw i8 %i.ax to i1, !dbg !196534
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  br i1 %i.az, label %select.unfold.i, label %bb.i, !dbg !196535

bb.g:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.11.0) ]
  %i.ba = icmp eq ptr %.sroa.736.0, %.sroa.11.0, !dbg !196536
  br i1 %i.ba, label %bb.j, label %bb.h, !dbg !196537

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.736.0, i64 4, !dbg !196538
  br label %select.unfold.i, !dbg !196539

bb.i:                                             ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196474), !dbg !196540
  br label %bb.w, !dbg !196541

select.unfold.i:                                  ; preds = %bb.h, %bb.f
  %.sroa.22.4 = phi i64 [ %.sroa.22.0, %bb.h ], [ %.sroa.22.2, %bb.f ], !dbg !196513 ; 2 uses
  %.sroa.20.3 = phi i64 [ %.sroa.20.0, %bb.h ], [ %.sroa.20.1, %bb.f ], !dbg !196513 ; 2 uses
  %.sroa.18.3 = phi i64 [ %.sroa.18.0, %bb.h ], [ %.sroa.18.1, %bb.f ], !dbg !196513 ; 2 uses
  %.sroa.11.4 = phi ptr [ %.sroa.11.0, %bb.h ], [ %.sroa.11.2, %bb.f ], !dbg !196513 ; 2 uses
  %.sroa.736.2 = phi ptr [ %i.bb, %bb.h ], [ %.sroa.736.0, %bb.f ], !dbg !196513 ; 2 uses
  %.sroa.435.3 = phi ptr [ null, %bb.h ], [ %spec.select, %bb.f ], !dbg !196513 ; 2 uses
  %.sroa.3.0.i.pn.i.ph.ph.i = phi ptr [ %.sroa.736.0, %bb.h ], [ %i.ay, %bb.f ]
  %i.bc = load i32, ptr %.sroa.3.0.i.pn.i.ph.ph.i, align 4, !dbg !196542, !alias.scope !196474, !noalias !196475, !noundef !3468
  %i.bd = zext i32 %i.bc to i64, !dbg !196542     ; 3 uses
  %i.be = load ptr, ptr %i.x, align 8, !dbg !196543, !noalias !196476, !noundef !3468 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.be, null, !dbg !196543
  br i1 %.not.i.i.i.i.i, label %bb.v, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !196544

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %select.unfold.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40, !dbg !196545
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !196545, !noalias !196476, !noundef !3468
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 32, !dbg !196546
  %i.bi = load ptr, ptr %i.bh, align 8, !dbg !196546, !noalias !196476, !noundef !3468
  %i.bj = load i64, ptr %i.y, align 8, !dbg !196547, !noalias !196476, !noundef !3468
  %i.bk = add i64 %i.bj, %i.bd, !dbg !196547      ; 2 uses
  %i.bl = lshr i64 %i.bk, 3, !dbg !196548         ; 2 uses
  %i.bm = icmp ult i64 %i.bl, %i.bg, !dbg !196549
  tail call void @llvm.assume(i1 %i.bm), !dbg !196550
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bl, !dbg !196551
  %i.bo = load i8, ptr %i.bn, align 1, !dbg !196552, !noalias !196476, !noundef !3468
  %i.bp = trunc i64 %i.bk to i8, !dbg !196553
  %i.bq = and i8 %i.bp, 7, !dbg !196553
  %i.br = xor i8 %i.bo, -1, !dbg !196554
  %i.bs = lshr i8 %i.br, %i.bq, !dbg !196554
  %i.bt = trunc i8 %i.bs to i1, !dbg !196555
  br i1 %i.bt, label %bb.w, label %bb.v, !dbg !196556

.body.thread:                                     ; preds = %bb.u
  br i1 %.sroa.07.1.ph, label %bb.y, label %.thread107, !dbg !196557

.thread90:                                        ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.y, !dbg !196557

bb.j:                                             ; preds = %bb.g, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !196558
  store i8 11, ptr %i.g, align 8, !dbg !196559, !alias.scope !196477
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !196560
  %i.bv = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i)
          to label %bb.l unwind label %bb.k, !dbg !196561 ; 3 uses

bb.k:                                             ; preds = %bb.j
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.l:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196482), !dbg !196562
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 32, !dbg !196563
  %i.by = load ptr, ptr %i.bx, align 8, !dbg !196563, !noalias !196482, !noundef !3468
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 40, !dbg !196564
  %i.ca = load i64, ptr %i.bz, align 8, !dbg !196564, !noalias !196482, !noundef !3468
  %i.cb = lshr i64 %i.ca, 4, !dbg !196564
  store ptr %i.bv, ptr %i.f, align 8, !dbg !196565, !alias.scope !196482
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !196565
  store ptr %i.by, ptr %i.cc, align 8, !dbg !196565, !alias.scope !196482
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !196565
  store i64 %i.cb, ptr %i.cd, align 8, !dbg !196565, !alias.scope !196482
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !196566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !196566
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !dbg !196566
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.m unwind label %bb.s, !dbg !196567

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !196568
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !196569
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !196569
  call void @llvm.experimental.noalias.scope.decl(metadata !196484), !dbg !196570
  call void @llvm.experimental.noalias.scope.decl(metadata !196485), !dbg !196570
  %i.ce = load i8, ptr %i.b, align 8, !dbg !196571, !range !3529, !alias.scope !196485, !noundef !3468
  %i.cf = icmp eq i8 %i.ce, 42, !dbg !196571
  br i1 %i.cf, label %bb.n, label %bb.r, !dbg !196572, !prof !3515

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !196573, !noalias !196486
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !196573
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.cg, i64 72, i1 false), !dbg !196573, !noalias !196484
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.p unwind label %bb.o, !dbg !196574, !noalias !196486

bb.o:                                             ; preds = %bb.n
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #44
          to label %.thread107 unwind label %bb.q, !dbg !196575, !noalias !196486

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !196576, !noalias !196486
  unreachable, !dbg !196576

bb.r:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !196577, !alias.scope !196486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !196578
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !196579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !196579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !196579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !196557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !196512
  ret void, !dbg !196580

bb.s:                                             ; preds = %bb.l
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.u unwind label %bb.t, !dbg !196581

bb.t:                                             ; preds = %bb.s, %bb.z, %bb.y, %bb.u
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !196582
  unreachable, !dbg !196582

bb.u:                                             ; preds = %bb.k, %bb.s
  %.sroa.07.1.ph = phi i1 [ true, %bb.k ], [ false, %bb.s ]
  %.pn.ph = phi { ptr, i32 } [ %i.bw, %bb.k ], [ %i.cj, %bb.s ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.g) #44
          to label %.body.thread unwind label %bb.t, !dbg !196579

bb.v:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %select.unfold.i
  %.val.i.i.i = load ptr, ptr %i.z, align 8, !dbg !196583, !noalias !196476, !noundef !3468
  %.val1.i.i.i = load i64, ptr %i.aa, align 8, !dbg !196583, !noalias !196476, !noundef !3468
  %i.cl = icmp ugt i64 %.val1.i.i.i, %i.bd, !dbg !196584
  tail call void @llvm.assume(i1 %i.cl), !dbg !196585
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i, i64 %i.bd, !dbg !196586
  %i.cn = load i128, ptr %i.cm, align 16, !dbg !196587, !noalias !196476, !noundef !3468
  br label %bb.w, !dbg !196588

bb.w:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %bb.i, %bb.v
  %i.co = phi i64 [ 1, %bb.v ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ]
  %.sroa.435.5.ph86 = phi ptr [ %.sroa.435.3, %bb.v ], [ %spec.select, %bb.i ], [ %.sroa.435.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.736.3.ph84 = phi ptr [ %.sroa.736.2, %bb.v ], [ %.sroa.736.0, %bb.i ], [ %.sroa.736.2, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.11.6.ph82 = phi ptr [ %.sroa.11.4, %bb.v ], [ %.sroa.11.2, %bb.i ], [ %.sroa.11.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.18.5.ph78 = phi i64 [ %.sroa.18.3, %bb.v ], [ %.sroa.18.1, %bb.i ], [ %.sroa.18.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.20.5.ph76 = phi i64 [ %.sroa.20.3, %bb.v ], [ %.sroa.20.1, %bb.i ], [ %.sroa.20.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.22.6.ph74 = phi i64 [ %.sroa.22.4, %bb.v ], [ %.sroa.22.2, %bb.i ], [ %.sroa.22.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ] ; 2 uses
  %.sroa.04.0 = phi i128 [ %i.cn, %bb.v ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196589
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ak, !dbg !196590
  store i128 %.sroa.04.0, ptr %i.cp, align 16, !dbg !196591
  %i.cq = icmp samesign ult i64 %i.ak, 576460752303423488, !dbg !196592
  tail call void @llvm.assume(i1 %i.cq), !dbg !196593
  %i.cr = add nuw nsw i64 %i.ak, 1, !dbg !196594  ; 3 uses
  store i64 %i.cr, ptr %i.v, align 8, !dbg !196595
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196493), !dbg !196596
  %i.cs = and i64 %i.aj, 63, !dbg !196597
  %i.ct = shl nuw i64 %i.co, %i.cs, !dbg !196598
  %i.cu = or i64 %i.ct, %i.ai, !dbg !196599       ; 4 uses
  store i64 %i.cu, ptr %i.ac, align 8, !dbg !196599, !alias.scope !196493
  %i.cv = add i64 %i.aj, 1, !dbg !196600          ; 4 uses
  store i64 %i.cv, ptr %i.ab, align 8, !dbg !196600, !alias.scope !196493
  %i.cw = and i64 %i.cv, 63, !dbg !196601
  %i.cx = icmp eq i64 %i.cw, 0, !dbg !196601
  br i1 %i.cx, label %bb.x, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !196602

bb.x:                                             ; preds = %bb.w
  %i.cy = icmp sgt i64 %.ph121, -1, !dbg !196603
  tail call void @llvm.assume(i1 %i.cy), !dbg !196604
  %i.cz = getelementptr inbounds nuw i8, ptr %i.af, i64 %.ph121, !dbg !196605
  store i64 %i.cu, ptr %i.cz, align 1, !dbg !196606, !noalias !196493
  %i.da = add nuw i64 %.ph121, 8, !dbg !196607    ; 2 uses
  store i64 %i.da, ptr %i.ad, align 8, !dbg !196608, !alias.scope !196493
  %i.db = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cu), !dbg !196609
  %i.dc = add i64 %.ph, %i.db, !dbg !196610       ; 2 uses
  store i64 %i.dc, ptr %i.ag, align 8, !dbg !196610, !alias.scope !196493
  store i64 0, ptr %i.ac, align 8, !dbg !196611, !alias.scope !196493
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !196612

bb.y:                                             ; preds = %.thread90, %.body.thread
  %.pn1395 = phi { ptr, i32 } [ %i.bu, %.thread90 ], [ %.pn.ph, %.body.thread ] ; 2 uses
  %.sroa.08.194 = phi i1 [ true, %.thread90 ], [ false, %.body.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.h) #44
          to label %bb.d unwind label %bb.t, !dbg !196557

bb.z:                                             ; preds = %.thread, %bb.d
  %.pn13.pn44 = phi { ptr, i32 } [ %i.ah, %.thread ], [ %.pn1395, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.i) #44
          to label %.thread107 unwind label %bb.t, !dbg !196512

.thread107:                                       ; preds = %bb.o, %.body.thread, %bb.d, %bb.z
  %.pn13.pn43 = phi { ptr, i32 } [ %.pn1395, %bb.d ], [ %.pn13.pn44, %bb.z ], [ %.pn.ph, %.body.thread ], [ %i.ch, %bb.o ]
  resume { ptr, i32 } %.pn13.pn43, !dbg !196582
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes11UInt128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked0s0_0EEB5F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !196613 !guid !196766 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !196806, !alias.scope !196767 ; 3 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !196806
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !196806, !alias.scope !196767 ; 3 uses
  %.sroa.4.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !196806
  %.sroa.4.0.copyload23 = load ptr, ptr %.sroa.4.0..sroa_idx22, align 8, !dbg !196806, !alias.scope !196767 ; 3 uses
  %.sroa.5.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !196806
  %.sroa.5.0.copyload25 = load ptr, ptr %.sroa.5.0..sroa_idx24, align 8, !dbg !196806, !alias.scope !196767, !nonnull !3468, !noundef !3468 ; 3 uses
  %.sroa.6.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !196806
  %.sroa.6.0.copyload27 = load ptr, ptr %.sroa.6.0..sroa_idx26, align 8, !dbg !196806, !alias.scope !196767 ; 2 uses
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !196806
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !196806, !alias.scope !196767
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !196806
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !196806, !alias.scope !196767
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !196806
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !196806, !alias.scope !196767
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload23, null, !dbg !196807 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload27, ptr %.sroa.5.0.copyload25, !dbg !196808
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload25, ptr %.sroa.4.0.copyload23, !dbg !196808
  %i.k = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !196809
  %i.l = ptrtoint ptr %.val.sink.i.i to i64, !dbg !196809
  %i.m = sub nuw i64 %i.k, %i.l, !dbg !196809
  %.sink4.i.i = lshr exact i64 %i.m, 2, !dbg !196809 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !196810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !196811
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.sink4.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !196811
  %i.n = load i64, ptr %i.d, align 8, !dbg !196811, !range !3513, !noundef !3468
  %i.o = trunc nuw i64 %i.n to i1, !dbg !196812
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !196813
  %i.q = load i64, ptr %i.p, align 8, !dbg !196813, !range !3514, !noundef !3468 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !196813 ; 2 uses
  br i1 %i.o, label %bb.b, label %bb.c, !dbg !196812, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.s = load i64, ptr %i.r, align 8, !dbg !196814
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #43, !dbg !196815
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.r, align 8, !dbg !196816, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.u = icmp samesign ule i64 %.sink4.i.i, %i.q, !dbg !196817
  tail call void @llvm.assume(i1 %i.u), !dbg !196818
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !196819
  store i64 %i.q, ptr %i.j, align 8, !dbg !196820
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !196820
  store ptr %i.t, ptr %i.v, align 8, !dbg !196820
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !196820 ; 2 uses
  store i64 0, ptr %i.w, align 8, !dbg !196820
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !196821
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !196822

.preheader:                                       ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !3468
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted116 = load i64, ptr %i.ab, align 8
  %.promoted117 = load i64, ptr %i.ac, align 8
  %.promoted118 = load i64, ptr %i.ad, align 8
  %.promoted119 = load i64, ptr %i.ag, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !196823

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.z, %.preheader
  %.ph = phi i64 [ %i.ds, %bb.z ], [ %.promoted119, %.preheader ]
  %.ph129 = phi i64 [ %i.dq, %bb.z ], [ %.promoted118, %.preheader ] ; 3 uses
  %.ph130 = phi i64 [ 0, %bb.z ], [ %.promoted117, %.preheader ]
  %.ph131 = phi i64 [ %i.dl, %bb.z ], [ %.promoted116, %.preheader ]
  %.ph132 = phi i64 [ %i.dh, %bb.z ], [ 0, %.preheader ]
  %.sroa.23.0.ph = phi i64 [ %.sroa.23.6.ph74, %bb.z ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.21.0.ph = phi i64 [ %.sroa.21.5.ph76, %bb.z ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.19.0.ph = phi i64 [ %.sroa.19.5.ph78, %bb.z ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.12.0.ph = phi ptr [ %.sroa.12.6.ph82, %bb.z ], [ %.sroa.6.0.copyload27, %.preheader ]
  %.sroa.8.0.ph = phi ptr [ %.sroa.8.3.ph84, %bb.z ], [ %.sroa.5.0.copyload25, %.preheader ]
  %.sroa.537.0.ph = phi ptr [ %.sroa.537.5.ph86, %bb.z ], [ %.sroa.4.0.copyload23, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !196823

bb.d:                                             ; preds = %.thread90.loopexit.split-lp
  br i1 %.sroa.08.194, label %bb.aa, label %.thread107, !dbg !196824

.thread:                                          ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa, !dbg !196824

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.y
  %i.ai = phi i64 [ %i.dk, %bb.y ], [ %.ph130, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.aj = phi i64 [ %i.dl, %bb.y ], [ %.ph131, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.ak = phi i64 [ %i.dh, %bb.y ], [ %.ph132, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.23.0 = phi i64 [ %.sroa.23.6.ph74, %bb.y ], [ %.sroa.23.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196825 ; 5 uses
  %.sroa.21.0 = phi i64 [ %.sroa.21.5.ph76, %bb.y ], [ %.sroa.21.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196825 ; 3 uses
  %.sroa.19.0 = phi i64 [ %.sroa.19.5.ph78, %bb.y ], [ %.sroa.19.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196825 ; 3 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.6.ph82, %bb.y ], [ %.sroa.12.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196825 ; 8 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.3.ph84, %bb.y ], [ %.sroa.8.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196825 ; 6 uses
  %.sroa.537.0 = phi ptr [ %.sroa.537.5.ph86, %bb.y ], [ %.sroa.537.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !196825 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.537.0, null, !dbg !196826
  br i1 %.not.i.i18, label %bb.g, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !196823

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.al = icmp eq ptr %.sroa.537.0, %.sroa.8.0, !dbg !196827 ; 2 uses
  %spec.select.idx = select i1 %i.al, i64 0, i64 4, !dbg !196828
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.537.0, i64 %spec.select.idx, !dbg !196828 ; 2 uses
  %spec.select114 = select i1 %i.al, ptr null, ptr %.sroa.537.0, !dbg !196828
  %i.am = icmp eq i64 %.sroa.21.0, 0, !dbg !196829
  br i1 %i.am, label %bb.e, label %._crit_edge.i.i.i.i, !dbg !196829

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  %i.an = icmp eq i64 %.sroa.23.0, 0, !dbg !196830
  br i1 %i.an, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !196830

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.e
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.23.0, i64 64), !dbg !196831 ; 2 uses
  %i.ao = sub nuw i64 %.sroa.23.0, %.sroa.0.0.i.i.i.i.i, !dbg !196832
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.12.0, align 1, !dbg !196833, !noalias !196774
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 8, !dbg !196834
  br label %._crit_edge.i.i.i.i, !dbg !196835

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i
  %.sroa.23.1 = phi i64 [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.23.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196825
  %.sroa.12.1 = phi ptr [ %i.ap, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.12.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196825
  %i.aq = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196836
  %i.ar = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.19.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !196837 ; 2 uses
  %i.as = trunc i64 %i.ar to i8, !dbg !196837
  %i.at = lshr i64 %i.ar, 1, !dbg !196838
  %i.au = add i64 %i.aq, -1, !dbg !196836
  %i.av = and i8 %i.as, 1, !dbg !196839
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !196840

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.sroa.23.2 = phi i64 [ 0, %bb.e ], [ %.sroa.23.1, %._crit_edge.i.i.i.i ], !dbg !196825 ; 2 uses
  %.sroa.21.1 = phi i64 [ 0, %bb.e ], [ %i.au, %._crit_edge.i.i.i.i ], !dbg !196825 ; 2 uses
  %.sroa.19.1 = phi i64 [ %.sroa.19.0, %bb.e ], [ %i.at, %._crit_edge.i.i.i.i ], !dbg !196825 ; 2 uses
  %.sroa.12.2 = phi ptr [ %.sroa.12.0, %bb.e ], [ %.sroa.12.1, %._crit_edge.i.i.i.i ], !dbg !196825 ; 2 uses
  %.sroa.0.0.i8.i.i.i = phi i8 [ 2, %bb.e ], [ %i.av, %._crit_edge.i.i.i.i ], !dbg !196841
  %i.aw = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECs1LHh8CLbVkQ_11polars_core(i8 noundef %.sroa.0.0.i8.i.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select114)
          to label %.noexc unwind label %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !196842, !noalias !196775 ; 2 uses

.noexc:                                           ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i
  %i.ax = extractvalue { i8, ptr } %i.aw, 0, !dbg !196843 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ax, 2, !dbg !196844
  br i1 %.not.i.i.i, label %bb.l, label %bb.f, !dbg !196845

bb.f:                                             ; preds = %.noexc
  %i.ay = extractvalue { i8, ptr } %i.aw, 1, !dbg !196843 ; 2 uses
  %i.az = trunc nuw i8 %i.ax to i1, !dbg !196846
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ay) ]
  br i1 %i.az, label %select.unfold.i, label %bb.i, !dbg !196847

bb.g:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0) ]
  %i.ba = icmp eq ptr %.sroa.8.0, %.sroa.12.0, !dbg !196848
  br i1 %i.ba, label %bb.l, label %bb.h, !dbg !196849

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 4, !dbg !196850
  br label %select.unfold.i, !dbg !196851

bb.i:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !196776), !dbg !196852
  br label %bb.y, !dbg !196853

select.unfold.i:                                  ; preds = %bb.h, %bb.f
  %.sroa.23.4 = phi i64 [ %.sroa.23.0, %bb.h ], [ %.sroa.23.2, %bb.f ], !dbg !196825 ; 2 uses
  %.sroa.21.3 = phi i64 [ %.sroa.21.0, %bb.h ], [ %.sroa.21.1, %bb.f ], !dbg !196825 ; 2 uses
  %.sroa.19.3 = phi i64 [ %.sroa.19.0, %bb.h ], [ %.sroa.19.1, %bb.f ], !dbg !196825 ; 2 uses
  %.sroa.12.4 = phi ptr [ %.sroa.12.0, %bb.h ], [ %.sroa.12.2, %bb.f ], !dbg !196825 ; 2 uses
  %.sroa.8.2 = phi ptr [ %i.bb, %bb.h ], [ %.sroa.8.0, %bb.f ], !dbg !196825 ; 2 uses
  %.sroa.537.3 = phi ptr [ null, %bb.h ], [ %spec.select, %bb.f ], !dbg !196825 ; 2 uses
  %.sroa.3.0.i.pn.i.ph.ph.i = phi ptr [ %.sroa.8.0, %bb.h ], [ %i.ay, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.0.copyload), "nonnull"(ptr %.sroa.0.sroa.4.0.copyload) ]
  %i.bc = load i64, ptr %i.x, align 8, !dbg !196854, !noalias !196777, !noundef !3468 ; 3 uses
  %i.bd = load ptr, ptr %i.y, align 8, !dbg !196855, !noalias !196777, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.be = load i64, ptr %i.z, align 8, !dbg !196856, !noalias !196777, !noundef !3468
  %i.bf = load ptr, ptr %i.aa, align 8, !dbg !196857, !noalias !196777, !nonnull !3468, !noundef !3468
  %i.bg = load i32, ptr %.sroa.3.0.i.pn.i.ph.ph.i, align 4, !dbg !196858, !alias.scope !196776, !noalias !196783, !noundef !3468 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !196784), !dbg !196859
  call void @llvm.experimental.noalias.scope.decl(metadata !196785), !dbg !196859
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !196860, !noalias !196786
  store i32 %i.bg, ptr %i.a, align 4, !dbg !196860, !noalias !196786
  %i.bh = invoke noundef i64 @_RINvMNtCscgRAwXFJnXP_4core5sliceSm15partition_pointNCNvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gather19resolve_chunked_idx0EBX_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.bd, i64 noundef range(i64 0, 2305843009213693952) %i.bc, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
          to label %.noexc19 unwind label %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !196861, !noalias !196787

.noexc19:                                         ; preds = %select.unfold.i
  %i.bi = add i64 %i.bh, -1, !dbg !196862         ; 5 uses
  %i.bj = icmp ult i64 %i.bi, %i.bc, !dbg !196863
  br i1 %i.bj, label %bb.j, label %bb.k, !dbg !196863

bb.j:                                             ; preds = %.noexc19
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bi, !dbg !196863
  %i.bl = load i32, ptr %i.bk, align 4, !dbg !196863, !alias.scope !196785, !noalias !196777, !noundef !3468
  %i.bm = sub i32 %i.bg, %i.bl, !dbg !196864
  %i.bn = zext i32 %i.bm to i64, !dbg !196864     ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !196865, !noalias !196786
  %i.bo = icmp samesign ult i64 %i.bi, %i.be, !dbg !196866
  call void @llvm.assume(i1 %i.bo), !dbg !196867
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bi, !dbg !196868
  %i.bq = load ptr, ptr %i.bp, align 8, !dbg !196869, !alias.scope !196784, !noalias !196777, !nonnull !3468, !align !3637, !noundef !3468 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 56, !dbg !196870
  %i.bs = load ptr, ptr %i.br, align 8, !dbg !196870, !noalias !196788, !noundef !3468 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bs, null, !dbg !196870
  br i1 %.not.i.i.i.i.i.i, label %bb.x, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !196871

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.j
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 40, !dbg !196872
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !196872, !noalias !196788, !noundef !3468
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 32, !dbg !196873
  %i.bw = load ptr, ptr %i.bv, align 8, !dbg !196873, !noalias !196788, !noundef !3468
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 64, !dbg !196874
  %i.by = load i64, ptr %i.bx, align 8, !dbg !196874, !noalias !196788, !noundef !3468
  %i.bz = add i64 %i.by, %i.bn, !dbg !196874      ; 2 uses
  %i.ca = lshr i64 %i.bz, 3, !dbg !196875         ; 2 uses
  %i.cb = icmp ult i64 %i.ca, %i.bu, !dbg !196876
  call void @llvm.assume(i1 %i.cb), !dbg !196877
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ca, !dbg !196878
  %i.cd = load i8, ptr %i.cc, align 1, !dbg !196879, !noalias !196788, !noundef !3468
  %i.ce = trunc i64 %i.bz to i8, !dbg !196880
  %i.cf = and i8 %i.ce, 7, !dbg !196880
  %i.cg = xor i8 %i.cd, -1, !dbg !196881
  %i.ch = lshr i8 %i.cg, %i.cf, !dbg !196881
  %i.ci = trunc i8 %i.ch to i1, !dbg !196882
  br i1 %i.ci, label %bb.y, label %bb.x, !dbg !196883

bb.k:                                             ; preds = %.noexc19
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.bi, i64 noundef range(i64 0, 2305843009213693952) %i.bc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #46
          to label %.noexc20 unwind label %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !196863, !noalias !196787

.noexc20:                                         ; preds = %bb.k
  unreachable, !dbg !196863

.body.thread:                                     ; preds = %bb.w
  br i1 %.sroa.07.1.ph, label %.thread90.loopexit.split-lp, label %.thread107, !dbg !196884

.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, %select.unfold.i, %bb.k
  %lpad.loopexit.split-lp128 = landingpad { ptr, i32 }
          cleanup
  br label %.thread90.loopexit.split-lp

bb.l:                                             ; preds = %bb.g, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !196885
  store i8 11, ptr %i.h, align 8, !dbg !196886, !alias.scope !196789
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !196887
  %i.cj = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %bb.n unwind label %bb.m, !dbg !196888 ; 3 uses

bb.m:                                             ; preds = %bb.l
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.n:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !196794), !dbg !196889
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 32, !dbg !196890
  %i.cm = load ptr, ptr %i.cl, align 8, !dbg !196890, !noalias !196794, !noundef !3468
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 40, !dbg !196891
  %i.co = load i64, ptr %i.cn, align 8, !dbg !196891, !noalias !196794, !noundef !3468
  %i.cp = lshr i64 %i.co, 4, !dbg !196891
  store ptr %i.cj, ptr %i.g, align 8, !dbg !196892, !alias.scope !196794
  %i.cq = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !196892
  store ptr %i.cm, ptr %i.cq, align 8, !dbg !196892, !alias.scope !196794
  %i.cr = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !196892
  store i64 %i.cp, ptr %i.cr, align 8, !dbg !196892, !alias.scope !196794
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !196893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !196893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.e, ptr noundef nonnull align 8 dereferenceable(56) %i.i, i64 56, i1 false), !dbg !196893
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.e)
          to label %bb.o unwind label %bb.u, !dbg !196894

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !196895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !196896
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.f), !dbg !196896
  call void @llvm.experimental.noalias.scope.decl(metadata !196796), !dbg !196897
  call void @llvm.experimental.noalias.scope.decl(metadata !196797), !dbg !196897
  %i.cs = load i8, ptr %i.c, align 8, !dbg !196898, !range !3529, !alias.scope !196797, !noundef !3468
  %i.ct = icmp eq i8 %i.cs, 42, !dbg !196898
  br i1 %i.ct, label %bb.p, label %bb.t, !dbg !196899, !prof !3515

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !196900, !noalias !196798
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !196900
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.cu, i64 72, i1 false), !dbg !196900, !noalias !196796
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.r unwind label %bb.q, !dbg !196901, !noalias !196798

bb.q:                                             ; preds = %bb.p
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b) #44
          to label %.thread107 unwind label %bb.s, !dbg !196902, !noalias !196798

bb.r:                                             ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !196903, !noalias !196798
  unreachable, !dbg !196903

bb.t:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false), !dbg !196904, !alias.scope !196798
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !196905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !196906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !196906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !196906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !196884
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !196824
  ret void, !dbg !196907

bb.u:                                             ; preds = %bb.n
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageoENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.w unwind label %bb.v, !dbg !196908

bb.v:                                             ; preds = %bb.u, %bb.aa, %.thread90.loopexit.split-lp, %bb.w
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !196909
  unreachable, !dbg !196909

bb.w:                                             ; preds = %bb.m, %bb.u
  %.sroa.07.1.ph = phi i1 [ true, %bb.m ], [ false, %bb.u ]
  %.pn.ph = phi { ptr, i32 } [ %i.ck, %bb.m ], [ %i.cx, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.h) #44
          to label %.body.thread unwind label %bb.v, !dbg !196906

bb.x:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, %bb.j
  %i.cz = getelementptr i8, ptr %i.bq, i64 40, !dbg !196910
  %.val.i.i.i.i = load ptr, ptr %i.cz, align 8, !dbg !196910, !noalias !196788, !noundef !3468
  %i.da = getelementptr i8, ptr %i.bq, i64 48, !dbg !196910
  %.val1.i.i.i.i = load i64, ptr %i.da, align 8, !dbg !196910, !noalias !196788, !noundef !3468
  %i.db = icmp ugt i64 %.val1.i.i.i.i, %i.bn, !dbg !196911
  call void @llvm.assume(i1 %i.db), !dbg !196912
  %i.dc = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %i.bn, !dbg !196913
  %i.dd = load i128, ptr %i.dc, align 16, !dbg !196914, !noalias !196788, !noundef !3468
  br label %bb.y, !dbg !196915

bb.y:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, %bb.i, %bb.x
  %i.de = phi i64 [ 1, %bb.x ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ]
  %.sroa.537.5.ph86 = phi ptr [ %.sroa.537.3, %bb.x ], [ %spec.select, %bb.i ], [ %.sroa.537.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.8.3.ph84 = phi ptr [ %.sroa.8.2, %bb.x ], [ %.sroa.8.0, %bb.i ], [ %.sroa.8.2, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.12.6.ph82 = phi ptr [ %.sroa.12.4, %bb.x ], [ %.sroa.12.2, %bb.i ], [ %.sroa.12.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.19.5.ph78 = phi i64 [ %.sroa.19.3, %bb.x ], [ %.sroa.19.1, %bb.i ], [ %.sroa.19.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.21.5.ph76 = phi i64 [ %.sroa.21.3, %bb.x ], [ %.sroa.21.1, %bb.i ], [ %.sroa.21.3, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.23.6.ph74 = phi i64 [ %.sroa.23.4, %bb.x ], [ %.sroa.23.2, %bb.i ], [ %.sroa.23.4, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ] ; 2 uses
  %.sroa.04.0 = phi i128 [ %i.dd, %bb.x ], [ 0, %bb.i ], [ 0, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], !dbg !196916
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.ak, !dbg !196917
  store i128 %.sroa.04.0, ptr %i.df, align 16, !dbg !196918
  %i.dg = icmp samesign ult i64 %i.ak, 576460752303423488, !dbg !196919
  call void @llvm.assume(i1 %i.dg), !dbg !196920
  %i.dh = add nuw nsw i64 %i.ak, 1, !dbg !196921  ; 3 uses
  store i64 %i.dh, ptr %i.w, align 8, !dbg !196922
  call void @llvm.experimental.noalias.scope.decl(metadata !196805), !dbg !196923
  %i.di = and i64 %i.aj, 63, !dbg !196924
  %i.dj = shl nuw i64 %i.de, %i.di, !dbg !196925
  %i.dk = or i64 %i.dj, %i.ai, !dbg !196926       ; 4 uses
  store i64 %i.dk, ptr %i.ac, align 8, !dbg !196926, !alias.scope !196805
  %i.dl = add i64 %i.aj, 1, !dbg !196927          ; 4 uses
  store i64 %i.dl, ptr %i.ab, align 8, !dbg !196927, !alias.scope !196805
  %i.dm = and i64 %i.dl, 63, !dbg !196928
  %i.dn = icmp eq i64 %i.dm, 0, !dbg !196928
  br i1 %i.dn, label %bb.z, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !196929

bb.z:                                             ; preds = %bb.y
  %i.do = icmp sgt i64 %.ph129, -1, !dbg !196930
  call void @llvm.assume(i1 %i.do), !dbg !196931
  %i.dp = getelementptr inbounds nuw i8, ptr %i.af, i64 %.ph129, !dbg !196932
  store i64 %i.dk, ptr %i.dp, align 1, !dbg !196933, !noalias !196805
  %i.dq = add nuw i64 %.ph129, 8, !dbg !196934    ; 2 uses
  store i64 %i.dq, ptr %i.ad, align 8, !dbg !196935, !alias.scope !196805
  %i.dr = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dk), !dbg !196936
  %i.ds = add i64 %.ph, %i.dr, !dbg !196937       ; 2 uses
  store i64 %i.ds, ptr %i.ag, align 8, !dbg !196937, !alias.scope !196805
  store i64 0, ptr %i.ac, align 8, !dbg !196938, !alias.scope !196805
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !196939

.thread90.loopexit.split-lp:                      ; preds = %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.thread
  %.pn1395 = phi { ptr, i32 } [ %.pn.ph, %.body.thread ], [ %lpad.loopexit.split-lp128, %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.08.194 = phi i1 [ false, %.body.thread ], [ true, %.thread90.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.i) #44
          to label %bb.d unwind label %bb.v, !dbg !196884

bb.aa:                                            ; preds = %.thread, %bb.d
  %.pn13.pn44 = phi { ptr, i32 } [ %i.ah, %.thread ], [ %.pn1395, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecoEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.j) #44
          to label %.thread107 unwind label %bb.v, !dbg !196824

.thread107:                                       ; preds = %bb.q, %.body.thread, %bb.d, %bb.aa
  %.pn13.pn43 = phi { ptr, i32 } [ %.pn1395, %bb.d ], [ %.pn13.pn44, %bb.aa ], [ %.pn.ph, %.body.thread ], [ %i.cv, %bb.q ]
  resume { ptr, i32 } %.pn13.pn43, !dbg !196909
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayoEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionoEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB24_5slice4iter4ItermENtNtB3F_8iterator10BitmapIterENCNCNvXs1_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gatherINtB5D_12ChunkedArrayNtNtB5F_9datatypes11UInt128TypeEINtB5B_18ChunkTakeUncheckedIB6x_NtB6T_10UInt32TypeEE14take_unchecked0s1_0EEB5F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !196940 !guid !197084 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.0.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !197123, !alias.scope !197085 ; 3 uses
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !197123
  %.sroa.0.sroa.4.0.copyload = load ptr, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8, !dbg !197123, !alias.scope !197085 ; 3 uses
  %.sroa.4.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !197123
  %.sroa.4.0.copyload23 = load ptr, ptr %.sroa.4.0..sroa_idx22, align 8, !dbg !197123, !alias.scope !197085 ; 3 uses
  %.sroa.5.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !197123
  %.sroa.5.0.copyload25 = load ptr, ptr %.sroa.5.0..sroa_idx24, align 8, !dbg !197123, !alias.scope !197085, !nonnull !3468, !noundef !3468 ; 3 uses
  %.sroa.6.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !197123
  %.sroa.6.0.copyload27 = load ptr, ptr %.sroa.6.0..sroa_idx26, align 8, !dbg !197123, !alias.scope !197085 ; 2 uses
  %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !197123
  %.sroa.7.sroa.4.0.copyload = load i64, ptr %.sroa.7.sroa.4.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !197123, !alias.scope !197085
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !197123
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !197123, !alias.scope !197085
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !197123
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx28.sroa_idx, align 8, !dbg !197123, !alias.scope !197085
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload23, null, !dbg !197124 ; 2 uses
  %.val1.sink.i.i = select i1 %.not.i.i, ptr %.sroa.6.0.copyload27, ptr %.sroa.5.0.copyload25, !dbg !197125
  %.val.sink.i.i = select i1 %.not.i.i, ptr %.sroa.5.0.copyload25, ptr %.sroa.4.0.copyload23, !dbg !197125
  %i.k = ptrtoint ptr %.val1.sink.i.i to i64, !dbg !197126
  %i.l = ptrtoint ptr %.val.sink.i.i to i64, !dbg !197126
  %i.m = sub nuw i64 %i.k, %i.l, !dbg !197126
  %.sink4.i.i = lshr exact i64 %i.m, 2, !dbg !197126 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !197127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !197128
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.sink4.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 16), !dbg !197128
  %i.n = load i64, ptr %i.d, align 8, !dbg !197128, !range !3513, !noundef !3468
  %i.o = trunc nuw i64 %i.n to i1, !dbg !197129
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !197130
  %i.q = load i64, ptr %i.p, align 8, !dbg !197130, !range !3514, !noundef !3468 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !197130 ; 2 uses
  br i1 %i.o, label %bb.b, label %bb.c, !dbg !197129, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.s = load i64, ptr %i.r, align 8, !dbg !197131
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.q, i64 %i.s) #43, !dbg !197132
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.r, align 8, !dbg !197133, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.u = icmp samesign ule i64 %.sink4.i.i, %i.q, !dbg !197134
  tail call void @llvm.assume(i1 %i.u), !dbg !197135
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !197136
  store i64 %i.q, ptr %i.j, align 8, !dbg !197137
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !197137
  store ptr %i.t, ptr %i.v, align 8, !dbg !197137
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !197137 ; 2 uses
  store i64 0, ptr %i.w, align 8, !dbg !197137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !197138
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %.sink4.i.i)
          to label %.preheader unwind label %.thread, !dbg !197139

.preheader:                                       ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.4.0.copyload, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.0.copyload, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !3468
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %.promoted107.a = load i64, ptr %i.ab, align 8
  %.promoted108.a = load i64, ptr %i.ac, align 8
  %.promoted109.a = load i64, ptr %i.ad, align 8
  %.promoted110 = load i64, ptr %i.ag, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !197140

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.y, %.preheader
  %.ph = phi i64 [ %i.da, %bb.y ], [ %.promoted110, %.preheader ]
  %.ph119.a = phi i64 [ %i.cy, %bb.y ], [ %.promoted109.a, %.preheader ] ; 3 uses
  %.ph120.a = phi i64 [ 0, %bb.y ], [ %.promoted108.a, %.preheader ]
  %.ph121.a = phi i64 [ %i.ct, %bb.y ], [ %.promoted107.a, %.preheader ]
  %.ph122 = phi i64 [ %i.cp, %bb.y ], [ 0, %.preheader ]
  %.sroa.23.0.ph = phi i64 [ %.sroa.23.665, %bb.y ], [ %.sroa.7.sroa.6.0.copyload, %.preheader ]
  %.sroa.21.0.ph = phi i64 [ %.sroa.21.567, %bb.y ], [ %.sroa.7.sroa.5.0.copyload, %.preheader ]
  %.sroa.19.0.ph = phi i64 [ %.sroa.19.569, %bb.y ], [ %.sroa.7.sroa.4.0.copyload, %.preheader ]
  %.sroa.12.0.ph = phi ptr [ %.sroa.12.673, %bb.y ], [ %.sroa.6.0.copyload27, %.preheader ]
  %.sroa.8.0.ph = phi ptr [ %.sroa.8.375, %bb.y ], [ %.sroa.5.0.copyload25, %.preheader ]
  %.sroa.537.0.ph = phi ptr [ %.sroa.537.577, %bb.y ], [ %.sroa.4.0.copyload23, %.preheader ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !197140

bb.d:                                             ; preds = %.thread82.loopexit.split-lp
  br i1 %.sroa.08.186, label %bb.z, label %.thread98, !dbg !197141

.thread:                                          ; preds = %bb.c
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !197141

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.x
  %i.ai = phi i64 [ %i.cs, %bb.x ], [ %.ph120.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ]
  %i.aj = phi i64 [ %i.ct, %bb.x ], [ %.ph121.a, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 2 uses
  %i.ak = phi i64 [ %i.cp, %bb.x ], [ %.ph122, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %.sroa.23.0 = phi i64 [ %.sroa.23.665, %bb.x ], [ %.sroa.23.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !197142 ; 5 uses
  %.sroa.21.0 = phi i64 [ %.sroa.21.567, %bb.x ], [ %.sroa.21.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !197142 ; 3 uses
  %.sroa.19.0 = phi i64 [ %.sroa.19.569, %bb.x ], [ %.sroa.19.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !197142 ; 3 uses
  %.sroa.12.0 = phi ptr [ %.sroa.12.673, %bb.x ], [ %.sroa.12.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !197142 ; 8 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.375, %bb.x ], [ %.sroa.8.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !197142 ; 6 uses
  %.sroa.537.0 = phi ptr [ %.sroa.537.577, %bb.x ], [ %.sroa.537.0.ph, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ], !dbg !197142 ; 4 uses
  %.not.i.i18 = icmp eq ptr %.sroa.537.0, null, !dbg !197143
  br i1 %.not.i.i18, label %bb.g, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !197140

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.al = icmp eq ptr %.sroa.537.0, %.sroa.8.0, !dbg !197144 ; 2 uses
  %spec.select.idx = select i1 %i.al, i64 0, i64 4, !dbg !197145
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.537.0, i64 %spec.select.idx, !dbg !197145 ; 2 uses
  %spec.select105 = select i1 %i.al, ptr null, ptr %.sroa.537.0, !dbg !197145
  %i.am = icmp eq i64 %.sroa.21.0, 0, !dbg !197146
  br i1 %i.am, label %bb.e, label %._crit_edge.i.i.i.i, !dbg !197146

bb.e:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i
  %i.an = icmp eq i64 %.sroa.23.0, 0, !dbg !197147
  br i1 %i.an, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i, !dbg !197147

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i: ; preds = %bb.e
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.23.0, i64 64), !dbg !197148 ; 2 uses
  %i.ao = sub nuw i64 %.sroa.23.0, %.sroa.0.0.i.i.i.i.i, !dbg !197149
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.0) ]
  %.sroa.02.0.copyload.i.i.i.i = load i64, ptr %.sroa.12.0, align 1, !dbg !197150, !noalias !197092
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.12.0, i64 8, !dbg !197151
  br label %._crit_edge.i.i.i.i, !dbg !197152

._crit_edge.i.i.i.i:                              ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i
  %.sroa.23.1 = phi i64 [ %i.ao, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.23.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !197142
  %.sroa.12.1 = phi ptr [ %i.ap, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.12.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !197142
  %i.aq = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.21.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !197153
  %i.ar = phi i64 [ %.sroa.02.0.copyload.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit.i.i.i.i ], [ %.sroa.19.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4ItermENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core.exit.i.i.i ], !dbg !197154 ; 2 uses
  %i.as = trunc i64 %i.ar to i8, !dbg !197154
  %i.at = lshr i64 %i.ar, 1, !dbg !197155
  %i.au = add i64 %i.aq, -1, !dbg !197153
  %i.av = and i8 %i.as, 1, !dbg !197156
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i, !dbg !197157

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.e
  %.sroa.23.2 = phi i64 [ 0, %bb.e ], [ %.sroa.23.1, %._crit_edge.i.i.i.i ], !dbg !197142 ; 2 uses
  %.sroa.21.1 = phi i64 [ 0, %bb.e ], [ %i.au, %._crit_edge.i.i.i.i ], !dbg !197142 ; 2 uses
  %.sroa.19.1 = phi i64 [ %.sroa.19.0, %bb.e ], [ %i.at, %._crit_edge.i.i.i.i ], !dbg !197142 ; 2 uses
  %.sroa.12.2 = phi ptr [ %.sroa.12.0, %bb.e ], [ %.sroa.12.1, %._crit_edge.i.i.i.i ], !dbg !197142 ; 2 uses
  %.sroa.0.0.i8.i.i.i = phi i8 [ 2, %bb.e ], [ %i.av, %._crit_edge.i.i.i.i ], !dbg !197158
  %i.aw = invoke { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRmECs1LHh8CLbVkQ_11polars_core(i8 noundef %.sroa.0.0.i8.i.i.i, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %spec.select105)
end_hunk_1
