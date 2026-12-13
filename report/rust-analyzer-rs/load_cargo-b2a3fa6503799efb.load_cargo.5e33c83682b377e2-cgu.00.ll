Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/load_cargo-b2a3fa6503799efb.load_cargo.5e33c83682b377e2-cgu.00?download=true
inline.NumInlined: 522
inline.NumDeleted: 285
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvCs85r3Sry2XhC_10load_cargo22load_workspace_into_db:bb.a

bb.ey:                                            ; preds = %bb.ex
  %i.lv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24, !noalias !608
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs85r3Sry2XhC_10load_cargo.exit.i70.invoke.i: ; preds = %bb.ew, %bb.er
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.sink.split.i unwind label %bb.eb, !noalias !608

.thread123.i:                                     ; preds = %bb.fg, %bb.fd, %bb.fc
  %lpad.thr_comm121.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread115.i

bb.ez:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit78.i
  %lpad.thr_comm.split-lp122.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread111.i

bb.fa:                                            ; preds = %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.kb, i64 24, i1 false), !noalias !606
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !606
  %i.lw = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !606
  %i.lx = icmp ult i64 %i.lw, 3
  br i1 %i.lx, label %bb.fb, label %.thread127.i

.thread127.i:                                     ; preds = %bb.ff, %bb.fe, %bb.fb, %bb.fa
  store i64 2, ptr %i.t, align 8, !noalias !606
  store ptr null, ptr %i.jy, align 8, !noalias !606
  br label %bb.fl

bb.fb:                                            ; preds = %bb.fa
  %i.ly = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCs85r3Sry2XhC_10load_cargo24load_crate_graph_into_db10___CALLSITE, i64 16) monotonic, align 8, !noalias !606 ; 3 uses
  switch i8 %i.ly, label %bb.fc [
    i8 0, label %.thread127.i
    i8 1, label %bb.fd
    i8 2, label %bb.fd
  ], !prof !37

bb.fc:                                            ; preds = %bb.fb
  %i.lz = invoke noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvCs85r3Sry2XhC_10load_cargo24load_crate_graph_into_db10___CALLSITE)
          to label %bb.fe unwind label %.thread123.i, !noalias !608 ; 2 uses

bb.fd:                                            ; preds = %bb.fb, %bb.fe, %bb.fb
  %.sroa.06.0.i = phi i8 [ %i.lz, %bb.fe ], [ %i.ly, %bb.fb ], [ %i.ly, %bb.fb ]
  %i.ma = load ptr, ptr @_RNvNvCs85r3Sry2XhC_10load_cargo24load_crate_graph_into_db10___CALLSITE, align 8, !noalias !606, !nonnull !22, !align !33, !noundef !22
  %i.mb = invoke noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ma, i8 noundef %.sroa.06.0.i)
          to label %bb.ff unwind label %.thread123.i, !noalias !608

bb.fe:                                            ; preds = %bb.fc
  %.not49.i = icmp eq i8 %i.lz, 0
  br i1 %.not49.i, label %.thread127.i, label %bb.fd

bb.ff:                                            ; preds = %bb.fd
  br i1 %i.mb, label %bb.fg, label %.thread127.i

bb.fg:                                            ; preds = %bb.ff
  %i.mc = load ptr, ptr @_RNvNvCs85r3Sry2XhC_10load_cargo24load_crate_graph_into_db10___CALLSITE, align 8, !noalias !606, !nonnull !22, !align !33, !noundef !22 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !606
  %i.md = getelementptr inbounds nuw i8, ptr %i.mc, i64 48
  store i64 1, ptr %i.u, align 8, !noalias !606
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx.i, align 8, !noalias !606
  store i64 0, ptr %.sroa.534.0..sroa_idx.i, align 8, !noalias !606
  store ptr %i.md, ptr %i.jw, align 8, !noalias !606
  invoke void @_RNvMNtCsbDqbwph1Irx_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.mc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u)
          to label %bb.fh unwind label %.thread123.i, !noalias !608

bb.fh:                                            ; preds = %bb.fg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !606
  %.pr126.i = load i64, ptr %i.t, align 8, !alias.scope !627, !noalias !606
  %.not.i.i139 = icmp eq i64 %.pr126.i, 2
  br i1 %.not.i.i139, label %bb.fl, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  invoke void @_RNvMs2_NtCsaMQbKjKCVRW_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.jx)
          to label %bb.fl unwind label %bb.fj, !noalias !628

bb.fj:                                            ; preds = %bb.fi
  %i.me = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span4SpanECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.t) #26
          to label %.thread115.i unwind label %bb.fk, !noalias !628

bb.fk:                                            ; preds = %bb.fj
  %i.mf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24, !noalias !628
  unreachable

bb.fl:                                            ; preds = %bb.fi, %bb.fh, %.thread127.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 40, i1 false), !noalias !606
  %i.mg = load ptr, ptr %i.jz, align 8, !noalias !606, !nonnull !22, !noundef !22 ; 4 uses
  %i.mh = load i64, ptr %i.w, align 8, !range !39, !noalias !606, !noundef !22
  %i.mi = load i64, ptr %i.ka, align 8, !noalias !606, !noundef !22 ; 3 uses
  %i.mj = icmp ult i64 %i.mi, 192153584101141163
  call void @llvm.assume(i1 %i.mj)
  %.idx.i = mul nuw nsw i64 %i.mi, 48
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 %.idx.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !606
  store ptr %i.mg, ptr %i.s, align 8, !noalias !606
  store ptr %i.mg, ptr %.sroa.4.0..sroa_idx.i137, align 8, !noalias !606
  store i64 %i.mh, ptr %.sroa.59.0..sroa_idx.i, align 8, !noalias !606
  store ptr %i.mk, ptr %.sroa.6.0..sroa_idx.i138, align 8, !noalias !606
  %i.ml = icmp eq i64 %i.mi, 0
  br i1 %i.ml, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.thread.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i

bb.fm:                                            ; preds = %bb.fu, %bb.fr
  %.pn.i = phi { ptr, i32 } [ %i.mw, %bb.fu ], [ %i.mr, %bb.fr ]
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtB1A_3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit.i unwind label %bb.ev, !noalias !608

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %bb.fl, %bb.ft
  %i.mm = phi ptr [ %i.mu, %bb.ft ], [ %i.mg, %bb.fl ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 48
  store ptr %i.mn, ptr %.sroa.4.0..sroa_idx.i137, align 8, !alias.scope !629, !noalias !606
  %.sroa.0.0.copyload.i = load i64, ptr %i.mm, align 8, !noalias !630 ; 2 uses
  %.not50.i = icmp eq i64 %.sroa.0.0.copyload.i, -1
  br i1 %.not50.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.thread.i, label %bb.fn

bb.fn:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.mm, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !606
  store i64 %.sroa.0.0.copyload.i, ptr %i.r, align 8, !noalias !606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx81.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i64 16, i1 false), !noalias !608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !606
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mm, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.mo, i64 24, i1 false), !noalias !608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !606
  invoke void @_RNvXs_NtCs4sl5YdnrCxp_3vfs8vfs_pathNtB4_7VfsPathINtNtCshzWfHUSfYae_4core7convert4FromNtCs9R0CJ7nmiec_5paths10AbsPathBufE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
          to label %bb.fs unwind label %bb.fu, !noalias !608

_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.thread.i: ; preds = %bb.ft, %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i, %bb.fl
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtB1A_3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit78.i unwind label %bb.fo, !noalias !608

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %bb.fo, %bb.fm
  %.pn.pn.i = phi { ptr, i32 } [ %i.mp, %bb.fo ], [ %.pn.i, %bb.fm ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span11EnteredSpanECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(40) %i.v) #26
          to label %.thread111.i unwind label %bb.ev, !noalias !608

bb.fo:                                            ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.thread.i
  %i.mp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit78.i: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !606
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span11EnteredSpanECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(40) %i.v)
          to label %bb.fp unwind label %bb.ez, !noalias !608

bb.fp:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit78.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !606
  %.pre.i = load i64, ptr %i.x, align 8, !range !31, !noalias !606
  %i.mq = icmp samesign ult i64 %.pre.i, 3
  br i1 %i.mq, label %.critedge, label %bb.fq

bb.fq:                                            ; preds = %.critedge, %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !606
  br label %bb.dt

.critedge:                                        ; preds = %bb.dw, %bb.fp
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs6loader7MessageECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.x)
          to label %bb.fq unwind label %.thread95.loopexit.i, !noalias !608

bb.fr:                                            ; preds = %bb.fs
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %bb.fm

bb.fs:                                            ; preds = %bb.fn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !606
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !606
  %i.ms = invoke noundef zeroext i1 @_RNvMs1_Cs4sl5YdnrCxp_3vfsNtB5_3Vfs17set_file_contents(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.ch, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.ft unwind label %bb.fr, !noalias !608 ; 0 uses

bb.ft:                                            ; preds = %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !606
  %i.mt = load ptr, ptr %.sroa.6.0..sroa_idx.i138, align 8, !alias.scope !631, !noalias !606, !nonnull !22, !noundef !22
  %i.mu = load ptr, ptr %.sroa.4.0..sroa_idx.i137, align 8, !alias.scope !631, !noalias !606, !nonnull !22, !noundef !22 ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.mt
  br i1 %i.mv, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.thread.i, label %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtCshzWfHUSfYae_4core6option6OptionINtB7_3VechEEEENtNtNtNtB1A_4iter6traits8iterator8Iterator4nextCs85r3Sry2XhC_10load_cargo.exit.i

bb.fu:                                            ; preds = %bb.fn
  %i.mw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VechEEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #26
          to label %bb.fm unwind label %bb.ev, !noalias !608

.thread111.i:                                     ; preds = %.thread115.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit.i, %bb.ez
  %.pn.pn.pn114.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp122.i, %bb.ez ], [ %eh.lpad-body118.i, %.thread115.i ], [ %.pn.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionINtBG_3VechEEEEECs85r3Sry2XhC_10load_cargo.exit.i ] ; 2 uses
  %i.mx = load i64, ptr %i.x, align 8, !range !31, !noalias !606, !noundef !22
  %.not145.i = icmp samesign ult i64 %i.mx, 3
  br i1 %.not145.i, label %bb.fv, label %.thread.i

.thread115.i:                                     ; preds = %bb.fj, %.thread123.i
  %eh.lpad-body118.i = phi { ptr, i32 } [ %lpad.thr_comm121.i, %.thread123.i ], [ %i.me, %bb.fj ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtCs9R0CJ7nmiec_5paths10AbsPathBufINtNtB4_6option6OptionIBC_hEEEEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #26
          to label %.thread111.i unwind label %bb.ev, !noalias !608

bb.fv:                                            ; preds = %.thread111.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4sl5YdnrCxp_3vfs6loader7MessageECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(56) %i.x) #26
          to label %.thread.i unwind label %bb.ev, !noalias !608

bb.fw:                                            ; preds = %.thread.i, %bb.dr
  %.sroa.016.092.i = phi i1 [ %.sroa.016.093.i, %.thread.i ], [ false, %bb.dr ]
  %.sroa.017.090.i = phi i1 [ %.sroa.017.091.i, %.thread.i ], [ false, %bb.dr ] ; 2 uses
  %.pn57.pn88.i = phi { ptr, i32 } [ %.pn57.pn89.i, %.thread.i ], [ %lpad.thr_comm.split-lp.i, %bb.dr ] ; 3 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs85r3Sry2XhC_10load_cargo16SourceRootConfigEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.ay) #26
          to label %bb.eh unwind label %bb.ev, !noalias !615

.thread.i:                                        ; preds = %bb.fv, %.thread111.i, %.body63.i, %.thread95.loopexit.split-lp.i, %.thread95.loopexit.i
  %.sroa.016.093.i = phi i1 [ true, %.body63.i ], [ true, %bb.fv ], [ true, %.thread111.i ], [ true, %.thread95.loopexit.i ], [ %.sroa.016.1.ph.ph.i, %.thread95.loopexit.split-lp.i ]
  %.sroa.017.091.i = phi i1 [ true, %.body63.i ], [ true, %bb.fv ], [ true, %.thread111.i ], [ true, %.thread95.loopexit.i ], [ %.sroa.017.1.ph.ph.i, %.thread95.loopexit.split-lp.i ]
  %.pn57.pn89.i = phi { ptr, i32 } [ %.pn57.i, %.body63.i ], [ %.pn.pn.pn114.i, %bb.fv ], [ %.pn.pn.pn114.i, %.thread111.i ], [ %lpad.loopexit.i, %.thread95.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.thread95.loopexit.split-lp.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand6change20ChangeWithProcMacrosECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(104) %i.aa) #26
          to label %bb.fw unwind label %bb.ev, !noalias !615

bb.fx:                                            ; preds = %bb.eh
  br i1 %.sroa.017.090.i, label %bb.fz, label %.body144

bb.fy:                                            ; preds = %bb.eh
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsgIpRO4v45SJ_7base_db5input12CrateBuilderEINtNtCs50pZefIA5Ye_8triomphe3arc3ArcNtNtCs33K2ylI4knu_10hir_expand10proc_macro15CrateProcMacrosEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.az)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderECs85r3Sry2XhC_10load_cargo.exit.i unwind label %bb.ev, !noalias !617

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderECs85r3Sry2XhC_10load_cargo.exit.i: ; preds = %bb.fy
  br i1 %.sroa.017.090.i, label %bb.fz, label %.body144

bb.fz:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand10proc_macro17ProcMacrosBuilderECs85r3Sry2XhC_10load_cargo.exit.i, %bb.fx
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsgIpRO4v45SJ_7base_db5input17CrateGraphBuilderECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ba) #26
          to label %.body144 unwind label %bb.ev

bb.ga:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  %i.my = load ptr, ptr %i.ck, align 8, !nonnull !22, !align !33, !noundef !22
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 41
  %i.na = load i8, ptr %i.mz, align 1, !range !38, !noundef !22
  %i.nb = trunc nuw i8 %i.na to i1
  br i1 %i.nb, label %bb.gc, label %bb.gb

bb.gb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcSNtNtCsgIpRO4v45SJ_7base_db5input5CrateEECs85r3Sry2XhC_10load_cargo.exit148, %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.aw, ptr noundef nonnull align 8 dereferenceable(136) %i.ch, i64 136, i1 false)
  %.sroa.062.0.copyload = load i64, ptr %i.cc, align 8 ; 4 uses
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %.not107 = icmp eq i64 %.sroa.062.0.copyload, -2
  br i1 %.not107, label %bb.gj, label %bb.gi

bb.gc:                                            ; preds = %bb.ga
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.nc = invoke { ptr, i64 } @_RNvCsgIpRO4v45SJ_7base_db10all_crates(ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) @24)
          to label %bb.gd unwind label %bb.dp     ; 2 uses

bb.gd:                                            ; preds = %bb.gc
  %i.nd = extractvalue { ptr, i64 } %i.nc, 0      ; 2 uses
  %i.ne = extractvalue { ptr, i64 } %i.nc, 1      ; 2 uses
  store ptr %i.nd, ptr %i.ax, align 8
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %i.ne, ptr %i.nf, align 8
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.nh = load ptr, ptr %i.ck, align 8, !nonnull !22, !align !33, !noundef !22
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  %i.nj = load i64, ptr %i.ni, align 8, !noundef !22
  invoke void @_RNvNtCs6oosyzwIepl_6ide_db12prime_caches21parallel_prime_caches(ptr noundef nonnull align 8 %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ng, i64 noundef %i.ne, i64 noundef %i.nj, ptr noundef nonnull inttoptr (i64 1 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @25)
          to label %bb.gg unwind label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.nk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !632)
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.nl = load ptr, ptr %i.ax, align 8, !alias.scope !634, !nonnull !22, !noundef !22
  %i.nm = atomicrmw add ptr %i.nl, i64 -1 release, align 8, !noalias !634
  %i.nn = icmp eq i64 %i.nm, 1
  br i1 %i.nn, label %bb.gf, label %.body144

bb.gf:                                            ; preds = %bb.ge
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcSNtNtCsgIpRO4v45SJ_7base_db5input5CrateE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ax) #25
          to label %.body144 unwind label %bb.ha

bb.gg:                                            ; preds = %bb.gd
  call void @llvm.experimental.noalias.scope.decl(metadata !635)
  call void @llvm.experimental.noalias.scope.decl(metadata !636)
  %i.no = load ptr, ptr %i.ax, align 8, !alias.scope !637, !nonnull !22, !noundef !22
  %i.np = atomicrmw add ptr %i.no, i64 -1 release, align 8, !noalias !637
  %i.nq = icmp eq i64 %i.np, 1
  br i1 %i.nq, label %bb.gh, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcSNtNtCsgIpRO4v45SJ_7base_db5input5CrateEECs85r3Sry2XhC_10load_cargo.exit148

bb.gh:                                            ; preds = %bb.gg
  fence acquire
  invoke void @_RNvMsn_NtCsbSS6DM8SDEO_5alloc4syncINtB5_3ArcSNtNtCsgIpRO4v45SJ_7base_db5input5CrateE9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ax) #25
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcSNtNtCsgIpRO4v45SJ_7base_db5input5CrateEECs85r3Sry2XhC_10load_cargo.exit148 unwind label %bb.dp

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc4sync3ArcSNtNtCsgIpRO4v45SJ_7base_db5input5CrateEECs85r3Sry2XhC_10load_cargo.exit148: ; preds = %bb.gg, %bb.gh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.gb

bb.gi:                                            ; preds = %bb.gb
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.496.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.564.0..sroa_idx, i64 24, i1 false)
  store i64 %.sroa.062.0.copyload, ptr %i.ap, align 8
  %i.nr = icmp eq i64 %.sroa.062.0.copyload, -1
  br i1 %i.nr, label %bb.go, label %bb.gn

bb.gj:                                            ; preds = %bb.gb, %bb.gp
  %.sroa.056.0 = phi i64 [ %.sroa.062.0.copyload, %bb.gp ], [ -1, %bb.gb ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(136) %i.aw, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %.sroa.056.0, ptr %.sroa.460.0..sroa_idx, align 8
  %.sroa.561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.561.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  %i.ns = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ns)
          to label %bb.gl unwind label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.nt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ns)
          to label %.body122 unwind label %bb.gm

bb.gl:                                            ; preds = %bb.gj
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecjENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ns)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECs85r3Sry2XhC_10load_cargo.exit unwind label %bb.dn

bb.gm:                                            ; preds = %bb.gk
  %i.nu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.gn:                                            ; preds = %bb.gi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.564.0..sroa_idx, i64 24, i1 false)
  br label %bb.gp

bb.go:                                            ; preds = %bb.gi
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsJo5RpJFzwk_14proc_macro_api15ProcMacroClientNtNtCsgIpRO4v45SJ_7base_db5input21ProcMacroLoadingErrorEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ap)
          to label %bb.gp unwind label %bb.gq

bb.gp:                                            ; preds = %bb.gn, %bb.go
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  br label %bb.gj

bb.gq:                                            ; preds = %bb.go
  %i.nv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs4sl5YdnrCxp_3vfs3VfsECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef align 8 dereferenceable(136) %i.aw) #26
          to label %.body144 unwind label %bb.ha

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECs85r3Sry2XhC_10load_cargo.exit: ; preds = %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCs65Ktfge4woL_10vfs_notify12NotifyHandleECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.cv)
          to label %bb.gr unwind label %.body.thread238

.body.thread238:                                  ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECs85r3Sry2XhC_10load_cargo.exit
  %i.nw = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cv, i64 noundef 56, i64 noundef 8) #27
  br label %bb.b

bb.gr:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecjEECs85r3Sry2XhC_10load_cargo.exit
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cv, i64 noundef 56, i64 noundef 8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  invoke void @_RNvXsb_NtCsM5evIHPibA_17crossbeam_channel7channelINtB5_8ReceiverNtNtCs4sl5YdnrCxp_3vfs6loader7MessageENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cj)
          to label %bb.gt unwind label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.nx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsM5evIHPibA_17crossbeam_channel7channel14ReceiverFlavorNtNtCs4sl5YdnrCxp_3vfs6loader7MessageEECs85r3Sry2XhC_10load_cargo(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cj) #26
          to label %.thread221 unwind label %bb.gy

bb.gt:                                            ; preds = %bb.gr
  call void @llvm.experimental.noalias.scope.decl(metadata !638)
  %i.ny = load i64, ptr %i.cj, align 8, !range !28, !alias.scope !639, !noundef !22
  switch i64 %i.ny, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsM5evIHPibA_17crossbeam_channel7channel8ReceiverNtNtCs4sl5YdnrCxp_3vfs6loader7MessageEECs85r3Sry2XhC_10load_cargo.exit [
    i64 3, label %bb.gu
    i64 4, label %bb.gw
  ]

bb.gu:                                            ; preds = %bb.gt
  call void @llvm.experimental.noalias.scope.decl(metadata !640)
  call void @llvm.experimental.noalias.scope.decl(metadata !641)
end_hunk_0
