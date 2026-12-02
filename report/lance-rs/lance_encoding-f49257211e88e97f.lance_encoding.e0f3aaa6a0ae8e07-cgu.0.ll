Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_encoding-f49257211e88e97f.lance_encoding.e0f3aaa6a0ae8e07-cgu.0?download=true
inline.NumInlined: 29360
inline.NumDeleted: 11629
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 122
loop-unroll.NumUnrolled: 157
begin_hunk_0_@_RNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB7_20DecodeBatchScheduler7try_new0B9_:bb.a
  %i.er = add i64 %i.ai, 1                        ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !25316)
  %i.et = shl i64 %i.er, 3                        ; 4 uses
  %i.eu = icmp ugt i64 %i.er, 2305843009213693951
  %.not.i.i.i = icmp ugt i64 %i.et, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.eu, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.at, label %bb.ar, !prof !107

bb.ar:                                            ; preds = %_RNvMs2_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB5_10ColumnInfo13is_structural.exit.thread
  %i.ev = icmp eq i64 %i.et, 0
  br i1 %i.ev, label %bb.av, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !25317
  %i.ew = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.et, i64 noundef range(i64 1, 17) 8) #63, !noalias !25317 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %bb.at, label %bb.av

bb.at:                                            ; preds = %bb.as, %_RNvMs2_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB5_10ColumnInfo13is_structural.exit.thread
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.as ], [ 0, %_RNvMs2_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB5_10ColumnInfo13is_structural.exit.thread ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.et) #66
          to label %.noexc130 unwind label %bb.au, !noalias !25316

.noexc130:                                        ; preds = %bb.at
  unreachable

bb.au:                                            ; preds = %bb.at
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.av:                                            ; preds = %bb.as, %bb.ar
  %.sroa.10.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.ar ], [ %i.ew, %bb.as ]
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.ar ], [ %i.er, %bb.as ] ; 2 uses
  %i.ez = icmp samesign ule i64 %i.er, %.sroa.4.0.i.i
  call void @llvm.assume(i1 %i.ez)
  store i64 %.sroa.4.0.i.i, ptr %i.es, align 8, !alias.scope !25316
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 3 uses
  store ptr %.sroa.10.0.i.i, ptr %i.fa, align 8, !alias.scope !25316
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 5 uses
  store i64 0, ptr %i.fb, align 8, !alias.scope !25316
  store i8 1, ptr %i.w, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvNtCsjjpCCFGI3ul_14lance_encoding7decoder11root_column(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.g, i64 noundef %i.am)
          to label %bb.ax unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body131

.body131:                                         ; preds = %bb.az, %bb.aw
  %eh.lpad-body132 = phi { ptr, i32 } [ %i.fc, %bb.aw ], [ %i.fh, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.body141

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !25318
  store i64 1, ptr %i.b, align 8, !noalias !25318
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.fd, align 8, !noalias !25318
  %i.fe = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fe, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.g, i64 56, i1 false)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !25319
  %i.ff = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !25319 ; 5 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %bb.ay, label %bb.bb, !prof !104

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #66
          to label %.noexc.i unwind label %bb.az, !noalias !25319

.noexc.i:                                         ; preds = %bb.ay
  unreachable

bb.az:                                            ; preds = %bb.ay
  %i.fh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEBF_(ptr noalias noundef readonly align 8 dereferenceable(56) %i.fe)
          to label %.body131 unwind label %bb.ba, !noalias !25318

bb.ba:                                            ; preds = %bb.az
  %i.fi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !25318
  unreachable

bb.bb:                                            ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ff, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !noalias !25318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !25318
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.experimental.noalias.scope.decl(metadata !25320)
  call void @llvm.experimental.noalias.scope.decl(metadata !25321)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !25320
  store ptr %i.ff, ptr %i.a, align 8, !noalias !25322
  %i.fj = load i64, ptr %i.fb, align 8, !alias.scope !25322, !noundef !102 ; 3 uses
  %i.fk = load i64, ptr %i.es, align 8, !range !103, !alias.scope !25322, !noundef !102
  %i.fl = icmp eq i64 %i.fj, %i.fk
  br i1 %i.fl, label %bb.bc, label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEE8grow_oneB17_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.es)
          to label %bb.bg unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fn = atomicrmw add ptr %i.ff, i64 -1 release, align 8, !noalias !25323
  %i.fo = icmp eq i64 %i.fn, 1
  br i1 %i.fo, label %bb.be, label %.body141

bb.be:                                            ; preds = %bb.bd
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoE9drop_slowBK_(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.a)
          to label %.body141 unwind label %bb.bf, !noalias !25322

bb.bf:                                            ; preds = %bb.be
  %i.fp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !25322
  unreachable

bb.bg:                                            ; preds = %bb.bc, %bb.bb
  %i.fq = load ptr, ptr %i.fa, align 8, !alias.scope !25322, !nonnull !102, !noundef !102
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fj
  store ptr %i.ff, ptr %i.fr, align 8, !noalias !25322
  %i.fs = add i64 %i.fj, 1                        ; 4 uses
  store i64 %i.fs, ptr %i.fb, align 8, !alias.scope !25322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !25320
  call void @llvm.experimental.noalias.scope.decl(metadata !25324)
  call void @llvm.experimental.noalias.scope.decl(metadata !25325)
  call void @llvm.experimental.noalias.scope.decl(metadata !25326)
  %i.ft = load i64, ptr %i.es, align 8, !range !103, !alias.scope !25327, !noundef !102
  %i.fu = sub i64 %i.ft, %i.fs
  %i.fv = icmp ugt i64 %i.ai, %i.fu
  br i1 %i.fv, label %bb.bh, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEE7reserveBZ_.exit.i.i.i, !prof !108

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjjpCCFGI3ul_14lance_encoding(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.es, i64 noundef %i.fs, i64 noundef %i.ai, i64 noundef 8, i64 noundef 8)
          to label %.noexc136 unwind label %bb.eg

.noexc136:                                        ; preds = %bb.bh
  %.pre.i.i.i = load i64, ptr %i.fb, align 8, !alias.scope !25328
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEE7reserveBZ_.exit.i.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEE7reserveBZ_.exit.i.i.i: ; preds = %.noexc136, %bb.bg
  %i.fw = phi i64 [ %i.fs, %bb.bg ], [ %.pre.i.i.i, %.noexc136 ]
  %i.fx = load ptr, ptr %i.fa, align 8, !alias.scope !25328, !nonnull !102, !noundef !102
  br label %.preheader.i.i.i135

.preheader.i.i.i135:                              ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEE7reserveBZ_.exit.i.i.i, %bb.bj
  %i.fy = phi i64 [ %i.gd, %bb.bj ], [ %i.fw, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEE7reserveBZ_.exit.i.i.i ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i.i = phi i64 [ %i.ge, %bb.bj ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecINtNtB6_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEE7reserveBZ_.exit.i.i.i ] ; 2 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.sroa.01.0.i.i.i.i.i.i
  %.val16.i.i.i.i.i.i = load ptr, ptr %i.fz, align 8, !noalias !25329, !nonnull !102, !noundef !102 ; 2 uses
  %i.ga = atomicrmw add ptr %.val16.i.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !25330
  %i.gb = icmp slt i64 %i.ga, 0
  br i1 %i.gb, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.preheader.i.i.i135
  call void @llvm.trap()
  unreachable

bb.bj:                                            ; preds = %.preheader.i.i.i135
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.fy
  store ptr %.val16.i.i.i.i.i.i, ptr %i.gc, align 8, !noalias !25331
  %i.gd = add i64 %i.fy, 1                        ; 2 uses
  %i.ge = add nuw i64 %.sroa.01.0.i.i.i.i.i.i, 1  ; 2 uses
  %i.gf = icmp eq i64 %i.ge, %i.ai
  br i1 %i.gf, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i, label %.preheader.i.i.i135

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i: ; preds = %bb.bj
  store i64 %i.gd, ptr %i.fb, align 8, !alias.scope !25328, !noalias !25332
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 424
  %i.gh = add nuw nsw i64 %i.ae, 1                ; 2 uses
  %i.gi = shl i64 %i.gh, 2                        ; 3 uses
  %i.gj = icmp ugt i64 %i.ae, 4611686018427387902
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.gi, 9223372036854775804
  %or.cond.i.i.i.i.i.i = or i1 %i.gj, %.not.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %.noexc.i.i.i.i, label %bb.bk, !prof !107

bb.bk:                                            ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !25333
  %i.gk = call noundef align 4 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.gi, i64 noundef range(i64 1, 17) 4) #63, !noalias !25333 ; 9 uses
  %i.gl = ptrtoaddr ptr %i.gk to i64
  %i.gm = icmp eq ptr %i.gk, null
  br i1 %i.gm, label %.noexc.i.i.i.i, label %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.bk, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i
  %.sroa.4.0.ph.i.i.i.i.i = phi i64 [ 4, %bb.bk ], [ 0, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i.i, i64 %i.gi) #66
          to label %.noexc139 unwind label %bb.eg, !noalias !25334

.noexc139:                                        ; preds = %.noexc.i.i.i.i
  unreachable

_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i.i.i: ; preds = %bb.bk
  store i32 0, ptr %i.gk, align 4, !noalias !25335
  %i.gn = icmp eq i64 %i.ae, 0
  br i1 %i.gn, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i.i.i
  %min.iters.check = icmp ult i64 %i.ae, 8
  br i1 %min.iters.check, label %.preheader.preheader493, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.preheader
  %i.go = sub i64 %i.gl, %i.ac
  %3 = or disjoint i64 %i.go, 3
  %diff.check = icmp ult i64 %3, 31
  br i1 %diff.check, label %.preheader.preheader493, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ae, 4611686018427387896     ; 4 uses
  %i.gp = or disjoint i64 %n.vec, 1               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %wide.load = load <4 x i32>, ptr %i.gq, align 4, !noalias !25336
  %wide.load491 = load <4 x i32>, ptr %i.gr, align 4, !noalias !25336
  %i.gs = call <4 x i32> @llvm.uadd.sat.v4i32(<4 x i32> %wide.load, <4 x i32> splat (i32 1))
  %i.gt = call <4 x i32> @llvm.uadd.sat.v4i32(<4 x i32> %wide.load491, <4 x i32> splat (i32 1))
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %index ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 4
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 20
  store <4 x i32> %i.gs, ptr %i.gv, align 4, !noalias !25337
  store <4 x i32> %i.gt, ptr %i.gw, align 4, !noalias !25337
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gx = icmp eq i64 %index.next, %n.vec
  br i1 %i.gx, label %middle.block, label %vector.body, !llvm.loop !25134

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.preheader.preheader493

.preheader.preheader493:                          ; preds = %vector.memcheck, %.preheader.preheader, %middle.block
  %.ph494 = phi i64 [ 1, %vector.memcheck ], [ 1, %.preheader.preheader ], [ %i.gp, %middle.block ] ; 3 uses
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.ph, 1
  %xtraiter = and i64 %i.ae, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.prol.loopexit, label %.preheader.prol

.preheader.prol:                                  ; preds = %.preheader.preheader493
  %i.gy = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.ph
  %.val16.i.i.i.i.i.i.i.i.i.i.prol = load i32, ptr %i.gy, align 4, !noalias !25336, !noundef !102
  %i.gz = call noundef range(i32 1, 0) i32 @llvm.uadd.sat.i32(i32 %.val16.i.i.i.i.i.i.i.i.i.i.prol, i32 1)
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %.ph494
  store i32 %i.gz, ptr %i.ha, align 4, !noalias !25337
  %i.hb = add nuw nsw i64 %.ph494, 1              ; 2 uses
  %i.hc = or disjoint i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.ph, 1
  br label %.preheader.prol.loopexit

.preheader.prol.loopexit:                         ; preds = %.preheader.prol, %.preheader.preheader493
  %.lcssa.unr = phi i64 [ poison, %.preheader.preheader493 ], [ %i.hb, %.preheader.prol ]
  %.unr = phi i64 [ %.ph494, %.preheader.preheader493 ], [ %i.hb, %.preheader.prol ]
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.unr = phi i64 [ %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.ph, %.preheader.preheader493 ], [ %i.hc, %.preheader.prol ]
  %i.hd = icmp eq i64 %i.ae, %.neg
  br i1 %i.hd, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %i.he = phi i64 [ %i.hn, %.preheader ], [ %.unr, %.preheader.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ho, %.preheader ], [ %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.unr, %.preheader.prol.loopexit ] ; 3 uses
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i
  %.val16.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.hf, align 4, !noalias !25336, !noundef !102
  %i.hg = call noundef range(i32 1, 0) i32 @llvm.uadd.sat.i32(i32 %.val16.i.i.i.i.i.i.i.i.i.i, i32 1)
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.he
  store i32 %i.hg, ptr %i.hh, align 4, !noalias !25337
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  %.val16.i.i.i.i.i.i.i.i.i.i.1 = load i32, ptr %i.hj, align 4, !noalias !25336, !noundef !102
  %i.hk = call noundef range(i32 1, 0) i32 @llvm.uadd.sat.i32(i32 %.val16.i.i.i.i.i.i.i.i.i.i.1, i32 1)
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.he
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 4
  store i32 %i.hk, ptr %i.hm, align 4, !noalias !25337
  %i.hn = add nuw nsw i64 %i.he, 2                ; 2 uses
  %i.ho = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %i.hp = icmp eq i64 %i.ho, %i.ae
  br i1 %i.hp, label %.loopexit, label %.preheader, !llvm.loop !25135

.loopexit:                                        ; preds = %.preheader.prol.loopexit, %.preheader, %middle.block, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i.i.i
  %storemerge.i.i.i.i.i.i.i138 = phi i64 [ 1, %_RNvXs_NtNtNtCscI6d9CVNmLh_4core4iter8adapters5chainINtB4_5ChainINtNtNtBa_5array4iter8IntoItermKj1_EINtNtB6_3map3MapINtNtNtBa_5slice4iter4ItermENCNCNvMs8_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB2r_20DecodeBatchScheduler7try_new00EENtNtNtB8_6traits8iterator8Iterator9size_hintB2t_.exit.thread.i.i.i.i.i.i ], [ %i.gp, %middle.block ], [ %.lcssa.unr, %.preheader.prol.loopexit ], [ %i.hn, %.preheader ] ; 2 uses
  store i64 %i.gh, ptr %i.gg, align 8, !noalias !25338
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 432
  store ptr %i.gk, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !25338
  %.sroa.5426.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 440
  store i64 %storemerge.i.i.i.i.i.i.i138, ptr %.sroa.5426.0..sroa_idx, align 8, !noalias !25338
  store i8 0, ptr %i.w, align 2
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hq, ptr noundef nonnull align 8 dereferenceable(24) %i.es, i64 24, i1 false)
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 472
  store ptr %i.gk, ptr %i.hr, align 8, !alias.scope !25339
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 480
  store i64 %storemerge.i.i.i.i.i.i.i138, ptr %i.hs, align 8, !alias.scope !25339
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ht, i8 0, i64 16, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !25340)
  call void @llvm.experimental.noalias.scope.decl(metadata !25341)
  %i.hu = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  %i.hv = load i8, ptr %i.hu, align 1, !range !116, !alias.scope !25341, !noundef !102
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !25342
  %i.hw = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !25342 ; 4 uses
  %i.hx = icmp eq ptr %i.hw, null
  br i1 %i.hx, label %bb.bl, label %bb.bn, !prof !104

bb.bl:                                            ; preds = %.loopexit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #66
          to label %.noexc146 unwind label %bb.bm, !noalias !25342

.noexc146:                                        ; preds = %bb.bl
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder24CoreFieldDecoderStrategyEBF_.exit154: ; preds = %.body219, %bb.by, %bb.bm
  %i.hy = phi ptr [ %i.ia, %bb.bm ], [ %i.jr, %bb.by ], [ %i.jr, %.body219 ]
  %.pn41 = phi { ptr, i32 } [ %i.ib, %bb.bm ], [ %.pn38.pn, %bb.by ], [ %.pn38.pn, %.body219 ]
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 448
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_4sync3ArcNtNtCsjjpCCFGI3ul_14lance_encoding7decoder10ColumnInfoEEEB1t_(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.hz)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder14ColumnInfoIterEBF_.exit unwind label %bb.bu

bb.bm:                                            ; preds = %bb.ed, %bb.bx, %bb.bl
  %i.ia = phi ptr [ %i.qc, %bb.ed ], [ %i.jk, %bb.bx ], [ %i.aq, %bb.bl ]
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder24CoreFieldDecoderStrategyEBF_.exit154

bb.bn:                                            ; preds = %.loopexit
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 504 ; 2 uses
  store i64 1, ptr %i.hw, align 8, !noalias !25343
  %.sroa.4.0..sroa_idx.i145 = getelementptr inbounds nuw i8, ptr %i.hw, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i145, align 8, !noalias !25343
  %i.id = load i8, ptr %i.az, align 1, !range !116, !alias.scope !25341, !noundef !102
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 520
  store i8 %i.hv, ptr %i.ie, align 8, !alias.scope !25340
  store ptr %i.hw, ptr %i.ic, align 8, !alias.scope !25340
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 512
  store ptr @1733, ptr %i.if, align 8, !alias.scope !25340
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 521
  store i8 %i.id, ptr %i.ig, align 1, !alias.scope !25340
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs6_NtCsjjpCCFGI3ul_14lance_encoding7decoderNtB5_24CoreFieldDecoderStrategy28create_array_field_scheduler(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ic, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.bw, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.hq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val109, i64 noundef %.val110)
          to label %bb.bo unwind label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.experimental.noalias.scope.decl(metadata !25344)
  %i.ih = load i8, ptr %i.f, align 8, !range !115, !alias.scope !25345, !noundef !102 ; 2 uses
  %.not.i148 = icmp eq i8 %i.ih, -1
  br i1 %.not.i148, label %bb.bq, label %bb.bw

bb.bp:                                            ; preds = %bb.bn
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.body219

bb.bq:                                            ; preds = %bb.bo
  %i.ij = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 2 uses
  %i.il = load <2 x ptr>, ptr %i.ij, align 8, !alias.scope !25345
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 1, ptr %i.x, align 1
  store <2 x ptr> %i.il, ptr %i.ik, align 8
  store i8 0, ptr %i.s, align 8
  %.val117 = load ptr, ptr %i.au, align 8, !nonnull !102, !noundef !102 ; 2 uses
  %i.im = atomicrmw add ptr %.val117, i64 1 monotonic, align 8
  %i.in = icmp slt i64 %i.im, 0
  br i1 %i.in, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call void @llvm.trap()
  unreachable

bb.bs:                                            ; preds = %bb.bq
  %i.io = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.ip = getelementptr inbounds nuw i8, ptr %1, i64 528 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 624
  store ptr null, ptr %i.iq, align 8, !alias.scope !25346
  %i.ir = getelementptr inbounds nuw i8, ptr %1, i64 600
  store ptr %i.aq, ptr %i.ir, align 8, !alias.scope !25346
  %i.is = getelementptr inbounds nuw i8, ptr %1, i64 608
  store ptr %i.as, ptr %i.is, align 8, !alias.scope !25346
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 616
  store ptr %.val117, ptr %i.it, align 8, !alias.scope !25346
  store i64 0, ptr %i.ip, align 8, !alias.scope !25346
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 536
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8, !alias.scope !25346
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 544
  %.sroa.4.0..sroa_idx.i149 = getelementptr inbounds nuw i8, ptr %1, i64 560
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !25346
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i149, align 8, !alias.scope !25346
  %.sroa.5.0..sroa_idx.i150 = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 584
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i150, i8 0, i64 16, i1 false), !alias.scope !25346
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !25346
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 592
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !25346
  %i.iu = load ptr, ptr %i.ik, align 8, !nonnull !102, !noundef !102
  %i.iv = load ptr, ptr %i.io, align 8, !nonnull !102, !align !122, !noundef !102
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  %i.ix = load ptr, ptr %i.iw, align 8, !invariant.load !102, !nonnull !102
  %i.iy = invoke { ptr, ptr } %i.ix(ptr noundef nonnull %i.iu, ptr noundef nonnull align 8 %i.ax, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.ip)
          to label %bb.bt unwind label %bb.dy     ; 2 uses

bb.bt:                                            ; preds = %bb.bs
  %i.iz = extractvalue { ptr, ptr } %i.iy, 0      ; 2 uses
  %i.ja = extractvalue { ptr, ptr } %i.iy, 1      ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 648
  store ptr %i.iz, ptr %i.jb, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 656
  store ptr %i.ja, ptr %i.jc, align 8
  br label %bb.ds

bb.bu:                                            ; preds = %bb.fj, %bb.fh, %bb.ff, %bb.cp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder24CoreFieldDecoderStrategyEBF_.exit176, %bb.by, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder24CoreFieldDecoderStrategyEBF_.exit154, %bb.cz, %bb.dr, %bb.fc, %bb.fd, %.body203, %bb.dq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema6fields6FieldsECsjjpCCFGI3ul_14lance_encoding.exit233, %bb.q, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding7decoder14ColumnInfoIterEBF_.exit162, %.body185
  %i.jd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68
  unreachable

bb.bv:                                            ; preds = %.body203, %bb.eb
  %i.je = phi ptr [ %i.qc, %bb.eb ], [ %i.sw, %.body203 ] ; 2 uses
  %.pn36 = phi { ptr, i32 } [ %i.rp, %bb.eb ], [ %.pn33.pn, %.body203 ] ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 393
  %i.jg = load i8, ptr %i.jf, align 1, !range !116, !noundef !102
  %i.jh = trunc nuw i8 %i.jg to i1
  br i1 %i.jh, label %bb.fc, label %.body219

bb.bw:                                            ; preds = %bb.bo
  %.sroa.8281.0..sroa_idx282 = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8306, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.8281.0..sroa_idx282, i64 7, i1 false)
  %.sroa.8283.0..sroa_idx284 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.8283.0.copyload285 = load ptr, ptr %.sroa.8283.0..sroa_idx284, align 8, !alias.scope !25347
  %.sroa.10286.0..sroa_idx287 = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ji = load <2 x ptr>, ptr %.sroa.10286.0..sroa_idx287, align 8, !alias.scope !25347
  %.sroa.12289.sroa.6.0..sroa.12289.0..sroa_idx290.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.12289.sroa.6.0.copyload = load ptr, ptr %.sroa.12289.sroa.6.0..sroa.12289.0..sroa_idx290.sroa_idx, align 8, !alias.scope !25347
  %.sroa.12289.sroa.7.0..sroa.12289.0..sroa_idx290.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %.sroa.12289.sroa.7.0.copyload = load i64, ptr %.sroa.12289.sroa.7.0..sroa.12289.0..sroa_idx290.sroa_idx, align 8, !alias.scope !25347
  %.sroa.12289.sroa.8.0..sroa.12289.0..sroa_idx290.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.12289.sroa.8.0.copyload = load ptr, ptr %.sroa.12289.sroa.8.0..sroa.12289.0..sroa_idx290.sroa_idx, align 8, !alias.scope !25347
end_hunk_0
