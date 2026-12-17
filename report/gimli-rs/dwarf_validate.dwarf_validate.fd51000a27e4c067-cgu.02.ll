Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/dwarf_validate.dwarf_validate.fd51000a27e4c067-cgu.02?download=true
inline.NumInlined: 172
inline.NumDeleted: 105
begin_hunk_0_@_RNvCslKoDbeUmNq5_14dwarf_validate4main:bb.a
  br label %bb.s

bb.u:                                             ; preds = %bb.r
  %i.do = load i64, ptr %i.aj, align 8, !range !81, !noundef !6
  %i.dp = icmp eq i64 %i.do, -1
  br i1 %i.dp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.dq = load ptr, ptr %i.cd, align 8, !nonnull !6, !noundef !6
  %i.dr = load i64, ptr %i.ce, align 8, !noundef !6
  store ptr %i.dq, ptr %i.ai, align 8
  store i64 %i.dr, ptr %i.cf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr %i.cz, ptr %i.ah, align 8
  store i64 %i.da, ptr %i.cg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.ah, ptr %i.ag, align 8
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.428.0..sroa_idx, align 8
  store ptr %i.ai, ptr %i.ch, align 8
  store ptr @_RNvXNtCs9Jn0q30Ea0B_6object4readNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.432.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio7__eprint(ptr noundef nonnull @11, ptr noundef nonnull %i.ag)
          to label %bb.cf unwind label %bb.t

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ak, ptr noundef nonnull align 8 dereferenceable(304) %i.aj, i64 304, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.ds = load i64, ptr %i.ak, align 8, !range !12, !alias.scope !82, !noundef !6
  switch i64 %i.ds, label %default.unreachable [
    i64 0, label %bb.x
    i64 1, label %bb.y
    i64 2, label %bb.z
    i64 3, label %bb.aa
    i64 4, label %bb.ab
    i64 5, label %bb.ac
    i64 6, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit
    i64 7, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit
    i64 8, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit
    i64 9, label %bb.ad
    i64 10, label %bb.ad
  ]

default.unreachable:                              ; preds = %bb.cp, %bb.ch, %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.dt = load ptr, ptr %i.bp, align 8, !alias.scope !82, !nonnull !6, !noundef !6
  %.sroa.04.0.copyload.i = load i16, ptr %i.dt, align 1, !noalias !82
  %i.du = icmp ne i16 %.sroa.04.0.copyload.i, 498
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit

bb.y:                                             ; preds = %bb.w
  %i.dv = load ptr, ptr %i.bp, align 8, !alias.scope !82, !nonnull !6, !noundef !6
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 6
  %.sroa.03.0.copyload.i = load i16, ptr %i.dw, align 1, !noalias !82
  %i.dx = icmp ne i16 %.sroa.03.0.copyload.i, 498
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit

bb.z:                                             ; preds = %bb.w
  %i.dy = load ptr, ptr %i.bo, align 8, !alias.scope !82, !nonnull !6, !noundef !6
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 5
  %i.ea = load i8, ptr %i.dz, align 1, !noalias !82, !noundef !6
  %i.eb = icmp eq i8 %i.ea, 1
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit

bb.aa:                                            ; preds = %bb.w
  %i.ec = load ptr, ptr %i.bo, align 8, !alias.scope !82, !nonnull !6, !noundef !6
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 5
  %i.ee = load i8, ptr %i.ed, align 1, !noalias !82, !noundef !6
  %i.ef = icmp eq i8 %i.ee, 1
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit

bb.ab:                                            ; preds = %bb.w
  %i.eg = load ptr, ptr %i.bn, align 8, !alias.scope !82, !nonnull !6, !noundef !6
  %.sroa.02.0.copyload.i = load i32, ptr %i.eg, align 1, !noalias !82
  %i.eh = icmp eq i32 %.sroa.02.0.copyload.i, -17958194
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit

bb.ac:                                            ; preds = %bb.w
  %i.ei = load ptr, ptr %i.bn, align 8, !alias.scope !82, !nonnull !6, !noundef !6
  %.sroa.01.0.copyload.i = load i32, ptr %i.ei, align 1, !noalias !82
  %i.ej = icmp eq i32 %.sroa.01.0.copyload.i, -17958193
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit

bb.ad:                                            ; preds = %bb.w, %bb.w
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit

.body61:                                          ; preds = %bb.by, %bb.ae, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.ek, %bb.ae ], [ %i.gz, %bb.by ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef align 8 dereferenceable(304) %i.ak) #18
          to label %bb.s unwind label %bb.ce

bb.ae:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECslKoDbeUmNq5_14dwarf_validate.exit.i, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit
  %i.ek = landingpad { ptr, i32 }
          cleanup
  br label %.body61

_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit: ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.w, %bb.w
  %.sroa.0.0.shrunk.i = phi i1 [ %i.du, %bb.x ], [ %i.dx, %bb.y ], [ %i.eb, %bb.z ], [ %i.ef, %bb.aa ], [ %i.eh, %bb.ab ], [ %i.ej, %bb.ac ], [ true, %bb.w ], [ true, %bb.w ], [ true, %bb.w ], [ false, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  invoke void @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef %i.da)
          to label %bb.af unwind label %bb.ae

bb.af:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCslKoDbeUmNq5_14dwarf_validate.exit
  %.sroa.06.0 = xor i1 %.sroa.0.0.shrunk.i, true
  store i64 0, ptr %i.bq, align 8
  store ptr %i.az, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !83
  invoke void @_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE3newCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.y)
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !83

.noexc59:                                         ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !83
  call void @llvm.experimental.noalias.scope.decl(metadata !84)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !85
  %i.el = invoke { ptr, i64 } @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read6abbrev11DebugAbbrevINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEEINtB7_7SectionBS_E12section_nameCslKoDbeUmNq5_14dwarf_validate()
          to label %.noexc.i unwind label %bb.aq, !noalias !85 ; 2 uses

.noexc.i:                                         ; preds = %.noexc59
  %i.em = extractvalue { ptr, i64 } %i.el, 0
  %i.en = extractvalue { ptr, i64 } %i.el, 1
  invoke void @_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object21section_by_name_bytesCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.em, i64 noundef %i.en)
          to label %.noexc1.i unwind label %bb.aq, !noalias !86

.noexc1.i:                                        ; preds = %.noexc.i
  %i.eo = load i64, ptr %i.u, align 8, !range !81, !noalias !85, !noundef !6
  %.not.i.i = icmp eq i64 %i.eo, -1
  br i1 %.not.i.i, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %.noexc1.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !85
  invoke void @_RNvYNtNtNtCs9Jn0q30Ea0B_6object4read3any7SectionNtNtB6_6traits13ObjectSection17uncompressed_dataCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.u)
          to label %.noexc2.i unwind label %bb.aq, !noalias !86

.noexc2.i:                                        ; preds = %bb.ag
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  call void @llvm.experimental.noalias.scope.decl(metadata !89)
  %i.ep = load i64, ptr %i.t, align 8, !range !90, !alias.scope !88, !noalias !85, !noundef !6
  %i.eq = icmp eq i64 %i.ep, -2
  br i1 %i.eq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i.i, label %bb.ah

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i.i: ; preds = %.noexc2.i
  store i64 -1, ptr %i.v, align 8, !alias.scope !91, !noalias !85
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx16.i.i, align 8, !alias.scope !91, !noalias !85
  store i64 0, ptr %.sroa.5.0..sroa_idx17.i.i, align 8, !alias.scope !91, !noalias !85
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i.i

bb.ah:                                            ; preds = %.noexc2.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.t, i64 24, i1 false), !alias.scope !92, !noalias !85
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i.i: ; preds = %bb.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !85
  br label %bb.aj

bb.ai:                                            ; preds = %.noexc1.i
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx16.i.i, align 8, !noalias !85
  store i64 0, ptr %.sroa.5.0..sroa_idx17.i.i, align 8, !noalias !85
  store i64 -1, ptr %i.v, align 8, !noalias !85
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !85
  call void @llvm.experimental.noalias.scope.decl(metadata !93)
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.er = load i64, ptr %i.y, align 8, !noalias !95, !noundef !6
  %.not.i.i.i = icmp eq i64 %i.er, 0
  br i1 %.not.i.i.i, label %bb.ak, label %bb.al, !prof !9

bb.ak:                                            ; preds = %bb.aj
  store i64 -1, ptr %i.y, align 8, !noalias !95
  %i.es = load i64, ptr %i.bs, align 8, !noalias !95, !noundef !6 ; 5 uses
  %i.et = icmp ult i64 %i.es, 384307168202282326
  call void @llvm.assume(i1 %i.et)
  %i.eu = load i64, ptr %i.br, align 8, !range !14, !noalias !95, !noundef !6
  %i.ev = icmp samesign ult i64 %i.es, %i.eu
  br i1 %i.ev, label %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i, label %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i.i

bb.al:                                            ; preds = %bb.aj
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #21
          to label %bb.an unwind label %bb.ao, !noalias !96

_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i: ; preds = %bb.ak
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !97, !noalias !95
  %i.ew = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i.i, i64 %i.es
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ew, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !98
  %i.ex = add nuw nsw i64 %i.es, 1
  store i64 %i.ex, ptr %i.bs, align 8, !alias.scope !97, !noalias !95
  %i.ey = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !95, !nonnull !6, !noundef !6
  %i.ez = getelementptr inbounds nuw [24 x i8], ptr %i.ey, i64 %i.es
  %.pre10.i.i.i = load i64, ptr %i.y, align 8, !noalias !95
  %i.fa = add i64 %.pre10.i.i.i, 1
  store i64 %i.fa, ptr %i.y, align 8, !noalias !95
  br label %0

bb.am:                                            ; preds = %bb.ao
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !98
  unreachable

bb.an:                                            ; preds = %bb.al
  unreachable

bb.ao:                                            ; preds = %bb.al
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #18
          to label %.body.i unwind label %bb.am, !noalias !98

_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i.i: ; preds = %bb.ak
  %.sroa.04.0.copyload5.i.i = load i64, ptr %i.v, align 8, !alias.scope !99, !noalias !85 ; 2 uses
  %.sroa.66.0.copyload8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx16.i.i, align 8, !alias.scope !99, !noalias !85 ; 2 uses
  %.sroa.8.0.copyload10.i.i = load i64, ptr %.sroa.5.0..sroa_idx17.i.i, align 8, !alias.scope !99, !noalias !85
  store i64 0, ptr %i.y, align 8, !noalias !95
  %.not2.i.i = icmp eq i64 %.sroa.04.0.copyload5.i.i, -2
  br i1 %.not2.i.i, label %0, label %bb.ap

bb.ap:                                            ; preds = %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !85
  store i64 %.sroa.04.0.copyload5.i.i, ptr %i.s, align 8, !noalias !85
  store ptr %.sroa.66.0.copyload8.i.i, ptr %.sroa.66.0..sroa_idx.i.i, align 8, !noalias !85
  store i64 %.sroa.8.0.copyload10.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !85
  %i.fd = invoke noundef nonnull align 8 ptr @_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_slow_pathCslKoDbeUmNq5_14dwarf_validate(ptr noundef nonnull align 8 %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.s)
          to label %.noexc3.i unwind label %bb.aq, !noalias !86

.noexc3.i:                                        ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !85
  br label %bb.ar

0:                                                ; preds = %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i.i, %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i
  %.sroa.66.015.i.i = phi ptr [ %i.ez, %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i ], [ %.sroa.66.0.copyload8.i.i, %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66.015.i.i) ]
  br label %bb.ar

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryEEB1a_.exit.i.i, %bb.bi, %bb.bb, %bb.as, %.noexc31.i.a, %bb.ar, %bb.ap, %bb.ag, %.noexc.i, %.noexc59
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.bp, %bb.bn, %.thread.i.i, %bb.ba, %bb.aq, %bb.ao
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.fc, %bb.ao ], [ %i.fx, %bb.ba ], [ %i.fe, %bb.aq ], [ %lpad.phi.i.i, %.thread.i.i ], [ %i.go, %bb.bp ], [ %i.gn, %bb.bn ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfER1pEaRVit_11typed_arena5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef align 8 dereferenceable(56) %i.y) #18
          to label %.body unwind label %bb.bt

bb.ar:                                            ; preds = %0, %.noexc3.i
  %.sroa.01.0.i.i = phi ptr [ %i.fd, %.noexc3.i ], [ %.sroa.66.015.i.i, %0 ] ; 2 uses
  %.sroa.0.0.in.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 8
  %.sroa.0.0.i.i = load ptr, ptr %.sroa.0.0.in.i.i, align 8, !noalias !86, !nonnull !6, !noundef !6
  %.sroa.3.0.in.i.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i, i64 16
  %.sroa.3.0.i.i = load i64, ptr %.sroa.3.0.in.i.i, align 8, !noalias !86, !noundef !6
  %i.ff = zext i1 %.sroa.06.0 to i8               ; 2 uses
  store ptr %.sroa.0.0.i.i, ptr %i.x, align 8, !alias.scope !100, !noalias !83
  store i64 %.sroa.3.0.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !100, !noalias !83
  store i8 %i.ff, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !100, !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !83
  call void @llvm.experimental.noalias.scope.decl(metadata !101)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !102
  %i.fg = invoke { ptr, i64 } @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read4unit9DebugInfoINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEEINtB7_7SectionBN_E12section_nameCslKoDbeUmNq5_14dwarf_validate()
          to label %.noexc31.i.a unwind label %bb.aq, !noalias !103 ; 2 uses

.noexc31.i.a:                                     ; preds = %bb.ar
  %i.fh = extractvalue { ptr, i64 } %i.fg, 0
  %i.fi = extractvalue { ptr, i64 } %i.fg, 1
  invoke void @_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object21section_by_name_bytesCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.ak, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fh, i64 noundef %i.fi)
          to label %.noexc32.i.a unwind label %bb.aq, !noalias !104

.noexc32.i.a:                                     ; preds = %.noexc31.i.a
  %i.fj = load i64, ptr %i.q, align 8, !range !81, !noalias !102, !noundef !6
  %.not.i4.i = icmp eq i64 %i.fj, -1
  br i1 %.not.i4.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %.noexc32.i.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !102
  invoke void @_RNvYNtNtNtCs9Jn0q30Ea0B_6object4read3any7SectionNtNtB6_6traits13ObjectSection17uncompressed_dataCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.q)
          to label %.noexc33.i unwind label %bb.aq, !noalias !104

.noexc33.i:                                       ; preds = %bb.as
  call void @llvm.experimental.noalias.scope.decl(metadata !105)
  call void @llvm.experimental.noalias.scope.decl(metadata !106)
  call void @llvm.experimental.noalias.scope.decl(metadata !107)
  %i.fk = load i64, ptr %i.p, align 8, !range !90, !alias.scope !106, !noalias !102, !noundef !6
  %i.fl = icmp eq i64 %i.fk, -2
  br i1 %i.fl, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i28.i, label %bb.at

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i28.i: ; preds = %.noexc33.i
  store i64 -1, ptr %i.r, align 8, !alias.scope !108, !noalias !102
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx16.i29.i, align 8, !alias.scope !108, !noalias !102
  store i64 0, ptr %.sroa.5.0..sroa_idx17.i30.i, align 8, !alias.scope !108, !noalias !102
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i5.i

bb.at:                                            ; preds = %.noexc33.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.p, i64 24, i1 false), !alias.scope !109, !noalias !102
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i5.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i5.i: ; preds = %bb.at, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate.exit.thread.i.i28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !102
  br label %bb.av

bb.au:                                            ; preds = %.noexc32.i.a
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx16.i29.i, align 8, !noalias !102
  store i64 0, ptr %.sroa.5.0..sroa_idx17.i30.i, align 8, !noalias !102
  store i64 -1, ptr %i.r, align 8, !noalias !102
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultINtNtCsexYYUdYSQU6_5alloc6borrow3CowShENtNtCs9Jn0q30Ea0B_6object4read5ErrorE9unwrap_orCslKoDbeUmNq5_14dwarf_validate.exit.i5.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !102
  call void @llvm.experimental.noalias.scope.decl(metadata !110)
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.fm = load i64, ptr %i.y, align 8, !noalias !112, !noundef !6
  %.not.i.i6.i = icmp eq i64 %i.fm, 0
  br i1 %.not.i.i6.i, label %bb.aw, label %bb.ax, !prof !9

bb.aw:                                            ; preds = %bb.av
  store i64 -1, ptr %i.y, align 8, !noalias !112
  %i.fn = load i64, ptr %i.bs, align 8, !noalias !112, !noundef !6 ; 5 uses
  %i.fo = icmp ult i64 %i.fn, 384307168202282326
  call void @llvm.assume(i1 %i.fo)
  %i.fp = load i64, ptr %i.br, align 8, !range !14, !noalias !112, !noundef !6
  %i.fq = icmp samesign ult i64 %i.fn, %i.fp
  br i1 %i.fq, label %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i24.i, label %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i7.i

bb.ax:                                            ; preds = %bb.av
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #21
          to label %bb.az unwind label %bb.ba, !noalias !113

_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i24.i: ; preds = %bb.aw
  %.pre.i.i26.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !114, !noalias !112
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %.pre.i.i26.i, i64 %i.fn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !115
  %i.fs = add nuw nsw i64 %i.fn, 1
  store i64 %i.fs, ptr %i.bs, align 8, !alias.scope !114, !noalias !112
  %i.ft = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !112, !nonnull !6, !noundef !6
  %i.fu = getelementptr inbounds nuw [24 x i8], ptr %i.ft, i64 %i.fn
  %.pre10.i.i27.i = load i64, ptr %i.y, align 8, !noalias !112
  %i.fv = add i64 %.pre10.i.i27.i, 1
  store i64 %i.fv, ptr %i.y, align 8, !noalias !112
  br label %1

bb.ay:                                            ; preds = %bb.ba
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17, !noalias !115
  unreachable

bb.az:                                            ; preds = %bb.ax
  unreachable

bb.ba:                                            ; preds = %bb.ax
  %i.fx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r) #18
          to label %.body.i unwind label %bb.ay, !noalias !115

_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i7.i: ; preds = %bb.aw
  %.sroa.04.0.copyload5.i8.i = load i64, ptr %i.r, align 8, !alias.scope !116, !noalias !102 ; 2 uses
  %.sroa.66.0.copyload8.i10.i = load ptr, ptr %.sroa.4.0..sroa_idx16.i29.i, align 8, !alias.scope !116, !noalias !102 ; 2 uses
  %.sroa.8.0.copyload10.i12.i = load i64, ptr %.sroa.5.0..sroa_idx17.i30.i, align 8, !alias.scope !116, !noalias !102
  store i64 0, ptr %i.y, align 8, !noalias !112
  %.not2.i13.i = icmp eq i64 %.sroa.04.0.copyload5.i8.i, -2
  br i1 %.not2.i13.i, label %1, label %bb.bb

bb.bb:                                            ; preds = %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i7.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !102
  store i64 %.sroa.04.0.copyload5.i8.i, ptr %i.o, align 8, !noalias !102
  store ptr %.sroa.66.0.copyload8.i10.i, ptr %.sroa.66.0..sroa_idx.i14.i, align 8, !noalias !102
  store i64 %.sroa.8.0.copyload10.i12.i, ptr %.sroa.8.0..sroa_idx.i15.i, align 8, !noalias !102
  %i.fy = invoke noundef nonnull align 8 ptr @_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_slow_pathCslKoDbeUmNq5_14dwarf_validate(ptr noundef nonnull align 8 %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.o)
          to label %.noexc36.i.a unwind label %bb.aq, !noalias !104

.noexc36.i.a:                                     ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !102
  br label %bb.bc

1:                                                ; preds = %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i7.i, %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i24.i
  %.sroa.66.015.i23.i = phi ptr [ %i.fu, %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.thread.i24.i ], [ %.sroa.66.0.copyload8.i10.i, %_RNvMCsfER1pEaRVit_11typed_arenaINtB2_5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEE15alloc_fast_pathCslKoDbeUmNq5_14dwarf_validate.exit.i7.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.66.015.i23.i) ]
  br label %bb.bc

bb.bc:                                            ; preds = %1, %.noexc36.i.a
  %.sroa.01.0.i16.i = phi ptr [ %i.fy, %.noexc36.i.a ], [ %.sroa.66.015.i23.i, %1 ] ; 2 uses
  %.sroa.0.0.in.i17.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i16.i, i64 8
  %.sroa.0.0.i18.i = load ptr, ptr %.sroa.0.0.in.i17.i, align 8, !noalias !104, !nonnull !6, !noundef !6
  %.sroa.3.0.in.i19.i = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i16.i, i64 16
  %.sroa.3.0.i20.i = load i64, ptr %.sroa.3.0.in.i19.i, align 8, !noalias !104, !noundef !6
  store ptr %.sroa.0.0.i18.i, ptr %i.w, align 8, !alias.scope !117, !noalias !83
  store i64 %.sroa.3.0.i20.i, ptr %.sroa.4.0..sroa_idx.i21.i, align 8, !alias.scope !117, !noalias !83
  store i8 %i.ff, ptr %.sroa.5.0..sroa_idx.i22.i, align 8, !alias.scope !117, !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !83
  store ptr %i.af, ptr %i.n, align 8, !noalias !118
  store ptr %i.x, ptr %i.m, align 8, !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !118
  store i64 0, ptr %i.l, align 8, !noalias !118
  store ptr inttoptr (i64 8 to ptr), ptr %i.bt, align 8, !noalias !118
  store i64 0, ptr %i.bu, align 8, !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !118
  invoke void @_RNvMs3_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_9DebugInfoINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE5unitsCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.w)
          to label %bb.bd unwind label %.thread.loopexit.split-lp.i.i

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !118
  br label %bb.be

bb.be:                                            ; preds = %bb.bl, %bb.bd
  %i.fz = phi i64 [ %i.gg, %bb.bl ], [ 0, %bb.bd ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !118
  invoke void @_RNvMs7_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_24DebugInfoUnitHeadersIterINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE4nextCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.bf unwind label %.thread.loopexit.i.i

bb.bf:                                            ; preds = %bb.be
  %i.ga = load i64, ptr %i.h, align 8, !range !119, !noalias !118, !noundef !6
  switch i64 %i.ga, label %bb.bh [
    i64 -2, label %bb.bg
    i64 -1, label %.loopexit.i.i
  ]

bb.bg:                                            ; preds = %bb.bf
  store i64 %i.fz, ptr %i.j, align 8, !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i64 16, i1 false), !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !118
  store ptr %i.j, ptr %i.e, align 8, !noalias !118
  store ptr @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !noalias !118
  store ptr %i.g, ptr %i.bx, align 8, !noalias !118
  store ptr @_RNvXNtCsi68uqYEhoRA_5gimli4readNtB2_5ErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !118
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull @0, ptr noundef nonnull %i.e)
          to label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslKoDbeUmNq5_14dwarf_validate.exit.i.i unwind label %.thread.loopexit.split-lp.i.i

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !118
  %i.gb = load i64, ptr %i.bv, align 8, !noalias !118, !noundef !6
  %i.gc = invoke noundef i64 @_RNvMsb_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_10UnitHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE21length_including_selfCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.i)
          to label %bb.bj unwind label %.thread.loopexit.i.i

.loopexit.i.i:                                    ; preds = %bb.bf
  store i64 %i.fz, ptr %i.j, align 8, !noalias !118
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bm, %.loopexit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !118
  store ptr %i.m, ptr %i.by, align 8, !noalias !118
  store ptr %i.n, ptr %i.bz, align 8, !noalias !118
  invoke void @_RINvNtNtCs3uS0LcqId4h_5rayon4iter13from_par_iter16collect_extendedINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryEINtNtB4_3map3MapINtNtB6_3vec8IntoIterINtNtNtCsi68uqYEhoRA_5gimli4read4unit10UnitHeaderINtNtB2Z_12endian_slice11EndianSliceNtNtB31_9endianity13RunTimeEndianEjEENCINvB1B_13validate_infoQINtNtNtNtB17_2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEB3H_E0EEB1B_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %.noexc37.i unwind label %bb.aq

.noexc37.i:                                       ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !118
  %i.gd = load ptr, ptr %i.ca, align 8, !noalias !118, !nonnull !6, !noundef !6
  %i.ge = load i64, ptr %i.cb, align 8, !noalias !118, !noundef !6
  invoke void @_RINvYINtNtCs3uS0LcqId4h_5rayon5slice4IterNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryENtNtB8_4iter16ParallelIterator8for_eachNCINvBF_13validate_infoQINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEINtNtNtCsi68uqYEhoRA_5gimli4read12endian_slice11EndianSliceNtNtB48_9endianity13RunTimeEndianEEs_0EBF_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.gd, i64 noundef %i.ge, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %bb.bo unwind label %bb.bn

.thread.loopexit.i.i:                             ; preds = %bb.bk, %bb.bh, %bb.be
  %i.gf = phi i64 [ %i.gg, %bb.bk ], [ %i.fz, %bb.bh ], [ %i.fz, %bb.be ]
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %i.gf, ptr %i.j, align 8, !noalias !118
  br label %.thread.i.i

.thread.loopexit.split-lp.i.i:                    ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslKoDbeUmNq5_14dwarf_validate.exit.i.i, %bb.bg, %bb.bc
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.thread.loopexit.split-lp.i.i, %.thread.loopexit.i.i
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.thread.loopexit.i.i ], [ %lpad.loopexit.split-lp.i.i, %.thread.loopexit.split-lp.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtCsi68uqYEhoRA_5gimli4read4unit10UnitHeaderINtNtB1d_12endian_slice11EndianSliceNtNtB1f_9endianity13RunTimeEndianEjEEECslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #18
          to label %.body.i unwind label %bb.br

bb.bj:                                            ; preds = %bb.bh
  %i.gg = add i64 %i.gc, %i.gb                    ; 2 uses
  %i.gh = load i64, ptr %i.bu, align 8, !alias.scope !120, !noalias !118, !noundef !6 ; 3 uses
  %i.gi = load i64, ptr %i.l, align 8, !range !14, !alias.scope !120, !noalias !118, !noundef !6
  %i.gj = icmp eq i64 %i.gh, %i.gi
  br i1 %i.gj, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCsi68uqYEhoRA_5gimli4read4unit10UnitHeaderINtNtBR_12endian_slice11EndianSliceNtNtBT_9endianity13RunTimeEndianEjEE8grow_oneCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l) #19
          to label %bb.bl unwind label %.thread.loopexit.i.i, !noalias !121

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.gk = load ptr, ptr %i.bt, align 8, !alias.scope !120, !noalias !118, !nonnull !6, !noundef !6
  %i.gl = getelementptr inbounds nuw [80 x i8], ptr %i.gk, i64 %i.gh
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.gl, ptr noundef nonnull align 8 dereferenceable(80) %i.i, i64 80, i1 false)
  %i.gm = add i64 %i.gh, 1
  store i64 %i.gm, ptr %i.bu, align 8, !alias.scope !120, !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !118
  br label %bb.be

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslKoDbeUmNq5_14dwarf_validate.exit.i.i: ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !118
  invoke fastcc void @_RNvMs_CslKoDbeUmNq5_14dwarf_validateINtB4_11ErrorWriterQINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEE5errorB4_(ptr noundef nonnull align 8 dereferenceable(48) %i.af, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.bm unwind label %.thread.loopexit.split-lp.i.i

bb.bm:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsexYYUdYSQU6_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECslKoDbeUmNq5_14dwarf_validate.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !118
  br label %bb.bi

bb.bn:                                            ; preds = %.noexc37.i
  %i.gn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryEEB1a_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #18
          to label %.body.i unwind label %bb.br

bb.bo:                                            ; preds = %.noexc37.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryEEB1a_.exit.i.i unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i unwind label %bb.bq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryEEB1a_.exit.i.i: ; preds = %bb.bo
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.bs unwind label %bb.aq

bb.bq:                                            ; preds = %bb.bp
  %i.gp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.br:                                            ; preds = %bb.bn, %.thread.i.i
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.bs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCslKoDbeUmNq5_14dwarf_validate11UnitSummaryEEB1a_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !83
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !83
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsfER1pEaRVit_11typed_arena5ArenaINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEEECslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef align 8 dereferenceable(56) %i.y)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bt:                                            ; preds = %.body.i
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #17
  unreachable

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.bs, %bb.af, %bb.bu, %bb.bw
  %lpad.loopexit.split-lp266 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.body.i
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %lpad.loopexit.split-lp266, %.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCslKoDbeUmNq5_14dwarf_validate11ErrorWriterQINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtCsG258MDvU3F_3std2io5stdio6StdoutEEEBE_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.af) #18
          to label %.body61 unwind label %bb.ce

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !83
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false)
  invoke void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexTQINtNtNtNtCsexYYUdYSQU6_5alloc2io8buffered9bufwriter9BufWriterNtNtNtBb_2io5stdio6StdoutEjEE10into_innerCslKoDbeUmNq5_14dwarf_validate(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ac)
          to label %bb.bv unwind label %.loopexit.split-lp.loopexit.split-lp

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.experimental.noalias.scope.decl(metadata !122)
  %i.gs = load i64, ptr %i.ad, align 8, !range !13, !alias.scope !122, !noundef !6
  %i.gt = trunc nuw i64 %i.gs to i1
end_hunk_0
