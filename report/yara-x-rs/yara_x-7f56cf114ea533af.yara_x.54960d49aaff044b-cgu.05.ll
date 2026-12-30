Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.05?download=true
inline.NumInlined: 3898
inline.NumDeleted: 2041
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB4_2PE5parse:bb.a
  %.sroa.5684.0.copyload.i.i = load i64, ptr %.sroa.5684.0..sroa_idx.i.i, align 8, !noalias !10697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !10697
  br i1 %.not751.i.i, label %bb.fp, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit

bb.fp:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !10697
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB16_EEINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ba, ptr noalias nofree nonnull poison, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0682.0.copyload.i.i, i64 noundef %.sroa.4683.0.copyload.i.i), !noalias !10698
  %i.xr = load i64, ptr %i.ba, align 8, !range !12, !noalias !10697, !noundef !5
  %.not752.i.i = icmp eq i64 %i.xr, -1
  %.sroa.5699.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  %.sroa.5699.0.copyload.i.i = load i32, ptr %.sroa.5699.0..sroa_idx.i.i, align 8, !noalias !10697
  br i1 %.not752.i.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !10697
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit

bb.fr:                                            ; preds = %bb.fp
  %.sroa.4698.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.4698.0.copyload.i.i = load i64, ptr %.sroa.4698.0..sroa_idx.i.i, align 8, !noalias !10697
  %i.xs = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.0697.0.copyload.i.i = load ptr, ptr %i.xs, align 8, !noalias !10697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !10697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !10697
  call void @_RINvXsf_NtCsgkljs906P5b_3nom8internalINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB16_EEINtB6_6ParserB16_E7processINtB6_7OutputMNtB6_4EmitB2d_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.az, ptr noalias nofree nonnull poison, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0697.0.copyload.i.i, i64 noundef %.sroa.4698.0.copyload.i.i), !noalias !10698
  %i.xt = load i64, ptr %i.az, align 8, !range !12, !noalias !10697, !noundef !5
  %.not753.i.i = icmp eq i64 %i.xt, -1
  %i.xu = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.0716.0.copyload.i.i = load ptr, ptr %i.xu, align 8, !noalias !10697
  %.sroa.4717.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %.sroa.4717.0.copyload.i.i = load i64, ptr %.sroa.4717.0..sroa_idx.i.i, align 8, !noalias !10697
  %.sroa.5718.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %.sroa.5718.0.copyload.i.i = load i32, ptr %.sroa.5718.0..sroa_idx.i.i, align 8, !noalias !10697
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !10697
  br i1 %.not753.i.i, label %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit

_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit: ; preds = %bb.fr
  %.sroa.6305.sroa.0.0.extract.trunc = trunc i64 %.sroa.22235.0.ph458.ph606.i to i32 ; 2 uses
  %i.xv = icmp eq i32 %.sroa.6305.sroa.0.0.extract.trunc, 2
  br i1 %i.xv, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit, label %bb.fs

bb.fs:                                            ; preds = %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit
  %i.xw = lshr i32 %.sroa.0.0.lcssa.i.i.i.i216.i, 16
  %i.xx = trunc nuw i32 %i.xw to i16
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit: ; preds = %bb.eg, %bb.ek, %bb.eo, %bb.eq, %bb.es, %bb.eu, %bb.ew, %bb.ey, %bb.fa, %bb.fc, %bb.fe, %bb.fg, %bb.fi, %bb.fk, %bb.fq, %bb.fl, %bb.fm, %bb.fn, %bb.fo, %bb.fr, %bb.dp, %bb.cy, %bb.db, %bb.de, %bb.di, %bb.dk, %bb.dm, %bb.do, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i, %bb.ec, %bb.dy, %bb.du, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit, %bb.fs
  %.sroa.9300.sroa.4.0 = phi i64 [ %.sroa.062.0.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.6.0 = phi i64 [ %.sroa.5639.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.7.0 = phi i64 [ %.sroa.5654.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.8.0 = phi i64 [ %.sroa.5669.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.9.0 = phi i64 [ %.sroa.5684.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.10.0 = phi i32 [ %.sroa.0.0.lcssa.i.i.i.i236.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.11.0 = phi i32 [ %.sroa.5230.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.12.0 = phi i32 [ %.sroa.5249.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.13.0 = phi i32 [ %.sroa.5268.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.14.0 = phi i32 [ %.sroa.5287.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.15.0 = phi i32 [ %.sroa.0.0.lcssa.i.i.i.i266.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.16.0 = phi i32 [ %.sroa.0.0.lcssa.i.i.i.i279.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.17.0 = phi i32 [ %.sroa.5525.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.18.0 = phi i32 [ %.sroa.5544.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.19.0 = phi i32 [ %.sroa.5563.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.20.0 = phi i32 [ %.sroa.5582.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.21.0 = phi i32 [ %.sroa.5699.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.22.0 = phi i32 [ %.sroa.5718.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.23.0 = phi i16 [ %.sroa.0.0.lcssa.i.i.i.i.i158, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.24.0 = phi i16 [ %.sroa.0.0.lcssa.i.i.i.i292.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.25.0 = phi i16 [ %.sroa.5430.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.26.0 = phi i16 [ %.sroa.5449.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.27.0 = phi i16 [ %.sroa.5468.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.28.0 = phi i16 [ %.sroa.5487.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.29.0 = phi i16 [ %.sroa.5506.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.30.0 = phi i16 [ %.sroa.5601.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.31.0 = phi i16 [ %.sroa.5620.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.32.0 = phi i16 [ %i.xx, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.9300.sroa.0.0 = phi i32 [ %.sroa.15108.sroa.9.0.extract.trunc127.i, %bb.fs ], [ undef, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ undef, %bb.du ], [ undef, %bb.dy ], [ undef, %bb.ec ], [ undef, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ undef, %bb.dp ], [ undef, %bb.cy ], [ undef, %bb.do ], [ undef, %bb.dm ], [ undef, %bb.dk ], [ undef, %bb.di ], [ undef, %bb.de ], [ undef, %bb.db ], [ undef, %bb.fr ], [ undef, %bb.fo ], [ undef, %bb.fn ], [ undef, %bb.fm ], [ undef, %bb.fl ], [ undef, %bb.fq ], [ undef, %bb.fk ], [ undef, %bb.fi ], [ undef, %bb.fg ], [ undef, %bb.fe ], [ undef, %bb.fc ], [ undef, %bb.fa ], [ undef, %bb.ey ], [ undef, %bb.ew ], [ undef, %bb.eu ], [ undef, %bb.es ], [ undef, %bb.eq ], [ undef, %bb.eo ], [ undef, %bb.ek ], [ undef, %bb.eg ]
  %.sroa.7.0 = phi i32 [ %.sroa.6305.sroa.0.0.extract.trunc, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.5298.0 = phi i64 [ %.sroa.4717.0.copyload.i.i, %bb.fs ], [ 0, %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ 0, %bb.du ], [ 0, %bb.dy ], [ 0, %bb.ec ], [ 0, %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ 0, %bb.dp ], [ 0, %bb.cy ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dk ], [ 0, %bb.di ], [ 0, %bb.de ], [ 0, %bb.db ], [ 0, %bb.fr ], [ 0, %bb.fo ], [ 0, %bb.fn ], [ 0, %bb.fm ], [ 0, %bb.fl ], [ 0, %bb.fq ], [ 0, %bb.fk ], [ 0, %bb.fi ], [ 0, %bb.fg ], [ 0, %bb.fe ], [ 0, %bb.fc ], [ 0, %bb.fa ], [ 0, %bb.ey ], [ 0, %bb.ew ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.eq ], [ 0, %bb.eo ], [ 0, %bb.ek ], [ 0, %bb.eg ]
  %.sroa.0297.0 = phi ptr [ %.sroa.0716.0.copyload.i.i, %bb.fs ], [ inttoptr (i64 1 to ptr), %_RNCNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB7_2PE16parse_opt_header0Bd_.exit ], [ inttoptr (i64 1 to ptr), %bb.du ], [ inttoptr (i64 1 to ptr), %bb.dy ], [ inttoptr (i64 1 to ptr), %bb.ec ], [ inttoptr (i64 1 to ptr), %_RINvXsC_NtCsgkljs906P5b_3nom8internalTINtNtB8_10combinator4CondINvNtNtB8_6number8complete6le_u32RShINtNtB8_5error5ErrorB1w_EEEBA_IBB_INvB12_6le_u64B1w_B1z_EEEINtB6_6ParserB1w_E7processINtB6_7OutputMNtB6_4EmitB3a_NtB6_9StreamingEECs7gfv9tzbXmh_6yara_x.exit.i ], [ inttoptr (i64 1 to ptr), %bb.dp ], [ inttoptr (i64 1 to ptr), %bb.cy ], [ inttoptr (i64 1 to ptr), %bb.do ], [ inttoptr (i64 1 to ptr), %bb.dm ], [ inttoptr (i64 1 to ptr), %bb.dk ], [ inttoptr (i64 1 to ptr), %bb.di ], [ inttoptr (i64 1 to ptr), %bb.de ], [ inttoptr (i64 1 to ptr), %bb.db ], [ inttoptr (i64 1 to ptr), %bb.fr ], [ inttoptr (i64 1 to ptr), %bb.fo ], [ inttoptr (i64 1 to ptr), %bb.fn ], [ inttoptr (i64 1 to ptr), %bb.fm ], [ inttoptr (i64 1 to ptr), %bb.fl ], [ inttoptr (i64 1 to ptr), %bb.fq ], [ inttoptr (i64 1 to ptr), %bb.fk ], [ inttoptr (i64 1 to ptr), %bb.fi ], [ inttoptr (i64 1 to ptr), %bb.fg ], [ inttoptr (i64 1 to ptr), %bb.fe ], [ inttoptr (i64 1 to ptr), %bb.fc ], [ inttoptr (i64 1 to ptr), %bb.fa ], [ inttoptr (i64 1 to ptr), %bb.ey ], [ inttoptr (i64 1 to ptr), %bb.ew ], [ inttoptr (i64 1 to ptr), %bb.eu ], [ inttoptr (i64 1 to ptr), %bb.es ], [ inttoptr (i64 1 to ptr), %bb.eq ], [ inttoptr (i64 1 to ptr), %bb.eo ], [ inttoptr (i64 1 to ptr), %bb.ek ], [ inttoptr (i64 1 to ptr), %bb.eg ]
  %i.xy = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.5248.0.copyload.i.i.i, i32 18) ; 2 uses
  %i.xz = extractvalue { i32, i1 } %i.xy, 0
  %i.ya = extractvalue { i32, i1 } %i.xy, 1
  br i1 %i.ya, label %bb.ft, label %bb.fu, !prof !6

bb.ft:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit
  br label %bb.fu

bb.fu:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit, %bb.ft
  %.sroa.087.0 = phi i32 [ -1, %bb.ft ], [ %i.xz, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultTRShNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser14OptionalHeaderEINtNtCsgkljs906P5b_3nom8internal3ErrINtNtB1S_5error5ErrorBI_EEE17unwrap_or_defaultBT_.exit ]
  %i.yb = call i32 @llvm.uadd.sat.i32(i32 %.sroa.5229.0.copyload.i.i.i, i32 %.sroa.087.0)
  %i.yc = zext i32 %i.yb to i64                   ; 3 uses
  %i.yd = icmp samesign ult i64 %2, %i.yc         ; 3 uses
  %i.ye = sub nuw nsw i64 %2, %i.yc
  %i.yf = getelementptr inbounds nuw i8, ptr %1, i64 %i.yc
  %.sroa.3.0 = select i1 %i.yd, i64 undef, i64 %i.ye ; 4 uses
  %.sroa.036.0 = select i1 %i.yd, ptr null, ptr %i.yf ; 2 uses
  %i.yg = zext i16 %.sroa.5267.0.copyload.i.i.i to i64
  %i.yh = add nuw nsw i64 %i.yg, 24               ; 3 uses
  %i.yi = icmp ult i64 %i.kc, %i.yh
  br i1 %i.yi, label %.sink.split, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  %i.yj = sub nuw nsw i64 %i.kc, %i.yh
  %i.yk = getelementptr inbounds nuw i8, ptr %i.kd, i64 %i.yh
  %i.yl = call i16 @llvm.umin.i16(i16 %.sroa.0.0.lcssa.i.i.i.i6.i, i16 96)
  %..i = zext nneg i16 %i.yl to i64
  %i.ym = icmp eq i16 %.sroa.0.0.lcssa.i.i.i.i6.i, 0
  br i1 %i.ym, label %.sink.split, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !10699
  call void @llvm.experimental.noalias.scope.decl(metadata !10700)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !10701
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, i64 noundef 1, i1 noundef zeroext false, i64 noundef 8, i64 noundef 64), !noalias !10702
  %i.yn = load i64, ptr %i.aa, align 8, !range !11, !noalias !10701, !noundef !5
  %i.yo = trunc nuw i64 %i.yn to i1
  %i.yp = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.yq = load i64, ptr %i.yp, align 8, !range !18, !noalias !10701, !noundef !5 ; 3 uses
  %i.yr = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  br i1 %i.yo, label %bb.fx, label %.lr.ph.i, !prof !6

bb.fx:                                            ; preds = %bb.fw
  %i.ys = load i64, ptr %i.yr, align 8, !noalias !10701
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.yq, i64 %i.ys) #31, !noalias !10702
  unreachable

.lr.ph.i:                                         ; preds = %bb.fw
  %i.yt = load ptr, ptr %i.yr, align 8, !noalias !10701, !nonnull !5, !noundef !5
  %i.yu = icmp ne i64 %i.yq, 0
  call void @llvm.assume(i1 %i.yu)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !10701
  store i64 %i.yq, ptr %i.ae, align 8, !alias.scope !10700, !noalias !10699
  %i.yv = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  store ptr %i.yt, ptr %i.yv, align 8, !alias.scope !10700, !noalias !10699
  %i.yw = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  store i64 0, ptr %i.yw, align 8, !alias.scope !10700, !noalias !10699
  %i.yx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i167 = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.44.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.yy = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.za = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 3 uses
  %i.zb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i92.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i93.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i94.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i105.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i106.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i107.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  %i.zd = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i118.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i119.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i120.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i168 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i169 = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i49.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %i.zf = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i170 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i171 = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i172 = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.zg = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.zh = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 %.sroa.3.0
  %i.zi = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %.sroa.478.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.579.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.680.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.781.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %.sroa.882.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 60
  %.sroa.983.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %.sroa.1084.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 68
  %.sroa.1185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %.sroa.1286.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 76
  %.sroa.1387.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %.sroa.1488.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 84
  %.sroa.1589.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 86
  %i.zj = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.zl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i215 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i216 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i217 = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.zm = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i200 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i201 = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i202 = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.zn = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i192 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i193 = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i194 = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  br label %bb.fy

bb.fy:                                            ; preds = %bb.ip, %.lr.ph.i
  %.sroa.023.0489.i = phi i64 [ 0, %.lr.ph.i ], [ %i.zo, %bb.ip ] ; 2 uses
  %.sroa.0.0488.i = phi ptr [ %i.yk, %.lr.ph.i ], [ %i.agk, %bb.ip ] ; 5 uses
  %.sroa.3.0487.i = phi i64 [ %i.yj, %.lr.ph.i ], [ %i.agl, %bb.ip ] ; 6 uses
  %i.zo = add nuw nsw i64 %.sroa.023.0489.i, 1    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !10703
  store ptr %.sroa.0.0488.i, ptr %i.x, align 8, !noalias !10704
  store i64 %.sroa.3.0487.i, ptr %i.yx, align 8, !noalias !10704
  %.not.i.i.i.i.i.i.i = icmp samesign ult i64 %.sroa.3.0487.i, 8 ; 2 uses
  %3 = sub nuw nsw i64 8, %.sroa.3.0487.i
  %.sroa.3.0.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i, i64 %3, i64 8 ; 2 uses
  br i1 %.not.i.i.i.i.i.i.i, label %bb.gd, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.zp = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x, i64 noundef 8)
          to label %.noexc.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10705 ; 2 uses

.noexc.i:                                         ; preds = %bb.fz
  %i.zq = extractvalue { ptr, i64 } %i.zp, 1      ; 4 uses
  %i.zr = extractvalue { ptr, i64 } %i.zp, 0      ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !10703
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.zr) ], !noalias !10706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !10707
  store ptr %.sroa.0.0488.i, ptr %i.w, align 8, !noalias !10707
  store i64 8, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i167, align 8, !noalias !10707
  store i64 0, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !10707
  store i64 8, ptr %.sroa.44.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !10707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !10707
  invoke fastcc void @_RNvXs3_NtCs2AhGS15tZfv_4bstr4utf8NtB5_11CharIndicesNtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef align 8 dereferenceable(32) %i.w) #32
          to label %.noexc32.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10708

.noexc32.i:                                       ; preds = %.noexc.i
  %i.zs = load i32, ptr %i.yy, align 8, !range !27, !noalias !10707, !noundef !5 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq i32 %i.zs, -1
  br i1 %.not5.i.i.i.i.i.i, label %.loopexit186.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc32.i, %.noexc33.i
  %i.zt = phi i32 [ %i.zw, %.noexc33.i ], [ %i.zs, %.noexc32.i ]
  %i.zu = icmp eq i32 %i.zt, 0
  br i1 %i.zu, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.zv = load i64, ptr %i.yz, align 8, !noalias !10707, !noundef !5 ; 3 uses
  %.not2.i.i.i.i.i.i = icmp ugt i64 %i.zv, %.sroa.3.0.i.i.i.i.i.i.i
  br i1 %.not2.i.i.i.i.i.i, label %bb.gc, label %.loopexit186.i.i.i, !prof !28

bb.gb:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !10707
  invoke fastcc void @_RNvXs3_NtCs2AhGS15tZfv_4bstr4utf8NtB5_11CharIndicesNtNtNtNtCskKLDkoKarTP_4core4iter6traits12double_ended19DoubleEndedIterator9next_back(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef align 8 dereferenceable(32) %i.w) #32
          to label %.noexc33.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10708

.noexc33.i:                                       ; preds = %bb.gb
  %i.zw = load i32, ptr %i.yy, align 8, !range !27, !noalias !10707, !noundef !5 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.zw, -1
  br i1 %.not.i.i.i.i.i.i, label %.loopexit186.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.gc:                                            ; preds = %bb.ga
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.zv, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #26
          to label %.noexc34.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10708

.noexc34.i:                                       ; preds = %bb.gc
  unreachable

bb.gd:                                            ; preds = %bb.fy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !10703
  br label %bb.iq

.loopexit186.i.i.i:                               ; preds = %.noexc33.i, %bb.ga, %.noexc32.i
  %.sroa.3.0.i.i.i.i.i.i = phi i64 [ %i.zv, %bb.ga ], [ 0, %.noexc32.i ], [ 0, %.noexc33.i ] ; 4 uses
  %.sroa.0.0.i.i.i.i.i.i = phi ptr [ %.sroa.0.0488.i, %bb.ga ], [ inttoptr (i64 1 to ptr), %.noexc32.i ], [ inttoptr (i64 1 to ptr), %.noexc33.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !10707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !10707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !10709
  store ptr %i.zr, ptr %i.u, align 8, !noalias !10710
  store i64 %i.zq, ptr %i.za, align 8, !noalias !10710
  %i.zx = icmp samesign ult i64 %i.zq, 4
  br i1 %i.zx, label %bb.gg, label %bb.ge

bb.ge:                                            ; preds = %.loopexit186.i.i.i
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zr, i64 %i.zq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !10709
  store ptr %i.zr, ptr %i.t, align 8, !noalias !10709
  store ptr %i.zy, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !10709
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !10709
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i: ; preds = %bb.gf, %bb.ge
  %.sroa.0.08.i.i.i.i.i.i.i = phi i32 [ %i.aal, %bb.gf ], [ 0, %bb.ge ] ; 2 uses
  %i.zz = phi i64 [ %.pr.i.i.i.i.i.i.i, %bb.gf ], [ 4, %bb.ge ]
  %i.aaa = add i64 %i.zz, -1
  store i64 %i.aaa, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10711, !noalias !10709
  %i.aab = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %.noexc35.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10712 ; 2 uses

.noexc35.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i
  %i.aac = extractvalue { i1, i8 } %i.aab, 0
  br i1 %i.aac, label %bb.gf, label %bb.gh

bb.gf:                                            ; preds = %.noexc35.i
  %i.aad = extractvalue { i1, i8 } %i.aab, 1
  %i.aae = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10713, !noalias !10709, !noundef !5 ; 2 uses
  %i.aaf = add i64 %i.aae, 1
  store i64 %i.aaf, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10713, !noalias !10709
  %i.aag = zext i8 %i.aad to i32
  %i.aah = trunc i64 %i.aae to i32
  %i.aai = shl i32 %i.aah, 3
  %i.aaj = and i32 %i.aai, 24
  %i.aak = shl nuw i32 %i.aag, %i.aaj
  %i.aal = add i32 %i.aak, %.sroa.0.08.i.i.i.i.i.i.i ; 2 uses
  %.pr.i.i.i.i.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !10711, !noalias !10709 ; 2 uses
  %i.aam = icmp eq i64 %.pr.i.i.i.i.i.i.i, 0
  br i1 %i.aam, label %bb.gh, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i.i.i.i

bb.gg:                                            ; preds = %.loopexit186.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !10709
  br label %bb.iq

bb.gh:                                            ; preds = %bb.gf, %.noexc35.i
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i = phi i32 [ %i.aal, %bb.gf ], [ %.sroa.0.08.i.i.i.i.i.i.i, %.noexc35.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !10709
  %i.aan = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.u, i64 noundef 4)
          to label %.noexc36.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10714 ; 2 uses

.noexc36.i:                                       ; preds = %bb.gh
  %i.aao = extractvalue { ptr, i64 } %i.aan, 0    ; 5 uses
  %i.aap = extractvalue { ptr, i64 } %i.aan, 1    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !10709
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aao) ], !noalias !10715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !10716
  store ptr %i.aao, ptr %i.s, align 8, !noalias !10717
  store i64 %i.aap, ptr %i.zb, align 8, !noalias !10717
  %i.aaq = icmp samesign ult i64 %i.aap, 4
  br i1 %i.aaq, label %bb.gk, label %bb.gi

bb.gi:                                            ; preds = %.noexc36.i
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aao, i64 %i.aap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !10716
  store ptr %i.aao, ptr %i.r, align 8, !noalias !10716
  store ptr %i.aar, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i92.i.i.i, align 8, !noalias !10716
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i94.i.i.i, align 8, !noalias !10716
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i95.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i95.i.i.i: ; preds = %bb.gj, %bb.gi
  %.sroa.0.08.i.i.i.i96.i.i.i = phi i32 [ %i.abe, %bb.gj ], [ 0, %bb.gi ] ; 2 uses
  %i.aas = phi i64 [ %.pr.i.i.i.i100.i.i.i, %bb.gj ], [ 4, %bb.gi ]
  %i.aat = add i64 %i.aas, -1
  store i64 %i.aat, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i93.i.i.i, align 8, !alias.scope !10718, !noalias !10716
  %i.aau = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.r)
          to label %.noexc37.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10719 ; 2 uses

.noexc37.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i95.i.i.i
  %i.aav = extractvalue { i1, i8 } %i.aau, 0
  br i1 %i.aav, label %bb.gj, label %bb.gl

bb.gj:                                            ; preds = %.noexc37.i
  %i.aaw = extractvalue { i1, i8 } %i.aau, 1
  %i.aax = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i94.i.i.i, align 8, !alias.scope !10720, !noalias !10716, !noundef !5 ; 2 uses
  %i.aay = add i64 %i.aax, 1
  store i64 %i.aay, ptr %.sroa.2.0..sroa_idx.i.i.i.i94.i.i.i, align 8, !alias.scope !10720, !noalias !10716
  %i.aaz = zext i8 %i.aaw to i32
  %i.aba = trunc i64 %i.aax to i32
  %i.abb = shl i32 %i.aba, 3
  %i.abc = and i32 %i.abb, 24
  %i.abd = shl nuw i32 %i.aaz, %i.abc
  %i.abe = add i32 %i.abd, %.sroa.0.08.i.i.i.i96.i.i.i ; 2 uses
  %.pr.i.i.i.i100.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i93.i.i.i, align 8, !alias.scope !10718, !noalias !10716 ; 2 uses
  %i.abf = icmp eq i64 %.pr.i.i.i.i100.i.i.i, 0
  br i1 %i.abf, label %bb.gl, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i95.i.i.i

bb.gk:                                            ; preds = %.noexc36.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10716
  br label %bb.iq

bb.gl:                                            ; preds = %bb.gj, %.noexc37.i
  %.sroa.0.0.lcssa.i.i.i.i97.i.i.i = phi i32 [ %i.abe, %bb.gj ], [ %.sroa.0.08.i.i.i.i96.i.i.i, %.noexc37.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !10716
  %i.abg = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.s, i64 noundef 4)
          to label %.noexc38.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10721 ; 2 uses

.noexc38.i:                                       ; preds = %bb.gl
  %i.abh = extractvalue { ptr, i64 } %i.abg, 0    ; 5 uses
  %i.abi = extractvalue { ptr, i64 } %i.abg, 1    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !10716
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.abh) ], !noalias !10715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !10722
  store ptr %i.abh, ptr %i.q, align 8, !noalias !10723
  store i64 %i.abi, ptr %i.zc, align 8, !noalias !10723
  %i.abj = icmp samesign ult i64 %i.abi, 4
  br i1 %i.abj, label %bb.go, label %bb.gm

bb.gm:                                            ; preds = %.noexc38.i
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abh, i64 %i.abi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !10722
  store ptr %i.abh, ptr %i.p, align 8, !noalias !10722
  store ptr %i.abk, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i105.i.i.i, align 8, !noalias !10722
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i107.i.i.i, align 8, !noalias !10722
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i108.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i108.i.i.i: ; preds = %bb.gn, %bb.gm
  %.sroa.0.08.i.i.i.i109.i.i.i = phi i32 [ %i.abx, %bb.gn ], [ 0, %bb.gm ] ; 2 uses
  %i.abl = phi i64 [ %.pr.i.i.i.i113.i.i.i, %bb.gn ], [ 4, %bb.gm ]
  %i.abm = add i64 %i.abl, -1
  store i64 %i.abm, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i106.i.i.i, align 8, !alias.scope !10724, !noalias !10722
  %i.abn = invoke { i1, i8 } @_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterhEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
          to label %.noexc39.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10725 ; 2 uses

.noexc39.i:                                       ; preds = %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i108.i.i.i
  %i.abo = extractvalue { i1, i8 } %i.abn, 0
  br i1 %i.abo, label %bb.gn, label %bb.gp

bb.gn:                                            ; preds = %.noexc39.i
  %i.abp = extractvalue { i1, i8 } %i.abn, 1
  %i.abq = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i107.i.i.i, align 8, !alias.scope !10726, !noalias !10722, !noundef !5 ; 2 uses
  %i.abr = add i64 %i.abq, 1
  store i64 %i.abr, ptr %.sroa.2.0..sroa_idx.i.i.i.i107.i.i.i, align 8, !alias.scope !10726, !noalias !10722
  %i.abs = zext i8 %i.abp to i32
  %i.abt = trunc i64 %i.abq to i32
  %i.abu = shl i32 %i.abt, 3
  %i.abv = and i32 %i.abu, 24
  %i.abw = shl nuw i32 %i.abs, %i.abv
  %i.abx = add i32 %i.abw, %.sroa.0.08.i.i.i.i109.i.i.i ; 2 uses
  %.pr.i.i.i.i113.i.i.i = load i64, ptr %.sroa.02.sroa.3.0..sroa_idx.i.i.i.i106.i.i.i, align 8, !alias.scope !10724, !noalias !10722 ; 2 uses
  %i.aby = icmp eq i64 %.pr.i.i.i.i113.i.i.i, 0
  br i1 %i.aby, label %bb.gp, label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i108.i.i.i

bb.go:                                            ; preds = %.noexc38.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10722
  br label %bb.iq

bb.gp:                                            ; preds = %bb.gn, %.noexc39.i
  %.sroa.0.0.lcssa.i.i.i.i110.i.i.i = phi i32 [ %i.abx, %bb.gn ], [ %.sroa.0.08.i.i.i.i109.i.i.i, %.noexc39.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !10722
  %i.abz = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.q, i64 noundef 4)
          to label %.noexc40.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.lo2142, !noalias !10727 ; 2 uses

.noexc40.i:                                       ; preds = %bb.gp
  %i.aca = extractvalue { ptr, i64 } %i.abz, 0    ; 5 uses
  %i.acb = extractvalue { ptr, i64 } %i.abz, 1    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !10722
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aca) ], !noalias !10715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !10728
  store ptr %i.aca, ptr %i.o, align 8, !noalias !10729
  store i64 %i.acb, ptr %i.zd, align 8, !noalias !10729
  %i.acc = icmp samesign ult i64 %i.acb, 4
  br i1 %i.acc, label %bb.gs, label %bb.gq

bb.gq:                                            ; preds = %.noexc40.i
  %i.acd = getelementptr inbounds nuw i8, ptr %i.aca, i64 %i.acb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !10728
  store ptr %i.aca, ptr %i.n, align 8, !noalias !10728
  store ptr %i.acd, ptr %.sroa.02.sroa.2.0..sroa_idx.i.i.i.i118.i.i.i, align 8, !noalias !10728
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i.i.i120.i.i.i, align 8, !noalias !10728
  br label %_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i121.i.i.i

_RNvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4takeINtB4_4TakeINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterhEEENtNtNtB8_6traits8iterator8Iterator4nextCs7gfv9tzbXmh_6yara_x.exit.i.i.i.i.i121.i.i.i: ; preds = %bb.gr, %bb.gq
  %.sroa.0.08.i.i.i.i122.i.i.i = phi i32 [ %i.acq, %bb.gr ], [ 0, %bb.gq ] ; 2 uses
  %i.ace = phi i64 [ %.pr.i.i.i.i126.i.i.i, %bb.gr ], [ 4, %bb.gq ]
  %i.acf = add i64 %i.ace, -1
end_hunk_0
