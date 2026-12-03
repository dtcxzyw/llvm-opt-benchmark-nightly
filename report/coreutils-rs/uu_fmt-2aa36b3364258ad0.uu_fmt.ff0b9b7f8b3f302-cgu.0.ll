Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_fmt-2aa36b3364258ad0.uu_fmt.ff0b9b7f8b3f302-cgu.0?download=true
inline.NumInlined: 782
inline.NumDeleted: 499
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvCs1mQHuhqOwPS_6uu_fmt12process_file:bb.a
  %i.fh = add nsw i32 %i.fg, -48                  ; 2 uses
  %i.fi = icmp ult i32 %i.fh, 10
  br i1 %i.fi, label %bb.an, label %.loopexit.i.i97

bb.an:                                            ; preds = %bb.am
  %i.fj = zext nneg i32 %i.fh to i64
  %i.fk = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.fd, i64 %i.fj) ; 2 uses
  %i.fl = extractvalue { i64, i1 } %i.fk, 1
  br i1 %i.fl, label %.loopexit.i.i97, label %bb.ao, !prof !14

bb.ao:                                            ; preds = %bb.an
  %i.fm = extractvalue { i64, i1 } %i.fk, 0       ; 2 uses
  %.not104.i.i.i122 = icmp eq i64 %i.fb, 0
  br i1 %.not104.i.i.i122, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i107, label %.preheader111.i.i.i118

.lr.ph150.i.i.i125:                               ; preds = %.preheader.i.i.i123, %bb.ap
  %.sroa.0.4149.i.i.i126 = phi ptr [ %i.ft, %bb.ap ], [ %.sroa.0.0.i.i.i117, %.preheader.i.i.i123 ] ; 2 uses
  %.sroa.26.4148.i.i.i127 = phi i64 [ %i.fs, %bb.ap ], [ %.sroa.26.0.i.i.i116, %.preheader.i.i.i123 ]
  %.sroa.084.4147.i.i.i128 = phi i64 [ %i.fv, %bb.ap ], [ 0, %.preheader.i.i.i123 ]
  %i.fn = load i8, ptr %.sroa.0.4149.i.i.i126, align 1, !alias.scope !590, !noalias !591, !noundef !4
  %i.fo = zext i8 %i.fn to i32
  %i.fp = add nsw i32 %i.fo, -48                  ; 2 uses
  %i.fq = icmp ult i32 %i.fp, 10
  br i1 %i.fq, label %bb.ap, label %.loopexit.i.i97

bb.ap:                                            ; preds = %.lr.ph150.i.i.i125
  %i.fr = mul i64 %.sroa.084.4147.i.i.i128, 10
  %i.fs = add nsw i64 %.sroa.26.4148.i.i.i127, -1 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i.i.i126, i64 1
  %i.fu = zext nneg i32 %i.fp to i64
  %i.fv = add i64 %i.fr, %i.fu                    ; 2 uses
  %.not105.i.i.i129 = icmp eq i64 %i.fs, 0
  br i1 %.not105.i.i.i129, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i107, label %.lr.ph150.i.i.i125

.loopexit.i.i97:                                  ; preds = %bb.ai, %bb.ah, %.lr.ph.i.i.i102, %.lr.ph141.i.i.i111, %bb.an, %bb.am, %.preheader111.i.i.i118, %.lr.ph150.i.i.i125, %bb.ad, %bb.ad, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs1mQHuhqOwPS_6uu_fmt.exit.i.i93
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !586
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload7.i.i95, i64 noundef %.sroa.8.0.copyload10.i.i96) #22, !noalias !591
  %i.fw = load i8, ptr %i.s, align 8, !range !15, !noalias !586, !noundef !4
  %i.fx = trunc nuw i8 %i.fw to i1
  br i1 %i.fx, label %bb.as, label %bb.at

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i107: ; preds = %bb.aj, %bb.ak, %bb.ao, %bb.ap, %.preheader.i.i.i123, %.preheader114.i.i.i109
  %.sroa.1514.0.i.i108 = phi i64 [ %i.fv, %bb.ap ], [ %i.ey, %bb.ak ], [ %i.fm, %bb.ao ], [ 0, %.preheader.i.i.i123 ], [ 0, %.preheader114.i.i.i109 ], [ %i.ep, %bb.aj ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4, i64 noundef %.sroa.1514.0.i.i108) #23, !noalias !591
  br label %bb.aq

bb.aq:                                            ; preds = %bb.at, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !586
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 29, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q) #23, !noalias !592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !586
  %i.fy = icmp eq i64 %.sroa.0.0.copyload4.i.i94, 0
  br i1 %i.fy, label %_RNCNvCs1mQHuhqOwPS_6uu_fmt12process_files_0B3_.exit.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload7.i.i95, i64 noundef %.sroa.0.0.copyload4.i.i94, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !593
  br label %_RNCNvCs1mQHuhqOwPS_6uu_fmt12process_files_0B3_.exit.i

bb.as:                                            ; preds = %.loopexit.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !586
  store i64 %.sroa.0.0.copyload4.i.i94, ptr %i.r, align 8, !noalias !586
  %.sroa.5.0..sroa_idx5.i.i100 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %.sroa.5.0.copyload7.i.i95, ptr %.sroa.5.0..sroa_idx5.i.i100, align 8, !noalias !586
  %.sroa.8.0..sroa_idx.i.i101 = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %.sroa.8.0.copyload10.i.i96, ptr %.sroa.8.0..sroa_idx.i.i101, align 8, !noalias !586
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.r) #23, !noalias !591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !586
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !586
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !586
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 29, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.q) #23, !noalias !592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !586
  br label %_RNCNvCs1mQHuhqOwPS_6uu_fmt12process_files_0B3_.exit.i

bb.at:                                            ; preds = %.loopexit.i.i97
  %i.fz = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ga = load double, ptr %i.fz, align 8, !noalias !586, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 4, double noundef %i.ga) #23, !noalias !591
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !586
  br label %bb.aq

_RNCNvCs1mQHuhqOwPS_6uu_fmt12process_files_0B3_.exit.i: ; preds = %bb.as, %bb.ar, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !586
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !594
  %i.gb = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, 9) 8) #23, !noalias !594 ; 4 uses
  %i.gc = icmp eq ptr %i.gb, null
  br i1 %i.gc, label %bb.au, label %bb.av, !prof !14

bb.au:                                            ; preds = %_RNCNvCs1mQHuhqOwPS_6uu_fmt12process_files_0B3_.exit.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #26, !noalias !594
  unreachable

bb.av:                                            ; preds = %_RNCNvCs1mQHuhqOwPS_6uu_fmt12process_files_0B3_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gb, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !592
  %.sroa.4.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  store ptr %i.dr, ptr %.sroa.4.0..sroa_idx.i99, align 8, !noalias !592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.ba

bb.aw:                                            ; preds = %bb.aa
  %.sroa.10209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %.sroa.10209.0.copyload = load i32, ptr %.sroa.10209.0..sroa_idx, align 8, !alias.scope !592
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.gd = and i32 %.sroa.10209.0.copyload, 61440
  %i.ge = icmp eq i32 %i.gd, 16384
  br i1 %i.ge, label %bb.az, label %.split

.split:                                           ; preds = %bb.aw
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23
  %i.gf = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 4, i64 noundef range(i64 1, 9) 4) #23 ; 3 uses
  %i.gg = icmp eq ptr %i.gf, null
  br i1 %i.gg, label %bb.ax, label %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit132, !prof !14

bb.ax:                                            ; preds = %.split
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #26
  unreachable

_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit132: ; preds = %.split
  store i32 %i.dn, ptr %i.gf, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !595
  %i.gh = call noundef dereferenceable_or_null(8192) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 8192, i64 noundef range(i64 1, 9) 1) #23, !noalias !595 ; 2 uses
  %i.gi = icmp eq ptr %i.gh, null
  br i1 %i.gi, label %bb.ay, label %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCs1mQHuhqOwPS_6uu_fmt.exit

bb.ay:                                            ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit132
  call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 1, i64 8192) #26, !noalias !596
  unreachable

bb.az:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i32 6, ptr %i.ai, align 8
  %i.gj = call { ptr, ptr } @_RNvXCs1mQHuhqOwPS_6uu_fmtINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EINtNtCs6JMX4GRUq9U_4core7convert4FromNtB2_8FmtErrorE4from(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ai) #23
  %i.gk = extractvalue { ptr, ptr } %i.gj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.ba

_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit132, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit
  %.sink1269 = phi ptr [ %i.dk, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ %i.gh, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit132 ]
  %.sink1267 = phi ptr [ %i.di, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ %i.gf, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit132 ]
  %.sink = phi ptr [ @39, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit ], [ @38, %_RNvNtCs7tKScEop1B6_5alloc5boxed14box_new_uninit.exit132 ]
  store ptr %.sink1269, ptr %i.am, align 8
  %.sroa.42.0..sroa_idx.i133 = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 8192, ptr %.sroa.42.0..sroa_idx.i133, align 8
  %.sroa.5.0..sroa_idx.i134 = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.gl = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %.sroa.5.0..sroa_idx.i134, i8 0, i64 17, i1 false)
  store ptr %.sink1267, ptr %i.gl, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  store ptr %.sink, ptr %i.gm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store i64 -3, ptr %i.ah, align 8
  %.sroa.013.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store ptr %1, ptr %.sroa.013.sroa.5.0..sroa_idx, align 8
  %.sroa.013.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store ptr %i.am, ptr %.sroa.013.sroa.6.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  store i8 1, ptr %.sroa.614.0..sroa_idx, align 8
  call void @_RNvXs2_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_15ParagraphStreamNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.ah) #23
  %i.gn = load i64, ptr %i.ag, align 8, !range !17, !noundef !4 ; 2 uses
  %.not79575 = icmp eq i64 %i.gn, -2
  br i1 %.not79575, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCs1mQHuhqOwPS_6uu_fmt.exit
  %.sroa.618.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.618.sroa.6.0..sroa.618.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.618.sroa.7.0..sroa.618.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.720.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %.sroa.618.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 3 uses
  %.sroa.618.sroa.6.0..sroa.618.0..sroa_idx19.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 3 uses
  %.sroa.618.sroa.7.0..sroa.618.0..sroa_idx19.sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 3 uses
  %.sroa.720.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  %i.gp = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i149 = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 5 uses
  %.sroa.5.0..sroa_idx.i.i150 = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 4 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.af, i64 104
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gt = load i8, ptr %i.gs, align 8, !range !15
  %i.gu = trunc nuw i8 %i.gt to i1
  %i.gv = getelementptr inbounds nuw i8, ptr %1, i64 73
  %i.gw = load i8, ptr %i.gv, align 1, !range !15
  %i.gx = trunc nuw i8 %i.gw to i1
  %or.cond.i.i = select i1 %i.gu, i1 true, i1 %i.gx ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %i.gz = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  %i.ha = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.hd = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.he = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.021.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.021.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 5 uses
  %.sroa.021.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %.sroa.021.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %.sroa.522.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 80 ; 6 uses
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 128 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 4 uses
  %.sroa.424.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %.sroa.525.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %.sroa.626.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 2 uses
  %.sroa.727.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 4 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %.sroa.8.0..sroa_idx3.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.hh = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.hi = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.8.i.i.i.i.sroa.5.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.8.i.i.i.i.sroa.6.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.8.i.i.i.i.sroa.7.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.8.i.i.i.i.sroa.8.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %.sroa.8.i.i.i.i.sroa.9.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.8.i.i.i.i.sroa.10.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %.sroa.8.i.i.i.i.sroa.11.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 57
  %.sroa.8.i.i.i.i.sroa.12.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 58
  %.sroa.8.i.i.i.i.sroa.13.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 59
  %i.hk = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.hm = getelementptr inbounds nuw i8, ptr %i.af, i64 56 ; 4 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.af, i64 64 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 36 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 18 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.hr = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 78
  %i.ht = load i8, ptr %i.hs, align 2, !range !15
  %.fr.i = freeze i8 %i.ht                        ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 79
  %i.hv = load i8, ptr %i.hu, align 1, !range !15
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.hy = load i64, ptr %i.hw, align 8            ; 7 uses
  %i.hz = icmp eq i64 %i.hy, 0                    ; 3 uses
  %i.ia = load i64, ptr %i.hx, align 8            ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 6 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 7 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 10 uses
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ig = load i64, ptr %i.if, align 8            ; 7 uses
  %i.ih = sub i64 %i.ia, %i.ig                    ; 8 uses
  %i.ii = icmp ult i64 %i.ig, 11
  %i.ij = add i64 %i.ih, 1
  %..i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ij, i64 %i.ig)
  %i.ik = sub i64 %..i.i.i.i, %i.ih
  %i.il = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 5 uses
  %i.in = trunc nuw i8 %.fr.i to i1               ; 2 uses
  %i.io = uitofp i64 %i.ih to float               ; 2 uses
  %i.ip = add i64 %i.ih, -1
  %i.iq = uitofp i64 %i.ip to float               ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.af, i64 48 ; 2 uses
  %spec.select = select i1 %i.ii, i64 1, i64 %i.ik ; 3 uses
  br label %bb.bc

bb.ba:                                            ; preds = %bb.az, %bb.av
  %.sroa.9.0 = phi ptr [ @24, %bb.av ], [ @92, %bb.az ]
  %.sroa.0.0 = phi ptr [ %i.gb, %bb.av ], [ %i.gk, %bb.az ]
  %i.iu = call noundef i32 @close(i32 noundef %i.dn) #23, !noalias !597 ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.z
  %.sroa.9.1 = phi ptr [ @24, %bb.z ], [ %.sroa.9.0, %bb.ba ]
  %.sroa.0.1 = phi ptr [ %i.df, %bb.z ], [ %.sroa.0.0, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderINtNtBK_5boxed3BoxDNtNtBI_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit148

bb.bc:                                            ; preds = %.lr.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit
  %i.iv = phi i64 [ %i.gn, %.lr.ph ], [ %i.art, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit ] ; 2 uses
  %.sroa.618.sroa.0.0.copyload = load i64, ptr %.sroa.618.0..sroa_idx, align 8 ; 6 uses
  %.sroa.618.sroa.6.0.copyload = load ptr, ptr %.sroa.618.sroa.6.0..sroa.618.0..sroa_idx.sroa_idx, align 8 ; 8 uses
  %.sroa.618.sroa.7.0.copyload = load i64, ptr %.sroa.618.sroa.7.0..sroa.618.0..sroa_idx.sroa_idx, align 8 ; 5 uses
  %i.iw = icmp eq i64 %i.iv, -1
  br i1 %i.iw, label %bb.bn, label %bb.bo

._crit_edge:                                      ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs1mQHuhqOwPS_6uu_fmt.exit, %_RNvMNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreaderINtB2_9BufReaderINtNtB8_5boxed3BoxDNtNtB6_4read4ReadEL_EE13with_capacityCs1mQHuhqOwPS_6uu_fmt.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !598)
  call void @llvm.experimental.noalias.scope.decl(metadata !599)
  call void @llvm.experimental.noalias.scope.decl(metadata !600)
  %i.ix = load i64, ptr %i.ah, align 8, !range !18, !alias.scope !601, !noundef !4 ; 4 uses
  %i.iy = icmp eq i64 %i.ix, -3
  br i1 %i.iy, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit, label %bb.bd

bb.bd:                                            ; preds = %._crit_edge
  call void @llvm.experimental.noalias.scope.decl(metadata !602)
  %i.iz = icmp eq i64 %i.ix, -2
  br i1 %i.iz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.experimental.noalias.scope.decl(metadata !603)
  switch i64 %i.ix, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8FileLineEBF_.exit.sink.split.i.i.i.i.i [
    i64 -1, label %bb.bf
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit
  ]

bb.bf:                                            ; preds = %bb.be
  %.val.i.i.i.i.i = load i64, ptr %.sink4.i.i.i.i.i.sroa.gep, align 8, !range !5, !alias.scope !604, !noundef !4 ; 2 uses
  %i.ja = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.ja, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8FileLineEBF_.exit.sink.split.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8FileLineEBF_.exit.sink.split.i.i.i.i.i: ; preds = %bb.bf, %bb.be
  %.sink4.i.i.i.i.i.sroa.phi = phi ptr [ %.sink4.i.i.i.i.i.sroa.gep, %bb.be ], [ %.sink4.i.i.i.i.i.sroa.gep210, %bb.bf ]
  %.val.sink.i.i.i.i.i = phi i64 [ %i.ix, %bb.be ], [ %.val.i.i.i.i.i, %bb.bf ]
  %.val1.i.i.i.i.i = load ptr, ptr %.sink4.i.i.i.i.i.sroa.phi, align 8, !alias.scope !604, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.sink.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #23, !noalias !604
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit: ; preds = %._crit_edge, %bb.bd, %bb.be, %bb.bf, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8FileLineEBF_.exit.sink.split.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.jb = call fastcc noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE9flush_bufCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2) #23 ; 2 uses
  %.not.i = icmp eq ptr %i.jb, null
  br i1 %.not.i, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit.thread

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit
  %i.jc = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.jd = call noundef ptr @_RNvXse_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6StdoutNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flush(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.jc) #23 ; 2 uses
  %.not.i136 = icmp eq ptr %i.jd, null
  br i1 %.not.i136, label %bb.bh, label %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit.thread

_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit.thread: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit
  %.sroa.0.0.i243 = phi ptr [ %i.jd, %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit ], [ %i.jb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.0.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 32) #23
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !605
  %i.je = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, 9) 8) #23, !noalias !605 ; 4 uses
  %i.jf = icmp eq ptr %i.je, null
  br i1 %i.jf, label %bb.bg, label %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs1mQHuhqOwPS_6uu_fmt12process_files3_0EB3d_.exit, !prof !14

bb.bg:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit.thread
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #26, !noalias !605
  unreachable

_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs1mQHuhqOwPS_6uu_fmt12process_files3_0EB3d_.exit: ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.je, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i138 = getelementptr inbounds nuw i8, ptr %i.je, i64 24
  store ptr %.sroa.0.0.i243, ptr %.sroa.4.0..sroa_idx.i138, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %bb.bk

bb.bh:                                            ; preds = %_RNvXs4_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutENtNtNtCs6JMX4GRUq9U_4core2io5write5Write5flushCs1mQHuhqOwPS_6uu_fmt.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !606)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val1.i = load i64, ptr %i.jg, align 8, !alias.scope !606, !noundef !4 ; 2 uses
  %i.jh = icmp eq i64 %.val1.i, 0
  br i1 %i.jh, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs1mQHuhqOwPS_6uu_fmt.exit.i, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.bh
  %.val.i139 = load ptr, ptr %i.am, align 8, !alias.scope !606, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i139, i64 noundef %.val1.i, i64 noundef 1) #23, !noalias !606
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs1mQHuhqOwPS_6uu_fmt.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs1mQHuhqOwPS_6uu_fmt.exit.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.bh
  %i.ji = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %.val2.i = load ptr, ptr %i.ji, align 8, !alias.scope !606 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  %.val3.i = load ptr, ptr %i.jj, align 8, !alias.scope !606, !nonnull !4, !align !6, !noundef !4 ; 3 uses
  %i.jk = load ptr, ptr %.val3.i, align 8, !invariant.load !4, !noalias !606 ; 2 uses
  %.not.i.i = icmp eq ptr %i.jk, null
  br i1 %.not.i.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs1mQHuhqOwPS_6uu_fmt.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  call void %i.jk(ptr noundef nonnull %.val2.i) #25, !noalias !606, !inline_history !332
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs1mQHuhqOwPS_6uu_fmt.exit.i
  %i.jl = getelementptr inbounds nuw i8, ptr %.val3.i, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !range !5, !invariant.load !4, !noalias !606 ; 2 uses
  %i.jn = icmp eq i64 %i.jm, 0
  br i1 %i.jn, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderINtNtBK_5boxed3BoxDNtNtBI_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit148, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.bj
  %i.jo = getelementptr inbounds nuw i8, ptr %.val3.i, i64 16
  %i.jp = load i64, ptr %i.jo, align 8, !range !7, !invariant.load !4, !noalias !606
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef %i.jm, i64 noundef range(i64 1, -9223372036854775807) %i.jp) #23, !noalias !606
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderINtNtBK_5boxed3BoxDNtNtBI_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit148

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader9BufReaderINtNtBK_5boxed3BoxDNtNtBI_4read4ReadEL_EEECs1mQHuhqOwPS_6uu_fmt.exit148: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.bj, %bb.bb, %bb.bm, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i147
  %.sroa.9.3 = phi ptr [ @24, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i147 ], [ %.sroa.9.1, %bb.bb ], [ @24, %bb.bm ], [ undef, %bb.bj ], [ undef, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i ]
  %.sroa.0.3 = phi ptr [ %.sroa.0.4, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i147 ], [ %.sroa.0.1, %bb.bb ], [ %.sroa.0.4, %bb.bm ], [ null, %bb.bj ], [ null, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.jq = insertvalue { ptr, ptr } poison, ptr %.sroa.0.3, 0
  %i.jr = insertvalue { ptr, ptr } %i.jq, ptr %.sroa.9.3, 1
  ret { ptr, ptr } %i.jr

bb.bk:                                            ; preds = %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs1mQHuhqOwPS_6uu_fmt12process_files3_0EB3d_.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit187
  %.sroa.0.4 = phi ptr [ %.sroa.0.5, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit15ParagraphStreamEBF_.exit187 ], [ %i.je, %_RINvXsc_NtNtCsh036I4OHgIr_6uucore4mods5errorINtNtCs6JMX4GRUq9U_4core6result6ResultuNtNtNtBL_2io5error5ErrorEINtB6_6FromIoIBH_uINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtB6_6UErrorEL_EEE15map_err_contextNCNvCs1mQHuhqOwPS_6uu_fmt12process_files3_0EB3d_.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  %i.js = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.val1.i140 = load i64, ptr %i.js, align 8, !alias.scope !607, !noundef !4 ; 2 uses
  %i.jt = icmp eq i64 %.val1.i140, 0
  br i1 %i.jt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufreader6buffer6BufferECs1mQHuhqOwPS_6uu_fmt.exit.i143, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i141

end_hunk_0
begin_hunk_1_@_RNvCs1mQHuhqOwPS_6uu_fmt12process_file:bb.a
  store i64 %i.nu, ptr %.sroa.5.0..sroa_idx.i.i150, align 8, !alias.scope !625, !noalias !611
  br label %bb.br

bb.cf:                                            ; preds = %bb.bp
  br i1 %.not43.i.i.i, label %bb.cp, label %bb.co

bb.cg:                                            ; preds = %bb.bp
  br i1 %.not43.i.i.i, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.nv = load i64, ptr %i.gy, align 8, !alias.scope !613, !noalias !612, !noundef !4 ; 4 uses
  %i.nw = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %i.nx = load i64, ptr %i.nw, align 8, !noalias !628, !noundef !4 ; 5 uses
  %i.ny = icmp ugt i64 %i.nv, %i.nx
  br i1 %i.ny, label %bb.cl, label %bb.cj, !prof !14

bb.ci:                                            ; preds = %bb.cg
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #24, !noalias !628
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.nz = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.oa = load ptr, ptr %i.nz, align 8, !noalias !628, !nonnull !4, !noundef !4 ; 2 uses
  %i.ob = sub nuw i64 %i.nx, %i.nv                ; 4 uses
  %i.oc = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.nv ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.nx
  %i.oe = icmp samesign eq i64 %i.ob, 0
  br i1 %i.oe, label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.cj, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i
  %.sroa.02.07.i.i.i.i.i = phi i64 [ %i.oh, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i ], [ 0, %bb.cj ] ; 3 uses
  %i.of = phi ptr [ %i.og, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i ], [ %i.oc, %bb.cj ] ; 2 uses
  %.val.i.i.i.i.i151 = load i8, ptr %i.of, align 1, !alias.scope !629, !noalias !630, !noundef !4
  switch i8 %.val.i.i.i.i.i151, label %bb.ck [
    i8 32, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i
    i8 9, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i
    i8 10, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i
    i8 13, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i
    i8 11, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i
    i8 12, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i
  ]

_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 1 ; 2 uses
  %i.oh = add nuw nsw i64 %.sroa.02.07.i.i.i.i.i, 1
  %i.oi = icmp eq ptr %i.og, %i.od
  br i1 %i.oi, label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit.i.i.i, label %.lr.ph.i.i.i.i.i

bb.ck:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.oj = icmp samesign ult i64 %.sroa.02.07.i.i.i.i.i, %i.ob
  call void @llvm.assume(i1 %i.oj)
  br label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit.i.i.i

_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit.i.i.i: ; preds = %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i, %bb.ck, %bb.cj
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.02.07.i.i.i.i.i, %bb.ck ], [ 0, %bb.cj ], [ %i.ob, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i ] ; 2 uses
  %i.ok = sub nuw nsw i64 %i.ob, %.sroa.0.0.i.i.i.i.i
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oc, i64 %.sroa.0.0.i.i.i.i.i
  br label %bb.cm

bb.cl:                                            ; preds = %bb.ch
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.nv, i64 noundef %i.nx, i64 noundef %i.nx, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #24, !noalias !628
  unreachable

bb.cm:                                            ; preds = %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit50.i.i.i, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit.i.i.i
  %.sink146.i.i.i = phi ptr [ %i.pt, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit50.i.i.i ], [ %i.ol, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit.i.i.i ]
  %.sink144.i.i.i = phi i64 [ %i.ps, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit50.i.i.i ], [ %i.ok, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit.i.i.i ] ; 2 uses
  store ptr %1, ptr %i.m, align 8, !noalias !631
  store ptr %.sink146.i.i.i, ptr %i.ha, align 8, !noalias !631
  store i64 %.sink144.i.i.i, ptr %i.hb, align 8, !noalias !631
  store i64 %.sink144.i.i.i, ptr %i.hc, align 8, !noalias !631
  store i64 0, ptr %i.hd, align 8, !noalias !631
  store i8 0, ptr %i.he, align 8, !noalias !631
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !631
  call void @_RNvXs5_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplitNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m) #23, !noalias !633
  %i.om = load i64, ptr %i.i, align 8, !range !16, !noalias !634, !noundef !4
  %.not1.i.i.i.i = icmp eq i64 %i.om, 2
  br i1 %.not1.i.i.i.i, label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.cm, %bb.cn
  %i.on = phi ptr [ %i.os, %bb.cn ], [ inttoptr (i64 8 to ptr), %bb.cm ]
  %i.oo = phi i64 [ %i.ot, %bb.cn ], [ 0, %bb.cm ] ; 3 uses
  %i.op = phi i64 [ %i.ov, %bb.cn ], [ 0, %bb.cm ] ; 4 uses
  %i.oq = icmp samesign ult i64 %i.op, 144115188075855872
  call void @llvm.assume(i1 %i.oq)
  %i.or = icmp eq i64 %i.op, %i.oo
  br i1 %i.or, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i44.i.i.i, label %bb.cn

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i44.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n, i64 noundef %i.oo, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 64) #23, !noalias !635
  %.pre2.i.i.i.i = load i64, ptr %i.n, align 8, !range !5, !alias.scope !636, !noalias !611
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i149, align 8, !alias.scope !636, !noalias !611
  br label %bb.cn

bb.cn:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i44.i.i.i, %.lr.ph.i.i.i.i
  %i.os = phi ptr [ %i.on, %.lr.ph.i.i.i.i ], [ %.pre.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i44.i.i.i ] ; 3 uses
  %i.ot = phi i64 [ %i.oo, %.lr.ph.i.i.i.i ], [ %.pre2.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i44.i.i.i ]
  %i.ou = getelementptr inbounds nuw [64 x i8], ptr %i.os, i64 %i.op
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ou, ptr noundef nonnull align 8 dereferenceable(64) %i.i, i64 64, i1 false), !noalias !637
  %i.ov = add nuw nsw i64 %i.op, 1                ; 3 uses
  store i64 %i.ov, ptr %.sroa.5.0..sroa_idx.i.i150, align 8, !alias.scope !636, !noalias !611
  call void @_RNvXs5_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplitNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m) #23, !noalias !633
  %i.ow = load i64, ptr %i.i, align 8, !range !16, !noalias !634, !noundef !4
  %.not.i.i.i.i = icmp eq i64 %i.ow, 2
  br i1 %.not.i.i.i.i, label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.loopexit.i.i.i, label %.lr.ph.i.i.i.i

_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.loopexit.i.i.i: ; preds = %bb.cn
  %.pre.i.i.i = load ptr, ptr %i.gq, align 8, !alias.scope !612, !noalias !611 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !628
  br label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.i.i.i

_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.i.i.i: ; preds = %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.loopexit.i.i.i, %bb.cm
  %i.ox = phi i64 [ %.pre.i, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.loopexit.i.i.i ], [ %i.kk, %bb.cm ] ; 3 uses
  %i.oy = phi ptr [ %i.os, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.loopexit.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.cm ]
  %i.oz = phi i64 [ %i.ov, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.loopexit.i.i.i ], [ 0, %bb.cm ] ; 2 uses
  %i.pa = phi ptr [ %.pre.i.i.i, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.loopexit.i.i.i ], [ %i.af, %bb.cm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !631
  %i.pb = icmp ult i64 %i.ox, 384307168202282326
  call void @llvm.assume(i1 %i.pb)
  %i.pc = icmp samesign ugt i64 %i.ox, 1
  br i1 %i.pc, label %bb.ct, label %_RNvMs3_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9ParaWords3new.exit.i

bb.co:                                            ; preds = %bb.cf
  %i.pd = load i64, ptr %i.gz, align 8, !alias.scope !613, !noalias !612, !noundef !4 ; 4 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %i.pf = load i64, ptr %i.pe, align 8, !noalias !628, !noundef !4 ; 5 uses
  %i.pg = icmp ugt i64 %i.pd, %i.pf
  br i1 %i.pg, label %bb.cs, label %bb.cq, !prof !14

bb.cp:                                            ; preds = %bb.cf
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #24, !noalias !628
  unreachable

bb.cq:                                            ; preds = %bb.co
  %i.ph = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %i.pi = load ptr, ptr %i.ph, align 8, !noalias !628, !nonnull !4, !noundef !4 ; 2 uses
  %i.pj = sub nuw i64 %i.pf, %i.pd                ; 4 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.pd ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.pf
  %i.pm = icmp samesign eq i64 %i.pj, 0
  br i1 %i.pm, label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit50.i.i.i, label %.lr.ph.i.i45.i.i.i

.lr.ph.i.i45.i.i.i:                               ; preds = %bb.cq, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i
  %.sroa.02.07.i.i46.i.i.i = phi i64 [ %i.pp, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i ], [ 0, %bb.cq ] ; 3 uses
  %i.pn = phi ptr [ %i.po, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i ], [ %i.pk, %bb.cq ] ; 2 uses
  %.val.i.i47.i.i.i = load i8, ptr %i.pn, align 1, !alias.scope !638, !noalias !639, !noundef !4
  switch i8 %.val.i.i47.i.i.i, label %bb.cr [
    i8 32, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i
    i8 9, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i
    i8 10, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i
    i8 13, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i
    i8 11, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i
    i8 12, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i
  ]

_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i: ; preds = %.lr.ph.i.i45.i.i.i, %.lr.ph.i.i45.i.i.i, %.lr.ph.i.i45.i.i.i, %.lr.ph.i.i45.i.i.i, %.lr.ph.i.i45.i.i.i, %.lr.ph.i.i45.i.i.i
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 1 ; 2 uses
  %i.pp = add nuw nsw i64 %.sroa.02.07.i.i46.i.i.i, 1
  %i.pq = icmp eq ptr %i.po, %i.pl
  br i1 %i.pq, label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit50.i.i.i, label %.lr.ph.i.i45.i.i.i

bb.cr:                                            ; preds = %.lr.ph.i.i45.i.i.i
  %i.pr = icmp samesign ult i64 %.sroa.02.07.i.i46.i.i.i, %i.pj
  call void @llvm.assume(i1 %i.pr)
  br label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit50.i.i.i

_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit3new.exit50.i.i.i: ; preds = %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i, %bb.cr, %bb.cq
  %.sroa.0.0.i.i49.i.i.i = phi i64 [ %.sroa.02.07.i.i46.i.i.i, %bb.cr ], [ 0, %bb.cq ], [ %i.pj, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i48.i.i.i ] ; 2 uses
  %i.ps = sub nuw nsw i64 %i.pj, %.sroa.0.0.i.i49.i.i.i
  %i.pt = getelementptr inbounds nuw i8, ptr %i.pk, i64 %.sroa.0.0.i.i49.i.i.i
  br label %bb.cm

bb.cs:                                            ; preds = %bb.co
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.pd, i64 noundef %i.pf, i64 noundef %i.pf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #24, !noalias !628
  unreachable

bb.ct:                                            ; preds = %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !631
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pa, i64 96
  %i.pv = load i64, ptr %i.pu, align 8, !noalias !628, !noundef !4
  store i64 %i.pv, ptr %i.l, align 8, !noalias !631
  %i.pw = load ptr, ptr %i.gp, align 8, !alias.scope !612, !noalias !611, !nonnull !4, !align !6, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !631
  %i.px = getelementptr inbounds nuw i8, ptr %i.pa, i64 8
  %i.py = load ptr, ptr %i.px, align 8, !noalias !628, !nonnull !4, !noundef !4 ; 3 uses
  %i.pz = getelementptr inbounds nuw [24 x i8], ptr %i.py, i64 %i.ox ; 2 uses
  store ptr %i.py, ptr %i.k, align 8, !noalias !631
  store ptr %i.pz, ptr %.sroa.021.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !631
  store i64 1, ptr %.sroa.021.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !631
  store ptr %i.pw, ptr %.sroa.021.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !631
  store ptr %i.l, ptr %.sroa.021.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !631
  store i8 2, ptr %.sroa.522.0..sroa_idx.i.i.i, align 8, !noalias !631
  store i8 2, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !631
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i.i.sroa.13)
  br label %bb.cu

bb.cu:                                            ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i, %bb.ct
  %.val2.i.i.i.i.i.i.i.i.a = phi ptr [ %.promoted574.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ undef, %bb.ct ]
  %.promoted573 = phi i64 [ %.promoted573.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ undef, %bb.ct ]
  %.promoted572 = phi i64 [ %.promoted572.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ undef, %bb.ct ]
  %.sroa.021.sroa.5.0..sroa_idx.i.i.i.promoted.a = phi i64 [ %.promoted571.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ undef, %bb.ct ]
  %.promoted558.a = phi ptr [ %.val2.i.i.i.i.i.i.i.i.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ %i.l, %bb.ct ]
  %i.qa = phi ptr [ %.val.i.i.i.i.i.i.i.i.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ %i.pw, %bb.ct ] ; 2 uses
  %3 = phi ptr [ %.pre833, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ %i.pz, %bb.ct ] ; 3 uses
  %.sroa.021.sroa.5.0..sroa_idx.i.i.i.promoted = phi i64 [ %.sroa.021.sroa.5.0..sroa_idx.i.i.i.promoted.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ 1, %bb.ct ]
  %.promoted558 = phi ptr [ %.promoted558.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ %i.py, %bb.ct ]
  %.promoted = phi ptr [ %.promoted.pre, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ undef, %bb.ct ]
  %4 = phi ptr [ %i.ss, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ %i.oy, %bb.ct ]
  %5 = phi i64 [ %i.su, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ %i.oz, %bb.ct ] ; 6 uses
  %.sroa.522.0..sroa_idx.i.i.i.promoted = phi i8 [ %.pre.i.i.i.pre.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i ], [ 2, %bb.ct ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !642)
  call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %6 = icmp eq i8 %.sroa.522.0..sroa_idx.i.i.i.promoted, 2
  %7 = ptrtoint ptr %3 to i64
  br label %bb.cv

bb.cv:                                            ; preds = %.loopexit.i.i.i.i.i.i, %bb.cu
  %i.qb = phi ptr [ %i.sm, %.loopexit.i.i.i.i.i.i ], [ %.val2.i.i.i.i.i.i.i.i.a, %bb.cu ] ; 4 uses
  %i.qc = phi i64 [ %i.sl, %.loopexit.i.i.i.i.i.i ], [ %.promoted573, %bb.cu ] ; 9 uses
  %i.qd = phi i64 [ %i.sl, %.loopexit.i.i.i.i.i.i ], [ %.promoted572, %bb.cu ] ; 4 uses
  %i.qe = phi i64 [ 0, %.loopexit.i.i.i.i.i.i ], [ %.sroa.021.sroa.5.0..sroa_idx.i.i.i.promoted.a, %bb.cu ] ; 10 uses
  %i.qf = phi i64 [ 0, %.loopexit.i.i.i.i.i.i ], [ %.sroa.021.sroa.5.0..sroa_idx.i.i.i.promoted, %bb.cu ] ; 5 uses
  %.sink.i.ph.i.i.i.i.i.i.i.i559 = phi ptr [ %.sink.i.ph.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i ], [ %.promoted558, %bb.cu ] ; 7 uses
  %i.qg = phi i8 [ 0, %.loopexit.i.i.i.i.i.i ], [ %.sroa.522.0..sroa_idx.i.i.i.promoted, %bb.cu ] ; 3 uses
  %.val.i200540 = phi ptr [ %i.qa, %.loopexit.i.i.i.i.i.i ], [ %.promoted, %bb.cu ] ; 6 uses
  %.not.i.i.i.i.i.i.i = phi i1 [ false, %.loopexit.i.i.i.i.i.i ], [ %6, %bb.cu ]
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNtB18_8WordInfoNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1a_.exit.thread.i.i.i.i.i.i, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !644)
  %.not.i199 = icmp ult i64 %i.qe, %i.qd
  br i1 %.not.i199, label %bb.cx, label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNtB18_8WordInfoNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1a_.exit.thread.i.i.i.i.i.i

bb.cx:                                            ; preds = %bb.cw
  %i.qh = icmp ugt i64 %i.qe, %i.qc
  br i1 %i.qh, label %bb.dg, label %bb.cy, !prof !14

bb.cy:                                            ; preds = %bb.cx
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.qe ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !645), !noalias !646
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.qc
  %i.qk = icmp eq i64 %i.qc, %i.qe
  br i1 %i.qk, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.cy
  %i.ql = getelementptr inbounds nuw i8, ptr %.val.i200540, i64 64
  br label %bb.cz

bb.cz:                                            ; preds = %bb.df, %.lr.ph.i.i
  %.sroa.0.015.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %bb.df ] ; 4 uses
  %.sroa.4.014.i.i = phi i64 [ undef, %.lr.ph.i.i ], [ %.sroa.4.1.i.i, %bb.df ] ; 3 uses
  %.sroa.010.013.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %.sroa.010.1.i.i, %bb.df ] ; 4 uses
  %.sroa.0.0112.i.i = phi ptr [ %i.qi, %.lr.ph.i.i ], [ %i.qm, %bb.df ] ; 2 uses
  %.sroa.7.011.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.qn, %bb.df ] ; 4 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.0.0112.i.i, i64 1 ; 2 uses
  %i.qn = add nuw nsw i64 %.sroa.7.011.i.i, 1
  %i.qo = load i8, ptr %.sroa.0.0112.i.i, align 1, !alias.scope !645, !noalias !647, !noundef !4
  switch i8 %i.qo, label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i [
    i8 9, label %bb.da
    i8 10, label %bb.db
    i8 11, label %bb.db
    i8 12, label %bb.db
    i8 13, label %bb.db
    i8 32, label %bb.db
  ]

bb.da:                                            ; preds = %bb.cz
  %.not13.i.i = icmp eq i64 %.sroa.010.013.i.i, 1
  br i1 %.not13.i.i, label %bb.dc, label %bb.df

bb.db:                                            ; preds = %bb.cz, %bb.cz, %bb.cz, %bb.cz, %bb.cz
  %i.qp = add i64 %.sroa.0.015.i.i, 1
  br label %bb.df

bb.dc:                                            ; preds = %bb.da
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i200540) ], !noalias !646
  %i.qq = load i64, ptr %i.ql, align 8, !noalias !648, !noundef !4 ; 3 uses
  %i.qr = icmp eq i64 %i.qq, 0
  br i1 %i.qr, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.qs = udiv i64 %.sroa.0.015.i.i, %i.qq
  %i.qt = add i64 %i.qs, 1
  %i.qu = mul i64 %i.qt, %i.qq
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  call void @_RNvNtNtCs6JMX4GRUq9U_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #24, !noalias !648
  unreachable

bb.df:                                            ; preds = %bb.dd, %bb.db, %bb.da
  %.sroa.010.1.i.i = phi i64 [ %.sroa.010.013.i.i, %bb.db ], [ 1, %bb.dd ], [ 1, %bb.da ]
  %.sroa.4.1.i.i = phi i64 [ %.sroa.4.014.i.i, %bb.db ], [ %.sroa.4.014.i.i, %bb.dd ], [ %.sroa.0.015.i.i, %bb.da ]
  %.sroa.0.1.i.i = phi i64 [ %i.qp, %bb.db ], [ %i.qu, %bb.dd ], [ 0, %bb.da ]
  %i.qv = icmp eq ptr %i.qm, %i.qj
  br i1 %i.qv, label %.loopexit.i, label %bb.cz

bb.dg:                                            ; preds = %bb.cx
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.qe, i64 noundef %i.qc, i64 noundef %i.qc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #24, !noalias !647
  unreachable

_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i: ; preds = %bb.cz
  store ptr %.val.i200540, ptr %i.hf, align 8
  store i8 %i.qg, ptr %.sroa.522.0..sroa_idx.i.i.i, align 8
  store ptr %.sink.i.ph.i.i.i.i.i.i.i.i559, ptr %i.k, align 8
  store i64 %i.qf, ptr %.sroa.021.sroa.5.0..sroa_idx.i.i.i, align 8
  %i.qw = icmp eq i64 %i.qe, 0
  %i.qx = add i64 %.sroa.7.011.i.i, %i.qe         ; 7 uses
  %i.qy = icmp ult i64 %i.qx, %i.qd
  br i1 %i.qy, label %.lr.ph.i23.i, label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit13scan_word_end.exit.i

.lr.ph.i23.i:                                     ; preds = %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i, %bb.dj
  %.sroa.0.028.i.i = phi i64 [ %i.re, %bb.dj ], [ %i.qx, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ] ; 3 uses
  %.sroa.04.027.i.i = phi i64 [ %.sroa.04.1.i.i, %bb.dj ], [ 0, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ] ; 2 uses
  %.sroa.012.026.i.i = phi i1 [ %.sroa.012.1.i.i, %bb.dj ], [ false, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ]
  %.sroa.5.025.i.i = phi i8 [ %.sroa.5.1.i.i, %bb.dj ], [ undef, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !649
  call fastcc void @_RNvNtCs1mQHuhqOwPS_6uu_fmt9parasplit16decode_char_info(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qb, i64 noundef %i.qc, i64 noundef %.sroa.0.028.i.i) #23, !noalias !649
  %i.qz = load i8, ptr %i.hh, align 4, !range !15, !noalias !649, !noundef !4
  %i.ra = trunc nuw i8 %i.qz to i1
  br i1 %i.ra, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %.lr.ph.i23.i
  %i.rb = load i64, ptr %i.hi, align 8, !noalias !649, !noundef !4
  br label %bb.dj

bb.di:                                            ; preds = %.lr.ph.i23.i
  %i.rc = load i32, ptr %i.hj, align 8, !range !19, !noalias !649, !noundef !4 ; 3 uses
  switch i32 %i.rc, label %bb.dk [
    i32 12, label %bb.dl
    i32 32, label %bb.dl
    i32 9, label %bb.dl
    i32 10, label %bb.dl
    i32 13, label %bb.dl
    i32 11, label %bb.dl
  ]

bb.dj:                                            ; preds = %bb.dk, %bb.dh
  %.sroa.5.1.i.i = phi i8 [ undef, %bb.dh ], [ %i.rh, %bb.dk ] ; 2 uses
  %.sroa.012.1.i.i = phi i1 [ false, %bb.dh ], [ %.not15.i.i205, %bb.dk ] ; 2 uses
  %.pn.i.i = phi i64 [ %i.rb, %bb.dh ], [ %i.rg, %bb.dk ]
  %.sroa.04.1.i.i = add i64 %.pn.i.i, %.sroa.04.027.i.i ; 2 uses
  %i.rd = load i64, ptr %i.b, align 8, !noalias !649, !noundef !4
  %i.re = add i64 %i.rd, %.sroa.0.028.i.i         ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !649
  %i.rf = icmp ult i64 %i.re, %i.qd
  br i1 %i.rf, label %.lr.ph.i23.i, label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit13scan_word_end.exit.i

bb.dk:                                            ; preds = %bb.di
  %i.rg = load i64, ptr %i.hi, align 8, !noalias !649, !noundef !4
  %.not15.i.i205 = icmp ne i32 %i.rc, -1
  %i.rh = trunc i32 %i.rc to i8
  br label %bb.dj

bb.dl:                                            ; preds = %bb.di, %bb.di, %bb.di, %bb.di, %bb.di, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !649
  br label %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit13scan_word_end.exit.i

_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit13scan_word_end.exit.i: ; preds = %bb.dj, %bb.dl, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i
  %.sroa.5.024.i.i = phi i8 [ %.sroa.5.025.i.i, %bb.dl ], [ undef, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ], [ %.sroa.5.1.i.i, %bb.dj ]
  %.sroa.012.022.i.i = phi i1 [ %.sroa.012.026.i.i, %bb.dl ], [ false, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ], [ %.sroa.012.1.i.i, %bb.dj ]
  %.sroa.04.020.i.i = phi i64 [ %.sroa.04.027.i.i, %bb.dl ], [ 0, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ], [ %.sroa.04.1.i.i, %bb.dj ]
  %.sroa.0.018.i.i = phi i64 [ %.sroa.0.028.i.i, %bb.dl ], [ %i.qx, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit12analyze_tabs.exit.i ], [ %i.re, %bb.dj ] ; 7 uses
  store i64 %.sroa.0.018.i.i, ptr %.sroa.727.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !644, !noalias !646
  %i.ri = trunc nuw i8 %i.qg to i1
  br i1 %i.ri, label %bb.dm, label %bb.dn

.loopexit.i:                                      ; preds = %bb.df, %bb.cy
  store i64 %i.qd, ptr %.sroa.727.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !644, !noalias !646
  br label %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNtB18_8WordInfoNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1a_.exit.thread.i.i.i.i.i.i

bb.dm:                                            ; preds = %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit13scan_word_end.exit.i
  %.not19.i = icmp eq i64 %.sroa.010.013.i.i, 0
  br i1 %.not19.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.do, %bb.dm, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit13scan_word_end.exit.i
  %.sroa.09.0.i = phi i8 [ 0, %_RNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplit13scan_word_end.exit.i ], [ %i.rk, %bb.do ], [ 1, %bb.dm ]
  br i1 %.sroa.012.022.i.i, label %bb.dp, label %bb.dq

bb.do:                                            ; preds = %bb.dm
  %i.rj = icmp samesign ugt i64 %.sroa.7.011.i.i, 1
  %i.rk = zext i1 %i.rj to i8
  br label %bb.dn

bb.dp:                                            ; preds = %bb.dn
  switch i8 %.sroa.5.024.i.i, label %bb.dq [
    i8 33, label %bb.dr
    i8 46, label %bb.dr
    i8 63, label %bb.dr
  ]

bb.dq:                                            ; preds = %bb.dr, %bb.dp, %bb.dn
  %.sroa.010.0.i = phi i8 [ 0, %bb.dn ], [ 1, %bb.dr ], [ 0, %bb.dp ] ; 2 uses
  store i8 %.sroa.010.0.i, ptr %.sroa.522.0..sroa_idx.i.i.i, align 8, !alias.scope !644, !noalias !646
  %i.rl = getelementptr inbounds nuw i8, ptr %.val.i200540, i64 78
  %i.rm = load i8, ptr %i.rl, align 2, !range !15, !noalias !647, !noundef !4
  %i.rn = trunc nuw i8 %i.rm to i1
  %.not21.i = icmp ugt i64 %.sroa.0.018.i.i, %i.qc ; 2 uses
  br i1 %i.rn, label %bb.dt, label %bb.ds

bb.dr:                                            ; preds = %bb.dp, %bb.dp, %bb.dp
  br label %bb.dq

bb.ds:                                            ; preds = %bb.dq
  %i.ro = icmp ult i64 %.sroa.0.018.i.i, %i.qe
  %or.cond.i201 = or i1 %i.ro, %.not21.i
  br i1 %or.cond.i201, label %bb.du, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i, !prof !20

bb.dt:                                            ; preds = %bb.dq
  %i.rp = icmp ult i64 %.sroa.0.018.i.i, %i.qx
  %or.cond22.i = or i1 %i.rp, %.not21.i
  br i1 %or.cond22.i, label %bb.dw, label %bb.dv, !prof !20

bb.du:                                            ; preds = %bb.ds
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.qe, i64 noundef %.sroa.0.018.i.i, i64 noundef %i.qc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #24, !noalias !647
  unreachable

bb.dv:                                            ; preds = %bb.dt
  %i.rq = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.qx
  br label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i

bb.dw:                                            ; preds = %bb.dt
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.qx, i64 noundef %.sroa.0.018.i.i, i64 noundef %i.qc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #24, !noalias !647
  unreachable

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i: ; preds = %bb.dv, %bb.ds
  %.pn.i = phi i64 [ %i.qx, %bb.dv ], [ %i.qe, %bb.ds ]
  %.sroa.012.0.i202 = phi ptr [ %i.rq, %bb.dv ], [ %i.qi, %bb.ds ]
  %.sroa.07.0.i = phi i64 [ 0, %bb.dv ], [ %.sroa.7.011.i.i, %bb.ds ]
  %.sroa.03.0.i = phi i64 [ 0, %bb.dv ], [ %.sroa.0.015.i.i, %bb.ds ]
  %.sroa.4.0.i = phi i64 [ undef, %bb.dv ], [ %.sroa.4.014.i.i, %bb.ds ]
  %.sroa.0.0.i203 = phi i64 [ 0, %bb.dv ], [ %.sroa.010.013.i.i, %bb.ds ]
  %.sroa.3.0.i = sub nuw i64 %.sroa.0.018.i.i, %.pn.i
  %i.rr = zext i1 %i.qw to i8
  br label %bb.ee

_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNtB18_8WordInfoNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1a_.exit.thread.i.i.i.i.i.i: ; preds = %bb.cw, %.loopexit.i, %bb.cv
  %i.rs = phi i8 [ %i.qg, %bb.cv ], [ 2, %.loopexit.i ], [ 2, %bb.cw ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !650)
  %.not.i2.i.i.i.i.i.i = icmp eq ptr %.sink.i.ph.i.i.i.i.i.i.i.i559, null
  br i1 %.not.i2.i.i.i.i.i.i, label %.loopexit41.i.i.i.i.i.i.loopexit, label %bb.dx

bb.dx:                                            ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNtB18_8WordInfoNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1a_.exit.thread.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !651)
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.qf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.dy, label %bb.dz, !prof !8

bb.dy:                                            ; preds = %bb.dx
  %i.rt = icmp eq ptr %.sink.i.ph.i.i.i.i.i.i.i.i559, %3
  br i1 %i.rt, label %.loopexit41.i.i.i.i.i.i.loopexit, label %select.unfold.i.i.i.i.i.i.i.i

bb.dz:                                            ; preds = %bb.dx
  %i.ru = ptrtoint ptr %.sink.i.ph.i.i.i.i.i.i.i.i559 to i64
  %i.rv = sub nuw i64 %7, %i.ru
  %i.rw = udiv exact i64 %i.rv, 24
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.qf, %i.rw
  %i.rx = getelementptr inbounds nuw [24 x i8], ptr %.sink.i.ph.i.i.i.i.i.i.i.i559, i64 %i.qf
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %select.unfold.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtB8_6traits8iterator8Iterator4nextCs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtB8_6traits8iterator8Iterator4nextCs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i.i.i.i.i: ; preds = %bb.dz
  store ptr %.val.i200540, ptr %i.hf, align 8
  store i8 %i.rs, ptr %.sroa.522.0..sroa_idx.i.i.i, align 8
  store i64 0, ptr %.sroa.021.sroa.5.0..sroa_idx.i.i.i, align 8
  store ptr %3, ptr %i.k, align 8, !alias.scope !652, !noalias !631
  br label %.loopexit41.i.i.i.i.i.i

select.unfold.i.i.i.i.i.i.i.i:                    ; preds = %bb.dz, %bb.dy
  %.sroa.0.0.ph.i.ph.i.i.i.i.i.i.i.i = phi ptr [ %i.rx, %bb.dz ], [ %.sink.i.ph.i.i.i.i.i.i.i.i559, %bb.dy ] ; 3 uses
  %.sink.i.ph.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ph.i.ph.i.i.i.i.i.i.i.i, i64 24
  %i.ry = getelementptr i8, ptr %.sroa.0.0.ph.i.ph.i.i.i.i.i.i.i.i, i64 16
  %.val4.i.i.i.i.i.i.i.i = load i64, ptr %i.ry, align 8, !noalias !653, !noundef !4 ; 5 uses
  %i.rz = load i64, ptr %.promoted558.a, align 8, !noalias !654, !noundef !4 ; 4 uses
  %i.sa = icmp ugt i64 %i.rz, %.val4.i.i.i.i.i.i.i.i
  br i1 %i.sa, label %bb.ec, label %bb.ea, !prof !14

bb.ea:                                            ; preds = %select.unfold.i.i.i.i.i.i.i.i
  %i.sb = getelementptr i8, ptr %.sroa.0.0.ph.i.ph.i.i.i.i.i.i.i.i, i64 8
  %.val3.i.i.i.i.i.i.i.i = load ptr, ptr %i.sb, align 8, !noalias !653, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qa) ]
  %i.sc = sub nuw i64 %.val4.i.i.i.i.i.i.i.i, %i.rz ; 4 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i.i.i, i64 %i.rz ; 2 uses
  %i.se = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i.i.i, i64 %.val4.i.i.i.i.i.i.i.i
  %i.sf = icmp samesign eq i64 %i.sc, 0
  br i1 %i.sf, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.ea, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.07.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.si, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ea ] ; 3 uses
  %i.sg = phi ptr [ %i.sh, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sd, %bb.ea ] ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.sg, align 1, !alias.scope !655, !noalias !656, !noundef !4
  switch i8 %.val.i.i.i.i.i.i.i.i.i.i.i, label %bb.eb [
    i8 32, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i
    i8 9, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i
    i8 10, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i
    i8 13, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i
    i8 11, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i
    i8 12, label %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i
  ]

_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 1 ; 2 uses
  %i.si = add nuw nsw i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.sj = icmp eq ptr %i.sh, %i.se
  br i1 %i.sj, label %.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.eb:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.sk = icmp samesign ult i64 %.sroa.02.07.i.i.i.i.i.i.i.i.i.i.i, %i.sc
  call void @llvm.assume(i1 %i.sk)
  br label %.loopexit.i.i.i.i.i.i

bb.ec:                                            ; preds = %select.unfold.i.i.i.i.i.i.i.i
  call void @_RNvNtNtCs6JMX4GRUq9U_4core5slice5index16slice_index_fail(i64 noundef %i.rz, i64 noundef %.val4.i.i.i.i.i.i.i.i, i64 noundef %.val4.i.i.i.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #24, !noalias !654
  unreachable

.loopexit.i.i.i.i.i.i:                            ; preds = %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.eb, %bb.ea
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.02.07.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ 0, %bb.ea ], [ %i.sc, %_RNCNvMs4_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB7_9WordSplit3new0B9_.exit.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.sl = sub nuw nsw i64 %i.sc, %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sd, i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  store ptr %i.sm, ptr %.sroa.424.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !657, !noalias !631
  store i64 %i.sl, ptr %.sroa.525.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !657, !noalias !631
  store i64 %i.sl, ptr %.sroa.626.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !657, !noalias !631
  store i64 0, ptr %.sroa.727.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !657, !noalias !631
  br label %bb.cv

.loopexit41.i.i.i.i.i.i.loopexit:                 ; preds = %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNtB18_8WordInfoNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1a_.exit.thread.i.i.i.i.i.i, %bb.dy
  %.lcssa626 = phi i64 [ %i.qf, %_RINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten17and_then_or_clearNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNtB18_8WordInfoNvYB16_NtNtNtB6_6traits8iterator8Iterator4nextEB1a_.exit.thread.i.i.i.i.i.i ], [ 0, %bb.dy ]
  store ptr %.val.i200540, ptr %i.hf, align 8
  store i8 %i.rs, ptr %.sroa.522.0..sroa_idx.i.i.i, align 8
  store ptr %.sink.i.ph.i.i.i.i.i.i.i.i559, ptr %i.k, align 8
  store i64 %.lcssa626, ptr %.sroa.021.sroa.5.0..sroa_idx.i.i.i, align 8
  br label %.loopexit41.i.i.i.i.i.i

.loopexit41.i.i.i.i.i.i:                          ; preds = %.loopexit41.i.i.i.i.i.i.loopexit, %_RNvXs_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters4skipINtB4_4SkipINtNtNtBa_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtB8_6traits8iterator8Iterator4nextCs1mQHuhqOwPS_6uu_fmt.exit.i.i.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !658)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !659
  %i.sn = load i8, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !range !660, !alias.scope !661, !noalias !631, !noundef !4
  %.not.i3.i.i.i.i.i.i = icmp eq i8 %i.sn, 2
  br i1 %.not.i3.i.i.i.i.i.i, label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten7FlatMapINtNtB1M_4skip4SkipINtNtNtB1Q_5slice4iter4IterIBx_hEEENtBI_9WordSplitNCNvMs3_BI_NtBI_9ParaWords12create_wordss0_0EEBK_.exit.i.i.i, label %bb.ed

bb.ed:                                            ; preds = %.loopexit41.i.i.i.i.i.i
  call void @_RNvXs5_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9WordSplitNtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.hg) #23, !noalias !662
  %i.so = load i64, ptr %i.h, align 8, !range !16, !noalias !659, !noundef !4 ; 2 uses
  %.not3.i4.i.i.i.i.i.i = icmp eq i64 %i.so, 2
  br i1 %.not3.i4.i.i.i.i.i.i, label %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten7FlatMapINtNtB1M_4skip4SkipINtNtNtB1Q_5slice4iter4IterIBx_hEEENtBI_9WordSplitNCNvMs3_BI_NtBI_9ParaWords12create_wordss0_0EEBK_.exit.i.i.i, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i: ; preds = %bb.ed
  %.sroa.8.i.i.i.i.sroa.0.0.copyload221 = load i64, ptr %.sroa.8.0..sroa_idx3.i.i.i.i, align 8, !noalias !663
  %.sroa.8.i.i.i.i.sroa.5.0.copyload222 = load ptr, ptr %.sroa.8.i.i.i.i.sroa.5.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 8, !noalias !663
  %.sroa.8.i.i.i.i.sroa.6.0.copyload223 = load i64, ptr %.sroa.8.i.i.i.i.sroa.6.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 8, !noalias !663
  %.sroa.8.i.i.i.i.sroa.7.0.copyload224 = load i64, ptr %.sroa.8.i.i.i.i.sroa.7.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 8, !noalias !663
  %.sroa.8.i.i.i.i.sroa.8.0.copyload225 = load i64, ptr %.sroa.8.i.i.i.i.sroa.8.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 8, !noalias !663
  %.sroa.8.i.i.i.i.sroa.9.0.copyload226 = load i64, ptr %.sroa.8.i.i.i.i.sroa.9.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 8, !noalias !663
  %.sroa.8.i.i.i.i.sroa.10.0.copyload227 = load i8, ptr %.sroa.8.i.i.i.i.sroa.10.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 8, !noalias !663
  %.sroa.8.i.i.i.i.sroa.11.0.copyload228 = load i8, ptr %.sroa.8.i.i.i.i.sroa.11.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 1, !noalias !663
  %.sroa.8.i.i.i.i.sroa.12.0.copyload229 = load i8, ptr %.sroa.8.i.i.i.i.sroa.12.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, align 2, !noalias !663
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.i.i.i.i.sroa.13, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.i.i.i.i.sroa.13.0..sroa.8.0..sroa_idx3.i.i.i.i.sroa_idx, i64 5, i1 false), !noalias !663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !659
  br label %bb.ee

bb.ee:                                            ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i
  %.sroa.8.i.i.i.i.sroa.12.0 = phi i8 [ %.sroa.8.i.i.i.i.sroa.12.0.copyload229, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %i.rr, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.11.0 = phi i8 [ %.sroa.8.i.i.i.i.sroa.11.0.copyload228, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.010.0.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.10.0 = phi i8 [ %.sroa.8.i.i.i.i.sroa.10.0.copyload227, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.09.0.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.9.0 = phi i64 [ %.sroa.8.i.i.i.i.sroa.9.0.copyload226, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.03.0.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.8.0 = phi i64 [ %.sroa.8.i.i.i.i.sroa.8.0.copyload225, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.04.020.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.7.0 = phi i64 [ %.sroa.8.i.i.i.i.sroa.7.0.copyload224, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.07.0.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.6.0 = phi i64 [ %.sroa.8.i.i.i.i.sroa.6.0.copyload223, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.3.0.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.5.0 = phi ptr [ %.sroa.8.i.i.i.i.sroa.5.0.copyload222, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.012.0.i202, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.8.i.i.i.i.sroa.0.0 = phi i64 [ %.sroa.8.i.i.i.i.sroa.0.0.copyload221, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.4.0.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %.sroa.0.110.i.i.i.i = phi i64 [ %i.so, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.i.i.i.i ], [ %.sroa.0.0.i203, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2r_.exit.thread.i.i.i.i ]
  %i.sp = icmp ult i64 %5, 144115188075855872
  call void @llvm.assume(i1 %i.sp)
  %i.sq = load i64, ptr %i.n, align 8, !range !5, !alias.scope !664, !noalias !611, !noundef !4
  %i.sr = icmp eq i64 %5, %i.sq
  br i1 %i.sr, label %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2r_.exit.i.i.i.i, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i

_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2r_.exit.i.i.i.i: ; preds = %bb.ee
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.n, i64 noundef %5, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 64) #23, !noalias !665
  %.pre25.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i149, align 8, !alias.scope !664, !noalias !611
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE7reserveBI_.exit.i51.i.i.i: ; preds = %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2r_.exit.i.i.i.i, %bb.ee
  %i.ss = phi ptr [ %.pre25.i.i, %_RNvXs1_NtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flattenINtB5_7FlatMapINtNtB7_4skip4SkipINtNtNtBb_5slice4iter4IterINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9WordSplitNCNvMs3_B2p_NtB2p_9ParaWords12create_wordss0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB2r_.exit.i.i.i.i ], [ %4, %bb.ee ] ; 2 uses
  %i.st = getelementptr inbounds nuw [64 x i8], ptr %i.ss, i64 %5 ; 11 uses
  %.sroa.47.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  store i64 %.sroa.8.i.i.i.i.sroa.0.0, ptr %.sroa.47.0..sroa_idx.i.i.i.i, align 8, !noalias !666
  %.sroa.8.i.i.i.i.sroa.5.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 16
  store ptr %.sroa.8.i.i.i.i.sroa.5.0, ptr %.sroa.8.i.i.i.i.sroa.5.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 8, !noalias !666
  %.sroa.8.i.i.i.i.sroa.6.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 24
  store i64 %.sroa.8.i.i.i.i.sroa.6.0, ptr %.sroa.8.i.i.i.i.sroa.6.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 8, !noalias !666
  %.sroa.8.i.i.i.i.sroa.7.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 32
  store i64 %.sroa.8.i.i.i.i.sroa.7.0, ptr %.sroa.8.i.i.i.i.sroa.7.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 8, !noalias !666
  %.sroa.8.i.i.i.i.sroa.8.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 40
  store i64 %.sroa.8.i.i.i.i.sroa.8.0, ptr %.sroa.8.i.i.i.i.sroa.8.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 8, !noalias !666
  %.sroa.8.i.i.i.i.sroa.9.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 48
  store i64 %.sroa.8.i.i.i.i.sroa.9.0, ptr %.sroa.8.i.i.i.i.sroa.9.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 8, !noalias !666
  %.sroa.8.i.i.i.i.sroa.10.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 56
  store i8 %.sroa.8.i.i.i.i.sroa.10.0, ptr %.sroa.8.i.i.i.i.sroa.10.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 8, !noalias !666
  %.sroa.8.i.i.i.i.sroa.11.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 57
  store i8 %.sroa.8.i.i.i.i.sroa.11.0, ptr %.sroa.8.i.i.i.i.sroa.11.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 1, !noalias !666
  %.sroa.8.i.i.i.i.sroa.12.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 58
  store i8 %.sroa.8.i.i.i.i.sroa.12.0, ptr %.sroa.8.i.i.i.i.sroa.12.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, align 2, !noalias !666
  %.sroa.8.i.i.i.i.sroa.13.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.st, i64 59
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.i.i.i.i.sroa.13.0..sroa.47.0..sroa_idx.i.i.i.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.i.i.i.i.sroa.13, i64 5, i1 false), !noalias !666
  store i64 %.sroa.0.110.i.i.i.i, ptr %i.st, align 8, !noalias !666
  %i.su = add nuw nsw i64 %5, 1                   ; 2 uses
  store i64 %i.su, ptr %.sroa.5.0..sroa_idx.i.i150, align 8, !alias.scope !664, !noalias !611
  %.pre.i.i.i.pre.i.i.i = load i8, ptr %.sroa.522.0..sroa_idx.i.i.i, align 8, !alias.scope !667, !noalias !631
  %.promoted.pre = load ptr, ptr %i.hf, align 8
  %.promoted558.pre = load ptr, ptr %i.k, align 8
  %.sroa.021.sroa.5.0..sroa_idx.i.i.i.promoted.pre = load i64, ptr %.sroa.021.sroa.5.0..sroa_idx.i.i.i, align 8
  %.pre833 = load ptr, ptr %.sroa.021.sroa.4.0..sroa_idx.i.i.i, align 8
  %.val.i.i.i.i.i.i.i.i.pre = load ptr, ptr %.sroa.021.sroa.6.0..sroa_idx.i.i.i, align 8
  %.val2.i.i.i.i.i.i.i.i.pre = load ptr, ptr %.sroa.021.sroa.7.0..sroa_idx.i.i.i, align 8
  %.promoted571.pre = load i64, ptr %.sroa.727.0..sroa_idx.i.i.i.i.i.i, align 8
  %.promoted572.pre = load i64, ptr %.sroa.626.0..sroa_idx.i.i.i.i.i.i, align 8
  %.promoted573.pre = load i64, ptr %.sroa.525.0..sroa_idx.i.i.i.i.i.i, align 8
  %.promoted574.pre = load ptr, ptr %.sroa.424.0..sroa_idx.i.i.i.i.i.i, align 8
  br label %bb.cu

_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten7FlatMapINtNtB1M_4skip4SkipINtNtNtB1Q_5slice4iter4IterIBx_hEEENtBI_9WordSplitNCNvMs3_BI_NtBI_9ParaWords12create_wordss0_0EEBK_.exit.i.i.i: ; preds = %bb.ed, %.loopexit41.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i.i.sroa.13)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !631
  br label %_RNvMs3_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9ParaWords3new.exit.i

_RNvMs3_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9ParaWords3new.exit.i: ; preds = %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtNtBe_5slice4iter5SplithNCNCNvMs3_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB1B_9ParaWords12create_words00ENCB1t_s_0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1D_.exit.thread.i.i.i.i.i.i.i.i, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten7FlatMapINtNtB1M_4skip4SkipINtNtNtB1Q_5slice4iter4IterIBx_hEEENtBI_9WordSplitNCNvMs3_BI_NtBI_9ParaWords12create_wordss0_0EEBK_.exit.i.i.i, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.i.i.i
  %.sroa.9.0.copyload.i = phi i64 [ %5, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters7flatten7FlatMapINtNtB1M_4skip4SkipINtNtNtB1Q_5slice4iter4IterIBx_hEEENtBI_9WordSplitNCNvMs3_BI_NtBI_9ParaWords12create_wordss0_0EEBK_.exit.i.i.i ], [ %i.oz, %_RINvMsk_NtCs7tKScEop1B6_5alloc3vecINtB6_3VecNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit8WordInfoE16extend_desugaredNtBI_9WordSplitEBK_.exit.i.i.i ], [ %i.ko, %_RNvYNvYINtNtNtNtCs6JMX4GRUq9U_4core4iter8adapters6filter6FilterINtNtNtBe_5slice4iter5SplithNCNCNvMs3_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB1B_9ParaWords12create_words00ENCB1t_s_0ENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB1D_.exit.thread.i.i.i.i.i.i.i.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !611
  %.sroa.0.0.copyload.i = load i64, ptr %i.n, align 8, !noalias !668 ; 3 uses
  %.sroa.6.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i149, align 8, !noalias !668, !nonnull !4, !noundef !4 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !611
  %.idx.i = shl nuw nsw i64 %.sroa.9.0.copyload.i, 6
  %i.sv = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 %.idx.i ; 15 uses
  %i.sw = icmp eq i64 %.sroa.9.0.copyload.i, 0
  br i1 %i.sw, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %_RNvMs3_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9ParaWords3new.exit.i
  %i.sx = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 64 ; 5 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 40
  %i.sz = load i64, ptr %i.sy, align 8, !noundef !4
  br i1 %or.cond.i.i, label %bb.eh, label %bb.ei

bb.eg:                                            ; preds = %_RNvMs3_NtCs1mQHuhqOwPS_6uu_fmt9parasplitNtB5_9ParaWords3new.exit.i
  %i.ta = load i64, ptr %2, align 8, !range !5, !alias.scope !609, !noundef !4
  %i.tb = load i64, ptr %i.ho, align 8, !alias.scope !609, !noundef !4 ; 4 uses
  %i.tc = icmp sgt i64 %i.tb, -1
  call void @llvm.assume(i1 %i.tc)
  %i.td = sub nsw i64 %i.ta, %i.tb
  %i.te = icmp ugt i64 %i.td, 1
  br i1 %i.te, label %bb.kh, label %bb.kg, !prof !8

bb.eh:                                            ; preds = %bb.ef
  %i.tf = load ptr, ptr %.sroa.720.0..sroa_idx21, align 8, !alias.scope !608, !nonnull !4, !noundef !4 ; 2 uses
  %i.tg = load i64, ptr %i.hq, align 8, !alias.scope !608, !noundef !4 ; 4 uses
  %i.th = load i64, ptr %2, align 8, !range !5, !alias.scope !609, !noundef !4
  %i.ti = load i64, ptr %i.ho, align 8, !alias.scope !609, !noundef !4 ; 4 uses
  %i.tj = icmp sgt i64 %i.ti, -1
  call void @llvm.assume(i1 %i.tj)
  %i.tk = sub nsw i64 %i.th, %i.ti
  %i.tl = icmp ult i64 %i.tg, %i.tk
  br i1 %i.tl, label %bb.eo, label %bb.en, !prof !8

bb.ei:                                            ; preds = %bb.ef
  br i1 %i.kj, label %bb.em, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.tm = load ptr, ptr %i.hm, align 8, !alias.scope !608, !nonnull !4, !noundef !4 ; 2 uses
  %i.tn = load i64, ptr %i.hn, align 8, !alias.scope !608, !noundef !4 ; 4 uses
  %i.to = load i64, ptr %2, align 8, !range !5, !alias.scope !609, !noundef !4
  %i.tp = load i64, ptr %i.ho, align 8, !alias.scope !609, !noundef !4 ; 4 uses
  %i.tq = icmp sgt i64 %i.tp, -1
  call void @llvm.assume(i1 %i.tq)
  %i.tr = sub nsw i64 %i.to, %i.tp
  %i.ts = icmp ult i64 %i.tn, %i.tr
  br i1 %i.ts, label %bb.el, label %bb.ek, !prof !8

bb.ek:                                            ; preds = %bb.ej
  %i.tt = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.tm, i64 noundef %i.tn) #22 ; 2 uses
  %.not.i152 = icmp eq ptr %i.tt, null
  br i1 %.not.i152, label %bb.em, label %bb.et

bb.el:                                            ; preds = %bb.ej
  %i.tu = load ptr, ptr %i.hp, align 8, !alias.scope !609, !nonnull !4, !noundef !4
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 %i.tp
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.tv, ptr nonnull align 1 %i.tm, i64 %i.tn, i1 false)
  %i.tw = add i64 %i.tp, %i.tn
  store i64 %i.tw, ptr %i.ho, align 8, !alias.scope !609
  br label %bb.em

bb.em:                                            ; preds = %bb.ep, %bb.el, %bb.ek, %bb.ei
  %.sroa.012.0.i = phi i64 [ %i.ul, %bb.ep ], [ 0, %bb.ei ], [ %i.kh, %bb.el ], [ %i.kh, %bb.ek ]
  %i.tx = add i64 %.sroa.012.0.i, %i.sz           ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 16
  %i.tz = load ptr, ptr %i.ty, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload.i, i64 24
  %i.ub = load i64, ptr %i.ua, align 8, !noundef !4 ; 4 uses
  %i.uc = load i64, ptr %2, align 8, !range !5, !alias.scope !609, !noundef !4
  %i.ud = load i64, ptr %i.ho, align 8, !alias.scope !609, !noundef !4 ; 4 uses
  %i.ue = icmp sgt i64 %i.ud, -1
  call void @llvm.assume(i1 %i.ue)
  %i.uf = sub nsw i64 %i.uc, %i.ud
  %i.ug = icmp ult i64 %i.ub, %i.uf
  br i1 %i.ug, label %bb.er, label %bb.eq, !prof !8

bb.en:                                            ; preds = %bb.eh
  %i.uh = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.tf, i64 noundef %i.tg) #22 ; 2 uses
  %.not29.i = icmp eq ptr %i.uh, null
  br i1 %.not29.i, label %bb.ep, label %bb.et

bb.eo:                                            ; preds = %bb.eh
  %i.ui = load ptr, ptr %i.hp, align 8, !alias.scope !609, !nonnull !4, !noundef !4
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 %i.ti
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.uj, ptr nonnull align 1 %i.tf, i64 %i.tg, i1 false)
  %i.uk = add i64 %i.ti, %i.tg
  store i64 %i.uk, ptr %i.ho, align 8, !alias.scope !609
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eo, %bb.en
  %i.ul = load i64, ptr %i.hr, align 8, !alias.scope !608, !noundef !4
  br label %bb.em

bb.eq:                                            ; preds = %bb.em
  %i.um = call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs1mQHuhqOwPS_6uu_fmt(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.tz, i64 noundef %i.ub) #22 ; 2 uses
  %.not30.i = icmp eq ptr %i.um, null
  br i1 %.not30.i, label %bb.es, label %bb.et

bb.er:                                            ; preds = %bb.em
  %i.un = load ptr, ptr %i.hp, align 8, !alias.scope !609, !nonnull !4, !noundef !4
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 %i.ud
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.uo, ptr nonnull align 1 %i.tz, i64 %i.ub, i1 false)
  %i.up = add i64 %i.ud, %i.ub
  store i64 %i.up, ptr %i.ho, align 8, !alias.scope !609
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.sroa.022.0.i = select i1 %i.kj, i8 1, i8 %.fr.i ; 2 uses
  %i.uq = load ptr, ptr %i.hm, align 8, !alias.scope !608, !nonnull !4, !noundef !4 ; 8 uses
  %i.ur = load i64, ptr %i.hn, align 8, !alias.scope !608, !noundef !4 ; 16 uses
  %i.us = or i8 %i.hv, %i.ki
  %or.cond5.not.i = icmp eq i8 %i.us, 0
  br i1 %or.cond5.not.i, label %bb.fr, label %bb.eu

bb.et:                                            ; preds = %bb.kh, %bb.kg, %bb.eq, %bb.en, %bb.ek
  %.sroa.0.1.i = phi ptr [ null, %bb.kh ], [ %i.aqt, %bb.kg ], [ %i.uh, %bb.en ], [ %i.tt, %bb.ek ], [ %i.um, %bb.eq ] ; 2 uses
  %i.ut = icmp eq i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.ut, label %_RNvNtCs1mQHuhqOwPS_6uu_fmt9linebreak11break_lines.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs1mQHuhqOwPS_6uu_fmt9parasplit9ParaWordsEBF_.exit.sink.split.i

bb.eu:                                            ; preds = %bb.es
  %i.uu = icmp eq i64 %.sroa.9.0.copyload.i, 1
  br i1 %i.uu, label %.loopexit6.i.i, label %.lr.ph.i.i.i153

.lr.ph.i.i.i153:                                  ; preds = %bb.eu
  %i.uv = trunc nuw i8 %.sroa.022.0.i to i1
  br label %bb.ev

bb.ev:                                            ; preds = %bb.fo, %.lr.ph.i.i.i153
  %.sroa.0.023.i.i.i = phi i64 [ %i.tx, %.lr.ph.i.i.i153 ], [ %.sroa.09.0.i.i.i, %bb.fo ] ; 3 uses
  %.sroa.7.022.i.i.i = phi i8 [ 0, %.lr.ph.i.i.i153 ], [ %.sink.i.i.i.i.i, %bb.fo ] ; 2 uses
  %i.uw = phi ptr [ %i.sx, %.lr.ph.i.i.i153 ], [ %i.ux, %bb.fo ] ; 13 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 64 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !669)
  call void @llvm.experimental.noalias.scope.decl(metadata !670)
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uw, i64 40
  %i.uz = load i64, ptr %i.uy, align 8, !alias.scope !671, !noalias !672, !noundef !4 ; 2 uses
  %i.va = getelementptr inbounds nuw i8, ptr %i.uw, i64 48
  %i.vb = load i64, ptr %i.va, align 8, !alias.scope !671, !noalias !672, !noundef !4 ; 2 uses
  %i.vc = load i64, ptr %i.uw, align 8, !range !12, !alias.scope !671, !noalias !672, !noundef !4
  %i.vd = trunc nuw i64 %i.vc to i1
  br i1 %i.vd, label %bb.ew, label %bb.ex

bb.ew:                                            ; preds = %bb.ev
  br i1 %i.hz, label %bb.ez, label %bb.ey

bb.ex:                                            ; preds = %bb.ey, %bb.ev
  %.sroa.0.0.i.i.i.i34.i = phi i64 [ %i.vp, %bb.ey ], [ %i.vb, %bb.ev ]
  %i.ve = getelementptr inbounds nuw i8, ptr %i.uw, i64 58
  %i.vf = load i8, ptr %i.ve, align 2, !range !15, !alias.scope !671, !noalias !672, !noundef !4 ; 2 uses
  %i.vg = getelementptr inbounds nuw i8, ptr %i.uw, i64 56
  %i.vh = load i8, ptr %i.vg, align 8, !range !15, !alias.scope !671, !noalias !672, !noundef !4 ; 2 uses
  br i1 %i.uv, label %bb.fb, label %bb.fa

bb.ey:                                            ; preds = %bb.ew
  %i.vi = getelementptr inbounds nuw i8, ptr %i.uw, i64 8
  %i.vj = load i64, ptr %i.vi, align 8, !alias.scope !671, !noalias !672, !noundef !4
  %i.vk = add i64 %i.vj, %.sroa.0.023.i.i.i
  %i.vl = udiv i64 %i.vk, %i.hy
  %i.vm = add i64 %i.vl, 1
  %i.vn = mul i64 %i.vm, %i.hy
  %i.vo = sub i64 %i.vb, %.sroa.0.023.i.i.i
  %i.vp = add i64 %i.vo, %i.vn
  br label %bb.ex

bb.ez:                                            ; preds = %bb.ew
  call void @_RNvNtNtCs6JMX4GRUq9U_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #24, !noalias !673
  unreachable

bb.fa:                                            ; preds = %bb.ex
  %i.vq = trunc nuw i8 %i.vf to i1
  br i1 %i.vq, label %bb.fc, label %bb.fd

bb.fb:                                            ; preds = %bb.ex
  %i.vr = and i8 %i.vf, %.sroa.7.022.i.i.i
  %i.vs = or i8 %i.vr, %i.vh
  %or.cond.i.i.not.i.i.i = icmp eq i8 %i.vs, 0
  br i1 %or.cond.i.i.not.i.i.i, label %bb.fe, label %bb.fd

bb.fc:                                            ; preds = %bb.fa
  %i.vt = or i8 %i.vh, %.sroa.7.022.i.i.i
  %brmerge.i.i.not.i.i.i = icmp eq i8 %i.vt, 0
  br i1 %brmerge.i.i.not.i.i.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fe, %bb.fc, %bb.fb, %bb.fa
  %.sroa.04.0.i.i.i.i.i = phi i64 [ 0, %bb.fa ], [ 1, %bb.fe ], [ 2, %bb.fb ], [ 2, %bb.fc ] ; 2 uses
  %i.vu = add i64 %i.uz, %.sroa.0.023.i.i.i
  %i.vv = add i64 %i.vu, %.sroa.0.0.i.i.i.i34.i
  %i.vw = add i64 %i.vv, %.sroa.04.0.i.i.i.i.i    ; 2 uses
  %i.vx = icmp ugt i64 %i.vw, %i.ia
  br i1 %i.vx, label %bb.fg, label %bb.ff

bb.fe:                                            ; preds = %bb.fc, %bb.fb
  br label %bb.fd

bb.ff:                                            ; preds = %bb.fd
  %i.vy = getelementptr inbounds nuw i8, ptr %i.uw, i64 16
  %i.vz = load ptr, ptr %i.vy, align 8, !alias.scope !671, !noalias !672, !nonnull !4, !noundef !4
  %i.wa = getelementptr inbounds nuw i8, ptr %i.uw, i64 24
  %i.wb = load i64, ptr %i.wa, align 8, !alias.scope !671, !noalias !672, !noundef !4
end_hunk_1
