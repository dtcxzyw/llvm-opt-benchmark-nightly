Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_core-ad80a04fff11224b.polars_core.149bbfd31402d64a-cgu.12?download=true
inline.NumInlined: 14059
inline.NumDeleted: 4214
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16B14_EINtNtB6_8no_nulls23RollingAggWindowNoNullsB14_E6updateCs1LHh8CLbVkQ_11polars_core:bb.a
._crit_edge18:                                    ; preds = %.lr.ph17, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !259104
  store i64 %1, ptr %i.ad, align 8, !dbg !259132
  store i64 %2, ptr %i.a, align 8, !dbg !259133
  ret void, !dbg !259134
}

; Function Attrs: nonlazybind uwtable
define hidden { i16, i16 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16B14_EINtNtB6_8no_nulls23RollingAggWindowNoNullsB14_E7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %0, i64 noundef %1) unnamed_addr #2 !dbg !259135 !guid !259140 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !259142
  %i.b = load i64, ptr %i.a, align 8, !dbg !259142, !alias.scope !259141, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !259142
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !259142

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !259143
  %i.e = load i16, ptr %i.d, align 8, !dbg !259143, !alias.scope !259141, !noundef !4895
  %i.f = tail call fastcc i16 @_RINvXs3_NtCshdiYQzaKNQ1_4half10num_traitsNtNtB8_8binary163f16NtNtCslmKYcnV0hjo_10num_traits4cast7NumCast4fromNtNtCs2mZqlW55729_12polars_utils7float164pf16ECs1LHh8CLbVkQ_11polars_core(i16 noundef %i.e) #55, !dbg !259144
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16B12_E7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259145

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !259146
  %i.h = load i64, ptr %i.g, align 8, !dbg !259146, !alias.scope !259141, !noundef !4895
  %i.i = icmp eq i64 %i.b, %i.h, !dbg !259147
  br i1 %i.i, label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16B12_E7get_sumCs1LHh8CLbVkQ_11polars_core.exit, label %bb.d, !dbg !259147

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !259148
  %i.k = load i64, ptr %i.j, align 8, !dbg !259148, !alias.scope !259141, !noundef !4895
  %i.l = icmp eq i64 %i.b, %i.k, !dbg !259149
  %spec.select.i = select i1 %i.l, i16 -1024, i16 32256, !dbg !259149
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16B12_E7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259149

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16B12_E7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.5.0.i = phi i16 [ %i.f, %bb.b ], [ 31744, %bb.c ], [ %spec.select.i, %bb.d ], !dbg !259150
  %i.m = insertvalue { i16, i16 } { i16 1, i16 undef }, i16 %.sroa.5.0.i, 1, !dbg !259151
  ret { i16, i16 } %i.m, !dbg !259152
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16dEINtNtB6_8no_nulls23RollingAggWindowNoNullsB14_E6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 !dbg !259153 !guid !259182 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !259214 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !259214, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !259215
  br i1 %.not, label %._crit_edge19, label %bb.b, !dbg !259215

._crit_edge19:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !259216
  br label %bb.c, !dbg !259215

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !259217
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i8 0, i64 56, i1 false), !dbg !259218, !alias.scope !259183
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !259219
  store i64 %1, ptr %i.d, align 8, !dbg !259219
  store i64 %1, ptr %i.a, align 8, !dbg !259220
  br label %bb.c, !dbg !259221

bb.c:                                             ; preds = %._crit_edge19, %bb.b
  %i.e = phi i64 [ %i.b, %._crit_edge19 ], [ %1, %bb.b ]
  %i.f = phi i64 [ %.pre, %._crit_edge19 ], [ %1, %bb.b ], !dbg !259216 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !259222 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !259222, !noundef !4895 ; 3 uses
  %i.i = icmp ult i64 %1, %i.f, !dbg !259223
  %.not11 = icmp ugt i64 %1, %i.h
  %or.cond = or i1 %.not11, %i.i, !dbg !259223
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !259223, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.j = load ptr, ptr %0, align 8, !dbg !259222, !nonnull !4895, !align !6619, !noundef !4895 ; 2 uses
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %1, !dbg !259224
  %i.l = icmp samesign eq i64 %i.f, %1, !dbg !259225
  br i1 %i.l, label %._crit_edge, label %.lr.ph.preheader, !dbg !259193

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.f, !dbg !259226
  br label %.lr.ph, !dbg !259193

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.f, i64 noundef %1, i64 noundef %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !259227
  unreachable, !dbg !259227

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.03.014 = phi ptr [ %i.n, %.lr.ph ], [ %i.m, %.lr.ph.preheader ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 2, !dbg !259228 ; 2 uses
  %i.o = load i16, ptr %.sroa.03.014, align 2, !dbg !259229, !noundef !4895
  tail call fastcc void @_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16dE3subCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(96) %0, i16 noundef %i.o), !dbg !259230
  %i.p = icmp eq ptr %i.n, %i.k, !dbg !259225
  br i1 %i.p, label %._crit_edge.loopexit, label %.lr.ph, !dbg !259193

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre20 = load i64, ptr %i.g, align 8, !dbg !259231
  %.pre21 = load i64, ptr %i.a, align 8, !dbg !259232
  br label %._crit_edge, !dbg !259231

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %i.q = phi i64 [ %.pre21, %._crit_edge.loopexit ], [ %i.e, %bb.d ], !dbg !259232 ; 4 uses
  %i.r = phi i64 [ %.pre20, %._crit_edge.loopexit ], [ %i.h, %bb.d ], !dbg !259231 ; 2 uses
  %i.s = icmp ult i64 %2, %i.q, !dbg !259233
  %.not12 = icmp ugt i64 %2, %i.r
  %or.cond13 = or i1 %.not12, %i.s, !dbg !259233
  br i1 %or.cond13, label %bb.g, label %bb.f, !dbg !259233, !prof !5483

bb.f:                                             ; preds = %._crit_edge
  %i.t = load ptr, ptr %0, align 8, !dbg !259231, !nonnull !4895, !align !6619, !noundef !4895 ; 2 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %2, !dbg !259234
  %i.v = icmp samesign eq i64 %i.q, %2, !dbg !259235
  br i1 %i.v, label %._crit_edge18, label %.lr.ph17.preheader, !dbg !259236

.lr.ph17.preheader:                               ; preds = %bb.f
  %i.w = getelementptr inbounds nuw [2 x i8], ptr %i.t, i64 %i.q, !dbg !259237
  br label %.lr.ph17, !dbg !259236

bb.g:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.q, i64 noundef %2, i64 noundef %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !259238
  unreachable, !dbg !259238

.lr.ph17:                                         ; preds = %.lr.ph17.preheader, %.lr.ph17
  %.sroa.06.015 = phi ptr [ %i.x, %.lr.ph17 ], [ %i.w, %.lr.ph17.preheader ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 2, !dbg !259239 ; 2 uses
  %i.y = load i16, ptr %.sroa.06.015, align 2, !dbg !259240, !noundef !4895
  tail call fastcc void @_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowNtNtCs2mZqlW55729_12polars_utils7float164pf16dE3addCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(96) %0, i16 noundef %i.y), !dbg !259241
  %i.z = icmp eq ptr %i.x, %i.u, !dbg !259235
  br i1 %i.z, label %._crit_edge18, label %.lr.ph17, !dbg !259236

._crit_edge18:                                    ; preds = %.lr.ph17, %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !259216
  store i64 %1, ptr %i.aa, align 8, !dbg !259242
  store i64 %2, ptr %i.a, align 8, !dbg !259243
  ret void, !dbg !259244
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !259245 !guid !259269 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !259271, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !259272, !noalias !259270
  unreachable, !dbg !259272

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !259273
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !259273
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !259273, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %4, !dbg !259274
  %i.c = icmp samesign eq i64 %3, %4, !dbg !259275
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %iter.check, !dbg !259276

iter.check:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %3, !dbg !259277 ; 5 uses
  %i.e = sub i64 %4, %3, !dbg !259276             ; 7 uses
  %min.iters.check = icmp ult i64 %i.e, 8, !dbg !259276
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !259276

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check8 = icmp ult i64 %i.e, 32, !dbg !259276
  br i1 %min.iters.check8, label %vec.epilog.ph, label %vector.ph, !dbg !259276

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %i.e, 24
  %n.vec = and i64 %i.e, -32                      ; 4 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %n.vec
  br label %vector.body, !dbg !259276

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi9 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.d, i64 %index ; 2 uses
  %i.h = getelementptr i8, ptr %next.gep, i64 16, !dbg !259278
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !dbg !259278, !noalias !259270
  %wide.load10 = load <16 x i8>, ptr %i.h, align 1, !dbg !259278, !noalias !259270
  %i.i = add <16 x i8> %wide.load, %vec.phi, !dbg !259279 ; 2 uses
  %i.j = add <16 x i8> %wide.load10, %vec.phi9, !dbg !259279 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec, !dbg !259276
  br i1 %i.k, label %middle.block, label %vector.body, !dbg !259276, !llvm.loop !259265

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.j, %i.i, !dbg !259276
  %i.l = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx), !dbg !259276 ; 3 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !259276
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.iter.check, !dbg !259276

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6361

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.l, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.e, -8                     ; 3 uses
  %8 = getelementptr i8, ptr %i.d, i64 %n.vec11
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi13 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.m, %vec.epilog.vector.body ]
  %next.gep14 = getelementptr i8, ptr %i.d, i64 %index12
  %wide.load15 = load <8 x i8>, ptr %next.gep14, align 1, !dbg !259278, !noalias !259270
  %i.m = add <8 x i8> %wide.load15, %vec.phi13, !dbg !259279 ; 2 uses
  %index.next16 = add nuw i64 %index12, 8         ; 2 uses
  %i.n = icmp eq i64 %index.next16, %n.vec11, !dbg !259276
  br i1 %i.n, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !259276, !llvm.loop !259266

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.o = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.m), !dbg !259276 ; 2 uses
  %cmp.n17 = icmp eq i64 %i.e, %n.vec11, !dbg !259276
  br i1 %cmp.n17, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph.preheader, !dbg !259276

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i8 [ 0, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.o, %vec.epilog.middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %iter.check ], [ %i.g, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !259276

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !259280, !noalias !259270
  unreachable, !dbg !259280

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.p = phi i8 [ %i.s, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ], !dbg !259281
  %.sroa.06.015.i = phi ptr [ %i.q, %vec.epilog.scalar.ph ], [ %.sroa.06.015.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 1, !dbg !259281 ; 2 uses
  %i.r = load i8, ptr %.sroa.06.015.i, align 1, !dbg !259278, !noalias !259270, !noundef !4895
  %i.s = add i8 %i.r, %i.p, !dbg !259279          ; 2 uses
  %i.t = icmp eq ptr %i.q, %i.b, !dbg !259275
  br i1 %i.t, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph, !dbg !259276, !llvm.loop !259268

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.c
  %.sroa.16.2 = phi i8 [ 0, %bb.c ], [ %i.o, %vec.epilog.middle.block ], [ %i.l, %middle.block ], [ %i.s, %vec.epilog.scalar.ph ], !dbg !259282
  store ptr %1, ptr %0, align 8, !dbg !259283
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !259283
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !259283
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !259283
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !259283
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !259283
  store i64 %3, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !259283
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !259283
  store i64 %4, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !259283
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !259283
  store i8 %.sroa.16.2, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !259283
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !259283
  store i8 0, ptr %.sroa.21.0..sroa_idx, align 1, !dbg !259283
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !259283
  store i8 0, ptr %.sroa.22.0..sroa_idx, align 2, !dbg !259283
  ret void, !dbg !259284
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4601 !guid !259313 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !259340 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !259340, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !259341
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !259341

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !259342
  br label %bb.c, !dbg !259341

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !259343
  store i8 0, ptr %i.c, align 8, !dbg !259343, !alias.scope !259314
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !259344
  store i8 0, ptr %i.d, align 1, !dbg !259344, !alias.scope !259314
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !259345
  store i8 0, ptr %i.e, align 2, !dbg !259345, !alias.scope !259314
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !259346
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false), !dbg !259346, !alias.scope !259314
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !259347
  store i64 %1, ptr %i.g, align 8, !dbg !259347
  store i64 %1, ptr %i.a, align 8, !dbg !259348
  br label %bb.c, !dbg !259349

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.h = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.i = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !259342 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !dbg !259350, !nonnull !4895, !noundef !4895 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !259350
  %i.l = load i64, ptr %i.k, align 8, !dbg !259350, !noundef !4895 ; 4 uses
  %i.m = icmp ult i64 %1, %i.i, !dbg !259351
  %.not11 = icmp ugt i64 %1, %i.l
  %or.cond = or i1 %.not11, %i.m, !dbg !259351
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !259351, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %1, !dbg !259352
  %i.o = icmp samesign eq i64 %i.i, %1, !dbg !259353
  br i1 %i.o, label %bb.f, label %iter.check, !dbg !259324

iter.check:                                       ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i, !dbg !259354 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted = load i8, ptr %i.q, align 8, !alias.scope !259326 ; 3 uses
  %i.r = sub i64 %1, %i.i, !dbg !259324           ; 7 uses
  %min.iters.check = icmp ult i64 %i.r, 8, !dbg !259324
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !259324

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check30 = icmp ult i64 %i.r, 32, !dbg !259324
  br i1 %min.iters.check30, label %vec.epilog.ph, label %vector.ph, !dbg !259324

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.s = and i64 %i.r, 24
  %n.vec = and i64 %i.r, -32                      ; 4 uses
  %3 = getelementptr i8, ptr %i.p, i64 %n.vec
  %4 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %.promoted, i64 0
  br label %vector.body, !dbg !259324

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %4, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi31 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.p, i64 %index ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep, i64 16, !dbg !259355
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !dbg !259355
  %wide.load32 = load <16 x i8>, ptr %i.t, align 1, !dbg !259355
  %i.u = sub <16 x i8> %vec.phi, %wide.load, !dbg !259356 ; 2 uses
  %i.v = sub <16 x i8> %vec.phi31, %wide.load32, !dbg !259356 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec, !dbg !259324
  br i1 %i.w, label %middle.block, label %vector.body, !dbg !259324, !llvm.loop !259301

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.v, %i.u, !dbg !259324
  %i.x = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx), !dbg !259324 ; 3 uses
  %cmp.n = icmp eq i64 %i.r, %n.vec, !dbg !259324
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check, !dbg !259324

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6361

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.x, %vec.epilog.iter.check ], [ %.promoted, %vector.main.loop.iter.check ]
  %n.vec33 = and i64 %i.r, -8                     ; 3 uses
  %5 = getelementptr i8, ptr %i.p, i64 %n.vec33
  %6 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi35 = phi <8 x i8> [ %6, %vec.epilog.ph ], [ %i.y, %vec.epilog.vector.body ]
  %next.gep36 = getelementptr i8, ptr %i.p, i64 %index34
  %wide.load37 = load <8 x i8>, ptr %next.gep36, align 1, !dbg !259355
  %i.y = sub <8 x i8> %vec.phi35, %wide.load37, !dbg !259356 ; 2 uses
  %index.next38 = add nuw i64 %index34, 8         ; 2 uses
  %i.z = icmp eq i64 %index.next38, %n.vec33, !dbg !259324
  br i1 %i.z, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !259324, !llvm.loop !259302

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aa = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.y), !dbg !259324 ; 2 uses
  %cmp.n39 = icmp eq i64 %i.r, %n.vec33, !dbg !259324
  br i1 %cmp.n39, label %._crit_edge, label %vec.epilog.scalar.ph.preheader, !dbg !259324

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph79 = phi i8 [ %.promoted, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %i.aa, %vec.epilog.middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.p, %iter.check ], [ %3, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !259324

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %1, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !259357
  unreachable, !dbg !259357

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.ab = phi i8 [ %i.ae, %vec.epilog.scalar.ph ], [ %.ph79, %vec.epilog.scalar.ph.preheader ], !dbg !259358
  %.sroa.03.014 = phi ptr [ %i.ac, %vec.epilog.scalar.ph ], [ %.sroa.03.014.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 1, !dbg !259358 ; 2 uses
  %i.ad = load i8, ptr %.sroa.03.014, align 1, !dbg !259355, !noundef !4895
  %i.ae = sub i8 %i.ab, %i.ad, !dbg !259356       ; 2 uses
  %i.af = icmp eq ptr %i.ac, %i.n, !dbg !259353
  br i1 %i.af, label %._crit_edge, label %vec.epilog.scalar.ph, !dbg !259324, !llvm.loop !259303

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa29 = phi i8 [ %i.aa, %vec.epilog.middle.block ], [ %i.x, %middle.block ], [ %i.ae, %vec.epilog.scalar.ph ], !dbg !259356
  store i8 %.lcssa29, ptr %i.q, align 8, !dbg !259356, !alias.scope !259326
  br label %bb.f, !dbg !259324

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.ag = icmp ult i64 %2, %i.h, !dbg !259359
  %.not12 = icmp ugt i64 %2, %i.l
  %or.cond13 = or i1 %.not12, %i.ag, !dbg !259359
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !259359, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 %2, !dbg !259360
  %i.ai = icmp samesign eq i64 %i.h, %2, !dbg !259361
  br i1 %i.ai, label %bb.i, label %iter.check57, !dbg !259362

iter.check57:                                     ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.h, !dbg !259363 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted19 = load i8, ptr %i.ak, align 8, !alias.scope !259338 ; 3 uses
  %i.al = sub i64 %2, %i.h, !dbg !259362          ; 7 uses
  %min.iters.check41 = icmp ult i64 %i.al, 8, !dbg !259362
  br i1 %min.iters.check41, label %vec.epilog.scalar.ph59.preheader, label %vector.main.loop.iter.check42, !dbg !259362

vector.main.loop.iter.check42:                    ; preds = %iter.check57
  %min.iters.check43 = icmp ult i64 %i.al, 32, !dbg !259362
  br i1 %min.iters.check43, label %vec.epilog.ph61, label %vector.ph44, !dbg !259362

vector.ph44:                                      ; preds = %vector.main.loop.iter.check42
  %i.am = and i64 %i.al, 24
  %n.vec45 = and i64 %i.al, -32                   ; 4 uses
  %7 = getelementptr i8, ptr %i.aj, i64 %n.vec45
  %8 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %.promoted19, i64 0
  br label %vector.body46, !dbg !259362

vector.body46:                                    ; preds = %vector.ph44, %vector.body46
  %index47 = phi i64 [ 0, %vector.ph44 ], [ %index.next53, %vector.body46 ] ; 2 uses
  %vec.phi48 = phi <16 x i8> [ %8, %vector.ph44 ], [ %i.ao, %vector.body46 ]
  %vec.phi49 = phi <16 x i8> [ zeroinitializer, %vector.ph44 ], [ %i.ap, %vector.body46 ]
  %next.gep50 = getelementptr i8, ptr %i.aj, i64 %index47 ; 2 uses
  %i.an = getelementptr i8, ptr %next.gep50, i64 16, !dbg !259364
  %wide.load51 = load <16 x i8>, ptr %next.gep50, align 1, !dbg !259364
  %wide.load52 = load <16 x i8>, ptr %i.an, align 1, !dbg !259364
  %i.ao = add <16 x i8> %vec.phi48, %wide.load51, !dbg !259365 ; 2 uses
  %i.ap = add <16 x i8> %vec.phi49, %wide.load52, !dbg !259365 ; 2 uses
  %index.next53 = add nuw i64 %index47, 32        ; 2 uses
  %i.aq = icmp eq i64 %index.next53, %n.vec45, !dbg !259362
  br i1 %i.aq, label %middle.block54, label %vector.body46, !dbg !259362, !llvm.loop !259310

middle.block54:                                   ; preds = %vector.body46
  %bin.rdx55 = add <16 x i8> %i.ap, %i.ao, !dbg !259362
  %i.ar = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx55), !dbg !259362 ; 3 uses
  %cmp.n56 = icmp eq i64 %i.al, %n.vec45, !dbg !259362
  br i1 %cmp.n56, label %._crit_edge18, label %vec.epilog.iter.check58, !dbg !259362

vec.epilog.iter.check58:                          ; preds = %middle.block54
  %min.epilog.iters.check60 = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check60, label %vec.epilog.scalar.ph59.preheader, label %vec.epilog.ph61, !prof !6361

vec.epilog.ph61:                                  ; preds = %vector.main.loop.iter.check42, %vec.epilog.iter.check58
  %vec.epilog.resume.val62 = phi i64 [ %n.vec45, %vec.epilog.iter.check58 ], [ 0, %vector.main.loop.iter.check42 ]
  %bc.merge.rdx63 = phi i8 [ %i.ar, %vec.epilog.iter.check58 ], [ %.promoted19, %vector.main.loop.iter.check42 ]
  %n.vec64 = and i64 %i.al, -8                    ; 3 uses
  %9 = getelementptr i8, ptr %i.aj, i64 %n.vec64
  %10 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx63, i64 0
  br label %vec.epilog.vector.body65

vec.epilog.vector.body65:                         ; preds = %vec.epilog.vector.body65, %vec.epilog.ph61
  %index66 = phi i64 [ %vec.epilog.resume.val62, %vec.epilog.ph61 ], [ %index.next70, %vec.epilog.vector.body65 ] ; 2 uses
  %vec.phi67 = phi <8 x i8> [ %10, %vec.epilog.ph61 ], [ %i.as, %vec.epilog.vector.body65 ]
  %next.gep68 = getelementptr i8, ptr %i.aj, i64 %index66
  %wide.load69 = load <8 x i8>, ptr %next.gep68, align 1, !dbg !259364
  %i.as = add <8 x i8> %vec.phi67, %wide.load69, !dbg !259365 ; 2 uses
  %index.next70 = add nuw i64 %index66, 8         ; 2 uses
  %i.at = icmp eq i64 %index.next70, %n.vec64, !dbg !259362
  br i1 %i.at, label %vec.epilog.middle.block71, label %vec.epilog.vector.body65, !dbg !259362, !llvm.loop !259311

vec.epilog.middle.block71:                        ; preds = %vec.epilog.vector.body65
  %i.au = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.as), !dbg !259362 ; 2 uses
  %cmp.n72 = icmp eq i64 %i.al, %n.vec64, !dbg !259362
  br i1 %cmp.n72, label %._crit_edge18, label %vec.epilog.scalar.ph59.preheader, !dbg !259362

vec.epilog.scalar.ph59.preheader:                 ; preds = %iter.check57, %vec.epilog.iter.check58, %vec.epilog.middle.block71
  %.ph = phi i8 [ %.promoted19, %iter.check57 ], [ %i.ar, %vec.epilog.iter.check58 ], [ %i.au, %vec.epilog.middle.block71 ]
  %.sroa.06.015.ph = phi ptr [ %i.aj, %iter.check57 ], [ %7, %vec.epilog.iter.check58 ], [ %9, %vec.epilog.middle.block71 ]
  br label %vec.epilog.scalar.ph59, !dbg !259362

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %2, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !259366
  unreachable, !dbg !259366

vec.epilog.scalar.ph59:                           ; preds = %vec.epilog.scalar.ph59.preheader, %vec.epilog.scalar.ph59
  %i.av = phi i8 [ %i.ay, %vec.epilog.scalar.ph59 ], [ %.ph, %vec.epilog.scalar.ph59.preheader ], !dbg !259367
  %.sroa.06.015 = phi ptr [ %i.aw, %vec.epilog.scalar.ph59 ], [ %.sroa.06.015.ph, %vec.epilog.scalar.ph59.preheader ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 1, !dbg !259367 ; 2 uses
  %i.ax = load i8, ptr %.sroa.06.015, align 1, !dbg !259364, !noundef !4895
  %i.ay = add i8 %i.av, %i.ax, !dbg !259365       ; 2 uses
  %i.az = icmp eq ptr %i.aw, %i.ah, !dbg !259361
  br i1 %i.az, label %._crit_edge18, label %vec.epilog.scalar.ph59, !dbg !259362, !llvm.loop !259312

._crit_edge18:                                    ; preds = %vec.epilog.scalar.ph59, %vec.epilog.middle.block71, %middle.block54
  %.lcssa = phi i8 [ %i.au, %vec.epilog.middle.block71 ], [ %i.ar, %middle.block54 ], [ %i.ay, %vec.epilog.scalar.ph59 ], !dbg !259365
  store i8 %.lcssa, ptr %i.ak, align 8, !dbg !259365, !alias.scope !259338
  br label %bb.i, !dbg !259362

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !259342
  store i64 %1, ptr %i.ba, align 8, !dbg !259368
  store i64 %2, ptr %i.a, align 8, !dbg !259369
  ret void, !dbg !259370
}

; Function Attrs: nonlazybind uwtable
define hidden { i1, i8 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowaaEINtNtB6_8no_nulls23RollingAggWindowNoNullsaE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !259371 !guid !259375 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259376), !dbg !259377
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !259378
  %i.b = load i64, ptr %i.a, align 8, !dbg !259378, !alias.scope !259376, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !259378
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !259378

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !259379
  %i.e = load i8, ptr %i.d, align 8, !dbg !259379, !alias.scope !259376, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowaaE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259380

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !259381
  %i.g = load i64, ptr %i.f, align 8, !dbg !259381, !alias.scope !259376, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !259382
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !259382

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !259383
  %i.j = load i64, ptr %i.i, align 8, !dbg !259383, !alias.scope !259376, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !259384
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !259384

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i8 @_RNvYaNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !259385, !noalias !259376
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowaaE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259386

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i8 @_RNvYaNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !259387, !noalias !259376
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowaaE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259388

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i8 @_RNvYaNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !259389, !noalias !259376
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowaaE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259388

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowaaE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i8 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !259390
  %i.o = insertvalue { i1, i8 } { i1 true, i8 undef }, i8 %.sroa.5.0.i, 1, !dbg !259391
  ret { i1, i8 } %i.o, !dbg !259392
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowddEINtNtB6_8no_nulls23RollingAggWindowNoNullsdE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) initializes((0, 96)) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 !dbg !259393 !guid !259398 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !259400
  store ptr %1, ptr %i.a, align 8, !dbg !259401, !alias.scope !259399
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !259401
  store i64 %2, ptr %i.b, align 8, !dbg !259401, !alias.scope !259399
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !259401
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, i8 0, i64 80, i1 false), !dbg !259401, !alias.scope !259399
  call void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowddEINtNtB6_8no_nulls23RollingAggWindowNoNullsdE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.a, i64 noundef %3, i64 noundef %4), !dbg !259402
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !259403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !259404
  ret void, !dbg !259405
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowddEINtNtB6_8no_nulls23RollingAggWindowNoNullsdE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !259406 !guid !259466 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !259502 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !259502, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !259503
  br i1 %.not, label %._crit_edge28, label %bb.b, !dbg !259503

._crit_edge28:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !259504
  br label %bb.c, !dbg !259503

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !259505
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i8 0, i64 56, i1 false), !dbg !259506, !alias.scope !259467
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !259507
  store i64 %1, ptr %i.d, align 8, !dbg !259507
  store i64 %1, ptr %i.a, align 8, !dbg !259508
  br label %bb.c, !dbg !259509

bb.c:                                             ; preds = %._crit_edge28, %bb.b
  %i.e = phi i64 [ %i.b, %._crit_edge28 ], [ %1, %bb.b ] ; 4 uses
  %i.f = phi i64 [ %.pre, %._crit_edge28 ], [ %1, %bb.b ], !dbg !259504 ; 4 uses
  %i.g = load ptr, ptr %0, align 8, !dbg !259510, !nonnull !4895, !align !5062, !noundef !4895 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !259510
  %i.i = load i64, ptr %i.h, align 8, !dbg !259510, !noundef !4895 ; 4 uses
  %i.j = icmp ult i64 %1, %i.f, !dbg !259511
  %.not11 = icmp ugt i64 %1, %i.i
  %or.cond = or i1 %.not11, %i.j, !dbg !259511
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !259511, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %1, !dbg !259512
  %i.l = icmp samesign eq i64 %i.f, %1, !dbg !259513
  br i1 %i.l, label %._crit_edge, label %.lr.ph, !dbg !259477

.lr.ph:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f, !dbg !259514
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.promoted = load double, ptr %i.n, align 8
  %.promoted15 = load double, ptr %i.o, align 8
  %i.r = load <2 x i64>, ptr %i.p, align 8
  %.promoted18 = load i64, ptr %i.q, align 8
  br label %bb.f, !dbg !259477

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.f, i64 noundef %1, i64 noundef %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !259515
  unreachable, !dbg !259515

bb.f:                                             ; preds = %.lr.ph, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit
  %i.s = phi i64 [ %.promoted18, %.lr.ph ], [ %i.ak, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %i.t = phi double [ %.promoted15, %.lr.ph ], [ %i.al, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit ] ; 3 uses
  %i.u = phi double [ %.promoted, %.lr.ph ], [ %i.am, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %.sroa.03.014 = phi ptr [ %i.m, %.lr.ph ], [ %i.w, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %i.v = phi <2 x i64> [ %i.r, %.lr.ph ], [ %i.an, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 8, !dbg !259516 ; 2 uses
  %i.x = load double, ptr %.sroa.03.014, align 8, !dbg !259517, !noundef !4895 ; 4 uses
  %i.y = tail call double @llvm.fabs.f64(double %i.x), !dbg !259518
  %i.z = fcmp ueq double %i.y, +inf, !dbg !259519
  br i1 %i.z, label %bb.g, label %bb.h, !dbg !259520

bb.g:                                             ; preds = %bb.f
  %i.aa = fcmp ogt double %i.x, 0.000000e+00, !dbg !259521
  %.neg.i = sext i1 %i.aa to i64, !dbg !259522
  %i.ab = insertelement <2 x i64> <i64 -1, i64 poison>, i64 %.neg.i, i64 1, !dbg !259523
  %i.ac = add <2 x i64> %i.v, %i.ab, !dbg !259523 ; 2 uses
  store <2 x i64> %i.ac, ptr %i.p, align 8, !dbg !259523, !alias.scope !259480
  %i.ad = fcmp olt double %i.x, 0.000000e+00, !dbg !259524
  %.neg2.i = sext i1 %i.ad to i64, !dbg !259525
  %i.ae = add i64 %i.s, %.neg2.i, !dbg !259526    ; 2 uses
  store i64 %i.ae, ptr %i.q, align 8, !dbg !259526, !alias.scope !259480
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259527

bb.h:                                             ; preds = %bb.f
  %i.af = fsub double 0.000000e+00, %i.x, !dbg !259528
  %i.ag = fsub double %i.af, %i.u, !dbg !259529   ; 2 uses
  %i.ah = fadd double %i.t, %i.ag, !dbg !259530   ; 3 uses
  %i.ai = fsub double %i.ah, %i.t, !dbg !259531
  %i.aj = fsub double %i.ai, %i.ag, !dbg !259532  ; 2 uses
  store double %i.aj, ptr %i.n, align 8, !dbg !259533, !alias.scope !259481
  store double %i.ah, ptr %i.o, align 8, !dbg !259534, !alias.scope !259481
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259527

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.g, %bb.h
  %i.ak = phi i64 [ %i.ae, %bb.g ], [ %i.s, %bb.h ]
  %i.al = phi double [ %i.t, %bb.g ], [ %i.ah, %bb.h ]
  %i.am = phi double [ %i.u, %bb.g ], [ %i.aj, %bb.h ]
  %i.an = phi <2 x i64> [ %i.ac, %bb.g ], [ %i.v, %bb.h ]
  %i.ao = icmp eq ptr %i.w, %i.k, !dbg !259513
  br i1 %i.ao, label %._crit_edge, label %bb.f, !dbg !259477

._crit_edge:                                      ; preds = %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowddE3subCs1LHh8CLbVkQ_11polars_core.exit, %bb.d
  %i.ap = icmp ult i64 %2, %i.e, !dbg !259535
  %.not12 = icmp ugt i64 %2, %i.i
  %or.cond13 = or i1 %.not12, %i.ap, !dbg !259535
  br i1 %or.cond13, label %bb.j, label %bb.i, !dbg !259535, !prof !5483

bb.i:                                             ; preds = %._crit_edge
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %2, !dbg !259536
  %i.ar = icmp samesign eq i64 %i.e, %2, !dbg !259537
  br i1 %i.ar, label %._crit_edge22, label %.lr.ph21, !dbg !259538

.lr.ph21:                                         ; preds = %bb.i
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e, !dbg !259539
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.promoted23 = load double, ptr %i.at, align 8
end_hunk_0
begin_hunk_1_@_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowffEINtNtB6_8no_nulls23RollingAggWindowNoNullsfE6updateCs1LHh8CLbVkQ_11polars_core:bb.a
  %i.ae = add <2 x i64> %i.x, %i.ad, !dbg !259872 ; 2 uses
  store <2 x i64> %i.ae, ptr %i.r, align 8, !dbg !259872, !alias.scope !259828
  %i.af = fcmp olt float %i.z, 0.000000e+00, !dbg !259873
  %.neg2.i = sext i1 %i.af to i64, !dbg !259874
  %i.ag = add i64 %i.u, %.neg2.i, !dbg !259875    ; 2 uses
  store i64 %i.ag, ptr %i.s, align 8, !dbg !259875, !alias.scope !259828
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3subCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259876

bb.h:                                             ; preds = %bb.f
  %i.ah = fsub float 0.000000e+00, %i.z, !dbg !259877
  %i.ai = fsub float %i.ah, %i.w, !dbg !259878    ; 2 uses
  %i.aj = fadd float %i.v, %i.ai, !dbg !259879    ; 3 uses
  %i.ak = fsub float %i.aj, %i.v, !dbg !259880
  %i.al = fsub float %i.ak, %i.ai, !dbg !259881   ; 2 uses
  store float %i.al, ptr %i.p, align 8, !dbg !259882, !alias.scope !259829
  store float %i.aj, ptr %i.q, align 8, !dbg !259883, !alias.scope !259829
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3subCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259876

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3subCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.g, %bb.h
  %i.am = phi i64 [ %i.ag, %bb.g ], [ %i.u, %bb.h ]
  %i.an = phi float [ %i.v, %bb.g ], [ %i.aj, %bb.h ]
  %i.ao = phi float [ %i.w, %bb.g ], [ %i.al, %bb.h ]
  %i.ap = phi <2 x i64> [ %i.ae, %bb.g ], [ %i.x, %bb.h ]
  %i.aq = icmp eq ptr %i.y, %i.m, !dbg !259862
  br i1 %i.aq, label %._crit_edge, label %bb.f, !dbg !259825

._crit_edge:                                      ; preds = %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3subCs1LHh8CLbVkQ_11polars_core.exit, %bb.d
  %i.ar = icmp ult i64 %2, %i.g, !dbg !259884
  %.not12 = icmp ugt i64 %2, %i.k
  %or.cond13 = or i1 %.not12, %i.ar, !dbg !259884
  br i1 %or.cond13, label %bb.j, label %bb.i, !dbg !259884, !prof !5483

bb.i:                                             ; preds = %._crit_edge
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %2, !dbg !259885
  %i.at = icmp samesign eq i64 %i.g, %2, !dbg !259886
  br i1 %i.at, label %._crit_edge22, label %.lr.ph21, !dbg !259887

.lr.ph21:                                         ; preds = %bb.i
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.g, !dbg !259888
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.promoted23 = load float, ptr %i.av, align 4
  %.promoted24 = load float, ptr %i.aw, align 8
  %i.az = load <2 x i64>, ptr %i.ax, align 8
  %.promoted27 = load i64, ptr %i.ay, align 8
  br label %bb.k, !dbg !259887

bb.j:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %2, i64 noundef %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !259889
  unreachable, !dbg !259889

bb.k:                                             ; preds = %.lr.ph21, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit
  %i.ba = phi i64 [ %.promoted27, %.lr.ph21 ], [ %i.bt, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %i.bb = phi float [ %.promoted24, %.lr.ph21 ], [ %i.bu, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit ] ; 3 uses
  %i.bc = phi float [ %.promoted23, %.lr.ph21 ], [ %i.bv, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %.sroa.06.019 = phi ptr [ %i.au, %.lr.ph21 ], [ %i.be, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %i.bd = phi <2 x i64> [ %i.az, %.lr.ph21 ], [ %i.bw, %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.06.019, i64 4, !dbg !259890 ; 2 uses
  %i.bf = load float, ptr %.sroa.06.019, align 4, !dbg !259891, !noundef !4895 ; 4 uses
  %i.bg = tail call float @llvm.fabs.f32(float %i.bf), !dbg !259892
  %i.bh = fcmp ueq float %i.bg, +inf, !dbg !259893
  br i1 %i.bh, label %bb.l, label %bb.m, !dbg !259894

bb.l:                                             ; preds = %bb.k
  %i.bi = fcmp ogt float %i.bf, 0.000000e+00, !dbg !259895
  %i.bj = zext i1 %i.bi to i64, !dbg !259896
  %i.bk = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.bj, i64 1, !dbg !259897
  %i.bl = add <2 x i64> %i.bd, %i.bk, !dbg !259897 ; 2 uses
  store <2 x i64> %i.bl, ptr %i.ax, align 8, !dbg !259897, !alias.scope !259848
  %i.bm = fcmp olt float %i.bf, 0.000000e+00, !dbg !259898
  %i.bn = zext i1 %i.bm to i64, !dbg !259899
  %i.bo = add i64 %i.ba, %i.bn, !dbg !259900      ; 2 uses
  store i64 %i.bo, ptr %i.ay, align 8, !dbg !259900, !alias.scope !259848
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259901

bb.m:                                             ; preds = %bb.k
  %i.bp = fsub float %i.bf, %i.bc, !dbg !259902   ; 2 uses
  %i.bq = fadd float %i.bb, %i.bp, !dbg !259903   ; 3 uses
  %i.br = fsub float %i.bq, %i.bb, !dbg !259904
  %i.bs = fsub float %i.br, %i.bp, !dbg !259905   ; 2 uses
  store float %i.bs, ptr %i.av, align 4, !dbg !259906, !alias.scope !259849
  store float %i.bq, ptr %i.aw, align 8, !dbg !259907, !alias.scope !259849
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259901

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.l, %bb.m
  %i.bt = phi i64 [ %i.bo, %bb.l ], [ %i.ba, %bb.m ]
  %i.bu = phi float [ %i.bb, %bb.l ], [ %i.bq, %bb.m ]
  %i.bv = phi float [ %i.bc, %bb.l ], [ %i.bs, %bb.m ]
  %i.bw = phi <2 x i64> [ %i.bl, %bb.l ], [ %i.bd, %bb.m ]
  %i.bx = icmp eq ptr %i.be, %i.as, !dbg !259886
  br i1 %i.bx, label %._crit_edge22, label %bb.k, !dbg !259887

._crit_edge22:                                    ; preds = %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE3addCs1LHh8CLbVkQ_11polars_core.exit, %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !259852
  store i64 %1, ptr %i.by, align 8, !dbg !259908
  store i64 %2, ptr %i.a, align 8, !dbg !259909
  ret void, !dbg !259910
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { i32, float } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowffEINtNtB6_8no_nulls23RollingAggWindowNoNullsfE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0, i64 noundef %1) unnamed_addr #5 personality ptr @rust_eh_personality !dbg !259911 !guid !259915 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !259917
  %i.b = load i64, ptr %i.a, align 8, !dbg !259917, !alias.scope !259916, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !259917
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !259917

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !259918
  %i.e = load float, ptr %i.d, align 8, !dbg !259918, !alias.scope !259916, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259919

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !259920
  %i.g = load i64, ptr %i.f, align 8, !dbg !259920, !alias.scope !259916, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !259921
  br i1 %i.h, label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, label %bb.d, !dbg !259921

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !259922
  %i.j = load i64, ptr %i.i, align 8, !dbg !259922, !alias.scope !259916, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !259923
  br i1 %i.k, label %bb.e, label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259923

bb.e:                                             ; preds = %bb.d
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !259924

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowffE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.sroa.5.0.i = phi float [ %i.e, %bb.b ], [ +inf, %bb.c ], [ -inf, %bb.e ], [ +qnan, %bb.d ], !dbg !259925
  %i.l = insertvalue { i32, float } { i32 1, float undef }, float %.sroa.5.0.i, 1, !dbg !259926
  ret { i32, float } %i.l, !dbg !259927
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !259928 !guid !259952 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !259954, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !259955, !noalias !259953
  unreachable, !dbg !259955

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !259956
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !259956
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !259956, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %4, !dbg !259957
  %i.c = icmp samesign eq i64 %3, %4, !dbg !259958
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %iter.check, !dbg !259959

iter.check:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %3, !dbg !259960 ; 5 uses
  %i.e = sub i64 %4, %3, !dbg !259959             ; 7 uses
  %min.iters.check = icmp ult i64 %i.e, 8, !dbg !259959
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !259959

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check8 = icmp ult i64 %i.e, 32, !dbg !259959
  br i1 %min.iters.check8, label %vec.epilog.ph, label %vector.ph, !dbg !259959

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.f = and i64 %i.e, 24
  %n.vec = and i64 %i.e, -32                      ; 4 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %n.vec
  br label %vector.body, !dbg !259959

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.i, %vector.body ]
  %vec.phi9 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.j, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.d, i64 %index ; 2 uses
  %i.h = getelementptr i8, ptr %next.gep, i64 16, !dbg !259961
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !dbg !259961, !noalias !259953
  %wide.load10 = load <16 x i8>, ptr %i.h, align 1, !dbg !259961, !noalias !259953
  %i.i = add <16 x i8> %wide.load, %vec.phi, !dbg !259962 ; 2 uses
  %i.j = add <16 x i8> %wide.load10, %vec.phi9, !dbg !259962 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec, !dbg !259959
  br i1 %i.k, label %middle.block, label %vector.body, !dbg !259959, !llvm.loop !259948

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.j, %i.i, !dbg !259959
  %i.l = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx), !dbg !259959 ; 3 uses
  %cmp.n = icmp eq i64 %i.e, %n.vec, !dbg !259959
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.iter.check, !dbg !259959

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.f, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6361

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.l, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.e, -8                     ; 3 uses
  %8 = getelementptr i8, ptr %i.d, i64 %n.vec11
  %9 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi13 = phi <8 x i8> [ %9, %vec.epilog.ph ], [ %i.m, %vec.epilog.vector.body ]
  %next.gep14 = getelementptr i8, ptr %i.d, i64 %index12
  %wide.load15 = load <8 x i8>, ptr %next.gep14, align 1, !dbg !259961, !noalias !259953
  %i.m = add <8 x i8> %wide.load15, %vec.phi13, !dbg !259962 ; 2 uses
  %index.next16 = add nuw i64 %index12, 8         ; 2 uses
  %i.n = icmp eq i64 %index.next16, %n.vec11, !dbg !259959
  br i1 %i.n, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !259959, !llvm.loop !259949

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.o = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.m), !dbg !259959 ; 2 uses
  %cmp.n17 = icmp eq i64 %i.e, %n.vec11, !dbg !259959
  br i1 %cmp.n17, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph.preheader, !dbg !259959

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i8 [ 0, %iter.check ], [ %i.l, %vec.epilog.iter.check ], [ %i.o, %vec.epilog.middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %iter.check ], [ %i.g, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !259959

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !259963, !noalias !259953
  unreachable, !dbg !259963

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.p = phi i8 [ %i.s, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ], !dbg !259964
  %.sroa.06.015.i = phi ptr [ %i.q, %vec.epilog.scalar.ph ], [ %.sroa.06.015.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 1, !dbg !259964 ; 2 uses
  %i.r = load i8, ptr %.sroa.06.015.i, align 1, !dbg !259961, !noalias !259953, !noundef !4895
  %i.s = add i8 %i.r, %i.p, !dbg !259962          ; 2 uses
  %i.t = icmp eq ptr %i.q, %i.b, !dbg !259958
  br i1 %i.t, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph, !dbg !259959, !llvm.loop !259951

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.c
  %.sroa.16.2 = phi i8 [ 0, %bb.c ], [ %i.o, %vec.epilog.middle.block ], [ %i.l, %middle.block ], [ %i.s, %vec.epilog.scalar.ph ], !dbg !259965
  store ptr %1, ptr %0, align 8, !dbg !259966
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !259966
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !259966
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !259966
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !259966
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !259966
  store i64 %3, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !259966
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !259966
  store i64 %4, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !259966
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !259966
  store i8 %.sroa.16.2, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !259966
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !259966
  store i8 0, ptr %.sroa.21.0..sroa_idx, align 1, !dbg !259966
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !259966
  store i8 0, ptr %.sroa.22.0..sroa_idx, align 2, !dbg !259966
  ret void, !dbg !259967
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4620 !guid !259996 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260023 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !260023, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !260024
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !260024

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !260025
  br label %bb.c, !dbg !260024

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260026
  store i8 0, ptr %i.c, align 8, !dbg !260026, !alias.scope !259997
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 73, !dbg !260027
  store i8 0, ptr %i.d, align 1, !dbg !260027, !alias.scope !259997
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !260028
  store i8 0, ptr %i.e, align 2, !dbg !260028, !alias.scope !259997
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260029
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false), !dbg !260029, !alias.scope !259997
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260030
  store i64 %1, ptr %i.g, align 8, !dbg !260030
  store i64 %1, ptr %i.a, align 8, !dbg !260031
  br label %bb.c, !dbg !260032

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.h = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.i = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !260025 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !dbg !260033, !nonnull !4895, !noundef !4895 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260033
  %i.l = load i64, ptr %i.k, align 8, !dbg !260033, !noundef !4895 ; 4 uses
  %i.m = icmp ult i64 %1, %i.i, !dbg !260034
  %.not11 = icmp ugt i64 %1, %i.l
  %or.cond = or i1 %.not11, %i.m, !dbg !260034
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !260034, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %1, !dbg !260035
  %i.o = icmp samesign eq i64 %i.i, %1, !dbg !260036
  br i1 %i.o, label %bb.f, label %iter.check, !dbg !260007

iter.check:                                       ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i, !dbg !260037 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted = load i8, ptr %i.q, align 8, !alias.scope !260009 ; 3 uses
  %i.r = sub i64 %1, %i.i, !dbg !260007           ; 7 uses
  %min.iters.check = icmp ult i64 %i.r, 8, !dbg !260007
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !260007

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check30 = icmp ult i64 %i.r, 32, !dbg !260007
  br i1 %min.iters.check30, label %vec.epilog.ph, label %vector.ph, !dbg !260007

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.s = and i64 %i.r, 24
  %n.vec = and i64 %i.r, -32                      ; 4 uses
  %3 = getelementptr i8, ptr %i.p, i64 %n.vec
  %4 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %.promoted, i64 0
  br label %vector.body, !dbg !260007

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i8> [ %4, %vector.ph ], [ %i.u, %vector.body ]
  %vec.phi31 = phi <16 x i8> [ zeroinitializer, %vector.ph ], [ %i.v, %vector.body ]
  %next.gep = getelementptr i8, ptr %i.p, i64 %index ; 2 uses
  %i.t = getelementptr i8, ptr %next.gep, i64 16, !dbg !260038
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !dbg !260038
  %wide.load32 = load <16 x i8>, ptr %i.t, align 1, !dbg !260038
  %i.u = sub <16 x i8> %vec.phi, %wide.load, !dbg !260039 ; 2 uses
  %i.v = sub <16 x i8> %vec.phi31, %wide.load32, !dbg !260039 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec, !dbg !260007
  br i1 %i.w, label %middle.block, label %vector.body, !dbg !260007, !llvm.loop !259984

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <16 x i8> %i.v, %i.u, !dbg !260007
  %i.x = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx), !dbg !260007 ; 3 uses
  %cmp.n = icmp eq i64 %i.r, %n.vec, !dbg !260007
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check, !dbg !260007

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6361

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i8 [ %i.x, %vec.epilog.iter.check ], [ %.promoted, %vector.main.loop.iter.check ]
  %n.vec33 = and i64 %i.r, -8                     ; 3 uses
  %5 = getelementptr i8, ptr %i.p, i64 %n.vec33
  %6 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi35 = phi <8 x i8> [ %6, %vec.epilog.ph ], [ %i.y, %vec.epilog.vector.body ]
  %next.gep36 = getelementptr i8, ptr %i.p, i64 %index34
  %wide.load37 = load <8 x i8>, ptr %next.gep36, align 1, !dbg !260038
  %i.y = sub <8 x i8> %vec.phi35, %wide.load37, !dbg !260039 ; 2 uses
  %index.next38 = add nuw i64 %index34, 8         ; 2 uses
  %i.z = icmp eq i64 %index.next38, %n.vec33, !dbg !260007
  br i1 %i.z, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !260007, !llvm.loop !259985

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aa = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.y), !dbg !260007 ; 2 uses
  %cmp.n39 = icmp eq i64 %i.r, %n.vec33, !dbg !260007
  br i1 %cmp.n39, label %._crit_edge, label %vec.epilog.scalar.ph.preheader, !dbg !260007

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph79 = phi i8 [ %.promoted, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %i.aa, %vec.epilog.middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.p, %iter.check ], [ %3, %vec.epilog.iter.check ], [ %5, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !260007

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %1, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260040
  unreachable, !dbg !260040

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.ab = phi i8 [ %i.ae, %vec.epilog.scalar.ph ], [ %.ph79, %vec.epilog.scalar.ph.preheader ], !dbg !260041
  %.sroa.03.014 = phi ptr [ %i.ac, %vec.epilog.scalar.ph ], [ %.sroa.03.014.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 1, !dbg !260041 ; 2 uses
  %i.ad = load i8, ptr %.sroa.03.014, align 1, !dbg !260038, !noundef !4895
  %i.ae = sub i8 %i.ab, %i.ad, !dbg !260039       ; 2 uses
  %i.af = icmp eq ptr %i.ac, %i.n, !dbg !260036
  br i1 %i.af, label %._crit_edge, label %vec.epilog.scalar.ph, !dbg !260007, !llvm.loop !259986

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa29 = phi i8 [ %i.aa, %vec.epilog.middle.block ], [ %i.x, %middle.block ], [ %i.ae, %vec.epilog.scalar.ph ], !dbg !260039
  store i8 %.lcssa29, ptr %i.q, align 8, !dbg !260039, !alias.scope !260009
  br label %bb.f, !dbg !260007

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.ag = icmp ult i64 %2, %i.h, !dbg !260042
  %.not12 = icmp ugt i64 %2, %i.l
  %or.cond13 = or i1 %.not12, %i.ag, !dbg !260042
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !260042, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.j, i64 %2, !dbg !260043
  %i.ai = icmp samesign eq i64 %i.h, %2, !dbg !260044
  br i1 %i.ai, label %bb.i, label %iter.check57, !dbg !260045

iter.check57:                                     ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.h, !dbg !260046 ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted19 = load i8, ptr %i.ak, align 8, !alias.scope !260021 ; 3 uses
  %i.al = sub i64 %2, %i.h, !dbg !260045          ; 7 uses
  %min.iters.check41 = icmp ult i64 %i.al, 8, !dbg !260045
  br i1 %min.iters.check41, label %vec.epilog.scalar.ph59.preheader, label %vector.main.loop.iter.check42, !dbg !260045

vector.main.loop.iter.check42:                    ; preds = %iter.check57
  %min.iters.check43 = icmp ult i64 %i.al, 32, !dbg !260045
  br i1 %min.iters.check43, label %vec.epilog.ph61, label %vector.ph44, !dbg !260045

vector.ph44:                                      ; preds = %vector.main.loop.iter.check42
  %i.am = and i64 %i.al, 24
  %n.vec45 = and i64 %i.al, -32                   ; 4 uses
  %7 = getelementptr i8, ptr %i.aj, i64 %n.vec45
  %8 = insertelement <16 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %.promoted19, i64 0
  br label %vector.body46, !dbg !260045

vector.body46:                                    ; preds = %vector.ph44, %vector.body46
  %index47 = phi i64 [ 0, %vector.ph44 ], [ %index.next53, %vector.body46 ] ; 2 uses
  %vec.phi48 = phi <16 x i8> [ %8, %vector.ph44 ], [ %i.ao, %vector.body46 ]
  %vec.phi49 = phi <16 x i8> [ zeroinitializer, %vector.ph44 ], [ %i.ap, %vector.body46 ]
  %next.gep50 = getelementptr i8, ptr %i.aj, i64 %index47 ; 2 uses
  %i.an = getelementptr i8, ptr %next.gep50, i64 16, !dbg !260047
  %wide.load51 = load <16 x i8>, ptr %next.gep50, align 1, !dbg !260047
  %wide.load52 = load <16 x i8>, ptr %i.an, align 1, !dbg !260047
  %i.ao = add <16 x i8> %vec.phi48, %wide.load51, !dbg !260048 ; 2 uses
  %i.ap = add <16 x i8> %vec.phi49, %wide.load52, !dbg !260048 ; 2 uses
  %index.next53 = add nuw i64 %index47, 32        ; 2 uses
  %i.aq = icmp eq i64 %index.next53, %n.vec45, !dbg !260045
  br i1 %i.aq, label %middle.block54, label %vector.body46, !dbg !260045, !llvm.loop !259993

middle.block54:                                   ; preds = %vector.body46
  %bin.rdx55 = add <16 x i8> %i.ap, %i.ao, !dbg !260045
  %i.ar = tail call i8 @llvm.vector.reduce.add.v16i8(<16 x i8> %bin.rdx55), !dbg !260045 ; 3 uses
  %cmp.n56 = icmp eq i64 %i.al, %n.vec45, !dbg !260045
  br i1 %cmp.n56, label %._crit_edge18, label %vec.epilog.iter.check58, !dbg !260045

vec.epilog.iter.check58:                          ; preds = %middle.block54
  %min.epilog.iters.check60 = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check60, label %vec.epilog.scalar.ph59.preheader, label %vec.epilog.ph61, !prof !6361

vec.epilog.ph61:                                  ; preds = %vector.main.loop.iter.check42, %vec.epilog.iter.check58
  %vec.epilog.resume.val62 = phi i64 [ %n.vec45, %vec.epilog.iter.check58 ], [ 0, %vector.main.loop.iter.check42 ]
  %bc.merge.rdx63 = phi i8 [ %i.ar, %vec.epilog.iter.check58 ], [ %.promoted19, %vector.main.loop.iter.check42 ]
  %n.vec64 = and i64 %i.al, -8                    ; 3 uses
  %9 = getelementptr i8, ptr %i.aj, i64 %n.vec64
  %10 = insertelement <8 x i8> <i8 poison, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>, i8 %bc.merge.rdx63, i64 0
  br label %vec.epilog.vector.body65

vec.epilog.vector.body65:                         ; preds = %vec.epilog.vector.body65, %vec.epilog.ph61
  %index66 = phi i64 [ %vec.epilog.resume.val62, %vec.epilog.ph61 ], [ %index.next70, %vec.epilog.vector.body65 ] ; 2 uses
  %vec.phi67 = phi <8 x i8> [ %10, %vec.epilog.ph61 ], [ %i.as, %vec.epilog.vector.body65 ]
  %next.gep68 = getelementptr i8, ptr %i.aj, i64 %index66
  %wide.load69 = load <8 x i8>, ptr %next.gep68, align 1, !dbg !260047
  %i.as = add <8 x i8> %vec.phi67, %wide.load69, !dbg !260048 ; 2 uses
  %index.next70 = add nuw i64 %index66, 8         ; 2 uses
  %i.at = icmp eq i64 %index.next70, %n.vec64, !dbg !260045
  br i1 %i.at, label %vec.epilog.middle.block71, label %vec.epilog.vector.body65, !dbg !260045, !llvm.loop !259994

vec.epilog.middle.block71:                        ; preds = %vec.epilog.vector.body65
  %i.au = tail call i8 @llvm.vector.reduce.add.v8i8(<8 x i8> %i.as), !dbg !260045 ; 2 uses
  %cmp.n72 = icmp eq i64 %i.al, %n.vec64, !dbg !260045
  br i1 %cmp.n72, label %._crit_edge18, label %vec.epilog.scalar.ph59.preheader, !dbg !260045

vec.epilog.scalar.ph59.preheader:                 ; preds = %iter.check57, %vec.epilog.iter.check58, %vec.epilog.middle.block71
  %.ph = phi i8 [ %.promoted19, %iter.check57 ], [ %i.ar, %vec.epilog.iter.check58 ], [ %i.au, %vec.epilog.middle.block71 ]
  %.sroa.06.015.ph = phi ptr [ %i.aj, %iter.check57 ], [ %7, %vec.epilog.iter.check58 ], [ %9, %vec.epilog.middle.block71 ]
  br label %vec.epilog.scalar.ph59, !dbg !260045

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %2, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260049
  unreachable, !dbg !260049

vec.epilog.scalar.ph59:                           ; preds = %vec.epilog.scalar.ph59.preheader, %vec.epilog.scalar.ph59
  %i.av = phi i8 [ %i.ay, %vec.epilog.scalar.ph59 ], [ %.ph, %vec.epilog.scalar.ph59.preheader ], !dbg !260050
  %.sroa.06.015 = phi ptr [ %i.aw, %vec.epilog.scalar.ph59 ], [ %.sroa.06.015.ph, %vec.epilog.scalar.ph59.preheader ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 1, !dbg !260050 ; 2 uses
  %i.ax = load i8, ptr %.sroa.06.015, align 1, !dbg !260047, !noundef !4895
  %i.ay = add i8 %i.av, %i.ax, !dbg !260048       ; 2 uses
  %i.az = icmp eq ptr %i.aw, %i.ah, !dbg !260044
  br i1 %i.az, label %._crit_edge18, label %vec.epilog.scalar.ph59, !dbg !260045, !llvm.loop !259995

._crit_edge18:                                    ; preds = %vec.epilog.scalar.ph59, %vec.epilog.middle.block71, %middle.block54
  %.lcssa = phi i8 [ %i.au, %vec.epilog.middle.block71 ], [ %i.ar, %middle.block54 ], [ %i.ay, %vec.epilog.scalar.ph59 ], !dbg !260048
  store i8 %.lcssa, ptr %i.ak, align 8, !dbg !260048, !alias.scope !260021
  br label %bb.i, !dbg !260045

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260025
  store i64 %1, ptr %i.ba, align 8, !dbg !260051
  store i64 %2, ptr %i.a, align 8, !dbg !260052
  ret void, !dbg !260053
}

; Function Attrs: nonlazybind uwtable
define hidden { i1, i8 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowhhEINtNtB6_8no_nulls23RollingAggWindowNoNullshE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260054 !guid !260058 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260059), !dbg !260060
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260061
  %i.b = load i64, ptr %i.a, align 8, !dbg !260061, !alias.scope !260059, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !260061
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !260061

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260062
  %i.e = load i8, ptr %i.d, align 8, !dbg !260062, !alias.scope !260059, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowhhE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260063

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !260064
  %i.g = load i64, ptr %i.f, align 8, !dbg !260064, !alias.scope !260059, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !260065
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !260065

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !260066
  %i.j = load i64, ptr %i.i, align 8, !dbg !260066, !alias.scope !260059, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !260067
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !260067

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i8 @_RNvYhNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260068, !noalias !260059
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowhhE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260069

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i8 @_RNvYhNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260070, !noalias !260059
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowhhE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260071

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i8 @_RNvYhNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260072, !noalias !260059
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowhhE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260071

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowhhE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i8 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !260073
  %i.o = insertvalue { i1, i8 } { i1 true, i8 undef }, i8 %.sroa.5.0.i, 1, !dbg !260074
  ret { i1, i8 } %i.o, !dbg !260075
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowllEINtNtB6_8no_nulls23RollingAggWindowNoNullslE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260076 !guid !260099 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !260101, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260102, !noalias !260100
  unreachable, !dbg !260102

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !260103
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !260103
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !260103, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %4, !dbg !260104
  %i.c = icmp samesign eq i64 %3, %4, !dbg !260105
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowllEINtNtB6_8no_nulls23RollingAggWindowNoNullslE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %.lr.ph17.i, !dbg !260106

.lr.ph17.i:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %3, !dbg !260107 ; 3 uses
  %i.e = shl i64 %4, 2, !dbg !260106
  %i.f = shl i64 %3, 2, !dbg !260106
  %i.g = add i64 %i.e, -4, !dbg !260106
  %i.h = sub i64 %i.g, %i.f, !dbg !260106         ; 2 uses
  %i.i = lshr exact i64 %i.h, 2, !dbg !260106
  %i.j = add nuw nsw i64 %i.i, 1, !dbg !260106    ; 2 uses
  %min.iters.check = icmp ult i64 %i.h, 28, !dbg !260106
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !260106

vector.ph:                                        ; preds = %.lr.ph17.i
  %n.vec = and i64 %i.j, 9223372036854775800      ; 3 uses
  %i.k = shl i64 %n.vec, 2
  %i.l = getelementptr i8, ptr %i.d, i64 %i.k
  br label %vector.body, !dbg !260106

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi8 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.m = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.m ; 2 uses
  %i.n = getelementptr i8, ptr %next.gep, i64 16, !dbg !260108
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !260108, !noalias !260100
  %wide.load9 = load <4 x i32>, ptr %i.n, align 4, !dbg !260108, !noalias !260100
  %i.o = add <4 x i32> %wide.load, %vec.phi, !dbg !260109 ; 2 uses
  %i.p = add <4 x i32> %wide.load9, %vec.phi8, !dbg !260109 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec, !dbg !260106
  br i1 %i.q, label %middle.block, label %vector.body, !dbg !260106, !llvm.loop !260096

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.p, %i.o, !dbg !260106
  %i.r = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !260106 ; 2 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec, !dbg !260106
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowllEINtNtB6_8no_nulls23RollingAggWindowNoNullslE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph.preheader, !dbg !260106

scalar.ph.preheader:                              ; preds = %.lr.ph17.i, %middle.block
  %.ph = phi i32 [ 0, %.lr.ph17.i ], [ %i.r, %middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %.lr.ph17.i ], [ %i.l, %middle.block ]
  br label %scalar.ph, !dbg !260106

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260110, !noalias !260100
  unreachable, !dbg !260110

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.s = phi i32 [ %i.v, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !260111
  %.sroa.06.015.i = phi ptr [ %i.t, %scalar.ph ], [ %.sroa.06.015.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 4, !dbg !260111 ; 2 uses
  %i.u = load i32, ptr %.sroa.06.015.i, align 4, !dbg !260108, !noalias !260100, !noundef !4895
  %i.v = add i32 %i.u, %i.s, !dbg !260109         ; 2 uses
  %i.w = icmp eq ptr %i.t, %i.b, !dbg !260105
  br i1 %i.w, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowllEINtNtB6_8no_nulls23RollingAggWindowNoNullslE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph, !dbg !260106, !llvm.loop !260098

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowllEINtNtB6_8no_nulls23RollingAggWindowNoNullslE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %scalar.ph, %middle.block, %bb.c
  %.sroa.16.2 = phi i32 [ 0, %bb.c ], [ %i.r, %middle.block ], [ %i.v, %scalar.ph ], !dbg !260112
  store ptr %1, ptr %0, align 8, !dbg !260113
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260113
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !260113
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260113
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260113
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !260113
  store i64 %3, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !260113
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260113
  store i64 %4, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !260113
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260113
  store i32 %.sroa.16.2, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !260113
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260113
  store i32 0, ptr %.sroa.21.0..sroa_idx, align 4, !dbg !260113
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !260113
  store i32 0, ptr %.sroa.22.0..sroa_idx, align 8, !dbg !260113
  ret void, !dbg !260114
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowllEINtNtB6_8no_nulls23RollingAggWindowNoNullslE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4639 !guid !260141 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260168 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !260168, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !260169
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !260169

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !260170
  br label %bb.c, !dbg !260169

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260171
  store i32 0, ptr %i.c, align 8, !dbg !260171, !alias.scope !260142
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260172
  store i32 0, ptr %i.d, align 4, !dbg !260172, !alias.scope !260142
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !260173
  store i32 0, ptr %i.e, align 8, !dbg !260173, !alias.scope !260142
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260174
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false), !dbg !260174, !alias.scope !260142
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260175
  store i64 %1, ptr %i.g, align 8, !dbg !260175
  store i64 %1, ptr %i.a, align 8, !dbg !260176
  br label %bb.c, !dbg !260177

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.h = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.i = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !260170 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !dbg !260178, !nonnull !4895, !align !5375, !noundef !4895 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260178
  %i.l = load i64, ptr %i.k, align 8, !dbg !260178, !noundef !4895 ; 4 uses
  %i.m = icmp ult i64 %1, %i.i, !dbg !260179
  %.not11 = icmp ugt i64 %1, %i.l
  %or.cond = or i1 %.not11, %i.m, !dbg !260179
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !260179, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %1, !dbg !260180
  %i.o = icmp samesign eq i64 %i.i, %1, !dbg !260181
  br i1 %i.o, label %bb.f, label %.lr.ph, !dbg !260152

.lr.ph:                                           ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.i, !dbg !260182 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted = load i32, ptr %i.q, align 8, !alias.scope !260154 ; 2 uses
  %i.r = shl i64 %1, 2, !dbg !260152
  %i.s = shl i64 %i.i, 2, !dbg !260152
  %i.t = add i64 %i.r, -4, !dbg !260152
  %i.u = sub i64 %i.t, %i.s, !dbg !260152         ; 2 uses
  %i.v = lshr exact i64 %i.u, 2, !dbg !260152
  %i.w = add nuw nsw i64 %i.v, 1, !dbg !260152    ; 2 uses
  %min.iters.check = icmp ult i64 %i.u, 28, !dbg !260152
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !260152

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.w, 9223372036854775800      ; 3 uses
  %3 = shl i64 %n.vec, 2
  %4 = getelementptr i8, ptr %i.p, i64 %3
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted, i64 0
  br label %vector.body, !dbg !260152

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %5, %vector.ph ], [ %i.z, %vector.body ]
  %vec.phi30 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aa, %vector.body ]
  %i.x = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.x ; 2 uses
  %i.y = getelementptr i8, ptr %next.gep, i64 16, !dbg !260183
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !260183
  %wide.load31 = load <4 x i32>, ptr %i.y, align 4, !dbg !260183
  %i.z = sub <4 x i32> %vec.phi, %wide.load, !dbg !260184 ; 2 uses
  %i.aa = sub <4 x i32> %vec.phi30, %wide.load31, !dbg !260184 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec, !dbg !260152
  br i1 %i.ab, label %middle.block, label %vector.body, !dbg !260152, !llvm.loop !260131

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.aa, %i.z, !dbg !260152
  %i.ac = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !260152 ; 2 uses
  %cmp.n = icmp eq i64 %i.w, %n.vec, !dbg !260152
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader, !dbg !260152

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.ph52 = phi i32 [ %.promoted, %.lr.ph ], [ %i.ac, %middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.p, %.lr.ph ], [ %4, %middle.block ]
  br label %scalar.ph, !dbg !260152

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %1, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260185
  unreachable, !dbg !260185

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.ad = phi i32 [ %i.ag, %scalar.ph ], [ %.ph52, %scalar.ph.preheader ], !dbg !260186
  %.sroa.03.014 = phi ptr [ %i.ae, %scalar.ph ], [ %.sroa.03.014.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 4, !dbg !260186 ; 2 uses
  %i.af = load i32, ptr %.sroa.03.014, align 4, !dbg !260183, !noundef !4895
  %i.ag = sub i32 %i.ad, %i.af, !dbg !260184      ; 2 uses
  %i.ah = icmp eq ptr %i.ae, %i.n, !dbg !260181
  br i1 %i.ah, label %._crit_edge, label %scalar.ph, !dbg !260152, !llvm.loop !260132

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa29 = phi i32 [ %i.ac, %middle.block ], [ %i.ag, %scalar.ph ], !dbg !260184
  store i32 %.lcssa29, ptr %i.q, align 8, !dbg !260184, !alias.scope !260154
  br label %bb.f, !dbg !260152

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.ai = icmp ult i64 %2, %i.h, !dbg !260187
  %.not12 = icmp ugt i64 %2, %i.l
  %or.cond13 = or i1 %.not12, %i.ai, !dbg !260187
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !260187, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %2, !dbg !260188
  %i.ak = icmp samesign eq i64 %i.h, %2, !dbg !260189
  br i1 %i.ak, label %bb.i, label %.lr.ph17, !dbg !260190

.lr.ph17:                                         ; preds = %bb.g
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h, !dbg !260191 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted19 = load i32, ptr %i.am, align 8, !alias.scope !260166 ; 2 uses
  %i.an = shl i64 %2, 2, !dbg !260190
  %i.ao = shl i64 %i.h, 2, !dbg !260190
  %i.ap = add i64 %i.an, -4, !dbg !260190
  %i.aq = sub i64 %i.ap, %i.ao, !dbg !260190      ; 2 uses
  %i.ar = lshr exact i64 %i.aq, 2, !dbg !260190
  %i.as = add nuw nsw i64 %i.ar, 1, !dbg !260190  ; 2 uses
  %min.iters.check33 = icmp ult i64 %i.aq, 28, !dbg !260190
  br i1 %min.iters.check33, label %scalar.ph32.preheader, label %vector.ph34, !dbg !260190

vector.ph34:                                      ; preds = %.lr.ph17
  %n.vec35 = and i64 %i.as, 9223372036854775800   ; 3 uses
  %6 = shl i64 %n.vec35, 2
  %7 = getelementptr i8, ptr %i.al, i64 %6
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted19, i64 0
  br label %vector.body36, !dbg !260190

vector.body36:                                    ; preds = %vector.body36, %vector.ph34
  %index37 = phi i64 [ 0, %vector.ph34 ], [ %index.next43, %vector.body36 ] ; 2 uses
  %vec.phi38 = phi <4 x i32> [ %8, %vector.ph34 ], [ %i.av, %vector.body36 ]
  %vec.phi39 = phi <4 x i32> [ zeroinitializer, %vector.ph34 ], [ %i.aw, %vector.body36 ]
  %i.at = shl i64 %index37, 2
  %next.gep40 = getelementptr i8, ptr %i.al, i64 %i.at ; 2 uses
  %i.au = getelementptr i8, ptr %next.gep40, i64 16, !dbg !260192
  %wide.load41 = load <4 x i32>, ptr %next.gep40, align 4, !dbg !260192
  %wide.load42 = load <4 x i32>, ptr %i.au, align 4, !dbg !260192
  %i.av = add <4 x i32> %vec.phi38, %wide.load41, !dbg !260193 ; 2 uses
  %i.aw = add <4 x i32> %vec.phi39, %wide.load42, !dbg !260193 ; 2 uses
  %index.next43 = add nuw i64 %index37, 8         ; 2 uses
  %i.ax = icmp eq i64 %index.next43, %n.vec35, !dbg !260190
  br i1 %i.ax, label %middle.block44, label %vector.body36, !dbg !260190, !llvm.loop !260139

middle.block44:                                   ; preds = %vector.body36
  %bin.rdx45 = add <4 x i32> %i.aw, %i.av, !dbg !260190
  %i.ay = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx45), !dbg !260190 ; 2 uses
  %cmp.n46 = icmp eq i64 %i.as, %n.vec35, !dbg !260190
  br i1 %cmp.n46, label %._crit_edge18, label %scalar.ph32.preheader, !dbg !260190

scalar.ph32.preheader:                            ; preds = %.lr.ph17, %middle.block44
  %.ph = phi i32 [ %.promoted19, %.lr.ph17 ], [ %i.ay, %middle.block44 ]
  %.sroa.06.015.ph = phi ptr [ %i.al, %.lr.ph17 ], [ %7, %middle.block44 ]
  br label %scalar.ph32, !dbg !260190

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %2, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260194
  unreachable, !dbg !260194

scalar.ph32:                                      ; preds = %scalar.ph32.preheader, %scalar.ph32
  %i.az = phi i32 [ %i.bc, %scalar.ph32 ], [ %.ph, %scalar.ph32.preheader ], !dbg !260195
  %.sroa.06.015 = phi ptr [ %i.ba, %scalar.ph32 ], [ %.sroa.06.015.ph, %scalar.ph32.preheader ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 4, !dbg !260195 ; 2 uses
  %i.bb = load i32, ptr %.sroa.06.015, align 4, !dbg !260192, !noundef !4895
  %i.bc = add i32 %i.az, %i.bb, !dbg !260193      ; 2 uses
  %i.bd = icmp eq ptr %i.ba, %i.aj, !dbg !260189
  br i1 %i.bd, label %._crit_edge18, label %scalar.ph32, !dbg !260190, !llvm.loop !260140

._crit_edge18:                                    ; preds = %scalar.ph32, %middle.block44
  %.lcssa = phi i32 [ %i.ay, %middle.block44 ], [ %i.bc, %scalar.ph32 ], !dbg !260193
  store i32 %.lcssa, ptr %i.am, align 8, !dbg !260193, !alias.scope !260166
  br label %bb.i, !dbg !260190

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260170
  store i64 %1, ptr %i.be, align 8, !dbg !260196
  store i64 %2, ptr %i.a, align 8, !dbg !260197
  ret void, !dbg !260198
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowllEINtNtB6_8no_nulls23RollingAggWindowNoNullslE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260199 !guid !260203 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260204), !dbg !260205
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260206
  %i.b = load i64, ptr %i.a, align 8, !dbg !260206, !alias.scope !260204, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !260206
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !260206

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260207
  %i.e = load i32, ptr %i.d, align 8, !dbg !260207, !alias.scope !260204, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowllE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260208

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !260209
  %i.g = load i64, ptr %i.f, align 8, !dbg !260209, !alias.scope !260204, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !260210
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !260210

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !260211
  %i.j = load i64, ptr %i.i, align 8, !dbg !260211, !alias.scope !260204, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !260212
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !260212

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i32 @_RNvYlNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260213, !noalias !260204
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowllE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260214

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i32 @_RNvYlNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260215, !noalias !260204
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowllE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260216

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i32 @_RNvYlNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260217, !noalias !260204
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowllE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260216

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowllE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i32 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !260218
  %i.o = insertvalue { i32, i32 } { i32 1, i32 undef }, i32 %.sroa.5.0.i, 1, !dbg !260219
  ret { i32, i32 } %i.o, !dbg !260220
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowmmEINtNtB6_8no_nulls23RollingAggWindowNoNullsmE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef range(i64 0, 2305843009213693952) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260221 !guid !260244 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !260246, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260247, !noalias !260245
  unreachable, !dbg !260247

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !260248
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !260248
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !260248, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %4, !dbg !260249
  %i.c = icmp samesign eq i64 %3, %4, !dbg !260250
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowmmEINtNtB6_8no_nulls23RollingAggWindowNoNullsmE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %.lr.ph17.i, !dbg !260251

.lr.ph17.i:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %3, !dbg !260252 ; 3 uses
  %i.e = shl i64 %4, 2, !dbg !260251
  %i.f = shl i64 %3, 2, !dbg !260251
  %i.g = add i64 %i.e, -4, !dbg !260251
  %i.h = sub i64 %i.g, %i.f, !dbg !260251         ; 2 uses
  %i.i = lshr exact i64 %i.h, 2, !dbg !260251
  %i.j = add nuw nsw i64 %i.i, 1, !dbg !260251    ; 2 uses
  %min.iters.check = icmp ult i64 %i.h, 28, !dbg !260251
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !260251

vector.ph:                                        ; preds = %.lr.ph17.i
  %n.vec = and i64 %i.j, 9223372036854775800      ; 3 uses
  %i.k = shl i64 %n.vec, 2
  %i.l = getelementptr i8, ptr %i.d, i64 %i.k
  br label %vector.body, !dbg !260251

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi8 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.m = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.m ; 2 uses
  %i.n = getelementptr i8, ptr %next.gep, i64 16, !dbg !260253
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !260253, !noalias !260245
  %wide.load9 = load <4 x i32>, ptr %i.n, align 4, !dbg !260253, !noalias !260245
  %i.o = add <4 x i32> %wide.load, %vec.phi, !dbg !260254 ; 2 uses
  %i.p = add <4 x i32> %wide.load9, %vec.phi8, !dbg !260254 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec, !dbg !260251
  br i1 %i.q, label %middle.block, label %vector.body, !dbg !260251, !llvm.loop !260241

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.p, %i.o, !dbg !260251
  %i.r = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !260251 ; 2 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec, !dbg !260251
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowmmEINtNtB6_8no_nulls23RollingAggWindowNoNullsmE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph.preheader, !dbg !260251

scalar.ph.preheader:                              ; preds = %.lr.ph17.i, %middle.block
  %.ph = phi i32 [ 0, %.lr.ph17.i ], [ %i.r, %middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %.lr.ph17.i ], [ %i.l, %middle.block ]
  br label %scalar.ph, !dbg !260251

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260255, !noalias !260245
  unreachable, !dbg !260255

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.s = phi i32 [ %i.v, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !260256
  %.sroa.06.015.i = phi ptr [ %i.t, %scalar.ph ], [ %.sroa.06.015.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 4, !dbg !260256 ; 2 uses
  %i.u = load i32, ptr %.sroa.06.015.i, align 4, !dbg !260253, !noalias !260245, !noundef !4895
  %i.v = add i32 %i.u, %i.s, !dbg !260254         ; 2 uses
  %i.w = icmp eq ptr %i.t, %i.b, !dbg !260250
  br i1 %i.w, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowmmEINtNtB6_8no_nulls23RollingAggWindowNoNullsmE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph, !dbg !260251, !llvm.loop !260243

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowmmEINtNtB6_8no_nulls23RollingAggWindowNoNullsmE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %scalar.ph, %middle.block, %bb.c
  %.sroa.16.2 = phi i32 [ 0, %bb.c ], [ %i.r, %middle.block ], [ %i.v, %scalar.ph ], !dbg !260257
  store ptr %1, ptr %0, align 8, !dbg !260258
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260258
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !260258
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260258
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260258
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !260258
  store i64 %3, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !260258
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260258
  store i64 %4, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !260258
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260258
  store i32 %.sroa.16.2, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !260258
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260258
  store i32 0, ptr %.sroa.21.0..sroa_idx, align 4, !dbg !260258
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !260258
  store i32 0, ptr %.sroa.22.0..sroa_idx, align 8, !dbg !260258
  ret void, !dbg !260259
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowmmEINtNtB6_8no_nulls23RollingAggWindowNoNullsmE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4658 !guid !260286 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260313 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !260313, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !260314
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !260314

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !260315
  br label %bb.c, !dbg !260314

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260316
  store i32 0, ptr %i.c, align 8, !dbg !260316, !alias.scope !260287
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260317
  store i32 0, ptr %i.d, align 4, !dbg !260317, !alias.scope !260287
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !260318
  store i32 0, ptr %i.e, align 8, !dbg !260318, !alias.scope !260287
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260319
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false), !dbg !260319, !alias.scope !260287
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260320
  store i64 %1, ptr %i.g, align 8, !dbg !260320
  store i64 %1, ptr %i.a, align 8, !dbg !260321
  br label %bb.c, !dbg !260322

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.h = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.i = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !260315 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !dbg !260323, !nonnull !4895, !align !5375, !noundef !4895 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260323
  %i.l = load i64, ptr %i.k, align 8, !dbg !260323, !noundef !4895 ; 4 uses
  %i.m = icmp ult i64 %1, %i.i, !dbg !260324
  %.not11 = icmp ugt i64 %1, %i.l
  %or.cond = or i1 %.not11, %i.m, !dbg !260324
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !260324, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %1, !dbg !260325
  %i.o = icmp samesign eq i64 %i.i, %1, !dbg !260326
  br i1 %i.o, label %bb.f, label %.lr.ph, !dbg !260297

.lr.ph:                                           ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.i, !dbg !260327 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted = load i32, ptr %i.q, align 8, !alias.scope !260299 ; 2 uses
  %i.r = shl i64 %1, 2, !dbg !260297
  %i.s = shl i64 %i.i, 2, !dbg !260297
  %i.t = add i64 %i.r, -4, !dbg !260297
  %i.u = sub i64 %i.t, %i.s, !dbg !260297         ; 2 uses
  %i.v = lshr exact i64 %i.u, 2, !dbg !260297
  %i.w = add nuw nsw i64 %i.v, 1, !dbg !260297    ; 2 uses
  %min.iters.check = icmp ult i64 %i.u, 28, !dbg !260297
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !260297

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.w, 9223372036854775800      ; 3 uses
  %3 = shl i64 %n.vec, 2
  %4 = getelementptr i8, ptr %i.p, i64 %3
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted, i64 0
  br label %vector.body, !dbg !260297

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %5, %vector.ph ], [ %i.z, %vector.body ]
  %vec.phi30 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.aa, %vector.body ]
  %i.x = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.x ; 2 uses
  %i.y = getelementptr i8, ptr %next.gep, i64 16, !dbg !260328
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !dbg !260328
  %wide.load31 = load <4 x i32>, ptr %i.y, align 4, !dbg !260328
  %i.z = sub <4 x i32> %vec.phi, %wide.load, !dbg !260329 ; 2 uses
  %i.aa = sub <4 x i32> %vec.phi30, %wide.load31, !dbg !260329 ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec, !dbg !260297
  br i1 %i.ab, label %middle.block, label %vector.body, !dbg !260297, !llvm.loop !260276

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.aa, %i.z, !dbg !260297
  %i.ac = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx), !dbg !260297 ; 2 uses
  %cmp.n = icmp eq i64 %i.w, %n.vec, !dbg !260297
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader, !dbg !260297

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.ph52 = phi i32 [ %.promoted, %.lr.ph ], [ %i.ac, %middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.p, %.lr.ph ], [ %4, %middle.block ]
  br label %scalar.ph, !dbg !260297

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %1, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260330
  unreachable, !dbg !260330

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.ad = phi i32 [ %i.ag, %scalar.ph ], [ %.ph52, %scalar.ph.preheader ], !dbg !260331
  %.sroa.03.014 = phi ptr [ %i.ae, %scalar.ph ], [ %.sroa.03.014.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 4, !dbg !260331 ; 2 uses
  %i.af = load i32, ptr %.sroa.03.014, align 4, !dbg !260328, !noundef !4895
  %i.ag = sub i32 %i.ad, %i.af, !dbg !260329      ; 2 uses
  %i.ah = icmp eq ptr %i.ae, %i.n, !dbg !260326
  br i1 %i.ah, label %._crit_edge, label %scalar.ph, !dbg !260297, !llvm.loop !260277

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa29 = phi i32 [ %i.ac, %middle.block ], [ %i.ag, %scalar.ph ], !dbg !260329
  store i32 %.lcssa29, ptr %i.q, align 8, !dbg !260329, !alias.scope !260299
  br label %bb.f, !dbg !260297

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.ai = icmp ult i64 %2, %i.h, !dbg !260332
  %.not12 = icmp ugt i64 %2, %i.l
  %or.cond13 = or i1 %.not12, %i.ai, !dbg !260332
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !260332, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %2, !dbg !260333
  %i.ak = icmp samesign eq i64 %i.h, %2, !dbg !260334
  br i1 %i.ak, label %bb.i, label %.lr.ph17, !dbg !260335

.lr.ph17:                                         ; preds = %bb.g
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.h, !dbg !260336 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted19 = load i32, ptr %i.am, align 8, !alias.scope !260311 ; 2 uses
  %i.an = shl i64 %2, 2, !dbg !260335
  %i.ao = shl i64 %i.h, 2, !dbg !260335
  %i.ap = add i64 %i.an, -4, !dbg !260335
  %i.aq = sub i64 %i.ap, %i.ao, !dbg !260335      ; 2 uses
  %i.ar = lshr exact i64 %i.aq, 2, !dbg !260335
  %i.as = add nuw nsw i64 %i.ar, 1, !dbg !260335  ; 2 uses
  %min.iters.check33 = icmp ult i64 %i.aq, 28, !dbg !260335
  br i1 %min.iters.check33, label %scalar.ph32.preheader, label %vector.ph34, !dbg !260335

vector.ph34:                                      ; preds = %.lr.ph17
  %n.vec35 = and i64 %i.as, 9223372036854775800   ; 3 uses
  %6 = shl i64 %n.vec35, 2
  %7 = getelementptr i8, ptr %i.al, i64 %6
  %8 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted19, i64 0
  br label %vector.body36, !dbg !260335

vector.body36:                                    ; preds = %vector.body36, %vector.ph34
  %index37 = phi i64 [ 0, %vector.ph34 ], [ %index.next43, %vector.body36 ] ; 2 uses
  %vec.phi38 = phi <4 x i32> [ %8, %vector.ph34 ], [ %i.av, %vector.body36 ]
  %vec.phi39 = phi <4 x i32> [ zeroinitializer, %vector.ph34 ], [ %i.aw, %vector.body36 ]
  %i.at = shl i64 %index37, 2
  %next.gep40 = getelementptr i8, ptr %i.al, i64 %i.at ; 2 uses
  %i.au = getelementptr i8, ptr %next.gep40, i64 16, !dbg !260337
  %wide.load41 = load <4 x i32>, ptr %next.gep40, align 4, !dbg !260337
  %wide.load42 = load <4 x i32>, ptr %i.au, align 4, !dbg !260337
  %i.av = add <4 x i32> %vec.phi38, %wide.load41, !dbg !260338 ; 2 uses
  %i.aw = add <4 x i32> %vec.phi39, %wide.load42, !dbg !260338 ; 2 uses
  %index.next43 = add nuw i64 %index37, 8         ; 2 uses
  %i.ax = icmp eq i64 %index.next43, %n.vec35, !dbg !260335
  br i1 %i.ax, label %middle.block44, label %vector.body36, !dbg !260335, !llvm.loop !260284

middle.block44:                                   ; preds = %vector.body36
  %bin.rdx45 = add <4 x i32> %i.aw, %i.av, !dbg !260335
  %i.ay = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx45), !dbg !260335 ; 2 uses
  %cmp.n46 = icmp eq i64 %i.as, %n.vec35, !dbg !260335
  br i1 %cmp.n46, label %._crit_edge18, label %scalar.ph32.preheader, !dbg !260335

scalar.ph32.preheader:                            ; preds = %.lr.ph17, %middle.block44
  %.ph = phi i32 [ %.promoted19, %.lr.ph17 ], [ %i.ay, %middle.block44 ]
  %.sroa.06.015.ph = phi ptr [ %i.al, %.lr.ph17 ], [ %7, %middle.block44 ]
  br label %scalar.ph32, !dbg !260335

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %2, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260339
  unreachable, !dbg !260339

scalar.ph32:                                      ; preds = %scalar.ph32.preheader, %scalar.ph32
  %i.az = phi i32 [ %i.bc, %scalar.ph32 ], [ %.ph, %scalar.ph32.preheader ], !dbg !260340
  %.sroa.06.015 = phi ptr [ %i.ba, %scalar.ph32 ], [ %.sroa.06.015.ph, %scalar.ph32.preheader ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 4, !dbg !260340 ; 2 uses
  %i.bb = load i32, ptr %.sroa.06.015, align 4, !dbg !260337, !noundef !4895
  %i.bc = add i32 %i.az, %i.bb, !dbg !260338      ; 2 uses
  %i.bd = icmp eq ptr %i.ba, %i.aj, !dbg !260334
  br i1 %i.bd, label %._crit_edge18, label %scalar.ph32, !dbg !260335, !llvm.loop !260285

._crit_edge18:                                    ; preds = %scalar.ph32, %middle.block44
  %.lcssa = phi i32 [ %i.ay, %middle.block44 ], [ %i.bc, %scalar.ph32 ], !dbg !260338
  store i32 %.lcssa, ptr %i.am, align 8, !dbg !260338, !alias.scope !260311
  br label %bb.i, !dbg !260335

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260315
  store i64 %1, ptr %i.be, align 8, !dbg !260341
  store i64 %2, ptr %i.a, align 8, !dbg !260342
  ret void, !dbg !260343
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowmmEINtNtB6_8no_nulls23RollingAggWindowNoNullsmE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(88) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260344 !guid !260348 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260349), !dbg !260350
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260351
  %i.b = load i64, ptr %i.a, align 8, !dbg !260351, !alias.scope !260349, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !260351
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !260351

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260352
  %i.e = load i32, ptr %i.d, align 8, !dbg !260352, !alias.scope !260349, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowmmE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260353

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !260354
  %i.g = load i64, ptr %i.f, align 8, !dbg !260354, !alias.scope !260349, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !260355
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !260355

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !260356
  %i.j = load i64, ptr %i.i, align 8, !dbg !260356, !alias.scope !260349, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !260357
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !260357

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i32 @_RNvYmNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260358, !noalias !260349
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowmmE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260359

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i32 @_RNvYmNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260360, !noalias !260349
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowmmE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260361

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i32 @_RNvYmNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260362, !noalias !260349
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowmmE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260361

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowmmE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i32 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !260363
  %i.o = insertvalue { i32, i32 } { i32 1, i32 undef }, i32 %.sroa.5.0.i, 1, !dbg !260364
  ret { i32, i32 } %i.o, !dbg !260365
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindownnEINtNtB6_8no_nulls23RollingAggWindowNoNullsnE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([128 x i8]) align 16 captures(none) dereferenceable(128) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260366 !guid !260387 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !260389, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260390, !noalias !260388
  unreachable, !dbg !260390

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !260391
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !260391
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !260391, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %4, !dbg !260392
  %i.c = icmp samesign eq i64 %3, %4, !dbg !260393
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindownnEINtNtB6_8no_nulls23RollingAggWindowNoNullsnE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %.lr.ph17.i, !dbg !260394

.lr.ph17.i:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %3, !dbg !260395
  br label %bb.e, !dbg !260394

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260396, !noalias !260388
  unreachable, !dbg !260396

bb.e:                                             ; preds = %bb.e, %.lr.ph17.i
  %i.e = phi i128 [ 0, %.lr.ph17.i ], [ %i.h, %bb.e ], !dbg !260397
  %.sroa.06.015.i = phi ptr [ %i.d, %.lr.ph17.i ], [ %i.f, %bb.e ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 16, !dbg !260397 ; 2 uses
  %i.g = load i128, ptr %.sroa.06.015.i, align 16, !dbg !260398, !noalias !260388, !noundef !4895
  %i.h = add i128 %i.g, %i.e, !dbg !260399        ; 2 uses
  %i.i = icmp eq ptr %i.f, %i.b, !dbg !260393
  br i1 %i.i, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindownnEINtNtB6_8no_nulls23RollingAggWindowNoNullsnE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %bb.e, !dbg !260394

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindownnEINtNtB6_8no_nulls23RollingAggWindowNoNullsnE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.e, %bb.c
  %.sroa.7.2 = phi i128 [ 0, %bb.c ], [ %i.h, %bb.e ], !dbg !260400
  store ptr %1, ptr %0, align 16, !dbg !260401
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260401
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !260401
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260401
  store i128 %.sroa.7.2, ptr %.sroa.7.0..sroa_idx, align 16, !dbg !260401
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !260401
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !260401
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.13.0..sroa_idx, i8 0, i64 72, i1 false), !dbg !260401
  store i64 %3, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !260401
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !260401
  store i64 %4, ptr %.sroa.19.0..sroa_idx, align 16, !dbg !260401
  ret void, !dbg !260402
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindownnEINtNtB6_8no_nulls23RollingAggWindowNoNullsnE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 16 captures(none) dereferenceable(128) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4677 !guid !260425 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !260452 ; 3 uses
  %i.b = load i64, ptr %i.a, align 16, !dbg !260452, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !260453
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !260453

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !260454
  br label %bb.c, !dbg !260453

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260455
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260456
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, i8 0, i64 48, i1 false), !dbg !260457, !alias.scope !260426
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false), !dbg !260456, !alias.scope !260426
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !260458
  store i64 %1, ptr %i.e, align 8, !dbg !260458
  store i64 %1, ptr %i.a, align 16, !dbg !260459
  br label %bb.c, !dbg !260460

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.f = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 4 uses
  %i.g = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !260454 ; 4 uses
  %i.h = load ptr, ptr %0, align 16, !dbg !260461, !nonnull !4895, !align !5749, !noundef !4895 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260461
  %i.j = load i64, ptr %i.i, align 8, !dbg !260461, !noundef !4895 ; 4 uses
  %i.k = icmp ult i64 %1, %i.g, !dbg !260462
  %.not11 = icmp ugt i64 %1, %i.j
  %or.cond = or i1 %.not11, %i.k, !dbg !260462
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !260462, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %1, !dbg !260463
  %i.m = icmp samesign eq i64 %i.g, %1, !dbg !260464
  br i1 %i.m, label %bb.g, label %.lr.ph, !dbg !260436

.lr.ph:                                           ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.g, !dbg !260465
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load i128, ptr %i.o, align 16, !alias.scope !260438
  br label %bb.f, !dbg !260436

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %1, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260466
  unreachable, !dbg !260466

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %i.p = phi i128 [ %.promoted, %.lr.ph ], [ %i.s, %bb.f ], !dbg !260467
  %.sroa.03.014 = phi ptr [ %i.n, %.lr.ph ], [ %i.q, %bb.f ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 16, !dbg !260467 ; 2 uses
  %i.r = load i128, ptr %.sroa.03.014, align 16, !dbg !260468, !noundef !4895
  %i.s = sub i128 %i.p, %i.r, !dbg !260469        ; 2 uses
  %i.t = icmp eq ptr %i.q, %i.l, !dbg !260464
  br i1 %i.t, label %._crit_edge, label %bb.f, !dbg !260436

._crit_edge:                                      ; preds = %bb.f
  store i128 %i.s, ptr %i.o, align 16, !dbg !260469, !alias.scope !260438
  br label %bb.g, !dbg !260436

bb.g:                                             ; preds = %._crit_edge, %bb.d
  %i.u = icmp ult i64 %2, %i.f, !dbg !260470
  %.not12 = icmp ugt i64 %2, %i.j
  %or.cond13 = or i1 %.not12, %i.u, !dbg !260470
  br i1 %or.cond13, label %bb.i, label %bb.h, !dbg !260470, !prof !5483

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %2, !dbg !260471
  %i.w = icmp samesign eq i64 %i.f, %2, !dbg !260472
  br i1 %i.w, label %bb.k, label %.lr.ph17, !dbg !260473

.lr.ph17:                                         ; preds = %bb.h
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.f, !dbg !260474
end_hunk_1
begin_hunk_2_@_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowooEINtNtB6_8no_nulls23RollingAggWindowNoNullsoE6updateCs1LHh8CLbVkQ_11polars_core:bb.a

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.f = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 4 uses
  %i.g = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !260594 ; 4 uses
  %i.h = load ptr, ptr %0, align 16, !dbg !260601, !nonnull !4895, !align !5749, !noundef !4895 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260601
  %i.j = load i64, ptr %i.i, align 8, !dbg !260601, !noundef !4895 ; 4 uses
  %i.k = icmp ult i64 %1, %i.g, !dbg !260602
  %.not11 = icmp ugt i64 %1, %i.j
  %or.cond = or i1 %.not11, %i.k, !dbg !260602
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !260602, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %1, !dbg !260603
  %i.m = icmp samesign eq i64 %i.g, %1, !dbg !260604
  br i1 %i.m, label %bb.g, label %.lr.ph, !dbg !260576

.lr.ph:                                           ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.g, !dbg !260605
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted = load i128, ptr %i.o, align 16, !alias.scope !260578
  br label %bb.f, !dbg !260576

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %1, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260606
  unreachable, !dbg !260606

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %i.p = phi i128 [ %.promoted, %.lr.ph ], [ %i.s, %bb.f ], !dbg !260607
  %.sroa.03.014 = phi ptr [ %i.n, %.lr.ph ], [ %i.q, %bb.f ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 16, !dbg !260607 ; 2 uses
  %i.r = load i128, ptr %.sroa.03.014, align 16, !dbg !260608, !noundef !4895
  %i.s = sub i128 %i.p, %i.r, !dbg !260609        ; 2 uses
  %i.t = icmp eq ptr %i.q, %i.l, !dbg !260604
  br i1 %i.t, label %._crit_edge, label %bb.f, !dbg !260576

._crit_edge:                                      ; preds = %bb.f
  store i128 %i.s, ptr %i.o, align 16, !dbg !260609, !alias.scope !260578
  br label %bb.g, !dbg !260576

bb.g:                                             ; preds = %._crit_edge, %bb.d
  %i.u = icmp ult i64 %2, %i.f, !dbg !260610
  %.not12 = icmp ugt i64 %2, %i.j
  %or.cond13 = or i1 %.not12, %i.u, !dbg !260610
  br i1 %or.cond13, label %bb.i, label %bb.h, !dbg !260610, !prof !5483

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %2, !dbg !260611
  %i.w = icmp samesign eq i64 %i.f, %2, !dbg !260612
  br i1 %i.w, label %bb.k, label %.lr.ph17, !dbg !260613

.lr.ph17:                                         ; preds = %bb.h
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.f, !dbg !260614
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.promoted19 = load i128, ptr %i.y, align 16, !alias.scope !260590
  br label %bb.j, !dbg !260613

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.f, i64 noundef %2, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260615
  unreachable, !dbg !260615

bb.j:                                             ; preds = %.lr.ph17, %bb.j
  %i.z = phi i128 [ %.promoted19, %.lr.ph17 ], [ %i.ac, %bb.j ], !dbg !260616
  %.sroa.06.015 = phi ptr [ %i.x, %.lr.ph17 ], [ %i.aa, %bb.j ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 16, !dbg !260616 ; 2 uses
  %i.ab = load i128, ptr %.sroa.06.015, align 16, !dbg !260617, !noundef !4895
  %i.ac = add i128 %i.z, %i.ab, !dbg !260618      ; 2 uses
  %i.ad = icmp eq ptr %i.aa, %i.v, !dbg !260612
  br i1 %i.ad, label %._crit_edge18, label %bb.j, !dbg !260613

._crit_edge18:                                    ; preds = %bb.j
  store i128 %i.ac, ptr %i.y, align 16, !dbg !260618, !alias.scope !260590
  br label %bb.k, !dbg !260613

bb.k:                                             ; preds = %._crit_edge18, %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !260594
  store i64 %1, ptr %i.ae, align 8, !dbg !260619
  store i64 %2, ptr %i.a, align 16, !dbg !260620
  ret void, !dbg !260621
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowooEINtNtB6_8no_nulls23RollingAggWindowNoNullsoE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 16 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noalias noundef readonly align 16 captures(none) dereferenceable(128) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260622 !guid !260627 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260628), !dbg !260631
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260629), !dbg !260631
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !260632
  %i.b = load i64, ptr %i.a, align 8, !dbg !260632, !alias.scope !260629, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !260632
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !260632

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !260633
  %i.e = load i128, ptr %i.d, align 16, !dbg !260633, !alias.scope !260629, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowooE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260634

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !260635
  %i.g = load i64, ptr %i.f, align 16, !dbg !260635, !alias.scope !260629, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !260636
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !260636

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !260637
  %i.j = load i64, ptr %i.i, align 8, !dbg !260637, !alias.scope !260629, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !260638
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !260638

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i128 @_RNvYoNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260639, !noalias !260630
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowooE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260640

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i128 @_RNvYoNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260641, !noalias !260630
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowooE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260642

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i128 @_RNvYoNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260643, !noalias !260630
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowooE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260642

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowooE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sink.i = phi i128 [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], [ %i.e, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260644
  store i128 %.sink.i, ptr %i.o, align 16, !dbg !260644, !alias.scope !260628
  store i128 1, ptr %0, align 16, !dbg !260644, !alias.scope !260628
  ret void, !dbg !260645
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 4611686018427387904) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260646 !guid !260670 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !260672, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260673, !noalias !260671
  unreachable, !dbg !260673

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !260674
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !260674
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !260674, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %4, !dbg !260675
  %i.c = icmp samesign eq i64 %3, %4, !dbg !260676
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %iter.check, !dbg !260677

iter.check:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %3, !dbg !260678 ; 5 uses
  %i.e = shl i64 %4, 1, !dbg !260677
  %i.f = add i64 %i.e, -2, !dbg !260677
  %i.g = shl i64 %3, 1, !dbg !260677
  %i.h = sub i64 %i.f, %i.g, !dbg !260677         ; 3 uses
  %i.i = lshr exact i64 %i.h, 1, !dbg !260677
  %i.j = add nuw i64 %i.i, 1, !dbg !260677        ; 5 uses
  %min.iters.check = icmp ult i64 %i.h, 6, !dbg !260677
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !260677

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check8 = icmp ult i64 %i.h, 30, !dbg !260677
  br i1 %min.iters.check8, label %vec.epilog.ph, label %vector.ph, !dbg !260677

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 12
  %n.vec = and i64 %i.j, -16                      ; 4 uses
  %i.l = shl i64 %n.vec, 1
  %i.m = getelementptr i8, ptr %i.d, i64 %i.l
  br label %vector.body, !dbg !260677

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi9 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.n = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.n ; 2 uses
  %i.o = getelementptr i8, ptr %next.gep, i64 16, !dbg !260679
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !dbg !260679, !noalias !260671
  %wide.load10 = load <8 x i16>, ptr %i.o, align 2, !dbg !260679, !noalias !260671
  %i.p = add <8 x i16> %wide.load, %vec.phi, !dbg !260680 ; 2 uses
  %i.q = add <8 x i16> %wide.load10, %vec.phi9, !dbg !260680 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec, !dbg !260677
  br i1 %i.r, label %middle.block, label %vector.body, !dbg !260677, !llvm.loop !260666

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.q, %i.p, !dbg !260677
  %i.s = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx), !dbg !260677 ; 3 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec, !dbg !260677
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.iter.check, !dbg !260677

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6865

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.s, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.j, -4                     ; 3 uses
  %8 = shl i64 %n.vec11, 1
  %9 = getelementptr i8, ptr %i.d, i64 %8
  %10 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi13 = phi <4 x i16> [ %10, %vec.epilog.ph ], [ %i.u, %vec.epilog.vector.body ]
  %i.t = shl i64 %index12, 1
  %next.gep14 = getelementptr i8, ptr %i.d, i64 %i.t
  %wide.load15 = load <4 x i16>, ptr %next.gep14, align 2, !dbg !260679, !noalias !260671
  %i.u = add <4 x i16> %wide.load15, %vec.phi13, !dbg !260680 ; 2 uses
  %index.next16 = add nuw i64 %index12, 4         ; 2 uses
  %i.v = icmp eq i64 %index.next16, %n.vec11, !dbg !260677
  br i1 %i.v, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !260677, !llvm.loop !260667

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.w = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.u), !dbg !260677 ; 2 uses
  %cmp.n17 = icmp eq i64 %i.j, %n.vec11, !dbg !260677
  br i1 %cmp.n17, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph.preheader, !dbg !260677

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i16 [ 0, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.w, %vec.epilog.middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %9, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !260677

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260681, !noalias !260671
  unreachable, !dbg !260681

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.x = phi i16 [ %i.aa, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ], !dbg !260682
  %.sroa.06.015.i = phi ptr [ %i.y, %vec.epilog.scalar.ph ], [ %.sroa.06.015.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 2, !dbg !260682 ; 2 uses
  %i.z = load i16, ptr %.sroa.06.015.i, align 2, !dbg !260679, !noalias !260671, !noundef !4895
  %i.aa = add i16 %i.z, %i.x, !dbg !260680        ; 2 uses
  %i.ab = icmp eq ptr %i.y, %i.b, !dbg !260676
  br i1 %i.ab, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph, !dbg !260677, !llvm.loop !260669

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.c
  %.sroa.16.2 = phi i16 [ 0, %bb.c ], [ %i.w, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.aa, %vec.epilog.scalar.ph ], !dbg !260683
  store ptr %1, ptr %0, align 8, !dbg !260684
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260684
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !260684
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260684
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260684
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !260684
  store i64 %3, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !260684
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260684
  store i64 %4, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !260684
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260684
  store i16 %.sroa.16.2, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !260684
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !260684
  store i16 0, ptr %.sroa.21.0..sroa_idx, align 2, !dbg !260684
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260684
  store i16 0, ptr %.sroa.22.0..sroa_idx, align 4, !dbg !260684
  ret void, !dbg !260685
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4715 !guid !260714 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260741 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !260741, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !260742
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !260742

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !260743
  br label %bb.c, !dbg !260742

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260744
  store i16 0, ptr %i.c, align 8, !dbg !260744, !alias.scope !260715
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !260745
  store i16 0, ptr %i.d, align 2, !dbg !260745, !alias.scope !260715
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260746
  store i16 0, ptr %i.e, align 4, !dbg !260746, !alias.scope !260715
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260747
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false), !dbg !260747, !alias.scope !260715
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260748
  store i64 %1, ptr %i.g, align 8, !dbg !260748
  store i64 %1, ptr %i.a, align 8, !dbg !260749
  br label %bb.c, !dbg !260750

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.h = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.i = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !260743 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !dbg !260751, !nonnull !4895, !align !6619, !noundef !4895 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260751
  %i.l = load i64, ptr %i.k, align 8, !dbg !260751, !noundef !4895 ; 4 uses
  %i.m = icmp ult i64 %1, %i.i, !dbg !260752
  %.not11 = icmp ugt i64 %1, %i.l
  %or.cond = or i1 %.not11, %i.m, !dbg !260752
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !260752, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %1, !dbg !260753
  %i.o = icmp samesign eq i64 %i.i, %1, !dbg !260754
  br i1 %i.o, label %bb.f, label %iter.check, !dbg !260725

iter.check:                                       ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.i, !dbg !260755 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted = load i16, ptr %i.q, align 8, !alias.scope !260727 ; 3 uses
  %i.r = shl i64 %1, 1, !dbg !260725
  %i.s = add i64 %i.r, -2, !dbg !260725
  %i.t = shl i64 %i.i, 1, !dbg !260725
  %i.u = sub i64 %i.s, %i.t, !dbg !260725         ; 3 uses
  %i.v = lshr exact i64 %i.u, 1, !dbg !260725
  %i.w = add nuw i64 %i.v, 1, !dbg !260725        ; 5 uses
  %min.iters.check = icmp ult i64 %i.u, 6, !dbg !260725
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !260725

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check30 = icmp ult i64 %i.u, 30, !dbg !260725
  br i1 %min.iters.check30, label %vec.epilog.ph, label %vector.ph, !dbg !260725

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.x = and i64 %i.w, 12
  %n.vec = and i64 %i.w, -16                      ; 4 uses
  %3 = shl i64 %n.vec, 1
  %4 = getelementptr i8, ptr %i.p, i64 %3
  %5 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %.promoted, i64 0
  br label %vector.body, !dbg !260725

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %5, %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi31 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %i.y = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.y ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep, i64 16, !dbg !260756
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !dbg !260756
  %wide.load32 = load <8 x i16>, ptr %i.z, align 2, !dbg !260756
  %i.aa = sub <8 x i16> %vec.phi, %wide.load, !dbg !260757 ; 2 uses
  %i.ab = sub <8 x i16> %vec.phi31, %wide.load32, !dbg !260757 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec, !dbg !260725
  br i1 %i.ac, label %middle.block, label %vector.body, !dbg !260725, !llvm.loop !260702

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.ab, %i.aa, !dbg !260725
  %i.ad = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx), !dbg !260725 ; 3 uses
  %cmp.n = icmp eq i64 %i.w, %n.vec, !dbg !260725
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check, !dbg !260725

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.x, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6865

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.ad, %vec.epilog.iter.check ], [ %.promoted, %vector.main.loop.iter.check ]
  %n.vec33 = and i64 %i.w, -4                     ; 3 uses
  %6 = shl i64 %n.vec33, 1
  %7 = getelementptr i8, ptr %i.p, i64 %6
  %8 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi35 = phi <4 x i16> [ %8, %vec.epilog.ph ], [ %i.af, %vec.epilog.vector.body ]
  %i.ae = shl i64 %index34, 1
  %next.gep36 = getelementptr i8, ptr %i.p, i64 %i.ae
  %wide.load37 = load <4 x i16>, ptr %next.gep36, align 2, !dbg !260756
  %i.af = sub <4 x i16> %vec.phi35, %wide.load37, !dbg !260757 ; 2 uses
  %index.next38 = add nuw i64 %index34, 4         ; 2 uses
  %i.ag = icmp eq i64 %index.next38, %n.vec33, !dbg !260725
  br i1 %i.ag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !260725, !llvm.loop !260703

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ah = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.af), !dbg !260725 ; 2 uses
  %cmp.n39 = icmp eq i64 %i.w, %n.vec33, !dbg !260725
  br i1 %cmp.n39, label %._crit_edge, label %vec.epilog.scalar.ph.preheader, !dbg !260725

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph79 = phi i16 [ %.promoted, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ah, %vec.epilog.middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.p, %iter.check ], [ %4, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !260725

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %1, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260758
  unreachable, !dbg !260758

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.ai = phi i16 [ %i.al, %vec.epilog.scalar.ph ], [ %.ph79, %vec.epilog.scalar.ph.preheader ], !dbg !260759
  %.sroa.03.014 = phi ptr [ %i.aj, %vec.epilog.scalar.ph ], [ %.sroa.03.014.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 2, !dbg !260759 ; 2 uses
  %i.ak = load i16, ptr %.sroa.03.014, align 2, !dbg !260756, !noundef !4895
  %i.al = sub i16 %i.ai, %i.ak, !dbg !260757      ; 2 uses
  %i.am = icmp eq ptr %i.aj, %i.n, !dbg !260754
  br i1 %i.am, label %._crit_edge, label %vec.epilog.scalar.ph, !dbg !260725, !llvm.loop !260704

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa29 = phi i16 [ %i.ah, %vec.epilog.middle.block ], [ %i.ad, %middle.block ], [ %i.al, %vec.epilog.scalar.ph ], !dbg !260757
  store i16 %.lcssa29, ptr %i.q, align 8, !dbg !260757, !alias.scope !260727
  br label %bb.f, !dbg !260725

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.an = icmp ult i64 %2, %i.h, !dbg !260760
  %.not12 = icmp ugt i64 %2, %i.l
  %or.cond13 = or i1 %.not12, %i.an, !dbg !260760
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !260760, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %2, !dbg !260761
  %i.ap = icmp samesign eq i64 %i.h, %2, !dbg !260762
  br i1 %i.ap, label %bb.i, label %iter.check57, !dbg !260763

iter.check57:                                     ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.h, !dbg !260764 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted19 = load i16, ptr %i.ar, align 8, !alias.scope !260739 ; 3 uses
  %i.as = shl i64 %2, 1, !dbg !260763
  %i.at = add i64 %i.as, -2, !dbg !260763
  %i.au = shl i64 %i.h, 1, !dbg !260763
  %i.av = sub i64 %i.at, %i.au, !dbg !260763      ; 3 uses
  %i.aw = lshr exact i64 %i.av, 1, !dbg !260763
  %i.ax = add nuw i64 %i.aw, 1, !dbg !260763      ; 5 uses
  %min.iters.check41 = icmp ult i64 %i.av, 6, !dbg !260763
  br i1 %min.iters.check41, label %vec.epilog.scalar.ph59.preheader, label %vector.main.loop.iter.check42, !dbg !260763

vector.main.loop.iter.check42:                    ; preds = %iter.check57
  %min.iters.check43 = icmp ult i64 %i.av, 30, !dbg !260763
  br i1 %min.iters.check43, label %vec.epilog.ph61, label %vector.ph44, !dbg !260763

vector.ph44:                                      ; preds = %vector.main.loop.iter.check42
  %i.ay = and i64 %i.ax, 12
  %n.vec45 = and i64 %i.ax, -16                   ; 4 uses
  %9 = shl i64 %n.vec45, 1
  %10 = getelementptr i8, ptr %i.aq, i64 %9
  %11 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %.promoted19, i64 0
  br label %vector.body46, !dbg !260763

vector.body46:                                    ; preds = %vector.ph44, %vector.body46
  %index47 = phi i64 [ 0, %vector.ph44 ], [ %index.next53, %vector.body46 ] ; 2 uses
  %vec.phi48 = phi <8 x i16> [ %11, %vector.ph44 ], [ %i.bb, %vector.body46 ]
  %vec.phi49 = phi <8 x i16> [ zeroinitializer, %vector.ph44 ], [ %i.bc, %vector.body46 ]
  %i.az = shl i64 %index47, 1
  %next.gep50 = getelementptr i8, ptr %i.aq, i64 %i.az ; 2 uses
  %i.ba = getelementptr i8, ptr %next.gep50, i64 16, !dbg !260765
  %wide.load51 = load <8 x i16>, ptr %next.gep50, align 2, !dbg !260765
  %wide.load52 = load <8 x i16>, ptr %i.ba, align 2, !dbg !260765
  %i.bb = add <8 x i16> %vec.phi48, %wide.load51, !dbg !260766 ; 2 uses
  %i.bc = add <8 x i16> %vec.phi49, %wide.load52, !dbg !260766 ; 2 uses
  %index.next53 = add nuw i64 %index47, 16        ; 2 uses
  %i.bd = icmp eq i64 %index.next53, %n.vec45, !dbg !260763
  br i1 %i.bd, label %middle.block54, label %vector.body46, !dbg !260763, !llvm.loop !260711

middle.block54:                                   ; preds = %vector.body46
  %bin.rdx55 = add <8 x i16> %i.bc, %i.bb, !dbg !260763
  %i.be = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx55), !dbg !260763 ; 3 uses
  %cmp.n56 = icmp eq i64 %i.ax, %n.vec45, !dbg !260763
  br i1 %cmp.n56, label %._crit_edge18, label %vec.epilog.iter.check58, !dbg !260763

vec.epilog.iter.check58:                          ; preds = %middle.block54
  %min.epilog.iters.check60 = icmp eq i64 %i.ay, 0
  br i1 %min.epilog.iters.check60, label %vec.epilog.scalar.ph59.preheader, label %vec.epilog.ph61, !prof !6865

vec.epilog.ph61:                                  ; preds = %vector.main.loop.iter.check42, %vec.epilog.iter.check58
  %vec.epilog.resume.val62 = phi i64 [ %n.vec45, %vec.epilog.iter.check58 ], [ 0, %vector.main.loop.iter.check42 ]
  %bc.merge.rdx63 = phi i16 [ %i.be, %vec.epilog.iter.check58 ], [ %.promoted19, %vector.main.loop.iter.check42 ]
  %n.vec64 = and i64 %i.ax, -4                    ; 3 uses
  %12 = shl i64 %n.vec64, 1
  %13 = getelementptr i8, ptr %i.aq, i64 %12
  %14 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx63, i64 0
  br label %vec.epilog.vector.body65

vec.epilog.vector.body65:                         ; preds = %vec.epilog.vector.body65, %vec.epilog.ph61
  %index66 = phi i64 [ %vec.epilog.resume.val62, %vec.epilog.ph61 ], [ %index.next70, %vec.epilog.vector.body65 ] ; 2 uses
  %vec.phi67 = phi <4 x i16> [ %14, %vec.epilog.ph61 ], [ %i.bg, %vec.epilog.vector.body65 ]
  %i.bf = shl i64 %index66, 1
  %next.gep68 = getelementptr i8, ptr %i.aq, i64 %i.bf
  %wide.load69 = load <4 x i16>, ptr %next.gep68, align 2, !dbg !260765
  %i.bg = add <4 x i16> %vec.phi67, %wide.load69, !dbg !260766 ; 2 uses
  %index.next70 = add nuw i64 %index66, 4         ; 2 uses
  %i.bh = icmp eq i64 %index.next70, %n.vec64, !dbg !260763
  br i1 %i.bh, label %vec.epilog.middle.block71, label %vec.epilog.vector.body65, !dbg !260763, !llvm.loop !260712

vec.epilog.middle.block71:                        ; preds = %vec.epilog.vector.body65
  %i.bi = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.bg), !dbg !260763 ; 2 uses
  %cmp.n72 = icmp eq i64 %i.ax, %n.vec64, !dbg !260763
  br i1 %cmp.n72, label %._crit_edge18, label %vec.epilog.scalar.ph59.preheader, !dbg !260763

vec.epilog.scalar.ph59.preheader:                 ; preds = %iter.check57, %vec.epilog.iter.check58, %vec.epilog.middle.block71
  %.ph = phi i16 [ %.promoted19, %iter.check57 ], [ %i.be, %vec.epilog.iter.check58 ], [ %i.bi, %vec.epilog.middle.block71 ]
  %.sroa.06.015.ph = phi ptr [ %i.aq, %iter.check57 ], [ %10, %vec.epilog.iter.check58 ], [ %13, %vec.epilog.middle.block71 ]
  br label %vec.epilog.scalar.ph59, !dbg !260763

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %2, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260767
  unreachable, !dbg !260767

vec.epilog.scalar.ph59:                           ; preds = %vec.epilog.scalar.ph59.preheader, %vec.epilog.scalar.ph59
  %i.bj = phi i16 [ %i.bm, %vec.epilog.scalar.ph59 ], [ %.ph, %vec.epilog.scalar.ph59.preheader ], !dbg !260768
  %.sroa.06.015 = phi ptr [ %i.bk, %vec.epilog.scalar.ph59 ], [ %.sroa.06.015.ph, %vec.epilog.scalar.ph59.preheader ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 2, !dbg !260768 ; 2 uses
  %i.bl = load i16, ptr %.sroa.06.015, align 2, !dbg !260765, !noundef !4895
  %i.bm = add i16 %i.bj, %i.bl, !dbg !260766      ; 2 uses
  %i.bn = icmp eq ptr %i.bk, %i.ao, !dbg !260762
  br i1 %i.bn, label %._crit_edge18, label %vec.epilog.scalar.ph59, !dbg !260763, !llvm.loop !260713

._crit_edge18:                                    ; preds = %vec.epilog.scalar.ph59, %vec.epilog.middle.block71, %middle.block54
  %.lcssa = phi i16 [ %i.bi, %vec.epilog.middle.block71 ], [ %i.be, %middle.block54 ], [ %i.bm, %vec.epilog.scalar.ph59 ], !dbg !260766
  store i16 %.lcssa, ptr %i.ar, align 8, !dbg !260766, !alias.scope !260739
  br label %bb.i, !dbg !260763

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260743
  store i64 %1, ptr %i.bo, align 8, !dbg !260769
  store i64 %2, ptr %i.a, align 8, !dbg !260770
  ret void, !dbg !260771
}

; Function Attrs: nonlazybind uwtable
define hidden { i16, i16 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowssEINtNtB6_8no_nulls23RollingAggWindowNoNullssE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260772 !guid !260776 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260777), !dbg !260778
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260779
  %i.b = load i64, ptr %i.a, align 8, !dbg !260779, !alias.scope !260777, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !260779
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !260779

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260780
  %i.e = load i16, ptr %i.d, align 8, !dbg !260780, !alias.scope !260777, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowssE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260781

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !260782
  %i.g = load i64, ptr %i.f, align 8, !dbg !260782, !alias.scope !260777, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !260783
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !260783

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !260784
  %i.j = load i64, ptr %i.i, align 8, !dbg !260784, !alias.scope !260777, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !260785
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !260785

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i16 @_RNvYsNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260786, !noalias !260777
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowssE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260787

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i16 @_RNvYsNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260788, !noalias !260777
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowssE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260789

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i16 @_RNvYsNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260790, !noalias !260777
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowssE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260789

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowssE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i16 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !260791
  %i.o = insertvalue { i16, i16 } { i16 1, i16 undef }, i16 %.sroa.5.0.i, 1, !dbg !260792
  ret { i16, i16 } %i.o, !dbg !260793
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %1, i64 noundef range(i64 0, 4611686018427387904) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260794 !guid !260818 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !260820, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260821, !noalias !260819
  unreachable, !dbg !260821

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !260822
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !260822
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !260822, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %4, !dbg !260823
  %i.c = icmp samesign eq i64 %3, %4, !dbg !260824
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %iter.check, !dbg !260825

iter.check:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %3, !dbg !260826 ; 5 uses
  %i.e = shl i64 %4, 1, !dbg !260825
  %i.f = add i64 %i.e, -2, !dbg !260825
  %i.g = shl i64 %3, 1, !dbg !260825
  %i.h = sub i64 %i.f, %i.g, !dbg !260825         ; 3 uses
  %i.i = lshr exact i64 %i.h, 1, !dbg !260825
  %i.j = add nuw i64 %i.i, 1, !dbg !260825        ; 5 uses
  %min.iters.check = icmp ult i64 %i.h, 6, !dbg !260825
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !260825

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check8 = icmp ult i64 %i.h, 30, !dbg !260825
  br i1 %min.iters.check8, label %vec.epilog.ph, label %vector.ph, !dbg !260825

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 12
  %n.vec = and i64 %i.j, -16                      ; 4 uses
  %i.l = shl i64 %n.vec, 1
  %i.m = getelementptr i8, ptr %i.d, i64 %i.l
  br label %vector.body, !dbg !260825

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi9 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.n = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.n ; 2 uses
  %i.o = getelementptr i8, ptr %next.gep, i64 16, !dbg !260827
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !dbg !260827, !noalias !260819
  %wide.load10 = load <8 x i16>, ptr %i.o, align 2, !dbg !260827, !noalias !260819
  %i.p = add <8 x i16> %wide.load, %vec.phi, !dbg !260828 ; 2 uses
  %i.q = add <8 x i16> %wide.load10, %vec.phi9, !dbg !260828 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec, !dbg !260825
  br i1 %i.r, label %middle.block, label %vector.body, !dbg !260825, !llvm.loop !260814

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.q, %i.p, !dbg !260825
  %i.s = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx), !dbg !260825 ; 3 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec, !dbg !260825
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.iter.check, !dbg !260825

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6865

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.s, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec11 = and i64 %i.j, -4                     ; 3 uses
  %8 = shl i64 %n.vec11, 1
  %9 = getelementptr i8, ptr %i.d, i64 %8
  %10 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index12 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next16, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi13 = phi <4 x i16> [ %10, %vec.epilog.ph ], [ %i.u, %vec.epilog.vector.body ]
  %i.t = shl i64 %index12, 1
  %next.gep14 = getelementptr i8, ptr %i.d, i64 %i.t
  %wide.load15 = load <4 x i16>, ptr %next.gep14, align 2, !dbg !260827, !noalias !260819
  %i.u = add <4 x i16> %wide.load15, %vec.phi13, !dbg !260828 ; 2 uses
  %index.next16 = add nuw i64 %index12, 4         ; 2 uses
  %i.v = icmp eq i64 %index.next16, %n.vec11, !dbg !260825
  br i1 %i.v, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !260825, !llvm.loop !260815

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.w = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.u), !dbg !260825 ; 2 uses
  %cmp.n17 = icmp eq i64 %i.j, %n.vec11, !dbg !260825
  br i1 %cmp.n17, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph.preheader, !dbg !260825

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi i16 [ 0, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.w, %vec.epilog.middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %iter.check ], [ %i.m, %vec.epilog.iter.check ], [ %9, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !260825

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260829, !noalias !260819
  unreachable, !dbg !260829

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.x = phi i16 [ %i.aa, %vec.epilog.scalar.ph ], [ %.ph, %vec.epilog.scalar.ph.preheader ], !dbg !260830
  %.sroa.06.015.i = phi ptr [ %i.y, %vec.epilog.scalar.ph ], [ %.sroa.06.015.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 2, !dbg !260830 ; 2 uses
  %i.z = load i16, ptr %.sroa.06.015.i, align 2, !dbg !260827, !noalias !260819, !noundef !4895
  %i.aa = add i16 %i.z, %i.x, !dbg !260828        ; 2 uses
  %i.ab = icmp eq ptr %i.y, %i.b, !dbg !260824
  br i1 %i.ab, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %vec.epilog.scalar.ph, !dbg !260825, !llvm.loop !260817

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.c
  %.sroa.16.2 = phi i16 [ 0, %bb.c ], [ %i.w, %vec.epilog.middle.block ], [ %i.s, %middle.block ], [ %i.aa, %vec.epilog.scalar.ph ], !dbg !260831
  store ptr %1, ptr %0, align 8, !dbg !260832
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260832
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !260832
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260832
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260832
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i8 0, i64 40, i1 false), !dbg !260832
  store i64 %3, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !260832
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260832
  store i64 %4, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !260832
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260832
  store i16 %.sroa.16.2, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !260832
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !260832
  store i16 0, ptr %.sroa.21.0..sroa_idx, align 2, !dbg !260832
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260832
  store i16 0, ptr %.sroa.22.0..sroa_idx, align 4, !dbg !260832
  ret void, !dbg !260833
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4734 !guid !260862 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !260889 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !260889, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !260890
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !260890

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !260891
  br label %bb.c, !dbg !260890

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260892
  store i16 0, ptr %i.c, align 8, !dbg !260892, !alias.scope !260863
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 74, !dbg !260893
  store i16 0, ptr %i.d, align 2, !dbg !260893, !alias.scope !260863
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76, !dbg !260894
  store i16 0, ptr %i.e, align 4, !dbg !260894, !alias.scope !260863
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260895
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i8 0, i64 32, i1 false), !dbg !260895, !alias.scope !260863
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260896
  store i64 %1, ptr %i.g, align 8, !dbg !260896
  store i64 %1, ptr %i.a, align 8, !dbg !260897
  br label %bb.c, !dbg !260898

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.h = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.i = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !260891 ; 5 uses
  %i.j = load ptr, ptr %0, align 8, !dbg !260899, !nonnull !4895, !align !6619, !noundef !4895 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260899
  %i.l = load i64, ptr %i.k, align 8, !dbg !260899, !noundef !4895 ; 4 uses
  %i.m = icmp ult i64 %1, %i.i, !dbg !260900
  %.not11 = icmp ugt i64 %1, %i.l
  %or.cond = or i1 %.not11, %i.m, !dbg !260900
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !260900, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %1, !dbg !260901
  %i.o = icmp samesign eq i64 %i.i, %1, !dbg !260902
  br i1 %i.o, label %bb.f, label %iter.check, !dbg !260873

iter.check:                                       ; preds = %bb.d
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.i, !dbg !260903 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted = load i16, ptr %i.q, align 8, !alias.scope !260875 ; 3 uses
  %i.r = shl i64 %1, 1, !dbg !260873
  %i.s = add i64 %i.r, -2, !dbg !260873
  %i.t = shl i64 %i.i, 1, !dbg !260873
  %i.u = sub i64 %i.s, %i.t, !dbg !260873         ; 3 uses
  %i.v = lshr exact i64 %i.u, 1, !dbg !260873
  %i.w = add nuw i64 %i.v, 1, !dbg !260873        ; 5 uses
  %min.iters.check = icmp ult i64 %i.u, 6, !dbg !260873
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check, !dbg !260873

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check30 = icmp ult i64 %i.u, 30, !dbg !260873
  br i1 %min.iters.check30, label %vec.epilog.ph, label %vector.ph, !dbg !260873

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.x = and i64 %i.w, 12
  %n.vec = and i64 %i.w, -16                      ; 4 uses
  %3 = shl i64 %n.vec, 1
  %4 = getelementptr i8, ptr %i.p, i64 %3
  %5 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %.promoted, i64 0
  br label %vector.body, !dbg !260873

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i16> [ %5, %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi31 = phi <8 x i16> [ zeroinitializer, %vector.ph ], [ %i.ab, %vector.body ]
  %i.y = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %i.p, i64 %i.y ; 2 uses
  %i.z = getelementptr i8, ptr %next.gep, i64 16, !dbg !260904
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !dbg !260904
  %wide.load32 = load <8 x i16>, ptr %i.z, align 2, !dbg !260904
  %i.aa = sub <8 x i16> %vec.phi, %wide.load, !dbg !260905 ; 2 uses
  %i.ab = sub <8 x i16> %vec.phi31, %wide.load32, !dbg !260905 ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ac = icmp eq i64 %index.next, %n.vec, !dbg !260873
  br i1 %i.ac, label %middle.block, label %vector.body, !dbg !260873, !llvm.loop !260850

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i16> %i.ab, %i.aa, !dbg !260873
  %i.ad = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx), !dbg !260873 ; 3 uses
  %cmp.n = icmp eq i64 %i.w, %n.vec, !dbg !260873
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check, !dbg !260873

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.x, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !6865

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i16 [ %i.ad, %vec.epilog.iter.check ], [ %.promoted, %vector.main.loop.iter.check ]
  %n.vec33 = and i64 %i.w, -4                     ; 3 uses
  %6 = shl i64 %n.vec33, 1
  %7 = getelementptr i8, ptr %i.p, i64 %6
  %8 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index34 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi35 = phi <4 x i16> [ %8, %vec.epilog.ph ], [ %i.af, %vec.epilog.vector.body ]
  %i.ae = shl i64 %index34, 1
  %next.gep36 = getelementptr i8, ptr %i.p, i64 %i.ae
  %wide.load37 = load <4 x i16>, ptr %next.gep36, align 2, !dbg !260904
  %i.af = sub <4 x i16> %vec.phi35, %wide.load37, !dbg !260905 ; 2 uses
  %index.next38 = add nuw i64 %index34, 4         ; 2 uses
  %i.ag = icmp eq i64 %index.next38, %n.vec33, !dbg !260873
  br i1 %i.ag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !dbg !260873, !llvm.loop !260851

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ah = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.af), !dbg !260873 ; 2 uses
  %cmp.n39 = icmp eq i64 %i.w, %n.vec33, !dbg !260873
  br i1 %cmp.n39, label %._crit_edge, label %vec.epilog.scalar.ph.preheader, !dbg !260873

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph79 = phi i16 [ %.promoted, %iter.check ], [ %i.ad, %vec.epilog.iter.check ], [ %i.ah, %vec.epilog.middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.p, %iter.check ], [ %4, %vec.epilog.iter.check ], [ %7, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph, !dbg !260873

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.i, i64 noundef %1, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260906
  unreachable, !dbg !260906

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %i.ai = phi i16 [ %i.al, %vec.epilog.scalar.ph ], [ %.ph79, %vec.epilog.scalar.ph.preheader ], !dbg !260907
  %.sroa.03.014 = phi ptr [ %i.aj, %vec.epilog.scalar.ph ], [ %.sroa.03.014.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 2, !dbg !260907 ; 2 uses
  %i.ak = load i16, ptr %.sroa.03.014, align 2, !dbg !260904, !noundef !4895
  %i.al = sub i16 %i.ai, %i.ak, !dbg !260905      ; 2 uses
  %i.am = icmp eq ptr %i.aj, %i.n, !dbg !260902
  br i1 %i.am, label %._crit_edge, label %vec.epilog.scalar.ph, !dbg !260873, !llvm.loop !260852

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa29 = phi i16 [ %i.ah, %vec.epilog.middle.block ], [ %i.ad, %middle.block ], [ %i.al, %vec.epilog.scalar.ph ], !dbg !260905
  store i16 %.lcssa29, ptr %i.q, align 8, !dbg !260905, !alias.scope !260875
  br label %bb.f, !dbg !260873

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.an = icmp ult i64 %2, %i.h, !dbg !260908
  %.not12 = icmp ugt i64 %2, %i.l
  %or.cond13 = or i1 %.not12, %i.an, !dbg !260908
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !260908, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %2, !dbg !260909
  %i.ap = icmp samesign eq i64 %i.h, %2, !dbg !260910
  br i1 %i.ap, label %bb.i, label %iter.check57, !dbg !260911

iter.check57:                                     ; preds = %bb.g
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.h, !dbg !260912 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %.promoted19 = load i16, ptr %i.ar, align 8, !alias.scope !260887 ; 3 uses
  %i.as = shl i64 %2, 1, !dbg !260911
  %i.at = add i64 %i.as, -2, !dbg !260911
  %i.au = shl i64 %i.h, 1, !dbg !260911
  %i.av = sub i64 %i.at, %i.au, !dbg !260911      ; 3 uses
  %i.aw = lshr exact i64 %i.av, 1, !dbg !260911
  %i.ax = add nuw i64 %i.aw, 1, !dbg !260911      ; 5 uses
  %min.iters.check41 = icmp ult i64 %i.av, 6, !dbg !260911
  br i1 %min.iters.check41, label %vec.epilog.scalar.ph59.preheader, label %vector.main.loop.iter.check42, !dbg !260911

vector.main.loop.iter.check42:                    ; preds = %iter.check57
  %min.iters.check43 = icmp ult i64 %i.av, 30, !dbg !260911
  br i1 %min.iters.check43, label %vec.epilog.ph61, label %vector.ph44, !dbg !260911

vector.ph44:                                      ; preds = %vector.main.loop.iter.check42
  %i.ay = and i64 %i.ax, 12
  %n.vec45 = and i64 %i.ax, -16                   ; 4 uses
  %9 = shl i64 %n.vec45, 1
  %10 = getelementptr i8, ptr %i.aq, i64 %9
  %11 = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %.promoted19, i64 0
  br label %vector.body46, !dbg !260911

vector.body46:                                    ; preds = %vector.ph44, %vector.body46
  %index47 = phi i64 [ 0, %vector.ph44 ], [ %index.next53, %vector.body46 ] ; 2 uses
  %vec.phi48 = phi <8 x i16> [ %11, %vector.ph44 ], [ %i.bb, %vector.body46 ]
  %vec.phi49 = phi <8 x i16> [ zeroinitializer, %vector.ph44 ], [ %i.bc, %vector.body46 ]
  %i.az = shl i64 %index47, 1
  %next.gep50 = getelementptr i8, ptr %i.aq, i64 %i.az ; 2 uses
  %i.ba = getelementptr i8, ptr %next.gep50, i64 16, !dbg !260913
  %wide.load51 = load <8 x i16>, ptr %next.gep50, align 2, !dbg !260913
  %wide.load52 = load <8 x i16>, ptr %i.ba, align 2, !dbg !260913
  %i.bb = add <8 x i16> %vec.phi48, %wide.load51, !dbg !260914 ; 2 uses
  %i.bc = add <8 x i16> %vec.phi49, %wide.load52, !dbg !260914 ; 2 uses
  %index.next53 = add nuw i64 %index47, 16        ; 2 uses
  %i.bd = icmp eq i64 %index.next53, %n.vec45, !dbg !260911
  br i1 %i.bd, label %middle.block54, label %vector.body46, !dbg !260911, !llvm.loop !260859

middle.block54:                                   ; preds = %vector.body46
  %bin.rdx55 = add <8 x i16> %i.bc, %i.bb, !dbg !260911
  %i.be = tail call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx55), !dbg !260911 ; 3 uses
  %cmp.n56 = icmp eq i64 %i.ax, %n.vec45, !dbg !260911
  br i1 %cmp.n56, label %._crit_edge18, label %vec.epilog.iter.check58, !dbg !260911

vec.epilog.iter.check58:                          ; preds = %middle.block54
  %min.epilog.iters.check60 = icmp eq i64 %i.ay, 0
  br i1 %min.epilog.iters.check60, label %vec.epilog.scalar.ph59.preheader, label %vec.epilog.ph61, !prof !6865

vec.epilog.ph61:                                  ; preds = %vector.main.loop.iter.check42, %vec.epilog.iter.check58
  %vec.epilog.resume.val62 = phi i64 [ %n.vec45, %vec.epilog.iter.check58 ], [ 0, %vector.main.loop.iter.check42 ]
  %bc.merge.rdx63 = phi i16 [ %i.be, %vec.epilog.iter.check58 ], [ %.promoted19, %vector.main.loop.iter.check42 ]
  %n.vec64 = and i64 %i.ax, -4                    ; 3 uses
  %12 = shl i64 %n.vec64, 1
  %13 = getelementptr i8, ptr %i.aq, i64 %12
  %14 = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx63, i64 0
  br label %vec.epilog.vector.body65

vec.epilog.vector.body65:                         ; preds = %vec.epilog.vector.body65, %vec.epilog.ph61
  %index66 = phi i64 [ %vec.epilog.resume.val62, %vec.epilog.ph61 ], [ %index.next70, %vec.epilog.vector.body65 ] ; 2 uses
  %vec.phi67 = phi <4 x i16> [ %14, %vec.epilog.ph61 ], [ %i.bg, %vec.epilog.vector.body65 ]
  %i.bf = shl i64 %index66, 1
  %next.gep68 = getelementptr i8, ptr %i.aq, i64 %i.bf
  %wide.load69 = load <4 x i16>, ptr %next.gep68, align 2, !dbg !260913
  %i.bg = add <4 x i16> %vec.phi67, %wide.load69, !dbg !260914 ; 2 uses
  %index.next70 = add nuw i64 %index66, 4         ; 2 uses
  %i.bh = icmp eq i64 %index.next70, %n.vec64, !dbg !260911
  br i1 %i.bh, label %vec.epilog.middle.block71, label %vec.epilog.vector.body65, !dbg !260911, !llvm.loop !260860

vec.epilog.middle.block71:                        ; preds = %vec.epilog.vector.body65
  %i.bi = tail call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.bg), !dbg !260911 ; 2 uses
  %cmp.n72 = icmp eq i64 %i.ax, %n.vec64, !dbg !260911
  br i1 %cmp.n72, label %._crit_edge18, label %vec.epilog.scalar.ph59.preheader, !dbg !260911

vec.epilog.scalar.ph59.preheader:                 ; preds = %iter.check57, %vec.epilog.iter.check58, %vec.epilog.middle.block71
  %.ph = phi i16 [ %.promoted19, %iter.check57 ], [ %i.be, %vec.epilog.iter.check58 ], [ %i.bi, %vec.epilog.middle.block71 ]
  %.sroa.06.015.ph = phi ptr [ %i.aq, %iter.check57 ], [ %10, %vec.epilog.iter.check58 ], [ %13, %vec.epilog.middle.block71 ]
  br label %vec.epilog.scalar.ph59, !dbg !260911

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.h, i64 noundef %2, i64 noundef %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260915
  unreachable, !dbg !260915

vec.epilog.scalar.ph59:                           ; preds = %vec.epilog.scalar.ph59.preheader, %vec.epilog.scalar.ph59
  %i.bj = phi i16 [ %i.bm, %vec.epilog.scalar.ph59 ], [ %.ph, %vec.epilog.scalar.ph59.preheader ], !dbg !260916
  %.sroa.06.015 = phi ptr [ %i.bk, %vec.epilog.scalar.ph59 ], [ %.sroa.06.015.ph, %vec.epilog.scalar.ph59.preheader ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 2, !dbg !260916 ; 2 uses
  %i.bl = load i16, ptr %.sroa.06.015, align 2, !dbg !260913, !noundef !4895
  %i.bm = add i16 %i.bj, %i.bl, !dbg !260914      ; 2 uses
  %i.bn = icmp eq ptr %i.bk, %i.ao, !dbg !260910
  br i1 %i.bn, label %._crit_edge18, label %vec.epilog.scalar.ph59, !dbg !260911, !llvm.loop !260861

._crit_edge18:                                    ; preds = %vec.epilog.scalar.ph59, %vec.epilog.middle.block71, %middle.block54
  %.lcssa = phi i16 [ %i.bi, %vec.epilog.middle.block71 ], [ %i.be, %middle.block54 ], [ %i.bm, %vec.epilog.scalar.ph59 ], !dbg !260914
  store i16 %.lcssa, ptr %i.ar, align 8, !dbg !260914, !alias.scope !260887
  br label %bb.i, !dbg !260911

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !260891
  store i64 %1, ptr %i.bo, align 8, !dbg !260917
  store i64 %2, ptr %i.a, align 8, !dbg !260918
  ret void, !dbg !260919
}

; Function Attrs: nonlazybind uwtable
define hidden { i16, i16 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowttEINtNtB6_8no_nulls23RollingAggWindowNoNullstE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(80) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260920 !guid !260924 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260925), !dbg !260926
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260927
  %i.b = load i64, ptr %i.a, align 8, !dbg !260927, !alias.scope !260925, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !260927
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !260927

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !260928
  %i.e = load i16, ptr %i.d, align 8, !dbg !260928, !alias.scope !260925, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowttE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260929

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !260930
  %i.g = load i64, ptr %i.f, align 8, !dbg !260930, !alias.scope !260925, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !260931
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !260931

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !260932
  %i.j = load i64, ptr %i.i, align 8, !dbg !260932, !alias.scope !260925, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !260933
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !260933

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i16 @_RNvYtNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260934, !noalias !260925
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowttE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260935

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i16 @_RNvYtNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260936, !noalias !260925
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowttE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260937

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i16 @_RNvYtNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !260938, !noalias !260925
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowttE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !260937

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowttE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i16 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !260939
  %i.o = insertvalue { i16, i16 } { i16 1, i16 undef }, i16 %.sroa.5.0.i, 1, !dbg !260940
  ret { i16, i16 } %i.o, !dbg !260941
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowxxEINtNtB6_8no_nulls23RollingAggWindowNoNullsxE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !260942 !guid !260965 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !260967, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !260968, !noalias !260966
  unreachable, !dbg !260968

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !260969
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !260969
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !260969, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %4, !dbg !260970
  %i.c = icmp samesign eq i64 %3, %4, !dbg !260971
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowxxEINtNtB6_8no_nulls23RollingAggWindowNoNullsxE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %.lr.ph17.i, !dbg !260972

.lr.ph17.i:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3, !dbg !260973 ; 3 uses
  %i.e = shl i64 %4, 3, !dbg !260972
  %i.f = shl i64 %3, 3, !dbg !260972
  %i.g = add i64 %i.e, -8, !dbg !260972
  %i.h = sub i64 %i.g, %i.f, !dbg !260972         ; 2 uses
  %i.i = lshr exact i64 %i.h, 3, !dbg !260972
  %i.j = add nuw nsw i64 %i.i, 1, !dbg !260972    ; 2 uses
  %min.iters.check = icmp ult i64 %i.h, 24, !dbg !260972
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !260972

vector.ph:                                        ; preds = %.lr.ph17.i
  %n.vec = and i64 %i.j, 4611686018427387900      ; 3 uses
  %i.k = shl i64 %n.vec, 3
  %i.l = getelementptr i8, ptr %i.d, i64 %i.k
  br label %vector.body, !dbg !260972

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi8 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.m = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.m ; 2 uses
  %i.n = getelementptr i8, ptr %next.gep, i64 16, !dbg !260974
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !260974, !noalias !260966
  %wide.load9 = load <2 x i64>, ptr %i.n, align 8, !dbg !260974, !noalias !260966
  %i.o = add <2 x i64> %wide.load, %vec.phi, !dbg !260975 ; 2 uses
  %i.p = add <2 x i64> %wide.load9, %vec.phi8, !dbg !260975 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec, !dbg !260972
  br i1 %i.q, label %middle.block, label %vector.body, !dbg !260972, !llvm.loop !260962

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.p, %i.o, !dbg !260972
  %i.r = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !260972 ; 2 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec, !dbg !260972
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowxxEINtNtB6_8no_nulls23RollingAggWindowNoNullsxE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph.preheader, !dbg !260972

scalar.ph.preheader:                              ; preds = %.lr.ph17.i, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph17.i ], [ %i.r, %middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %.lr.ph17.i ], [ %i.l, %middle.block ]
  br label %scalar.ph, !dbg !260972

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !260976, !noalias !260966
  unreachable, !dbg !260976

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.s = phi i64 [ %i.v, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !260977
  %.sroa.06.015.i = phi ptr [ %i.t, %scalar.ph ], [ %.sroa.06.015.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 8, !dbg !260977 ; 2 uses
  %i.u = load i64, ptr %.sroa.06.015.i, align 8, !dbg !260974, !noalias !260966, !noundef !4895
  %i.v = add i64 %i.u, %i.s, !dbg !260975         ; 2 uses
  %i.w = icmp eq ptr %i.t, %i.b, !dbg !260971
  br i1 %i.w, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowxxEINtNtB6_8no_nulls23RollingAggWindowNoNullsxE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph, !dbg !260972, !llvm.loop !260964

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowxxEINtNtB6_8no_nulls23RollingAggWindowNoNullsxE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %scalar.ph, %middle.block, %bb.c
  %.sroa.8.2 = phi i64 [ 0, %bb.c ], [ %i.r, %middle.block ], [ %i.v, %scalar.ph ], !dbg !260978
  store ptr %1, ptr %0, align 8, !dbg !260979
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !260979
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !260979
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !260979
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !260979
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !260979
  store i64 %.sroa.8.2, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !260979
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !260979
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.0..sroa_idx, i8 0, i64 48, i1 false), !dbg !260979
  %.sroa.141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !260979
  store i64 %3, ptr %.sroa.141.0..sroa_idx, align 8, !dbg !260979
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !260979
  store i64 %4, ptr %.sroa.17.0..sroa_idx, align 8, !dbg !260979
  ret void, !dbg !260980
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowxxEINtNtB6_8no_nulls23RollingAggWindowNoNullsxE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4753 !guid !261007 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !261034 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !261034, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !261035
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !261035

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !261036
  br label %bb.c, !dbg !261035

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !261037
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i8 0, i64 56, i1 false), !dbg !261038, !alias.scope !261008
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !261039
  store i64 %1, ptr %i.d, align 8, !dbg !261039
  store i64 %1, ptr %i.a, align 8, !dbg !261040
  br label %bb.c, !dbg !261041

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.e = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.f = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !261036 ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !dbg !261042, !nonnull !4895, !align !5062, !noundef !4895 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !261042
  %i.i = load i64, ptr %i.h, align 8, !dbg !261042, !noundef !4895 ; 4 uses
  %i.j = icmp ult i64 %1, %i.f, !dbg !261043
  %.not11 = icmp ugt i64 %1, %i.i
  %or.cond = or i1 %.not11, %i.j, !dbg !261043
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !261043, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %1, !dbg !261044
  %i.l = icmp samesign eq i64 %i.f, %1, !dbg !261045
  br i1 %i.l, label %bb.f, label %.lr.ph, !dbg !261018

.lr.ph:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f, !dbg !261046 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted = load i64, ptr %i.n, align 8, !alias.scope !261020 ; 2 uses
  %i.o = shl i64 %1, 3, !dbg !261018
  %i.p = shl i64 %i.f, 3, !dbg !261018
  %i.q = add i64 %i.o, -8, !dbg !261018
  %i.r = sub i64 %i.q, %i.p, !dbg !261018         ; 2 uses
  %i.s = lshr exact i64 %i.r, 3, !dbg !261018
  %i.t = add nuw nsw i64 %i.s, 1, !dbg !261018    ; 2 uses
  %min.iters.check = icmp ult i64 %i.r, 24, !dbg !261018
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !261018

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.t, 4611686018427387900      ; 3 uses
  %3 = shl i64 %n.vec, 3
  %4 = getelementptr i8, ptr %i.m, i64 %3
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted, i64 0
  br label %vector.body, !dbg !261018

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi30 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %i.u = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.u ; 2 uses
  %i.v = getelementptr i8, ptr %next.gep, i64 16, !dbg !261047
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !261047
  %wide.load31 = load <2 x i64>, ptr %i.v, align 8, !dbg !261047
  %i.w = sub <2 x i64> %vec.phi, %wide.load, !dbg !261048 ; 2 uses
  %i.x = sub <2 x i64> %vec.phi30, %wide.load31, !dbg !261048 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec, !dbg !261018
  br i1 %i.y, label %middle.block, label %vector.body, !dbg !261018, !llvm.loop !260997

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.x, %i.w, !dbg !261018
  %i.z = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !261018 ; 2 uses
  %cmp.n = icmp eq i64 %i.t, %n.vec, !dbg !261018
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader, !dbg !261018

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.ph52 = phi i64 [ %.promoted, %.lr.ph ], [ %i.z, %middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.m, %.lr.ph ], [ %4, %middle.block ]
  br label %scalar.ph, !dbg !261018

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.f, i64 noundef %1, i64 noundef %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !261049
  unreachable, !dbg !261049

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.aa = phi i64 [ %i.ad, %scalar.ph ], [ %.ph52, %scalar.ph.preheader ], !dbg !261050
  %.sroa.03.014 = phi ptr [ %i.ab, %scalar.ph ], [ %.sroa.03.014.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 8, !dbg !261050 ; 2 uses
  %i.ac = load i64, ptr %.sroa.03.014, align 8, !dbg !261047, !noundef !4895
  %i.ad = sub i64 %i.aa, %i.ac, !dbg !261048      ; 2 uses
  %i.ae = icmp eq ptr %i.ab, %i.k, !dbg !261045
  br i1 %i.ae, label %._crit_edge, label %scalar.ph, !dbg !261018, !llvm.loop !260998

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa29 = phi i64 [ %i.z, %middle.block ], [ %i.ad, %scalar.ph ], !dbg !261048
  store i64 %.lcssa29, ptr %i.n, align 8, !dbg !261048, !alias.scope !261020
  br label %bb.f, !dbg !261018

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.af = icmp ult i64 %2, %i.e, !dbg !261051
  %.not12 = icmp ugt i64 %2, %i.i
  %or.cond13 = or i1 %.not12, %i.af, !dbg !261051
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !261051, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %2, !dbg !261052
  %i.ah = icmp samesign eq i64 %i.e, %2, !dbg !261053
  br i1 %i.ah, label %bb.i, label %.lr.ph17, !dbg !261054

.lr.ph17:                                         ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e, !dbg !261055 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted19 = load i64, ptr %i.aj, align 8, !alias.scope !261032 ; 2 uses
  %i.ak = shl i64 %2, 3, !dbg !261054
  %i.al = shl i64 %i.e, 3, !dbg !261054
  %i.am = add i64 %i.ak, -8, !dbg !261054
  %i.an = sub i64 %i.am, %i.al, !dbg !261054      ; 2 uses
  %i.ao = lshr exact i64 %i.an, 3, !dbg !261054
  %i.ap = add nuw nsw i64 %i.ao, 1, !dbg !261054  ; 2 uses
  %min.iters.check33 = icmp ult i64 %i.an, 24, !dbg !261054
  br i1 %min.iters.check33, label %scalar.ph32.preheader, label %vector.ph34, !dbg !261054

vector.ph34:                                      ; preds = %.lr.ph17
  %n.vec35 = and i64 %i.ap, 4611686018427387900   ; 3 uses
  %6 = shl i64 %n.vec35, 3
  %7 = getelementptr i8, ptr %i.ai, i64 %6
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted19, i64 0
  br label %vector.body36, !dbg !261054

vector.body36:                                    ; preds = %vector.body36, %vector.ph34
  %index37 = phi i64 [ 0, %vector.ph34 ], [ %index.next43, %vector.body36 ] ; 2 uses
  %vec.phi38 = phi <2 x i64> [ %8, %vector.ph34 ], [ %i.as, %vector.body36 ]
  %vec.phi39 = phi <2 x i64> [ zeroinitializer, %vector.ph34 ], [ %i.at, %vector.body36 ]
  %i.aq = shl i64 %index37, 3
  %next.gep40 = getelementptr i8, ptr %i.ai, i64 %i.aq ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep40, i64 16, !dbg !261056
  %wide.load41 = load <2 x i64>, ptr %next.gep40, align 8, !dbg !261056
  %wide.load42 = load <2 x i64>, ptr %i.ar, align 8, !dbg !261056
  %i.as = add <2 x i64> %vec.phi38, %wide.load41, !dbg !261057 ; 2 uses
  %i.at = add <2 x i64> %vec.phi39, %wide.load42, !dbg !261057 ; 2 uses
  %index.next43 = add nuw i64 %index37, 4         ; 2 uses
  %i.au = icmp eq i64 %index.next43, %n.vec35, !dbg !261054
  br i1 %i.au, label %middle.block44, label %vector.body36, !dbg !261054, !llvm.loop !261005

middle.block44:                                   ; preds = %vector.body36
  %bin.rdx45 = add <2 x i64> %i.at, %i.as, !dbg !261054
  %i.av = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx45), !dbg !261054 ; 2 uses
  %cmp.n46 = icmp eq i64 %i.ap, %n.vec35, !dbg !261054
  br i1 %cmp.n46, label %._crit_edge18, label %scalar.ph32.preheader, !dbg !261054

scalar.ph32.preheader:                            ; preds = %.lr.ph17, %middle.block44
  %.ph = phi i64 [ %.promoted19, %.lr.ph17 ], [ %i.av, %middle.block44 ]
  %.sroa.06.015.ph = phi ptr [ %i.ai, %.lr.ph17 ], [ %7, %middle.block44 ]
  br label %scalar.ph32, !dbg !261054

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.e, i64 noundef %2, i64 noundef %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !261058
  unreachable, !dbg !261058

scalar.ph32:                                      ; preds = %scalar.ph32.preheader, %scalar.ph32
  %i.aw = phi i64 [ %i.az, %scalar.ph32 ], [ %.ph, %scalar.ph32.preheader ], !dbg !261059
  %.sroa.06.015 = phi ptr [ %i.ax, %scalar.ph32 ], [ %.sroa.06.015.ph, %scalar.ph32.preheader ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 8, !dbg !261059 ; 2 uses
  %i.ay = load i64, ptr %.sroa.06.015, align 8, !dbg !261056, !noundef !4895
  %i.az = add i64 %i.aw, %i.ay, !dbg !261057      ; 2 uses
  %i.ba = icmp eq ptr %i.ax, %i.ag, !dbg !261053
  br i1 %i.ba, label %._crit_edge18, label %scalar.ph32, !dbg !261054, !llvm.loop !261006

._crit_edge18:                                    ; preds = %scalar.ph32, %middle.block44
  %.lcssa = phi i64 [ %i.av, %middle.block44 ], [ %i.az, %scalar.ph32 ], !dbg !261057
  store i64 %.lcssa, ptr %i.aj, align 8, !dbg !261057, !alias.scope !261032
  br label %bb.i, !dbg !261054

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !261036
  store i64 %1, ptr %i.bb, align 8, !dbg !261060
  store i64 %2, ptr %i.a, align 8, !dbg !261061
  ret void, !dbg !261062
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowxxEINtNtB6_8no_nulls23RollingAggWindowNoNullsxE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !261063 !guid !261067 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261068), !dbg !261069
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !261070
  %i.b = load i64, ptr %i.a, align 8, !dbg !261070, !alias.scope !261068, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !261070
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !261070

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !261071
  %i.e = load i64, ptr %i.d, align 8, !dbg !261071, !alias.scope !261068, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowxxE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261072

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !261073
  %i.g = load i64, ptr %i.f, align 8, !dbg !261073, !alias.scope !261068, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !261074
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !261074

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !261075
  %i.j = load i64, ptr %i.i, align 8, !dbg !261075, !alias.scope !261068, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !261076
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !261076

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i64 @_RNvYxNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !261077, !noalias !261068
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowxxE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261078

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i64 @_RNvYxNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !261079, !noalias !261068
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowxxE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261080

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i64 @_RNvYxNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !261081, !noalias !261068
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowxxE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261080

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowxxE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i64 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !261082
  %i.o = insertvalue { i64, i64 } { i64 1, i64 undef }, i64 %.sroa.5.0.i, 1, !dbg !261083
  ret { i64, i64 } %i.o, !dbg !261084
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowyyEINtNtB6_8no_nulls23RollingAggWindowNoNullsyE3newCs1LHh8CLbVkQ_11polars_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, i64 noundef %3, i64 noundef %4, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !261085 !guid !261108 {
bb.a:
  %.not11.i = icmp ugt i64 %3, %2
  br i1 %.not11.i, label %bb.b, label %._crit_edge.i, !dbg !261110, !prof !5483

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %3, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !261111, !noalias !261109
  unreachable, !dbg !261111

._crit_edge.i:                                    ; preds = %bb.a
  %i.a = icmp ult i64 %4, %3, !dbg !261112
  %.not12.i = icmp ugt i64 %4, %2
  %or.cond13.i = or i1 %.not12.i, %i.a, !dbg !261112
  br i1 %or.cond13.i, label %bb.d, label %bb.c, !dbg !261112, !prof !5483

bb.c:                                             ; preds = %._crit_edge.i
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %4, !dbg !261113
  %i.c = icmp samesign eq i64 %3, %4, !dbg !261114
  br i1 %i.c, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowyyEINtNtB6_8no_nulls23RollingAggWindowNoNullsyE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %.lr.ph17.i, !dbg !261115

.lr.ph17.i:                                       ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %3, !dbg !261116 ; 3 uses
  %i.e = shl i64 %4, 3, !dbg !261115
  %i.f = shl i64 %3, 3, !dbg !261115
  %i.g = add i64 %i.e, -8, !dbg !261115
  %i.h = sub i64 %i.g, %i.f, !dbg !261115         ; 2 uses
  %i.i = lshr exact i64 %i.h, 3, !dbg !261115
  %i.j = add nuw nsw i64 %i.i, 1, !dbg !261115    ; 2 uses
  %min.iters.check = icmp ult i64 %i.h, 24, !dbg !261115
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !261115

vector.ph:                                        ; preds = %.lr.ph17.i
  %n.vec = and i64 %i.j, 4611686018427387900      ; 3 uses
  %i.k = shl i64 %n.vec, 3
  %i.l = getelementptr i8, ptr %i.d, i64 %i.k
  br label %vector.body, !dbg !261115

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %vec.phi8 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %i.m = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.m ; 2 uses
  %i.n = getelementptr i8, ptr %next.gep, i64 16, !dbg !261117
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !261117, !noalias !261109
  %wide.load9 = load <2 x i64>, ptr %i.n, align 8, !dbg !261117, !noalias !261109
  %i.o = add <2 x i64> %wide.load, %vec.phi, !dbg !261118 ; 2 uses
  %i.p = add <2 x i64> %wide.load9, %vec.phi8, !dbg !261118 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec, !dbg !261115
  br i1 %i.q, label %middle.block, label %vector.body, !dbg !261115, !llvm.loop !261105

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.p, %i.o, !dbg !261115
  %i.r = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !261115 ; 2 uses
  %cmp.n = icmp eq i64 %i.j, %n.vec, !dbg !261115
  br i1 %cmp.n, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowyyEINtNtB6_8no_nulls23RollingAggWindowNoNullsyE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph.preheader, !dbg !261115

scalar.ph.preheader:                              ; preds = %.lr.ph17.i, %middle.block
  %.ph = phi i64 [ 0, %.lr.ph17.i ], [ %i.r, %middle.block ]
  %.sroa.06.015.i.ph = phi ptr [ %i.d, %.lr.ph17.i ], [ %i.l, %middle.block ]
  br label %scalar.ph, !dbg !261115

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %3, i64 noundef %4, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !261119, !noalias !261109
  unreachable, !dbg !261119

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.s = phi i64 [ %i.v, %scalar.ph ], [ %.ph, %scalar.ph.preheader ], !dbg !261120
  %.sroa.06.015.i = phi ptr [ %i.t, %scalar.ph ], [ %.sroa.06.015.i.ph, %scalar.ph.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i, i64 8, !dbg !261120 ; 2 uses
  %i.u = load i64, ptr %.sroa.06.015.i, align 8, !dbg !261117, !noalias !261109, !noundef !4895
  %i.v = add i64 %i.u, %i.s, !dbg !261118         ; 2 uses
  %i.w = icmp eq ptr %i.t, %i.b, !dbg !261114
  br i1 %i.w, label %_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowyyEINtNtB6_8no_nulls23RollingAggWindowNoNullsyE6updateCs1LHh8CLbVkQ_11polars_core.exit, label %scalar.ph, !dbg !261115, !llvm.loop !261107

_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowyyEINtNtB6_8no_nulls23RollingAggWindowNoNullsyE6updateCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %scalar.ph, %middle.block, %bb.c
  %.sroa.8.2 = phi i64 [ 0, %bb.c ], [ %i.r, %middle.block ], [ %i.v, %scalar.ph ], !dbg !261121
  store ptr %1, ptr %0, align 8, !dbg !261122
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !261122
  store i64 %2, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !261122
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !261122
  store ptr null, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !261122
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !261122
  store i64 %.sroa.8.2, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !261122
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !261122
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.0..sroa_idx, i8 0, i64 48, i1 false), !dbg !261122
  %.sroa.141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !261122
  store i64 %3, ptr %.sroa.141.0..sroa_idx, align 8, !dbg !261122
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !261122
  store i64 %4, ptr %.sroa.17.0..sroa_idx, align 8, !dbg !261122
  ret void, !dbg !261123
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowyyEINtNtB6_8no_nulls23RollingAggWindowNoNullsyE6updateCs1LHh8CLbVkQ_11polars_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !4772 !guid !261150 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !261177 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !dbg !261177, !noundef !4895 ; 2 uses
  %.not = icmp ult i64 %1, %i.b, !dbg !261178
  br i1 %.not, label %._crit_edge22, label %bb.b, !dbg !261178

._crit_edge22:                                    ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !261179
  br label %bb.c, !dbg !261178

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !261180
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i8 0, i64 56, i1 false), !dbg !261181, !alias.scope !261151
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !261182
  store i64 %1, ptr %i.d, align 8, !dbg !261182
  store i64 %1, ptr %i.a, align 8, !dbg !261183
  br label %bb.c, !dbg !261184

bb.c:                                             ; preds = %._crit_edge22, %bb.b
  %i.e = phi i64 [ %i.b, %._crit_edge22 ], [ %1, %bb.b ] ; 5 uses
  %i.f = phi i64 [ %.pre, %._crit_edge22 ], [ %1, %bb.b ], !dbg !261179 ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !dbg !261185, !nonnull !4895, !align !5062, !noundef !4895 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !261185
  %i.i = load i64, ptr %i.h, align 8, !dbg !261185, !noundef !4895 ; 4 uses
  %i.j = icmp ult i64 %1, %i.f, !dbg !261186
  %.not11 = icmp ugt i64 %1, %i.i
  %or.cond = or i1 %.not11, %i.j, !dbg !261186
  br i1 %or.cond, label %bb.e, label %bb.d, !dbg !261186, !prof !5483

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %1, !dbg !261187
  %i.l = icmp samesign eq i64 %i.f, %1, !dbg !261188
  br i1 %i.l, label %bb.f, label %.lr.ph, !dbg !261161

.lr.ph:                                           ; preds = %bb.d
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.f, !dbg !261189 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted = load i64, ptr %i.n, align 8, !alias.scope !261163 ; 2 uses
  %i.o = shl i64 %1, 3, !dbg !261161
  %i.p = shl i64 %i.f, 3, !dbg !261161
  %i.q = add i64 %i.o, -8, !dbg !261161
  %i.r = sub i64 %i.q, %i.p, !dbg !261161         ; 2 uses
  %i.s = lshr exact i64 %i.r, 3, !dbg !261161
  %i.t = add nuw nsw i64 %i.s, 1, !dbg !261161    ; 2 uses
  %min.iters.check = icmp ult i64 %i.r, 24, !dbg !261161
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph, !dbg !261161

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.t, 4611686018427387900      ; 3 uses
  %3 = shl i64 %n.vec, 3
  %4 = getelementptr i8, ptr %i.m, i64 %3
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted, i64 0
  br label %vector.body, !dbg !261161

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %5, %vector.ph ], [ %i.w, %vector.body ]
  %vec.phi30 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.x, %vector.body ]
  %i.u = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.u ; 2 uses
  %i.v = getelementptr i8, ptr %next.gep, i64 16, !dbg !261190
  %wide.load = load <2 x i64>, ptr %next.gep, align 8, !dbg !261190
  %wide.load31 = load <2 x i64>, ptr %i.v, align 8, !dbg !261190
  %i.w = sub <2 x i64> %vec.phi, %wide.load, !dbg !261191 ; 2 uses
  %i.x = sub <2 x i64> %vec.phi30, %wide.load31, !dbg !261191 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec, !dbg !261161
  br i1 %i.y, label %middle.block, label %vector.body, !dbg !261161, !llvm.loop !261140

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.x, %i.w, !dbg !261161
  %i.z = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx), !dbg !261161 ; 2 uses
  %cmp.n = icmp eq i64 %i.t, %n.vec, !dbg !261161
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader, !dbg !261161

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.ph52 = phi i64 [ %.promoted, %.lr.ph ], [ %i.z, %middle.block ]
  %.sroa.03.014.ph = phi ptr [ %i.m, %.lr.ph ], [ %4, %middle.block ]
  br label %scalar.ph, !dbg !261161

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.f, i64 noundef %1, i64 noundef %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1384) #57, !dbg !261192
  unreachable, !dbg !261192

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.aa = phi i64 [ %i.ad, %scalar.ph ], [ %.ph52, %scalar.ph.preheader ], !dbg !261193
  %.sroa.03.014 = phi ptr [ %i.ab, %scalar.ph ], [ %.sroa.03.014.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.03.014, i64 8, !dbg !261193 ; 2 uses
  %i.ac = load i64, ptr %.sroa.03.014, align 8, !dbg !261190, !noundef !4895
  %i.ad = sub i64 %i.aa, %i.ac, !dbg !261191      ; 2 uses
  %i.ae = icmp eq ptr %i.ab, %i.k, !dbg !261188
  br i1 %i.ae, label %._crit_edge, label %scalar.ph, !dbg !261161, !llvm.loop !261141

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %.lcssa29 = phi i64 [ %i.z, %middle.block ], [ %i.ad, %scalar.ph ], !dbg !261191
  store i64 %.lcssa29, ptr %i.n, align 8, !dbg !261191, !alias.scope !261163
  br label %bb.f, !dbg !261161

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.af = icmp ult i64 %2, %i.e, !dbg !261194
  %.not12 = icmp ugt i64 %2, %i.i
  %or.cond13 = or i1 %.not12, %i.af, !dbg !261194
  br i1 %or.cond13, label %bb.h, label %bb.g, !dbg !261194, !prof !5483

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %2, !dbg !261195
  %i.ah = icmp samesign eq i64 %i.e, %2, !dbg !261196
  br i1 %i.ah, label %bb.i, label %.lr.ph17, !dbg !261197

.lr.ph17:                                         ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e, !dbg !261198 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted19 = load i64, ptr %i.aj, align 8, !alias.scope !261175 ; 2 uses
  %i.ak = shl i64 %2, 3, !dbg !261197
  %i.al = shl i64 %i.e, 3, !dbg !261197
  %i.am = add i64 %i.ak, -8, !dbg !261197
  %i.an = sub i64 %i.am, %i.al, !dbg !261197      ; 2 uses
  %i.ao = lshr exact i64 %i.an, 3, !dbg !261197
  %i.ap = add nuw nsw i64 %i.ao, 1, !dbg !261197  ; 2 uses
  %min.iters.check33 = icmp ult i64 %i.an, 24, !dbg !261197
  br i1 %min.iters.check33, label %scalar.ph32.preheader, label %vector.ph34, !dbg !261197

vector.ph34:                                      ; preds = %.lr.ph17
  %n.vec35 = and i64 %i.ap, 4611686018427387900   ; 3 uses
  %6 = shl i64 %n.vec35, 3
  %7 = getelementptr i8, ptr %i.ai, i64 %6
  %8 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.promoted19, i64 0
  br label %vector.body36, !dbg !261197

vector.body36:                                    ; preds = %vector.body36, %vector.ph34
  %index37 = phi i64 [ 0, %vector.ph34 ], [ %index.next43, %vector.body36 ] ; 2 uses
  %vec.phi38 = phi <2 x i64> [ %8, %vector.ph34 ], [ %i.as, %vector.body36 ]
  %vec.phi39 = phi <2 x i64> [ zeroinitializer, %vector.ph34 ], [ %i.at, %vector.body36 ]
  %i.aq = shl i64 %index37, 3
  %next.gep40 = getelementptr i8, ptr %i.ai, i64 %i.aq ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep40, i64 16, !dbg !261199
  %wide.load41 = load <2 x i64>, ptr %next.gep40, align 8, !dbg !261199
  %wide.load42 = load <2 x i64>, ptr %i.ar, align 8, !dbg !261199
  %i.as = add <2 x i64> %vec.phi38, %wide.load41, !dbg !261200 ; 2 uses
  %i.at = add <2 x i64> %vec.phi39, %wide.load42, !dbg !261200 ; 2 uses
  %index.next43 = add nuw i64 %index37, 4         ; 2 uses
  %i.au = icmp eq i64 %index.next43, %n.vec35, !dbg !261197
  br i1 %i.au, label %middle.block44, label %vector.body36, !dbg !261197, !llvm.loop !261148

middle.block44:                                   ; preds = %vector.body36
  %bin.rdx45 = add <2 x i64> %i.at, %i.as, !dbg !261197
  %i.av = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx45), !dbg !261197 ; 2 uses
  %cmp.n46 = icmp eq i64 %i.ap, %n.vec35, !dbg !261197
  br i1 %cmp.n46, label %._crit_edge18, label %scalar.ph32.preheader, !dbg !261197

scalar.ph32.preheader:                            ; preds = %.lr.ph17, %middle.block44
  %.ph = phi i64 [ %.promoted19, %.lr.ph17 ], [ %i.av, %middle.block44 ]
  %.sroa.06.015.ph = phi ptr [ %i.ai, %.lr.ph17 ], [ %7, %middle.block44 ]
  br label %scalar.ph32, !dbg !261197

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core5slice5index16slice_index_fail(i64 noundef %i.e, i64 noundef %2, i64 noundef %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1383) #57, !dbg !261201
  unreachable, !dbg !261201

scalar.ph32:                                      ; preds = %scalar.ph32.preheader, %scalar.ph32
  %i.aw = phi i64 [ %i.az, %scalar.ph32 ], [ %.ph, %scalar.ph32.preheader ], !dbg !261202
  %.sroa.06.015 = phi ptr [ %i.ax, %scalar.ph32 ], [ %.sroa.06.015.ph, %scalar.ph32.preheader ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.06.015, i64 8, !dbg !261202 ; 2 uses
  %i.ay = load i64, ptr %.sroa.06.015, align 8, !dbg !261199, !noundef !4895
  %i.az = add i64 %i.aw, %i.ay, !dbg !261200      ; 2 uses
  %i.ba = icmp eq ptr %i.ax, %i.ag, !dbg !261196
  br i1 %i.ba, label %._crit_edge18, label %scalar.ph32, !dbg !261197, !llvm.loop !261149

._crit_edge18:                                    ; preds = %scalar.ph32, %middle.block44
  %.lcssa = phi i64 [ %i.av, %middle.block44 ], [ %i.az, %scalar.ph32 ], !dbg !261200
  store i64 %.lcssa, ptr %i.aj, align 8, !dbg !261200, !alias.scope !261175
  br label %bb.i, !dbg !261197

bb.i:                                             ; preds = %._crit_edge18, %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !261179
  store i64 %1, ptr %i.bb, align 8, !dbg !261203
  store i64 %2, ptr %i.a, align 8, !dbg !261204
  ret void, !dbg !261205
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RNvXs_NtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB4_9SumWindowyyEINtNtB6_8no_nulls23RollingAggWindowNoNullsyE7get_aggCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !261206 !guid !261210 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261211), !dbg !261212
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !261213
  %i.b = load i64, ptr %i.a, align 8, !dbg !261213, !alias.scope !261211, !noundef !4895 ; 3 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !261213
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !261213

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !261214
  %i.e = load i64, ptr %i.d, align 8, !dbg !261214, !alias.scope !261211, !noundef !4895
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowyyE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261215

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !261216
  %i.g = load i64, ptr %i.f, align 8, !dbg !261216, !alias.scope !261211, !noundef !4895
  %i.h = icmp eq i64 %i.b, %i.g, !dbg !261217
  br i1 %i.h, label %bb.e, label %bb.d, !dbg !261217

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !261218
  %i.j = load i64, ptr %i.i, align 8, !dbg !261218, !alias.scope !261211, !noundef !4895
  %i.k = icmp eq i64 %i.b, %i.j, !dbg !261219
  br i1 %i.k, label %bb.g, label %bb.f, !dbg !261219

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noundef i64 @_RNvYyNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13pos_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !261220, !noalias !261211
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowyyE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261221

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i64 @_RNvYyNtNtCs2mZqlW55729_12polars_utils5float7IsFloat9nan_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !261222, !noalias !261211
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowyyE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261223

bb.g:                                             ; preds = %bb.d
  %i.n = tail call noundef i64 @_RNvYyNtNtCs2mZqlW55729_12polars_utils5float7IsFloat13neg_inf_valueCs1LHh8CLbVkQ_11polars_core(), !dbg !261224, !noalias !261211
  br label %_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowyyE7get_sumCs1LHh8CLbVkQ_11polars_core.exit, !dbg !261223

_RNvMNtNtCslFlrwjHoTci_14polars_compute7rolling3sumINtB2_9SumWindowyyE7get_sumCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.b, %bb.e, %bb.f, %bb.g
  %.sroa.5.0.i = phi i64 [ %i.e, %bb.b ], [ %i.l, %bb.e ], [ %i.n, %bb.g ], [ %i.m, %bb.f ], !dbg !261225
  %i.o = insertvalue { i64, i64 } { i64 1, i64 undef }, i64 %.sroa.5.0.i, 1, !dbg !261226
  ret { i64, i64 } %i.o, !dbg !261227
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array7logical7decimalINtB6_7LogicalNtNtBa_9datatypes11DecimalTypeNtB1m_10Int128TypeENtB6_11LogicalType13get_any_value(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(80) %0, ptr noundef nonnull align 16 %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !261228 !guid !261359 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !261379
  %i.f = load i64, ptr %i.e, align 16, !dbg !261379, !noundef !4895 ; 4 uses
  %i.g = icmp ult i64 %2, %i.f, !dbg !261380
  br i1 %i.g, label %bb.b, label %.split, !dbg !261380, !prof !5087

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !261381
  store i64 %i.f, ptr %i.b, align 8, !dbg !261382
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !261383
  store ptr %i.d, ptr %i.a, align 8, !dbg !261383
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !261383
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !261383
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !261383
  store ptr %i.b, ptr %i.h, align 8, !dbg !261383
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !261383
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx, align 8, !dbg !261383
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @466, ptr noundef nonnull %i.a), !dbg !261384, !noalias !261366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !261385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !261385
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !261385
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.412.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1387), !dbg !261386
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !261385
  store i64 7, ptr %i.i, align 8, !dbg !261385
  br label %bb.i, !dbg !261387

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !261388 ; 2 uses
  %i.k = load i64, ptr %i.j, align 16, !dbg !261388, !noalias !261371, !noundef !4895 ; 6 uses
  %i.l = icmp ult i64 %i.k, 576460752303423488, !dbg !261389
  tail call void @llvm.assume(i1 %i.l), !dbg !261390
  %i.m = icmp eq i64 %i.k, 1, !dbg !261391
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !261392 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !dbg !261392, !noalias !261371, !nonnull !4895, !noundef !4895 ; 5 uses
  br i1 %i.m, label %bb.c, label %bb.d, !dbg !261391

bb.c:                                             ; preds = %bb.b
  %i.p = load ptr, ptr %i.o, align 8, !dbg !261393, !noalias !261371, !nonnull !4895, !noundef !4895
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !261393
  %i.r = load ptr, ptr %i.q, align 8, !dbg !261393, !noalias !261371, !nonnull !4895, !align !5062, !noundef !4895
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48, !dbg !261393
  %i.t = load ptr, ptr %i.s, align 8, !dbg !261393, !invariant.load !4895, !noalias !261371, !nonnull !4895
  %i.u = tail call noundef i64 %i.t(ptr noundef nonnull %i.p) #55, !dbg !261394, !noalias !261371, !inline_history !261249 ; 2 uses
  %i.v = icmp uge i64 %2, %i.u, !dbg !261395      ; 2 uses
  %i.w = select i1 %i.v, i64 %i.u, i64 0, !dbg !261395
  %spec.select13.i.i = sub nuw i64 %2, %i.w, !dbg !261395
  %i.x = zext i1 %i.v to i64, !dbg !261395
  br label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes10Int128TypeE22index_to_chunked_indexBa_.exit.i, !dbg !261395

bb.d:                                             ; preds = %bb.b
  %.idx.i.i = shl nuw nsw i64 %i.k, 4, !dbg !261396 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.i.i, !dbg !261396 ; 2 uses
  %i.z = lshr i64 %i.f, 1, !dbg !261397
  %.not.i.i = icmp ugt i64 %2, %i.z, !dbg !261398
  br i1 %.not.i.i, label %bb.e, label %bb.g, !dbg !261398

bb.e:                                             ; preds = %bb.d
  %i.aa = sub nuw i64 %i.f, %2, !dbg !261399      ; 2 uses
  %i.ab = icmp eq i64 %i.k, 0, !dbg !261400
  br i1 %i.ab, label %_RINvNtCs1LHh8CLbVkQ_11polars_core5utils26index_to_chunked_index_revINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3rev3RevINtNtB18_3map3MapINtNtNtB1c_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEFG_RL0_B2z_EjEEjEB4_.exit.i.i, label %.lr.ph.i.preheader.i.i, !dbg !261401

.lr.ph.i.preheader.i.i:                           ; preds = %bb.e
  %i.ac = add nsw i64 %.idx.i.i, -16, !dbg !261402
  %i.ad = lshr exact i64 %i.ac, 4, !dbg !261402
  %i.ae = add nuw nsw i64 %i.ad, 2, !dbg !261402
  br label %.lr.ph.i.i.i, !dbg !261402

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.preheader.i.i
  %.sroa.0.019.i.i.i = phi i64 [ %i.ak, %bb.f ], [ %i.aa, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %.sroa.08.018.i.i.i = phi i64 [ %i.al, %bb.f ], [ 1, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %.sroa.4.017.i.i.i = phi ptr [ %i.af, %bb.f ], [ %i.y, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.sroa.4.017.i.i.i, i64 -16, !dbg !261403 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261372), !dbg !261404
  %.val.i.i.i = load ptr, ptr %i.af, align 8, !dbg !261405, !alias.scope !261372, !noalias !261373, !nonnull !4895, !noundef !4895
  %i.ag = getelementptr inbounds i8, ptr %.sroa.4.017.i.i.i, i64 -8, !dbg !261405
  %.val2.i.i.i = load ptr, ptr %i.ag, align 8, !dbg !261405, !alias.scope !261372, !noalias !261373, !nonnull !4895, !align !5062, !noundef !4895
  %i.ah = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 48, !dbg !261406
  %i.ai = load ptr, ptr %i.ah, align 8, !dbg !261406, !invariant.load !4895, !noalias !261374, !nonnull !4895
  %i.aj = tail call noundef i64 %i.ai(ptr noundef nonnull %.val.i.i.i) #55, !dbg !261407, !noalias !261374, !inline_history !261286 ; 4 uses
  %.not.i.i.i = icmp ult i64 %i.aj, %.sroa.0.019.i.i.i, !dbg !261408
  br i1 %.not.i.i.i, label %bb.f, label %_RINvNtCs1LHh8CLbVkQ_11polars_core5utils26index_to_chunked_index_revINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3rev3RevINtNtB18_3map3MapINtNtNtB1c_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEFG_RL0_B2z_EjEEjEB4_.exit.i.i, !dbg !261402

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ak = sub nuw i64 %.sroa.0.019.i.i.i, %i.aj, !dbg !261409 ; 2 uses
  %i.al = add nuw nsw i64 %.sroa.08.018.i.i.i, 1, !dbg !261410
  %i.am = icmp eq ptr %i.o, %i.af, !dbg !261400
  br i1 %i.am, label %_RINvNtCs1LHh8CLbVkQ_11polars_core5utils26index_to_chunked_index_revINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3rev3RevINtNtB18_3map3MapINtNtNtB1c_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEFG_RL0_B2z_EjEEjEB4_.exit.i.i, label %.lr.ph.i.i.i, !dbg !261401

_RINvNtCs1LHh8CLbVkQ_11polars_core5utils26index_to_chunked_index_revINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3rev3RevINtNtB18_3map3MapINtNtNtB1c_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEFG_RL0_B2z_EjEEjEB4_.exit.i.i: ; preds = %bb.f, %.lr.ph.i.i.i, %bb.e
  %.sroa.08.0.lcssa.i.i.i = phi i64 [ 1, %bb.e ], [ %i.ae, %bb.f ], [ %.sroa.08.018.i.i.i, %.lr.ph.i.i.i ], !dbg !261411
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %i.aa, %bb.e ], [ %i.ak, %bb.f ], [ %.sroa.0.019.i.i.i, %.lr.ph.i.i.i ], !dbg !261412
  %.sroa.02.1.i.i.i = phi i64 [ 0, %bb.e ], [ %i.aj, %.lr.ph.i.i.i ], [ %i.aj, %bb.f ], !dbg !261413
  %i.an = sub i64 %i.k, %.sroa.08.0.lcssa.i.i.i, !dbg !261414
  %i.ao = sub i64 %.sroa.02.1.i.i.i, %.sroa.0.0.lcssa.i.i.i, !dbg !261415
  br label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes10Int128TypeE22index_to_chunked_indexBa_.exit.i, !dbg !261416

bb.g:                                             ; preds = %bb.d
  %i.ap = icmp eq i64 %i.k, 0, !dbg !261417
  br i1 %i.ap, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes10Int128TypeE22index_to_chunked_indexBa_.exit.i, label %.lr.ph.i6.preheader.i.i, !dbg !261418

.lr.ph.i6.preheader.i.i:                          ; preds = %bb.g
  %i.aq = add nsw i64 %.idx.i.i, -16, !dbg !261419
  %i.ar = lshr exact i64 %i.aq, 4, !dbg !261419
  %i.as = add nuw nsw i64 %i.ar, 1, !dbg !261419
  br label %.lr.ph.i6.i.i, !dbg !261419

.lr.ph.i6.i.i:                                    ; preds = %bb.h, %.lr.ph.i6.preheader.i.i
  %.sroa.0.019.i7.i.i = phi i64 [ %i.az, %bb.h ], [ %2, %.lr.ph.i6.preheader.i.i ] ; 3 uses
  %.sroa.08.018.i8.i.i = phi i64 [ %i.ba, %bb.h ], [ 0, %.lr.ph.i6.preheader.i.i ] ; 2 uses
  %.sroa.010.017.i.i.i = phi ptr [ %i.ay, %bb.h ], [ %i.o, %.lr.ph.i6.preheader.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !261375), !dbg !261420
  %.val.i19.i.i = load ptr, ptr %.sroa.010.017.i.i.i, align 8, !dbg !261421, !alias.scope !261375, !noalias !261376, !nonnull !4895, !noundef !4895
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i.i.i, i64 8, !dbg !261421
  %.val2.i20.i.i = load ptr, ptr %i.at, align 8, !dbg !261421, !alias.scope !261375, !noalias !261376, !nonnull !4895, !align !5062, !noundef !4895
  %i.au = getelementptr inbounds nuw i8, ptr %.val2.i20.i.i, i64 48, !dbg !261422
  %i.av = load ptr, ptr %i.au, align 8, !dbg !261422, !invariant.load !4895, !noalias !261377, !nonnull !4895
  %i.aw = tail call noundef i64 %i.av(ptr noundef nonnull %.val.i19.i.i) #55, !dbg !261423, !noalias !261377, !inline_history !261307 ; 2 uses
  %i.ax = icmp ugt i64 %i.aw, %.sroa.0.019.i7.i.i, !dbg !261424
  br i1 %i.ax, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes10Int128TypeE22index_to_chunked_indexBa_.exit.i, label %bb.h, !dbg !261419

bb.h:                                             ; preds = %.lr.ph.i6.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i.i.i, i64 16, !dbg !261425 ; 2 uses
end_hunk_2
