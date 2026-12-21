Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_row-eb434ee3abd1b8b8.polars_row.38394b63a722f67c-cgu.15?download=true
inline.NumInlined: 381
inline.NumDeleted: 143
begin_hunk_0_@_RNvXCsLMQD3BJNpw_9dyn_cloneNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayNtB2_8DynClone11___clone_boxCs4PheDXcg4wa_10polars_row:bb.a

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3140
  unreachable, !dbg !3140

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayE3newCs4PheDXcg4wa_10polars_row.exit: ; preds = %_RNvXs4_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.z, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false), !dbg !3141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3142
  ret ptr %i.z, !dbg !3143
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscgRAwXFJnXP_4core3anyINtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEENtB2_3Any7type_idCs4PheDXcg4wa_10polars_row(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #4 !dbg !3144 !guid !3146 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @19, i64 16, i1 false), !dbg !3148
  ret void, !dbg !3149
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscgRAwXFJnXP_4core3anyNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayNtB2_3Any7type_idCs4PheDXcg4wa_10polars_row(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #4 !dbg !3150 !guid !3152 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @20, i64 16, i1 false), !dbg !3154
  ret void, !dbg !3155
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtBX_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB28_EEENtB6_5Debug3fmtCs4PheDXcg4wa_10polars_row(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !3156 !guid !3163 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !3166, !nonnull !120, !align !172, !noundef !120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3164), !dbg !3167
  %i.c = load ptr, ptr %i.b, align 8, !dbg !3168, !alias.scope !3164, !noundef !120
  %.not.i = icmp eq ptr %i.c, null, !dbg !3168
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !3168

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3169, !noalias !3165
  store ptr %i.b, ptr %i.a, align 8, !dbg !3169, !noalias !3165
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @27), !dbg !3170
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3171, !noalias !3165
  br label %_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtBP_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB20_EEENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit, !dbg !3171

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4), !dbg !3168, !noalias !3164
  br label %_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtBP_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB20_EEENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit, !dbg !3168

_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtBP_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB20_EEENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !3172
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtB6_5Debug3fmtCs4PheDXcg4wa_10polars_row(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !3173 !guid !3180 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !3184, !nonnull !120, !align !172, !noundef !120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3181), !dbg !3185
  %i.c = load i64, ptr %i.b, align 8, !dbg !3186, !range !3182, !alias.scope !3181, !noundef !120
  %.not.i = icmp eq i64 %i.c, -9223372036854775807, !dbg !3186
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !3186

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3187, !noalias !3183
  store ptr %i.b, ptr %i.a, align 8, !dbg !3187, !noalias !3183
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @29), !dbg !3188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3189, !noalias !3183
  br label %_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit, !dbg !3189

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4), !dbg !3186, !noalias !3181
  br label %_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit, !dbg !3186

_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionNtCsgjwxzEoLG5s_12polars_error9ErrStringENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !3190
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRINtNtB8_6option6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtB6_5Debug3fmtCs4PheDXcg4wa_10polars_row(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !3191 !guid !3198 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !3201, !nonnull !120, !align !172, !noundef !120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3199), !dbg !3202
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 23, !dbg !3203
  %i.d = load i8, ptr %i.c, align 1, !dbg !3203, !range !165, !alias.scope !3199, !noundef !120
  %.not.i = icmp eq i8 %i.d, -38, !dbg !3203
  br i1 %.not.i, label %bb.c, label %bb.b, !dbg !3203

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3204, !noalias !3200
  store ptr %i.b, ptr %i.a, align 8, !dbg !3204, !noalias !3200
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @30), !dbg !3205
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3206, !noalias !3200
  br label %_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit, !dbg !3206

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4), !dbg !3203, !noalias !3199
  br label %_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit, !dbg !3203

_RNvXsR_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtB7_3fmt5Debug3fmtCs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret i1 %.sroa.0.0.in.i, !dbg !3207
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgjwxzEoLG5s_12polars_error6python9PyErrWrapNtB6_5Debug3fmtCs4PheDXcg4wa_10polars_row(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !3208 !guid !3209 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !3210, !nonnull !120, !align !172, !noundef !120
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCsgjwxzEoLG5s_12polars_error6pythonNtB5_9PyErrWrapNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !3211
  ret i1 %i.b, !dbg !3212
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_5Array10as_any_mut(ptr noalias noundef align 8 dereferenceable(96) %0) unnamed_addr #5 !dbg !3213 !guid !3214 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0, !dbg !3215
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @21, 1, !dbg !3215
  ret { ptr, ptr } %i.b, !dbg !3215
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { ptr, ptr } @_RNvXs2_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_5Array13with_validity(ptr noundef nonnull align 8 captures(address, read_provenance) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !3216 !guid !3278 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [96 x i8], align 8                ; 12 uses
  %i.c = alloca [96 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3296
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3279), !dbg !3297
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !3298
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3299
  %i.f = load i64, ptr %i.e, align 8, !dbg !3299, !noalias !3279, !noundef !120
  %i.g = load <2 x i64>, ptr %i.d, align 8, !dbg !3298, !noalias !3279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3300, !noalias !3279
  invoke fastcc void @_RNvXs3_NtCs8774dFTUdNv_12polars_arrow9datatypesNtB5_13ArrowDataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) #27
          to label %.noexc unwind label %bb.h, !dbg !3300, !noalias !3279

.noexc:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !3301
  %i.i = invoke { ptr, ptr } @_RNvXs5_NtCs8774dFTUdNv_12polars_arrow5arrayINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB5_5ArrayEL_ENtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
          to label %bb.c unwind label %bb.b, !dbg !3301, !noalias !3279 ; 2 uses

bb.b:                                             ; preds = %.noexc
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs4PheDXcg4wa_10polars_row(ptr noalias noundef align 8 dereferenceable(32) %i.a) #25
          to label %bb.aa unwind label %bb.g, !dbg !3302, !noalias !3279

bb.c:                                             ; preds = %.noexc
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !3303
  %i.l = load ptr, ptr %i.k, align 8, !dbg !3303, !noalias !3279, !noundef !120 ; 7 uses
  %.not.i = icmp eq ptr %i.l, null, !dbg !3303    ; 2 uses
  br i1 %.not.i, label %bb.i, label %bb.d, !dbg !3304

bb.d:                                             ; preds = %bb.c
  %i.m = load i64, ptr %i.l, align 8, !dbg !3305, !range !140, !noalias !3280, !noundef !120
  %i.n = icmp eq i64 %i.m, 3, !dbg !3306
  br i1 %i.n, label %bb.f, label %bb.e, !dbg !3306

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !3307
  %i.p = atomicrmw add ptr %i.o, i64 1 monotonic, align 8, !dbg !3308, !noalias !3280 ; 0 uses
  br label %bb.f, !dbg !3309

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3310
  %i.r = load <2 x i64>, ptr %i.q, align 8, !dbg !3310, !noalias !3280
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !3311
  %i.t = load atomic i64, ptr %i.s monotonic, align 8, !dbg !3312, !noalias !3280
  br label %bb.i, !dbg !3313

bb.g:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3314, !noalias !3279
  unreachable, !dbg !3314

bb.h:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa, !dbg !3315

bb.i:                                             ; preds = %bb.f, %bb.c
  %.sroa.5.sroa.5.0.i = phi i64 [ undef, %bb.c ], [ %i.t, %bb.f ], !dbg !3316
  %i.w = phi <2 x i64> [ undef, %bb.c ], [ %i.r, %bb.f ], !dbg !3316
  %i.x = extractvalue { ptr, ptr } %i.i, 1, !dbg !3301 ; 2 uses
  %i.y = extractvalue { ptr, ptr } %i.i, 0, !dbg !3301 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !3314
  store <2 x i64> %i.g, ptr %i.z, align 8, !dbg !3314, !alias.scope !3279
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !dbg !3314
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y), "nonnull"(ptr %i.x) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !3314
  store ptr %i.y, ptr %i.aa, align 8, !dbg !3314, !alias.scope !3279
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !3314
  store ptr %i.x, ptr %i.ab, align 8, !dbg !3314, !alias.scope !3279
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !3314 ; 3 uses
  store ptr %i.l, ptr %i.ac, align 8, !dbg !3314, !alias.scope !3279
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !3314 ; 3 uses
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !3314
  store <2 x i64> %i.w, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !3314, !alias.scope !3279
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !3314 ; 3 uses
  store i64 %.sroa.5.sroa.5.0.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !dbg !3314, !alias.scope !3279
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3302, !noalias !3279
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !3317 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3317
  %.sroa.615.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3317
  %.sroa.6.0.copyload = load i64, ptr %.sroa.615.0..sroa_idx, align 8, !dbg !3317 ; 2 uses
  %2 = load <2 x i64>, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !3317 ; 2 uses
  %.sroa.615.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !3317
  %.sroa.7.0.copyload = load i64, ptr %.sroa.615.0..sroa_idx.a, align 8, !dbg !3317 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3281), !dbg !3318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3282), !dbg !3318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3283), !dbg !3318
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3284), !dbg !3319
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3285), !dbg !3319
  %.not.i.i = icmp eq ptr %.sroa.0.0.copyload, null, !dbg !3320
  %.not2.i.i = icmp eq i64 %.sroa.6.0.copyload, %i.f
  %or.cond = select i1 %.not.i.i, i1 true, i1 %.not2.i.i, !dbg !3321, !prof !3287
  br i1 %or.cond, label %bb.j, label %bb.n, !dbg !3321, !prof !3287

bb.j:                                             ; preds = %bb.i
  br i1 %.not.i, label %bb.v, label %bb.k, !dbg !3322

bb.k:                                             ; preds = %bb.j
  %i.ad = load i64, ptr %i.l, align 8, !dbg !3323, !range !140, !noalias !3288, !noundef !120
  %i.ae = icmp eq i64 %i.ad, 3, !dbg !3324
  br i1 %i.ae, label %bb.v, label %bb.l, !dbg !3324

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !3325
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !dbg !3326, !noalias !3288
  %i.ah = icmp eq i64 %i.ag, 1, !dbg !3327
  br i1 %i.ah, label %bb.m, label %bb.v, !dbg !3327, !prof !134

bb.m:                                             ; preds = %bb.l
  fence acquire, !dbg !3328
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE9drop_slowCs4PheDXcg4wa_10polars_row(ptr %i.l)
          to label %bb.v unwind label %bb.o, !dbg !3329, !noalias !3288

bb.n:                                             ; preds = %bb.i
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @16, ptr noundef nonnull inttoptr (i64 89 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #23
          to label %bb.p unwind label %bb.q, !dbg !3330, !noalias !3289

bb.o:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.copyload, ptr %i.ac, align 8, !dbg !3331, !alias.scope !3290
  %3 = extractelement <2 x i64> %2, i64 0, !dbg !3331
  store i64 %3, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !3331, !alias.scope !3290
  store i64 %.sroa.6.0.copyload, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !dbg !3331, !alias.scope !3290
  store i64 %.sroa.7.0.copyload, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !dbg !3331, !alias.scope !3290
  br label %.body.i, !dbg !3332

bb.p:                                             ; preds = %bb.n
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.ak = load i64, ptr %.sroa.0.0.copyload, align 8, !dbg !3333, !range !140, !noalias !3291, !noundef !120
  %i.al = icmp eq i64 %i.ak, 3, !dbg !3334
  br i1 %i.al, label %.body.i, label %bb.r, !dbg !3334

bb.r:                                             ; preds = %bb.q
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 24, !dbg !3335
  %i.an = atomicrmw add ptr %i.am, i64 -1 release, align 8, !dbg !3336, !noalias !3291
  %i.ao = icmp eq i64 %i.an, 1, !dbg !3337
  br i1 %i.ao, label %bb.s, label %.body.i, !dbg !3337, !prof !134

bb.s:                                             ; preds = %bb.r
  fence acquire, !dbg !3338, !noalias !3292
  invoke fastcc void @_RNvMs9_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehE9drop_slowCs4PheDXcg4wa_10polars_row(ptr nonnull %.sroa.0.0.copyload)
          to label %.body.i unwind label %bb.t, !dbg !3339, !noalias !3291

bb.t:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3340, !noalias !3289
  unreachable, !dbg !3340

.body.i:                                          ; preds = %bb.s, %bb.r, %bb.q, %bb.o
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aj, %bb.r ], [ %i.ai, %bb.o ], [ %i.aj, %bb.s ], [ %i.aj, %bb.q ]
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.b) #25
          to label %.body unwind label %bb.u, !dbg !3341, !noalias !3293

bb.u:                                             ; preds = %.body.i
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3342, !noalias !3293
  unreachable, !dbg !3342

bb.v:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  store ptr %.sroa.0.0.copyload, ptr %i.ac, align 8, !dbg !3331, !alias.scope !3290
  store <2 x i64> %2, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !3331, !alias.scope !3290
  store i64 %.sroa.7.0.copyload, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !dbg !3331, !alias.scope !3290
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false), !dbg !3343, !alias.scope !3294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3344
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !dbg !3345, !noalias !3295
  %i.ar = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 32, 97) 96, i64 noundef 8) #22, !dbg !3346, !noalias !3295 ; 3 uses
  %i.as = icmp eq ptr %i.ar, null, !dbg !3347
  br i1 %i.as, label %bb.w, label %bb.z, !dbg !3348, !prof !134

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #23
          to label %.noexc8 unwind label %bb.x, !dbg !3349, !noalias !3295

.noexc8:                                          ; preds = %bb.w
  unreachable, !dbg !3349

bb.x:                                             ; preds = %bb.w
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.c) #25
          to label %.body unwind label %bb.y, !dbg !3350

bb.y:                                             ; preds = %bb.x
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3351
  unreachable, !dbg !3351

bb.z:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ar, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false), !dbg !3352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3353
  %i.av = insertvalue { ptr, ptr } poison, ptr %i.ar, 0, !dbg !3354
  %i.aw = insertvalue { ptr, ptr } %i.av, ptr @22, 1, !dbg !3354
  ret { ptr, ptr } %i.aw, !dbg !3354

.body:                                            ; preds = %bb.x, %.body.i, %bb.aa
  %eh.lpad-body26 = phi { ptr, i32 } [ %eh.lpad-body.ph, %bb.aa ], [ %eh.lpad-body.i, %.body.i ], [ %i.at, %bb.x ]
  resume { ptr, i32 } %eh.lpad-body26, !dbg !3355

bb.aa:                                            ; preds = %bb.b, %bb.h
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.v, %bb.h ], [ %i.j, %bb.b ]
  %.val = load ptr, ptr %1, align 8, !dbg !3315, !noundef !120
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs4PheDXcg4wa_10polars_row(ptr %.val) #25
          to label %.body unwind label %bb.ab, !dbg !3315

bb.ab:                                            ; preds = %bb.aa
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3355
  unreachable, !dbg !3355
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_5Array14split_at_boxed(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, i64 noundef %2) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !3356 !guid !3377 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [192 x i8], align 8               ; 5 uses
  %i.c = alloca [96 x i8], align 8                ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3378
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !3384
  %i.f = load i64, ptr %i.e, align 8, !dbg !3384, !noundef !120
  %.not = icmp ugt i64 %2, %i.f, !dbg !3385
  br i1 %.not, label %bb.b, label %bb.c, !dbg !3386, !prof !134

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 42, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #28, !dbg !3387
  unreachable, !dbg !3387

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs3_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_9Splitable19__split_at_unchecked(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.b, ptr noundef nonnull align 8 %1, i64 noundef %2), !dbg !3388
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false), !dbg !3389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3390
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 96, !dbg !3390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.g, i64 96, i1 false), !dbg !3390
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3391
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !dbg !3392, !noalias !3382
  %i.h = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 32, 97) 96, i64 noundef 8) #22, !dbg !3393, !noalias !3382 ; 4 uses
  %i.i = icmp eq ptr %i.h, null, !dbg !3394
  br i1 %i.i, label %bb.d, label %bb.g, !dbg !3395, !prof !134

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #23
          to label %.noexc unwind label %bb.e, !dbg !3396, !noalias !3382

.noexc:                                           ; preds = %bb.d
  unreachable, !dbg !3396

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.d) #25
          to label %.thread unwind label %bb.f, !dbg !3397

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3398
  unreachable, !dbg !3398

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.h, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !dbg !3399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false), !dbg !3400
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !dbg !3401, !noalias !3383
  %i.l = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 32, 97) 96, i64 noundef 8) #22, !dbg !3402, !noalias !3383 ; 3 uses
  %i.m = icmp eq ptr %i.l, null, !dbg !3403
  br i1 %i.m, label %bb.h, label %bb.k, !dbg !3404, !prof !134

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #23
          to label %.noexc7 unwind label %bb.i, !dbg !3405, !noalias !3383

.noexc7:                                          ; preds = %bb.h
  unreachable, !dbg !3405

bb.i:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.a) #25
          to label %.body unwind label %bb.j, !dbg !3406

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3407
  unreachable, !dbg !3407

.body:                                            ; preds = %bb.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECs4PheDXcg4wa_10polars_row(ptr nonnull %i.h, ptr nonnull @22) #25
          to label %bb.m unwind label %bb.l, !dbg !3408

bb.k:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.l, ptr noundef nonnull align 8 dereferenceable(96) %i.c, i64 96, i1 false), !dbg !3409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3410
  store ptr %i.h, ptr %0, align 8, !dbg !3411
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3411
  store ptr @22, ptr %i.p, align 8, !dbg !3411
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3411
  store ptr %i.l, ptr %i.q, align 8, !dbg !3411
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3411
  store ptr @22, ptr %i.r, align 8, !dbg !3411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3412
  ret void, !dbg !3413

bb.l:                                             ; preds = %.body, %.thread
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #24, !dbg !3414
  unreachable, !dbg !3414

bb.m:                                             ; preds = %.body, %.thread
  %.pn11 = phi { ptr, i32 } [ %i.j, %.thread ], [ %i.n, %.body ]
  resume { ptr, i32 } %.pn11, !dbg !3414

.thread:                                          ; preds = %bb.e
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.c) #25
          to label %bb.m unwind label %bb.l, !dbg !3412
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_5Array15slice_unchecked(ptr noalias noundef align 8 dereferenceable(96) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 !dbg !74 !guid !3415 {
bb.a:
  tail call void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB4_18FixedSizeListArray15slice_unchecked(ptr noalias noundef nonnull align 8 dereferenceable(96) %0, i64 noundef %1, i64 noundef %2), !dbg !3416
  ret void, !dbg !3417
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvXs2_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_5Array24split_at_boxed_unchecked(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, i64 noundef %2) unnamed_addr #6 personality ptr @rust_eh_personality !dbg !3418 !guid !3437 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = alloca [192 x i8], align 8               ; 5 uses
  %i.c = alloca [96 x i8], align 8                ; 6 uses
  %i.d = alloca [96 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3441
  call void @_RNvXs3_NtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_listNtB5_18FixedSizeListArrayNtB7_9Splitable19__split_at_unchecked(ptr noalias noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.b, ptr noundef nonnull align 8 %1, i64 noundef %2), !dbg !3442
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(96) %i.b, i64 96, i1 false), !dbg !3443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3444
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 96, !dbg !3444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.e, i64 96, i1 false), !dbg !3444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3445
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !dbg !3446, !noalias !3439
  %i.f = tail call noundef align 8 dereferenceable_or_null(96) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 32, 97) 96, i64 noundef 8) #22, !dbg !3447, !noalias !3439 ; 4 uses
  %i.g = icmp eq ptr %i.f, null, !dbg !3448
  br i1 %i.g, label %bb.b, label %bb.e, !dbg !3449, !prof !134

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 96) #23
          to label %.noexc unwind label %bb.c, !dbg !3450, !noalias !3439

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !3450

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow5array15fixed_size_list18FixedSizeListArrayECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.d) #25
          to label %.thread unwind label %bb.d, !dbg !3451

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
