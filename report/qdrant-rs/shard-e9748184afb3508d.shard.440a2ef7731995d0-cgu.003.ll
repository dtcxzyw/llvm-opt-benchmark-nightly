Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/shard-e9748184afb3508d.shard.440a2ef7731995d0-cgu.003?download=true
inline.NumInlined: 1082
inline.NumDeleted: 531
begin_hunk_0_@_RINvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types14VectorDataInfoNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard13proxy_segment13segment_entryNtB3d_12ProxySegment13adjusted_info0EB3f_:bb.a
_RNCNvMNtNtCs5QaNqjAn6vc_5shard13proxy_segment13segment_entryNtB6_12ProxySegment13adjusted_info0B8_.exit.thread: ; preds = %bb.c, %bb.d
  %.pr = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ai = icmp eq i64 %.pr, 0
  br i1 %i.ai, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6retainNCNvMsf_B1s_NtB1s_21VectorStructPersisted19retain_vector_names0EB1w_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !12
  %i.e = add i64 %i.d, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE3newB1C_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i64 noundef %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !12 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 7 uses
  store i64 %i.g, ptr %.sroa.2.0..sroa_idx, align 8
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i64, ptr %i.i, align 8
  %.fr8 = freeze i64 %i.j
  %i.k = icmp eq i64 %.fr8, 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8              ; 2 uses
  %i.o = load ptr, ptr %1, align 8, !nonnull !12  ; 2 uses
  br i1 %i.k, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit.us
  %i.p = call noundef ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE9next_implKb0_EB1D_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) ; 2 uses
  %i.q = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !noundef !12
  %i.r = add i64 %i.q, -1
  store i64 %i.r, ptr %.sroa.2.0..sroa_idx, align 8
  %.not.us = icmp eq ptr %i.p, null
  br i1 %.not.us, label %._crit_edge, label %_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit.us

_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit.us: ; preds = %.lr.ph.split.us
  call void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE5eraseB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.p)
  %.pr.us = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  %i.s = icmp eq i64 %.pr.us, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit
  %i.t = call noundef ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE9next_implKb0_EB1D_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) ; 3 uses
  %i.u = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !noundef !12
  %i.v = add i64 %i.u, -1
  store i64 %i.v, ptr %.sroa.2.0..sroa_idx, align 8
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.lr.ph.split, %_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit, %.lr.ph.split.us, %_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit.us, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.b:                                             ; preds = %.lr.ph.split
  %i.w = getelementptr inbounds i8, ptr %i.t, i64 -72 ; 2 uses
  %i.x = call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w) ; 2 uses
  %i.y = lshr i64 %i.x, 57
  %i.z = trunc nuw nsw i64 %i.y to i8
  %i.aa = insertelement <16 x i8> poison, i8 %i.z, i64 0
  %i.ab = shufflevector <16 x i8> %i.aa, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %bb.b ], [ %i.as, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.x, %bb.b ], [ %i.at, %bb.e ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i, %i.n  ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i24.i.i.i = load <16 x i8>, ptr %i.ac, align 1, !noalias !56 ; 2 uses
  %i.ad = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, %i.ab
  %i.ae = bitcast <16 x i1> %i.ad to i16          ; 2 uses
  %.not.i.not30.i.i.i = icmp eq i16 %i.ae, 0
  br i1 %.not.i.not30.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i.i.i = phi i16 [ %i.ar, %bb.d ], [ %i.ae, %bb.c ] ; 3 uses
  %i.af = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i.i, i1 true)
  %i.ag = zext nneg i16 %i.af to i64
  %i.ah = add i64 %.sroa.01.0.i.i.i.i, %i.ag
  %i.ai = and i64 %i.ah, %i.n
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = getelementptr inbounds [24 x i8], ptr %i.o, i64 %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -24
  %i.am = call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtNtCsexYYUdYSQU6_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al), !noalias !57
  br i1 %i.am, label %_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit, label %bb.d, !prof !13

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.c
  %i.an = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i.i, splat (i8 -1)
  %i.ao = bitcast <16 x i1> %i.an to i16
  %i.ap = icmp eq i16 %i.ao, 0
  br i1 %i.ap, label %bb.e, label %.loopexit, !prof !14

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.aq = add i16 %.sroa.06.0.i31.i.i.i, -1
  %i.ar = and i16 %i.aq, %.sroa.06.0.i31.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.ar, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.at = add i64 %.sroa.01.0.i.i.i.i, %i.as
  br label %bb.c

.loopexit:                                        ; preds = %._crit_edge.i.i.i
  call void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEE5eraseB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.t)
  br label %_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit

_RNCNvMsf_NtNtCs5QaNqjAn6vc_5shard10operations9point_opsNtB7_21VectorStructPersisted19retain_vector_names0Bb_.exit: ; preds = %.lr.ph.i.i.i, %.loopexit
  %.pr = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  %i.au = icmp eq i64 %.pr, 0
  br i1 %i.au, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyENtNtNtBY_4hash6random11RandomStateE6retainNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB2B_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB3G_13SegmentHolder9flush_alls3_00E0EB3I_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !12
  %i.f = add i64 %i.e, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE3newCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i64 noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !12 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  store i64 %i.h, ptr %.sroa.2.0..sroa_idx, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 4 uses
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !12, !align !15
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.j = call noundef ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE9next_implKb0_ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) ; 5 uses
  %i.k = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !noundef !12
  %i.l = add i64 %i.k, -1
  store i64 %i.l, ptr %.sroa.2.0..sroa_idx, align 8
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b, %bb.h, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 -48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  call void @llvm.experimental.noalias.scope.decl(metadata !64)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !65, !nonnull !12, !noundef !12 ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -40
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !65, !noundef !12
  %i.q = add i64 %i.p, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !66
  call void @_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTjyEE3newCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.n, ptr noundef nonnull %i.n, i64 noundef %i.q), !noalias !66
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -24 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !65, !noundef !12 ; 2 uses
  store i64 %i.s, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !66
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit.thread, label %.lr.ph.i.i

_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !66
  br label %bb.g

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.f
  %i.u = call noundef ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTjyEE9next_implKb0_ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !67 ; 3 uses
  %i.v = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !66, !noundef !12
  %i.w = add i64 %i.v, -1                         ; 2 uses
  store i64 %i.w, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !66
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 -8
  %.val5.i.i = load i64, ptr %i.x, align 8, !noalias !67, !noundef !12
  %i.y = load i64, ptr %.val.i.i.i, align 8, !noalias !67, !noundef !12
  %i.z = icmp ugt i64 %.val5.i.i, %i.y
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTjyEE5eraseCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull %i.u), !noalias !67
  %.pr.pre.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !66
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pr.i.i = phi i64 [ %i.w, %bb.d ], [ %.pr.pre.i.i, %bb.e ]
  %i.aa = icmp eq i64 %.pr.i.i, 0
  br i1 %i.aa, label %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit, label %.lr.ph.i.i

_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit: ; preds = %.lr.ph.i.i, %bb.f
  %.pre.i = load i64, ptr %i.r, align 8, !alias.scope !63, !noundef !12
  %.not6 = icmp eq i64 %.pre.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !66
  br i1 %.not6, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit.thread, %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit
  call void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE5eraseCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.j)
  br label %bb.h

bb.h:                                             ; preds = %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1c_13SegmentHolder9flush_alls3_00E0B1e_.exit, %bb.g
  %.pr = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ab = icmp eq i64 %.pr, 0
  br i1 %i.ab, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyENtNtNtBY_4hash6random11RandomStateE6retainNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB2B_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB3E_13SegmentHolder9flush_alls2_0E0EB3G_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !12
  %i.f = add i64 %i.e, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE3newCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i64 noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !12 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  store i64 %i.h, ptr %.sroa.2.0..sroa_idx, align 8
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 4 uses
  %.val.i.i.i = load ptr, ptr %1, align 8, !nonnull !12, !align !15
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.j = call noundef ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE9next_implKb0_ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) ; 5 uses
  %i.k = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !noundef !12
  %i.l = add i64 %i.k, -1
  store i64 %i.l, ptr %.sroa.2.0..sroa_idx, align 8
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.b, %bb.h, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 -48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !75, !nonnull !12, !noundef !12 ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.j, i64 -40
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !75, !noundef !12
  %i.q = add i64 %i.p, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !76
  call void @_RNvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_12RawIterRangeTjyEE3newCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.n, ptr noundef nonnull %i.n, i64 noundef %i.q), !noalias !76
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 -24 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !75, !noundef !12 ; 2 uses
  store i64 %i.s, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !76
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit.thread, label %.lr.ph.i.i

_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76
  br label %bb.g

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.f
  %i.u = call noundef ptr @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTjyEE9next_implKb0_ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a), !noalias !77 ; 3 uses
  %i.v = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !76, !noundef !12
  %i.w = add i64 %i.v, -1                         ; 2 uses
  store i64 %i.w, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !76
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds i8, ptr %i.u, i64 -8
  %.val5.i.i = load i64, ptr %i.x, align 8, !noalias !77, !noundef !12
  %i.y = load i64, ptr %.val.i.i.i, align 8, !noalias !77, !noundef !12
  %i.z = icmp ugt i64 %.val5.i.i, %i.y
  br i1 %i.z, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTjyEE5eraseCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull %i.u), !noalias !77
  %.pr.pre.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !76
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pr.i.i = phi i64 [ %i.w, %bb.d ], [ %.pr.pre.i.i, %bb.e ]
  %i.aa = icmp eq i64 %.pr.i.i, 0
  br i1 %i.aa, label %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit, label %.lr.ph.i.i

_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit: ; preds = %.lr.ph.i.i, %bb.f
  %.pre.i = load i64, ptr %i.r, align 8, !alias.scope !73, !noundef !12
  %.not6 = icmp eq i64 %.pre.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !76
  br i1 %.not6, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit.thread, %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit
  call void @_RNvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTjINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapjyEEE5eraseCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.j)
  br label %bb.h

bb.h:                                             ; preds = %_RNCINvMs0_NtCslmvYCXbQjWR_6common8toposortINtB8_8TopoSortjyE6retainNCNvMNtNtCs5QaNqjAn6vc_5shard14segment_holder5flushNtB1a_13SegmentHolder9flush_alls2_0E0B1c_.exit, %bb.g
  %.pr = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  %i.ab = icmp eq i64 %.pr, 0
  br i1 %i.ab, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEuNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12contains_keyBO_ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !12
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs5QaNqjAn6vc_5shard.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = tail call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !87)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.f = lshr i64 %i.e, 57
  %i.g = trunc nuw nsw i64 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !89, !noundef !12 ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !alias.scope !89, !nonnull !12, !noundef !12 ; 2 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.g, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ac, %bb.e ]
  %.pn.i = phi i64 [ %i.e, %bb.b ], [ %i.ad, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.i          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.m, align 1, !noalias !90 ; 2 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.l
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i = phi i16 [ %i.ab, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.01.0.i.i, %i.q
  %i.s = and i64 %i.r, %i.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [24 x i8], ptr %i.j, i64 %i.t
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -24
  %i.w = tail call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEINtB2_10EquivalentBq_E10equivalentCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v), !noalias !91
  br i1 %i.w, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs5QaNqjAn6vc_5shard.exit, label %bb.d, !prof !13

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  %i.z = icmp eq i16 %i.y, 0
  br i1 %i.z, label %bb.e, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs5QaNqjAn6vc_5shard.exit, !prof !14

bb.d:                                             ; preds = %.lr.ph.i
  %i.aa = add i16 %.sroa.06.0.i31.i, -1
  %i.ab = and i16 %i.aa, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ac = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ad = add i64 %.sroa.01.0.i.i, %i.ac
  br label %bb.c

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs5QaNqjAn6vc_5shard.exit: ; preds = %._crit_edge.i, %.lr.ph.i, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %.lr.ph.i ], [ false, %._crit_edge.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE12contains_keyBO_EB1i_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !12
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0EB1k_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = tail call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtCs4R3jSB693Zs_4uuid4UuidECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %1) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  %i.f = lshr i64 %i.e, 57
  %i.g = trunc nuw nsw i64 %i.f to i8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !103, !noundef !12 ; 2 uses
  %i.j = load ptr, ptr %0, align 8, !alias.scope !103, !nonnull !12, !noundef !12 ; 2 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.g, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.b ], [ %i.ac, %bb.e ]
  %.pn.i = phi i64 [ %i.e, %bb.b ], [ %i.ad, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.i          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i24.i = load <16 x i8>, ptr %i.m, align 1, !noalias !104 ; 2 uses
  %i.n = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, %i.l
  %i.o = bitcast <16 x i1> %i.n to i16            ; 2 uses
  %.not.i.not30.i = icmp eq i16 %i.o, 0
  br i1 %.not.i.not30.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.sroa.06.0.i31.i = phi i16 [ %i.ab, %bb.d ], [ %i.o, %bb.c ] ; 3 uses
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = add i64 %.sroa.01.0.i.i, %i.q
  %i.s = and i64 %i.r, %i.i
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds [48 x i8], ptr %i.j, i64 %i.t
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -48
  %i.w = tail call noundef zeroext i1 @_RNvXCsjqcU1oJFKXj_9hashbrownNtCs4R3jSB693Zs_4uuid4UuidINtB2_10EquivalentBq_E10equivalentCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.v), !noalias !105
  br i1 %i.w, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0EB1k_.exit, label %bb.d, !prof !13

._crit_edge.i:                                    ; preds = %bb.d, %bb.c
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  %i.z = icmp eq i16 %i.y, 0
  br i1 %i.z, label %bb.e, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0EB1k_.exit, !prof !14

bb.d:                                             ; preds = %.lr.ph.i
  %i.aa = add i16 %.sroa.06.0.i31.i, -1
  %i.ab = and i16 %i.aa, %.sroa.06.0.i31.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ac = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ad = add i64 %.sroa.01.0.i.i, %i.ac
  br label %bb.c

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0EB1k_.exit: ; preds = %._crit_edge.i, %.lr.ph.i, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %.lr.ph.i ], [ false, %._crit_edge.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE6removeBO_EB1i_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = tail call noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtCs4R3jSB693Zs_4uuid4UuidECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %2), !noalias !108
  call void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtCs4R3jSB693Zs_4uuid4UuidNtNtCs5QaNqjAn6vc_5shard16segment_manifest20SegmentManifestStateEE12remove_entryNCINvNtB8_3map14equivalent_keyBQ_BQ_B1g_E0EB1k_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1, i64 noundef %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(16) %2)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !109, !noundef !12
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE12contains_keyBO_EB1F_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !12
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_B1D_E0EB1H_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !135)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !136)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !137)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !139)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !140, !noundef !12
  %i.g = load i64, ptr %i.d, align 8, !alias.scope !140, !noundef !12 ; 2 uses
  %i.h = load i8, ptr %1, align 8, !range !16, !alias.scope !141, !noalias !142, !noundef !12 ; 2 uses
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = zext nneg i8 %i.h to i64
  %i.k = xor i64 %i.f, %i.j
  %i.l = zext i64 %i.k to i128
  %i.m = mul nuw nsw i128 %i.l, 6364136223846793005 ; 2 uses
  %i.n = lshr i128 %i.m, 64
  %i.o = xor i128 %i.n, %i.m
end_hunk_0
begin_hunk_1_@_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2z_8adapters3map3MapINtNtB3E_7flatten7FlatMapIB3A_INtNtB3E_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB4Q_ENCNvMs3_NtB5Q_14segment_holderNtB6T_13SegmentHolder4iter0EINtNtB4Z_3vec3VecBP_ENCINvNtNtNtB5Q_6update6points4sync16sync_points_implNtNtNtB5Q_10operations9point_ops23PointStructRawPersistedEs0_0ENCINvXs8_NtB9_3setINtBa2_7HashSetBP_B1D_EIB2t_BP_E6extendB41_E0EEB5Q_:bb.a
bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.val.i.i.i.i.i.i = load i64, ptr %i.y, align 8, !alias.scope !683, !noundef !12 ; 4 uses
  br i1 %.not7.i.i.i.i.i.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i, label %bb.i

bb.g:                                             ; preds = %bb.e
  br i1 %.not7.i.i.i.i.i.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.val12.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !683, !noundef !12
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i

bb.i:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.val10.i.i.i.i.i.i = load i64, ptr %i.aa, align 8, !alias.scope !683, !noundef !12 ; 2 uses
  %i.ab = tail call i64 @llvm.uadd.sat.i64(i64 %.val.i.i.i.i.i.i, i64 %.val10.i.i.i.i.i.i)
  %i.ac = add i64 %.val10.i.i.i.i.i.i, %.val.i.i.i.i.i.i ; 2 uses
  %i.ad = icmp uge i64 %i.ac, %.val.i.i.i.i.i.i
  %i.ae = or i64 %i.ac, %i.ab
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i: ; preds = %bb.i, %bb.h, %bb.g, %bb.f
  %.9.sink.i.i.i.i.i.i = phi i1 [ %i.ad, %bb.i ], [ true, %bb.h ], [ true, %bb.f ], [ true, %bb.g ]
  %.sink.i.i.i.i.i.i = phi i64 [ %i.ae, %bb.i ], [ %.val12.i.i.i.i.i.i, %bb.h ], [ %.val.i.i.i.i.i.i, %bb.f ], [ 0, %bb.g ]
  %i.af = icmp eq i64 %.sink.i.i.i.i.i.i, 0
  %or.cond60.i.i.i = and i1 %.9.sink.i.i.i.i.i.i, %i.af
  br i1 %or.cond60.i.i.i, label %bb.j, label %bb.t

bb.j:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit63.i.i.i
  br label %bb.t

bb.k:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !684)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !685)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !686)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !687)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !688)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !689)
  %i.ag = load ptr, ptr %i.e, align 8, !alias.scope !690, !noundef !12
  %.not.i.i.i3 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i3, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i6, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.val.i.i.i.i4 = load ptr, ptr %i.ah, align 8, !alias.scope !691, !nonnull !12, !noundef !12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %.val3.i.i.i.i5 = load ptr, ptr %i.ai, align 8, !alias.scope !691, !nonnull !12, !noundef !12
  %i.aj = ptrtoint ptr %.val3.i.i.i.i5 to i64
  %i.ak = ptrtoint ptr %.val.i.i.i.i4 to i64
  %i.al = sub nuw i64 %i.aj, %i.ak
  %i.am = udiv exact i64 %i.al, 24
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i6

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i6: ; preds = %bb.l, %bb.k
  %.sroa.7.0.i.i.i7 = phi i64 [ %i.am, %bb.l ], [ 0, %bb.k ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !690, !noundef !12
  %.not53.i.i.i8 = icmp eq ptr %i.ao, null
  br i1 %.not53.i.i.i8, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit63.i.i.i11, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i6
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %.val.i61.i.i.i9 = load ptr, ptr %i.ap, align 8, !alias.scope !692, !nonnull !12, !noundef !12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  %.val3.i62.i.i.i10 = load ptr, ptr %i.aq, align 8, !alias.scope !692, !nonnull !12, !noundef !12
  %i.ar = ptrtoint ptr %.val3.i62.i.i.i10 to i64
  %i.as = ptrtoint ptr %.val.i61.i.i.i9 to i64
  %i.at = sub nuw i64 %i.ar, %i.as
  %i.au = udiv exact i64 %i.at, 24
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit63.i.i.i11

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit63.i.i.i11: ; preds = %bb.m, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i6
  %.sroa.8.0.i.i.i12 = phi i64 [ %i.au, %bb.m ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i6 ]
  %i.av = add nuw nsw i64 %.sroa.8.0.i.i.i12, %.sroa.7.0.i.i.i7 ; 2 uses
  %i.aw = load i64, ptr %i.a, align 8, !range !18, !alias.scope !690, !noundef !12 ; 2 uses
  %.not54.i.i.i13 = icmp eq i64 %i.aw, -1
  br i1 %.not54.i.i.i13, label %bb.s, label %bb.n

bb.n:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit63.i.i.i11
  %.not.i.i.i.i.i.i14 = icmp eq i64 %i.aw, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.ay = load i64, ptr %i.ax, align 8, !range !17, !alias.scope !693, !noundef !12
  %.not7.i.i.i.i.i.i15 = icmp eq i64 %i.ay, 2     ; 2 uses
  br i1 %.not.i.i.i.i.i.i14, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.val.i.i.i.i.i.i16 = load i64, ptr %i.az, align 8, !alias.scope !693, !noundef !12 ; 4 uses
  br i1 %.not7.i.i.i.i.i.i15, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18, label %bb.r

bb.p:                                             ; preds = %bb.n
  br i1 %.not7.i.i.i.i.i.i15, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.val12.i.i.i.i.i.i24 = load i64, ptr %i.ba, align 8, !alias.scope !693, !noundef !12
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18

bb.r:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.val10.i.i.i.i.i.i17 = load i64, ptr %i.bb, align 8, !alias.scope !693, !noundef !12 ; 2 uses
  %i.bc = tail call i64 @llvm.uadd.sat.i64(i64 %.val.i.i.i.i.i.i16, i64 %.val10.i.i.i.i.i.i17)
  %i.bd = add i64 %.val10.i.i.i.i.i.i17, %.val.i.i.i.i.i.i16 ; 2 uses
  %i.be = icmp uge i64 %i.bd, %.val.i.i.i.i.i.i16
  %i.bf = or i64 %i.bd, %i.bc
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18: ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  %.9.sink.i.i.i.i.i.i19 = phi i1 [ %i.be, %bb.r ], [ true, %bb.q ], [ true, %bb.o ], [ true, %bb.p ]
  %.sink.i.i.i.i.i.i20 = phi i64 [ %i.bf, %bb.r ], [ %.val12.i.i.i.i.i.i24, %bb.q ], [ %.val.i.i.i.i.i.i16, %bb.o ], [ 0, %bb.p ]
  %i.bg = icmp eq i64 %.sink.i.i.i.i.i.i20, 0
  %or.cond60.i.i.i21 = and i1 %.9.sink.i.i.i.i.i.i19, %i.bg
  br i1 %or.cond60.i.i.i21, label %bb.s, label %bb.v

bb.s:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEE6map_orTjIBw_jEENvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit63.i.i.i11
  br label %bb.v

bb.t:                                             ; preds = %bb.j, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i
  %.sink78.i.i.i.sroa.phi = phi ptr [ %.sroa.730, %bb.j ], [ %.sroa.529, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i ]
  %.sink.i.i.i = phi i64 [ %i.u, %bb.j ], [ 0, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i ]
  store i64 %.sink.i.i.i, ptr %.sink78.i.i.i.sroa.phi, align 8, !alias.scope !694
  %i.bh = lshr i64 %i.u, 1
  %.sroa.0.0 = sub nsw i64 %i.u, %i.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.529)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.730)
  br label %bb.u

bb.u:                                             ; preds = %bb.v, %bb.t
  %.sroa.0.1 = phi i64 [ %i.av, %bb.v ], [ %.sroa.0.0, %bb.t ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bi)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapIB4_INtNtB8_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1D_ENCNvMs3_NtB2D_14segment_holderNtB3G_13SegmentHolder4iter0EINtNtB1M_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvNtNtNtB2D_6update6points4sync16sync_points_implNtNtNtB2D_10operations9point_ops23PointStructRawPersistedEs0_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB7z_7HashSetB4L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB4L_E6extendBR_E0ENtNtB9g_8iterator8Iterator8for_eachNCINvXs1i_NtB7B_3mapINtBaI_7HashMapB4L_uB8m_EIB9c_TB4L_uEE6extendB3_E0EB2D_.exit unwind label %bb.x

bb.v:                                             ; preds = %bb.s, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18
  %.sink78.i.i.i22.sroa.phi = phi ptr [ %.sroa.7, %bb.s ], [ %.sroa.5, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18 ]
  %.sink.i.i.i23 = phi i64 [ %i.av, %bb.s ], [ 0, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapIBN_INtNtB7_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1k_ENCNvMs3_NtB2k_14segment_holderNtB3n_13SegmentHolder4iter0ENCINvNtNtNtB2k_6update6points4sync16sync_points_implNtNtNtB2k_10operations9point_ops23PointStructRawPersistedEs0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2k_.exit.i.i.i18 ]
  store i64 %.sink.i.i.i23, ptr %.sink78.i.i.i22.sroa.phi, align 8, !alias.scope !695
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.u

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtB8_7flatten7FlatMapIB4_INtNtB8_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1D_ENCNvMs3_NtB2D_14segment_holderNtB3G_13SegmentHolder4iter0EINtNtB1M_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvNtNtNtB2D_6update6points4sync16sync_points_implNtNtNtB2D_10operations9point_ops23PointStructRawPersistedEs0_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB7z_7HashSetB4L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB4L_E6extendBR_E0ENtNtB9g_8iterator8Iterator8for_eachNCINvXs1i_NtB7B_3mapINtBaI_7HashMapB4L_uB8m_EIB9c_TB4L_uEE6extendB3_E0EB2D_.exit: ; preds = %bb.u
  tail call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapIBO_INtNtB8_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1J_ENCNvMs3_NtB2J_14segment_holderNtB3M_13SegmentHolder4iter0EINtNtB1S_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvNtNtNtB2J_6update6points4sync16sync_points_implNtNtNtB2J_10operations9point_ops23PointStructRawPersistedEs0_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB7F_7HashSetB4R_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB4R_E6extendBX_E0ENtNtB9m_8iterator8Iterator4folduNCINvNvBa5_8for_each4callTB4R_uENCINvXs1i_NtB7H_3mapINtBbh_7HashMapB4R_uB8s_EIB9i_Bb0_E6extendBN_E0E0EB2J_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(224) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.w:                                             ; preds = %bb.x
  resume { ptr, i32 } %i.bj

bb.x:                                             ; preds = %bb.u
  %i.bj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_7flatten7FlatMapIBC_INtNtBG_5chain5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB1V_ENCNvMs3_NtB2V_14segment_holderNtB3Y_13SegmentHolder4iter0EINtNtB24_3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvNtNtNtB2V_6update6points4sync16sync_points_implNtNtNtB2V_10operations9point_ops23PointStructRawPersistedEs0_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB7R_7HashSetB53_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendB53_E6extendB19_E0EEB2V_(ptr noalias nofree noundef align 8 dereferenceable(224) %i.a) #15
          to label %bb.w unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2z_8adapters3map3MapINtNtB3E_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecBP_EEINtNtB3E_6copied6CopiedINtNtNtB2B_5slice4iter4IterBP_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtB9_3setINtB8g_7HashSetBP_B1D_EIB2t_BP_E6extendB41_E0EEB6Z_(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.529 = alloca i64, align 8                ; 4 uses
  %.sroa.730 = alloca i64, align 8                ; 3 uses
  %.sroa.5 = alloca i64, align 8                  ; 4 uses
  %.sroa.7 = alloca i64, align 8                  ; 3 uses
  %i.e = alloca [72 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 72, i1 false), !alias.scope !725
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load i64, ptr %i.f, align 8, !noundef !12
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.529)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !726)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !727)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !730)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !731)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !732
  %i.i = load ptr, ptr %i.e, align 8, !alias.scope !733, !noundef !12
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEENtNtNtB8_6traits8iterator8Iterator9size_hintCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) dereferenceable_or_null(16) %i.e), !noalias !734
  %.pre.i.i.i = load i64, ptr %i.d, align 8, !noalias !732, !noundef !12
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre71.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !range !24, !noalias !732, !noundef !12
  %.phi.trans.insert72.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.pre73.i.i.i = load i64, ptr %.phi.trans.insert72.i.i.i, align 8, !noalias !732
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.j = phi i64 [ %.pre73.i.i.i, %bb.c ], [ 0, %bb.b ]
  %i.k = phi i64 [ %.pre71.i.i.i, %bb.c ], [ 1, %bb.b ] ; 2 uses
  %i.l = phi i64 [ %.pre.i.i.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !732
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !733, !noundef !12
  %.not53.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not53.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i
  call void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEENtNtNtB8_6traits8iterator8Iterator9size_hintCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) dereferenceable_or_null(16) %i.m), !noalias !735
  %.pre74.i.i.i = load i64, ptr %i.c, align 8, !noalias !732, !noundef !12
  %.phi.trans.insert75.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre76.i.i.i = load i64, ptr %.phi.trans.insert75.i.i.i, align 8, !range !24, !noalias !732, !noundef !12
  %.phi.trans.insert77.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.pre78.i.i.i = load i64, ptr %.phi.trans.insert77.i.i.i, align 8, !noalias !732
  %i.o = call i64 @llvm.uadd.sat.i64(i64 %i.l, i64 %.pre74.i.i.i)
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i: ; preds = %bb.d, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i
  %i.p = phi i64 [ %.pre78.i.i.i, %bb.d ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i ]
  %i.q = phi i64 [ %.pre76.i.i.i, %bb.d ], [ 1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i ] ; 2 uses
  %i.r = phi i64 [ %i.o, %bb.d ], [ %i.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !732
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !733, !noundef !12
  %.not54.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not54.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.val.i.i.i = load i64, ptr %i.u, align 8, !alias.scope !733, !noundef !12
  %i.v = icmp eq i64 %.val.i.i.i, 0
  %2 = and i64 %i.q, %i.k
  %3 = icmp ne i64 %2, 0
  %op.rdx34 = and i1 %i.v, %3
  br i1 %op.rdx34, label %bb.g, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i
  %i.w = and i64 %i.q, %i.k
  %or.cond55.not.i.i.i = icmp eq i64 %i.w, 0
  br i1 %or.cond55.not.i.i.i, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.x = add i64 %i.p, %i.j
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %.sink80.i.i.i.sroa.phi = phi ptr [ %.sroa.730, %bb.g ], [ %.sroa.529, %bb.f ], [ %.sroa.529, %bb.e ]
  %.sink.i.i.i = phi i64 [ %i.x, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ]
  store i64 %.sink.i.i.i, ptr %.sink80.i.i.i.sroa.phi, align 8, !alias.scope !736
  %i.y = lshr i64 %i.r, 1
  %.sroa.0.0 = sub nuw i64 %i.r, %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.529)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.730)
  br label %bb.n

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !737)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !739)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !740)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !741)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !742)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !743
  %i.z = load ptr, ptr %i.e, align 8, !alias.scope !744, !noundef !12
  %.not.i.i.i2 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEENtNtNtB8_6traits8iterator8Iterator9size_hintCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) dereferenceable_or_null(16) %i.e), !noalias !745
  %.pre.i.i.i3 = load i64, ptr %i.b, align 8, !noalias !743, !noundef !12
  %.phi.trans.insert.i.i.i4 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre71.i.i.i5 = load i64, ptr %.phi.trans.insert.i.i.i4, align 8, !range !24, !noalias !743, !noundef !12
  %.phi.trans.insert72.i.i.i6 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.pre73.i.i.i7 = load i64, ptr %.phi.trans.insert72.i.i.i6, align 8, !noalias !743
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8: ; preds = %bb.i, %bb.h
  %i.aa = phi i64 [ %.pre73.i.i.i7, %bb.i ], [ 0, %bb.h ]
  %i.ab = phi i64 [ %.pre71.i.i.i5, %bb.i ], [ 1, %bb.h ] ; 2 uses
  %i.ac = phi i64 [ %.pre.i.i.i3, %bb.i ], [ 0, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !743
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !743
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !744, !noundef !12
  %.not53.i.i.i9 = icmp eq ptr %i.ae, null
  br i1 %.not53.i.i.i9, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i15, label %bb.j

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8
  call void @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEENtNtNtB8_6traits8iterator8Iterator9size_hintCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) dereferenceable_or_null(16) %i.ad), !noalias !746
  %.pre74.i.i.i10 = load i64, ptr %i.a, align 8, !noalias !743, !noundef !12
  %.phi.trans.insert75.i.i.i11 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.pre76.i.i.i12 = load i64, ptr %.phi.trans.insert75.i.i.i11, align 8, !range !24, !noalias !743, !noundef !12
  %.phi.trans.insert77.i.i.i13 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.pre78.i.i.i14 = load i64, ptr %.phi.trans.insert77.i.i.i13, align 8, !noalias !743
  %i.af = call i64 @llvm.uadd.sat.i64(i64 %i.ac, i64 %.pre74.i.i.i10)
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i15

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i15: ; preds = %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8
  %i.ag = phi i64 [ %.pre78.i.i.i14, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8 ]
  %i.ah = phi i64 [ %.pre76.i.i.i12, %bb.j ], [ 1, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8 ] ; 2 uses
  %i.ai = phi i64 [ %i.af, %bb.j ], [ %i.ac, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit.i.i.i8 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !743
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !744, !noundef !12
  %.not54.i.i.i16 = icmp eq ptr %i.ak, null
  br i1 %.not54.i.i.i16, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i15
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.val.i.i.i17 = load i64, ptr %i.al, align 8, !alias.scope !744, !noundef !12
  %i.am = icmp eq i64 %.val.i.i.i17, 0
  %4 = and i64 %i.ah, %i.ab
  %5 = icmp ne i64 %4, 0
  %op.rdx32 = and i1 %i.am, %5
  br i1 %op.rdx32, label %bb.m, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit25

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE6map_orTjIBw_jEENvYBJ_NtNtNtBQ_6traits8iterator8Iterator9size_hintECs5QaNqjAn6vc_5shard.exit61.i.i.i15
  %i.an = and i64 %i.ah, %i.ab
  %or.cond55.not.i.i.i24 = icmp eq i64 %i.an, 0
  br i1 %or.cond55.not.i.i.i24, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit25, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ao = add i64 %i.ag, %i.aa
  br label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit25

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit25: ; preds = %bb.k, %bb.l, %bb.m
  %.sink80.i.i.i21.sroa.phi = phi ptr [ %.sroa.7, %bb.m ], [ %.sroa.5, %bb.l ], [ %.sroa.5, %bb.k ]
  %.sink.i.i.i22 = phi i64 [ %i.ao, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ]
  store i64 %.sink.i.i.i22, ptr %.sink80.i.i.i21.sroa.phi, align 8, !alias.scope !747
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  br label %bb.n

bb.n:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit25, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit
  %.sroa.0.1 = phi i64 [ %i.ai, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit25 ], [ %.sroa.0.0, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtB7_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterB2L_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5T_7HashSetB2L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtB9_6traits7collect6ExtendB2L_E6extendBW_E0ENtNtB7A_8iterator8Iterator9size_hintB4C_.exit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ap)
  call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map6ValuesjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterB2M_EENCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0ENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB5U_7HashSetB2M_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB2M_E6extendBX_E0ENtNtB7B_8iterator8Iterator4folduNCINvNvB8k_8for_each4callTB2M_uENCINvXs1i_NtB5W_3mapINtB9w_7HashMapB2M_uB6H_EIB7x_B9f_E6extendBN_E0E0EB4D_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2z_8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterBP_ENCINvXs8_NtB9_3setINtB52_7HashSetBP_B1D_EIB2t_BP_E6extendB41_E0EECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !751
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !12
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !12, !noundef !12
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val3 = load ptr, ptr %i.f, align 8, !nonnull !12, !noundef !12
  %i.g = ptrtoint ptr %.val3 to i64
  %i.h = ptrtoint ptr %.val to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = udiv exact i64 %i.i, 24                  ; 2 uses
  %i.k = lshr i64 %i.j, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.k
  %.sroa.0.1 = sub nsw i64 %i.j, %.sroa.0.0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2C_7HashSetB1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1F_E6extendBR_E0ENtNtB4j_8iterator8Iterator8for_eachNCINvXs1i_NtB2E_3mapINtB5L_7HashMapB1F_uB3p_EIB4f_TB1F_uEE6extendB3_E0ECs5QaNqjAn6vc_5shard.exit unwind label %bb.b

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2C_7HashSetB1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1F_E6extendBR_E0ENtNtB4j_8iterator8Iterator8for_eachNCINvXs1i_NtB2E_3mapINtB5L_7HashMapB1F_uB3p_EIB4f_TB1F_uEE6extendB3_E0ECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2I_7HashSetB1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1L_E6extendBX_E0ENtNtB4p_8iterator8Iterator4folduNCINvNvB58_8for_each4callTB1L_uENCINvXs1i_NtB2K_3mapINtB6k_7HashMapB1L_uB3v_EIB4l_B63_E6extendBN_E0E0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2U_7HashSetB1X_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendB1X_E6extendB19_E0EECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.m

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2U_7HashSetB1X_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendB1X_E6extendB19_E0EECs5QaNqjAn6vc_5shard.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2z_8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterBP_ENCINvXs8_NtB9_3setINtB52_7HashSetBP_B1D_EIB2t_BP_E6extendINtB46_3VecBP_EE0EECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(64) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !755
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !12
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.e, align 8, !nonnull !12, !noundef !12
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val3 = load ptr, ptr %i.f, align 8, !nonnull !12, !noundef !12
  %i.g = ptrtoint ptr %.val3 to i64
  %i.h = ptrtoint ptr %.val to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = udiv exact i64 %i.i, 24                  ; 2 uses
  %i.k = lshr i64 %i.j, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.k
  %.sroa.0.1 = sub nsw i64 %i.j, %.sroa.0.0
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2C_7HashSetB1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1F_E6extendINtBW_3VecB1F_EE0ENtNtB4j_8iterator8Iterator8for_eachNCINvXs1i_NtB2E_3mapINtB5X_7HashMapB1F_uB3p_EIB4f_TB1F_uEE6extendB3_E0ECs5QaNqjAn6vc_5shard.exit unwind label %bb.b

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2C_7HashSetB1F_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1F_E6extendINtBW_3VecB1F_EE0ENtNtB4j_8iterator8Iterator8for_eachNCINvXs1i_NtB2E_3mapINtB5X_7HashMapB1F_uB3p_EIB4f_TB1F_uEE6extendB3_E0ECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2I_7HashSetB1L_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBa_6traits7collect6ExtendB1L_E6extendINtB12_3VecB1L_EE0ENtNtB4p_8iterator8Iterator4folduNCINvNvB5l_8for_each4callTB1L_uENCINvXs1i_NtB2K_3mapINtB6x_7HashMapB1L_uB3v_EIB4l_B6g_E6extendBN_E0E0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2U_7HashSetB1X_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendB1X_E6extendINtB1e_3VecB1X_EE0EECs5QaNqjAn6vc_5shard.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.m

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2U_7HashSetB1X_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtNtBI_6traits7collect6ExtendB1X_E6extendINtB1e_3VecB1X_EE0EECs5QaNqjAn6vc_5shard.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBP_B1r_EE6extendINtNtNtB3E_8adapters3map3MapINtNtNtNtB2Q_11collections4hash3map8IntoIterBP_IB1s_NtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEENCNvXsb_B61_NtB1J_25BatchVectorStructInternalINtNtB3G_7convert4FromNtB61_26BatchVectorStructPersistedE4from0EEB65_(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !759
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !12
  %i.d = icmp eq i64 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.val = load i64, ptr %i.e, align 8             ; 2 uses
  %i.f = lshr i64 %.val, 1
  %.sroa.0.0 = select i1 %i.d, i64 0, i64 %i.f
  %.sroa.0.1 = sub i64 %.val, %.sroa.0.0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBU_3vec3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1Q_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEENCNvXsb_B2H_NtNtNtCs607s0NAIaWN_7segment10data_types7vectors25BatchVectorStructInternalINtNtBc_7convert4FromNtB2H_26BatchVectorStructPersistedE4from0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB71_7HashMapB1M_IB2p_NtB3Y_14VectorInternalENtNtNtB10_4hash6random11RandomStateEINtNtB6e_7collect6ExtendTB1M_B7O_EE6extendB3_E0EB2L_.exit unwind label %bb.b

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1Q_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEENCNvXsb_B2H_NtNtNtCs607s0NAIaWN_7segment10data_types7vectors25BatchVectorStructInternalINtNtBc_7convert4FromNtB2H_26BatchVectorStructPersistedE4from0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB71_7HashMapB1M_IB2p_NtB3Y_14VectorInternalENtNtNtB10_4hash6random11RandomStateEINtNtB6e_7collect6ExtendTB1M_B7O_EE6extendB3_E0EB2L_.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1W_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEENCNvXsb_B2N_NtNtNtCs607s0NAIaWN_7segment10data_types7vectors25BatchVectorStructInternalINtNtBc_7convert4FromNtB2N_26BatchVectorStructPersistedE4from0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6g_8for_each4callTB1S_IB2v_NtB44_14VectorInternalEENCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB81_7HashMapB1S_B7o_NtNtNtB16_4hash6random11RandomStateEINtNtB6k_7collect6ExtendB7j_E6extendBN_E0E0EB2R_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB28_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEENCNvXsb_B2Z_NtNtNtCs607s0NAIaWN_7segment10data_types7vectors25BatchVectorStructInternalINtNtB4_7convert4FromNtB2Z_26BatchVectorStructPersistedE4from0EEB33_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.h

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsC_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_11RawIntoIterTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBX_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3map8IntoIterNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB28_3vec3VecNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops15VectorPersistedEENCNvXsb_B2Z_NtNtNtCs607s0NAIaWN_7segment10data_types7vectors25BatchVectorStructInternalINtNtB4_7convert4FromNtB2Z_26BatchVectorStructPersistedE4from0EEB33_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB7_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VechENtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect6ExtendTBP_B1r_EE6extendINtCsct6HaUIs3yu_8smallvec8IntoIterAB3p_j1_EECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.48.i.i = alloca [40 x i8], align 8       ; 5 uses
  %i.e = alloca [72 x i8], align 8                ; 12 uses
  %i.f = alloca [72 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 72, i1 false), !alias.scope !793
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8, !noundef !12
  %i.i = icmp eq i64 %i.h, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.val = load i64, ptr %i.j, align 8, !noundef !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %.val3 = load i64, ptr %i.k, align 8, !noundef !12
  %i.l = sub i64 %.val3, %.val                    ; 2 uses
  %i.m = lshr i64 %i.l, 1
  %.sroa.0.0 = select i1 %i.i, i64 0, i64 %i.m
  %.sroa.0.1 = sub nuw i64 %i.l, %.sroa.0.0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBU_3vec3VechEEE7reserveNCINvNtB8_3map11make_hasherBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.n)
          to label %bb.b unwind label %bb.x

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.e, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !794)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !795)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !796)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !797)
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.q = load i64, ptr %i.o, align 8, !alias.scope !798, !noundef !12 ; 2 uses
  %i.r = load i64, ptr %i.p, align 8, !alias.scope !798, !noundef !12 ; 2 uses
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %_RNvXsI_Csct6HaUIs3yu_8smallvecINtB5_8IntoIterATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBN_3vec3VechEEj1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5QaNqjAn6vc_5shard.exit.thread.i.i, label %_RNvXsI_Csct6HaUIs3yu_8smallvecINtB5_8IntoIterATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBN_3vec3VechEEj1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5QaNqjAn6vc_5shard.exit.lr.ph.i.i

_RNvXsI_Csct6HaUIs3yu_8smallvecINtB5_8IntoIterATNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBN_3vec3VechEEj1_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCs5QaNqjAn6vc_5shard.exit.lr.ph.i.i: ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 48
end_hunk_1
begin_hunk_2_@_RINvXs3_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard:bb.a

_RINvMs1_NtCsyIGusAaLFh_5ahash12random_stateNtB6_11RandomState8hash_oneRNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIdECs5QaNqjAn6vc_5shard.exit: ; preds = %_RNvYNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs5QaNqjAn6vc_5shard.exit.i.i, %bb.i, %bb.j
  %.sink.i.i = phi i64 [ %i.ck, %_RNvYNtNtCsyIGusAaLFh_5ahash13fallback_hash7AHasherNtNtCskKLDkoKarTP_4core4hash6Hasher9write_strCs5QaNqjAn6vc_5shard.exit.i.i ], [ %i.cm, %bb.i ], [ %i.co, %bb.j ]
  %i.cp = zext i64 %.sink.i.i to i128
  %i.cq = mul nuw nsw i128 %i.cp, 6364136223846793005 ; 2 uses
  %i.cr = lshr i128 %i.cq, 64
  %i.cs = xor i128 %i.cr, %i.cq                   ; 2 uses
  %i.ct = trunc i128 %i.cs to i64
  %i.cu = and i128 %i.cs, 18446744073709551615
  %i.cv = zext i64 %i.c to i128
  %i.cw = mul nuw i128 %i.cu, %i.cv               ; 2 uses
  %i.cx = lshr i128 %i.cw, 64
  %i.cy = xor i128 %i.cx, %i.cw
  %i.cz = trunc i128 %i.cy to i64                 ; 2 uses
  %i.da = tail call noundef i64 @llvm.fshl.i64(i64 %i.cz, i64 %i.cz, i64 %i.ct)
  ret i64 %i.da
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsJ_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB3F_4KeysBL_B1y_EB2v_4folduNCINvNtNtB2B_8adapters6copied9copy_foldBL_uNCINvNtB4Z_3map8map_foldBL_TBL_uEuNCINvXs8_NtB8_3setINtB6g_7HashSetBL_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB2z_7collect6ExtendBL_E6extendINtB4X_6CopiedB4o_EE0NCINvNvB2v_8for_each4callB60_NCINvXs1i_B6_INtB6_7HashMapBL_uB6H_EIB7x_B60_E6extendINtB5E_3MapB85_B67_EE0E0E0E0E0EB1C_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !12
  call void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdNtNtCs5QaNqjAn6vc_5shard13proxy_segment17ProxyDeletedPointEE9fold_implNCINvXsG_NtB8_3mapINtB2Z_4IterBV_B1I_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsJ_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB4C_4KeysBV_B1I_EB3s_4folduNCINvNtNtB3y_8adapters6copied9copy_foldBV_uNCINvNtB5W_3map8map_foldBV_TBV_uEuNCINvXs8_NtB8_3setINtB7d_7HashSetBV_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB3w_7collect6ExtendBV_E6extendINtB5U_6CopiedB5l_EE0NCINvNvB3s_8for_each4callB6X_NCINvXs1i_B2Z_INtB2Z_7HashMapBV_uB7E_EIB8u_B6X_E6extendINtB6B_3MapB92_B74_EE0E0E0E0E0E0uEB1M_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { double, double } @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment7segment10VectorDataENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldINtNtB2g_3cmp11KeyAndValueINtCs3EstPQUvMw7_13ordered_float12OrderedFloatdEdENCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB4v_6ValuesBL_B1n_EB28_4foldB38_NCINvNtNtB2e_8adapters6filter11filter_foldRB1n_B38_NCNvMNtNtCs5QaNqjAn6vc_5shard10optimizers16vacuum_optimizerNtB6H_15VacuumOptimizer28littered_vectors_index_ratio0NCINvNtB5U_10filter_map15filter_map_foldB6t_dB38_NCB6E_s_0NCINvNtB5U_3map8map_folddB38_B38_NCINvNvB28_10max_by_key3keydB3y_NCB6E_s0_0E0NvYB38_NtB3b_3Ord3maxE0E0E0E0EB6L_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, double noundef %1, double noundef %2, ptr noalias nofree noundef align 8 dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %3, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !12
  %i.e = call { double, double } @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment7segment10VectorDataEE9fold_implNCINvXsG_NtB8_3mapINtB2C_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldINtNtB3d_3cmp11KeyAndValueINtCs3EstPQUvMw7_13ordered_float12OrderedFloatdEdENCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB5s_6ValuesBV_B1x_EB35_4foldB45_NCINvNtNtB3b_8adapters6filter11filter_foldRB1x_B45_NCNvMNtNtCs5QaNqjAn6vc_5shard10optimizers16vacuum_optimizerNtB7E_15VacuumOptimizer28littered_vectors_index_ratio0NCINvNtB6R_10filter_map15filter_map_foldB7q_dB45_NCB7B_s_0NCINvNtB6R_3map8map_folddB45_B45_NCINvNvB35_10max_by_key3keydB4v_NCB7B_s0_0E0NvYB45_NtB48_3Ord3maxE0E0E0E0E0B45_EB7I_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.d, double noundef %1, double noundef %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { double, double } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10optimizers6config26DenseVectorOptimizerConfigENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB3J_6ValuesBL_B1n_EB2z_4foldjNCINvNtNtB2F_8adapters3map8map_foldRB1n_jjNCNvNtB1r_17segment_optimizer24max_num_indexing_threads0NvYjNtNtB2H_3cmp3Ord3maxE0E0EB1t_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !12
  %i.e = call noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard10optimizers6config26DenseVectorOptimizerConfigEE9fold_implNCINvXsG_NtB8_3mapINtB33_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB4G_6ValuesBV_B1x_EB3w_4foldjNCINvNtNtB3C_8adapters3map8map_foldRB1x_jjNCNvNtB1B_17segment_optimizer24max_num_indexing_threads0NvYjNtNtB3E_3cmp3Ord3maxE0E0E0jEB1D_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.d, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard13proxy_segment19vector_name_changes14IntendedVectorENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2K_8adapters6filter11filter_foldTRBL_RB1n_EuNCNvMs0_B1p_NtB1p_22ProxyVectorNameChanges18redact_with_vector0NCINvNtB3M_3map8map_foldB4l_ReuNCB4z_s_0NCIB5B_B60_TB60_uEuNCINvXs8_NtB8_3setINtB6E_7HashSetB60_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB2I_7collect6ExtendB60_E6extendINtB5D_3MapINtB3K_6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBL_B1n_EB4x_EB63_EE0NCINvNvB2E_8for_each4callB6n_NCINvXs1i_B6_INtB6_7HashMapB60_uB76_EIB7W_B6n_E6extendIB8w_B8v_B6v_EE0E0E0E0E0EB1t_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !12
  call void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs5QaNqjAn6vc_5shard13proxy_segment19vector_name_changes14IntendedVectorEE9fold_implNCINvXsG_NtB8_3mapINtB38_4IterBV_B1x_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB3H_8adapters6filter11filter_foldTRBV_RB1x_EuNCNvMs0_B1z_NtB1z_22ProxyVectorNameChanges18redact_with_vector0NCINvNtB4J_3map8map_foldB5i_ReuNCB5w_s_0NCIB6y_B6X_TB6X_uEuNCINvXs8_NtB8_3setINtB7B_7HashSetB6X_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB3F_7collect6ExtendB6X_E6extendINtB6A_3MapINtB4H_6FilterINtNtNtNtCsG258MDvU3F_3std11collections4hash3map4IterBV_B1x_EB5u_EB70_EE0NCINvNvB3B_8for_each4callB7k_NCINvXs1i_B38_INtB38_7HashMapB6X_uB83_EIB8T_B7k_E6extendIB9t_B9s_B7s_EE0E0E0E0E0E0uEB1D_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsG_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4IterjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB3i_6ValuesjBM_EB28_4folduNCINvNtNtB2e_8adapters3map8map_foldRBM_INtNtB4B_6copied6CopiedINtNtNtB2g_5slice4iter4IterB1j_EEuNCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0NCINvNvMsg_NtB4B_7flattenINtB7u_13FlattenCompatppE9iter_fold7flattenB57_uNCINvNvXsi_B7u_B7I_B28_4fold7flattenB57_uNCIB4x_B1j_TB1j_uEuNCINvXs8_NtB8_3setINtB9B_7HashSetB1j_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB2c_7collect6ExtendB1j_E6extendINtB7u_7FlatMapB41_B57_B62_EE0NCINvNvB28_8for_each4callB9k_NCINvXs1i_B6_INtB6_7HashMapB1j_uBa3_EIBaT_B9k_E6extendINtB4z_3MapBbs_B9s_EE0E0E0E0E0E0E0EB6c_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !noundef !12
  call void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTjINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdEEE9fold_implNCINvXsG_NtB8_3mapINtB2C_4IterjBW_ENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsM_NtNtNtCsG258MDvU3F_3std11collections4hash3mapINtB4c_6ValuesjBW_EB32_4folduNCINvNtNtB38_8adapters3map8map_foldRBW_INtNtB5v_6copied6CopiedINtNtNtB3a_5slice4iter4IterB1t_EEuNCNvNtNtNtCs5QaNqjAn6vc_5shard6update6points6delete23delete_points_by_filters_0NCINvNvMsg_NtB5v_7flattenINtB8o_13FlattenCompatppE9iter_fold7flattenB61_uNCINvNvXsi_B8o_B8C_B32_4fold7flattenB61_uNCIB5r_B1t_TB1t_uEuNCINvXs8_NtB8_3setINtBav_7HashSetB1t_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB36_7collect6ExtendB1t_E6extendINtB8o_7FlatMapB4V_B61_B6W_EE0NCINvNvB32_8for_each4callBae_NCINvXs1i_B2C_INtB2C_7HashMapB1t_uBaX_EIBbN_Bae_E6extendINtB5t_3MapBcm_Bam_EE0E0E0E0E0E0E0E0uEB76_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsU_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4KeysNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB2K_10DifferenceBL_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEB1A_4folduNCINvNvB1A_8for_each4callRBL_NCINvNtNtNtCs5QaNqjAn6vc_5shard6update6points4sync16sync_points_implNtNtNtB5s_10operations9point_ops20PointStructPersistedEs2_0E0E0EB5s_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !977)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8, !noalias !978
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !978
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 32, i1 false), !noalias !979
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !977, !noundef !12
  call void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEE9fold_implNCINvXsG_NtB8_3mapINtB24_4IterBV_uENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsU_B24_INtB24_4KeysBV_uEB2u_4folduNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB4i_10DifferenceBV_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEB2u_4folduNCINvNvB2u_8for_each4callRBV_NCINvNtNtNtCs5QaNqjAn6vc_5shard6update6points4sync16sync_points_implNtNtNtB70_10operations9point_ops20PointStructPersistedEs2_0E0E0E0E0uEB70_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !978
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsU_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4KeysNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB2K_10DifferenceBL_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEB1A_4folduNCINvNvB1A_8for_each4callRBL_NCINvNtNtNtCs5QaNqjAn6vc_5shard6update6points4sync16sync_points_implNtNtNtB5s_10operations9point_ops23PointStructRawPersistedEs2_0E0E0EB5s_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !983)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8, !noalias !984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 32, i1 false), !noalias !985
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !983, !noundef !12
  call void @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIduEE9fold_implNCINvXsG_NtB8_3mapINtB24_4IterBV_uENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvXsU_B24_INtB24_4KeysBV_uEB2u_4folduNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB4i_10DifferenceBV_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEB2u_4folduNCINvNvB2u_8for_each4callRBV_NCINvNtNtNtCs5QaNqjAn6vc_5shard6update6points4sync16sync_points_implNtNtNtB70_10operations9point_ops23PointStructRawPersistedEs2_0E0E0E0E0uEB70_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !983
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXsU_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4KeysNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsB_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB2Q_12IntersectionBL_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEB1G_4foldjNCNvYB3z_B4M_5count0E0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %2, ptr noalias nofree noundef nonnull %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %3, ptr %i.d, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !989)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8, !noalias !990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 32, i1 false), !noalias !991
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !989, !noundef !12
  %i.g = call noundef i64 @_RINvMsi_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs607s0NAIaWN_7segment10data_types6groups7GroupIduEE9fold_implNCINvXsG_NtB8_3mapINtB2a_4IterBV_uENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsU_B2a_INtB2a_4KeysBV_uEB2A_4foldjNCINvXsB_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB4o_12IntersectionBV_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEB2A_4foldjNCNvYB57_B6k_5count0E0E0E0jECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.f, i64 noundef %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !989
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i64 %i.g
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1q_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0E0B25_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %.sroa.5.i.i.i = alloca [39 x i8], align 1      ; 4 uses
  %.sroa.518.i.i.i = alloca [39 x i8], align 1    ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 10 uses
  %i.b = alloca [64 x i8], align 8                ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 13 uses
  %i.d = alloca [64 x i8], align 8                ; 13 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !12, !align !15, !noundef !12
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !12, !align !15, !noundef !12
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !12, !noundef !12
  %i.i = sub nsw i64 0, %1
  %i.j = getelementptr inbounds [32 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %.val = load ptr, ptr %i.e, align 8, !nonnull !12, !align !15, !noundef !12 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -24
  %.val2 = load ptr, ptr %i.k, align 8, !nonnull !12, !noundef !12
  %i.l = getelementptr i8, ptr %i.j, i64 -16
  %.val3 = load i64, ptr %i.l, align 8, !noundef !12
  %i.m = getelementptr i8, ptr %.val, i64 8
  %.val2.i = load ptr, ptr %i.m, align 8          ; 2 uses
  %i.n = getelementptr i8, ptr %.val, i64 16
  %.val3.i = load i64, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2, i64 noundef %.val3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  call void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val2.i, i64 noundef %.val3.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !996)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.518.i.i.i)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !995, !noundef !12 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !996, !noundef !12 ; 2 uses
  %i.s = icmp eq i64 %i.p, %i.r
  br i1 %i.s, label %bb.b, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.a
  %.pre.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !995, !nonnull !12, !noundef !12
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.u = load i8, ptr %i.t, align 8, !range !997, !alias.scope !995, !noundef !12
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.w = load i8, ptr %i.v, align 8, !range !997, !alias.scope !996, !noundef !12
  %i.x = icmp eq i8 %i.u, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.z = load i8, ptr %i.y, align 1, !range !997, !alias.scope !995
  %i.aa = icmp eq i8 %i.z, 2
  %or.cond.i.i.i = select i1 %i.x, i1 %i.aa, i1 false
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.ac = load i8, ptr %i.ab, align 1, !range !997, !alias.scope !996
  %i.ad = icmp eq i8 %i.ac, 2
  %or.cond7.i.i.i = select i1 %or.cond.i.i.i, i1 %i.ad, i1 false
  %.pre27.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !995, !nonnull !12, !noundef !12 ; 3 uses
  br i1 %or.cond7.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b, %._crit_edge.i.i.i
  %i.ae = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %.pre27.i.i.i, %bb.d ], [ %.pre27.i.i.i, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !998
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !999, !alias.scope !995, !noundef !12 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ag, -1
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.c, align 8, !alias.scope !996, !nonnull !12, !noundef !12
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull %.pre27.i.i.i, ptr nonnull %i.ah, i64 %i.p), !noalias !998
  %i.ai = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.ai, label %_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEENtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0B2e_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %.sroa.420.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.420.0..sroa_idx.i.i.i, i64 39, i1 false), !noalias !996
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 58
  %i.ak = load i8, ptr %i.aj, align 2, !range !16, !alias.scope !995, !noundef !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.am = load i8, ptr %i.al, align 8, !range !997, !alias.scope !995, !noundef !12
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  %i.ao = load i8, ptr %i.an, align 1, !range !997, !alias.scope !995, !noundef !12
  store ptr %i.ae, ptr %i.b, align 8, !noalias !998
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.p, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !998
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %i.ag, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !998
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.518.i.i.i, i64 39, i1 false), !noalias !998
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i8 %i.am, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !998
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  store i8 %i.ao, ptr %.sroa.7.0..sroa_idx.i.i.i, align 1, !noalias !998
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  store i8 %i.ak, ptr %.sroa.8.0..sroa_idx.i.i.i, align 2, !noalias !998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !998
  %i.ap = load ptr, ptr %i.c, align 8, !alias.scope !996, !nonnull !12, !noundef !12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !range !999, !alias.scope !996, !noundef !12 ; 2 uses
  %.not26.i.i.i = icmp eq i8 %i.ar, -1
  br i1 %.not26.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i, ptr noundef nonnull readonly align 1 dereferenceable(39) %.sroa.425.0..sroa_idx.i.i.i, i64 39, i1 false), !noalias !995
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 58
  %i.at = load i8, ptr %i.as, align 2, !range !16, !alias.scope !996, !noundef !12
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.av = load i8, ptr %i.au, align 8, !range !997, !alias.scope !996, !noundef !12
  %i.aw = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  %i.ax = load i8, ptr %i.aw, align 1, !range !997, !alias.scope !996, !noundef !12
  store ptr %i.ap, ptr %i.a, align 8, !noalias !998
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.r, ptr %.sroa.410.0..sroa_idx.i.i.i, align 8, !noalias !998
  %.sroa.511.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 %i.ar, ptr %.sroa.511.0..sroa_idx.i.i.i, align 8, !noalias !998
  %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.511.sroa.4.0..sroa.511.0..sroa_idx.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.5.i.i.i, i64 39, i1 false), !noalias !998
  %.sroa.612.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.av, ptr %.sroa.612.0..sroa_idx.i.i.i, align 8, !noalias !998
  %.sroa.713.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 57
  store i8 %i.ax, ptr %.sroa.713.0..sroa_idx.i.i.i, align 1, !noalias !998
  %.sroa.814.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 58
  store i8 %i.at, ptr %.sroa.814.0..sroa_idx.i.i.i, align 2, !noalias !998
  %i.ay = call noundef zeroext i1 @_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3rev3RevNtNtCsG258MDvU3F_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1u_2eqB3_E0ECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !998
  br label %_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEENtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0B2e_.exit

_RNCNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB6_3map7HashMapNtNtCsG258MDvU3F_3std4path7PathBufINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCs5QaNqjAn6vc_5shard5quota5meter5MeterINtNtCskKLDkoKarTP_4core6option6OptionNtNtCslmvYCXbQjWR_6common10disk_usage9DiskUsageEEENtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE11rustc_entry0B2e_.exit: ; preds = %bb.d, %bb.h
  %.sroa.0.0.i.i.i = phi i1 [ %i.ay, %bb.h ], [ true, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.518.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCsjqcU1oJFKXj_9hashbrown11rustc_entryINtNtB4_3map7HashMapINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entryCs5QaNqjAn6vc_5shard(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(48) %1, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.b = invoke noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.c unwind label %bb.b       ; 3 uses

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(24) %2) #15
          to label %common.resume unwind label %bb.k

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1021)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1022)
  %i.d = lshr i64 %i.b, 57
  %i.e = trunc nuw nsw i64 %i.d to i8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1023, !noundef !12 ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !alias.scope !1023, !nonnull !12, !noundef !12 ; 2 uses
  %i.i = insertelement <16 x i8> poison, i8 %i.e, i64 0
  %i.j = shufflevector <16 x i8> %i.i, <16 x i8> poison, <16 x i32> zeroinitializer
  %.sroa.32.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.32.0.i.i.i.i = load i64, ptr %.sroa.32.0.in.i.i.i.i, align 8, !alias.scope !1021 ; 2 uses
  %.sroa.01.0.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.01.0.i.i.i.i = load ptr, ptr %.sroa.01.0.in.i.i.i.i, align 8, !alias.scope !1021, !nonnull !12
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.sroa.9.0.i.i = phi i64 [ 0, %bb.c ], [ %i.ac, %bb.e ]
  %.pn.i = phi i64 [ %i.b, %bb.c ], [ %i.ad, %bb.e ]
  %.sroa.01.0.i.i = and i64 %.pn.i, %i.g          ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %.sroa.01.0.i.i
  %.sroa.0.0.copyload.i25.i = load <16 x i8>, ptr %i.k, align 1, !noalias !1024 ; 2 uses
  %i.l = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, %i.j
  %i.m = bitcast <16 x i1> %i.l to i16            ; 2 uses
  %.not.i.not31.i = icmp eq i16 %i.m, 0
  br i1 %.not.i.not31.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i
  %.sroa.06.0.i32.i = phi i16 [ %i.ab, %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i ], [ %i.m, %bb.d ] ; 3 uses
  %i.n = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i32.i, i1 true)
  %i.o = zext nneg i16 %i.n to i64
  %i.p = add i64 %.sroa.01.0.i.i, %i.o
  %i.q = and i64 %i.p, %i.g
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds [56 x i8], ptr %i.h, i64 %i.r ; 3 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -40
  %.val3.i.i = load i64, ptr %i.t, align 8, !alias.scope !1025, !noalias !1026, !noundef !12
  %i.u = icmp eq i64 %.val3.i.i, %.sroa.32.0.i.i.i.i
  br i1 %i.u, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !27

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i: ; preds = %.lr.ph.i
  %i.v = getelementptr i8, ptr %i.s, i64 -48
  %.val2.i.i = load ptr, ptr %i.v, align 8, !noalias !1026, !nonnull !12, !noundef !12
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val2.i.i, ptr nonnull readonly %.sroa.01.0.i.i.i.i, i64 %.sroa.32.0.i.i.i.i), !alias.scope !1027, !noalias !1028
  %i.w = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.w, label %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit, label %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, !prof !28

._crit_edge.i:                                    ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i, %bb.d
  %i.x = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i, splat (i8 -1)
  %i.y = bitcast <16 x i1> %i.x to i16
  %i.z = icmp eq i16 %i.y, 0
  br i1 %i.z, label %bb.e, label %bb.i, !prof !14

_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.thread.i: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i, %.lr.ph.i
  %i.aa = add i16 %.sroa.06.0.i32.i, -1
  %i.ab = and i16 %i.aa, %.sroa.06.0.i32.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.e:                                             ; preds = %._crit_edge.i
  %i.ac = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.ad = add i64 %.sroa.01.0.i.i, %i.ac
  br label %bb.d

_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit: ; preds = %_RNCINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB8_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapBS_B1u_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0E0Cs5QaNqjAn6vc_5shard.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.af, align 8
  store i64 -2, ptr %0, align 8
  %i.ag = load i64, ptr %2, align 8, !range !22, !alias.scope !1029, !noundef !12
  %i.ah = icmp eq i64 %i.ag, -1
  br i1 %i.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard.exit, label %bb.f

bb.f:                                             ; preds = %_RINvMs6_NtCsjqcU1oJFKXj_9hashbrown3rawINtB6_8RawTableTINtNtCsexYYUdYSQU6_5alloc6borrow3CoweENtNtCs1cB7FFWPEsq_9validator5types20ValidationErrorsKindEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapBQ_B1s_NtNtNtCsG258MDvU3F_3std4hash6random11RandomStateE11rustc_entry0ECs5QaNqjAn6vc_5shard.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.g ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs5QaNqjAn6vc_5shard.exit.i: ; preds = %bb.f
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECs5QaNqjAn6vc_5shard.exit

bb.i:                                             ; preds = %._crit_edge.i
end_hunk_2
