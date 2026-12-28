Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/dwarfdump.dwarfdump.33576e9ee781c344-cgu.07?download=true
inline.NumInlined: 196
inline.NumDeleted: 124
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMs_NtNtCsi68uqYEhoRA_5gimli4read6abbrevINtB4_11DebugAbbrevINtNtB6_8relocate14RelocateReaderINtNtB6_12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEE13abbreviationsB2D_:bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.2.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.927.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.838.0..sroa_idx39.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.636.0..sroa_idx37.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.636.i.sroa.7.0..sroa.636.0..sroa_idx37.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 6 uses
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.4.0..sroa_idx.i2 = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i1, i8 0, i64 16, i1 false), !noalias !345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !345
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !345
  %i.ak = icmp eq i64 %i.t, %2
  br i1 %i.ak, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  call void @llvm.experimental.noalias.scope.decl(metadata !347)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !348
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_uleb128B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !349

.noexc.i:                                         ; preds = %.lr.ph
  %i.al = load i8, ptr %i.i, align 8, !range !7, !noalias !348, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq i8 %i.al, -1
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc.i
  %.sroa.444.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.447.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.447.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.444.0..sroa_idx.i.i, i64 7, i1 false), !noalias !350
  %.sroa.545.0.copyload.i.i = load i64, ptr %i.ad, align 8, !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !348
  store i8 %i.al, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !346, !noalias !345
  %.sroa.548.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.545.0.copyload.i.i, ptr %.sroa.548.0..sroa_idx.i.i, align 8, !alias.scope !346, !noalias !345
  br label %.thread.i

bb.e:                                             ; preds = %.noexc.i
  %i.am = load i64, ptr %i.ad, align 8, !noalias !348, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !348
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !351
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader16read_uleb128_u16B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %.noexc18.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !352

.noexc18.i:                                       ; preds = %bb.f
  %i.ao = load i8, ptr %i.g, align 8, !range !7, !noalias !351, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i8 %i.ao, -1
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc18.i
  %.sroa.417.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %.sroa.417.0.copyload.i.i.i = load i8, ptr %.sroa.417.0..sroa_idx.i.i.i, align 1, !noalias !351
  %.sroa.518.0.copyload.i.i.i = load i16, ptr %i.ae, align 2, !noalias !351
  %.sroa.619.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.619.0..sroa_idx.i.i.i, i64 12, i1 false), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !351
  br label %.loopexit39.i

bb.h:                                             ; preds = %.noexc18.i
  %i.ap = load i16, ptr %i.ae, align 2, !noalias !351, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !351
  %i.aq = icmp eq i16 %i.ap, 0
  br i1 %i.aq, label %.loopexit39.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2P_.exit.i.i

.loopexit39.i:                                    ; preds = %bb.h, %bb.g
  %.sroa.10.0.ph.i.i = phi i16 [ %.sroa.518.0.copyload.i.i.i, %bb.g ], [ undef, %bb.h ]
  %.sroa.876.0.ph.i.i = phi i8 [ %.sroa.417.0.copyload.i.i.i, %bb.g ], [ undef, %bb.h ]
  %.sroa.0.0.ph.i.i = phi i8 [ %i.ao, %bb.g ], [ 8, %bb.h ]
  store i8 %.sroa.0.0.ph.i.i, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !346, !noalias !345
  %.sroa.458.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  store i8 %.sroa.876.0.ph.i.i, ptr %.sroa.458.0..sroa_idx.i.i, align 1, !alias.scope !346, !noalias !345
  %.sroa.559.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  store i16 %.sroa.10.0.ph.i.i, ptr %.sroa.559.0..sroa_idx.i.i, align 2, !alias.scope !346, !noalias !345
  %.sroa.660.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.660.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.14.i.i, i64 12, i1 false), !noalias !350
  br label %.thread.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2P_.exit.i.i: ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !353)
  call void @llvm.experimental.noalias.scope.decl(metadata !354)
  call void @llvm.experimental.noalias.scope.decl(metadata !355)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !356
  %i.ar = invoke noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCs4phXRVW1pDQ_9dwarfdump()
          to label %.noexc19.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !357

.noexc19.i:                                       ; preds = %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2P_.exit.i.i
  store i8 %i.ar, ptr %i.f, align 1, !noalias !356
  call void @llvm.experimental.noalias.scope.decl(metadata !358)
  call void @llvm.experimental.noalias.scope.decl(metadata !359)
  %i.as = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !360, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.as, 0
  %i.at = load ptr, ptr %i.v, align 16, !alias.scope !360, !nonnull !6, !noundef !6 ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc19.i
  %i.au = ptrtoint ptr %i.at to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !356
  br label %.loopexit40.i

bb.j:                                             ; preds = %.noexc19.i
  %i.av = add i64 %i.as, -1
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.aw, ptr %i.v, align 16, !alias.scope !360, !captures !12
  store i64 %i.av, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !360
  invoke void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull %i.f, i64 noundef 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29)
          to label %.noexc20.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !361

.noexc20.i:                                       ; preds = %bb.j
  %.sroa.0.0.copyload.i.i.i.i.i = load i8, ptr %i.f, align 1, !noalias !356 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !356
  %switch.i.i.i = icmp ult i8 %.sroa.0.0.copyload.i.i.i.i.i, 2
  br i1 %switch.i.i.i, label %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2Z_.exit.i.i, label %.loopexit40.i

.loopexit40.i:                                    ; preds = %.noexc20.i, %bb.i
  %.sroa.15.0.ph.i.i = phi i64 [ %i.au, %bb.i ], [ undef, %.noexc20.i ]
  %.sroa.880.0.ph.i.i = phi i8 [ 0, %bb.i ], [ %.sroa.0.0.copyload.i.i.i.i.i, %.noexc20.i ]
  %.sroa.078.0.ph.i.i = phi i8 [ 17, %bb.i ], [ 11, %.noexc20.i ]
  store i8 %.sroa.078.0.ph.i.i, ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !346, !noalias !345
  %.sroa.468.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  store i8 %.sroa.880.0.ph.i.i, ptr %.sroa.468.0..sroa_idx.i.i, align 1, !alias.scope !346, !noalias !345
  %.sroa.569.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 10
  store i48 0, ptr %.sroa.569.0..sroa_idx.i.i, align 2, !alias.scope !346, !noalias !345
  %.sroa.569.sroa.4.0..sroa.569.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.15.0.ph.i.i, ptr %.sroa.569.sroa.4.0..sroa.569.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !346, !noalias !345
  br label %.thread.i

_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2Z_.exit.i.i: ; preds = %.noexc20.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !362
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.e, i8 0, i64 96, i1 false), !noalias !362
  br label %bb.k

bb.k:                                             ; preds = %bb.z, %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation18parse_has_childrenINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2Z_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !363
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader16read_uleb128_u16B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %.noexc.i.i unwind label %bb.u, !noalias !364

.noexc.i.i:                                       ; preds = %bb.k
  %i.ax = load i8, ptr %i.c, align 8, !range !7, !noalias !363, !noundef !6 ; 2 uses
  %.not.i.i23.i = icmp eq i8 %i.ax, -1
  br i1 %.not.i.i23.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc.i.i
  %.sroa.454.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %.sroa.454.0.copyload.i.i.i = load i8, ptr %.sroa.454.0..sroa_idx.i.i.i, align 1, !noalias !363
  %.sroa.555.0.copyload.i.i.i = load i16, ptr %i.ag, align 2, !noalias !363
  %.sroa.656.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.sroa.12.sroa.16.4.copyload.i.i = load i32, ptr %.sroa.656.0..sroa_idx.i.i.i, align 4, !noalias !365
  %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.27.12.copyload.i.i = load i64, ptr %.sroa.27.12..sroa.656.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !363
  br label %.loopexit.i.i

bb.m:                                             ; preds = %.noexc.i.i
  %i.ay = load i16, ptr %i.ag, align 2, !noalias !363, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !363
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !363
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader16read_uleb128_u16B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %.noexc8.i.i unwind label %bb.u, !noalias !364

.noexc8.i.i:                                      ; preds = %bb.m
  %i.az = load i8, ptr %i.b, align 8, !range !7, !noalias !363, !noundef !6 ; 2 uses
  %.not83.i.i.i = icmp eq i8 %i.az, -1
  br i1 %.not83.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc8.i.i
  %.sroa.466.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.466.0.copyload.i.i.i = load i8, ptr %.sroa.466.0..sroa_idx.i.i.i, align 1, !noalias !363
  %.sroa.567.0.copyload.i.i.i = load i16, ptr %i.ah, align 2, !noalias !363
  %.sroa.668.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.12.sroa.16.4.copyload33.i.i = load i32, ptr %.sroa.668.0..sroa_idx.i.i.i, align 4, !noalias !365
  %.sroa.27.12..sroa.668.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.27.12.copyload17.i.i = load i64, ptr %.sroa.27.12..sroa.668.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !363
  br label %.loopexit.i.i

bb.o:                                             ; preds = %.noexc8.i.i
  %i.ba = load i16, ptr %i.ah, align 2, !noalias !363, !noundef !6 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !363
  %.not.i24.i = icmp eq i16 %i.ay, 0
  br i1 %.not.i24.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bb = icmp eq i16 %i.ba, 0
  br i1 %i.bb, label %.noexc21.i, label %.loopexit.i.i

bb.q:                                             ; preds = %bb.o
  switch i16 %i.ba, label %._crit_edge.i.i [
    i16 0, label %.loopexit.i.i
    i16 33, label %bb.r
  ]

._crit_edge.i.i:                                  ; preds = %bb.q
  %.pre.i.i = zext i16 %i.ba to i64
  %3 = shl nuw nsw i64 %.pre.i.i, 16
  br label %bb.y

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !363
  invoke void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader12read_sleb128B26_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %.noexc9.i.i unwind label %bb.u, !noalias !364

.noexc9.i.i:                                      ; preds = %bb.r
  %i.bc = load i8, ptr %i.a, align 8, !range !7, !noalias !363, !noundef !6 ; 2 uses
  %.not84.i.i.i = icmp eq i8 %i.bc, -1
  br i1 %.not84.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.noexc9.i.i
  %.sroa.477.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.12.sroa.11.1.copyload.i.i = load i8, ptr %.sroa.477.0..sroa_idx.i.i.i, align 1, !noalias !365
  %.sroa.12.sroa.14.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.12.sroa.14.1.copyload.i.i = load i16, ptr %.sroa.12.sroa.14.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i, align 2, !noalias !365
  %.sroa.12.sroa.16.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.12.sroa.16.1.copyload.i.i = load i32, ptr %.sroa.12.sroa.16.1..sroa.477.0..sroa_idx.i.sroa_idx.i.i, align 4, !noalias !365
  %.sroa.578.0.copyload.i.i.i = load i64, ptr %i.ai, align 8, !noalias !363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !363
  br label %.loopexit.i.i

bb.t:                                             ; preds = %.noexc9.i.i
  %i.bd = load i64, ptr %i.ai, align 8, !noalias !363, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !363
  br label %bb.y

bb.u:                                             ; preds = %bb.y, %bb.r, %bb.m, %bb.k
  %i.be = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev10AttributesECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e) #19
          to label %.body.i unwind label %bb.aa, !noalias !366

.loopexit.i.i:                                    ; preds = %bb.p, %bb.q, %bb.s, %bb.n, %bb.l
  %.sroa.12.sroa.16.0.ph.i.i = phi i32 [ %.sroa.12.sroa.16.4.copyload.i.i, %bb.l ], [ %.sroa.12.sroa.16.4.copyload33.i.i, %bb.n ], [ %.sroa.12.sroa.16.1.copyload.i.i, %bb.s ], [ undef, %bb.q ], [ undef, %bb.p ]
  %.sroa.12.sroa.14.0.ph.i.i = phi i16 [ %.sroa.555.0.copyload.i.i.i, %bb.l ], [ %.sroa.567.0.copyload.i.i.i, %bb.n ], [ %.sroa.12.sroa.14.1.copyload.i.i, %bb.s ], [ undef, %bb.q ], [ undef, %bb.p ]
  %.sroa.12.sroa.11.0.ph.i.i = phi i8 [ %.sroa.454.0.copyload.i.i.i, %bb.l ], [ %.sroa.466.0.copyload.i.i.i, %bb.n ], [ %.sroa.12.sroa.11.1.copyload.i.i, %bb.s ], [ undef, %bb.q ], [ undef, %bb.p ]
  %.sroa.12.sroa.0.0.ph.i.i = phi i8 [ %i.ax, %bb.l ], [ %i.az, %bb.n ], [ %i.bc, %bb.s ], [ 10, %bb.q ], [ 9, %bb.p ]
  %.sroa.27.0.ph.i.i = phi i64 [ %.sroa.27.12.copyload.i.i, %bb.l ], [ %.sroa.27.12.copyload17.i.i, %bb.n ], [ %.sroa.578.0.copyload.i.i.i, %bb.s ], [ undef, %bb.q ], [ undef, %bb.p ]
  %.sroa.12.sroa.16.0.insert.ext.i.i = zext i32 %.sroa.12.sroa.16.0.ph.i.i to i64
  %.sroa.12.sroa.16.0.insert.shift.i.i = shl nuw i64 %.sroa.12.sroa.16.0.insert.ext.i.i, 32
  %.sroa.12.sroa.14.0.insert.ext.i.i = zext i16 %.sroa.12.sroa.14.0.ph.i.i to i64
  %.sroa.12.sroa.14.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.12.sroa.14.0.insert.ext.i.i, 16
  %.sroa.12.sroa.14.0.insert.insert.i.i = or disjoint i64 %.sroa.12.sroa.14.0.insert.shift.i.i, %.sroa.12.sroa.16.0.insert.shift.i.i
  %.sroa.12.sroa.11.0.insert.ext.i.i = zext i8 %.sroa.12.sroa.11.0.ph.i.i to i64
  %.sroa.12.sroa.11.0.insert.shift.i.i = shl nuw nsw i64 %.sroa.12.sroa.11.0.insert.ext.i.i, 8
  %.sroa.12.sroa.11.0.insert.insert.i.i = or disjoint i64 %.sroa.12.sroa.14.0.insert.insert.i.i, %.sroa.12.sroa.11.0.insert.shift.i.i
  %.sroa.12.sroa.0.0.insert.ext.i.i = zext nneg i8 %.sroa.12.sroa.0.0.ph.i.i to i64
  %.sroa.12.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.12.sroa.11.0.insert.insert.i.i, %.sroa.12.sroa.0.0.insert.ext.i.i
  %i.bf = load i64, ptr %i.e, align 8, !range !9, !alias.scope !367, !noalias !362, !noundef !6
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %.noexc21.thread.i, label %bb.v

bb.v:                                             ; preds = %.loopexit.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i unwind label %bb.w, !noalias !366

bb.w:                                             ; preds = %bb.v
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.body.i unwind label %bb.x, !noalias !366

bb.x:                                             ; preds = %bb.w
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !366
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i: ; preds = %bb.v
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %.noexc21.thread.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !366

bb.y:                                             ; preds = %bb.t, %._crit_edge.i.i
  %.sroa.082.0.i.i.i.a = phi i64 [ %3, %._crit_edge.i.i ], [ 2162688, %bb.t ]
  %.sroa.082.0.i.i.i = phi i64 [ 0, %._crit_edge.i.i ], [ %i.bd, %bb.t ]
  %.sroa.27.18.insert.ext.i.i = zext i16 %i.ay to i64
  %.sroa.27.18.insert.insert.i.i = or disjoint i64 %.sroa.082.0.i.i.i.a, %.sroa.27.18.insert.ext.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !362
  store i64 %.sroa.082.0.i.i.i, ptr %i.d, align 8, !noalias !362
  store i64 %.sroa.27.18.insert.insert.i.i, ptr %.sroa.2.sroa.2.0..sroa_idx.i.i, align 8, !noalias !362
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_10Attributes4push(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.d)
          to label %bb.z unwind label %bb.u, !noalias !366

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !362
  br label %bb.k

bb.aa:                                            ; preds = %bb.u
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !366
  unreachable

.noexc21.thread.i:                                ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !362
  br label %.loopexit42.i

.noexc21.i:                                       ; preds = %bb.p
  %.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !368 ; 2 uses
  %.sroa.6.0.copyload.i = load i64, ptr %i.af, align 8, !noalias !368 ; 2 uses
  %.sroa.927.0.copyload.i = load i64, ptr %.sroa.927.0..sroa_idx.i, align 8, !noalias !368 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.0..sroa_idx.i, i64 72, i1 false), !noalias !368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !362
  %i.bk = icmp eq i64 %.sroa.0.0.copyload.i, 2
  br i1 %i.bk, label %.loopexit42.i, label %bb.ab

.loopexit42.i:                                    ; preds = %.noexc21.i, %.noexc21.thread.i
  %.sroa.6.036.i = phi i64 [ %.sroa.12.sroa.0.0.insert.insert.i.i, %.noexc21.thread.i ], [ %.sroa.6.0.copyload.i, %.noexc21.i ]
  %.sroa.927.035.i = phi i64 [ %.sroa.27.0.ph.i.i, %.noexc21.thread.i ], [ %.sroa.927.0.copyload.i, %.noexc21.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  store i64 %.sroa.6.036.i, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !350
  %.sroa.636.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %.sroa.927.035.i, ptr %.sroa.636.i.sroa.7.0..sroa_idx.i, align 8, !noalias !350
  br label %.thread.i

bb.ab:                                            ; preds = %.noexc21.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.838.0..sroa_idx39.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.i, i64 72, i1 false), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  store i64 %.sroa.0.0.copyload.i, ptr %i.h, align 8, !noalias !348
  store i64 %.sroa.6.0.copyload.i, ptr %.sroa.636.0..sroa_idx37.i.i, align 8, !noalias !348
  store i64 %.sroa.927.0.copyload.i, ptr %.sroa.636.i.sroa.7.0..sroa.636.0..sroa_idx37.i.sroa_idx.i, align 8, !noalias !348
  invoke void @_RNvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_12Abbreviation3new(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.k, i64 noundef %i.am, i16 noundef %i.ap, i8 noundef %.sroa.0.0.copyload.i.i.i.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.h)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !343

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.ab, %bb.j, %_RINvMs5_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_12Abbreviation9parse_tagINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2P_.exit.i.i, %bb.f, %.lr.ph, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev22AttributeSpecificationEECs4phXRVW1pDQ_9dwarfdump.exit.i.i.i
  %lpad.loopexit.split-lp322 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w, %bb.u
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.be, %bb.u ], [ %i.bh, %bb.w ], [ %lpad.loopexit.split-lp322, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef align 8 dereferenceable(48) %i.l) #19
          to label %common.resume.i unwind label %bb.ao, !noalias !343

.thread.i:                                        ; preds = %.loopexit42.i, %.loopexit40.i, %.loopexit39.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !345
  br label %.loopexit43.i

.thread:                                          ; preds = %bb.e, %bb.ag, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !345
  br label %.loopexit

bb.ac:                                            ; preds = %bb.ab
  %.pr.i = load i64, ptr %i.k, align 8, !noalias !345 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !345
  %i.bl = icmp eq i64 %.pr.i, -1
  br i1 %i.bl, label %.loopexit43.i, label %bb.ad

.loopexit43.i:                                    ; preds = %bb.ac, %.thread.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.414.0..sroa_idx.i, i64 16, i1 false), !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !345
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bm, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, i64 16, i1 false), !noalias !344
  store i64 -1, ptr %0, align 8, !alias.scope !343
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.414.0..sroa_idx.i, i64 16, i1 false), !noalias !345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.515.0..sroa_idx.i, i64 88, i1 false), !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !345
  %.not.i = icmp eq i64 %.pr.i, 2
  br i1 %.not.i, label %.loopexit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !345
  store i64 %.pr.i, ptr %i.j, align 8, !noalias !345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.i, i64 16, i1 false), !noalias !345
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.0..sroa_idx.i2, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.4.i, i64 88, i1 false), !noalias !345
  %i.bn = load i64, ptr %i.aj, align 8, !noalias !345, !noundef !6
  %i.bo = invoke noundef zeroext i1 @_RNvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB5_13Abbreviations6insert(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(112) %i.j)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !343

.loopexit:                                        ; preds = %bb.ad, %.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !344
  br label %_RINvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_13Abbreviations5parseINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2M_.exit

bb.af:                                            ; preds = %bb.ae
  br i1 %i.bo, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !345
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !345
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !345
  %.val.i.i3 = load i64, ptr %.sroa.43.0..sroa_idx.i, align 8, !alias.scope !369, !noundef !6
  %i.bp = icmp eq i64 %.val.i.i3, 0
  br i1 %i.bp, label %.thread, label %.lr.ph

bb.ah:                                            ; preds = %bb.af
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 13, ptr %i.bq, align 8, !alias.scope !343
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bn, ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !343
  store i64 -1, ptr %0, align 8, !alias.scope !343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !345
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.loopexit43.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %bb.ak unwind label %bb.aj, !noalias !343

bb.aj:                                            ; preds = %bb.ai
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %.body.i.i unwind label %bb.al, !noalias !343

bb.ak:                                            ; preds = %bb.ai
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECs4phXRVW1pDQ_9dwarfdump.exit.i unwind label %bb.am, !noalias !343

bb.al:                                            ; preds = %bb.aj
  %i.bs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !343
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.am, %bb.aj
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.bt, %bb.am ], [ %i.br, %bb.aj ]
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %common.resume.i unwind label %bb.an, !noalias !343

bb.an:                                            ; preds = %.body.i.i
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !343
  unreachable

common.resume.i:                                  ; preds = %.body.i.i, %.body.i
  %common.resume.op.i = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECs4phXRVW1pDQ_9dwarfdump.exit.i: ; preds = %bb.ak
  call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev12AbbreviationENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac), !noalias !343
  br label %_RINvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_13Abbreviations5parseINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2M_.exit

bb.ao:                                            ; preds = %.body.i
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !noalias !343
  unreachable

_RINvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_13Abbreviations5parseINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2M_.exit: ; preds = %.loopexit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsECs4phXRVW1pDQ_9dwarfdump.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !345
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i)
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvMs4_NtNtCsi68uqYEhoRA_5gimli4read6abbrevNtB6_13Abbreviations5parseINtNtB8_8relocate14RelocateReaderINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2M_.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvMsb_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingyINtNtCskKLDkoKarTP_4core6result6ResultINtNtBb_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB2H_5ErrorEE10take_frontCs4phXRVW1pDQ_9dwarfdump(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #3 {
bb.a:
  %.sroa.01.0.copyload = load i64, ptr %1, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.sroa.5.0.copyload = load ptr, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 5 uses
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8 ; 6 uses
  store i64 0, ptr %1, align 8
  %i.a = trunc nuw i64 %.sroa.01.0.copyload to i1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %.sroa.5.sroa.0.0.copyload, null
  br i1 %.not, label %bb.f, label %bb.e
end_hunk_0
