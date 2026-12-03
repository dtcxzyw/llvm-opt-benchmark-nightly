Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.14?download=true
inline.NumInlined: 10775
inline.NumDeleted: 3811
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources6shared16chunk_data_fetchNtB6_16ChunkDataFetcher3run00Be_:bb.a

bb.ac:                                            ; preds = %bb.y
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !72853
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCslt8cbK4E2O5_12futures_util6stream10try_stream11try_collect10TryCollectINtNtNtBN_6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtB4_4iter8adapters3map3MapIB2R_INtNtNtB4_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B3Z_NtNtB3Z_5inner17PolarsObjectStore28build_buffered_ranges_streamB3o_E0EEEINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(176) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs4_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_13DynByteSourceNtBO_10ByteSource9get_range0ECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.e, !dbg !72853

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs4_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_13DynByteSourceNtBO_10ByteSource9get_range0ECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.aa, %bb.ab, %bb.ac
  %.not.i = icmp eq i64 %i.ay, 18, !dbg !72854
  br i1 %.not.i, label %bb.ad, label %bb.af, !dbg !72855

bb.ad:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs4_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_13DynByteSourceNtBO_10ByteSource9get_range0ECs2g09Ig8GZd6_13polars_stream.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false), !dbg !72840
  br label %bb.l, !dbg !72825

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit16: ; preds = %bb.n, %bb.o, %bb.ae
  %.pn8 = phi { ptr, i32 } [ %i.bl, %bb.ae ], [ %.pn5.pn, %bb.o ], [ %.pn5.pn, %bb.n ]
  store i8 2, ptr %i.d, align 8, !dbg !72786
  resume { ptr, i32 } %.pn8, !dbg !72786

bb.ae:                                            ; preds = %bb.ag, %bb.m
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit16

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.af, %bb.ag, %bb.l, %bb.m
  %.sroa.033.0 = phi i64 [ 18, %bb.l ], [ 18, %bb.m ], [ %i.ay, %bb.ag ], [ %i.ay, %bb.af ], !dbg !72845
  store i64 %.sroa.033.0, ptr %0, align 8, !dbg !72856
  %.sroa.334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !72856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.334.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !72856
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !72856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.535.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.535, i64 40, i1 false), !dbg !72856
  br label %common.ret, !dbg !72856

bb.af:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvXs4_NtNtCslpwjCj2YNBy_9polars_io5utils11byte_sourceNtBO_13DynByteSourceNtBO_10ByteSource9get_range0ECs2g09Ig8GZd6_13polars_stream.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.535, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.530, i64 40, i1 false), !dbg !72857
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3, i64 24, i1 false), !dbg !72858
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72783), !dbg !72826
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72784), !dbg !72859
  %i.bm = load ptr, ptr %1, align 8, !dbg !72860, !alias.scope !72785, !nonnull !3771, !noundef !3771
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !72861, !noalias !72785
  %i.bo = icmp eq i64 %i.bn, 1, !dbg !72862
  br i1 %i.bo, label %bb.ag, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !72862

bb.ag:                                            ; preds = %bb.af
  fence acquire, !dbg !72863
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %1) #41
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.ae, !dbg !72864

bb.ah:                                            ; preds = %bb.o, %bb.s
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !72786
  unreachable, !dbg !72786
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetchNtB6_19RowGroupDataFetcher4next00Be_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(200) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !72865 !guid !73475 {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i = alloca [16 x i8], align 8          ; 2 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [80 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.6257.sroa.4 = alloca [24 x i8], align 8  ; 4 uses
  %.sroa.9260 = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.13 = alloca [40 x i8], align 8           ; 2 uses
  %.sroa.18 = alloca [40 x i8], align 8           ; 2 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = alloca [8 x i8], align 8                 ; 2 uses
  %.sroa.3240.sroa.0.sroa.3 = alloca [24 x i8], align 8 ; 3 uses
  %.sroa.5241.sroa.0 = alloca [16 x i8], align 8  ; 2 uses
  %i.i = alloca [72 x i8], align 8                ; 11 uses
  %i.j = alloca [40 x i8], align 8                ; 11 uses
  %i.k = alloca [8 x i8], align 8                 ; 2 uses
  %.sroa.3218.sroa.0.sroa.3 = alloca [24 x i8], align 8 ; 3 uses
  %.sroa.5219.sroa.0 = alloca [16 x i8], align 8  ; 2 uses
  %i.l = alloca [72 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 11 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [184 x i8], align 8               ; 28 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 113, !dbg !73621 ; 3 uses
  %i.r = load i8, ptr %i.q, align 1, !dbg !73621, !range !4114, !noundef !3771
  switch i8 %i.r, label %default.unreachable333 [
    i8 0, label %bb.d
    i8 1, label %bb.ba
    i8 2, label %bb.bb
    i8 3, label %bb.b
    i8 4, label %bb.c
  ], !dbg !73621

default.unreachable333:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !73621
  br label %bb.bf, !dbg !73622

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !73621
  br label %bb.ce, !dbg !73623

bb.d:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !73624
  %.val49 = load ptr, ptr %i.s, align 8, !dbg !73624, !nonnull !3771, !noundef !3771 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !73625
  %i.u = load i64, ptr %i.t, align 8, !dbg !73625, !noundef !3771 ; 3 uses
  %i.v = getelementptr i8, ptr %.val49, i64 32, !dbg !73626
  %.val51 = load i64, ptr %i.v, align 8, !dbg !73626, !noundef !3771 ; 2 uses
  %i.w = icmp ult i64 %i.u, %.val51, !dbg !73627
  br i1 %i.w, label %bb.f, label %bb.e, !dbg !73627

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.u, i64 noundef range(i64 0, 88686269585142076) %.val51, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #42
          to label %.noexc unwind label %bb.bu, !dbg !73627, !noalias !73476

.noexc:                                           ; preds = %bb.e
  unreachable, !dbg !73627

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr i8, ptr %.val49, i64 24, !dbg !73626
  %.val50 = load ptr, ptr %i.x, align 8, !dbg !73626, !nonnull !3771, !noundef !3771
  %i.y = getelementptr inbounds nuw [104 x i8], ptr %.val50, i64 %i.u, !dbg !73628 ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !73629
  store ptr %i.y, ptr %i.z, align 8, !dbg !73629
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !73630 ; 3 uses
  %.val = load ptr, ptr %i.aa, align 8, !dbg !73631, !nonnull !3771, !noundef !3771 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !73632
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !73630, !range !3849, !noundef !3771
  %.not = icmp eq i64 %i.ac, -9223372036854775808, !dbg !73630
  br i1 %.not, label %bb.h, label %bb.g, !dbg !73633

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !73634
  %i.ae = load i8, ptr %i.ad, align 8, !dbg !73634, !range !4018, !noundef !3771
  %i.af = trunc nuw i8 %i.ae to i1, !dbg !73634
  br i1 %i.af, label %bb.ax, label %bb.au, !dbg !73634

bb.h:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !73635 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !dbg !73635, !nonnull !3771, !noundef !3771
  %.not15 = icmp eq ptr %i.ah, @_RNvNtNtCs2mZqlW55729_12polars_utils3mem8prefetch11no_prefetch, !dbg !73635
  br i1 %.not15, label %bb.i, label %bb.k, !dbg !73635

bb.i:                                             ; preds = %bb.aj, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread, %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !73636
  call void @llvm.experimental.noalias.scope.decl(metadata !73477), !dbg !73637
  %i.aj = load ptr, ptr %i.ai, align 8, !dbg !73638, !alias.scope !73477, !nonnull !3771, !noundef !3771 ; 3 uses
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !73639, !range !4009, !noalias !73478, !noundef !3771
  %i.al = icmp eq i64 %i.ak, 3, !dbg !73640
  br i1 %i.al, label %bb.ak, label %bb.j, !dbg !73640

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 24, !dbg !73641
  %i.an = atomicrmw add ptr %i.am, i64 1 monotonic, align 8, !dbg !73642, !noalias !73478 ; 0 uses
  br label %bb.ak, !dbg !73643

bb.k:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !73644
  %i.ap = load ptr, ptr %i.ao, align 8, !dbg !73644, !alias.scope !73479, !noundef !3771 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !73645
  %i.ar = load i8, ptr %i.aq, align 8, !dbg !73645, !range !4018, !noundef !3771
  %i.as = trunc nuw i8 %i.ar to i1, !dbg !73645
  br i1 %i.as, label %bb.l, label %bb.m, !dbg !73645

bb.l:                                             ; preds = %bb.k
  %i.at = invoke { i64, i64 } @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2_16RowGroupMetadata15full_byte_range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.y)
          to label %bb.aj unwind label %bb.bu, !dbg !73646 ; 2 uses

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !73647
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !73647
  %.val54 = load ptr, ptr %i.au, align 8, !dbg !73647, !nonnull !3771, !noundef !3771
  %i.av = getelementptr i8, ptr %1, i64 80, !dbg !73647
  %.val55 = load i64, ptr %i.av, align 8, !dbg !73647, !noundef !3771
  %i.aw = getelementptr inbounds nuw i8, ptr %.val54, i64 16, !dbg !73648 ; 2 uses
  %i.ax = getelementptr inbounds nuw [160 x i8], ptr %i.aw, i64 %.val55, !dbg !73649
  store ptr %i.aw, ptr %i.p, align 8, !dbg !73647
  %i.ay = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !73647
  store ptr %i.ax, ptr %i.ay, align 8, !dbg !73647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !73650
  store i64 2, ptr %i.o, align 8, !dbg !73650
  %.sroa.5181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !73650 ; 3 uses
  %.sroa.6182.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 80, !dbg !73650 ; 2 uses
  store i64 2, ptr %.sroa.6182.0..sroa_idx, align 8, !dbg !73650
  %.sroa.8184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 160, !dbg !73650 ; 3 uses
  store ptr %i.p, ptr %.sroa.8184.0..sroa_idx, align 8, !dbg !73650
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 168, !dbg !73650 ; 2 uses
  store ptr @107, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !73650
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 176, !dbg !73650 ; 2 uses
  store ptr %i.y, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !73650
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 4 uses
  %.sroa.7.0..sroa_idx9.i.i.i.i.i147 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.bc = getelementptr inbounds nuw i8, ptr %i.o, i64 56 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %.sroa.6.0..sroa_idx.i161 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0..sroa_idx.i162 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.68.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 120 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 88 ; 2 uses
  %.sroa.7.0..sroa_idx9.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 96
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 128
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 136 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %i.bm = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  br label %bb.n, !dbg !73651

bb.n:                                             ; preds = %bb.ai, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !73480), !dbg !73652
  call void @llvm.experimental.noalias.scope.decl(metadata !73481), !dbg !73653
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !73654, !noalias !73483
  call void @llvm.experimental.noalias.scope.decl(metadata !73484), !dbg !73654
  call void @llvm.experimental.noalias.scope.decl(metadata !73485), !dbg !73654
  %i.bn = load i64, ptr %i.o, align 8, !dbg !73655, !range !3989, !alias.scope !73485, !noalias !73486, !noundef !3771 ; 2 uses
  %.not.i145 = icmp eq i64 %i.bn, 2, !dbg !73655
  br i1 %.not.i145, label %.lr.ph.i.i.preheader, label %bb.o, !dbg !73656

bb.o:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !73487), !dbg !73657, !noalias !73486
  call void @llvm.experimental.noalias.scope.decl(metadata !73488), !dbg !73658, !noalias !73486
  call void @llvm.experimental.noalias.scope.decl(metadata !73489), !dbg !73659, !noalias !73486
  call void @llvm.experimental.noalias.scope.decl(metadata !73490), !dbg !73660, !noalias !73486
  %.promoted.i.i.i.i.i146 = load ptr, ptr %i.az, align 8, !alias.scope !73491, !noalias !73486 ; 6 uses
  %i.bo = trunc nuw i64 %i.bn to i1
  %.promoted23.i.i.i.i.i148 = load ptr, ptr %.sroa.5181.0..sroa_idx, align 8, !alias.scope !73491, !noalias !73486 ; 3 uses
  br i1 %i.bo, label %.split.us.preheader.i.i.i.i.i168, label %.split.i.i.i.i.i149

.split.us.preheader.i.i.i.i.i168:                 ; preds = %bb.o
  %.not.i.us.peel.i.i.i.i.i169 = icmp eq ptr %.promoted.i.i.i.i.i146, null, !dbg !73661
  br i1 %.not.i.us.peel.i.i.i.i.i169, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i170, label %bb.p, !dbg !73662

bb.p:                                             ; preds = %.split.us.preheader.i.i.i.i.i168
  %i.bp = load ptr, ptr %i.ba, align 8, !dbg !73663, !alias.scope !73492, !noalias !73486, !nonnull !3771, !noundef !3771
  %i.bq = icmp eq ptr %.promoted.i.i.i.i.i146, %i.bp, !dbg !73664
  br i1 %i.bq, label %bb.q, label %.split26.us.i.i.i.i.i151, !dbg !73665

bb.q:                                             ; preds = %bb.p
  store ptr null, ptr %i.az, align 8, !dbg !73666, !alias.scope !73493, !noalias !73486
  br label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i170, !dbg !73667

_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i170: ; preds = %bb.q, %.split.us.preheader.i.i.i.i.i168
  store ptr null, ptr %.sroa.5181.0..sroa_idx, align 8, !dbg !73668, !alias.scope !73494, !noalias !73486
  %.not1.us.peel.i.i.i.i.i171 = icmp eq ptr %.promoted23.i.i.i.i.i148, null, !dbg !73669
  br i1 %.not1.us.peel.i.i.i.i.i171, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i164, label %bb.r, !dbg !73670

bb.r:                                             ; preds = %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i170
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx9.i.i.i.i.i147, i64 16, i1 false), !dbg !73671, !alias.scope !73491, !noalias !73486
  %i.br = load ptr, ptr %i.ba, align 8, !dbg !73663, !alias.scope !73495, !noalias !73486, !nonnull !3771, !noundef !3771
  %i.bs = icmp eq ptr %.promoted23.i.i.i.i.i148, %i.br, !dbg !73664
  br i1 %i.bs, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i163, label %.split26.us.i.i.i.i.i151, !dbg !73665

.split.i.i.i.i.i149:                              ; preds = %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !73496), !dbg !73672, !noalias !73486
  %.not.i.i.i.i.i.i150 = icmp eq ptr %.promoted.i.i.i.i.i146, null, !dbg !73661
  br i1 %.not.i.i.i.i.i.i150, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i164, label %bb.s, !dbg !73662

bb.s:                                             ; preds = %.split.i.i.i.i.i149
  call void @llvm.experimental.noalias.scope.decl(metadata !73497), !dbg !73673, !noalias !73486
  call void @llvm.experimental.noalias.scope.decl(metadata !73498), !dbg !73674, !noalias !73486
  %i.bt = load ptr, ptr %i.ba, align 8, !dbg !73663, !alias.scope !73499, !noalias !73486, !nonnull !3771, !noundef !3771
  %i.bu = icmp eq ptr %.promoted.i.i.i.i.i146, %i.bt, !dbg !73664
  br i1 %i.bu, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i163, label %.split26.us.i.i.i.i.i151, !dbg !73665

.split26.us.i.i.i.i.i151:                         ; preds = %bb.s, %bb.r, %bb.p
  %.us-phi27.i.i.i.i.i152 = phi ptr [ %.promoted.i.i.i.i.i146, %bb.s ], [ %.promoted23.i.i.i.i.i148, %bb.r ], [ %.promoted.i.i.i.i.i146, %bb.p ], !dbg !73675 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.us-phi27.i.i.i.i.i152, i64 8, !dbg !73675
  store ptr %i.bv, ptr %i.az, align 8, !dbg !73676, !alias.scope !73499, !noalias !73486
  %.val.i.i.i.i.i.i.i.i153 = load ptr, ptr %i.bb, align 8, !dbg !73677, !alias.scope !73500, !noalias !73486, !nonnull !3771, !align !3960, !noundef !3771
  %.val3.i.i.i.i.i.i.i.i154 = load i64, ptr %.us-phi27.i.i.i.i.i152, align 8, !dbg !73677, !noalias !73501, !noundef !3771 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i153, i64 24, !dbg !73678
  %i.bx = load ptr, ptr %i.bw, align 8, !dbg !73678, !noalias !73501, !nonnull !3771, !noundef !3771 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32, !dbg !73679
  %i.bz = load i64, ptr %i.by, align 8, !dbg !73679, !noalias !73501, !noundef !3771 ; 2 uses
  %i.ca = icmp ult i64 %.val3.i.i.i.i.i.i.i.i154, %i.bz, !dbg !73680
  br i1 %i.ca, label %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i155, label %.invoke, !dbg !73680

_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i163: ; preds = %bb.s, %bb.r
  store ptr null, ptr %i.az, align 8, !dbg !73666, !alias.scope !73491, !noalias !73486
  br label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i164, !dbg !73681

_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i164: ; preds = %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i163, %.split.i.i.i.i.i149, %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i170
  call void @llvm.experimental.noalias.scope.decl(metadata !73502), !dbg !73682, !noalias !73486
  %i.cb = load ptr, ptr %i.bc, align 8, !dbg !73683, !alias.scope !73503, !noalias !73486, !noundef !3771 ; 4 uses
  %.not.i2.i.i.i.i.i165 = icmp eq ptr %i.cb, null, !dbg !73683
  br i1 %.not.i2.i.i.i.i.i165, label %.noexc65, label %bb.t, !dbg !73684

bb.t:                                             ; preds = %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i164
  call void @llvm.experimental.noalias.scope.decl(metadata !73504), !dbg !73685, !noalias !73486
  call void @llvm.experimental.noalias.scope.decl(metadata !73505), !dbg !73686, !noalias !73486
  %i.cc = load ptr, ptr %i.bd, align 8, !dbg !73687, !alias.scope !73506, !noalias !73486, !nonnull !3771, !noundef !3771
  %i.cd = icmp eq ptr %i.cb, %i.cc, !dbg !73688
  br i1 %i.cd, label %bb.v, label %bb.u, !dbg !73689

bb.u:                                             ; preds = %bb.t
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8, !dbg !73690
  store ptr %i.ce, ptr %i.bc, align 8, !dbg !73691, !alias.scope !73506, !noalias !73486
  %.val.i.i.i3.i.i.i.i.i166 = load ptr, ptr %i.be, align 8, !dbg !73692, !alias.scope !73507, !noalias !73486, !nonnull !3771, !align !3960, !noundef !3771
  %.val3.i.i.i4.i.i.i.i.i167 = load i64, ptr %i.cb, align 8, !dbg !73692, !noalias !73508, !noundef !3771 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.val.i.i.i3.i.i.i.i.i166, i64 24, !dbg !73693
  %i.cg = load ptr, ptr %i.cf, align 8, !dbg !73693, !noalias !73508, !nonnull !3771, !noundef !3771 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32, !dbg !73694
  %i.ci = load i64, ptr %i.ch, align 8, !dbg !73694, !noalias !73508, !noundef !3771 ; 2 uses
  %i.cj = icmp ult i64 %.val3.i.i.i4.i.i.i.i.i167, %i.ci, !dbg !73695
  br i1 %i.cj, label %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i155, label %.invoke, !dbg !73695

.invoke:                                          ; preds = %bb.ah, %.split26.us.i.i.i.i.i, %bb.u, %.split26.us.i.i.i.i.i151
  %i.ck = phi i64 [ %.val3.i.i.i.i.i.i.i.i154, %.split26.us.i.i.i.i.i151 ], [ %.val3.i.i.i4.i.i.i.i.i167, %bb.u ], [ %.val3.i.i.i.i.i.i.i.i, %.split26.us.i.i.i.i.i ], [ %.val3.i.i.i4.i.i.i.i.i, %bb.ah ]
  %i.cl = phi i64 [ %i.bz, %.split26.us.i.i.i.i.i151 ], [ %i.ci, %bb.u ], [ %i.ds, %.split26.us.i.i.i.i.i ], [ %i.eb, %bb.ah ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.ck, i64 noundef %i.cl, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #42
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !73696, !noalias !73508

.cont:                                            ; preds = %.invoke
  unreachable

bb.v:                                             ; preds = %bb.t
  store ptr null, ptr %i.bc, align 8, !dbg !73697, !alias.scope !73503, !noalias !73486
  br label %.noexc65, !dbg !73698

_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i155: ; preds = %bb.u, %.split26.us.i.i.i.i.i151
  %.sink.i.i.i156 = phi ptr [ %i.bx, %.split26.us.i.i.i.i.i151 ], [ %i.cg, %bb.u ]
  %.val3.i.i.i4.i.i.sink.i.i.i157 = phi i64 [ %.val3.i.i.i.i.i.i.i.i154, %.split26.us.i.i.i.i.i151 ], [ %.val3.i.i.i4.i.i.i.i.i167, %bb.u ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.sink.i.i.i156, i64 24, !dbg !73699
  %i.cn = load ptr, ptr %i.cm, align 8, !dbg !73699, !noalias !73523, !nonnull !3771, !noundef !3771
  %i.co = getelementptr inbounds nuw [224 x i8], ptr %i.cn, i64 %.val3.i.i.i4.i.i.sink.i.i.i157, !dbg !73700
  %i.cp = invoke { i64, i64 } @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadataNtB2_19ColumnChunkMetadata10byte_range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.co)
          to label %.noexc65.thread334 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !73701, !noalias !73524 ; 2 uses

.noexc65.thread334:                               ; preds = %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i155
  %i.cq = extractvalue { i64, i64 } %i.cp, 0, !dbg !73702
  %i.cr = extractvalue { i64, i64 } %i.cp, 1, !dbg !73702
  store i64 1, ptr %i.f, align 8, !dbg !73703, !alias.scope !73484, !noalias !73486
  br label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit, !dbg !73704

.noexc65:                                         ; preds = %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i164, %bb.v
  store i64 2, ptr %i.o, align 8, !dbg !73705, !alias.scope !73485, !noalias !73486
  br label %.lr.ph.i.i.preheader, !dbg !73704

.lr.ph.i.i.preheader:                             ; preds = %bb.n, %.noexc65
  br label %.lr.ph.i.i, !dbg !73706

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %.noexc68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !73707, !noalias !73483
  call void @llvm.experimental.noalias.scope.decl(metadata !73526), !dbg !73708
  call void @llvm.experimental.noalias.scope.decl(metadata !73527), !dbg !73709
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !73528
  %i.cs = load ptr, ptr %.sroa.8184.0..sroa_idx, align 8, !dbg !73710, !alias.scope !73529, !noundef !3771 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cs, null, !dbg !73710
  br i1 %.not.i.i.i.i, label %_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread.i.i, label %bb.w, !dbg !73706

bb.w:                                             ; preds = %.lr.ph.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73530), !dbg !73711
  call void @llvm.experimental.noalias.scope.decl(metadata !73531), !dbg !73712
  %.val2.i.i.i.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !73713, !alias.scope !73532, !nonnull !3771, !align !3960, !noundef !3771
  %i.ct = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i.i.i, i64 24, !dbg !73714
  %i.cu = load ptr, ptr %i.ct, align 8, !dbg !73714, !invariant.load !3771, !noalias !73534, !nonnull !3771
  %i.cv = invoke noundef align 8 ptr %i.cu(ptr noundef nonnull %i.cs) #43
          to label %.noexc66 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !73715, !noalias !73534, !inline_history !73055 ; 5 uses

.noexc66:                                         ; preds = %bb.w
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cv, null, !dbg !73716
  br i1 %.not.i.i.i.i.i.i, label %_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread7.i.i, label %bb.x, !dbg !73717

bb.x:                                             ; preds = %.noexc66
  %.val3.i.i.i.i.i.i = load ptr, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !73718, !alias.scope !73532, !nonnull !3771, !align !3960, !noundef !3771
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 23, !dbg !73719
  %i.cx = load i8, ptr %i.cw, align 1, !dbg !73719, !range !4155, !alias.scope !73536, !noalias !73534, !noundef !3771 ; 2 uses
  %i.cy = icmp ugt i8 %i.cx, -41, !dbg !73720
  br i1 %i.cy, label %bb.z, label %bb.y, !dbg !73720

bb.y:                                             ; preds = %bb.x
  %i.cz = add i8 %i.cx, 64, !dbg !73721
  %i.da = call i8 @llvm.umin.i8(i8 %i.cz, i8 24), !dbg !73722
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = zext nneg i8 %i.da to i64, !dbg !73722
  br label %bb.aa, !dbg !73723

bb.z:                                             ; preds = %bb.x
  %i.db = load ptr, ptr %i.cv, align 8, !dbg !73724, !alias.scope !73536, !noalias !73534, !noundef !3771
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 8, !dbg !73725
  %i.dd = load i64, ptr %i.dc, align 8, !dbg !73725, !alias.scope !73536, !noalias !73534, !noundef !3771
  br label %bb.aa, !dbg !73726

_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread7.i.i: ; preds = %.noexc66
  store ptr null, ptr %.sroa.8184.0..sroa_idx, align 8, !dbg !73727, !alias.scope !73529
  br label %_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread.i.i, !dbg !73728

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ %i.dd, %bb.z ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i, %bb.y ], !dbg !73729
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi ptr [ %i.db, %bb.z ], [ %i.cv, %bb.y ], !dbg !73730
  invoke void @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2_16RowGroupMetadata23columns_under_root_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val3.i.i.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i.i.i.i.i, i64 noundef %.sroa.01.0.i.i.i.i.i.i.i.i)
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !73731, !noalias !73537

.noexc67:                                         ; preds = %bb.aa
  store ptr null, ptr %.sroa.46.0..sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !73732, !noalias !73537
  store ptr null, ptr %.sroa.68.0..sroa_idx.i.i.i.i.i.i.i, align 8, !dbg !73732, !noalias !73537
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.5181.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %i.bf, i64 72, i1 false), !dbg !73733, !noalias !73486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !73734, !noalias !73528
  store i64 1, ptr %i.o, align 8, !dbg !73735, !alias.scope !73538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !73654, !noalias !73483
  invoke fastcc void @_RINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters7flatten17and_then_or_clearINtNtB4_3map3MapINtB2_7FlattenINtNtB8_6option8IntoIterIB17_INtNtNtB8_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2C_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00EINtNtNtB8_3ops5range5RangejENvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB4N_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(184) %i.o) #43
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !73654, !noalias !73486

.noexc68:                                         ; preds = %.noexc67
  %i.de = load i64, ptr %i.f, align 8, !dbg !73654, !range !3848, !noalias !73483, !noundef !3771
  %i.df = trunc nuw i64 %i.de to i1, !dbg !73704
  br i1 %i.df, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.loopexit, label %.lr.ph.i.i, !dbg !73704

_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread.i.i: ; preds = %.lr.ph.i.i, %_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread7.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !73734, !noalias !73528
  call void @llvm.experimental.noalias.scope.decl(metadata !73539), !dbg !73736
  %i.dg = load i64, ptr %.sroa.6182.0..sroa_idx, align 8, !dbg !73737, !range !3989, !alias.scope !73539, !noundef !3771 ; 2 uses
  %.not.i139 = icmp eq i64 %i.dg, 2, !dbg !73737
  br i1 %.not.i139, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread, label %bb.ab, !dbg !73738

bb.ab:                                            ; preds = %_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73540), !dbg !73739
  call void @llvm.experimental.noalias.scope.decl(metadata !73541), !dbg !73740
  call void @llvm.experimental.noalias.scope.decl(metadata !73542), !dbg !73741
  call void @llvm.experimental.noalias.scope.decl(metadata !73543), !dbg !73742
  %.promoted.i.i.i.i.i = load ptr, ptr %i.bg, align 8, !alias.scope !73544 ; 6 uses
  %i.dh = trunc nuw i64 %i.dg to i1
  %.promoted23.i.i.i.i.i = load ptr, ptr %i.bi, align 8, !alias.scope !73544 ; 3 uses
  br i1 %i.dh, label %.split.us.preheader.i.i.i.i.i, label %.split.i.i.i.i.i

.split.us.preheader.i.i.i.i.i:                    ; preds = %bb.ab
  %.not.i.us.peel.i.i.i.i.i = icmp eq ptr %.promoted.i.i.i.i.i, null, !dbg !73743
  br i1 %.not.i.us.peel.i.i.i.i.i, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i, label %bb.ac, !dbg !73744

bb.ac:                                            ; preds = %.split.us.preheader.i.i.i.i.i
  %i.di = load ptr, ptr %i.bh, align 8, !dbg !73745, !alias.scope !73545, !nonnull !3771, !noundef !3771
  %i.dj = icmp eq ptr %.promoted.i.i.i.i.i, %i.di, !dbg !73746
  br i1 %i.dj, label %bb.ad, label %.split26.us.i.i.i.i.i, !dbg !73747

bb.ad:                                            ; preds = %bb.ac
  store ptr null, ptr %i.bg, align 8, !dbg !73748, !alias.scope !73546
  br label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i, !dbg !73749

_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i: ; preds = %bb.ad, %.split.us.preheader.i.i.i.i.i
  store ptr null, ptr %i.bi, align 8, !dbg !73750, !alias.scope !73547
  %.not1.us.peel.i.i.i.i.i = icmp eq ptr %.promoted23.i.i.i.i.i, null, !dbg !73751
  br i1 %.not1.us.peel.i.i.i.i.i, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i, label %bb.ae, !dbg !73752

bb.ae:                                            ; preds = %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx9.i.i.i.i.i, i64 16, i1 false), !dbg !73753, !alias.scope !73544
  %i.dk = load ptr, ptr %i.bh, align 8, !dbg !73745, !alias.scope !73548, !nonnull !3771, !noundef !3771
  %i.dl = icmp eq ptr %.promoted23.i.i.i.i.i, %i.dk, !dbg !73746
  br i1 %i.dl, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i, label %.split26.us.i.i.i.i.i, !dbg !73747

.split.i.i.i.i.i:                                 ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !73549), !dbg !73754
  %.not.i.i.i.i.i.i140 = icmp eq ptr %.promoted.i.i.i.i.i, null, !dbg !73743
  br i1 %.not.i.i.i.i.i.i140, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i, label %bb.af, !dbg !73744

bb.af:                                            ; preds = %.split.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73550), !dbg !73755
  call void @llvm.experimental.noalias.scope.decl(metadata !73551), !dbg !73756
  %i.dm = load ptr, ptr %i.bh, align 8, !dbg !73745, !alias.scope !73552, !nonnull !3771, !noundef !3771
  %i.dn = icmp eq ptr %.promoted.i.i.i.i.i, %i.dm, !dbg !73746
  br i1 %i.dn, label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i, label %.split26.us.i.i.i.i.i, !dbg !73747

.split26.us.i.i.i.i.i:                            ; preds = %bb.af, %bb.ae, %bb.ac
  %.us-phi27.i.i.i.i.i = phi ptr [ %.promoted.i.i.i.i.i, %bb.af ], [ %.promoted23.i.i.i.i.i, %bb.ae ], [ %.promoted.i.i.i.i.i, %bb.ac ], !dbg !73757 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.us-phi27.i.i.i.i.i, i64 8, !dbg !73757
  store ptr %i.do, ptr %i.bg, align 8, !dbg !73758, !alias.scope !73552
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !dbg !73759, !alias.scope !73553, !nonnull !3771, !align !3960, !noundef !3771
  %.val3.i.i.i.i.i.i.i.i = load i64, ptr %.us-phi27.i.i.i.i.i, align 8, !dbg !73759, !noalias !73554, !noundef !3771 ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i, i64 24, !dbg !73760
  %i.dq = load ptr, ptr %i.dp, align 8, !dbg !73760, !noalias !73554, !nonnull !3771, !noundef !3771 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 32, !dbg !73761
  %i.ds = load i64, ptr %i.dr, align 8, !dbg !73761, !noalias !73554, !noundef !3771 ; 2 uses
  %i.dt = icmp ult i64 %.val3.i.i.i.i.i.i.i.i, %i.ds, !dbg !73762
  br i1 %i.dt, label %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i, label %.invoke, !dbg !73762

_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i: ; preds = %bb.af, %bb.ae
  store ptr null, ptr %i.bg, align 8, !dbg !73748, !alias.scope !73544
  br label %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i, !dbg !73763

_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i: ; preds = %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.sink.split.i.i.i.i, %.split.i.i.i.i.i, %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.us.peel.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73555), !dbg !73764
  %i.du = load ptr, ptr %i.bk, align 8, !dbg !73765, !alias.scope !73556, !noundef !3771 ; 4 uses
  %.not.i2.i.i.i.i.i = icmp eq ptr %i.du, null, !dbg !73765
  br i1 %.not.i2.i.i.i.i.i, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread, label %bb.ag, !dbg !73766

bb.ag:                                            ; preds = %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !73557), !dbg !73767
  call void @llvm.experimental.noalias.scope.decl(metadata !73558), !dbg !73768
  %i.dv = load ptr, ptr %i.bl, align 8, !dbg !73769, !alias.scope !73559, !nonnull !3771, !noundef !3771
  %i.dw = icmp eq ptr %i.du, %i.dv, !dbg !73770
  br i1 %i.dw, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread, label %bb.ah, !dbg !73771

bb.ah:                                            ; preds = %bb.ag
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 8, !dbg !73772
  store ptr %i.dx, ptr %i.bk, align 8, !dbg !73773, !alias.scope !73559
  %.val.i.i.i3.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !dbg !73774, !alias.scope !73560, !nonnull !3771, !align !3960, !noundef !3771
  %.val3.i.i.i4.i.i.i.i.i = load i64, ptr %i.du, align 8, !dbg !73774, !noalias !73561, !noundef !3771 ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.val.i.i.i3.i.i.i.i.i, i64 24, !dbg !73775
  %i.dz = load ptr, ptr %i.dy, align 8, !dbg !73775, !noalias !73561, !nonnull !3771, !noundef !3771 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 32, !dbg !73776
  %i.eb = load i64, ptr %i.ea, align 8, !dbg !73776, !noalias !73561, !noundef !3771 ; 2 uses
  %i.ec = icmp ult i64 %.val3.i.i.i4.i.i.i.i.i, %i.eb, !dbg !73777
  br i1 %i.ec, label %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i, label %.invoke, !dbg !73777

_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i: ; preds = %bb.ah, %.split26.us.i.i.i.i.i
  %.sink.i.i.i = phi ptr [ %i.dq, %.split26.us.i.i.i.i.i ], [ %i.dz, %bb.ah ]
  %.val3.i.i.i4.i.i.sink.i.i.i = phi i64 [ %.val3.i.i.i.i.i.i.i.i, %.split26.us.i.i.i.i.i ], [ %.val3.i.i.i4.i.i.i.i.i, %bb.ah ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.sink.i.i.i, i64 24, !dbg !73778
  %i.ee = load ptr, ptr %i.ed, align 8, !dbg !73778, !noalias !73562, !nonnull !3771, !noundef !3771
  %i.ef = getelementptr inbounds nuw [224 x i8], ptr %i.ee, i64 %.val3.i.i.i4.i.i.sink.i.i.i, !dbg !73779
  %i.eg = invoke { i64, i64 } @_RNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadataNtB2_19ColumnChunkMetadata10byte_range(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.ef)
          to label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread291 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !73780, !noalias !73563 ; 2 uses

_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread291: ; preds = %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i
  %i.eh = extractvalue { i64, i64 } %i.eg, 0, !dbg !73781
  %i.ei = extractvalue { i64, i64 } %i.eg, 1, !dbg !73781
  br label %bb.ai, !dbg !73652

_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.loopexit: ; preds = %.noexc68
  %.sroa.8186.0.copyload.pre = load i64, ptr %.sroa.6.0..sroa_idx.i161, align 8, !dbg !73704, !noalias !73538
  %.sroa.10187.0.copyload.pre = load i64, ptr %.sroa.7.0..sroa_idx.i162, align 8, !dbg !73704, !noalias !73538
  br label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit, !dbg !73704

_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit: ; preds = %.noexc65.thread334, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.loopexit
  %.sroa.10187.0.copyload = phi i64 [ %.sroa.10187.0.copyload.pre, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.loopexit ], [ %i.cr, %.noexc65.thread334 ], !dbg !73704
  %.sroa.8186.0.copyload = phi i64 [ %.sroa.8186.0.copyload.pre, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.loopexit ], [ %i.cq, %.noexc65.thread334 ], !dbg !73704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !73707, !noalias !73483
  br label %bb.ai, !dbg !73652

_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread: ; preds = %_RNvXs8_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtB7_3map3MapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_NCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection0EEINtB5_8FuseImplBY_E4nextB2Z_.exit.thread.i.i, %bb.ag, %_RNvXs9_NtNtNtCscgRAwXFJnXP_4core4iter8adapters4fuseINtB5_4FuseINtNtBb_6option8IntoIterINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2b_16RowGroupMetadata23columns_under_root_iter00EEEINtB5_8FuseImplBY_E4nextCs2g09Ig8GZd6_13polars_stream.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !73782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !73782
  br label %bb.i, !dbg !73783

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.w, %bb.aa, %.noexc67, %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i155, %_RNvYNvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtBa_7flatten7FlattenINtNtBe_6option8IntoIterIB6_INtNtNtBe_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB2i_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB4t_.exit.i, %bb.ai, %.invoke
  %lpad.loopexit.split-lp345 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !73782
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !73782
  br label %.body84, !dbg !73784

bb.ai:                                            ; preds = %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread291
  %.sroa.8186.0296 = phi i64 [ %i.eh, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread291 ], [ %.sroa.8186.0.copyload, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit ] ; 2 uses
  %.sroa.10187.0295 = phi i64 [ %i.ei, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit.thread291 ], [ %.sroa.10187.0.copyload, %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB5_7FlatMapQDNtNtNtB9_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB7_3map3MapINtB5_7FlattenINtNtBb_6option8IntoIterIB2E_INtNtNtBb_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB49_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB6a_0EB16_4nextB6k_.exit ]
  %i.ej = load ptr, ptr %i.ag, align 8, !dbg !73785, !nonnull !3771, !noundef !3771
  %i.ek = sub nuw i64 %.sroa.10187.0295, %.sroa.8186.0296, !dbg !73786
  %i.el = getelementptr inbounds nuw i8, ptr %i.ap, i64 %.sroa.8186.0296, !dbg !73787
  invoke void %i.ej(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.el, i64 noundef %i.ek)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !73785

bb.aj:                                            ; preds = %bb.l
  %i.em = extractvalue { i64, i64 } %i.at, 0, !dbg !73788 ; 2 uses
  %i.en = extractvalue { i64, i64 } %i.at, 1, !dbg !73788
  %i.eo = load ptr, ptr %i.ag, align 8, !dbg !73789, !nonnull !3771, !noundef !3771
  %i.ep = sub nuw i64 %i.en, %i.em, !dbg !73790
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.em, !dbg !73791
  invoke void %i.eo(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.eq, i64 noundef %i.ep)
          to label %bb.i unwind label %bb.bu, !dbg !73789

bb.ak:                                            ; preds = %bb.j, %bb.i
  %i.er = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !73792
  %i.es = load ptr, ptr %i.er, align 8, !dbg !73792, !alias.scope !73477, !noundef !3771
  %i.et = getelementptr inbounds nuw i8, ptr %.val, i64 40, !dbg !73793
  %i.eu = load i64, ptr %i.et, align 8, !dbg !73793, !alias.scope !73477, !noundef !3771
  %i.ev = insertelement <2 x ptr> poison, ptr %i.aj, i64 0, !dbg !73582
  %i.ew = insertelement <2 x ptr> %i.ev, ptr %i.es, i64 1, !dbg !73582
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !73794

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.cp, %bb.bq, %bb.ak
  %.sroa.12.sroa.13.0 = phi i64 [ %i.eu, %bb.ak ], [ %.val64, %bb.bq ], [ %.val63, %bb.cp ], !dbg !73582
  %.sroa.13.0 = phi i64 [ 0, %bb.ak ], [ %.sroa.3218.sroa.3.0.copyload, %bb.bq ], [ %.sroa.3240.sroa.3.0.copyload, %bb.cp ], !dbg !73582
  %.sroa.0.0 = phi ptr [ null, %bb.ak ], [ %i.hp, %bb.bq ], [ %i.iy, %bb.cp ], !dbg !73582
  %i.ex = phi <2 x ptr> [ %i.ew, %bb.ak ], [ %i.hq, %bb.bq ], [ %i.iz, %bb.cp ], !dbg !73582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !73795
  store ptr %.sroa.0.0, ptr %i.g, align 8, !dbg !73795
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !73795
  store <2 x ptr> %i.ex, ptr %.sroa.12.0..sroa_idx, align 8, !dbg !73795
  %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !73795
  store i64 %.sroa.12.sroa.13.0, ptr %.sroa.12.sroa.13.0..sroa.12.0..sroa_idx.sroa_idx, align 8, !dbg !73795
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !73795
  store i64 %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !73795
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !73796
  %i.ez = load i64, ptr %i.ey, align 8, !dbg !73796, !noundef !3771 ; 2 uses
  %.sroa.0277.0.copyload = load i64, ptr %1, align 8, !dbg !73797 ; 2 uses
  %.sroa.5278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !73797
  %.sroa.5278.0.copyload = load i64, ptr %.sroa.5278.0..sroa_idx, align 8, !dbg !73797 ; 2 uses
  %.sroa.6279.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !73797
  %.sroa.6279.0.copyload = load i64, ptr %.sroa.6279.0..sroa_idx, align 8, !dbg !73797 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !73798
  %i.fb = load ptr, ptr %i.fa, align 8, !dbg !73798, !nonnull !3771, !align !3960, !noundef !3771 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !73565), !dbg !73799
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !73800, !noalias !73566
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24, !dbg !73801
  %i.fd = load ptr, ptr %i.fc, align 8, !dbg !73801, !alias.scope !73565, !nonnull !3771, !noundef !3771 ; 5 uses
  %i.fe = atomicrmw add ptr %i.fd, i64 1 monotonic, align 8, !dbg !73802, !noalias !73566
  %i.ff = icmp slt i64 %i.fe, 0, !dbg !73803
  br i1 %i.ff, label %bb.am, label %bb.al, !dbg !73803

bb.al:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECs2g09Ig8GZd6_13polars_stream.exit
  store ptr %i.fd, ptr %i.d, align 8, !dbg !73804, !noalias !73566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !73805, !noalias !73566
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 32, !dbg !73805
  invoke void @_RNvXNtCs7tGzs63DEEy_9hashbrown3mapINtB2_7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtBO_7idx_vec7UnitVecjENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.fg)
          to label %bb.aq unwind label %bb.ao, !dbg !73805, !noalias !73568

bb.am:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECs2g09Ig8GZd6_13polars_stream.exit
  call void @llvm.trap(), !dbg !73806
  unreachable, !dbg !73806

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtB1p_7idx_vec7UnitVecjENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.ap, %bb.ao
  %.pn.i = phi { ptr, i32 } [ %i.fj, %bb.ao ], [ %i.fk, %bb.ap ]
  %i.fh = atomicrmw add ptr %i.fd, i64 -1 release, align 8, !dbg !73807, !noalias !73569
  %i.fi = icmp eq i64 %i.fh, 1, !dbg !73808
  br i1 %i.fi, label %bb.an, label %.body, !dbg !73808

bb.an:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtB1p_7idx_vec7UnitVecjENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECs2g09Ig8GZd6_13polars_stream.exit.i
  fence acquire, !dbg !73809
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataEE9drop_slowB14_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d) #41
          to label %.body unwind label %bb.at, !dbg !73810, !noalias !73568

bb.ao:                                            ; preds = %bb.al
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtB1p_7idx_vec7UnitVecjENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECs2g09Ig8GZd6_13polars_stream.exit.i

bb.ap:                                            ; preds = %bb.ar
  %i.fk = landingpad { ptr, i32 }
          cleanup
  %i.fl = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !73811
  invoke void @_RINvMsa_NtCs7tGzs63DEEy_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtB1h_7idx_vec7UnitVecjEENtNtNtNtCs1Fl50FUbMSA_14allocator_api26stable5alloc6global6GlobalECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fl, i64 noundef 40, i64 noundef 16)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs7tGzs63DEEy_9hashbrown3map7HashMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrINtNtB1p_7idx_vec7UnitVecjENtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.at, !dbg !73812, !noalias !73568

bb.aq:                                            ; preds = %bb.al
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fb, i64 72, !dbg !73813
  %i.fn = load <2 x i64>, ptr %i.fm, align 8, !dbg !73813, !alias.scope !73565 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fb, i64 88, !dbg !73814
  %i.fp = load <2 x i64>, ptr %i.fo, align 8, !dbg !73814, !alias.scope !73565 ; 2 uses
  %i.fq = load i64, ptr %i.fb, align 8, !dbg !73815, !range !3849, !alias.scope !73565, !noundef !3771
  %.not.i = icmp eq i64 %i.fq, -9223372036854775808, !dbg !73815
  br i1 %.not.i, label %bb.cs, label %bb.ar, !dbg !73816

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !73817, !noalias !73566
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format13SortingColumnENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fb)
          to label %bb.as unwind label %bb.ap, !dbg !73818, !noalias !73568

bb.as:                                            ; preds = %bb.ar
  %.sroa.0.0.copyload1.i = load i64, ptr %i.b, align 8, !dbg !73819, !noalias !73566
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !73819
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i, i64 16, i1 false), !dbg !73819
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !73820, !noalias !73566
  br label %bb.cs, !dbg !73821

bb.at:                                            ; preds = %bb.ap, %bb.an
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !73822, !noalias !73568
  unreachable, !dbg !73822

bb.au:                                            ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !73823
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !73823
  %.val52 = load ptr, ptr %i.fs, align 8, !dbg !73823, !nonnull !3771, !noundef !3771
  %i.ft = getelementptr i8, ptr %1, i64 80, !dbg !73823
  %.val53 = load i64, ptr %i.ft, align 8, !dbg !73823, !noundef !3771
  %i.fu = getelementptr inbounds nuw i8, ptr %.val52, i64 16, !dbg !73824 ; 2 uses
  %i.fv = getelementptr inbounds nuw [160 x i8], ptr %i.fu, i64 %.val53, !dbg !73825
  store ptr %i.fu, ptr %i.n, align 8, !dbg !73823
  %i.fw = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !73823
  store ptr %i.fv, ptr %i.fw, align 8, !dbg !73823
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !73826
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !73827, !noalias !73570
  store i64 2, ptr %i.a, align 8, !dbg !73828, !alias.scope !73571, !noalias !73572
  %.sroa.5197.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 80, !dbg !73828
  store i64 2, ptr %.sroa.5197.0..sroa_idx, align 8, !dbg !73828, !alias.scope !73571, !noalias !73572
  %.sroa.6199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 160, !dbg !73828
  store ptr %i.n, ptr %.sroa.6199.0..sroa_idx, align 8, !dbg !73828, !alias.scope !73571, !noalias !73572
  %.sroa.7200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 168, !dbg !73828
  store ptr @108, ptr %.sroa.7200.0..sroa_idx, align 8, !dbg !73828, !alias.scope !73571, !noalias !73572
  %.sroa.8201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176, !dbg !73828
  store ptr %i.y, ptr %.sroa.8201.0..sroa_idx, align 8, !dbg !73828, !alias.scope !73571, !noalias !73572
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejEEINtB2_12SpecFromIterBU_INtNtNtNtB11_4iter8adapters7flatten7FlatMapQDNtNtNtB27_6traits8iterator8Iteratorp4ItemRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEL_INtNtB25_3map3MapINtB23_7FlattenINtNtB11_6option8IntoIterIB4i_INtNtNtB11_5slice4iter4IterjENCNCNvMNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata12row_metadataNtB5R_16RowGroupMetadata23columns_under_root_iter00EEENCNCNvNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetch40get_row_group_byte_ranges_for_projection00ENCB7S_0EE9from_iterB82_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.fx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.a)
          to label %bb.aw unwind label %bb.av, !dbg !73829, !noalias !73573

bb.av:                                            ; preds = %bb.au
  %i.fy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !73830
  br label %.body84, !dbg !73831

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !73832, !noalias !73570
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !73830
  %i.fz = getelementptr i8, ptr %1, i64 136, !dbg !73833
  %.val58 = load i64, ptr %i.fz, align 8, !dbg !73833, !noundef !3771 ; 3 uses
  %i.ga = icmp ult i64 %.val58, 576460752303423488, !dbg !73834
  call void @llvm.assume(i1 %i.ga), !dbg !73835
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !73836
  store i64 %.val58, ptr %i.gb, align 8, !dbg !73836
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !73837
  %.val48 = load ptr, ptr %i.aa, align 8, !dbg !73838, !nonnull !3771, !noundef !3771
  %i.gc = getelementptr inbounds nuw i8, ptr %.val48, i64 16, !dbg !73839
  %i.gd = getelementptr i8, ptr %1, i64 128, !dbg !73840
  %.val61 = load ptr, ptr %i.gd, align 8, !dbg !73840, !nonnull !3771, !noundef !3771
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !73838
  store ptr %i.gc, ptr %i.ge, align 8, !dbg !73838
  %.sroa.8214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160, !dbg !73838
  store ptr %.val61, ptr %.sroa.8214.0..sroa_idx, align 8, !dbg !73838
  %.sroa.9215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 168, !dbg !73838
  store i64 %.val58, ptr %.sroa.9215.0..sroa_idx, align 8, !dbg !73838
  %.sroa.10216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !73838
  store i8 0, ptr %.sroa.10216.0..sroa_idx, align 8, !dbg !73838
  br label %bb.bf, !dbg !73622

bb.ax:                                            ; preds = %bb.g
  %i.gf = getelementptr i8, ptr %i.y, i64 24, !dbg !73841
  %.val56 = load ptr, ptr %i.gf, align 8, !dbg !73841, !nonnull !3771, !noundef !3771 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.val56, i64 24, !dbg !73842
  %i.gh = load ptr, ptr %i.gg, align 8, !dbg !73842, !nonnull !3771, !noundef !3771 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val56, i64 32, !dbg !73843
  %i.gj = load i64, ptr %i.gi, align 8, !dbg !73843, !noundef !3771
  %i.gk = getelementptr inbounds nuw [224 x i8], ptr %i.gh, i64 %i.gj, !dbg !73844
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !73845
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejEEINtB2_12SpecFromIterBU_INtNtNtNtB11_4iter8adapters3map3MapIB21_INtNtNtB11_5slice4iter4IterNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata21column_chunk_metadata19ColumnChunkMetadataENCNvMNtB39_12row_metadataNtB4M_16RowGroupMetadata16byte_ranges_iter0ENCNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetchNtB5X_19RowGroupDataFetcher4next00s0_0EE9from_iterB65_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.gl, ptr noundef nonnull %i.gh, ptr noundef nonnull %i.gk)
          to label %bb.ay unwind label %bb.bu, !dbg !73846

end_hunk_0
