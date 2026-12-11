Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/shard-e9748184afb3508d.shard.440a2ef7731995d0-cgu.000?download=true
inline.NumInlined: 3835
inline.NumDeleted: 1834
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtBO_10data_types7vectors14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard:bb.a
bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtBT_10data_types7vectors14VectorInternalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.c, %bb.g, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i
  store i64 %i.i, ptr %i.s, align 8, !noalias !7005
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !7009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7005
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtBO_10data_types7vectors14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !15 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7016)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7017
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 164703072086692426) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 56), !noalias !7017
  %i.h = load i64, ptr %i.a, align 8, !range !40, !noalias !7017, !noundef !15
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !51, !noalias !7017, !noundef !15 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !7017
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #31, !noalias !7017
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !7017, !nonnull !15, !noundef !15 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7017
  store i64 %i.k, ptr %i.c, align 8, !noalias !7017
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !7017
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [56 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtBT_10data_types7vectors14VectorInternalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %.lr.ph.i
  %.sroa.012.023.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.x, %bb.e ] ; 4 uses
  %.sroa.7.022.i = phi i64 [ 0, %.lr.ph.i ], [ %i.w, %bb.e ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.k, %.lr.ph.i ], [ %i.u, %bb.e ]
  %i.u = add i64 %.sroa.10.021.i, -1              ; 2 uses
  %i.v = icmp eq ptr %.sroa.012.023.i, %i.r
  br i1 %i.v, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtBT_10data_types7vectors14VectorInternalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7017
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7018)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7019)
  invoke fastcc void @_RNvXsS_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB5_14VectorInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.012.023.i) #23
          to label %bb.e unwind label %bb.g, !noalias !7020

bb.e:                                             ; preds = %bb.d
  %i.w = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 56
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 48
  %i.z = load float, ptr %i.y, align 8, !alias.scope !7021, !noundef !15
  store float %i.z, ptr %i.t, align 8, !alias.scope !7018, !noalias !7017
  %i.aa = getelementptr inbounds nuw [56 x i8], ptr %i.n, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !7017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7017
  %i.ab = icmp eq i64 %i.u, 0
  br i1 %i.ab, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtBT_10data_types7vectors14VectorInternalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit, label %bb.c

bb.f:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7017
  unreachable

bb.g:                                             ; preds = %bb.d
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.q, align 8, !noalias !7017
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtB1h_10data_types7vectors14VectorInternalEEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #25
          to label %bb.h unwind label %bb.f, !noalias !7017

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %lpad.loopexit.i

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtBT_10data_types7vectors14VectorInternalENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.c, %bb.e, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !7017
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !7016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7017
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7025
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7025
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !noalias !7025
  %i.h = load i64, ptr %i.a, align 8, !range !40, !noalias !7025, !noundef !15
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !51, !noalias !7025, !noundef !15 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !7025
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #31, !noalias !7025
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !7025, !nonnull !15, !noundef !15 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7025
  store i64 %i.k, ptr %i.c, align 8, !noalias !7025
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !7025
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i, %bb.d
  %.sroa.012.023.i = phi ptr [ %i.w, %bb.d ], [ %i.f, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.v, %bb.d ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.t, %bb.d ], [ %i.k, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i ]
  %i.t = add i64 %.sroa.10.021.i, -1              ; 2 uses
  %i.u = icmp eq ptr %.sroa.012.023.i, %i.r
  br i1 %i.u, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7025
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.023.i)
          to label %bb.d unwind label %bb.f, !noalias !7026

bb.d:                                             ; preds = %bb.c
  %i.v = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !7026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7025
  %i.y = icmp eq i64 %i.t, 0
  br i1 %i.y, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit, label %.lr.ph.i

bb.e:                                             ; preds = %bb.f
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7026
  unreachable

bb.f:                                             ; preds = %bb.c
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.q, align 8, !noalias !7025
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #25
          to label %bb.g unwind label %bb.e, !noalias !7026

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %lpad.loopexit.i

_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtB8_6string6StringNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECs5QaNqjAn6vc_5shard.exit: ; preds = %.lr.ph.i, %bb.d, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !7025
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !7027
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7025
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5QaNqjAn6vc_5shard5query13ShardPrefetchENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %.sroa.57.i.i = alloca [16 x i8], align 8       ; 4 uses
  %.sroa.53.i.i = alloca [16 x i8], align 8       ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 10 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 11 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [48 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 16               ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 16               ; 5 uses
  %i.p = alloca [88 x i8], align 8                ; 14 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 16               ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 5 uses
  %i.v = alloca [72 x i8], align 16               ; 13 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i7.i.i.i.sroa.8 = alloca [7 x i8], align 1 ; 8 uses
  %i.z = alloca [48 x i8], align 16               ; 9 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [48 x i8], align 16              ; 9 uses
  %i.ae = alloca [24 x i8], align 16              ; 5 uses
  %i.af = alloca [48 x i8], align 8               ; 11 uses
  %.sroa.23101 = alloca [64 x i8], align 8        ; 5 uses
  %i.ag = alloca [104 x i8], align 8              ; 5 uses
  %.sroa.25 = alloca [7 x i8], align 1            ; 6 uses
  %.sroa.31 = alloca [64 x i8], align 8           ; 4 uses
  %.sroa.5.i = alloca [96 x i8], align 8          ; 4 uses
  %i.ah = alloca [176 x i8], align 8              ; 14 uses
  %i.ai = alloca [184 x i8], align 8              ; 20 uses
  %i.aj = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.524 = alloca [96 x i8], align 8          ; 4 uses
  %.sroa.625 = alloca [184 x i8], align 8         ; 4 uses
  %.sroa.04 = alloca [200 x i8], align 8          ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !15, !noundef !15 ; 2 uses
  %i.ao = load i64, ptr %i.al, align 8, !noundef !15 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !7094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7094
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 18300341342965826) %i.ao, i1 noundef zeroext false, i64 noundef 8, i64 noundef 504), !noalias !7094
  %i.ap = load i64, ptr %i.a, align 8, !range !40, !noalias !7094, !noundef !15
  %i.aq = trunc nuw i64 %i.ap to i1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !range !51, !noalias !7094, !noundef !15 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.aq, label %bb.b, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.au = load i64, ptr %i.at, align 8, !noalias !7094
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.as, i64 %i.au) #31, !noalias !7094
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit: ; preds = %bb.a
  %i.av = load ptr, ptr %i.at, align 8, !noalias !7094, !nonnull !15, !noundef !15 ; 2 uses
  %i.aw = icmp ule i64 %i.ao, %i.as
  tail call void @llvm.assume(i1 %i.aw), !noalias !7094
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7094
  store i64 %i.as, ptr %i.ak, align 8, !noalias !7094
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.av, ptr %i.ax, align 8, !noalias !7094
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  store i64 0, ptr %i.ay, align 8, !noalias !7094
  %i.az = getelementptr inbounds nuw [504 x i8], ptr %i.an, i64 %i.ao
  %i.ba = icmp eq i64 %i.as, 0
  br i1 %i.ba, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs5QaNqjAn6vc_5shard5query13ShardPrefetchNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit
  %.sroa.041.i.i.sroa.9.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.041.i.i.sroa.10.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.041.i.i.sroa.12.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.041.i.i.sroa.13.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.041.i.i.sroa.14.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 41
  %.sroa.041.i.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.1997.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %.sroa.2098.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.22100.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.23101.88..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.23101.136..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.23101, i64 16
  %.sroa.889.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.1091.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.1192.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.sroa.1394.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %.sroa.14.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %.sroa.1595.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 49
  %.sroa.16.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %.sroa.4103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.9107.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %.sroa.5.i31.i.sroa.4.0..sroa.5.0..sroa_idx2.i36.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.9.0..sroa_idx18.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.17.0..sroa_idx33.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.0..sroa_idx33.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %.sroa.18.0..sroa_idx36.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %.sroa.20.0..sroa_idx38.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %.sroa.5.i7.i.i.i.sroa.8.0..sroa.20.0..sroa_idx38.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 65
  %.sroa.22.0..sroa_idx39.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %.sroa.5.0..sroa_idx2.i28.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.5.i25.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i28.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx26.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.5.0..sroa_idx2.i22.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.17.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.8..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.18.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %.sroa.20.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %.sroa.5.i7.i.i.i.sroa.8.0..sroa.20.8..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 57
  %.sroa.5.i7.i.i.i.sroa.9.0..sroa.20.8..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.5.0..sroa_idx2.i13.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5.i7.i.i.i.sroa.8.0..sroa.5.0..sroa_idx2.i13.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 9
  %.sroa.5.i7.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i13.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx24.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.17.8..sroa_idx34.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.8..sroa_idx34.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %.sroa.5.0..sroa_idx2.i4.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.5.i7.i.i.i.sroa.8.0..sroa.5.0..sroa_idx2.i4.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 9
  %.sroa.5.i7.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i4.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx25.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.17.8..sroa_idx35.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.8..sroa_idx35.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %.sroa.5.i.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.sroa.17.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.32..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %.sroa.18.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %.sroa.20.32..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.sroa.5.i7.i.i.i.sroa.8.0..sroa.20.32..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 33
  %.sroa.5.i7.i.i.i.sroa.9.0..sroa.20.32..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %.sroa.931.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 73
  %.sroa.2559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %.sroa.26.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 92
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 112
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %.sroa.679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %.sroa.780.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %.sroa.881.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %.sroa.982.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 64 ; 2 uses
  %.sroa.1083.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 168
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 169
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.04.176..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.04, i64 176
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.cf
  %.sroa.03.0184 = phi ptr [ %i.an, %.lr.ph ], [ %i.bl, %bb.cf ] ; 50 uses
  %.sroa.7.0183 = phi i64 [ 0, %.lr.ph ], [ %i.bm, %bb.cf ] ; 3 uses
  %.sroa.10.0182 = phi i64 [ %i.as, %.lr.ph ], [ %i.bj, %bb.cf ]
  %i.bj = add i64 %.sroa.10.0182, -1              ; 2 uses
  %i.bk = icmp eq ptr %.sroa.03.0184, %i.az
  br i1 %i.bk, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs5QaNqjAn6vc_5shard5query13ShardPrefetchNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.d

.loopexit:                                        ; preds = %bb.d
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ch

bb.d:                                             ; preds = %bb.c
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 504
  %i.bm = add nuw nsw i64 %.sroa.7.0183, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.04)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7095)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !7096
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 176
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5QaNqjAn6vc_5shard5query13ShardPrefetchENtNtCskKLDkoKarTP_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bn)
          to label %.noexc unwind label %.loopexit, !noalias !7097, !inline_history !7034

.noexc:                                           ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !7096
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 304 ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !range !46, !alias.scope !7095, !noalias !7098, !noundef !15 ; 4 uses
  %.not.i1 = icmp eq i64 %i.bp, -1
  br i1 %.not.i1, label %bb.bo, label %bb.e

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.25)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.31)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7099), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i7.i.i.i.sroa.8)
  %i.bq = icmp ne i64 %i.bp, -9223372036854775805
  tail call void @llvm.assume(i1 %i.bq), !noalias !7098
  %i.br = xor i64 %i.bp, -9223372036854775808
  %i.bs = icmp slt i64 %i.bp, 0
  %i.bt = select i1 %i.bs, i64 %i.br, i64 3
  switch i64 %i.bt, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.au
    i64 2, label %bb.av
    i64 3, label %bb.ay
    i64 4, label %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i
    i64 5, label %bb.bg
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 312 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7100), !noalias !7098
  %i.bv = load i64, ptr %i.bu, align 8, !range !25, !alias.scope !7101, !noalias !7098, !noundef !15 ; 2 uses
  %i.bw = xor i64 %i.bv, -9223372036854775808
  %i.bx = icmp slt i64 %i.bv, 0
  %i.by = select i1 %i.bx, i64 %i.bw, i64 5
  switch i64 %i.by, label %bb.h [
    i64 0, label %bb.i
    i64 1, label %bb.n
    i64 2, label %bb.u
    i64 3, label %bb.ab
    i64 4, label %bb.ai
    i64 5, label %bb.an
  ]

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 320 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7102), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !7103
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 344
  invoke fastcc void @_RNvXsS_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB5_14VectorInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ca) #23
          to label %.noexc.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7104, !inline_history !7034

.noexc.i:                                         ; preds = %bb.i
  %i.cb = load i64, ptr %i.bz, align 8, !range !27, !alias.scope !7105, !noalias !7098, !noundef !15
  %.not.i.i.i.i = icmp eq i64 %i.cb, -1
  br i1 %.not.i.i.i.i, label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !7103
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.bz)
          to label %bb.l unwind label %bb.k, !noalias !7104, !inline_history !7034

bb.k:                                             ; preds = %bb.j
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(48) %i.af) #25
          to label %.body.i unwind label %bb.m, !noalias !7104, !inline_history !7034

bb.l:                                             ; preds = %bb.j
  %i.cd = load <2 x i64>, ptr %i.ae, align 16, !noalias !7106
  %.sroa.5.i.i.i.i.sroa.9.0.copyload117 = load i64, ptr %.sroa.5.i.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i.i.i.i.sroa_idx, align 16, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !7103
  br label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7104, !inline_history !7034
  unreachable

_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.l, %.noexc.i
  %.sroa.5.i.i.i.i.sroa.9.1 = phi i64 [ undef, %.noexc.i ], [ %.sroa.5.i.i.i.i.sroa.9.0.copyload117, %bb.l ]
  %i.cf = phi <2 x i64> [ <i64 -1, i64 undef>, %.noexc.i ], [ %i.cd, %bb.l ]
  %.sroa.15.32.copyload.i.i = load i64, ptr %i.af, align 8, !noalias !7107
  %.sroa.5.i25.i.i.i.sroa.0.0.copyload130 = load i64, ptr %.sroa.17.32..sroa_idx.i.i, align 8, !noalias !7106
  %i.cg = load <2 x i32>, ptr %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.32..sroa_idx.i.i.sroa_idx, align 8, !noalias !7106
  %.sroa.18.32.copyload.i.i = load i64, ptr %.sroa.18.32..sroa_idx.i.i, align 8, !noalias !7107
  %.sroa.5.i7.i.i.i.sroa.0.0.copyload121 = load i8, ptr %.sroa.20.32..sroa_idx.i.i, align 8, !noalias !7106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8.0..sroa.20.32..sroa_idx.i.i.sroa_idx, i64 7, i1 false), !noalias !7106
  %.sroa.5.i7.i.i.i.sroa.9.0.copyload125 = load i64, ptr %.sroa.5.i7.i.i.i.sroa.9.0..sroa.20.32..sroa_idx.i.i.sroa_idx, align 8, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !7103
  %i.ch = insertelement <2 x i64> poison, i64 %.sroa.5.i.i.i.i.sroa.9.1, i64 0
  %i.ci = insertelement <2 x i64> %i.ch, i64 %.sroa.15.32.copyload.i.i, i64 1
  br label %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.n:                                             ; preds = %bb.g
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7108), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !7109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !7110
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cj)
          to label %.noexc10.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7111, !inline_history !7034

.noexc10.i:                                       ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !7110
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 344
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ck)
          to label %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i unwind label %bb.o, !noalias !7111, !inline_history !7034

bb.o:                                             ; preds = %.noexc10.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ab) #25
          to label %.body.i unwind label %bb.p, !noalias !7112, !inline_history !7034

bb.p:                                             ; preds = %bb.o
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7112, !inline_history !7034
  unreachable

_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i: ; preds = %.noexc10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !7113
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !7113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !7110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !7110
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 368 ; 2 uses
  %i.co = load i64, ptr %i.cn, align 8, !range !27, !alias.scope !7114, !noalias !7098, !noundef !15
  %.not.i2.i.i.i = icmp eq i64 %i.co, -1
  br i1 %.not.i2.i.i.i, label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, label %bb.q

bb.q:                                             ; preds = %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !7109
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cn)
          to label %bb.s unwind label %bb.r, !noalias !7115, !inline_history !7034

bb.r:                                             ; preds = %bb.q
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_query9RecoQueryNtNtNtBK_10data_types7vectors14VectorInternalEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ad) #25
          to label %.body.i unwind label %bb.t, !noalias !7115, !inline_history !7034

bb.s:                                             ; preds = %bb.q
  %.sroa.0.0.copyload1.i3.i.i.i = load i64, ptr %i.ac, align 8, !noalias !7109
  %.sroa.5.i7.i.i.i.sroa.0.0.copyload120 = load i8, ptr %.sroa.5.0..sroa_idx2.i4.i.i.i, align 8, !noalias !7106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8.0..sroa.5.0..sroa_idx2.i4.i.i.i.sroa_idx, i64 7, i1 false), !noalias !7106
  %.sroa.5.i7.i.i.i.sroa.9.0.copyload124 = load i64, ptr %.sroa.5.i7.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i4.i.i.i.sroa_idx, align 8, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !7109
  br label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7115, !inline_history !7034
  unreachable

_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.s, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i
  %.sroa.5.i7.i.i.i.sroa.0.2 = phi i8 [ undef, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.0.0.copyload120, %bb.s ]
  %.sroa.5.i7.i.i.i.sroa.9.2 = phi i64 [ undef, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.9.0.copyload124, %bb.s ]
  %.sroa.0.0.i5.i.i.i = phi i64 [ -1, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %.sroa.0.0.copyload1.i3.i.i.i, %bb.s ]
  %i.cr = load <2 x i64>, ptr %i.ad, align 16, !noalias !7106
  %i.cs = load <2 x i64>, ptr %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx25.i.i.sroa_idx, align 16, !noalias !7106
  %.sroa.5.i25.i.i.i.sroa.0.0.copyload129 = load i64, ptr %.sroa.17.8..sroa_idx35.i.i, align 16, !noalias !7106
  %i.ct = load <2 x i32>, ptr %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.8..sroa_idx35.i.i.sroa_idx, align 8, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !7109
  br label %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.u:                                             ; preds = %bb.g
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7116), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !7117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !7118
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.cu)
          to label %.noexc11.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7119, !inline_history !7034

.noexc11.i:                                       ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !7118
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 344
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cv)
          to label %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i10.i.i.i unwind label %bb.v, !noalias !7119, !inline_history !7034

bb.v:                                             ; preds = %.noexc11.i
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.x) #25
          to label %.body.i unwind label %bb.w, !noalias !7120, !inline_history !7034

bb.w:                                             ; preds = %bb.v
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7120, !inline_history !7034
  unreachable

_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i10.i.i.i: ; preds = %.noexc11.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.z, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !7121
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !7121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !7118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !7118
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 368 ; 2 uses
  %i.cz = load i64, ptr %i.cy, align 8, !range !27, !alias.scope !7122, !noalias !7098, !noundef !15
  %.not.i11.i.i.i = icmp eq i64 %i.cz, -1
  br i1 %.not.i11.i.i.i, label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i, label %bb.x

bb.x:                                             ; preds = %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i10.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !7117
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cy)
          to label %bb.z unwind label %bb.y, !noalias !7123, !inline_history !7034

bb.y:                                             ; preds = %bb.x
  %i.da = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_query9RecoQueryNtNtNtBK_10data_types7vectors14VectorInternalEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(48) %i.z) #25
          to label %.body.i unwind label %bb.aa, !noalias !7123, !inline_history !7034

bb.z:                                             ; preds = %bb.x
  %.sroa.0.0.copyload1.i12.i.i.i = load i64, ptr %i.y, align 8, !noalias !7117
  %.sroa.5.i7.i.i.i.sroa.0.0.copyload119 = load i8, ptr %.sroa.5.0..sroa_idx2.i13.i.i.i, align 8, !noalias !7106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8.0..sroa.5.0..sroa_idx2.i13.i.i.i.sroa_idx, i64 7, i1 false), !noalias !7106
  %.sroa.5.i7.i.i.i.sroa.9.0.copyload123 = load i64, ptr %.sroa.5.i7.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i13.i.i.i.sroa_idx, align 8, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !7117
  br label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7123, !inline_history !7034
  unreachable

_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i: ; preds = %bb.z, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i10.i.i.i
  %.sroa.5.i7.i.i.i.sroa.0.1 = phi i8 [ undef, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i10.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.0.0.copyload119, %bb.z ]
  %.sroa.5.i7.i.i.i.sroa.9.1 = phi i64 [ undef, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i10.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.9.0.copyload123, %bb.z ]
  %.sroa.0.0.i14.i.i.i = phi i64 [ -1, %_RNvXs9_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query10reco_queryINtB5_9RecoQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i10.i.i.i ], [ %.sroa.0.0.copyload1.i12.i.i.i, %bb.z ]
  %i.dc = load <2 x i64>, ptr %i.z, align 16, !noalias !7106
  %i.dd = load <2 x i64>, ptr %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx24.i.i.sroa_idx, align 16, !noalias !7106
  %.sroa.5.i25.i.i.i.sroa.0.0.copyload128 = load i64, ptr %.sroa.17.8..sroa_idx34.i.i, align 16, !noalias !7106
  %i.de = load <2 x i32>, ptr %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.8..sroa_idx34.i.i.sroa_idx, align 8, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !7117
  br label %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.ab:                                            ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7124), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !7125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !7126
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 344
  invoke fastcc void @_RNvXsS_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB5_14VectorInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.df) #23
          to label %.noexc12.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7127, !inline_history !7034

.noexc12.i:                                       ; preds = %bb.ab
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !7126
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtBO_10data_types7vectors14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.dg)
          to label %_RNvXs4_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14discover_queryINtB5_13DiscoverQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i unwind label %bb.ac, !noalias !7127, !inline_history !7034

bb.ac:                                            ; preds = %.noexc12.i
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(48) %i.t) #25
          to label %.body.i unwind label %bb.ad, !noalias !7128, !inline_history !7034

bb.ad:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7128, !inline_history !7034
  unreachable

_RNvXs4_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14discover_queryINtB5_13DiscoverQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i: ; preds = %.noexc12.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bf, ptr noundef nonnull align 8 dereferenceable(48) %i.t, i64 48, i1 false), !noalias !7129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !7129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !7126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !7126
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 392 ; 2 uses
  %i.dk = load i64, ptr %i.dj, align 8, !range !27, !alias.scope !7130, !noalias !7098, !noundef !15
  %.not.i20.i.i.i = icmp eq i64 %i.dk, -1
  br i1 %.not.i20.i.i.i, label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %_RNvXs4_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14discover_queryINtB5_13DiscoverQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !7125
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dj)
          to label %bb.ag unwind label %bb.af, !noalias !7131, !inline_history !7034

bb.af:                                            ; preds = %bb.ae
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14discover_query13DiscoverQueryNtNtNtBK_10data_types7vectors14VectorInternalEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(72) %i.v) #25
          to label %.body.i unwind label %bb.ah, !noalias !7131, !inline_history !7034

bb.ag:                                            ; preds = %bb.ae
  %.sroa.0.0.copyload1.i21.i.i.i = load i64, ptr %i.u, align 8, !noalias !7125
  %i.dm = load <2 x i64>, ptr %.sroa.5.0..sroa_idx2.i22.i.i.i, align 8, !noalias !7132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !7125
  br label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i

bb.ah:                                            ; preds = %bb.af
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7131, !inline_history !7034
  unreachable

_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.ag, %_RNvXs4_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14discover_queryINtB5_13DiscoverQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i
  %.sroa.0.0.i23.i.i.i = phi i64 [ -1, %_RNvXs4_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14discover_queryINtB5_13DiscoverQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %.sroa.0.0.copyload1.i21.i.i.i, %bb.ag ]
  %i.do = phi <2 x i64> [ undef, %_RNvXs4_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14discover_queryINtB5_13DiscoverQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %i.dm, %bb.ag ]
  %i.dp = load <2 x i64>, ptr %i.v, align 16, !noalias !7106
  %i.dq = load <2 x i64>, ptr %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx.i.i.sroa_idx, align 16, !noalias !7106
  %.sroa.5.i25.i.i.i.sroa.0.0.copyload127 = load i64, ptr %.sroa.17.8..sroa_idx.i.i, align 16, !noalias !7106
  %i.dr = load <2 x i32>, ptr %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.8..sroa_idx.i.i.sroa_idx, align 8, !noalias !7106
  %.sroa.18.8.copyload.i.i = load i64, ptr %.sroa.18.8..sroa_idx.i.i, align 16, !noalias !7107
  %.sroa.5.i7.i.i.i.sroa.0.0.copyload118 = load i8, ptr %.sroa.20.8..sroa_idx.i.i, align 8, !noalias !7106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8.0..sroa.20.8..sroa_idx.i.i.sroa_idx, i64 7, i1 false), !noalias !7106
  %.sroa.5.i7.i.i.i.sroa.9.0.copyload122 = load i64, ptr %.sroa.5.i7.i.i.i.sroa.9.0..sroa.20.8..sroa_idx.i.i.sroa_idx, align 16, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !7125
  br label %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.ai:                                            ; preds = %bb.g
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 320
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7133), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !7134
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query11ContextPairNtNtNtBO_10data_types7vectors14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ds)
          to label %.noexc13.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7135, !inline_history !7034

.noexc13.i:                                       ; preds = %bb.ai
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 344 ; 2 uses
  %i.du = load i64, ptr %i.dt, align 8, !range !27, !alias.scope !7136, !noalias !7098, !noundef !15
  %.not.i26.i.i.i = icmp eq i64 %i.du, -1
  br i1 %.not.i26.i.i.i, label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %.noexc13.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !7134
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dt)
          to label %bb.al unwind label %bb.ak, !noalias !7135, !inline_history !7034

bb.ak:                                            ; preds = %bb.aj
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query13context_query12ContextQueryNtNtNtBK_10data_types7vectors14VectorInternalEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r) #25
          to label %.body.i unwind label %bb.am, !noalias !7135, !inline_history !7034

bb.al:                                            ; preds = %bb.aj
  %.sroa.0.0.copyload1.i27.i.i.i = load i64, ptr %i.q, align 8, !noalias !7134
  %.sroa.5.i25.i.i.i.sroa.0.0.copyload126 = load i64, ptr %.sroa.5.0..sroa_idx2.i28.i.i.i, align 8, !noalias !7106
  %i.dw = load <2 x i32>, ptr %.sroa.5.i25.i.i.i.sroa.9.0..sroa.5.0..sroa_idx2.i28.i.i.i.sroa_idx, align 8, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !7134
  br label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i

bb.am:                                            ; preds = %bb.ak
  %i.dx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7135, !inline_history !7034
  unreachable

_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.al, %.noexc13.i
  %.sroa.5.i25.i.i.i.sroa.0.1 = phi i64 [ undef, %.noexc13.i ], [ %.sroa.5.i25.i.i.i.sroa.0.0.copyload126, %bb.al ]
  %.sroa.0.0.i29.i.i.i = phi i64 [ -1, %.noexc13.i ], [ %.sroa.0.0.copyload1.i27.i.i.i, %bb.al ]
  %i.dy = phi <2 x i32> [ undef, %.noexc13.i ], [ %i.dw, %bb.al ]
  %i.dz = load <2 x i64>, ptr %i.r, align 16, !noalias !7106
  %.sroa.5.i.i.i.i.sroa.9.0.copyload113 = load i64, ptr %.sroa.5.i.i.i.i.sroa.9.0..sroa.14.8..sroa_idx26.i.i.sroa_idx, align 16, !noalias !7106
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !7134
  %i.ea = insertelement <2 x i64> poison, i64 %.sroa.5.i.i.i.i.sroa.9.0.copyload113, i64 0
  %i.eb = insertelement <2 x i64> %i.ea, i64 %.sroa.0.0.i29.i.i.i, i64 1
  br label %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

bb.an:                                            ; preds = %bb.g
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7137), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !7138
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7139), !noalias !7098
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7140), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !7141
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 336
  invoke fastcc void @_RNvXsS_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB5_14VectorInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ec) #23
          to label %.noexc14.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7142, !inline_history !7034

.noexc14.i:                                       ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7141
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtBO_10data_types7vectors14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.bu)
          to label %_RNvXsc_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_queryINtB5_18NaiveFeedbackQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i unwind label %bb.ao, !noalias !7142, !inline_history !7034

bb.ao:                                            ; preds = %.noexc14.i
  %i.ed = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(48) %i.n) #25
          to label %.body.i unwind label %bb.ap, !noalias !7143, !inline_history !7034

bb.ap:                                            ; preds = %bb.ao
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7143, !inline_history !7034
  unreachable

_RNvXsc_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_queryINtB5_18NaiveFeedbackQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i: ; preds = %.noexc14.i
  %i.ef = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bd, ptr noundef nonnull readonly align 8 dereferenceable(12) %i.ef, i64 12, i1 false), !alias.scope !7144, !noalias !7145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.be, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !noalias !7146
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !7146
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !7141
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 400 ; 2 uses
  %i.eh = load i64, ptr %i.eg, align 8, !range !27, !alias.scope !7147, !noalias !7098, !noundef !15
  %.not.i34.i.i.i = icmp eq i64 %i.eh, -1
  br i1 %.not.i34.i.i.i, label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, label %bb.aq

bb.aq:                                            ; preds = %_RNvXsc_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_queryINtB5_18NaiveFeedbackQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !7138
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.eg)
          to label %bb.as unwind label %bb.ar, !noalias !7145, !inline_history !7034

bb.ar:                                            ; preds = %bb.aq
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query18NaiveFeedbackQueryNtNtNtBK_10data_types7vectors14VectorInternalEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(88) %i.p) #25
          to label %.body.i unwind label %bb.at, !noalias !7145, !inline_history !7034

bb.as:                                            ; preds = %bb.aq
  %i.ej = load <2 x i64>, ptr %i.o, align 16, !noalias !7132
  %.sroa.5.i31.i.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.5.i31.i.sroa.4.0..sroa.5.0..sroa_idx2.i36.i.sroa_idx.i.i, align 16, !noalias !7132
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !7138
  br label %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i

bb.at:                                            ; preds = %bb.ar
  %i.ek = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7145, !inline_history !7034
  unreachable

_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.as, %_RNvXsc_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_queryINtB5_18NaiveFeedbackQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i
  %.sroa.5.i31.i.sroa.4.0.i.i = phi i64 [ undef, %_RNvXsc_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_queryINtB5_18NaiveFeedbackQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %.sroa.5.i31.i.sroa.4.0.copyload.i.i, %bb.as ]
  %i.el = phi <2 x i64> [ <i64 -1, i64 undef>, %_RNvXsc_NtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_queryINtB5_18NaiveFeedbackQueryNtNtNtBb_10data_types7vectors14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %i.ej, %bb.as ]
  %.sroa.0.0.copyload17.i.i = load i64, ptr %i.p, align 8, !noalias !7107
  %i.em = load <2 x i64>, ptr %.sroa.9.0..sroa_idx18.i.i, align 8, !noalias !7106
  %i.en = load <2 x i64>, ptr %i.be, align 8, !noalias !7106
  %.sroa.5.i25.i.i.i.sroa.0.0.copyload = load i64, ptr %.sroa.17.0..sroa_idx33.i.i, align 8, !noalias !7106
  %i.eo = load <2 x i32>, ptr %.sroa.5.i25.i.i.i.sroa.9.0..sroa.17.0..sroa_idx33.i.i.sroa_idx, align 8, !noalias !7106
  %.sroa.18.0.copyload37.i.i = load i64, ptr %.sroa.18.0..sroa_idx36.i.i, align 8, !noalias !7107
  %.sroa.5.i7.i.i.i.sroa.0.0.copyload = load i8, ptr %.sroa.20.0..sroa_idx38.i.i, align 8, !noalias !7106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8.0..sroa.20.0..sroa_idx38.i.i.sroa_idx, i64 7, i1 false), !noalias !7106
  %.sroa.5.i7.i.i.i.sroa.9.0.copyload = load i64, ptr %i.bd, align 8, !noalias !7106
  %.sroa.22.0.copyload40.i.i = load i64, ptr %.sroa.22.0..sroa_idx39.i.i, align 8, !noalias !7107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !7138
  br label %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i

_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i
  %.sroa.5.i7.i.i.i.sroa.0.0 = phi i8 [ %.sroa.5.i7.i.i.i.sroa.0.0.copyload121, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.0.2, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.0.1, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.0.0.copyload118, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.0.0.copyload, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %.sroa.5.i7.i.i.i.sroa.9.0 = phi i64 [ %.sroa.5.i7.i.i.i.sroa.9.0.copyload125, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.9.2, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.9.1, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.9.0.copyload122, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i7.i.i.i.sroa.9.0.copyload, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %.sroa.5.i25.i.i.i.sroa.0.0 = phi i64 [ %.sroa.5.i25.i.i.i.sroa.0.0.copyload130, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i25.i.i.i.sroa.0.0.copyload129, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i25.i.i.i.sroa.0.0.copyload128, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %.sroa.5.i25.i.i.i.sroa.0.0.copyload127, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i25.i.i.i.sroa.0.1, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i25.i.i.i.sroa.0.0.copyload, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %.sroa.25.sroa.5.0.i.i = phi i64 [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.5.i31.i.sroa.4.0.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %.sroa.22.0.i.i = phi i64 [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %.sroa.0.0.i23.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.22.0.copyload40.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ] ; 2 uses
  %.sroa.18.0.i.i = phi i64 [ %.sroa.18.32.copyload.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.0.0.i5.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.0.0.i14.i.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %.sroa.18.8.copyload.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.18.0.copyload37.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %.sroa.0.048.i.i = phi i64 [ -9223372036854775808, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ -9223372036854775807, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ -9223372036854775806, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ -9223372036854775805, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ -9223372036854775804, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %.sroa.0.0.copyload17.i.i, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %i.ep = phi <2 x i32> [ %i.cg, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.ct, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.de, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %i.dr, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.dy, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.eo, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %i.eq = phi <2 x i64> [ %i.cf, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.cr, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.dc, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %i.dp, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.dz, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.em, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %i.er = phi <2 x i64> [ %i.ci, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.cs, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.dd, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %i.dq, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.eb, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.en, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %i.es = phi <2 x i64> [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryNtB6_14VectorInternalENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query10reco_query9RecoQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit16.i.i.i ], [ %i.do, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14discover_query13DiscoverQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ undef, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query13context_query12ContextQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.el, %_RNvXs1C_NtNtCs607s0NAIaWN_7segment10data_types7vectorsINtB6_10NamedQueryINtNtNtNtBa_14vector_storage5query14feedback_query18NaiveFeedbackQueryNtB6_14VectorInternalEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.i7.i.i.i.sroa.8, i64 7, i1 false), !noalias !7148
  %.sroa.26.sroa.0.0.extract.trunc = trunc i64 %.sroa.22.0.i.i to i32
  %.sroa.26.sroa.6.0.extract.shift = lshr i64 %.sroa.22.0.i.i, 32
  %.sroa.26.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.26.sroa.6.0.extract.shift to i32
  br label %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.au:                                            ; preds = %bb.e
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 312
  %i.eu = load i64, ptr %i.et, align 8, !range !26, !alias.scope !7149, !noalias !7098, !noundef !15 ; 2 uses
  %i.ev = icmp eq i64 %i.eu, -2
  br i1 %i.ev, label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i, label %bb.bj

bb.av:                                            ; preds = %bb.e
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7150
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ew)
          to label %.noexc15.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7151, !inline_history !7034

.noexc15.i:                                       ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !7150
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 336
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment9json_path12JsonPathItemENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex)
          to label %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i unwind label %bb.aw, !noalias !7151, !inline_history !7034

bb.aw:                                            ; preds = %.noexc15.i
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body.i unwind label %bb.ax, !noalias !7151, !inline_history !7034

bb.ax:                                            ; preds = %bb.aw
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7151, !inline_history !7034
  unreachable

_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %.noexc15.i
  %.sroa.0102.0.copyload = load i64, ptr %i.l, align 8, !noalias !7106 ; 2 uses
  %i.fa = load <2 x i64>, ptr %.sroa.4103.0..sroa_idx, align 8, !noalias !7106 ; 2 uses
  %i.fb = load <2 x i64>, ptr %i.k, align 16, !noalias !7106 ; 2 uses
  %.sroa.9107.24.copyload = load i64, ptr %.sroa.9107.24..sroa_idx, align 16, !noalias !7106 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !7150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7150
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 376
  %i.fd = load i8, ptr %i.fc, align 8, !range !55, !alias.scope !7149, !noalias !7098, !noundef !15 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 360 ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 8, !range !7152, !alias.scope !7149, !noalias !7098, !noundef !15
  %.not13.i.i = icmp eq i32 %i.ff, -1
  br i1 %.not13.i.i, label %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, label %bb.bn

bb.ay:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.23101)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7153
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 392
  invoke void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fg)
          to label %.noexc16.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7154, !inline_history !7034

.noexc16.i:                                       ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7153
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types9ConditionENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %i.bo)
          to label %bb.bb unwind label %bb.ba, !noalias !7154, !inline_history !7034

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs5QaNqjAn6vc_5shard.exit.i.i.i, %bb.ba
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs5QaNqjAn6vc_5shard.exit.i.i.i ], [ %i.fh, %bb.ba ]
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %.body.i unwind label %bb.bf, !noalias !7154, !inline_history !7034

bb.ba:                                            ; preds = %.noexc16.i
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.bb:                                            ; preds = %.noexc16.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7153
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 440
  invoke void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fi)
          to label %bb.bd unwind label %bb.bc, !noalias !7154, !inline_history !7034

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.be, %bb.bc
  %.pn.i.i.i = phi { ptr, i32 } [ %i.fj, %bb.bc ], [ %i.fl, %bb.be ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types9ConditionEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #25
          to label %bb.az unwind label %bb.bf, !noalias !7154, !inline_history !7034

bb.bc:                                            ; preds = %bb.bb
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs5QaNqjAn6vc_5shard.exit.i.i.i

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !7153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7153
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 328
  invoke fastcc void @_RNvXs7_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_16ParsedExpressionNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.fk)
          to label %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i unwind label %bb.be, !noalias !7154, !inline_history !7034

bb.be:                                            ; preds = %bb.bd
  %i.fl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs5QaNqjAn6vc_5shard.exit.i.i.i unwind label %bb.bf, !noalias !7154, !inline_history !7034

bb.bf:                                            ; preds = %bb.be, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formula10VariableIdNtNtCs8O45qwFIwQX_10serde_json5value5ValueEECs5QaNqjAn6vc_5shard.exit.i.i.i, %bb.az
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7154, !inline_history !7034
  unreachable

_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %bb.bd
  %.sroa.1796.88.copyload = load i32, ptr %i.j, align 8, !noalias !7155
  %.sroa.1997.88.copyload = load i32, ptr %.sroa.1997.88..sroa_idx, align 4, !noalias !7155
  %i.fn = load <2 x i64>, ptr %.sroa.2098.88..sroa_idx, align 8, !noalias !7155
  %.sroa.22100.88.copyload = load i64, ptr %.sroa.22100.88..sroa_idx, align 8, !noalias !7155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23101, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.23101.88..sroa_idx, i64 16, i1 false), !noalias !7155
  %.sroa.085.0.copyload = load i64, ptr %i.i, align 8, !noalias !7155
  %.sroa.486.0.copyload = load i64, ptr %.sroa.486.0..sroa_idx, align 8, !noalias !7155
  %.sroa.587.0.copyload = load i64, ptr %.sroa.587.0..sroa_idx, align 8, !noalias !7155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.23101.136..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !7155
  %.sroa.688.24.copyload = load i64, ptr %i.g, align 8, !noalias !7155
  %i.fo = load <2 x i64>, ptr %.sroa.889.24..sroa_idx, align 8, !noalias !7155
  %.sroa.1091.24.copyload = load i64, ptr %.sroa.1091.24..sroa_idx, align 8, !noalias !7155
  %i.fp = load <2 x i32>, ptr %.sroa.1192.24..sroa_idx, align 8, !noalias !7155
  %.sroa.1394.24.copyload = load i64, ptr %.sroa.1394.24..sroa_idx, align 8, !noalias !7155
  %.sroa.14.24.copyload = load i8, ptr %.sroa.14.24..sroa_idx, align 8, !noalias !7155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1595.24..sroa_idx, i64 7, i1 false), !noalias !7148
  %.sroa.16.24.copyload = load i64, ptr %.sroa.16.24..sroa_idx, align 8, !noalias !7155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7153
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.31, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.23101, i64 64, i1 false), !noalias !7148
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.23101)
  %i.fq = insertelement <2 x i64> poison, i64 %.sroa.587.0.copyload, i64 0
  %i.fr = insertelement <2 x i64> %i.fq, i64 %.sroa.688.24.copyload, i64 1
  br label %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.bg:                                            ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7156), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7157
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 336
  invoke fastcc void @_RNvXsS_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB5_14VectorInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fs) #23
          to label %.noexc17.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7158, !inline_history !7034

.noexc17.i:                                       ; preds = %bb.bg
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7157
  invoke void @_RNvXs4_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ft)
          to label %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i unwind label %bb.bh, !noalias !7158, !inline_history !7034

bb.bh:                                            ; preds = %.noexc17.i
  %i.fu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #25
          to label %.body.i unwind label %bb.bi, !noalias !7158, !inline_history !7034

bb.bi:                                            ; preds = %bb.bh
  %i.fv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7158, !inline_history !7034
  unreachable

_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i: ; preds = %.noexc17.i
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 392
  %i.fx = load i32, ptr %i.fw, align 8, !alias.scope !7159, !noalias !7098, !noundef !15
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 384
  %i.fz = load i64, ptr %i.fy, align 8, !alias.scope !7159, !noalias !7098, !noundef !15
  %i.ga = load <2 x i64>, ptr %i.e, align 16, !noalias !7160
  %.sroa.041.i.i.sroa.9.24.copyload = load i64, ptr %.sroa.041.i.i.sroa.9.24..sroa_idx, align 16, !noalias !7160
  %i.gb = load <2 x i32>, ptr %.sroa.041.i.i.sroa.10.24..sroa_idx, align 8, !noalias !7160
  %.sroa.041.i.i.sroa.12.24.copyload = load i64, ptr %.sroa.041.i.i.sroa.12.24..sroa_idx, align 16, !noalias !7160
  %.sroa.041.i.i.sroa.13.24.copyload = load i8, ptr %.sroa.041.i.i.sroa.13.24..sroa_idx, align 8, !noalias !7160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.041.i.i.sroa.14.24..sroa_idx, i64 7, i1 false), !noalias !7148
  %.sroa.041.i.i.sroa.0.0.copyload = load i64, ptr %i.d, align 8, !noalias !7160
  %i.gc = load <2 x i64>, ptr %.sroa.041.i.i.sroa.4.0..sroa_idx, align 8, !noalias !7160
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7157
  br label %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.bj:                                            ; preds = %bb.au
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 336
  %i.ge = load i64, ptr %i.gd, align 8, !alias.scope !7149, !noalias !7098, !noundef !15 ; 4 uses
  %.not14.i.i = icmp eq i64 %i.eu, -1
  br i1 %.not14.i.i, label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7161), !noalias !7098
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 328
  %i.gg = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 320
  %i.gh = load ptr, ptr %i.gg, align 8, !alias.scope !7162, !noalias !7098, !nonnull !15, !noundef !15 ; 4 uses
  %i.gi = load i64, ptr %i.gf, align 8, !alias.scope !7162, !noalias !7098, !noundef !15 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7163), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7164
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 2305843009213693952) %i.gi, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc18.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7165, !inline_history !7034

.noexc18.i:                                       ; preds = %bb.bk
  %i.gj = load i64, ptr %i.c, align 8, !range !40, !noalias !7164, !noundef !15
  %i.gk = trunc nuw i64 %i.gj to i1
  %i.gl = load i64, ptr %i.bb, align 8, !range !51, !noalias !7164, !noundef !15 ; 8 uses
  br i1 %i.gk, label %bb.bl, label %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i, !prof !22

bb.bl:                                            ; preds = %.noexc18.i
  %i.gm = load i64, ptr %i.bc, align 8, !noalias !7164
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.gl, i64 %i.gm) #31
          to label %.noexc19.i unwind label %.loopexit.split-lp147.loopexit.split-lp, !noalias !7165, !inline_history !7034

.noexc19.i:                                       ; preds = %bb.bl
  unreachable

_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i: ; preds = %.noexc18.i
  %i.gn = load ptr, ptr %i.bc, align 8, !noalias !7164, !nonnull !15, !noundef !15 ; 5 uses
  %i.go = icmp ule i64 %i.gi, %i.gl
  tail call void @llvm.assume(i1 %i.go), !noalias !7098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7164
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gi
  %i.gq = icmp eq i64 %i.gl, 0
  br i1 %i.gq, label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i
  %i.gr = and i64 %i.gi, 4611686018427387903
  %i.gs = add i64 %i.gl, -1
  %i.gt = tail call i64 @llvm.umin.i64(i64 %i.gr, i64 %i.gs) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.gt, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader288, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %i.gu = add nuw nsw i64 %i.gt, 1                ; 2 uses
  %i.gv = and i64 %i.gu, 7                        ; 2 uses
  %i.gw = icmp eq i64 %i.gv, 0
  %i.gx = select i1 %i.gw, i64 8, i64 %i.gv
  %n.vec = sub nsw i64 %i.gu, %i.gx               ; 4 uses
  %i.gy = shl i64 %n.vec, 2
  %i.gz = getelementptr i8, ptr %i.gh, i64 %i.gy
  %i.ha = sub i64 %i.gl, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hb = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.gh, i64 %i.hb ; 2 uses
  %i.hc = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !alias.scope !7166, !noalias !7167
  %wide.load283 = load <4 x float>, ptr %i.hc, align 4, !alias.scope !7166, !noalias !7167
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %index ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  store <4 x float> %wide.load, ptr %i.hd, align 4, !noalias !7165
  store <4 x float> %wide.load283, ptr %i.he, align 4, !noalias !7165
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hf = icmp eq i64 %index.next, %n.vec
  br i1 %i.hf, label %.lr.ph.i.i.i.i.preheader288, label %vector.body, !llvm.loop !7088

.lr.ph.i.i.i.i.preheader288:                      ; preds = %vector.body, %.lr.ph.i.i.i.i.preheader
  %.sroa.013.022.i.i.i.i.ph = phi ptr [ %i.gh, %.lr.ph.i.i.i.i.preheader ], [ %i.gz, %vector.body ]
  %.sroa.7.021.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.preheader ], [ %n.vec, %vector.body ]
  %.sroa.10.020.i.i.i.i.ph = phi i64 [ %i.gl, %.lr.ph.i.i.i.i.preheader ], [ %i.ha, %vector.body ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader288, %bb.bm
  %.sroa.013.022.i.i.i.i = phi ptr [ %i.hj, %bb.bm ], [ %.sroa.013.022.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader288 ] ; 3 uses
  %.sroa.7.021.i.i.i.i = phi i64 [ %i.hi, %bb.bm ], [ %.sroa.7.021.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader288 ] ; 2 uses
  %.sroa.10.020.i.i.i.i = phi i64 [ %i.hh, %bb.bm ], [ %.sroa.10.020.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader288 ]
  %i.hg = icmp eq ptr %.sroa.013.022.i.i.i.i, %i.gp
  br i1 %i.hg, label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i, label %bb.bm

bb.bm:                                            ; preds = %.lr.ph.i.i.i.i
  %i.hh = add i64 %.sroa.10.020.i.i.i.i, -1       ; 2 uses
  %i.hi = add nuw nsw i64 %.sroa.7.021.i.i.i.i, 1
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.013.022.i.i.i.i, i64 4
  %.val12.i.i.i.i = load float, ptr %.sroa.013.022.i.i.i.i, align 4, !alias.scope !7166, !noalias !7167, !noundef !15
  %i.hk = getelementptr inbounds nuw [4 x i8], ptr %i.gn, i64 %.sroa.7.021.i.i.i.i
  store float %.val12.i.i.i.i, ptr %i.hk, align 4, !noalias !7165
  %i.hl = icmp eq i64 %i.hh, 0
  br i1 %i.hl, label %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !7089

_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i: ; preds = %bb.bm, %.lr.ph.i.i.i.i, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i, %bb.bj, %bb.au
  %.sroa.5.sroa.4.0.i.i = phi i64 [ undef, %bb.au ], [ undef, %bb.bj ], [ %i.gi, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %i.gi, %.lr.ph.i.i.i.i ], [ %i.gi, %bb.bm ]
  %.sroa.5.sroa.0.0.i.i = phi ptr [ undef, %bb.au ], [ undef, %bb.bj ], [ %i.gn, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %i.gn, %.lr.ph.i.i.i.i ], [ %i.gn, %bb.bm ]
  %.sroa.53.0.i.i = phi i64 [ undef, %bb.au ], [ %i.ge, %bb.bj ], [ %i.ge, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %i.ge, %.lr.ph.i.i.i.i ], [ %i.ge, %bb.bm ]
  %.sroa.0.0.i.i = phi i64 [ -2, %bb.au ], [ -1, %bb.bj ], [ 0, %_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5QaNqjAn6vc_5shard.exit.i.i.i.i ], [ %i.gl, %.lr.ph.i.i.i.i ], [ %i.gl, %bb.bm ]
  %i.hm = ptrtoint ptr %.sroa.5.sroa.0.0.i.i to i64
  %i.hn = insertelement <2 x i64> poison, i64 %i.hm, i64 0
  %i.ho = insertelement <2 x i64> %i.hn, i64 %.sroa.5.sroa.4.0.i.i, i64 1
  %i.hp = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %.sroa.53.0.i.i, i64 0
  br label %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

bb.bn:                                            ; preds = %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %i.hq = load <2 x i32>, ptr %i.fe, align 8, !noalias !7098
  %.sroa.59.i.i.sroa.4.0..sroa.4.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 368
  %.sroa.59.i.i.sroa.4.0.copyload = load i64, ptr %.sroa.59.i.i.sroa.4.0..sroa.4.0..sroa_idx.i.i.sroa_idx, align 8, !noalias !7168
  br label %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %bb.bn, %bb.e, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i
  %.sroa.26.sroa.6.0 = phi i32 [ %.sroa.26.sroa.6.0.extract.trunc, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.1997.88.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.bn ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.26.sroa.0.0 = phi i32 [ %.sroa.26.sroa.0.0.extract.trunc, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.1796.88.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.fx, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.bn ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.30.0 = phi i64 [ %.sroa.25.sroa.5.0.i.i, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.22100.88.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.bn ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.2559.0 = phi i64 [ %.sroa.5.i7.i.i.i.sroa.9.0, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.16.24.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.fz, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.bn ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.23.0 = phi i8 [ %.sroa.5.i7.i.i.i.sroa.0.0, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.14.24.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.041.i.i.sroa.13.24.copyload, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.fd, %bb.bn ], [ %i.fd, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.22.0 = phi i64 [ %.sroa.18.0.i.i, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.1394.24.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.041.i.i.sroa.12.24.copyload, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.59.i.i.sroa.4.0.copyload, %bb.bn ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.19.0 = phi i64 [ %.sroa.5.i25.i.i.i.sroa.0.0, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.1091.24.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.041.i.i.sroa.9.24.copyload, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.9107.24.copyload, %bb.bn ], [ %.sroa.9107.24.copyload, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.931.0 = phi i64 [ %.sroa.0.048.i.i, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.0.0.i.i, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %.sroa.486.0.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.041.i.i.sroa.0.0.copyload, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %.sroa.0102.0.copyload, %bb.bn ], [ %.sroa.0102.0.copyload, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.029.0 = phi i64 [ -9223372036854775808, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ -9223372036854775807, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ -9223372036854775804, %bb.e ], [ %.sroa.085.0.copyload, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ -9223372036854775803, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ -9223372036854775806, %bb.bn ], [ -9223372036854775806, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ] ; 2 uses
  %i.hr = phi <2 x i32> [ %i.ep, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %i.fp, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.gb, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.hq, %bb.bn ], [ <i32 -1, i32 undef>, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %i.hs = phi <2 x i64> [ %i.eq, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.ho, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %i.fr, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.gc, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.fa, %bb.bn ], [ %i.fa, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %i.ht = phi <2 x i64> [ %i.er, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.hp, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %i.fo, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.ga, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ %i.fb, %bb.bn ], [ %i.fb, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  %i.hu = phi <2 x i64> [ %i.es, %_RNvXs3_NtNtCs5QaNqjAn6vc_5shard5query10query_enumNtB5_9QueryEnumNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs3EstPQUvMw7_13ordered_float12OrderedFloatfEENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i ], [ undef, %bb.e ], [ %i.fn, %_RNvXs3_NtNtNtNtCs607s0NAIaWN_7segment5index18query_optimization15rescore_formula14parsed_formulaNtB5_13ParsedFormulaNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %_RNvXsq_NtCs5QaNqjAn6vc_5shard5queryNtB5_11MmrInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ], [ undef, %bb.bn ], [ undef, %_RNvXs5_NtCs607s0NAIaWN_7segment9json_pathNtB5_8JsonPathNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i7.i.i.i.sroa.8)
  store i64 %.sroa.029.0, ptr %i.ai, align 8, !noalias !7096
  store i64 %.sroa.931.0, ptr %.sroa.931.0..sroa_idx, align 8, !noalias !7096
  store <2 x i64> %i.hs, ptr %.sroa.13.0..sroa_idx, align 8, !noalias !7096
  store <2 x i64> %i.ht, ptr %.sroa.17.0..sroa_idx, align 8, !noalias !7096
  store i64 %.sroa.19.0, ptr %.sroa.19.0..sroa_idx, align 8, !noalias !7096
  store <2 x i32> %i.hr, ptr %.sroa.20.0..sroa_idx, align 8, !noalias !7096
  store i64 %.sroa.22.0, ptr %.sroa.22.0..sroa_idx, align 8, !noalias !7096
  store i8 %.sroa.23.0, ptr %.sroa.23.0..sroa_idx, align 8, !noalias !7096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25, i64 7, i1 false), !noalias !7096
  store i64 %.sroa.2559.0, ptr %.sroa.2559.0..sroa_idx, align 8, !noalias !7096
  store i32 %.sroa.26.sroa.0.0, ptr %.sroa.26.0..sroa_idx, align 8, !noalias !7096
  store i32 %.sroa.26.sroa.6.0, ptr %.sroa.26.0..sroa_idx.sroa_idx, align 4, !noalias !7096
  store <2 x i64> %i.hu, ptr %.sroa.28.0..sroa_idx, align 8, !noalias !7096
  store i64 %.sroa.30.0, ptr %.sroa.30.0..sroa_idx, align 8, !noalias !7096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.31.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.31, i64 64, i1 false), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31)
  %i.hv = icmp eq i64 %.sroa.029.0, -1
  br label %bb.bp

bb.bo:                                            ; preds = %.noexc
  store i64 -1, ptr %i.ai, align 8, !noalias !7096
  br label %bb.bp

bb.bp:                                            ; preds = %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %bb.bo
  %i.hw = phi i1 [ %i.hv, %_RNvXs8_NtCs5QaNqjAn6vc_5shard5queryNtB5_12ScoringQueryNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ true, %bb.bo ]
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 496
  %i.hy = load i64, ptr %i.hx, align 8, !alias.scope !7095, !noalias !7098, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !7096
  %i.hz = load i64, ptr %.sroa.03.0184, align 8, !range !35, !alias.scope !7095, !noalias !7098, !noundef !15 ; 3 uses
  %.not6.i = icmp eq i64 %i.hz, 2
  br i1 %.not6.i, label %bb.bw, label %bb.bq

.body.i:                                          ; preds = %.loopexit.split-lp147.loopexit.split-lp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECs5QaNqjAn6vc_5shard.exit.i, %bb.by, %bb.bh, %bb.az, %bb.aw, %bb.ar, %bb.ao, %bb.ak, %bb.af, %bb.ac, %bb.y, %bb.v, %bb.r, %bb.o, %bb.k
  %.pn.pn.i = phi { ptr, i32 } [ %i.fu, %bb.bh ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECs5QaNqjAn6vc_5shard.exit.i ], [ %.pn.pn.i.i.i, %bb.az ], [ %i.ei, %bb.ar ], [ %i.ey, %bb.aw ], [ %i.dv, %bb.ak ], [ %i.cc, %bb.k ], [ %i.cp, %bb.r ], [ %i.da, %bb.y ], [ %i.dl, %bb.af ], [ %i.cl, %bb.o ], [ %i.cw, %bb.v ], [ %i.dh, %bb.ac ], [ %i.ed, %bb.ao ], [ %.pn.i, %bb.by ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp147.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard5query13ShardPrefetchEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #25
          to label %bb.ch unwind label %bb.ce, !noalias !7097, !inline_history !7034

.loopexit.split-lp147.loopexit.split-lp:          ; preds = %bb.bk, %bb.bg, %bb.ay, %bb.av, %bb.an, %bb.ai, %bb.ab, %bb.u, %bb.n, %bb.i, %bb.bl
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bq:                                            ; preds = %bb.bp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7169), !noalias !7098
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7096
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !alias.scope !7170, !noalias !7098
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 168
  %i.id = load i8, ptr %i.ic, align 8, !range !23, !alias.scope !7170, !noalias !7098, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.53.i.i)
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 16
  %i.if = load i64, ptr %i.ie, align 8, !range !35, !alias.scope !7170, !noalias !7098, !noundef !15 ; 2 uses
  %.not.i.i = icmp eq i64 %i.if, 2
  br i1 %.not.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.sroa.4.0..sroa_idx.i20.i = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %.sroa.4.0..sroa_idx.i20.i, i64 16, i1 false), !noalias !7171
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 169
  %i.ih = load i8, ptr %i.ig, align 1, !range !23, !alias.scope !7170, !noalias !7098, !noundef !15
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.i.i)
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 40
  %i.ij = load i64, ptr %i.ii, align 8, !range !35, !alias.scope !7170, !noalias !7098, !noundef !15 ; 2 uses
  %.not20.i.i = icmp eq i64 %i.ij, 2
  br i1 %.not20.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.sroa.415.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %.sroa.415.0..sroa_idx.i.i, i64 16, i1 false), !noalias !7171
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 64 ; 2 uses
  %i.il = load i64, ptr %i.ik, align 8, !range !37, !alias.scope !7170, !noalias !7098, !noundef !15 ; 2 uses
  %.off = add i64 %i.il, 3
  %switch = icmp ult i64 %.off, 2
  br i1 %switch, label %_RNvXs4h_NtCs607s0NAIaWN_7segment5typesNtB6_12SearchParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  invoke fastcc void @_RNvXse8_NtCs607s0NAIaWN_7segment5typesNtB6_6FilterNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ik) #23
          to label %.noexc21.i unwind label %bb.bz, !noalias !7171, !inline_history !7034

.noexc21.i:                                       ; preds = %bb.bv
  %.sroa.018.0.copyload.i.i = load i64, ptr %i.b, align 8, !noalias !7172
  br label %_RNvXs4h_NtCs607s0NAIaWN_7segment5typesNtB6_12SearchParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i

_RNvXs4h_NtCs607s0NAIaWN_7segment5typesNtB6_12SearchParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i: ; preds = %bb.bu, %.noexc21.i
  %.sroa.09.0.i.i = phi i64 [ %i.il, %bb.bu ], [ %.sroa.018.0.copyload.i.i, %.noexc21.i ] ; 2 uses
  %i.im = trunc nuw i64 %i.hz to i1
  %.sroa.5.0.i.i = select i1 %i.im, i64 %i.ib, i64 undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.679.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.i.i, i64 16, i1 false), !noalias !7096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.881.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.57.i.i, i64 16, i1 false), !noalias !7096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.1083.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %i.bi, i64 96, i1 false), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.57.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.53.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7096
  store i64 %i.hz, ptr %i.ah, align 8, !noalias !7096
  store i64 %.sroa.5.0.i.i, ptr %.sroa.477.0..sroa_idx, align 8, !noalias !7096
  store i64 %i.if, ptr %.sroa.578.0..sroa_idx, align 8, !noalias !7096
  store i64 %i.ij, ptr %.sroa.780.0..sroa_idx, align 8, !noalias !7096
  store i64 %.sroa.09.0.i.i, ptr %.sroa.982.0..sroa_idx, align 8, !noalias !7096
  store i8 %i.id, ptr %.sroa.11.0..sroa_idx, align 8, !noalias !7096
  store i8 %i.ih, ptr %.sroa.12.0..sroa_idx, align 1, !noalias !7096
  %i.in = icmp slt i64 %.sroa.09.0.i.i, -1
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bp
  store i64 2, ptr %i.ah, align 8, !noalias !7096
  br label %bb.bx

bb.bx:                                            ; preds = %_RNvXs4h_NtCs607s0NAIaWN_7segment5typesNtB6_12SearchParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i, %bb.bw
  %brmerge = phi i1 [ %i.in, %_RNvXs4h_NtCs607s0NAIaWN_7segment5typesNtB6_12SearchParamsNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i ], [ true, %bb.bw ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 200 ; 2 uses
  %i.ip = load i64, ptr %i.io, align 8, !range !26, !alias.scope !7095, !noalias !7098, !noundef !15
  %.not7.i = icmp eq i64 %i.ip, -2
  br i1 %.not7.i, label %bb.cf, label %bb.ca

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.cb, %bb.cc, %bb.bz
  %.pn.i = phi { ptr, i32 } [ %i.iq, %bb.bz ], [ %i.ir, %bb.cc ], [ %i.ir, %bb.cb ] ; 2 uses
  br i1 %i.hw, label %.body.i, label %bb.by

bb.by:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECs5QaNqjAn6vc_5shard.exit.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5QaNqjAn6vc_5shard5query12ScoringQueryEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.ai)
          to label %.body.i unwind label %bb.ce, !noalias !7097, !inline_history !7034

bb.bz:                                            ; preds = %bb.bv
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECs5QaNqjAn6vc_5shard.exit.i

bb.ca:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !7096
  invoke fastcc void @_RNvXse8_NtCs607s0NAIaWN_7segment5typesNtB6_6FilterNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(104) %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.io)
          to label %bb.cd unwind label %bb.cb, !noalias !7097, !inline_history !7034

bb.cb:                                            ; preds = %bb.ca
  %i.ir = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %brmerge, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECs5QaNqjAn6vc_5shard.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %.sroa.982.0..sroa_idx)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECs5QaNqjAn6vc_5shard.exit.i unwind label %bb.ce, !noalias !7097, !inline_history !7034

bb.cd:                                            ; preds = %bb.ca
  %.sroa.0.0.copyload.i = load i64, ptr %i.ag, align 8, !noalias !7096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa_idx.i, i64 96, i1 false), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !7096
  br label %bb.cf

bb.ce:                                            ; preds = %bb.cc, %bb.by, %.body.i
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7097, !inline_history !7034
  unreachable

bb.cf:                                            ; preds = %bb.cd, %bb.bx
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload.i, %bb.cd ], [ -2, %bb.bx ]
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 488
  %i.iu = load i32, ptr %i.it, align 8, !range !45, !alias.scope !7095, !noalias !7098, !noundef !15 ; 2 uses
  %i.iv = trunc nuw i32 %i.iu to i1
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.03.0184, i64 492
  %i.ix = load float, ptr %i.iw, align 4, !alias.scope !7095, !noalias !7098
  %.sroa.54.0.i = select i1 %i.iv, float %i.ix, float undef
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.04.176..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false), !noalias !7173
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.625)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.625, ptr noundef nonnull align 8 dereferenceable(184) %i.ai, i64 184, i1 false), !noalias !7098
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.04, ptr noundef nonnull align 8 dereferenceable(176) %i.ah, i64 176, i1 false), !noalias !7173
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.524)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.524, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, i64 96, i1 false), !noalias !7098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !7096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !7096
  %i.iy = getelementptr inbounds nuw [504 x i8], ptr %i.av, i64 %.sroa.7.0183 ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %i.iy, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.04, i64 200, i1 false), !noalias !7098
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 200
  store i64 %.sroa.0.0.i, ptr %.sroa.423.0..sroa_idx, align 8, !noalias !7098
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.524.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.524, i64 96, i1 false), !noalias !7098
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.625.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(184) %.sroa.625, i64 184, i1 false), !noalias !7098
  %.sroa.726.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 488
  store i32 %i.iu, ptr %.sroa.726.0..sroa_idx, align 8, !noalias !7098
  %.sroa.827.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 492
  store float %.sroa.54.0.i, ptr %.sroa.827.0..sroa_idx, align 4, !noalias !7098
  %.sroa.928.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.iy, i64 496
  store i64 %i.hy, ptr %.sroa.928.0..sroa_idx, align 8, !noalias !7098
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.524)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.625)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.04)
  %i.iz = icmp eq i64 %i.bj, 0
  br i1 %i.iz, label %_RINvXNvMNtCsexYYUdYSQU6_5alloc5sliceSp9to_vec_inNtNtCs5QaNqjAn6vc_5shard5query13ShardPrefetchNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalEBO_.exit, label %bb.c

bb.cg:                                            ; preds = %bb.ch
  %i.ja = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !7098, !inline_history !7093
  unreachable

bb.ch:                                            ; preds = %.loopexit, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.pn.i, %.body.i ], [ %lpad.loopexit, %.loopexit ]
  store i64 %.sroa.7.0183, ptr %i.ay, align 8, !noalias !7098
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5QaNqjAn6vc_5shard5query13ShardPrefetchEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ak) #25
          to label %bb.ci unwind label %bb.cg, !noalias !7098, !inline_history !7093

bb.ci:                                            ; preds = %bb.ch
end_hunk_0
