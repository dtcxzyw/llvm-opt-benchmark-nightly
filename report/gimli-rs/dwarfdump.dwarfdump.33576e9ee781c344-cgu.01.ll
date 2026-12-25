Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/dwarfdump.dwarfdump.33576e9ee781c344-cgu.01?download=true
inline.NumInlined: 274
inline.NumDeleted: 130
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtNtCsi68uqYEhoRA_5gimli4read4line15parse_attributeINtNtB4_8relocate14RelocateReaderINtNtB4_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapEEB2x_:bb.a
  %.sroa.7566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7566.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc135 = trunc i64 %.sroa.0569.0.copyload to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift167874 = lshr i64 %.sroa.0569.0.copyload, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc168 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift167874 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift110875 = lshr i64 %.sroa.0569.0.copyload, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc111 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift110875 to i32
  %.sroa.26.sroa.26.0.extract.shift56 = and i64 %.sroa.0569.0.copyload, -4294967296
  br label %bb.ad

bb.ad:                                            ; preds = %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930, %bb.bn, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915, %bb.bl, %bb.bj, %bb.bh, %bb.bf, %bb.bd, %bb.bb, %bb.az, %bb.ax, %bb.av, %bb.at, %bb.ar, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901, %bb.ap, %bb.an, %bb.al, %bb.ah, %bb.af, %bb.ac
  %.sroa.48.sroa.0.sroa.10.sroa.0.0 = phi i64 [ %.sroa.5564.sroa.0.0.copyload, %bb.ac ], [ %.sroa.5587.sroa.0.0.copyload, %bb.af ], [ %.sroa.5610.sroa.0.0.copyload, %bb.ah ], [ %.sroa.5630.sroa.0.0.copyload, %bb.al ], [ undef, %bb.an ], [ undef, %bb.ap ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ undef, %bb.ar ], [ %i.gx, %bb.at ], [ undef, %bb.av ], [ undef, %bb.ax ], [ undef, %bb.az ], [ undef, %bb.bb ], [ %.sroa.5730.sroa.0.0.copyload, %bb.bd ], [ undef, %bb.bf ], [ undef, %bb.bh ], [ undef, %bb.bj ], [ undef, %bb.bl ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ undef, %bb.bn ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.48.sroa.0.sroa.10.sroa.10.0 = phi i8 [ %.sroa.5564.sroa.4.0.copyload, %bb.ac ], [ %.sroa.5587.sroa.4.0.copyload, %bb.af ], [ %.sroa.5610.sroa.4.0.copyload, %bb.ah ], [ %.sroa.5630.sroa.4.0.copyload, %bb.al ], [ undef, %bb.an ], [ undef, %bb.ap ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ undef, %bb.ar ], [ %.val.i.i.i, %bb.at ], [ undef, %bb.av ], [ undef, %bb.ax ], [ undef, %bb.az ], [ undef, %bb.bb ], [ %.sroa.5730.sroa.4.0.copyload, %bb.bd ], [ undef, %bb.bf ], [ undef, %bb.bh ], [ undef, %bb.bj ], [ undef, %bb.bl ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ undef, %bb.bn ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.48.sroa.0.sroa.10.sroa.12.0 = phi ptr [ %.sroa.5564.sroa.6.0.copyload, %bb.ac ], [ %.sroa.5587.sroa.6.0.copyload, %bb.af ], [ %.sroa.5610.sroa.6.0.copyload, %bb.ah ], [ %.sroa.5630.sroa.6.0.copyload, %bb.al ], [ undef, %bb.an ], [ undef, %bb.ap ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ undef, %bb.ar ], [ %i.dc, %bb.at ], [ undef, %bb.av ], [ undef, %bb.ax ], [ undef, %bb.az ], [ undef, %bb.bb ], [ %.sroa.5730.sroa.6.0.copyload, %bb.bd ], [ undef, %bb.bf ], [ undef, %bb.bh ], [ undef, %bb.bj ], [ undef, %bb.bl ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ undef, %bb.bn ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.48.sroa.0.sroa.10.sroa.13.0 = phi i64 [ %.sroa.5564.sroa.7.0.copyload, %bb.ac ], [ %.sroa.5587.sroa.7.0.copyload, %bb.af ], [ %.sroa.5610.sroa.7.0.copyload, %bb.ah ], [ %.sroa.5630.sroa.7.0.copyload, %bb.al ], [ undef, %bb.an ], [ undef, %bb.ap ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ undef, %bb.ar ], [ 16, %bb.at ], [ undef, %bb.av ], [ undef, %bb.ax ], [ undef, %bb.az ], [ undef, %bb.bb ], [ %.sroa.5730.sroa.7.0.copyload, %bb.bd ], [ undef, %bb.bf ], [ undef, %bb.bh ], [ undef, %bb.bj ], [ undef, %bb.bl ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ undef, %bb.bn ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.48.sroa.0.sroa.0.0 = phi i64 [ %.sroa.4570.0.copyload, %bb.ac ], [ %.sroa.4593.0.copyload, %bb.af ], [ %.sroa.4616.0.copyload, %bb.ah ], [ %.sroa.4636.0.copyload, %bb.al ], [ undef, %bb.an ], [ undef, %bb.ap ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ undef, %bb.ar ], [ %i.hd, %bb.at ], [ undef, %bb.av ], [ undef, %bb.ax ], [ undef, %bb.az ], [ undef, %bb.bb ], [ %.sroa.4736.0.copyload, %bb.bd ], [ undef, %bb.bf ], [ undef, %bb.bh ], [ undef, %bb.bj ], [ undef, %bb.bl ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ undef, %bb.bn ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.48.sroa.10.0 = phi i8 [ %i.am, %bb.ac ], [ %i.bd, %bb.af ], [ %i.bu, %bb.ah ], [ %i.fx, %bb.al ], [ undef, %bb.an ], [ undef, %bb.ap ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ undef, %bb.ar ], [ %.val.i1.i.i, %bb.at ], [ undef, %bb.av ], [ undef, %bb.ax ], [ undef, %bb.az ], [ undef, %bb.bb ], [ %i.dp, %bb.bd ], [ undef, %bb.bf ], [ undef, %bb.bh ], [ undef, %bb.bj ], [ undef, %bb.bl ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ undef, %bb.bn ], [ undef, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.26.sroa.0.sroa.0.sroa.26.0 = phi i16 [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc168, %bb.ac ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc170, %bb.af ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc172, %bb.ah ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc174, %bb.al ], [ 0, %bb.an ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift, %bb.ap ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc142, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc144, %bb.ar ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc176, %bb.at ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc146, %bb.av ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc148, %bb.ax ], [ 0, %bb.az ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc150, %bb.bb ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc178, %bb.bd ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc152, %bb.bf ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc154, %bb.bh ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc156, %bb.bj ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc158, %bb.bl ], [ 0, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ %i.er, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc164, %bb.bn ], [ %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc166, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.26.sroa.0.sroa.0.sroa.0.0 = phi i8 [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc135, %bb.ac ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc136, %bb.af ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc137, %bb.ah ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc138, %bb.al ], [ %.sroa.0.0.copyload.i.i884, %bb.an ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc, %bb.ap ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc122, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc123, %bb.ar ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc139, %bb.at ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc124, %bb.av ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc125, %bb.ax ], [ %i.hp, %bb.az ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc126, %bb.bb ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc140, %bb.bd ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc127, %bb.bf ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc128, %bb.bh ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc129, %bb.bj ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc130, %bb.bl ], [ %.sroa.0.0.copyload.i.i912, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc132, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc133, %bb.bn ], [ %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc134, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.26.sroa.0.sroa.26.0 = phi i32 [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc111, %bb.ac ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc113, %bb.af ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc115, %bb.ah ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc117, %bb.al ], [ 0, %bb.an ], [ 0, %bb.ap ], [ %.sroa.26.sroa.0.sroa.26.0.extract.shift, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc87, %bb.ar ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc119, %bb.at ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc89, %bb.av ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc91, %bb.ax ], [ 0, %bb.az ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc93, %bb.bb ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc121, %bb.bd ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc95, %bb.bf ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc97, %bb.bh ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc99, %bb.bj ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc101, %bb.bl ], [ 0, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ 0, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ %.sroa.26.sroa.0.sroa.26.0.extract.trunc107, %bb.bn ], [ %i.fp, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.26.sroa.26.0 = phi i64 [ %.sroa.26.sroa.26.0.extract.shift56, %bb.ac ], [ %.sroa.26.sroa.26.0.extract.shift58, %bb.af ], [ %.sroa.26.sroa.26.0.extract.shift60, %bb.ah ], [ %.sroa.26.sroa.26.0.extract.shift62, %bb.al ], [ 0, %bb.an ], [ 0, %bb.ap ], [ 0, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ %.sroa.26.sroa.26.0.extract.shift, %bb.ar ], [ %.sroa.26.sroa.26.0.extract.shift64, %bb.at ], [ %.sroa.26.sroa.26.0.extract.shift34, %bb.av ], [ %.sroa.26.sroa.26.0.extract.shift36, %bb.ax ], [ 0, %bb.az ], [ %.sroa.26.sroa.26.0.extract.shift38, %bb.bb ], [ %.sroa.26.sroa.26.0.extract.shift66, %bb.bd ], [ %.sroa.26.sroa.26.0.extract.shift40, %bb.bf ], [ %.sroa.26.sroa.26.0.extract.shift42, %bb.bh ], [ %.sroa.26.sroa.26.0.extract.shift44, %bb.bj ], [ %.sroa.26.sroa.26.0.extract.shift46, %bb.bl ], [ 0, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ 0, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ %.sroa.26.sroa.26.0.extract.shift52, %bb.bn ], [ 0, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  %.sroa.06.0 = phi i64 [ 1, %bb.ac ], [ 1, %bb.af ], [ 1, %bb.ah ], [ 1, %bb.al ], [ 2, %bb.an ], [ 3, %bb.ap ], [ 4, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit901 ], [ 5, %bb.ar ], [ 1, %bb.at ], [ 8, %bb.av ], [ 7, %bb.ax ], [ 10, %bb.az ], [ 11, %bb.bb ], [ 32, %bb.bd ], [ 27, %bb.bf ], [ 28, %bb.bh ], [ 31, %bb.bj ], [ 30, %bb.bl ], [ 30, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader7read_u8B26_.exit915 ], [ 30, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit922 ], [ 30, %bb.bn ], [ 30, %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit930 ]
  store i64 %.sroa.06.0, ptr %0, align 16
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.insert.ext = shl i16 %.sroa.26.sroa.0.sroa.0.sroa.26.0, 8
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.insert.ext = zext i8 %.sroa.26.sroa.0.sroa.0.sroa.0.0 to i16
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.insert.insert = or disjoint i16 %.sroa.26.sroa.0.sroa.0.sroa.26.0.insert.ext, %.sroa.26.sroa.0.sroa.0.sroa.0.0.insert.ext
  %.sroa.26.sroa.0.sroa.26.0.insert.ext = shl i32 %.sroa.26.sroa.0.sroa.26.0, 16
  %.sroa.26.sroa.0.sroa.0.0.insert.ext = zext i16 %.sroa.26.sroa.0.sroa.0.sroa.0.0.insert.insert to i32
  %.sroa.26.sroa.0.sroa.0.0.insert.insert = or disjoint i32 %.sroa.26.sroa.0.sroa.26.0.insert.ext, %.sroa.26.sroa.0.sroa.0.0.insert.ext
  %.sroa.26.sroa.0.0.insert.ext = zext i32 %.sroa.26.sroa.0.sroa.0.0.insert.insert to i64
  %.sroa.26.sroa.0.0.insert.insert = or disjoint i64 %.sroa.26.sroa.26.0, %.sroa.26.sroa.0.0.insert.ext
  store i64 %.sroa.26.sroa.0.0.insert.insert, ptr %.sroa.26.0..sroa_idx, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.48.sroa.0.sroa.0.0, ptr %.sroa.48.0..sroa_idx, align 16
  %.sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.48.sroa.0.sroa.10.sroa.0.0, ptr %.sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx, align 8
  %.sroa.48.sroa.0.sroa.10.sroa.10.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.48.sroa.0.sroa.10.sroa.10.0, ptr %.sroa.48.sroa.0.sroa.10.sroa.10.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx, align 16
  %.sroa.48.sroa.0.sroa.10.sroa.11.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.0.sroa.10.sroa.11.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.0.sroa.10.sroa.11, i64 7, i1 false)
  %.sroa.48.sroa.0.sroa.10.sroa.12.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.48.sroa.0.sroa.10.sroa.12.0, ptr %.sroa.48.sroa.0.sroa.10.sroa.12.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.48.sroa.0.sroa.10.sroa.13.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.48.sroa.0.sroa.10.sroa.13.0, ptr %.sroa.48.sroa.0.sroa.10.sroa.13.0..sroa.48.sroa.0.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx.sroa_idx, align 16
  %.sroa.48.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 %.sroa.48.sroa.10.0, ptr %.sroa.48.sroa.10.0..sroa.48.0..sroa_idx.sroa_idx, align 8
  %.sroa.48.sroa.11.0..sroa.48.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 57
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.11.0..sroa.48.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.11, i64 7, i1 false)
  br label %bb.bo

bb.ae:                                            ; preds = %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0592.0.copyload, ptr %i.fr, align 8
  %.sroa.4595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4593.0.copyload, ptr %.sroa.4595.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.af:                                            ; preds = %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u16B26_.exit
  %.sroa.5587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.5587.sroa.0.0.copyload = load i64, ptr %.sroa.5587.0..sroa_idx, align 8
  %.sroa.5587.sroa.4.0..sroa.5587.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.5587.sroa.4.0.copyload = load i8, ptr %.sroa.5587.sroa.4.0..sroa.5587.0..sroa_idx.sroa_idx, align 8
  %.sroa.5587.sroa.5.0..sroa.5587.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.0.sroa.10.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5587.sroa.5.0..sroa.5587.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.5587.sroa.6.0..sroa.5587.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %.sroa.5587.sroa.6.0.copyload = load ptr, ptr %.sroa.5587.sroa.6.0..sroa.5587.0..sroa_idx.sroa_idx, align 8
  %.sroa.5587.sroa.7.0..sroa.5587.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.5587.sroa.7.0.copyload = load i64, ptr %.sroa.5587.sroa.7.0..sroa.5587.0..sroa_idx.sroa_idx, align 8
  %.sroa.7589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7589.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc136 = trunc i64 %.sroa.0592.0.copyload to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift169871 = lshr i64 %.sroa.0592.0.copyload, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc170 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift169871 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift112872 = lshr i64 %.sroa.0592.0.copyload, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc113 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift112872 to i32
  %.sroa.26.sroa.26.0.extract.shift58 = and i64 %.sroa.0592.0.copyload, -4294967296
  br label %bb.ad

bb.ag:                                            ; preds = %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0615.0.copyload, ptr %i.fs, align 8
  %.sroa.4618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4616.0.copyload, ptr %.sroa.4618.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.ah:                                            ; preds = %_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader8read_u32B26_.exit
  %.sroa.5610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.5610.sroa.0.0.copyload = load i64, ptr %.sroa.5610.0..sroa_idx, align 8
  %.sroa.5610.sroa.4.0..sroa.5610.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.5610.sroa.4.0.copyload = load i8, ptr %.sroa.5610.sroa.4.0..sroa.5610.0..sroa_idx.sroa_idx, align 8
  %.sroa.5610.sroa.5.0..sroa.5610.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.0.sroa.10.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5610.sroa.5.0..sroa.5610.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.5610.sroa.6.0..sroa.5610.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.sroa.5610.sroa.6.0.copyload = load ptr, ptr %.sroa.5610.sroa.6.0..sroa.5610.0..sroa_idx.sroa_idx, align 8
  %.sroa.5610.sroa.7.0..sroa.5610.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.5610.sroa.7.0.copyload = load i64, ptr %.sroa.5610.sroa.7.0..sroa.5610.0..sroa_idx.sroa_idx, align 8
  %.sroa.7612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7612.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc137 = trunc i64 %.sroa.0615.0.copyload to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift171868 = lshr i64 %.sroa.0615.0.copyload, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc172 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift171868 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift114869 = lshr i64 %.sroa.0615.0.copyload, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc115 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift114869 to i32
  %.sroa.26.sroa.26.0.extract.shift60 = and i64 %.sroa.0615.0.copyload, -4294967296
  br label %bb.ad

bb.ai:                                            ; preds = %bb.f
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %.sroa.4626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4626.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx, i64 7, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.bw, ptr %i.ft, align 8
  %.sroa.5627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.copyload, ptr %.sroa.5627.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.aj:                                            ; preds = %bb.f
  %i.fu = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.fv = load i64, ptr %i.fu, align 8, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call fastcc void @_RNvXs0_NtNtCsi68uqYEhoRA_5gimli4read8relocateINtB5_14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCs4phXRVW1pDQ_9dwarfdump13RelocationMapENtNtB7_6reader6Reader5splitB2c_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.v, ptr noalias nofree noundef align 8 dereferenceable(56) %1, i64 noundef %i.fv) #28
  %i.fw = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.fx = load i8, ptr %i.fw, align 8, !range !15, !noundef !5 ; 2 uses
  %i.fy = icmp eq i8 %i.fx, 2
  %.sroa.0635.0.copyload = load i64, ptr %i.v, align 8 ; 5 uses
  %.sroa.4636.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4636.0.copyload = load i64, ptr %.sroa.4636.0..sroa_idx, align 8 ; 2 uses
  br i1 %i.fy, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0635.0.copyload, ptr %i.fz, align 8
  %.sroa.4638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4636.0.copyload, ptr %.sroa.4638.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.al:                                            ; preds = %bb.aj
  %.sroa.5630.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.5630.sroa.0.0.copyload = load i64, ptr %.sroa.5630.0..sroa_idx, align 8
  %.sroa.5630.sroa.4.0..sroa.5630.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %.sroa.5630.sroa.4.0.copyload = load i8, ptr %.sroa.5630.sroa.4.0..sroa.5630.0..sroa_idx.sroa_idx, align 8
  %.sroa.5630.sroa.5.0..sroa.5630.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.0.sroa.10.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5630.sroa.5.0..sroa.5630.0..sroa_idx.sroa_idx, i64 7, i1 false)
  %.sroa.5630.sroa.6.0..sroa.5630.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.5630.sroa.6.0.copyload = load ptr, ptr %.sroa.5630.sroa.6.0..sroa.5630.0..sroa_idx.sroa_idx, align 8
  %.sroa.5630.sroa.7.0..sroa.5630.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %.sroa.5630.sroa.7.0.copyload = load i64, ptr %.sroa.5630.sroa.7.0..sroa.5630.0..sroa_idx.sroa_idx, align 8
  %.sroa.7632.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 49
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.48.sroa.11, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.7632.0..sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc138 = trunc i64 %.sroa.0635.0.copyload to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift173865 = lshr i64 %.sroa.0635.0.copyload, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc174 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift173865 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift116866 = lshr i64 %.sroa.0635.0.copyload, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc117 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift116866 to i32
  %.sroa.26.sroa.26.0.extract.shift62 = and i64 %.sroa.0635.0.copyload, -4294967296
  br label %bb.ad

bb.am:                                            ; preds = %bb.g
  %i.ga = ptrtoint ptr %i.cb to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !448
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %i.gb, align 8
  %.sroa.4646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %.sroa.4646.0..sroa_idx, align 1
  %.sroa.5647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i48 0, ptr %.sroa.5647.0..sroa_idx, align 2
  %.sroa.5647.sroa.4.0..sroa.5647.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ga, ptr %.sroa.5647.sroa.4.0..sroa.5647.0..sroa_idx.sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.an:                                            ; preds = %bb.g
  %i.gc = add i64 %i.ca, -1
  %i.gd = getelementptr inbounds nuw i8, ptr %i.cb, i64 1
  store ptr %i.gd, ptr %i.by, align 8, !alias.scope !451, !captures !10
  store i64 %i.gc, ptr %i.bz, align 8, !alias.scope !451
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull %i.j, i64 noundef range(i64 1, 17) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef range(i64 1, 17) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21), !noalias !506
  %.sroa.0.0.copyload.i.i884 = load i8, ptr %i.j, align 1, !noalias !448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !448
  br label %bb.ad

bb.ao:                                            ; preds = %bb.h
  %i.ge = ptrtoint ptr %i.ch to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %4, align 8
  %.sroa.4657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %.sroa.4657.0..sroa_idx, align 1
  %.sroa.5658.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %.sroa.5658.0..sroa_idx, align 2
  %.sroa.6659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %.sroa.6659.0..sroa_idx, align 4
  %.sroa.6659.sroa.4.0..sroa.6659.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ge, ptr %.sroa.6659.sroa.4.0..sroa.6659.0..sroa_idx.sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.ap:                                            ; preds = %bb.h
  %i.gf = add i64 %i.cf, -2
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ch, i64 2
  store ptr %i.gg, ptr %i.cd, align 8, !alias.scope !457, !captures !10
  store i64 %i.gf, ptr %i.ce, align 8, !alias.scope !457
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull %i.i, i64 noundef range(i64 1, 17) 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ch, i64 noundef range(i64 1, 17) 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21), !noalias !507
  %.sroa.0.0.copyload.i.i891 = load i16, ptr %i.i, align 2, !noalias !454 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !454
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i892 = load i8, ptr %i.gh, align 8, !range !16, !alias.scope !452, !noundef !5
  %i.gi = trunc nuw i8 %.val.i892 to i1
  %i.gj = call i16 @llvm.bswap.i16(i16 %.sroa.0.0.copyload.i.i891)
  %spec.select.i.i893 = select i1 %i.gi, i16 %i.gj, i16 %.sroa.0.0.copyload.i.i891 ; 2 uses
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc = trunc i16 %spec.select.i.i893 to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift = lshr i16 %spec.select.i.i893, 8
  br label %bb.ad

bb.aq:                                            ; preds = %bb.j
  %i.gk = ptrtoint ptr %i.da to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !467
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %i.gl, align 8
  %.sroa.4679.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i56 0, ptr %.sroa.4679.0..sroa_idx, align 1
  %.sroa.5680.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gk, ptr %.sroa.5680.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.ar:                                            ; preds = %bb.j
  %i.gm = add i64 %i.cy, -8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store ptr %i.gn, ptr %i.cw, align 8, !alias.scope !470, !captures !10
  store i64 %i.gm, ptr %i.cx, align 8, !alias.scope !470
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull %i.g, i64 noundef range(i64 1, 17) 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.da, i64 noundef range(i64 1, 17) 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21), !noalias !508
  %.sroa.0.0.copyload.i23.i = load i56, ptr %i.g, align 8, !noalias !509
  %.sroa_idx24.i = getelementptr inbounds nuw i8, ptr %i.g, i64 7
  %.sroa.0.0.copyload.i25.i = load i8, ptr %.sroa_idx24.i, align 1, !noalias !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !467
  %.sroa.10.8.insert.ext.i = zext i8 %.sroa.0.0.copyload.i25.i to i64
  %.sroa.027.1.insert.ext.i = zext i56 %.sroa.0.0.copyload.i23.i to i64
  %.sroa.027.1.insert.shift.i = shl nuw i64 %.sroa.027.1.insert.ext.i, 8
  %i.go = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i902 = load i8, ptr %i.go, align 8, !range !16, !alias.scope !465, !noundef !5
  %i.gp = trunc nuw i8 %.val.i902 to i1
  %.sroa.0.sroa.0.0.insert.insert.i = call i64 @llvm.fshl.i64(i64 %.sroa.10.8.insert.ext.i, i64 %.sroa.027.1.insert.shift.i, i64 56) ; 2 uses
  %i.gq = call i64 @llvm.bswap.i64(i64 %.sroa.0.sroa.0.0.insert.insert.i)
  %spec.select.i.i903 = select i1 %i.gp, i64 %i.gq, i64 %.sroa.0.sroa.0.0.insert.insert.i ; 4 uses
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc123 = trunc i64 %spec.select.i.i903 to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift143857 = lshr i64 %spec.select.i.i903, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc144 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift143857 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift86858 = lshr i64 %spec.select.i.i903, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc87 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift86858 to i32
  %.sroa.26.sroa.26.0.extract.shift = and i64 %spec.select.i.i903, -4294967296
  br label %bb.ad

bb.as:                                            ; preds = %bb.k
  %i.gr = ptrtoint ptr %i.dc to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17, ptr %i.gs, align 8
  %.sroa.4691.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.gr, ptr %.sroa.4691.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.at:                                            ; preds = %bb.k
  %i.gt = load ptr, ptr %1, align 8, !alias.scope !510, !nonnull !5, !align !17, !noundef !5
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i1.i.i = load i8, ptr %i.gu, align 8, !range !16, !alias.scope !471, !noundef !5
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i.i = load i8, ptr %i.gv, align 8, !range !16, !alias.scope !511, !noundef !5
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gx = load i64, ptr %i.gw, align 8, !alias.scope !511, !noundef !5
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gz = load ptr, ptr %i.gy, align 8, !alias.scope !511, !nonnull !5, !noundef !5
  %i.ha = add i64 %i.de, -16
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  store ptr %i.hb, ptr %i.db, align 8, !alias.scope !512, !captures !10
  store i64 %i.ha, ptr %i.dd, align 8, !alias.scope !512
  %i.hc = ptrtoint ptr %i.gt to i64               ; 4 uses
  %i.hd = ptrtoint ptr %i.gz to i64
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc139 = trunc i64 %i.hc to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift175854 = lshr i64 %i.hc, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc176 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift175854 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift118855 = lshr i64 %i.hc, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc119 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift118855 to i32
  %.sroa.26.sroa.26.0.extract.shift64 = and i64 %i.hc, -4294967296
  br label %bb.ad

bb.au:                                            ; preds = %bb.l
  %.sroa.4696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  %.sroa.4699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4699.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4696.0..sroa_idx, i64 7, i1 false)
  %.sroa.5697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5697.0.copyload = load i64, ptr %.sroa.5697.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.dg, ptr %i.he, align 8
  %.sroa.5700.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5697.0.copyload, ptr %.sroa.5700.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.av:                                            ; preds = %bb.l
  %i.hf = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc124 = trunc i64 %i.hg to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift145852 = lshr i64 %i.hg, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc146 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift145852 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift88853 = lshr i64 %i.hg, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc89 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift88853 to i32
  %.sroa.26.sroa.26.0.extract.shift34 = and i64 %i.hg, -4294967296
  br label %bb.ad

bb.aw:                                            ; preds = %bb.m
  %.sroa.4705.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  %.sroa.4708.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4708.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4705.0..sroa_idx, i64 7, i1 false)
  %.sroa.5706.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5706.0.copyload = load i64, ptr %.sroa.5706.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.dh, ptr %i.hh, align 8
  %.sroa.5709.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5706.0.copyload, ptr %.sroa.5709.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.ax:                                            ; preds = %bb.m
  %i.hi = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.hj = load i64, ptr %i.hi, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc125 = trunc i64 %i.hj to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift147849 = lshr i64 %i.hj, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc148 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift147849 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift90850 = lshr i64 %i.hj, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc91 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift90850 to i32
  %.sroa.26.sroa.26.0.extract.shift36 = and i64 %i.hj, -4294967296
  br label %bb.ad

bb.ay:                                            ; preds = %bb.n
  %i.hk = ptrtoint ptr %i.dm to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !474
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 17, ptr %i.hl, align 8
  %.sroa.4717.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %.sroa.4717.0..sroa_idx, align 1
  %.sroa.5718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i48 0, ptr %.sroa.5718.0..sroa_idx, align 2
  %.sroa.5718.sroa.4.0..sroa.5718.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.hk, ptr %.sroa.5718.sroa.4.0..sroa.5718.0..sroa_idx.sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.az:                                            ; preds = %bb.n
  %i.hm = add i64 %i.dl, -1
  %i.hn = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  store ptr %i.hn, ptr %i.dj, align 8, !alias.scope !477, !captures !10
  store i64 %i.hm, ptr %i.dk, align 8, !alias.scope !477
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs4phXRVW1pDQ_9dwarfdump(ptr noalias nofree noundef nonnull %i.f, i64 noundef range(i64 1, 17) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dm, i64 noundef range(i64 1, 17) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21), !noalias !513
  %.sroa.0.0.copyload.i.i906 = load i8, ptr %i.f, align 1, !noalias !474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !474
  %i.ho = icmp ne i8 %.sroa.0.0.copyload.i.i906, 0
  %i.hp = zext i1 %i.ho to i8
  br label %bb.ad

bb.ba:                                            ; preds = %bb.o
  %.sroa.4723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %.sroa.4726.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4726.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4723.0..sroa_idx, i64 7, i1 false)
  %.sroa.5724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5724.0.copyload = load i64, ptr %.sroa.5724.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.dn, ptr %i.hq, align 8
  %.sroa.5727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5724.0.copyload, ptr %.sroa.5727.0..sroa_idx, align 16
  store i64 -1, ptr %0, align 16
  br label %bb.bo

bb.bb:                                            ; preds = %bb.o
  %i.hr = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.hs = load i64, ptr %i.hr, align 8, !noundef !5 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.sroa.26.sroa.0.sroa.0.sroa.0.0.extract.trunc126 = trunc i64 %i.hs to i8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift149845 = lshr i64 %i.hs, 8
  %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.trunc150 = trunc i64 %.sroa.26.sroa.0.sroa.0.sroa.26.0.extract.shift149845 to i16
  %.sroa.26.sroa.0.sroa.26.0.extract.shift92846 = lshr i64 %i.hs, 16
  %.sroa.26.sroa.0.sroa.26.0.extract.trunc93 = trunc i64 %.sroa.26.sroa.0.sroa.26.0.extract.shift92846 to i32
  %.sroa.26.sroa.26.0.extract.shift38 = and i64 %i.hs, -4294967296
  br label %bb.ad

bb.bc:                                            ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0735.0.copyload, ptr %i.ht, align 8
  %.sroa.4738.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_0
