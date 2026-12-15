Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.15?download=true
inline.NumInlined: 2995
inline.NumDeleted: 2017
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRlINtNtNtBa_5slice4iter4IterlEECsfISxE4fmY1Y_14polars_parquet:bb.a
._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2981
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRnINtNtNtBa_5slice4iter4IternEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2982 !guid !2988 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !2989
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !2990

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 16, !dbg !2991 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2992
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !2992
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41), !dbg !2993 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2994
  %i.e = icmp eq ptr %i.c, %2, !dbg !2989
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !2990

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !2995
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_9DebugList7entriesRoINtNtNtBa_5slice4iter4IteroEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !2996 !guid !3002 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2, !dbg !3003
  br i1 %i.b, label %._crit_edge, label %.lr.ph, !dbg !3004

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 16, !dbg !3005 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3006
  store ptr %.sroa.0.07, ptr %i.a, align 8, !dbg !3006
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42), !dbg !3007 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3008
  %i.e = icmp eq ptr %i.c, %2, !dbg !3003
  br i1 %i.e, label %._crit_edge, label %.lr.ph, !dbg !3004

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0, !dbg !3009
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB6_6BufferhE6slicedINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejEECsfISxE4fmY1Y_14polars_parquet(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !27 !guid !3018 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3019), !dbg !3020
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !3021 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !3021, !alias.scope !3019, !noundef !1324
  %i.c = invoke { i64, i64 } @_RINvNtCs2mZqlW55729_12polars_utils5range11check_rangeINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejEECsfISxE4fmY1Y_14polars_parquet(i64 noundef %2, i64 noundef %3, i64 noundef %i.b)
          to label %bb.c unwind label %bb.b, !dbg !3022, !noalias !3019 ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.d, !dbg !3023

bb.c:                                             ; preds = %bb.a
  %i.e = extractvalue { i64, i64 } %i.c, 0, !dbg !3022 ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.c, 1, !dbg !3022
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3024 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !dbg !3024, !alias.scope !3019, !noundef !1324
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.e, !dbg !3025
  store ptr %i.i, ptr %i.g, align 8, !dbg !3026, !alias.scope !3019
  %i.j = sub i64 %i.f, %i.e, !dbg !3027
  store i64 %i.j, ptr %i.a, align 8, !dbg !3027, !alias.scope !3019
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !3028
  ret void, !dbg !3029

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !3030
  unreachable, !dbg !3030

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.d, !dbg !3030
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB12_INtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterB13_B13_EECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !3031 !guid !3035 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3036
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false), !dbg !3036
  %i.d = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c), !dbg !3037 ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0, !dbg !3037 ; 2 uses
  %.not6 = icmp eq ptr %i.e, null, !dbg !3037
  br i1 %.not6, label %._crit_edge, label %.lr.ph, !dbg !3037

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1, !dbg !3037 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3038
  store ptr %i.f, ptr %i.b, align 8, !dbg !3038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3039
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8, !dbg !3039
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43), !dbg !3040 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3041
  %i.j = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c), !dbg !3037 ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0, !dbg !3037 ; 2 uses
  %.not = icmp eq ptr %i.k, null, !dbg !3037
  br i1 %.not, label %._crit_edge, label %.lr.ph, !dbg !3037

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3042
  ret ptr %0, !dbg !3043
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RINvMs7_NtNtCs1gC9x3uey1Y_21polars_parquet_format6thrift8protocolNtB6_16TFieldIdentifier3newINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCsgZ49sUHp3tW_5alloc6string6StringEB24_IB1t_sEECsfISxE4fmY1Y_14polars_parquet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 29)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, i8 noundef range(i8 0, 16) %2, i16 noundef range(i16 0, 2) %3, i16 %4) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !3044 !guid !3057 {
bb.a:
  %.sroa.57 = alloca [16 x i8], align 8           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57), !dbg !3061
  %.sroa.0.0.copyload3 = load i64, ptr %1, align 8, !dbg !3062, !alias.scope !3058 ; 2 uses
  %.not = icmp eq i64 %.sroa.0.0.copyload3, -9223372036854775808, !dbg !3063
  br i1 %.not, label %bb.c, label %bb.b, !dbg !3064

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !3062
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx4, i64 16, i1 false), !dbg !3065
  br label %bb.c, !dbg !3066

bb.c:                                             ; preds = %bb.a, %bb.b
  store i64 %.sroa.0.0.copyload3, ptr %0, align 8, !dbg !3067
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3067
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57, i64 16, i1 false), !dbg !3067
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28, !dbg !3067
  store i8 %2, ptr %i.a, align 4, !dbg !3067
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !3067
  store i16 %3, ptr %i.b, align 8, !dbg !3067
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 26, !dbg !3067
  store i16 %4, ptr %i.c, align 2, !dbg !3067
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57), !dbg !3068
  ret void, !dbg !3069
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i64 0, 17665200488448) i64 @_RINvMsa_NtNtCs1gC9x3uey1Y_21polars_parquet_format6thrift8protocolNtB6_14TMapIdentifier3newINtNtCscgRAwXFJnXP_4core6option6OptionNtB6_5TTypeEB1q_ECsfISxE4fmY1Y_14polars_parquet(i8 noundef range(i8 0, 17) %0, i8 noundef range(i8 0, 17) %1, i32 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !3070 !guid !3071 {
bb.a:
  %.sroa.3.0.insert.ext = zext nneg i8 %1 to i64, !dbg !3072
  %.sroa.3.0.insert.shift = shl nuw nsw i64 %.sroa.3.0.insert.ext, 40, !dbg !3072
  %.sroa.2.0.insert.ext = zext nneg i8 %0 to i64, !dbg !3072
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32, !dbg !3072
  %.sroa.2.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift, !dbg !3072
  %.sroa.0.0.insert.ext = zext i32 %2 to i64, !dbg !3072
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.insert, %.sroa.0.0.insert.ext, !dbg !3072
  ret i64 %.sroa.0.0.insert.insert, !dbg !3072
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden range(i64 0, 16561393893376) i64 @_RINvMsa_NtNtCs1gC9x3uey1Y_21polars_parquet_format6thrift8protocolNtB6_14TMapIdentifier3newNtB6_5TTypeB1q_ECsfISxE4fmY1Y_14polars_parquet(i8 noundef range(i8 0, 16) %0, i8 noundef range(i8 0, 16) %1, i32 noundef %2) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !3073 !guid !3074 {
bb.a:
  %.sroa.3.0.insert.ext = zext nneg i8 %1 to i64, !dbg !3075
  %.sroa.3.0.insert.shift = shl nuw nsw i64 %.sroa.3.0.insert.ext, 40, !dbg !3075
  %.sroa.2.0.insert.ext = zext nneg i8 %0 to i64, !dbg !3075
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32, !dbg !3075
  %.sroa.2.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, %.sroa.2.0.insert.shift, !dbg !3075
  %.sroa.0.0.insert.ext = zext i32 %2 to i64, !dbg !3075
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.insert, %.sroa.0.0.insert.ext, !dbg !3075
  ret i64 %.sroa.0.0.insert.insert, !dbg !3075
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_RINvNtCs8774dFTUdNv_12polars_arrow6offset17try_check_offsetslECsfISxE4fmY1Y_14polars_parquet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 4 captures(address) %1, i64 noundef range(i64 0, 2305843009213693952) %2) unnamed_addr #5 !dbg !3076 !guid !3104 {
bb.a:
  %.not = icmp eq i64 %2, 0, !dbg !3118
  br i1 %.not, label %bb.b, label %bb.c, !dbg !3118

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @45, i64 72, i1 false), !dbg !3119
  br label %bb.f, !dbg !3119

bb.c:                                             ; preds = %bb.a
  %i.a = load i32, ptr %1, align 4, !dbg !3120, !alias.scope !3106, !noundef !1324 ; 3 uses
  %i.b = icmp slt i32 %i.a, 0, !dbg !3120
  br i1 %i.b, label %bb.d, label %.lr.ph.preheader, !dbg !3121

.lr.ph.preheader:                                 ; preds = %bb.c
  %.idx = shl nuw nsw i64 %2, 2, !dbg !3122       ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.idx, !dbg !3122
  %i.d = add nsw i64 %.idx, -4, !dbg !3117        ; 2 uses
  %i.e = lshr exact i64 %i.d, 2, !dbg !3117
  %i.f = add nuw nsw i64 %i.e, 1, !dbg !3117      ; 2 uses
  %min.iters.check = icmp ult i64 %i.d, 28, !dbg !3117
  br i1 %min.iters.check, label %.lr.ph.preheader13, label %vector.ph, !dbg !3117

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.f, 9223372036854775800      ; 3 uses
  %vector.recur.init = insertelement <4 x i32> poison, i32 %i.a, i64 3, !dbg !3117
  br label %vector.body, !dbg !3117

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %vec.phi11 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vector.recur = phi <4 x i32> [ %vector.recur.init, %vector.ph ], [ %wide.load12, %vector.body ]
  %i.g = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %1, i64 %i.g  ; 2 uses
  %i.h = getelementptr i8, ptr %next.gep, i64 16, !dbg !3123
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !3123, !alias.scope !3114 ; 3 uses
  %wide.load12 = load <4 x i32>, ptr %i.h, align 4, !dbg !3123, !alias.scope !3114 ; 4 uses
  %i.i = shufflevector <4 x i32> %vector.recur, <4 x i32> %wide.load, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.j = shufflevector <4 x i32> %wide.load, <4 x i32> %wide.load12, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.k = icmp sgt <4 x i32> %i.i, %wide.load, !dbg !3124
  %i.l = icmp sgt <4 x i32> %i.j, %wide.load12, !dbg !3124
  %i.m = or <4 x i1> %vec.phi, %i.k               ; 2 uses
  %i.n = or <4 x i1> %vec.phi11, %i.l             ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec, !dbg !3117
  br i1 %i.o, label %middle.block, label %vector.body, !dbg !3117, !llvm.loop !3100

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 2
  %4 = getelementptr i8, ptr %1, i64 %3
  %bin.rdx = or <4 x i1> %i.n, %i.m, !dbg !3117
  %bin.rdx.fr = freeze <4 x i1> %bin.rdx, !dbg !3117
  %i.p = bitcast <4 x i1> %bin.rdx.fr to i4, !dbg !3117
  %i.q = icmp ne i4 %i.p, 0, !dbg !3117           ; 2 uses
  %vector.recur.extract = extractelement <4 x i32> %wide.load12, i64 3
  %cmp.n = icmp eq i64 %i.f, %n.vec, !dbg !3117
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader13, !dbg !3117

.lr.ph.preheader13:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.01.09.ph = phi i1 [ false, %.lr.ph.preheader ], [ %i.q, %middle.block ]
  %.sroa.04.08.ph = phi ptr [ %1, %.lr.ph.preheader ], [ %4, %middle.block ]
  %.sroa.06.07.ph = phi i32 [ %i.a, %.lr.ph.preheader ], [ %vector.recur.extract, %middle.block ]
  br label %.lr.ph, !dbg !3117

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @49, i64 72, i1 false), !dbg !3125
  br label %bb.f, !dbg !3126

.lr.ph:                                           ; preds = %.lr.ph.preheader13, %.lr.ph
  %.sroa.01.09 = phi i1 [ %spec.select, %.lr.ph ], [ %.sroa.01.09.ph, %.lr.ph.preheader13 ]
  %.sroa.04.08 = phi ptr [ %i.r, %.lr.ph ], [ %.sroa.04.08.ph, %.lr.ph.preheader13 ] ; 2 uses
  %.sroa.06.07 = phi i32 [ %i.s, %.lr.ph ], [ %.sroa.06.07.ph, %.lr.ph.preheader13 ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 4, !dbg !3127 ; 2 uses
  %i.s = load i32, ptr %.sroa.04.08, align 4, !dbg !3123, !alias.scope !3114, !noundef !1324 ; 2 uses
  %i.t = icmp sgt i32 %.sroa.06.07, %i.s, !dbg !3124
  %spec.select = select i1 %i.t, i1 true, i1 %.sroa.01.09, !dbg !3128 ; 2 uses
  %i.u = icmp eq ptr %i.r, %i.c, !dbg !3129
  br i1 %i.u, label %._crit_edge, label %.lr.ph, !dbg !3117, !llvm.loop !3103

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i1 [ %i.q, %middle.block ], [ %spec.select, %.lr.ph ], !dbg !3128
  br i1 %spec.select.lcssa, label %bb.e, label %.critedge, !dbg !3130

.critedge:                                        ; preds = %._crit_edge
  store i64 18, ptr %0, align 8, !dbg !3131
  br label %bb.f, !dbg !3132

bb.e:                                             ; preds = %._crit_edge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @47, i64 72, i1 false), !dbg !3133
  br label %bb.f, !dbg !3126

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e, %.critedge
  ret void, !dbg !3132
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable
define hidden void @_RINvNtCs8774dFTUdNv_12polars_arrow6offset17try_check_offsetsxECsfISxE4fmY1Y_14polars_parquet(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 1152921504606846976) %2) unnamed_addr #5 !dbg !3134 !guid !3154 {
bb.a:
  %.not = icmp eq i64 %2, 0, !dbg !3162
  br i1 %.not, label %bb.b, label %bb.c, !dbg !3162

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @45, i64 72, i1 false), !dbg !3163
  br label %bb.f, !dbg !3163

bb.c:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !dbg !3164, !alias.scope !3156, !noundef !1324 ; 3 uses
  %i.b = icmp slt i64 %i.a, 0, !dbg !3164
  br i1 %i.b, label %bb.d, label %.lr.ph.preheader, !dbg !3165

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = add nuw nsw i64 %2, 2305843009213693951, !dbg !3166
  %i.d = and i64 %i.c, 2305843009213693951, !dbg !3166 ; 2 uses
  %i.e = add nuw nsw i64 %i.d, 1, !dbg !3166      ; 2 uses
  %xtraiter = and i64 %i.e, 7, !dbg !3166         ; 3 uses
  %i.f = icmp samesign ult i64 %i.d, 7, !dbg !3166
  br i1 %i.f, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new, !dbg !3166

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.e, 4611686018427387896, !dbg !3166
  br label %.lr.ph, !dbg !3166

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @49, i64 72, i1 false), !dbg !3167
  br label %bb.f, !dbg !3168

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.sroa.01.09 = phi i1 [ false, %.lr.ph.preheader.new ], [ %spec.select.7, %.lr.ph ]
  %.sroa.04.08 = phi ptr [ %1, %.lr.ph.preheader.new ], [ %i.ah, %.lr.ph ] ; 9 uses
  %.sroa.06.07 = phi i64 [ %i.a, %.lr.ph.preheader.new ], [ %i.ai, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 8, !dbg !3169
  %i.h = load i64, ptr %.sroa.04.08, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.i = icmp sgt i64 %.sroa.06.07, %i.h, !dbg !3171
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 16, !dbg !3169
  %i.k = load i64, ptr %i.g, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.l = icmp sgt i64 %i.h, %i.k, !dbg !3171
  %i.m = or i1 %i.l, %i.i, !dbg !3172
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 24, !dbg !3169
  %i.o = load i64, ptr %i.j, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.p = icmp sgt i64 %i.k, %i.o, !dbg !3171
  %i.q = or i1 %i.p, %i.m, !dbg !3172
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 32, !dbg !3169
  %i.s = load i64, ptr %i.n, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.t = icmp sgt i64 %i.o, %i.s, !dbg !3171
  %i.u = or i1 %i.t, %i.q, !dbg !3172
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 40, !dbg !3169
  %i.w = load i64, ptr %i.r, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.x = icmp sgt i64 %i.s, %i.w, !dbg !3171
  %i.y = or i1 %i.x, %i.u, !dbg !3172
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 48, !dbg !3169
  %i.aa = load i64, ptr %i.v, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.ab = icmp sgt i64 %i.w, %i.aa, !dbg !3171
  %i.ac = or i1 %i.ab, %i.y, !dbg !3172
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 56, !dbg !3169
  %i.ae = load i64, ptr %i.z, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.af = icmp sgt i64 %i.aa, %i.ae, !dbg !3171
  %i.ag = or i1 %i.af, %i.ac, !dbg !3172
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08, i64 64, !dbg !3169 ; 2 uses
  %i.ai = load i64, ptr %i.ad, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 3 uses
  %i.aj = icmp sgt i64 %i.ae, %i.ai, !dbg !3171
  %i.ak = select i1 %i.aj, i1 true, i1 %i.ag, !dbg !3172
  %spec.select.7 = select i1 %i.ak, i1 true, i1 %.sroa.01.09, !dbg !3172 ; 3 uses
  %niter.next.7 = add i64 %niter, 8, !dbg !3166   ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter, !dbg !3166
  br i1 %niter.ncmp.7, label %._crit_edge.unr-lcssa, label %.lr.ph, !dbg !3166

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !3166
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader, !dbg !3166

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.sroa.01.09.epil.init = phi i1 [ false, %.lr.ph.preheader ], [ %spec.select.7, %._crit_edge.unr-lcssa ]
  %.sroa.04.08.epil.init = phi ptr [ %1, %.lr.ph.preheader ], [ %i.ah, %._crit_edge.unr-lcssa ]
  %.sroa.06.07.epil.init = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.ai, %._crit_edge.unr-lcssa ]
  %lcmp.mod12 = icmp ne i64 %xtraiter, 0, !dbg !3166
  tail call void @llvm.assume(i1 %lcmp.mod12), !dbg !3166
  br label %.lr.ph.epil, !dbg !3166

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %.sroa.01.09.epil = phi i1 [ %spec.select.epil, %.lr.ph.epil ], [ %.sroa.01.09.epil.init, %.lr.ph.epil.preheader ]
  %.sroa.04.08.epil = phi ptr [ %i.al, %.lr.ph.epil ], [ %.sroa.04.08.epil.init, %.lr.ph.epil.preheader ] ; 2 uses
  %.sroa.06.07.epil = phi i64 [ %i.am, %.lr.ph.epil ], [ %.sroa.06.07.epil.init, %.lr.ph.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.epil ], [ 0, %.lr.ph.epil.preheader ]
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.04.08.epil, i64 8, !dbg !3169
  %i.am = load i64, ptr %.sroa.04.08.epil, align 8, !dbg !3170, !alias.scope !3161, !noundef !1324 ; 2 uses
  %i.an = icmp sgt i64 %.sroa.06.07.epil, %i.am, !dbg !3171
  %spec.select.epil = select i1 %i.an, i1 true, i1 %.sroa.01.09.epil, !dbg !3172 ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1, !dbg !3166 ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter, !dbg !3166
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !dbg !3166, !llvm.loop !3153

._crit_edge:                                      ; preds = %.lr.ph.epil, %._crit_edge.unr-lcssa
  %spec.select.lcssa = phi i1 [ %spec.select.7, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %.lr.ph.epil ], !dbg !3172
  br i1 %spec.select.lcssa, label %bb.e, label %.critedge, !dbg !3173

.critedge:                                        ; preds = %._crit_edge
  store i64 18, ptr %0, align 8, !dbg !3174
  br label %bb.f, !dbg !3175

bb.e:                                             ; preds = %._crit_edge
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @47, i64 72, i1 false), !dbg !3176
  br label %bb.f, !dbg !3168

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e, %.critedge
  ret void, !dbg !3175
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet4page14CompressedPageNtNtB1s_5error12ParquetErrorEEEB1u_(ptr noalias noundef nonnull align 8 dereferenceable(344) %0) unnamed_addr #2 !dbg !3177 !guid !3180 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3181, !range !1398, !noundef !1324
  switch i64 %i.a, label %bb.b [
    i64 4, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet4page14CompressedPageNtNtB16_5error12ParquetErrorEEB18_.exit
    i64 3, label %bb.c
  ], !dbg !3181

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet4page14CompressedPageNtNtB16_5error12ParquetErrorEEB18_.exit: ; preds = %bb.a, %bb.c, %bb.b
  ret void, !dbg !3181

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet4page14CompressedPageEBM_(ptr noalias noundef nonnull align 8 dereferenceable(344) %0), !dbg !3182
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet4page14CompressedPageNtNtB16_5error12ParquetErrorEEB18_.exit, !dbg !3182

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3182
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b), !dbg !3182
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet4page14CompressedPageNtNtB16_5error12ParquetErrorEEB18_.exit, !dbg !3182
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !35 !guid !3186 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !3187, !range !1399, !noundef !1324
  %i.b = icmp eq i64 %i.a, -9223372036854775808, !dbg !3187
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3187

bb.b:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit, %bb.a
  ret void, !dbg !3187

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.d, !dbg !3188

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc7raw_vec6RawVechEECsfISxE4fmY1Y_14polars_parquet.exit.i unwind label %bb.e, !dbg !3189

end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENCNvMs2_NtB1r_7mutableINtB2u_22MutableBinaryViewArrayShE17extend_from_array0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3B_8for_each4callB1n_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4R_3VecB1n_E14extend_trustedBN_E0E0ECsfISxE4fmY1Y_14polars_parquet:bb.a
  %.sroa.7.0..sroa_idx8.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 12, !dbg !11766
  %.sroa.7.0.copyload9.i.i = load i32, ptr %.sroa.7.0..sroa_idx8.i.i, align 4, !dbg !11766, !alias.scope !11742, !noalias !11743
  %i.n = icmp ugt i32 %.sroa.0.0.copyload2.i.i, 12, !dbg !11767
  br i1 %i.n, label %bb.d, label %bb.e, !dbg !11767

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.e, align 4, !dbg !11768, !noalias !11748, !noundef !1324
  %i.p = add i32 %i.o, %.sroa.55.0.copyload7.i.i, !dbg !11769
  br label %bb.e, !dbg !11770

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.55.0.i.i = phi i32 [ %i.p, %bb.d ], [ %.sroa.55.0.copyload7.i.i, %bb.c ], !dbg !11771
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sroa.7.0.copyload, i64 %i.k, !dbg !11772 ; 3 uses
  store <2 x i32> %i.m, ptr %i.q, align 4, !dbg !11773, !noalias !11749
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !11773
  store i32 %.sroa.55.0.i.i, ptr %.sroa.511.0..sroa_idx.i.i, align 4, !dbg !11773, !noalias !11749
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12, !dbg !11773
  store i32 %.sroa.7.0.copyload9.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 4, !dbg !11773, !noalias !11749
  %i.r = add i64 %i.k, 1, !dbg !11774             ; 2 uses
  %i.s = add nuw i64 %.sroa.01.0.i, 1, !dbg !11775 ; 2 uses
  %i.t = icmp eq i64 %i.s, %i.j, !dbg !11776
  br i1 %i.t, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_BQ_uNCNvMs2_NtBU_7mutableINtB3p_22MutableBinaryViewArrayShE17extend_from_array0NCINvNvB1P_8for_each4callBQ_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB55_3VecBQ_E14extend_trustedINtB2F_3MapBF_B3h_EE0E0E0ECsfISxE4fmY1Y_14polars_parquet.exit, label %bb.c, !dbg !11776

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB1V_8adapters3map8map_foldRBQ_BQ_uNCNvMs2_NtBU_7mutableINtB3p_22MutableBinaryViewArrayShE17extend_from_array0NCINvNvB1P_8for_each4callBQ_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB55_3VecBQ_E14extend_trustedINtB2F_3MapBF_B3h_EE0E0E0ECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.e, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.r, %bb.e ], !dbg !11777
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !11777, !noalias !11743
  ret void, !dbg !11778
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecENCNvNtB1r_12column_chunk18build_column_chunks7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3l_8for_each4callRINtNtBc_6option6OptionNtNtB1t_10statistics10StatisticsENCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5r_3VecB4o_E14extend_trustedBN_E0E0EB1v_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #12 personality ptr @rust_eh_personality !dbg !11779 !guid !11835 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !11844 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !11844
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !11844 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !11844
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !11844 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ], !dbg !11845
  %i.a = icmp eq ptr %0, %1, !dbg !11846
  br i1 %i.a, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB27_8adapters3map8map_foldRBQ_RINtNtBb_6option6OptionNtNtBW_10statistics10StatisticsEuNCNvNtBU_12column_chunk18build_column_chunks7_0NCINvNvB21_8for_each4callB3p_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5G_3VecB3p_E14extend_trustedINtB2R_3MapBF_B4j_EE0E0E0EBY_.exit, label %bb.b, !dbg !11847

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64, !dbg !11848
  %i.c = ptrtoint ptr %0 to i64, !dbg !11848
  %i.d = sub nuw i64 %i.b, %i.c, !dbg !11848      ; 2 uses
  %i.e = udiv exact i64 %i.d, 600, !dbg !11848    ; 3 uses
  %min.iters.check = icmp ult i64 %i.d, 2400, !dbg !11849
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !11849

vector.ph:                                        ; preds = %bb.b
  %n.vec = and i64 %i.e, 36028797018963964        ; 4 uses
  %i.f = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.g = getelementptr [8 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body, !dbg !11849

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !11850 ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ], !dbg !11850 ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2), !dbg !11850
  %wide.gep = getelementptr inbounds nuw [600 x i8], ptr %0, <2 x i64> %vec.ind, !dbg !11851
  %wide.gep2 = getelementptr inbounds nuw [600 x i8], ptr %0, <2 x i64> %step.add, !dbg !11851
  %wide.gep3 = getelementptr inbounds nuw i8, <2 x ptr> %wide.gep, i64 360, !dbg !11852
  %wide.gep4 = getelementptr inbounds nuw i8, <2 x ptr> %wide.gep2, i64 360, !dbg !11852
  %i.h = getelementptr [8 x i8], ptr %i.g, i64 %index, !dbg !11853 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !11854
  store <2 x ptr> %wide.gep3, ptr %i.h, align 8, !dbg !11854, !noalias !11837
  store <2 x ptr> %wide.gep4, ptr %i.i, align 8, !dbg !11854, !noalias !11837
  %index.next = add nuw i64 %index, 4, !dbg !11850 ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4), !dbg !11850
  %i.j = icmp eq i64 %index.next, %n.vec, !dbg !11855
  br i1 %i.j, label %middle.block, label %vector.body, !dbg !11855, !llvm.loop !11826

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !11855
  br i1 %cmp.n, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB27_8adapters3map8map_foldRBQ_RINtNtBb_6option6OptionNtNtBW_10statistics10StatisticsEuNCNvNtBU_12column_chunk18build_column_chunks7_0NCINvNvB21_8for_each4callB3p_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5G_3VecB3p_E14extend_trustedINtB2R_3MapBF_B4j_EE0E0E0EBY_.exit, label %scalar.ph.preheader, !dbg !11855

scalar.ph.preheader:                              ; preds = %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %bb.b ], [ %i.f, %middle.block ]
  %.sroa.01.0.i.ph = phi i64 [ 0, %bb.b ], [ %n.vec, %middle.block ]
  br label %scalar.ph, !dbg !11855

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.k = phi i64 [ %i.o, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !11851 ; 2 uses
  %.sroa.01.0.i = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.01.0.i.ph, %scalar.ph.preheader ], !dbg !11850 ; 2 uses
  %i.l = getelementptr inbounds nuw [600 x i8], ptr %0, i64 %.sroa.01.0.i, !dbg !11851
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 360, !dbg !11852
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.sroa.7.0.copyload, i64 %i.k, !dbg !11853
  store ptr %i.m, ptr %i.n, align 8, !dbg !11854, !noalias !11837
  %i.o = add i64 %i.k, 1, !dbg !11856             ; 2 uses
  %i.p = add nuw i64 %.sroa.01.0.i, 1, !dbg !11857 ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.e, !dbg !11855
  br i1 %i.q, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB27_8adapters3map8map_foldRBQ_RINtNtBb_6option6OptionNtNtBW_10statistics10StatisticsEuNCNvNtBU_12column_chunk18build_column_chunks7_0NCINvNvB21_8for_each4callB3p_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5G_3VecB3p_E14extend_trustedINtB2R_3MapBF_B4j_EE0E0E0EBY_.exit, label %scalar.ph, !dbg !11855, !llvm.loop !11831

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5write4page13PageWriteSpecENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB27_8adapters3map8map_foldRBQ_RINtNtBb_6option6OptionNtNtBW_10statistics10StatisticsEuNCNvNtBU_12column_chunk18build_column_chunks7_0NCINvNvB21_8for_each4callB3p_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5G_3VecB3p_E14extend_trustedINtB2R_3MapBF_B4j_EE0E0E0EBY_.exit: ; preds = %scalar.ph, %middle.block, %bb.a
  %storemerge = phi i64 [ %.sroa.5.0.copyload, %bb.a ], [ %i.f, %middle.block ], [ %i.o, %scalar.ph ], !dbg !11858
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !11858, !noalias !11843
  ret void, !dbg !11859
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadata16RowGroupMetadataENCNvMNtB1r_13file_metadataNtB2S_12FileMetadata6pruneds1_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultNtNtBc_7convert10InfallibleNtNtB1t_5error12ParquetErrorEEB3J_8try_folduNCINvNvB3J_12try_for_each4callB1n_INtNtNtBc_3ops12control_flow11ControlFlowB1n_ENcNtB70_5Break0E0B70_E0IB71_B70_EEB1v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readnone captures(none) %2, ptr noalias noundef align 8 dereferenceable(32) %3) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !11860 !guid !12040 {
bb.a:
  %.sroa.4.i.sroa.0.i.i = alloca [64 x i8], align 8 ; 5 uses
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [64 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.9.i = alloca [24 x i8], align 8          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12041), !dbg !12072
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12042), !dbg !12072
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.sroa.0.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.g = load ptr, ptr %1, align 8, !dbg !12073, !alias.scope !12043, !nonnull !1324, !noundef !1324 ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12074
  %i.i = load ptr, ptr %i.h, align 8, !dbg !12074, !alias.scope !12043, !nonnull !1324, !noundef !1324
  %i.j = icmp eq ptr %i.g, %i.i, !dbg !12075
  br i1 %i.j, label %bb.l, label %bb.b, !dbg !12076

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12077
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 104, !dbg !12078
  store ptr %i.l, ptr %1, align 8, !dbg !12079, !alias.scope !12043
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12044), !dbg !12080
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12045), !dbg !12081
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12046), !dbg !12081
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !12082, !noalias !12047
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !12082, !noalias !12047
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !12082
  %i.n = load ptr, ptr %i.m, align 8, !dbg !12082, !alias.scope !12049, !noalias !12050, !nonnull !1324, !noundef !1324 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !12083
  %i.p = load ptr, ptr %i.o, align 8, !dbg !12083, !noalias !12052, !nonnull !1324, !noundef !1324 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !12084
  %i.r = load i64, ptr %i.q, align 8, !dbg !12084, !noalias !12052, !noundef !1324
  %i.s = getelementptr inbounds nuw [224 x i8], ptr %i.p, i64 %i.r, !dbg !12085
  %i.t = load ptr, ptr %i.k, align 8, !dbg !12086, !alias.scope !12045, !noalias !12047, !nonnull !1324, !align !1347, !noundef !1324
  store ptr %i.p, ptr %i.e, align 8, !dbg !12087, !noalias !12052
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !12087
  store ptr %i.s, ptr %i.u, align 8, !dbg !12087, !noalias !12052
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !12087
  store ptr %i.t, ptr %i.v, align 8, !dbg !12087, !noalias !12052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !12088, !noalias !12052
  call void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact18CompactColumnChunkEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters10filter_map9FilterMapINtNtNtB30_5slice4iter4IterNtNtB15_21column_chunk_metadata19ColumnChunkMetadataENCNCNvMNtB15_13file_metadataNtB5i_12FileMetadata6pruneds1_00EE9from_iterB19_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !dbg !12089, !noalias !12052
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 72, !dbg !12090
  %i.x = load <2 x i64>, ptr %i.w, align 8, !dbg !12090, !alias.scope !12049, !noalias !12050
  %i.y = load i64, ptr %i.g, align 8, !dbg !12091, !range !1399, !alias.scope !12049, !noalias !12050, !noundef !1324
  %.not.i.i.i = icmp eq i64 %i.y, -9223372036854775808, !dbg !12091
  br i1 %.not.i.i.i, label %_RINvXNvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i, label %bb.c, !dbg !12092

bb.c:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !12093
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !12093, !alias.scope !12049, !noalias !12050, !nonnull !1324, !noundef !1324 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !12094
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !12094, !alias.scope !12049, !noalias !12050, !noundef !1324 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !12059), !dbg !12095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12096, !noalias !12062
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 1152921504606846976) %i.ac, i1 noundef zeroext false, i64 noundef 4, i64 noundef 8)
          to label %.noexc.i.i.i unwind label %bb.f, !dbg !12096, !noalias !12062

.noexc.i.i.i:                                     ; preds = %bb.c
  %i.ad = load i64, ptr %i.a, align 8, !dbg !12096, !range !1402, !noalias !12062, !noundef !1324
  %i.ae = trunc nuw i64 %i.ad to i1, !dbg !12097
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12098
  %i.ag = load i64, ptr %i.af, align 8, !dbg !12098, !range !1399, !noalias !12062, !noundef !1324 ; 8 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12098 ; 2 uses
  br i1 %i.ae, label %bb.d, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i, !dbg !12097, !prof !1348

bb.d:                                             ; preds = %.noexc.i.i.i
  %i.ai = load i64, ptr %i.ah, align 8, !dbg !12099, !noalias !12062
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.ag, i64 %i.ai) #44
          to label %.noexc17.i.i.i unwind label %bb.f, !dbg !12100, !noalias !12062

.noexc17.i.i.i:                                   ; preds = %bb.d
  unreachable, !dbg !12100

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i: ; preds = %.noexc.i.i.i
  %i.aj = load ptr, ptr %i.ah, align 8, !dbg !12101, !noalias !12062, !nonnull !1324, !noundef !1324 ; 5 uses
  %i.ak = icmp samesign ule i64 %i.ac, %i.ag, !dbg !12102
  call void @llvm.assume(i1 %i.ak), !dbg !12103
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12104, !noalias !12062
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ac, !dbg !12105
  %i.am = icmp eq i64 %i.ag, 0, !dbg !12106
  br i1 %i.am, label %_RINvXNvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader, !dbg !12106

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i
  %i.an = and i64 %i.ac, 2305843009213693951, !dbg !12107
  %i.ao = add i64 %i.ag, -1, !dbg !12107
  %i.ap = call i64 @llvm.umin.i64(i64 %i.an, i64 %i.ao), !dbg !12107 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ap, 4, !dbg !12107
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader7, label %vector.ph, !dbg !12107

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %i.aq = add nuw nsw i64 %i.ap, 1, !dbg !12107   ; 2 uses
  %i.ar = and i64 %i.aq, 3                        ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  %i.at = select i1 %i.as, i64 4, i64 %i.ar
  %i.au = sub nsw i64 %i.aq, %i.at                ; 4 uses
  br label %vector.body, !dbg !12107

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ], !dbg !12108 ; 3 uses
  %i.av = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.aa, i64 %i.av ; 2 uses
  %i.aw = getelementptr i8, ptr %next.gep, i64 16, !dbg !12109
  %wide.load = load <2 x i64>, ptr %next.gep, align 4, !dbg !12109, !alias.scope !12059, !noalias !12052
  %wide.load4 = load <2 x i64>, ptr %i.aw, align 4, !dbg !12109, !alias.scope !12059, !noalias !12052
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %index, !dbg !12110 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16, !dbg !12111
  store <2 x i64> %wide.load, ptr %i.ax, align 4, !dbg !12111, !noalias !12062
  store <2 x i64> %wide.load4, ptr %i.ay, align 4, !dbg !12111, !noalias !12062
  %index.next = add nuw i64 %index, 4, !dbg !12108 ; 2 uses
  %i.az = icmp eq i64 %index.next, %i.au, !dbg !12106
  br i1 %i.az, label %.lr.ph.i.i.i.i.preheader7.loopexit, label %vector.body, !dbg !12106, !llvm.loop !12004

.lr.ph.i.i.i.i.preheader7.loopexit:               ; preds = %vector.body
  %4 = shl i64 %i.au, 3
  %5 = getelementptr i8, ptr %i.aa, i64 %4
  %6 = sub i64 %i.ag, %i.au
  br label %.lr.ph.i.i.i.i.preheader7, !dbg !12107

.lr.ph.i.i.i.i.preheader7:                        ; preds = %.lr.ph.i.i.i.i.preheader7.loopexit, %.lr.ph.i.i.i.i.preheader
  %.sroa.020.029.i.i.i.i.ph = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.preheader ], [ %5, %.lr.ph.i.i.i.i.preheader7.loopexit ]
  %.sroa.7.028.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %i.au, %.lr.ph.i.i.i.i.preheader7.loopexit ]
  %.sroa.10.027.i.i.i.i.ph = phi i64 [ %i.ag, %.lr.ph.i.i.i.i.preheader ], [ %6, %.lr.ph.i.i.i.i.preheader7.loopexit ]
  br label %.lr.ph.i.i.i.i, !dbg !12107

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader7, %bb.e
  %.sroa.020.029.i.i.i.i = phi ptr [ %i.bd, %bb.e ], [ %.sroa.020.029.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader7 ] ; 3 uses
  %.sroa.7.028.i.i.i.i = phi i64 [ %i.bc, %bb.e ], [ %.sroa.7.028.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader7 ] ; 2 uses
  %.sroa.10.027.i.i.i.i = phi i64 [ %i.bb, %bb.e ], [ %.sroa.10.027.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader7 ]
  %i.ba = icmp eq ptr %.sroa.020.029.i.i.i.i, %i.al, !dbg !12112
  br i1 %i.ba, label %_RINvXNvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i, label %bb.e, !dbg !12107

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bb = add nsw i64 %.sroa.10.027.i.i.i.i, -1, !dbg !12113 ; 2 uses
  %i.bc = add nuw nsw i64 %.sroa.7.028.i.i.i.i, 1, !dbg !12108
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.020.029.i.i.i.i, i64 8, !dbg !12114
  %.val19.i.i.i.i = load i64, ptr %.sroa.020.029.i.i.i.i, align 4, !dbg !12109, !alias.scope !12059, !noalias !12052
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.sroa.7.028.i.i.i.i, !dbg !12110
  store i64 %.val19.i.i.i.i, ptr %i.be, align 4, !dbg !12111, !noalias !12062
  %i.bf = icmp eq i64 %i.bb, 0, !dbg !12106
  br i1 %i.bf, label %_RINvXNvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i, label %.lr.ph.i.i.i.i, !dbg !12106, !llvm.loop !12009

_RINvXNvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i, %bb.b
  %.sroa.5.sroa.4.0.i.i.i = phi i64 [ undef, %bb.b ], [ %i.ac, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i ], [ %i.ac, %.lr.ph.i.i.i.i ], [ %i.ac, %bb.e ], !dbg !12115
  %.sroa.5.sroa.0.0.i.i.i = phi ptr [ undef, %bb.b ], [ %i.aj, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i ], [ %i.aj, %.lr.ph.i.i.i.i ], [ %i.aj, %bb.e ], !dbg !12115
  %.sroa.0.0.i.i.i = phi i64 [ -9223372036854775808, %bb.b ], [ 0, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet.exit.i.i.i.i ], [ %i.ag, %.lr.ph.i.i.i.i ], [ %i.ag, %bb.e ], !dbg !12116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !12117, !noalias !12052
  %i.bg = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !12117
  %i.bh = shufflevector <2 x i64> %i.x, <2 x i64> poison, <2 x i32> <i32 1, i32 0>, !dbg !12117
  store <2 x i64> %i.bh, ptr %i.bg, align 8, !dbg !12117, !noalias !12052
  %i.bi = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !12117
  store i64 %.sroa.0.0.i.i.i, ptr %i.bi, align 8, !dbg !12117, !noalias !12052
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !12117
  store ptr %.sroa.5.sroa.0.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !dbg !12117, !noalias !12052
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !12117
  store i64 %.sroa.5.sroa.4.0.i.i.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, align 8, !dbg !12117, !noalias !12052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !12118, !noalias !12052
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !12119
  %i.bk = load ptr, ptr %i.bj, align 8, !dbg !12119, !alias.scope !12045, !noalias !12047, !nonnull !1324, !align !1347, !noundef !1324
  call void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2_16RowGroupMetadata12from_compact(ptr noalias noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.bk, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d), !dbg !12120, !noalias !12050
  %i.bl = load i64, ptr %i.b, align 8, !dbg !12121, !range !1400, !noalias !12050, !noundef !1324 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, -9223372036854775807, !dbg !12121
  br i1 %i.bm, label %bb.h, label %bb.j, !dbg !12122

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.bn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata7compact18CompactColumnChunkEEB1l_(ptr noalias noundef align 8 dereferenceable(24) %i.c) #41
          to label %common.resume.i.i unwind label %bb.g, !dbg !12118, !noalias !12052

bb.g:                                             ; preds = %bb.f
  %i.bo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !12123, !noalias !12052
  unreachable, !dbg !12123

common.resume.i.i:                                ; preds = %bb.k, %bb.f
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.bu, %bb.k ], [ %i.bn, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !12124

bb.h:                                             ; preds = %_RINvXNvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12125, !noalias !12047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12125, !noalias !12047
  %i.bp = load i64, ptr %3, align 8, !dbg !12126, !range !1695, !alias.scope !12068, !noalias !12069, !noundef !1324
  %i.bq = icmp eq i64 %i.bp, -9223372036854775803, !dbg !12126
  br i1 %i.bq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEEEB1V_.exit.i.i.i, label %bb.i, !dbg !12126

bb.i:                                             ; preds = %bb.h
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEBM_(ptr noalias noundef nonnull align 8 dereferenceable(32) %3)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEEEB1V_.exit.i.i.i unwind label %bb.k, !dbg !12127, !noalias !12069

bb.j:                                             ; preds = %_RINvXNvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet.exit.i.i.i
  %.sroa.613.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !12128
  %.sroa.4.i.sroa.0.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.sroa.0.i.i, i64 32, !dbg !12129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.i.sroa.0.32..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.613.0..sroa_idx.i.i.i, i64 32, i1 false), !dbg !12128, !noalias !12050
  %.sroa.613.sroa.5.0..sroa.613.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !12128
  %.sroa.613.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.613.sroa.5.0..sroa.613.0..sroa_idx.sroa_idx.i.i.i, align 8, !dbg !12128, !noalias !12050 ; 2 uses
  %.sroa.613.sroa.6.0..sroa.613.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !12128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.613.sroa.6.0..sroa.613.0..sroa_idx.sroa_idx.i.i.i, i64 24, i1 false), !dbg !12128, !noalias !12050
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !12130
  %i.bs = load ptr, ptr %i.br, align 8, !dbg !12130, !alias.scope !12045, !noalias !12047, !nonnull !1324, !align !1347, !noundef !1324 ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !dbg !12130, !noalias !12052, !noundef !1324
  %.sroa.0.0.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.613.sroa.5.0.copyload.i.i.i, i64 %i.bt), !dbg !12131
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.bs, align 8, !dbg !12132, !noalias !12052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !12125, !noalias !12047
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !12125, !noalias !12047
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEEEB1V_.exit.i.i.i, !dbg !12133

bb.k:                                             ; preds = %bb.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !12134, !noalias !12050
  br label %common.resume.i.i, !dbg !12135

bb.l:                                             ; preds = %bb.a
  store i64 -9223372036854775806, ptr %0, align 8, !dbg !12136, !alias.scope !12070
  br label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadata16RowGroupMetadataENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2f_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultBJ_NtNtBP_5error12ParquetErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4z_BJ_EENCNvMNtBN_13file_metadataNtB5s_12FileMetadata6pruneds1_0NCINvXB35_INtB35_12GenericShuntINtB33_3MapB3_B5n_EIB3H_NtNtBa_7convert10InfallibleB45_EEB29_8try_folduNCINvNvB29_12try_for_each4callBJ_B5d_NcNtB5d_5Break0E0B5d_E0E0B4y_EBR_.exit, !dbg !12137

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEEEB1V_.exit.i.i.i: ; preds = %bb.j, %bb.i, %bb.h
  %.8.val.sink.i = phi ptr [ %.sroa.4.i.sroa.0.i.i, %bb.j ], [ %3, %bb.i ], [ %3, %bb.h ]
  %.sroa.8.0.i = phi i64 [ %.sroa.613.sroa.5.0.copyload.i.i.i, %bb.j ], [ undef, %bb.i ], [ undef, %bb.h ], !dbg !12080
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.8.val.sink.i, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !dbg !12138, !noalias !12050
  store i64 %i.bl, ptr %0, align 8, !dbg !12139, !alias.scope !12071
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.i.sroa.0.i.i, i64 64, i1 false), !dbg !12139, !noalias !12042
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !12139
  store i64 %.sroa.8.0.i, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !12139, !alias.scope !12071
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !12139
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.i, i64 24, i1 false), !dbg !12139, !noalias !12042
  br label %_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadata16RowGroupMetadataENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2f_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultBJ_NtNtBP_5error12ParquetErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4z_BJ_EENCNvMNtBN_13file_metadataNtB5s_12FileMetadata6pruneds1_0NCINvXB35_INtB35_12GenericShuntINtB33_3MapB3_B5n_EIB3H_NtNtBa_7convert10InfallibleB45_EEB29_8try_folduNCINvNvB29_12try_for_each4callBJ_B5d_NcNtB5d_5Break0E0B5d_E0E0B4y_EBR_.exit, !dbg !12140

_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadata16RowGroupMetadataENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB2f_8adapters3map12map_try_foldRBJ_INtNtBa_6result6ResultBJ_NtNtBP_5error12ParquetErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB4z_BJ_EENCNvMNtBN_13file_metadataNtB5s_12FileMetadata6pruneds1_0NCINvXB35_INtB35_12GenericShuntINtB33_3MapB3_B5n_EIB3H_NtNtBa_7convert10InfallibleB45_EEB29_8try_folduNCINvNvB29_12try_for_each4callBJ_B5d_NcNtB5d_5Break0E0B5d_E0E0B4y_EBR_.exit: ; preds = %bb.l, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet5error12ParquetErrorEEEB1V_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.sroa.0.i.i), !dbg !12141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !12141
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i), !dbg !12141
  ret void, !dbg !12142
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataENCNvNtB1r_19file_metadata_serde10rg_to_wire0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3I_8for_each4callNtB33_9ChunkWireNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5a_3VecB4L_E14extend_trustedBN_E0E0EB1v_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !12143 !guid !12198 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !12210, !nonnull !1324, !noundef !1324 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12210
  %i.d = load ptr, ptr %i.c, align 8, !dbg !12210, !nonnull !1324, !noundef !1324 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12211
  %i.f = load ptr, ptr %i.e, align 8, !dbg !12211, !nonnull !1324, !noundef !1324
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !12211
  %i.h = load i64, ptr %i.g, align 8, !dbg !12211, !noundef !1324
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !12212 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12212
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !12212 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12212
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !12212
  %i.i = icmp eq ptr %i.b, %i.d, !dbg !12213
  br i1 %i.i, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2y_8adapters3map8map_foldRBQ_NtNtBU_19file_metadata_serde9ChunkWireuNCNvB3S_10rg_to_wire0NCINvNvB2s_8for_each4callB3Q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5q_3VecB3Q_E14extend_trustedINtB3i_3MapBF_B4t_EE0E0E0EBY_.exit, label %bb.b, !dbg !12214

bb.b:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.d to i64, !dbg !12215
  %i.k = ptrtoint ptr %i.b to i64, !dbg !12215
  %i.l = sub nuw i64 %i.j, %i.k, !dbg !12215
  %i.m = udiv exact i64 %i.l, 224, !dbg !12215
  br label %bb.c, !dbg !12216

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.p, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.q, %bb.d ], !dbg !12217 ; 2 uses
  %i.n = getelementptr inbounds nuw [224 x i8], ptr %i.b, i64 %.sroa.01.0.i, !dbg !12218
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !12219, !noalias !12200
  invoke void @_RNvNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata19file_metadata_serde13chunk_to_wire(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef %i.h)
          to label %bb.d unwind label %bb.e, !dbg !12220, !noalias !12201

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw [96 x i8], ptr %.sroa.8.0.copyload, i64 %.val15.i, !dbg !12221
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !12222, !noalias !12203
  %i.p = add i64 %.val15.i, 1, !dbg !12223        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !12224, !noalias !12200
  %i.q = add nuw i64 %.sroa.01.0.i, 1, !dbg !12225 ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.m, !dbg !12226
  br i1 %i.r, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2y_8adapters3map8map_foldRBQ_NtNtBU_19file_metadata_serde9ChunkWireuNCNvB3S_10rg_to_wire0NCINvNvB2s_8for_each4callB3Q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5q_3VecB3Q_E14extend_trustedINtB3i_3MapBF_B4t_EE0E0E0EBY_.exit, label %bb.c, !dbg !12226

bb.e:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i, ptr %.sroa.0.0.copyload, align 8, !dbg !12227, !noalias !12204
  resume { ptr, i32 } %i.s, !dbg !12228

_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2y_8adapters3map8map_foldRBQ_NtNtBU_19file_metadata_serde9ChunkWireuNCNvB3S_10rg_to_wire0NCINvNvB2s_8for_each4callB3Q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5q_3VecB3Q_E14extend_trustedINtB3i_3MapBF_B4t_EE0E0E0EBY_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %bb.d ], !dbg !12229
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !dbg !12229, !noalias !12204
  ret void, !dbg !12230
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize12nested_utils10InitNestedENCNvB1p_11init_nested0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3d_8for_each4callNtB1p_6NestedNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4C_3VecB4g_E14extend_trustedBN_E0E0EB1x_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !12231 !guid !12289 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !dbg !12305, !nonnull !1324, !noundef !1324 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !12305
  %i.d = load ptr, ptr %i.c, align 8, !dbg !12305, !nonnull !1324, !noundef !1324 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !12306
  %i.f = load ptr, ptr %i.e, align 8, !dbg !12306, !nonnull !1324, !align !1347, !noundef !1324 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !12307 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12307
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !12307 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12307
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !12307
  %i.g = icmp eq ptr %i.b, %i.d, !dbg !12308
  br i1 %i.g, label %_RINvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB7_4IterNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow4read11deserialize12nested_utils10InitNestedENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2p_8adapters3map8map_foldRBQ_NtBS_6NesteduNCNvBS_11init_nested0NCINvNvB2j_8for_each4callB3H_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB4R_3VecB3H_E14extend_trustedINtB39_3MapBF_B3U_EE0E0E0EB10_.exit, label %bb.b, !dbg !12309

bb.b:                                             ; preds = %bb.a
  %i.h = ptrtoint ptr %i.d to i64, !dbg !12310
  %i.i = ptrtoint ptr %i.b to i64, !dbg !12310
  %i.j = sub nuw i64 %i.h, %i.i, !dbg !12310
  %i.k = lshr exact i64 %i.j, 4, !dbg !12310
  br label %bb.c, !dbg !12311

bb.c:                                             ; preds = %bb.h, %bb.b
  %.val15.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.w, %bb.h ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.x, %bb.h ], !dbg !12312 ; 2 uses
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %.sroa.01.0.i, !dbg !12313 ; 3 uses
end_hunk_1
