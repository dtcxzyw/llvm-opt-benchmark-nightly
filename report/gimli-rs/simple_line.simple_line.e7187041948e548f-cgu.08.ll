Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple_line.simple_line.e7187041948e548f-cgu.08?download=true
inline.NumInlined: 193
inline.NumDeleted: 93
begin_hunk_0_@_RNvCsjQ7aQP35kzr_11simple_line4main:bb.a
  %lpad.loopexit.split-lp1927 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef align 16 dereferenceable(320) %i.av) #18
          to label %.thread.i unwind label %bb.lr

bb.mv:                                            ; preds = %bb.ea
  %.sroa.10285.sroa.11.0.insert.ext.i = zext i56 %.sroa.10285.sroa.11.sroa.0.31013.i to i64
  %.sroa.10285.sroa.11.0.insert.shift.i = shl nuw i64 %.sroa.10285.sroa.11.0.insert.ext.i, 8
  %.sroa.10285.sroa.0.0.insert.ext.i = zext i8 %.sroa.10285.sroa.0.31014.i to i64
  %.sroa.10285.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.10285.sroa.11.0.insert.shift.i, %.sroa.10285.sroa.0.0.insert.ext.i
  store i64 %.sroa.10285.sroa.0.0.insert.insert.i, ptr %i.ld, align 8
  %.sroa.4324.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store i64 %.sroa.19.31015.i, ptr %.sroa.4324.0..sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !434
  br label %bb.mw

bb.mw:                                            ; preds = %bb.nb, %bb.mv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjQ7aQP35kzr_11simple_line.exit252.i
  %.sroa.0.3.i = phi ptr [ %i.hm, %bb.nb ], [ %i.ld, %bb.mv ], [ %.sroa.0.1.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjQ7aQP35kzr_11simple_line.exit252.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !434
  call void @llvm.experimental.noalias.scope.decl(metadata !576)
  call void @llvm.experimental.noalias.scope.decl(metadata !577)
  %i.yn = load ptr, ptr %i.bb, align 8, !alias.scope !578, !noalias !434, !noundef !5 ; 2 uses
  %i.yo = icmp eq ptr %i.yn, null
  br i1 %i.yo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line.exit.i253.i, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.yp = atomicrmw add ptr %i.yn, i64 -1 release, align 8, !noalias !579
  %i.yq = icmp eq i64 %i.yp, 1
  br i1 %i.yq, label %bb.my, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line.exit.i253.i

bb.my:                                            ; preds = %bb.mx
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEE9drop_slowCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.bb) #19
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line.exit.i253.i unwind label %bb.mz

bb.mz:                                            ; preds = %bb.my
  %i.yr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %.body.i unwind label %bb.na

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line.exit.i253.i: ; preds = %bb.my, %bb.mx, %bb.mw
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ci)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line.exit258.i unwind label %.loopexit.split-lp75.loopexit.split-lp

bb.na:                                            ; preds = %bb.mz
  %i.ys = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !434
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf13DwarfSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef align 8 dereferenceable(384) %i.bd)
          to label %bb.ng unwind label %.loopexit.split-lp70.loopexit.split-lp

bb.nb:                                            ; preds = %bb.an
  %i.yt = extractelement <2 x i64> %i.hl, i64 0
  store i64 %i.yt, ptr %i.hm, align 8
  %.sroa.4311.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.yu = extractelement <2 x i64> %i.hl, i64 1
  store i64 %i.yu, ptr %.sroa.4311.0..sroa_idx.i, align 8
  br label %bb.mw

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line.exit258.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line.exit.i253.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !434
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf13DwarfSectionsINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef align 8 dereferenceable(384) %i.bd)
          to label %bb.nc unwind label %.loopexit.split-lp70.loopexit.split-lp

bb.nc:                                            ; preds = %bb.aj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line.exit258.i
  %.sroa.8.4.i.ph = phi ptr [ @9, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line.exit258.i ], [ %i.hi, %bb.aj ]
  %.sroa.0.4.i.ph = phi ptr [ %.sroa.0.3.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line.exit258.i ], [ %i.hh, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh)
  store ptr %.sroa.0.4.i.ph, ptr %i.bh, align 8
  %i.yv = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %.sroa.8.4.i.ph, ptr %i.yv, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 43, ptr noundef nonnull %i.bh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #20
          to label %bb.ne unwind label %bb.nd

bb.nd:                                            ; preds = %bb.nc
  %i.yw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bh) #18
          to label %.body16 unwind label %bb.nf

bb.ne:                                            ; preds = %bb.nc
  unreachable

bb.nf:                                            ; preds = %bb.nd
  %i.yx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.ng:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef align 8 dereferenceable(304) %i.bn)
          to label %bb.nh unwind label %.loopexit.split-lp.loopexit.split-lp

bb.nh:                                            ; preds = %bb.ng
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  invoke void @_RNvXs_NtCsgQ7e0lqRvgo_7memmap22osNtB4_9MmapInnerNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp)
          to label %bb.ni unwind label %bb.r

bb.ni:                                            ; preds = %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.yy = call noundef i32 @close(i32 noundef %i.fv) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjQ7aQP35kzr_11simple_line.exit.i33 unwind label %bb.nj

bb.nj:                                            ; preds = %bb.ni
  %i.yz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %.body34 unwind label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  %i.za = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjQ7aQP35kzr_11simple_line.exit.i33: ; preds = %bb.ni
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjQ7aQP35kzr_11simple_line.exit37 unwind label %bb.d

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsjQ7aQP35kzr_11simple_line.exit37: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjQ7aQP35kzr_11simple_line.exit.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  %.pr = load i64, ptr %.sroa.2.0..sroa_idx, align 8
  br label %bb.b

bb.nl:                                            ; preds = %bb.y, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjQ7aQP35kzr_11simple_line.exit.i, %.body34, %.body16
  %i.zb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body20

.body20:                                          ; preds = %bb.i, %bb.nl
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters4skip4SkipNtNtCsG258MDvU3F_3std3env4ArgsEECsjQ7aQP35kzr_11simple_line.exit: ; preds = %.body34
  resume { ptr, i32 } %.pn12
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNtCs9Jn0q30Ea0B_6object4readNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !5
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvCsjQ7aQP35kzr_11simple_line9dump_files_0INtB7_5FnMutTRINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEE8call_mutBS_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 17)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !5, !align !6, !noundef !5
  %.val = load ptr, ptr %i.a, align 8, !nonnull !5, !noundef !5
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val2 = load i64, ptr %i.c, align 8, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !582)
  %i.d = load i8, ptr %.val, align 1, !range !13, !noalias !582, !noundef !5
  store ptr %.val1, ptr %0, align 8, !alias.scope !582
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val2, ptr %i.e, align 8, !alias.scope !582
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.d, ptr %i.f, align 8, !alias.scope !582
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBT_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, i8 noundef range(i8 0, 25) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 5 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !align !6, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %.val.i = load ptr, ptr %.val, align 8, !noalias !589, !nonnull !5, !align !6, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !591
  %i.d = load ptr, ptr %.val.i, align 8, !noalias !591, !nonnull !5, !align !6, !noundef !5
  %i.e = zext nneg i8 %2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBT_, i64 %i.e
  %switch.load = load i8, ptr %switch.gep, align 1, !range !592, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.f = zext nneg i8 %2 to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs2_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB7_6FnOnceTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE9call_onceBT_.22, i64 %i.f
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  call void @_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object21section_by_name_bytesCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext), !noalias !591
  %i.g = load i64, ptr %i.c, align 8, !range !11, !noalias !591, !noundef !5
  %.not.i.i = icmp eq i64 %i.g, -1
  br i1 %.not.i.i, label %bb.b, label %bb.a

bb.a:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !591
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !noalias !591
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !591
  call void @_RNvYNtNtNtCs9Jn0q30Ea0B_6object4read3any7SectionNtNtB6_6traits13ObjectSection17uncompressed_dataCsjQ7aQP35kzr_11simple_line(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.b), !noalias !591
  %i.h = load i64, ptr %i.a, align 8, !range !12, !noalias !591, !noundef !5 ; 2 uses
  %i.i = icmp eq i64 %i.h, -2
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !noalias !591 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = load i64, ptr %i.l, align 8, !noalias !591 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !591
  br i1 %i.i, label %bb.c, label %bb.e

bb.b:                                             ; preds = %bb.e, %switch.lookup
  %.sroa.5.0.i.i = phi i64 [ %i.m, %bb.e ], [ 0, %switch.lookup ]
  %.sroa.3.0.i.i = phi ptr [ %i.k, %bb.e ], [ inttoptr (i64 1 to ptr), %switch.lookup ]
  %.sroa.06.0.i.i = phi i64 [ %i.h, %bb.e ], [ -1, %switch.lookup ]
  store i64 %.sroa.06.0.i.i, ptr %0, align 8, !alias.scope !591
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.3.0.i.i, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !alias.scope !591
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !591
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB6_5FnMutTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE8call_mutBR_.exit

bb.c:                                             ; preds = %bb.a
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !593
  %i.n = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef 8) #17, !noalias !593 ; 4 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.d, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #20, !noalias !593
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.c
  store ptr %i.k, ptr %i.n, align 8, !noalias !593
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.m, ptr %i.p, align 8, !noalias !591
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.q, align 8, !alias.scope !591
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @1, ptr %i.r, align 8, !alias.scope !591
  store i64 -2, ptr %0, align 8, !alias.scope !591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !591
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB6_5FnMutTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE8call_mutBR_.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !591
  br label %bb.b

_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB6_5FnMutTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE8call_mutBR_.exit: ; preds = %bb.b, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !591
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsf_NtCs9Jn0q30Ea0B_6object4readNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsi_NtCsi68uqYEhoRA_5gimli4readNtB5_5ErrorNtNtCskKLDkoKarTP_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [8 x i8], align 8                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [8 x i8], align 8                ; 4 uses
  %i.ak = load i8, ptr %0, align 8, !range !594, !noundef !5
  switch i8 %i.ak, label %default.unreachable1 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.m
    i8 12, label %bb.n
    i8 13, label %bb.o
    i8 14, label %bb.p
    i8 15, label %bb.q
    i8 16, label %bb.r
    i8 17, label %bb.s
    i8 18, label %bb.t
    i8 19, label %bb.u
    i8 20, label %bb.v
    i8 21, label %bb.w
    i8 22, label %bb.x
    i8 23, label %bb.y
    i8 24, label %bb.z
    i8 25, label %bb.aa
    i8 26, label %bb.ab
    i8 27, label %bb.ac
    i8 28, label %bb.ad
    i8 29, label %bb.ae
    i8 30, label %bb.af
    i8 31, label %bb.ag
    i8 32, label %bb.ah
    i8 33, label %bb.ai
    i8 34, label %bb.aj
    i8 35, label %bb.ak
    i8 36, label %bb.al
    i8 37, label %bb.am
    i8 38, label %bb.an
    i8 39, label %bb.ao
    i8 40, label %bb.ap
    i8 41, label %bb.aq
    i8 42, label %bb.ar
    i8 43, label %bb.as
    i8 44, label %bb.at
    i8 45, label %bb.au
    i8 46, label %bb.av
    i8 47, label %bb.aw
    i8 48, label %bb.ax
    i8 49, label %bb.ay
    i8 50, label %bb.az
    i8 51, label %bb.ba
    i8 52, label %bb.bb
    i8 53, label %bb.bc
    i8 54, label %bb.bd
    i8 55, label %bb.be
    i8 56, label %bb.bf
    i8 57, label %bb.bg
    i8 58, label %bb.bh
    i8 59, label %bb.bi
    i8 60, label %bb.bj
    i8 61, label %bb.bk
    i8 62, label %bb.bl
    i8 63, label %bb.bm
    i8 64, label %bb.bn
    i8 65, label %bb.bo
    i8 66, label %bb.bp
    i8 67, label %bb.bq
    i8 68, label %bb.br
    i8 69, label %bb.bs
    i8 70, label %bb.bt
    i8 71, label %bb.bu
    i8 72, label %bb.bv
    i8 73, label %bb.bw
    i8 74, label %bb.bx
    i8 75, label %bb.by
    i8 76, label %bb.bz
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.al = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 2)
  br label %bb.ca

bb.c:                                             ; preds = %bb.a
  %i.am = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 42)
  br label %bb.ca

bb.d:                                             ; preds = %bb.a
  %i.an = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 41)
  br label %bb.ca

bb.e:                                             ; preds = %bb.a
  %i.ao = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 41)
  br label %bb.ca

bb.f:                                             ; preds = %bb.a
  %i.ap = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 31)
  br label %bb.ca

bb.g:                                             ; preds = %bb.a
  %i.aq = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 30)
  br label %bb.ca

bb.h:                                             ; preds = %bb.a
  %i.ar = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 17)
  br label %bb.ca

bb.i:                                             ; preds = %bb.a
  %i.as = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 15)
  br label %bb.ca

bb.j:                                             ; preds = %bb.a
  %i.at = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 19)
  br label %bb.ca

bb.k:                                             ; preds = %bb.a
  %i.au = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 17)
  br label %bb.ca

bb.l:                                             ; preds = %bb.a
  %i.av = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 17)
  br label %bb.ca

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.aw, ptr %i.aj, align 8
  %i.ax = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 27, ptr noundef nonnull %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.ca

bb.n:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 2
  store ptr %i.ay, ptr %i.ai, align 8
  %i.az = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 11, ptr noundef nonnull %i.ai, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.ca

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.ah, align 8
  %i.bb = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 25, ptr noundef nonnull %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.ca

bb.p:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store ptr %i.bc, ptr %i.ag, align 8
  %i.bd = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 21, ptr noundef nonnull %i.ag, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @60)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.ca

bb.q:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.af, align 8
  %i.bf = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 14, ptr noundef nonnull %i.af, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.ca

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bg, ptr %i.ae, align 8
  %i.bh = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 23, ptr noundef nonnull %i.ae, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.ca

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bi, ptr %i.ad, align 8
  %i.bj = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 13, ptr noundef nonnull %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.ca

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.bk, ptr %i.ac, align 8
  %i.bl = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 20, ptr noundef nonnull %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ca

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.bm, ptr %i.ab, align 8
  %i.bn = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @69, i64 noundef 22, ptr noundef nonnull %i.ab, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.ca

bb.v:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!392 = distinct !{!392, i1 true, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone"}
!393 = distinct !{!393, !392, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone: argument 0"}
!394 = distinct !{!394, i1 true, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone"}
!395 = distinct !{!395, !394, !"_RNvXs8_NtNtCskKLDkoKarTP_4core5clone5implsjNtB7_5Clone5clone: argument 0"}
!396 = distinct !{!396, i1 true, !"_RNvXs7_NtNtCsi68uqYEhoRA_5gimli4read12endian_sliceINtB5_11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsjQ7aQP35kzr_11simple_line"}
!397 = distinct !{!397, !396, !"_RNvXs7_NtNtCsi68uqYEhoRA_5gimli4read12endian_sliceINtB5_11EndianSliceNtNtB9_9endianity13RunTimeEndianENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCsjQ7aQP35kzr_11simple_line: argument 1"}
!398 = distinct !{!398, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsi68uqYEhoRA_5gimli4read5ErrorE3newCsjQ7aQP35kzr_11simple_line"}
!399 = distinct !{!399, !398, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsi68uqYEhoRA_5gimli4read5ErrorE3newCsjQ7aQP35kzr_11simple_line: argument 0"}
!400 = distinct !{!400, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsjQ7aQP35kzr_11simple_line"}
!401 = distinct !{!401, !400, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsjQ7aQP35kzr_11simple_line: argument 0"}
!402 = distinct !{!402, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsi68uqYEhoRA_5gimli4read5ErrorE3newCsjQ7aQP35kzr_11simple_line"}
!403 = distinct !{!403, !402, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCsi68uqYEhoRA_5gimli4read5ErrorE3newCsjQ7aQP35kzr_11simple_line: argument 0"}
!404 = distinct !{!404, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsjQ7aQP35kzr_11simple_line"}
!405 = distinct !{!405, !404, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsjQ7aQP35kzr_11simple_line: argument 0"}
!406 = distinct !{!406, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjQ7aQP35kzr_11simple_line"}
!407 = distinct !{!407, !406, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf4UnitINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjQ7aQP35kzr_11simple_line: argument 0"}
!408 = distinct !{!408, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEECsjQ7aQP35kzr_11simple_line"}
!409 = distinct !{!409, !408, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsEECsjQ7aQP35kzr_11simple_line: argument 0"}
!410 = distinct !{!410, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line"}
!411 = distinct !{!411, !410, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line: argument 0"}
!412 = distinct !{!412, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtB12_12endian_slice11EndianSliceNtNtB14_9endianity13RunTimeEndianEjEEECsjQ7aQP35kzr_11simple_line"}
!413 = distinct !{!413, !412, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtB12_12endian_slice11EndianSliceNtNtB14_9endianity13RunTimeEndianEjEEECsjQ7aQP35kzr_11simple_line: argument 0"}
!414 = distinct !{!414, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtB12_12endian_slice11EndianSliceNtNtB14_9endianity13RunTimeEndianEjEEECsjQ7aQP35kzr_11simple_line"}
!415 = distinct !{!415, !414, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtB12_12endian_slice11EndianSliceNtNtB14_9endianity13RunTimeEndianEjEEECsjQ7aQP35kzr_11simple_line: argument 0"}
!416 = distinct !{!416, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line"}
!417 = distinct !{!417, !416, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECsjQ7aQP35kzr_11simple_line: argument 0"}
!418 = distinct !{!418, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line"}
!419 = distinct !{!419, !418, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECsjQ7aQP35kzr_11simple_line: argument 0"}
!420 = distinct !{!420, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECsjQ7aQP35kzr_11simple_line"}
!421 = distinct !{!421, !420, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1e_12endian_slice11EndianSliceNtNtB1g_9endianity13RunTimeEndianEEEECsjQ7aQP35kzr_11simple_line: argument 0"}
!422 = distinct !{!422, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line"}
!423 = distinct !{!423, !422, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjQ7aQP35kzr_11simple_line: argument 0"}
!424 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!425 = !{!170}
!426 = !{i32 0, i32 2}
!427 = !{i32 0, i32 -1}
!428 = !{!172}
!429 = !{i64 0, i64 2}
!430 = !{!174}
!431 = !{!175}
!432 = !{!174, !175}
!433 = !{!177}
!434 = !{!179}
!435 = !{i64 -2, i64 6}
!436 = !{!181}
!437 = !{!183}
!438 = !{!185}
!439 = !{!185, !183}
!440 = !{!189, !187, !185, !183}
!441 = !{!191}
!442 = !{!193, !191, !192, !179}
!443 = !{!193, !192}
!444 = !{i8 -1, i8 77}
!445 = !{!191, !192, !179}
!446 = !{!195}
!447 = !{!197, !195, !196, !193, !191, !192, !179}
!448 = !{!195, !191}
!449 = !{!197, !195, !196, !193, !192}
!450 = !{!197, !196, !193, !192}
!451 = !{!201, !199, !197, !195, !196, !193, !192}
!452 = !{!197, !195, !193, !191, !192, !179}
!453 = !{!193, !191, !179}
!454 = !{!195, !196, !191, !192, !179}
!455 = !{!203}
!456 = !{i64 0, i64 47}
!457 = !{i8 0, i8 3}
!458 = !{!205}
!459 = !{!207}
!460 = !{!209}
!461 = !{!211}
!462 = !{!213}
!463 = !{!215}
!464 = !{!215, !213, !211}
!465 = !{!215, !213, !211, !197, !196, !193, !192}
!466 = !{!217, !211}
!467 = !{!219, !211}
!468 = !{!221}
!469 = !{!223}
!470 = !{!223, !221}
!471 = !{!223, !221, !197, !196, !193, !192}
!472 = !{!225}
!473 = !{!227}
!474 = !{!229}
!475 = !{!231, !229}
!476 = !{!233, !229}
!477 = !{!234, !229, !179}
!478 = !{!234}
!479 = !{!236, !229}
!480 = !{i64 -1, i64 47}
!481 = !{!238}
!482 = !{!234, !179}
!483 = !{!240, !238}
!484 = !{!242, !238}
!485 = !{!244, !238}
!486 = !{!246, !238}
!487 = !{!248, !238}
!488 = !{!250, !238}
!489 = !{!252, !238}
!490 = !{!254, !238}
!491 = !{!256, !238}
!492 = !{!258, !238}
!493 = !{!260, !238}
!494 = !{!262, !238}
!495 = !{!264, !238}
!496 = !{!266, !238}
!497 = !{!268, !238}
!498 = !{!270, !238}
!499 = !{!272, !238}
!500 = !{!274, !238}
!501 = !{!276, !238}
!502 = !{!278, !238}
!503 = !{!280, !238}
!504 = !{!282, !238}
!505 = !{!284, !238}
!506 = !{!286, !229}
!507 = !{!288}
!508 = !{!290, !288}
!509 = !{!292, !288}
!510 = !{!294, !288}
!511 = !{!296, !288}
!512 = !{!298, !288}
!513 = !{!300, !288}
!514 = !{!302, !288}
!515 = !{!304, !288}
!516 = !{!306, !288}
!517 = !{!308, !288}
!518 = !{!310, !288}
!519 = !{!312, !288}
!520 = !{!314, !288}
!521 = !{!316, !288}
!522 = !{!318, !288}
!523 = !{!320, !288}
!524 = !{!322, !288}
!525 = !{!324, !288}
!526 = !{!326, !288}
!527 = !{!328, !288}
!528 = !{!330, !288}
!529 = !{!332, !288}
!530 = !{!334, !288}
!531 = !{!336}
!532 = !{!338}
!533 = !{!340}
!534 = !{!340, !338, !336}
!535 = !{!342, !336}
!536 = !{!344, !336}
!537 = !{!229, !179}
!538 = !{i64 0, i64 -9223372036854775807}
!539 = !{!346}
!540 = !{!348}
!541 = !{!350}
!542 = !{!351}
!543 = !{!353, !351}
!544 = !{!355, !351}
!545 = !{!357, !351}
!546 = !{!359, !351}
!547 = !{!361, !351}
!548 = !{!363, !351}
!549 = !{!365, !351}
!550 = !{!367, !351}
!551 = !{!369, !351}
!552 = !{!371, !351}
!553 = !{!373, !351}
!554 = !{!375, !351}
!555 = !{!377, !351}
!556 = !{!379, !351}
!557 = !{!381, !351}
!558 = !{!383, !351}
!559 = !{!385, !351}
!560 = !{!387, !351}
!561 = !{!389, !351}
!562 = !{!391, !351}
!563 = !{!393, !351}
!564 = !{!395, !351}
!565 = !{!397, !351}
!566 = !{!399}
!567 = !{!401}
!568 = !{!403}
!569 = !{!405}
!570 = !{!407}
!571 = !{!409}
!572 = !{!411}
!573 = !{!411, !409, !407}
!574 = !{!413, !407}
!575 = !{!415, !407}
!576 = !{!417}
!577 = !{!419}
!578 = !{!419, !417}
!579 = !{!423, !421, !419, !417}
!580 = distinct !{!580, i1 true, !"_RNCNvCsjQ7aQP35kzr_11simple_line9dump_files_0B3_"}
!581 = distinct !{!581, !580, !"_RNCNvCsjQ7aQP35kzr_11simple_line9dump_files_0B3_: argument 0"}
!582 = !{!581}
!583 = distinct !{!583, i1 true, !"_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB6_5FnMutTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE8call_mutBR_"}
!584 = distinct !{!584, !583, !"_RNvXs_NtNtNtCskKLDkoKarTP_4core3ops8function5implsRNCNvCsjQ7aQP35kzr_11simple_line9dump_file0INtB6_5FnMutTNtNtCsi68uqYEhoRA_5gimli6common9SectionIdEE8call_mutBR_: argument 0"}
!585 = distinct !{!585, i1 true, !"_RNCNvCsjQ7aQP35kzr_11simple_line9dump_file0B3_"}
!586 = distinct !{!586, !585, !"_RNCNvCsjQ7aQP35kzr_11simple_line9dump_file0B3_: argument 0"}
!587 = distinct !{!587, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCsjQ7aQP35kzr_11simple_line"}
!588 = distinct !{!588, !587, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtCs9Jn0q30Ea0B_6object4read5ErrorE3newCsjQ7aQP35kzr_11simple_line: argument 0"}
!589 = !{!584}
!590 = !{!586}
!591 = !{!586, !584}
!592 = !{i8 9, i8 20}
!593 = !{!588, !586, !584}
!594 = !{i8 0, i8 77}
end_hunk_1
