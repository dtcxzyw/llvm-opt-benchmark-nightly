Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_python_parser-088c5140ebb1fa7a.ruff_python_parser.216343b595be0d0-cgu.0?download=true
inline.NumInlined: 5180
inline.NumDeleted: 1805
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser10parse_body:bb.a
  %.pr.peel = load i8, ptr %i.z, align 4, !alias.scope !10385 ; 4 uses
  %i.fc = zext nneg i8 %.pr.peel to i128
  %i.fd = shl nuw nsw i128 1, %i.fc
  %i.fe = and i128 %i.fd, 65907459987869897263283381995839
  %i.ff = icmp ne i128 %i.fe, 0
  %i.fg = add i8 %.pr.peel, -102
  %spec.select16.i.i.peel = icmp ult i8 %i.fg, 4
  %or.cond.peel = or i1 %spec.select16.i.i.peel, %i.ff
  br i1 %or.cond.peel, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread.peel, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fh = and i8 %.pr.peel, -2
  %switch.peel = icmp eq i8 %i.fh, 16
  br i1 %switch.peel, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.peel

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.peel: ; preds = %bb.v
  %i.fi = call fastcc noundef zeroext i1 @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser39is_enclosing_list_element_or_terminator(i8 %.pr.peel, i32 %i.ez), !inline_history !10305
  br i1 %i.fi, label %.loopexit, label %.noexc77.peel

.noexc77.peel:                                    ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10383
  %.val32.i.peel = load i8, ptr %i.z, align 4, !alias.scope !10383
  call fastcc void @_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind12create_error(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.g, i16 3, i8 %.val32.i.peel), !inline_history !10305
  %i.fj = load i32, ptr %i.w, align 8, !alias.scope !10383, !noundef !17
  %i.fk = load i32, ptr %i.x, align 4, !alias.scope !10383, !noundef !17
  call fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.g, i32 noundef %i.fj, i32 noundef %i.fk), !inline_history !10305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10383
  %i.fl = load i8, ptr %i.z, align 4, !range !24, !alias.scope !10383, !noundef !17
  %i.fm = icmp eq i8 %i.fl, 15
  %i.fn = zext i1 %i.fm to i32
  call fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser8bump_any(ptr noalias noundef nonnull align 8 dereferenceable(464) %0), !inline_history !10305
  br label %.noexc74.peel

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread.peel: ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10386
  call fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser15parse_statement(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(464) %0), !inline_history !10308
  call void @llvm.experimental.noalias.scope.decl(metadata !10387)
  call void @llvm.experimental.noalias.scope.decl(metadata !10388)
  %i.fo = load i64, ptr %i.et, align 8, !alias.scope !10389, !noundef !17 ; 3 uses
  %i.fp = load i64, ptr %i.es, align 8, !range !28, !alias.scope !10389, !noundef !17
  %i.fq = icmp eq i64 %i.fo, %i.fp
  br i1 %i.fq, label %bb.w, label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i.peel

bb.w:                                             ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread.peel
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.es)
          to label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i.peel unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp, !noalias !10390, !inline_history !10305

_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i.peel: ; preds = %bb.w, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread.peel
  %i.fr = load ptr, ptr %i.fb, align 8, !alias.scope !10389, !nonnull !17, !noundef !17
  %i.fs = getelementptr inbounds nuw [88 x i8], ptr %i.fr, i64 %i.fo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.fs, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !noalias !10391
  %i.ft = add i64 %i.fo, 1
  store i64 %i.ft, ptr %i.et, align 8, !alias.scope !10389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10386
  br label %.noexc74.peel

.noexc74.peel:                                    ; preds = %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i.peel, %.noexc77.peel
  %.sroa.014.1.i.peel = phi i32 [ %i.fn, %.noexc77.peel ], [ 0, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i.peel ]
  %i.fu = load i32, ptr %i.at, align 8, !alias.scope !10392, !noundef !17 ; 2 uses
  %.not.i.i66121 = icmp eq i32 %.pre.i.i.peel, %i.fu
  br i1 %.not.i.i66121, label %.noexc72, label %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit.i62, !prof !66

.noexc72:                                         ; preds = %.noexc74, %.noexc74.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !10393
  %i.fv = load i32, ptr %i.w, align 8, !alias.scope !10394, !noundef !17 ; 2 uses
  %i.fw = load i32, ptr %i.x, align 4, !alias.scope !10394, !noundef !17 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 384
  %.val.i.i67 = load ptr, ptr %i.fx, align 8, !alias.scope !10394, !nonnull !17, !noundef !17
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.val13.i.i68 = load i64, ptr %i.fy, align 8, !alias.scope !10394, !noundef !17
  %i.fz = call fastcc { ptr, i64 } @_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser8src_textNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_(ptr nonnull %.val.i.i67, i64 %.val13.i.i68, i32 noundef %i.fv, i32 noundef %i.fw), !noalias !10395, !inline_history !10305 ; 2 uses
  %i.ga = extractvalue { ptr, i64 } %i.fz, 0
  %i.gb = extractvalue { ptr, i64 } %i.fz, 1
  store ptr %i.ga, ptr %i.f, align 8, !noalias !10393
  %i.gc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.gb, ptr %i.gc, align 8, !noalias !10393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !10393
  %i.gd = load i8, ptr %i.z, align 4, !range !24, !alias.scope !10394, !noundef !17
  store i8 %i.gd, ptr %i.e, align 1, !noalias !10393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !10393
  store i32 %i.fv, ptr %i.d, align 4, !noalias !10393
  %i.ge = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %i.fw, ptr %i.ge, align 4, !noalias !10393
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !10393
  store ptr %i.f, ptr %i.c, align 8, !noalias !10393
  %.sroa.42.0..sroa_idx.i.i69 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsb6FLkjZuKG_18ruff_python_parser, ptr %.sroa.42.0..sroa_idx.i.i69, align 8, !noalias !10393
  %i.gf = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.e, ptr %i.gf, align 8, !noalias !10393
  %.sroa.46.0..sroa_idx.i.i70 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXsn_NtCskLngH8kgpZI_15ruff_python_ast5tokenNtB5_9TokenKindNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i.i70, align 8, !noalias !10393
  %i.gg = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.d, ptr %i.gg, align 8, !noalias !10393
  %.sroa.410.0..sroa_idx.i.i71 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXNtCs2MoD74u7shA_14ruff_text_size5rangeNtB2_9TextRangeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt, ptr %.sroa.410.0..sroa_idx.i.i71, align 8, !noalias !10393
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @289, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @291) #41, !noalias !10395, !inline_history !10305
  unreachable

_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit.i62: ; preds = %.noexc74.peel, %.noexc74
  %i.gh = phi i32 [ %i.gr, %.noexc74 ], [ %i.fu, %.noexc74.peel ]
  %.sroa.014.0.i122 = phi i32 [ %.sroa.014.1.i, %.noexc74 ], [ %.sroa.014.1.i.peel, %.noexc74.peel ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10396)
  %i.gi = icmp sgt i32 %.sroa.014.0.i122, 0
  %i.gj = load i8, ptr %i.z, align 4, !alias.scope !10383 ; 5 uses
  %i.gk = icmp eq i8 %i.gj, 16
  %or.cond116 = select i1 %i.gi, i1 %i.gk, i1 false
  br i1 %or.cond116, label %bb.x, label %thread-pre-split

thread-pre-split:                                 ; preds = %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit.i62
  %i.gl = zext nneg i8 %i.gj to i128
  %i.gm = shl nuw nsw i128 1, %i.gl
  %i.gn = and i128 %i.gm, 65907459987869897263283381995839
  %i.go = icmp ne i128 %i.gn, 0
  %i.gp = add i8 %i.gj, -102
  %spec.select16.i.i = icmp ult i8 %i.gp, 4
  %or.cond = or i1 %spec.select16.i.i, %i.go
  br i1 %or.cond, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread, label %bb.y

bb.x:                                             ; preds = %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit.i62
  %i.gq = add nsw i32 %.sroa.014.0.i122, -1
  call fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser4bump(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i8 noundef 16), !inline_history !10305
  br label %.noexc74

.noexc74:                                         ; preds = %bb.x, %.noexc77, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i
  %.sroa.014.1.i = phi i32 [ %i.gq, %bb.x ], [ %.sroa.014.0.i122, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i ], [ %.sroa.014.2.i, %.noexc77 ]
  %i.gr = load i32, ptr %i.at, align 8, !alias.scope !10397, !noundef !17 ; 2 uses
  %.not.i.i66 = icmp eq i32 %i.gh, %i.gr
  br i1 %.not.i.i66, label %.noexc72, label %_RNvMs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser8progressNtB4_14ParserProgress18assert_progressing.exit.i62, !prof !67, !llvm.loop !10322

bb.y:                                             ; preds = %thread-pre-split
  %i.gs = and i8 %i.gj, -2
  %switch = icmp eq i8 %i.gs, 16
  br i1 %switch, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread, label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread: ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !10386
  call fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser15parse_statement(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(464) %0), !inline_history !10308
  call void @llvm.experimental.noalias.scope.decl(metadata !10398)
  call void @llvm.experimental.noalias.scope.decl(metadata !10399)
  %i.gt = load i64, ptr %i.et, align 8, !alias.scope !10400, !noundef !17 ; 3 uses
  %i.gu = load i64, ptr %i.es, align 8, !range !28, !alias.scope !10400, !noundef !17
  %i.gv = icmp eq i64 %i.gt, %i.gu
  br i1 %i.gv, label %bb.z, label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i

bb.z:                                             ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.es)
          to label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i unwind label %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp, !noalias !10401, !inline_history !10305

.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.w
  %lpad.loopexit.split-lp124 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtECsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.b) #44
          to label %common.resume unwind label %bb.aa, !noalias !10402, !inline_history !10305

bb.aa:                                            ; preds = %.loopexit.split-lp105.loopexit.split-lp.loopexit.split-lp
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43, !noalias !10402, !inline_history !10305
  unreachable

_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE4pushB6_.exit.i: ; preds = %bb.z, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind15is_list_element.exit.i.thread
  %i.gx = load ptr, ptr %i.fb, align 8, !alias.scope !10400, !nonnull !17, !noundef !17
  %i.gy = getelementptr inbounds nuw [88 x i8], ptr %i.gx, i64 %i.gt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.gy, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false), !noalias !10402
  %i.gz = add i64 %i.gt, 1
  store i64 %i.gz, ptr %i.et, align 8, !alias.scope !10400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !10386
  br label %.noexc74

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i: ; preds = %bb.y
  %.val31.i = load i32, ptr %i.ex, align 8, !alias.scope !10383, !noundef !17
  %i.ha = call fastcc noundef zeroext i1 @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser39is_enclosing_list_element_or_terminator(i8 %i.gj, i32 %.val31.i), !inline_history !10305
  br i1 %i.ha, label %.loopexit, label %.noexc77

.noexc77:                                         ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !10383
  %.val32.i = load i8, ptr %i.z, align 4, !alias.scope !10383
  call fastcc void @_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind12create_error(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.g, i16 3, i8 %.val32.i), !inline_history !10305
  %i.hb = load i32, ptr %i.w, align 8, !alias.scope !10383, !noundef !17
  %i.hc = load i32, ptr %i.x, align 4, !alias.scope !10383, !noundef !17
  call fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.fa, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.g, i32 noundef %i.hb, i32 noundef %i.hc), !inline_history !10305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !10383
  %i.hd = load i8, ptr %i.z, align 4, !range !24, !alias.scope !10383, !noundef !17
  %i.he = icmp eq i8 %i.hd, 15
  %i.hf = zext i1 %i.he to i32
  %.sroa.014.2.i = add i32 %.sroa.014.0.i122, %i.hf
  call fastcc void @_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser8bump_any(ptr noalias noundef nonnull align 8 dereferenceable(464) %0), !inline_history !10305
  br label %.noexc74

.loopexit:                                        ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.peel
  call fastcc void @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser12token_sourceNtB2_11TokenSource20re_lex_logical_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %0), !inline_history !10305
  br label %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread

_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread: ; preds = %bb.y, %bb.v, %.loopexit
  store i32 %i.ey, ptr %i.ex, align 8, !alias.scope !10383
  %i.hg = call fastcc noundef i64 @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser14scratch_bufferINtB2_13ScratchBufferNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtE13take_thin_vecB6_(ptr noalias noundef align 8 dereferenceable(24) %i.es, i64 noundef %.val.i.i43), !inline_history !10329 ; 2 uses
  %i.hh = load i16, ptr %i.eo, align 2, !alias.scope !10380, !noundef !17
  %i.hi = add i16 %i.hh, 1
  store i16 %i.hi, ptr %i.eo, align 2, !alias.scope !10380
  %.not.i38 = icmp eq i64 %i.hg, 0
  br i1 %.not.i38, label %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionINtCsaSrGj5dYoxL_8thin_vec7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtENCNvMNtB5_9statementBL_11parse_block0EB7_.exit.thread, label %2, !prof !63

2:                                                ; preds = %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread
  %3 = inttoptr i64 %i.hg to ptr
  %4 = bitcast ptr %3 to b64
  br label %bb.ab

_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionINtCsaSrGj5dYoxL_8thin_vec7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtENCNvMNtB5_9statementBL_11parse_block0EB7_.exit.thread: ; preds = %bb.t, %_RNvMs7_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_19RecoveryContextKind20list_terminator_kind.exit.i.thread
  %.val.i = load i32, ptr %i.w, align 8, !alias.scope !10379, !noundef !17
  %.val7.i = load i32, ptr %i.x, align 4, !alias.scope !10379, !noundef !17
  call fastcc void @_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser31report_recursion_limit_exceededNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_(ptr noalias noundef nonnull align 8 dereferenceable(464) %0, i32 noundef %.val.i, i32 noundef %.val7.i), !inline_history !10294
  br label %bb.ab

bb.ab:                                            ; preds = %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionINtCsaSrGj5dYoxL_8thin_vec7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtENCNvMNtB5_9statementBL_11parse_block0EB7_.exit.thread, %2
  %storemerge.i = phi b64 [ bitcast (i64 ptrtoint (ptr @_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER to i64) to b64), %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser14with_recursionINtCsaSrGj5dYoxL_8thin_vec7ThinVecNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtENCNvMNtB5_9statementBL_11parse_block0EB7_.exit.thread ], [ %4, %2 ] ; 3 uses
  store b64 %storemerge.i, ptr %i.i, align 8, !noalias !10379
  call void @llvm.experimental.noalias.scope.decl(metadata !10403)
  %i.hj = load i8, ptr %i.z, align 4, !range !24, !alias.scope !10404, !noundef !17 ; 2 uses
  %i.hk = icmp eq i8 %i.hj, 16
  %5 = bitcast b64 %storemerge.i to ptr
  %6 = bitcast b64 %storemerge.i to i64
  br i1 %i.hk, label %bb.ac, label %.noexc40.thread

bb.ac:                                            ; preds = %bb.ab
  %i.hl = load <2 x i32>, ptr %i.w, align 8, !alias.scope !10405
  %i.hm = load i16, ptr %i.ad, align 8, !alias.scope !10405, !noundef !17
  %i.hn = load i64, ptr %i.af, align 8, !alias.scope !10406, !noundef !17 ; 2 uses
  %i.ho = load i64, ptr %i.ac, align 8, !range !28, !alias.scope !10406, !noundef !17
  %i.hp = icmp eq i64 %i.hn, %i.ho
  br i1 %i.hp, label %bb.ad, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10407

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader: ; preds = %bb.ad, %bb.ac
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader
  %.sink9.i.i.i46 = phi i64 [ %i.hn, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader ], [ %i.hw, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge ] ; 2 uses
  %.sink2.i.i.i49 = phi i16 [ %i.hm, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader ], [ %i.hv, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge ]
  %.sink.i.i.i50 = phi i8 [ 16, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader ], [ %i.ht, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge ]
  %i.hq = phi <2 x i32> [ %i.hl, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.preheader ], [ %i.hu, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge ]
  %i.hr = load ptr, ptr %i.aj, align 8, !alias.scope !10405, !nonnull !17, !noundef !17
  %i.hs = getelementptr inbounds nuw [12 x i8], ptr %i.hr, i64 %.sink9.i.i.i46 ; 3 uses
  store <2 x i32> %i.hq, ptr %i.hs, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i52 = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  store i16 %.sink2.i.i.i49, ptr %.sroa.5.0..sroa_idx.i.i.i.i52, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i53 = getelementptr inbounds nuw i8, ptr %i.hs, i64 10
  store i8 %.sink.i.i.i50, ptr %.sroa.6.0..sroa_idx.i.i.i.i53, align 2, !noalias !17
  %storemerge.i.i.i54 = add i64 %.sink9.i.i.i46, 1
  store i64 %storemerge.i.i.i54, ptr %i.af, align 8, !alias.scope !10405
  %i.ht = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %0)
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc58:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45
  switch i8 %i.ht, label %.noexc40 [
    i8 12, label %bb.ae
    i8 14, label %bb.ae
  ]

bb.ae:                                            ; preds = %.noexc58, %.noexc58
  %i.hu = load <2 x i32>, ptr %i.w, align 8, !alias.scope !10408
  %i.hv = load i16, ptr %i.ad, align 8, !alias.scope !10408, !noundef !17
  %i.hw = load i64, ptr %i.af, align 8, !alias.scope !10409, !noundef !17 ; 2 uses
  %i.hx = load i64, ptr %i.ac, align 8, !range !28, !alias.scope !10409, !noundef !17
  %i.hy = icmp eq i64 %i.hw, %i.hx
  br i1 %i.hy, label %bb.af, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10410

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45.backedge: ; preds = %bb.af, %bb.ae
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45

.noexc40:                                         ; preds = %.noexc58
  %i.hz = load i32, ptr %i.at, align 8, !alias.scope !10411, !noundef !17
  %i.ia = add i32 %i.hz, 1
  store i32 %i.ia, ptr %i.at, align 8, !alias.scope !10411
  br label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser11parse_block.exit

.noexc40.thread:                                  ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !10403
  %i.ib = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store i8 16, ptr %i.ib, align 1, !noalias !10403
  %i.ic = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  store i8 %i.hj, ptr %i.ic, align 2, !noalias !10403
  store i8 35, ptr %i.h, align 8, !noalias !10403
  %i.id = load i32, ptr %i.w, align 8, !alias.scope !10403, !noundef !17
  %i.ie = load i32, ptr %i.x, align 4, !alias.scope !10403, !noundef !17
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.if, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.h, i32 noundef %i.id, i32 noundef %i.ie)
          to label %.noexc41 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41:                                         ; preds = %.noexc40.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !10403
  br label %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser11parse_block.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.af, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i45, %bb.ad, %.noexc40.thread
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ig = icmp eq ptr %5, @_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER
  br i1 %i.ig, label %common.resume, label %bb.ag, !prof !32

bb.ag:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RINvCsaSrGj5dYoxL_8thin_vec18drop_non_singletonNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtEBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #43, !inline_history !10294
  unreachable

_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser11parse_block.exit: ; preds = %.noexc40, %.noexc41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !10379
  br label %bb.ai

_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit39: ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.v, ptr %i.t, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs_NtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6ClauseNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ii, ptr noundef nonnull @144, ptr noundef nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i8 0, ptr %i.u, align 8
  %.val29 = load i32, ptr %i.w, align 8, !noundef !17 ; 2 uses
  %.val30 = load i32, ptr %i.x, align 4, !noundef !17 ; 2 uses
  %i.ij = icmp eq i32 %.val29, %.val30            ; 2 uses
  %i.ik = extractelement <2 x i32> %i.y, i64 0
  %.sroa.03.0 = select i1 %i.ij, i32 %i.ik, i32 %.val29
  %i.il = extractelement <2 x i32> %i.y, i64 1
  %.sroa.3.0 = select i1 %i.ij, i32 %i.il, i32 %.val30
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 192
  call fastcc void @_RNvNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB6_6Parser9add_error5inner(ptr noalias noundef align 8 dereferenceable(24) %i.im, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.u, i32 noundef %.sroa.03.0, i32 noundef %.sroa.3.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.ai

bb.ai:                                            ; preds = %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit, %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit39, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser23parse_simple_statements.exit, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser11parse_block.exit
  %.sroa.0.0 = phi i64 [ %6, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser11parse_block.exit ], [ %i.el, %_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser23parse_simple_statements.exit ], [ ptrtoint (ptr @_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER to i64), %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit39 ], [ ptrtoint (ptr @_RNvCsaSrGj5dYoxL_8thin_vec12EMPTY_HEADER to i64), %_RINvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB5_6Parser9add_errorNtNtCs2MoD74u7shA_14ruff_text_size5range9TextRangeEB7_.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser11parse_alias(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull align 8 dereferenceable(464) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10454 {
bb.a:
  %.sroa.047 = alloca [23 x i8], align 8          ; 2 uses
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 6 uses
  %i.e = load i32, ptr %i.d, align 8, !noundef !17 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 140 ; 3 uses
  %i.g = load i8, ptr %i.f, align 4, !range !24, !alias.scope !10455, !noundef !17
  %i.h = icmp eq i8 %i.g, 29
  br i1 %i.h, label %bb.b, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !10456, !noundef !17
  %i.k = load <2 x i32>, ptr %i.d, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 436 ; 2 uses
  store i32 %i.j, ptr %i.l, align 4, !alias.scope !10456
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.o = load i16, ptr %i.n, align 8, !alias.scope !10457, !noundef !17
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !alias.scope !10458, !noundef !17 ; 2 uses
  %i.r = load i64, ptr %i.m, align 8, !range !28, !alias.scope !10458, !noundef !17
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.c, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !noalias !10459
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i
  %.sink9.i.i.i = phi i64 [ %i.q, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.aa, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ] ; 2 uses
  %.sink2.i.i.i = phi i16 [ %i.o, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.z, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %.sink.i.i.i = phi i8 [ 29, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.x, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.u = phi <2 x i32> [ %i.k, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i ], [ %i.y, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge ]
  %i.v = load ptr, ptr %i.t, align 8, !alias.scope !10457, !nonnull !17, !noundef !17
  %i.w = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %.sink9.i.i.i ; 3 uses
  store <2 x i32> %i.u, ptr %i.w, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i16 %.sink2.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 10
  store i8 %.sink.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i, align 2, !noalias !17
  %storemerge.i.i.i = add i64 %.sink9.i.i.i, 1
  store i64 %storemerge.i.i.i, ptr %i.p, align 8, !alias.scope !10457
  %i.x = tail call noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1) ; 2 uses
  switch i8 %i.x, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit [
    i8 12, label %bb.d
    i8 14, label %bb.d
  ]

bb.d:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  %i.y = load <2 x i32>, ptr %i.d, align 8, !alias.scope !10460
  %i.z = load i16, ptr %i.n, align 8, !alias.scope !10460, !noundef !17
  %i.aa = load i64, ptr %i.p, align 8, !alias.scope !10461, !noundef !17 ; 2 uses
  %i.ab = load i64, ptr %i.m, align 8, !range !28, !alias.scope !10461, !noundef !17
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.e, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m), !noalias !10462
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i.backedge: ; preds = %bb.e, %bb.d
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 432 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !alias.scope !10456, !noundef !17
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 8, !alias.scope !10456
  %.val14 = load i32, ptr %i.l, align 4, !noundef !17 ; 3 uses
  %.sroa.0.0.i = tail call i32 @llvm.umin.i32(i32 %.val14, i32 %i.e) ; 2 uses
  %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 49
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 14, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.0.0.i, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.val14, ptr %i.ah, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 -2, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %.sroa.0.0.i, ptr %i.aj, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %.val14, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 42, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 63
  store i8 -63, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 -2, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 23
  store i8 -1, ptr %.sroa.3.0..sroa_idx, align 1
  br label %bb.t

_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br i1 %2, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread
  call fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser10expressionNtB4_6Parser29parse_identifier_with_context(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(464) %1, i8 noundef 0)
  br label %bb.h

bb.g:                                             ; preds = %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit.thread
  call fastcc void @_RNvMNtNtCsb6FLkjZuKG_18ruff_python_parser6parser9statementNtB4_6Parser17parse_dotted_name(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef align 8 dereferenceable(464) %1)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ak = load i8, ptr %i.f, align 4, !range !24, !alias.scope !10463, !noundef !17
  %i.al = icmp eq i8 %i.ak, 68
  br i1 %i.al, label %bb.i, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit29.thread

bb.i:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 116 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 436
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 4 uses
  %i.ap = load i32, ptr %i.am, align 4, !alias.scope !10464, !noundef !17
  %i.aq = load <2 x i32>, ptr %i.d, align 8, !alias.scope !10464
  store i32 %i.ap, ptr %i.an, align 4, !alias.scope !10464
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.as = load i16, ptr %i.ar, align 8, !alias.scope !10465, !noundef !17
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  %i.au = load i64, ptr %i.at, align 8, !alias.scope !10466, !noundef !17 ; 2 uses
  %i.av = load i64, ptr %i.ao, align 8, !range !28, !alias.scope !10466, !noundef !17
  %i.aw = icmp eq i64 %i.au, %i.av
  br i1 %i.aw, label %bb.j, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10467

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15: ; preds = %bb.j, %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25: ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15
  %.sink9.i.i.i16 = phi i64 [ %i.au, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15 ], [ %i.be, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge ] ; 2 uses
  %.sink2.i.i.i19 = phi i16 [ %i.as, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15 ], [ %i.bd, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge ]
  %.sink.i.i.i20 = phi i8 [ 68, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15 ], [ %i.bb, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge ]
  %i.ay = phi <2 x i32> [ %i.aq, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i15 ], [ %i.bc, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge ]
  %i.az = load ptr, ptr %i.ax, align 8, !alias.scope !10465, !nonnull !17, !noundef !17
  %i.ba = getelementptr inbounds nuw [12 x i8], ptr %i.az, i64 %.sink9.i.i.i16 ; 3 uses
  store <2 x i32> %i.ay, ptr %i.ba, align 4, !noalias !17
  %.sroa.5.0..sroa_idx.i.i.i.i22 = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i16 %.sink2.i.i.i19, ptr %.sroa.5.0..sroa_idx.i.i.i.i22, align 4, !noalias !17
  %.sroa.6.0..sroa_idx.i.i.i.i23 = getelementptr inbounds nuw i8, ptr %i.ba, i64 10
  store i8 %.sink.i.i.i20, ptr %.sroa.6.0..sroa_idx.i.i.i.i23, align 2, !noalias !17
  %storemerge.i.i.i24 = add i64 %.sink9.i.i.i16, 1
  store i64 %storemerge.i.i.i24, ptr %i.at, align 8, !alias.scope !10465
  %i.bb = invoke noundef i8 @_RNvMNtCsb6FLkjZuKG_18ruff_python_parser5lexerNtB2_5Lexer10next_token(ptr noalias noundef nonnull align 8 dereferenceable(464) %1)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc27:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25
  switch i8 %i.bb, label %_RNvMs_NtCsb6FLkjZuKG_18ruff_python_parser6parserNtB4_6Parser3eat.exit29 [
    i8 12, label %bb.k
    i8 14, label %bb.k
  ]

bb.k:                                             ; preds = %.noexc27, %.noexc27
  %i.bc = load <2 x i32>, ptr %i.d, align 8, !alias.scope !10468
  %i.bd = load i16, ptr %i.ar, align 8, !alias.scope !10468, !noundef !17
  %i.be = load i64, ptr %i.at, align 8, !alias.scope !10469, !noundef !17 ; 2 uses
  %i.bf = load i64, ptr %i.ao, align 8, !range !28, !alias.scope !10469, !noundef !17
  %i.bg = icmp eq i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.l, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8grow_oneCsb6FLkjZuKG_18ruff_python_parser(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10470

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25.backedge: ; preds = %bb.l, %bb.k
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25

bb.m:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10471)
  %.pn.i.i.i.i.i.i = load ptr, ptr %i.bj, align 8, !alias.scope !10472, !nonnull !17, !noundef !17
  %.sroa.0.0.i.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i.i, i64 -8
  %i.bh = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i.i, i64 -1 release, align 8, !noalias !10472
  %i.bi = icmp eq i64 %i.bh, 1
  br i1 %i.bi, label %bb.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierECsb6FLkjZuKG_18ruff_python_parser.exit, !prof !16

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierECsb6FLkjZuKG_18ruff_python_parser.exit unwind label %bb.u

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCskLngH8kgpZI_15ruff_python_ast5token5TokenE8push_mutCsb6FLkjZuKG_18ruff_python_parser.exit.i.i.i.i25, %bb.r, %bb.o, %bb.j, %bb.q
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10473)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10474)
end_hunk_0
