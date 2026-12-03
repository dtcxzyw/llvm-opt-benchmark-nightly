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
begin_hunk_1_@_RNvMs4_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB5_18DecodeConstantTask12slice_levels:bb.a
  %i.bv = icmp ugt i64 %i.bu, -4
  br i1 %i.bv, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VectE14extend_trustedINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtB17_5slice4iter4ItertEEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i
  %i.bw = phi i64 [ %i.cl, %.preheader.i.i ], [ %.unr, %.preheader.i.i.prol.loopexit ] ; 5 uses
  %.sroa.01.0.i.i.i.i.i = phi i64 [ %i.cm, %.preheader.i.i ], [ %.sroa.01.0.i.i.i.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 5 uses
  %i.bx = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %.sroa.01.0.i.i.i.i.i
  %.val16.i.i.i.i.i = load i16, ptr %i.bx, align 2, !noalias !39192, !noundef !102
  %i.by = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %i.bw
  store i16 %.val16.i.i.i.i.i, ptr %i.by, align 2, !noalias !39193
  %i.bz = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %.sroa.01.0.i.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 2
  %.val16.i.i.i.i.i.1 = load i16, ptr %i.ca, align 2, !noalias !39192, !noundef !102
  %i.cb = getelementptr [2 x i8], ptr %i.as, i64 %i.bw
  %i.cc = getelementptr i8, ptr %i.cb, i64 2
  store i16 %.val16.i.i.i.i.i.1, ptr %i.cc, align 2, !noalias !39193
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %.sroa.01.0.i.i.i.i.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  %.val16.i.i.i.i.i.2 = load i16, ptr %i.ce, align 2, !noalias !39192, !noundef !102
  %i.cf = getelementptr [2 x i8], ptr %i.as, i64 %i.bw
  %i.cg = getelementptr i8, ptr %i.cf, i64 4
  store i16 %.val16.i.i.i.i.i.2, ptr %i.cg, align 2, !noalias !39193
  %i.ch = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %.sroa.01.0.i.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 6
  %.val16.i.i.i.i.i.3 = load i16, ptr %i.ci, align 2, !noalias !39192, !noundef !102
  %i.cj = getelementptr [2 x i8], ptr %i.as, i64 %i.bw
  %i.ck = getelementptr i8, ptr %i.cj, i64 6
  store i16 %.val16.i.i.i.i.i.3, ptr %i.ck, align 2, !noalias !39193
  %i.cl = add i64 %i.bw, 4                        ; 2 uses
  %i.cm = add nuw i64 %.sroa.01.0.i.i.i.i.i, 4    ; 2 uses
  %i.cn = icmp eq i64 %i.cm, %i.ao
  br i1 %i.cn, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VectE14extend_trustedINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtB17_5slice4iter4ItertEEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %.preheader.i.i, !llvm.loop !39186

_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VectE14extend_trustedINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtB17_5slice4iter4ItertEEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i, %middle.block55, %vec.epilog.middle.block, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  %storemerge.i.i.i.i = phi i64 [ %i.at, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VectE7reserveCsjjpCCFGI3ul_14lance_encoding.exit.i.i ], [ %i.bi, %vec.epilog.middle.block ], [ %i.bb, %middle.block55 ], [ %.lcssa.unr, %.preheader.i.i.prol.loopexit ], [ %i.cl, %.preheader.i.i ] ; 2 uses
  store i64 %storemerge.i.i.i.i, ptr %i.ae, align 8, !noalias !39188
  %i.co = icmp eq ptr %i.ai, %i.e
  br i1 %i.co, label %_RNCNvMs4_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB7_18DecodeConstantTask12slice_levels0Bf_.exit, label %bb.g

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %bb.h
  %lpad.loopexit.split-lp64 = landingpad { ptr, i32 }
          cleanup
  %.val.i = load i64, ptr %i.a, align 8, !noalias !39188 ; 2 uses
  %i.cp = icmp eq i64 %.val.i, 0
  br i1 %i.cp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VectEECsjjpCCFGI3ul_14lance_encoding.exit.i, label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val4.i = load ptr, ptr %i.ad, align 8, !noalias !39188, !nonnull !102, !noundef !102
  %i.cq = shl nuw i64 %.val.i, 1
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i, i64 noundef %i.cq, i64 noundef range(i64 1, -9223372036854775807) 2) #63, !noalias !39188
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VectEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.l:                                             ; preds = %bb.h
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VectEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.k, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp64

_RNCNvMs4_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB7_18DecodeConstantTask12slice_levels0Bf_.exit: ; preds = %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VectE14extend_trustedINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtB17_5slice4iter4ItertEEECsjjpCCFGI3ul_14lance_encoding.exit.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !39188
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_RNCNvMs4_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive8constantNtB7_18DecodeConstantTask12slice_levels0Bf_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs5_NtCsjjpCCFGI3ul_14lance_encoding6repdefNtB5_15RepDefUnraveler12is_all_valid(ptr noalias noundef readonly align 8 captures(none) dereferenceable(152) %0) unnamed_addr #0 !guid !39196 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !range !126, !noundef !102
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39197)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !39197, !noundef !102 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler12is_all_valid.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %i.d, -1                         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !39197, !noundef !102
  %i.i = icmp ult i64 %i.f, %i.h
  br i1 %i.i, label %bb.d, label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler12is_all_valid.exit

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !39197, !nonnull !102, !noundef !102
  %i.l = getelementptr inbounds nuw [112 x i8], ptr %i.k, i64 %i.f ; 3 uses
  %i.m = load i64, ptr %i.l, align 8, !range !131, !noalias !39197, !noundef !102 ; 2 uses
  %i.n = icmp ne i64 %i.m, 4
  tail call void @llvm.assume(i1 %i.n)
  %i.o = icmp samesign ult i64 %i.m, 3            ; 2 uses
  %..i = select i1 %i.o, i64 96, i64 40
  %.21.i = select i1 %i.o, i64 64, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %..i
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 %.21.i ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load i8, ptr %i.r, align 8, !range !116, !noalias !39197, !noundef !102
  %i.t = trunc nuw i8 %i.s to i1
  %i.u = load i64, ptr %i.q, align 8, !range !132, !noalias !39197, !noundef !102 ; 2 uses
  %i.v = xor i64 %i.u, -9223372036854775808
  %i.w = icmp slt i64 %i.u, 0
  %i.x = select i1 %i.w, i64 %i.v, i64 3          ; 4 uses
  br i1 %i.t, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.g, %bb.f
  unreachable

bb.f:                                             ; preds = %bb.d
  switch i64 %i.x, label %bb.e [
    i64 0, label %bb.n
    i64 1, label %bb.o
    i64 2, label %bb.l
    i64 3, label %bb.m
  ]

bb.g:                                             ; preds = %bb.d
  switch i64 %i.x, label %bb.e [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %bb.h
    i64 3, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !39197, !noundef !102 ; 2 uses
  %i.aa = icmp ult i64 %i.z, 1152921504606846976
  tail call void @llvm.assume(i1 %i.aa)
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i, %bb.g
  %.sroa.014.0.i = phi i64 [ %i.z, %bb.i ], [ %i.ad, %bb.k ], [ %i.x, %bb.g ]
  %i.ab = icmp eq i64 %.sroa.014.0.i, 0
  br label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler12is_all_valid.exit

bb.k:                                             ; preds = %bb.h, %bb.g
  %.sink19.i = phi i64 [ 16, %bb.h ], [ 8, %bb.g ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sink19.i
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !39197, !noundef !102
  br label %bb.j

bb.l:                                             ; preds = %bb.f
  br label %bb.o

bb.m:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noalias !39197, !noundef !102 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 1152921504606846976
  tail call void @llvm.assume(i1 %i.ag)
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m, %bb.f
  %.sroa.012.0.i = phi i64 [ %i.af, %bb.m ], [ %i.ak, %bb.o ], [ %i.x, %bb.f ]
  %i.ah = load i64, ptr %i.p, align 8, !noalias !39197, !noundef !102
  %i.ai = icmp eq i64 %.sroa.012.0.i, %i.ah
  br label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler12is_all_valid.exit

bb.o:                                             ; preds = %bb.l, %bb.f
  %.sink20.i = phi i64 [ 16, %bb.l ], [ 8, %bb.f ]
  %i.aj = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sink20.i
  %i.ak = load i64, ptr %i.aj, align 8, !noalias !39197, !noundef !102
  br label %bb.n

bb.p:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.am = load i64, ptr %i.al, align 8, !range !126, !noundef !102
  %.not2 = icmp eq i64 %i.am, -1
  br i1 %.not2, label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler12is_all_valid.exit, label %bb.q

_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler12is_all_valid.exit: ; preds = %switch.lookup, %bb.n, %bb.j, %bb.c, %bb.b, %bb.p
  %.sroa.0.0 = phi i1 [ %i.ab, %bb.j ], [ %switch.masked, %switch.lookup ], [ true, %bb.p ], [ true, %bb.b ], [ true, %bb.c ], [ %i.ai, %bb.n ]
  ret i1 %.sroa.0.0

bb.q:                                             ; preds = %bb.p
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ao = load i64, ptr %i.an, align 8, !noundef !102 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !102 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, %i.ao
  br i1 %i.ar, label %switch.lookup, label %bb.r

switch.lookup:                                    ; preds = %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !102, !noundef !102
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %i.aq
  %i.aw = load i8, ptr %i.av, align 1, !range !113, !noundef !102
  %switch.cast = trunc nuw i8 %i.aw to i6
  %switch.downshift = lshr i6 19, %switch.cast
  %switch.masked = trunc i6 %switch.downshift to i1
  br label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler12is_all_valid.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.aq, i64 noundef %i.ao, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1675) #66
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs5_NtCsjjpCCFGI3ul_14lance_encoding6repdefNtB5_15RepDefUnraveler13skip_validity(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !39241 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !range !126, !noundef !102
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.ai, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39242)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !39243)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !39243, !noundef !102 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = add i64 %i.f, -1                         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !39243, !noundef !102
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !39243, !nonnull !102, !noundef !102
  %i.n = getelementptr inbounds nuw [112 x i8], ptr %i.m, i64 %i.h
  %i.o = load i64, ptr %i.n, align 8, !range !131, !noalias !39244, !noundef !102 ; 3 uses
  %i.p = icmp ne i64 %i.o, 4
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add nsw i64 %i.o, -3
  %i.r = icmp samesign ugt i64 %i.o, 2
  %i.s = select i1 %i.r, i64 %i.q, i64 1
  switch i64 %i.s, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

bb.e:                                             ; preds = %bb.c, %bb.b
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !39245
  %i.t = tail call noundef dereferenceable_or_null(65) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 65, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !39245 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.ae, label %bb.af

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.w = load i8, ptr %i.v, align 8, !range !116, !alias.scope !39243, !noundef !102
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.k, label %bb.j

bb.h:                                             ; preds = %bb.d
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !39246
  %i.y = tail call noundef dereferenceable_or_null(67) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 67, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !39246 ; 4 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.s, label %bb.t

bb.i:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8, !range !116, !alias.scope !39243, !noundef !102
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.x, label %bb.w

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !39244
  call void @_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler21consume_current_layer(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c), !noalias !39242
  %i.ad = load i8, ptr %i.b, align 8, !range !115, !noalias !39244, !noundef !102
  %.not50.i = icmp eq i8 %i.ad, -1
  br i1 %.not50.i, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.g
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !39247
  %i.ae = tail call noundef dereferenceable_or_null(61) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 61, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !39247 ; 4 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.o, label %bb.p

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !39243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !39244
  br label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler13skip_validity.exit

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !39244
  br label %bb.n

bb.n:                                             ; preds = %bb.ad, %bb.m
  store i8 -1, ptr %0, align 8, !alias.scope !39242
  br label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler13skip_validity.exit

bb.o:                                             ; preds = %bb.k
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 61) #66, !noalias !39244
  unreachable

bb.p:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(61) %i.ae, ptr noundef nonnull align 1 dereferenceable(61) @1700, i64 61, i1 false), !noalias !39244
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !39248
  %i.ag = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !39248 ; 5 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.q, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit53.i, !prof !104

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #66
          to label %.noexc.i unwind label %bb.r, !noalias !39248

.noexc.i:                                         ; preds = %bb.q
  unreachable

common.resume.i:                                  ; preds = %bb.ah, %bb.ab, %bb.v, %bb.r
  %common.resume.op.i = phi { ptr, i32 } [ %i.ai, %bb.r ], [ %i.al, %bb.v ], [ %i.ar, %bb.ab ], [ %i.au, %bb.ah ]
  resume { ptr, i32 } %common.resume.op.i

bb.r:                                             ; preds = %bb.q
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 61, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !39249
  br label %common.resume.i

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit53.i: ; preds = %bb.p
  store i64 61, ptr %i.ag, align 8, !noalias !39244
  %.sroa.586.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr %i.ae, ptr %.sroa.586.0..sroa_idx.i, align 8, !noalias !39244
  %.sroa.787.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store i64 61, ptr %.sroa.787.0..sroa_idx.i, align 8, !noalias !39244
  store i8 0, ptr %0, align 8, !alias.scope !39242
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ag, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !39242
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !39242
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @1701, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !39242
  br label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler13skip_validity.exit

bb.s:                                             ; preds = %bb.h
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 67) #66, !noalias !39244
  unreachable

bb.t:                                             ; preds = %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(67) %i.y, ptr noundef nonnull align 1 dereferenceable(67) @1702, i64 67, i1 false), !noalias !39244
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !39250
  %i.aj = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !39250 ; 5 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.u, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit52.i, !prof !104

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #66
          to label %.noexc58.i unwind label %bb.v, !noalias !39250

.noexc58.i:                                       ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.al = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef 67, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !39251
  br label %common.resume.i

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit52.i: ; preds = %bb.t
  store i64 67, ptr %i.aj, align 8, !noalias !39244
  %.sroa.5.0..sroa_idx75.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.y, ptr %.sroa.5.0..sroa_idx75.i, align 8, !noalias !39244
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 67, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !39244
  store i8 0, ptr %0, align 8, !alias.scope !39242
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aj, ptr %.sroa.417.0..sroa_idx.i, align 8, !alias.scope !39242
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.518.0..sroa_idx.i, align 8, !alias.scope !39242
  %.sroa.619.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @1703, ptr %.sroa.619.0..sroa_idx.i, align 8, !alias.scope !39242
  br label %_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler13skip_validity.exit

bb.w:                                             ; preds = %bb.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !39252
  %i.am = tail call noundef dereferenceable_or_null(60) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 60, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !39252 ; 4 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.y, label %bb.z

bb.x:                                             ; preds = %bb.i
  store i8 0, ptr %i.aa, align 8, !alias.scope !39243
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !39244
  call void @_RNvMs5_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_25SparseStructuralUnraveler21consume_current_layer(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c), !noalias !39242
  %i.ao = load i8, ptr %i.a, align 8, !range !115, !noalias !39244, !noundef !102
  %.not.i = icmp eq i8 %i.ao, -1
  br i1 %.not.i, label %bb.ad, label %bb.ac

bb.y:                                             ; preds = %bb.w
end_hunk_1
begin_hunk_2_@_RNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_26DecodeSparseStructuralTask21validate_fixed_buffer:bb.a
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjjpCCFGI3ul_14lance_encoding.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNvXsf_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB1R_4SendEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.v

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.split
  store i64 %.sroa.06.0.copyload, ptr %i.t, align 8
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx8, align 8
  %.sroa.610.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 %.sroa.610.0.copyload, ptr %.sroa.610.0..sroa_idx11, align 8
  store i8 0, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.t, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @2157, ptr %.sroa.613.0..sroa_idx, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB5_26DecodeSparseStructuralTask24validate_variable_buffer(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr nofree readonly captures(none) %.8.val, i64 %.16.val, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !48194 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = alloca [56 x i8], align 8                ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = alloca [56 x i8], align 8                ; 5 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 8 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 6 uses
  %i.u = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %2, ptr %i.u, align 8
  %i.v = lshr i64 %2, 3                           ; 6 uses
  %i.w = icmp eq i64 %1, -1
  br i1 %i.w, label %bb.c, label %bb.b, !prof !108

bb.b:                                             ; preds = %bb.a
  %i.x = add nuw i64 %1, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.y = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.x, i64 %i.v) ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.y, 0         ; 4 uses
  %i.aa = extractvalue { i64, i1 } %i.y, 1
  br i1 %i.aa, label %bb.k, label %bb.d, !prof !108

bb.c:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  call fastcc void @_RNCNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB7_26DecodeSparseStructuralTask24validate_variable_buffer0Bf_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.j)
  %.sroa.010.0.copyload = load i8, ptr %i.j, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.614.0.copyload = load i64, ptr %.sroa.614.0..sroa_idx, align 8
  store i8 %.sroa.010.0.copyload, ptr %0, align 8
  %.sroa.4217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4217.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.ac, i64 7, i1 false)
  %.sroa.5218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.614.0.copyload, ptr %.sroa.5218.0..sroa_idx, align 8
  %.sroa.6219.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6219.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 40, i1 false)
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  store i64 %i.z, ptr %i.t, align 8
  %i.ad = icmp ult i64 %.16.val, %i.z
  br i1 %i.ad, label %.split344, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.peel = icmp ugt i64 %i.v, %.16.val
  br i1 %.not.peel, label %.loopexit48, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  switch i64 %i.v, label %.split340 [
    i64 4, label %bb.h
    i64 8, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %.sroa.0287.0.copyload.peel = load i64, ptr %.8.val, align 1
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %.sroa.0288.0.copyload.peel = load i32, ptr %.8.val, align 1
  %i.ae = zext i32 %.sroa.0288.0.copyload.peel to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge.peel = phi i64 [ %.sroa.0287.0.copyload.peel, %bb.g ], [ %i.ae, %bb.h ] ; 4 uses
  store i64 %storemerge.peel, ptr %i.p, align 8
  %i.af = icmp ult i64 %storemerge.peel, %i.z
  %i.ag = icmp ugt i64 %storemerge.peel, %.16.val
  %or.cond.peel = or i1 %i.af, %i.ag
  br i1 %or.cond.peel, label %.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %exitcond.peel.not = icmp eq i64 %1, 0
  br i1 %exitcond.peel.not, label %.loopexit50, label %.preheader

bb.k:                                             ; preds = %bb.b
  call fastcc void @_RNCNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB7_26DecodeSparseStructuralTask24validate_variable_buffers_0Bf_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.g)
  %.sroa.033.0.copyload = load i8, ptr %i.g, align 8
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.637.0.copyload = load i64, ptr %.sroa.637.0..sroa_idx, align 8
  store i8 %.sroa.033.0.copyload, ptr %0, align 8
  %.sroa.4229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4229.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.h, i64 7, i1 false)
  %.sroa.5230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.637.0.copyload, ptr %.sroa.5230.0..sroa_idx, align 8
  %.sroa.6231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6231.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false)
  br label %bb.am

.split344:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i64 %.16.val, ptr %i.r, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.r, ptr %i.q, align 8
  %.sroa.4235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4235.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.t, ptr %i.ah, align 8
  %.sroa.4239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4239.0..sroa_idx, align 8
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noundef nonnull @2180, ptr noundef nonnull %i.q), !noalias !48195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.sroa.04.0.copyload = load i64, ptr %i.s, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.68.0.copyload = load i64, ptr %.sroa.68.0..sroa_idx, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !48196
  %i.ai = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !48196 ; 5 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.l, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit, !prof !104

bb.l:                                             ; preds = %.split344
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #66
          to label %.noexc unwind label %bb.m, !noalias !48196

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = icmp eq i64 %.sroa.04.0.copyload, 0
  br i1 %i.al, label %common.resume, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %.sroa.04.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !48197
  br label %common.resume

common.resume:                                    ; preds = %bb.ak, %bb.al, %bb.x, %bb.y, %bb.m, %bb.n, %bb.ai, %bb.u
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.x ], [ %i.aw, %bb.u ], [ %i.ak, %bb.m ], [ %i.bk, %bb.ai ], [ %i.ak, %bb.n ], [ %i.ba, %bb.y ], [ %i.bp, %bb.al ], [ %i.bp, %bb.ak ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit: ; preds = %.split344
  store i64 %.sroa.04.0.copyload, ptr %i.ai, align 8
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx6, align 8
  %.sroa.68.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  store i64 %.sroa.68.0.copyload, ptr %.sroa.68.0..sroa_idx9, align 8
  store i8 0, ptr %0, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %.sroa.454.0..sroa_idx, align 8
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.555.0..sroa_idx, align 8
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @2181, ptr %.sroa.656.0..sroa_idx, align 8
  br label %bb.am

.loopexit50:                                      ; preds = %bb.ae, %bb.j
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.o

.preheader:                                       ; preds = %bb.j, %bb.ae
  %.sroa.0242.045 = phi i64 [ %i.am, %bb.ae ], [ 1, %bb.j ] ; 3 uses
  %.sroa.3206.044 = phi i64 [ %storemerge, %bb.ae ], [ %storemerge.peel, %bb.j ]
  %i.am = add i64 %.sroa.0242.045, 1
  %i.an = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.0242.045, i64 %i.v) ; 2 uses
  %i.ao = extractvalue { i64, i1 } %i.an, 0       ; 3 uses
  %i.ap = extractvalue { i64, i1 } %i.an, 1
  br i1 %i.ap, label %.loopexit, label %bb.p, !prof !108

bb.o:                                             ; preds = %bb.c, %bb.am, %.loopexit50
  ret void

bb.p:                                             ; preds = %.preheader
  %i.aq = add i64 %i.ao, %i.v                     ; 2 uses
  %i.ar = icmp ult i64 %i.aq, %i.ao
  br i1 %i.ar, label %.loopexit47, label %bb.q, !prof !108

.loopexit:                                        ; preds = %.preheader
  call fastcc void @_RNCNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB7_26DecodeSparseStructuralTask24validate_variable_buffers0_0Bf_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.d)
  %.sroa.072.0.copyload = load i8, ptr %i.d, align 8
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.676.0.copyload = load i64, ptr %.sroa.676.0..sroa_idx, align 8
  store i8 %.sroa.072.0.copyload, ptr %0, align 8
  %.sroa.4253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4253.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.e, i64 7, i1 false)
  %.sroa.5254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.676.0.copyload, ptr %.sroa.5254.0..sroa_idx, align 8
  %.sroa.6255.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6255.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false)
  br label %bb.am

bb.q:                                             ; preds = %bb.p
  %.not = icmp ugt i64 %i.aq, %.16.val
  br i1 %.not, label %.loopexit48, label %bb.v

.loopexit47:                                      ; preds = %bb.p
  call fastcc void @_RNCNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB7_26DecodeSparseStructuralTask24validate_variable_buffers1_0Bf_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a)
  %.sroa.096.0.copyload = load i8, ptr %i.a, align 8
  %.sroa.6100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6100.0.copyload = load i64, ptr %.sroa.6100.0..sroa_idx, align 8
  store i8 %.sroa.096.0.copyload, ptr %0, align 8
  %.sroa.4265.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4265.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %i.b, i64 7, i1 false)
  %.sroa.5266.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6100.0.copyload, ptr %.sroa.5266.0..sroa_idx, align 8
  %.sroa.6267.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6267.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  br label %bb.am

.loopexit48:                                      ; preds = %bb.q, %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !48198
  %i.as = tail call noundef dereferenceable_or_null(41) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 41, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !48198 ; 4 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.loopexit48
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 41) #66, !noalias !48199
  unreachable

bb.s:                                             ; preds = %.loopexit48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) %i.as, ptr noundef nonnull align 1 dereferenceable(41) @938, i64 41, i1 false), !noalias !48199
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !48200
  %i.au = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !48200 ; 5 uses
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.t, label %_RNCNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB7_26DecodeSparseStructuralTask24validate_variable_buffers2_0Bf_.exit, !prof !104

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #66
          to label %.noexc.i unwind label %bb.u, !noalias !48200

.noexc.i:                                         ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.t
  %i.aw = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.as, i64 noundef 41, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !48201
  br label %common.resume

_RNCNvMsc_NtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive6sparseNtB7_26DecodeSparseStructuralTask24validate_variable_buffers2_0Bf_.exit: ; preds = %bb.s
  store i64 41, ptr %i.au, align 8, !noalias !48199
  %.sroa.5.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store ptr %i.as, ptr %.sroa.5.0..sroa_idx4.i, align 8, !noalias !48199
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store i64 41, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !48199
  store i8 0, ptr %0, align 8
  %.sroa.5280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.au, ptr %.sroa.5280.0..sroa_idx, align 8
  %.sroa.6281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 ptrtoint (ptr @83 to i64), ptr %.sroa.6281.0..sroa_idx, align 8
  %.sroa.7282.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @939, ptr %.sroa.7282.0..sroa_idx, align 8
  br label %bb.am

bb.v:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %.8.val, i64 %i.ao ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  switch i64 %i.v, label %.split340 [
    i64 4, label %bb.z
    i64 8, label %bb.ac
  ]

.split340:                                        ; preds = %bb.v, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr %i.u, ptr %i.n, align 8
  %.sroa.4286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXsd_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.4286.0..sroa_idx, align 8
  call void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @2178, ptr noundef nonnull %i.n), !noalias !48202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %.sroa.014.0.copyload = load i64, ptr %i.o, align 8 ; 3 uses
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.516.0.copyload = load ptr, ptr %.sroa.516.0..sroa_idx, align 8 ; 3 uses
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.619.0.copyload = load i64, ptr %.sroa.619.0..sroa_idx, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !48203
  %i.ay = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !48203 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.w, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit355, !prof !104

bb.w:                                             ; preds = %.split340
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #66
          to label %.noexc363 unwind label %bb.x, !noalias !48203

.noexc363:                                        ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = icmp eq i64 %.sroa.014.0.copyload, 0
  br i1 %i.bb, label %common.resume, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.516.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.516.0.copyload, i64 noundef %.sroa.014.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !48204
  br label %common.resume

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit355: ; preds = %.split340
  store i64 %.sroa.014.0.copyload, ptr %i.ay, align 8
  br label %bb.ab

bb.z:                                             ; preds = %bb.v
  %.sroa.0288.0.copyload = load i32, ptr %i.ax, align 1
  %i.bc = zext i32 %.sroa.0288.0.copyload to i64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %storemerge = phi i64 [ %.sroa.0287.0.copyload, %bb.ac ], [ %i.bc, %bb.z ] ; 5 uses
  store i64 %storemerge, ptr %i.p, align 8
  %i.bd = icmp ult i64 %storemerge, %i.z
  %i.be = icmp ugt i64 %storemerge, %.16.val
  %or.cond = or i1 %i.bd, %i.be
  br i1 %or.cond, label %.split, label %bb.ad

bb.ab:                                            ; preds = %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit355, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit356, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit357
  %.sink67 = phi ptr [ %i.ay, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit355 ], [ %i.bn, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit356 ], [ %i.bi, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit357 ] ; 3 uses
  %.sroa.516.0.copyload.sink = phi ptr [ %.sroa.516.0.copyload, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit355 ], [ %.sroa.524.0.copyload, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit356 ], [ %i.bg, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit357 ]
  %.sroa.619.0.copyload.sink = phi i64 [ %.sroa.619.0.copyload, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit355 ], [ %.sroa.627.0.copyload, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit356 ], [ 56, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit357 ]
  %.sink = phi ptr [ @2179, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit355 ], [ @2177, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit356 ], [ @2175, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit357 ]
  %.sroa.516.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %.sink67, i64 8
  store ptr %.sroa.516.0.copyload.sink, ptr %.sroa.516.0..sroa_idx17, align 8
  %.sroa.619.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %.sink67, i64 16
  store i64 %.sroa.619.0.copyload.sink, ptr %.sroa.619.0..sroa_idx20, align 8
  store i8 0, ptr %0, align 8
  %.sroa.4189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink67, ptr %.sroa.4189.0..sroa_idx, align 8
  %.sroa.5190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @83, ptr %.sroa.5190.0..sroa_idx, align 8
  %.sroa.6191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sink, ptr %.sroa.6191.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.am

bb.ac:                                            ; preds = %bb.v
  %.sroa.0287.0.copyload = load i64, ptr %i.ax, align 1
  br label %bb.aa

bb.ad:                                            ; preds = %bb.aa
  %i.bf = icmp ult i64 %storemerge, %.sroa.3206.044
  br i1 %i.bf, label %.loopexit49, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %exitcond.not = icmp eq i64 %.sroa.0242.045, %1
  br i1 %exitcond.not, label %.loopexit50, label %.preheader, !llvm.loop !48173

.loopexit49:                                      ; preds = %bb.ad
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !48205
  %i.bg = tail call noundef dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !48205 ; 4 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.loopexit49
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 56) #66
  unreachable

bb.ag:                                            ; preds = %.loopexit49
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.bg, ptr noundef nonnull align 1 dereferenceable(56) @2174, i64 56, i1 false)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !48206
  %i.bi = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !48206 ; 3 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.ah, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBv_DNtNtCscI6d9CVNmLh_4core5error5ErrorNtNtB18_6marker4SyncNtB1F_4SendEL_EINtNtB18_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCsjjpCCFGI3ul_14lance_encoding.exit357, !prof !104

bb.ah:                                            ; preds = %bb.ag
end_hunk_2
begin_hunk_3_@_RNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binaryNtB5_22BinaryMiniBlockEncoderNtNtNtNtB9_7logical9primitive9miniblock19MiniBlockCompressor8compress:bb.a
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXNtNtNtCscI6d9CVNmLh_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !65755
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @2090, ptr noundef nonnull %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2091) #66
          to label %bb.ed unwind label %bb.f, !noalias !65756

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !65755
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  invoke fastcc void @_RINvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB3_11LanceBuffer21borrow_to_typed_slicelEB5_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.y, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ak)
          to label %bb.g unwind label %bb.f, !noalias !65756

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !65755
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  invoke fastcc void @_RINvMNtCsjjpCCFGI3ul_14lance_encoding6bufferNtB3_11LanceBuffer21borrow_to_typed_slicexEB5_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al)
          to label %bb.bt unwind label %bb.f, !noalias !65756

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferlEECsjjpCCFGI3ul_14lance_encoding.exit.i: ; preds = %bb.dy, %.body110.i, %bb.bm, %.body.i, %bb.f
  %.pn24.i = phi { ptr, i32 } [ %i.am, %bb.f ], [ %.pn22.i, %.body.i ], [ %.pn22.i, %bb.bm ], [ %.pn.i, %bb.dy ], [ %.pn.i, %.body110.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data18VariableWidthBlockEBF_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ad) #67
          to label %.body unwind label %bb.bs, !noalias !65756

bb.f:                                             ; preds = %bb.ec, %bb.bq, %bb.e, %bb.d, %bb.c
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferlEECsjjpCCFGI3ul_14lance_encoding.exit.i

bb.g:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !65755, !noundef !102 ; 7 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !noalias !65755, !noundef !102
  %i.ar = lshr i64 %i.aq, 2                       ; 12 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !65754, !noundef !102
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.av = load i64, ptr %i.au, align 8, !alias.scope !65754, !noundef !102 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65757)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !65758
  store i64 0, ptr %i.n, align 8, !noalias !65758
  %i.aw = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.aw, align 8, !noalias !65758
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 3 uses
  store i64 0, ptr %i.ax, align 8, !noalias !65758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !65758
  store i64 0, ptr %i.m, align 8, !noalias !65758
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ay, align 8, !noalias !65758
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 4 uses
  store i64 0, ptr %i.az, align 8, !noalias !65758
  %i.ba = add nsw i64 %i.ar, -1                   ; 4 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ba
  br label %bb.h

bb.h:                                             ; preds = %bb.x, %bb.g
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.g ], [ %.sroa.0.0.i.i.i, %bb.x ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65759)
  %i.bc = add nuw nsw i64 %.sroa.0.0.i.i, 1
  %i.bd = call i64 @llvm.usub.sat.i64(i64 range(i64 0, 2305843009213693952) %i.ar, i64 %i.bc)
  %i.be = icmp samesign ult i64 %i.bd, 2
  br i1 %i.be, label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.h
  %i.bf = icmp samesign ult i64 %.sroa.0.0.i.i, %i.ar
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.sroa.0.0.i.i ; 2 uses
  br i1 %i.bf, label %.preheader.split.us.i.i.i, label %.preheader.split.i.invoke.i.i

.preheader.split.us.i.i.i:                        ; preds = %.preheader.i.i.i, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i.i
  %.sroa.021.0.us.i.i.i = phi i64 [ %.sroa.04.0.us.i.i.i, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i.i ], [ 2, %.preheader.i.i.i ] ; 2 uses
  %.sroa.04.0.us.i.i.i = phi i64 [ %i.bs, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i.i ], [ 4, %.preheader.i.i.i ] ; 4 uses
  %i.bh = add i64 %.sroa.04.0.us.i.i.i, %.sroa.0.0.i.i ; 2 uses
  %.not.us.i.i.i = icmp ult i64 %i.bh, %i.ar
  br i1 %.not.us.i.i.i, label %bb.i, label %.split.us.i.i.i

bb.i:                                             ; preds = %.preheader.split.us.i.i.i
  %i.bi = shl i64 %.sroa.04.0.us.i.i.i, 2         ; 2 uses
  %i.bj = icmp ult i64 %i.bi, 2147483648
  br i1 %i.bj, label %bb.j, label %.invoke.i.i, !prof !105

bb.j:                                             ; preds = %bb.i
  %i.bk = trunc nuw nsw i64 %i.bi to i32
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.bh
  %i.bm = load i32, ptr %i.bl, align 4, !alias.scope !65760, !noalias !65755, !noundef !102
  %i.bn = load i32, ptr %i.bg, align 4, !alias.scope !65760, !noalias !65755, !noundef !102
  %i.bo = or disjoint i32 %i.bk, 4
  %i.bp = add i32 %i.bo, %i.bm
  %i.bq = sub i32 %i.bp, %i.bn
  %i.br = sext i32 %i.bq to i64
  %.not30.us.i.i.i = icmp slt i64 %.val13, %i.br
  br i1 %.not30.us.i.i.i, label %.split42.us.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = shl i64 %.sroa.04.0.us.i.i.i, 1         ; 2 uses
  %i.bt = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, i64 8) acquire, align 8, !noalias !65761
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i.i, label %bb.l, !prof !105

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !65761
  store ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, ptr %i.j, align 8, !noalias !65761
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !65761
  store ptr %i.j, ptr %i.i, align 8, !noalias !65761
  invoke void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @77, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67)
          to label %.noexc.i.i unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65761

.noexc.i.i:                                       ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !65761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !65761
  br label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i.i

_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i.i: ; preds = %.noexc.i.i, %bb.k
  %i.bv = load i64, ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, align 8, !noalias !65761, !noundef !102
  %i.bw = icmp ugt i64 %i.bs, %i.bv
  br i1 %i.bw, label %.split42.us.i.i.i, label %.preheader.split.us.i.i.i

.preheader.split.i.invoke.i.i:                    ; preds = %bb.p, %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i, %.preheader.i.i.i
  %i.bx = phi i64 [ %.sroa.0.0.i.i, %bb.p ], [ %.sroa.0.0.i.i.i, %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i ], [ %.sroa.0.0.i.i, %.preheader.i.i.i ]
  %i.by = phi ptr [ @393, %bb.p ], [ @392, %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i ], [ @401, %.preheader.i.i.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.bx, i64 noundef range(i64 0, 2305843009213693952) %i.ar, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.by) #66
          to label %.preheader.split.i.cont.i.i unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65761

.preheader.split.i.cont.i.i:                      ; preds = %.preheader.split.i.invoke.i.i
  unreachable

.split.us.i.i.i:                                  ; preds = %.preheader.split.us.i.i.i
  %i.bz = sub nuw nsw i64 %i.ar, %.sroa.0.0.i.i   ; 2 uses
  %i.ca = icmp samesign ult i64 %i.bz, 536870912
  br i1 %i.ca, label %bb.m, label %.invoke.i.i, !prof !105

.split42.us.i.i.i:                                ; preds = %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i.i, %bb.j
  %i.cb = add i64 %.sroa.021.0.us.i.i.i, %.sroa.0.0.i.i
  br label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i

bb.m:                                             ; preds = %.split.us.i.i.i
  %.tr.i.i.i = trunc nuw nsw i64 %i.bz to i32
  %i.cc = shl nuw nsw i32 %.tr.i.i.i, 2
  %i.cd = load i32, ptr %i.bb, align 4, !alias.scope !65760, !noalias !65755, !noundef !102
  %i.ce = load i32, ptr %i.bg, align 4, !alias.scope !65760, !noalias !65755, !noundef !102
  %i.cf = add i32 %i.cd, %i.cc
  %i.cg = sub i32 %i.cf, %i.ce
  %i.ch = sext i32 %i.cg to i64
  %.not32.i.i.i = icmp slt i64 %.val13, %i.ch
  %i.ci = add i64 %.sroa.021.0.us.i.i.i, %.sroa.0.0.i.i
  %.sroa.0.1.i.i.i = select i1 %.not32.i.i.i, i64 %i.ci, i64 %i.ba
  br label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i

.invoke.i.i:                                      ; preds = %bb.r, %.split.us.i.i.i, %bb.i
  %i.cj = phi ptr [ @400, %bb.i ], [ @394, %bb.r ], [ @402, %.split.us.i.i.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cj) #66
          to label %.cont.i.i unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65761

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

.body.i.i:                                        ; preds = %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bj, %bb.bi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoEEB1z_.exit.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i
  %.sroa.030.0.i.i = phi i1 [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoEEB1z_.exit.i.i ], [ false, %bb.bj ], [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i ], [ false, %bb.bi ], [ true, %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn52.i.i = phi { ptr, i32 } [ %i.gc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoEEB1z_.exit.i.i ], [ %.pn.pn.ph.i.i, %bb.bj ], [ %i.dy, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i ], [ %.pn.pn.ph.i.i, %bb.bi ], [ %lpad.loopexit.split-lp732, %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65762)
  %.val4.i.i.i = load ptr, ptr %i.ay, align 8, !alias.scope !65762, !noalias !65758, !nonnull !102, !noundef !102 ; 2 uses
  %.val5.i.i.i = load i64, ptr %i.az, align 8, !alias.scope !65762, !noalias !65758, !noundef !102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65763)
  %i.ck = icmp eq i64 %.val5.i.i.i, 0
  br i1 %i.ck, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.body.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i.i
  %.sroa.0.011.i.i.i.i.i = phi i64 [ %i.cm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i.i ], [ 0, %.body.i.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i.i, i64 %.sroa.0.011.i.i.i.i.i ; 2 uses
  %i.cm = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !65763, !noalias !65764 ; 2 uses
  %i.cn = icmp eq i64 %.val8.i.i.i.i.i, 0
  br i1 %i.cn, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.co = getelementptr i8, ptr %i.cl, i64 8
  %.val9.i.i.i.i.i = load ptr, ptr %i.co, align 8, !alias.scope !65763, !noalias !65764, !nonnull !102, !noundef !102
  %i.cp = shl nuw i64 %.val8.i.i.i.i.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %i.cp, i64 noundef range(i64 1, -9223372036854775807) 4) #63, !noalias !65765
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i.i: ; preds = %bb.n, %.lr.ph.i.i.i.i.i
  %i.cq = icmp eq i64 %i.cm, %.val5.i.i.i
  br i1 %i.cq, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i.i, %.body.i.i
  %.val.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !65762, !noalias !65758 ; 2 uses
  %i.cr = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.cr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEEB1i_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i.i
  %i.cs = shl nuw i64 %.val.i.i.i, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i, i64 noundef %i.cs, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !65764
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEEB1i_.exit.i.i

.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.l, %bb.t, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i, %bb.v, %.invoke.i.i, %.preheader.split.i.invoke.i.i
  %lpad.loopexit.split-lp732 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i: ; preds = %bb.m, %.split42.us.i.i.i, %bb.h
  %.sroa.0.0.i.i.i = phi i64 [ %i.cb, %.split42.us.i.i.i ], [ %.sroa.0.1.i.i.i, %bb.m ], [ %i.ba, %bb.h ] ; 7 uses
  %i.ct = sub i64 %.sroa.0.0.i.i.i, %.sroa.0.0.i.i ; 2 uses
  %i.cu = icmp ult i64 %.sroa.0.0.i.i.i, %i.ar
  br i1 %i.cu, label %bb.p, label %.preheader.split.i.invoke.i.i

bb.p:                                             ; preds = %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxlEB8_.exit.i.i
  %i.cv = icmp ult i64 %.sroa.0.0.i.i, %i.ar
  br i1 %i.cv, label %bb.r, label %.preheader.split.i.invoke.i.i

bb.q:                                             ; preds = %bb.bd, %bb.ax, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.sroa.0.0.i.i.i
  %i.cx = load i32, ptr %i.cw, align 4, !alias.scope !65757, !noalias !65755, !noundef !102
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.sroa.0.0.i.i
  %i.cz = load i32, ptr %i.cy, align 4, !alias.scope !65757, !noalias !65755, !noundef !102
  %i.da = sub i32 %i.cx, %i.cz                    ; 2 uses
  %i.db = shl i64 %i.ct, 2
  %i.dc = add i64 %i.db, 4                        ; 2 uses
  %i.dd = icmp sgt i32 %i.da, -1
  br i1 %i.dd, label %bb.s, label %.invoke.i.i, !prof !105

bb.s:                                             ; preds = %bb.r
  %i.de = zext nneg i32 %i.da to i64              ; 2 uses
  %i.df = add i64 %i.dc, %i.de                    ; 2 uses
  %i.dg = and i64 %i.de, 3                        ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 0
  %reass.sub184 = sub i64 %i.df, %i.dg
  %i.di = add i64 %reass.sub184, 4
  %.sroa.04.0.i.i = select i1 %i.dh, i64 %i.df, i64 %i.di ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65766)
  %i.dj = load i64, ptr %i.ax, align 8, !alias.scope !65766, !noalias !65758, !noundef !102 ; 4 uses
  %i.dk = load i64, ptr %i.n, align 8, !range !103, !alias.scope !65766, !noalias !65758, !noundef !102
  %i.dl = icmp eq i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoE8grow_oneBW_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.u unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65767

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.dm = load ptr, ptr %i.aw, align 8, !alias.scope !65766, !noalias !65758, !nonnull !102, !noundef !102 ; 10 uses
  %i.dn = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %i.dj ; 4 uses
  store i64 %.sroa.0.0.i.i, ptr %i.dn, align 8, !noalias !65768
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i64 %.sroa.0.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !65768
  %.sroa.5.0..sroa_idx111.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i64 %i.dc, ptr %.sroa.5.0..sroa_idx111.i.i, align 8, !noalias !65768
  %.sroa.6.0..sroa_idx112.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  store i64 %.sroa.04.0.i.i, ptr %.sroa.6.0..sroa_idx112.i.i, align 8, !noalias !65768
  %i.do = add i64 %i.dj, 1                        ; 6 uses
  store i64 %i.do, ptr %i.ax, align 8, !alias.scope !65766, !noalias !65758
  %i.dp = icmp eq i64 %.sroa.0.0.i.i.i, %i.ba     ; 2 uses
  %i.dq = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ct, i1 false)
  %i.dr = trunc nuw nsw i64 %i.dq to i8
  %.sroa.010.0.i.i = select i1 %i.dp, i8 0, i8 %i.dr
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !65758
  %i.ds = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #63, !noalias !65758 ; 4 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.v, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i, !prof !104

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #66
          to label %.noexc66.i.i unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65758

.noexc66.i.i:                                     ; preds = %bb.v
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.u
  %i.du = trunc i64 %.sroa.04.0.i.i to i32
  store i32 %i.du, ptr %i.ds, align 4, !noalias !65758
  call void @llvm.experimental.noalias.scope.decl(metadata !65769)
  %i.dv = load i64, ptr %i.az, align 8, !alias.scope !65769, !noalias !65758, !noundef !102 ; 3 uses
  %i.dw = load i64, ptr %i.m, align 8, !range !103, !alias.scope !65769, !noalias !65758, !noundef !102
  %i.dx = icmp eq i64 %i.dv, %i.dw
  br i1 %i.dx, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkE8grow_oneBW_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.x unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i, !noalias !65770

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i: ; preds = %bb.w
  %i.dy = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ds, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #63, !noalias !65771
  br label %.body.i.i

bb.x:                                             ; preds = %bb.w, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i
  %i.dz = load ptr, ptr %i.ay, align 8, !alias.scope !65769, !noalias !65758, !nonnull !102, !noundef !102
  %i.ea = getelementptr inbounds nuw [32 x i8], ptr %i.dz, i64 %i.dv ; 4 uses
  store i64 1, ptr %i.ea, align 8, !noalias !65772
  %.sroa.5114.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store ptr %i.ds, ptr %.sroa.5114.0..sroa_idx.i.i, align 8, !noalias !65772
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !65772
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  store i8 %.sroa.010.0.i.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !65772
  %i.eb = add i64 %i.dv, 1
  store i64 %i.eb, ptr %i.az, align 8, !alias.scope !65769, !noalias !65758
  br i1 %i.dp, label %bb.y, label %bb.h

bb.y:                                             ; preds = %bb.x
  %.idx.i.i = shl nuw nsw i64 %i.do, 5
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dm, i64 %.idx.i.i
  %i.ed = icmp eq i64 %i.do, 0
  br i1 %i.ed, label %.split.i.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.y
  %xtraiter837 = and i64 %i.do, 3                 ; 3 uses
  %i.ee = icmp ult i64 %i.dj, 3
  br i1 %i.ee, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter842 = and i64 %i.do, -4
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.sroa.04.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.er, %.preheader.i.i ] ; 5 uses
  %.sroa.02.0.i.i.i = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %i.eq, %.preheader.i.i ]
  %niter843 = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter843.next.3, %.preheader.i.i ]
  %i.ef = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %.sroa.04.0.i.i.i
  %i.eg = getelementptr i8, ptr %i.ef, i64 24
  %.val.i68.i.i = load i64, ptr %i.eg, align 8, !noalias !65758, !noundef !102
  %i.eh = add i64 %.val.i68.i.i, %.sroa.02.0.i.i.i
  %i.ei = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %.sroa.04.0.i.i.i
  %i.ej = getelementptr i8, ptr %i.ei, i64 56
  %.val.i68.i.i.1 = load i64, ptr %i.ej, align 8, !noalias !65758, !noundef !102
  %i.ek = add i64 %.val.i68.i.i.1, %i.eh
  %i.el = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %.sroa.04.0.i.i.i
  %i.em = getelementptr i8, ptr %i.el, i64 88
  %.val.i68.i.i.2 = load i64, ptr %i.em, align 8, !noalias !65758, !noundef !102
  %i.en = add i64 %.val.i68.i.i.2, %i.ek
  %i.eo = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %.sroa.04.0.i.i.i
  %i.ep = getelementptr i8, ptr %i.eo, i64 120
  %.val.i68.i.i.3 = load i64, ptr %i.ep, align 8, !noalias !65758, !noundef !102
  %i.eq = add i64 %.val.i68.i.i.3, %i.en          ; 3 uses
  %i.er = add nuw i64 %.sroa.04.0.i.i.i, 4        ; 2 uses
  %niter843.next.3 = add i64 %niter843, 4         ; 2 uses
  %niter843.ncmp.3 = icmp eq i64 %niter843.next.3, %unroll_iter842
  br i1 %niter843.ncmp.3, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa, label %.preheader.i.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa: ; preds = %.preheader.i.i
  %lcmp.mod839.not = icmp eq i64 %xtraiter837, 0
  br i1 %lcmp.mod839.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i, label %.preheader.i.i.epil.preheader

.preheader.i.i.epil.preheader:                    ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa, %.preheader.i.i.preheader
  %.sroa.04.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.er, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa ]
  %.sroa.02.0.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.preheader ], [ %i.eq, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa ]
  %lcmp.mod841 = icmp ne i64 %xtraiter837, 0
  call void @llvm.assume(i1 %lcmp.mod841)
  br label %.preheader.i.i.epil

.preheader.i.i.epil:                              ; preds = %.preheader.i.i.epil, %.preheader.i.i.epil.preheader
  %.sroa.04.0.i.i.i.epil = phi i64 [ %i.ev, %.preheader.i.i.epil ], [ %.sroa.04.0.i.i.i.epil.init, %.preheader.i.i.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.i.i.epil = phi i64 [ %i.eu, %.preheader.i.i.epil ], [ %.sroa.02.0.i.i.i.epil.init, %.preheader.i.i.epil.preheader ]
  %epil.iter838 = phi i64 [ %epil.iter838.next, %.preheader.i.i.epil ], [ 0, %.preheader.i.i.epil.preheader ]
  %i.es = getelementptr inbounds nuw [32 x i8], ptr %i.dm, i64 %.sroa.04.0.i.i.i.epil
  %i.et = getelementptr i8, ptr %i.es, i64 24
  %.val.i68.i.i.epil = load i64, ptr %i.et, align 8, !noalias !65758, !noundef !102
  %i.eu = add i64 %.val.i68.i.i.epil, %.sroa.02.0.i.i.i.epil ; 2 uses
  %i.ev = add nuw i64 %.sroa.04.0.i.i.i.epil, 1
  %epil.iter838.next = add i64 %epil.iter838, 1   ; 2 uses
  %epil.iter838.cmp.not = icmp eq i64 %epil.iter838.next, %xtraiter837
  br i1 %epil.iter838.cmp.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i, label %.preheader.i.i.epil, !llvm.loop !65495

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i: ; preds = %.preheader.i.i.epil, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa
  %.lcssa = phi i64 [ %i.eq, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa ], [ %i.eu, %.preheader.i.i.epil ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !65758
  %.not.i70.i.i = icmp slt i64 %.lcssa, 0
  br i1 %.not.i70.i.i, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i, label %bb.z, !prof !199

bb.z:                                             ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i
  %i.ew = icmp eq i64 %.lcssa, 0
  br i1 %i.ew, label %.lr.ph.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !65773
  %i.ex = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.lcssa, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !65773 ; 2 uses
  %i.ey = icmp eq ptr %i.ex, null
  br i1 %i.ey, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ez = ptrtoint ptr %i.ex to i64
  br label %.lr.ph.i.i

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i.i: ; preds = %bb.aa, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i
  %.sroa.4140.0.i.i = phi i64 [ 1, %bb.aa ], [ 0, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_lE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4140.0.i.i, i64 %.lcssa) #66
          to label %bb.q unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65758

.split.i.i:                                       ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !65758
  store i64 0, ptr %i.l, align 8, !noalias !65758
  %i.fa = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.fa, align 8, !noalias !65758
  %i.fb = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.fb, align 8, !noalias !65758
  %i.fc = load i64, ptr %i.n, align 8, !range !103, !noalias !65758, !noundef !102
  br label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB16_.exit.i.i

.lr.ph.i.i:                                       ; preds = %bb.ab, %bb.z
end_hunk_3
begin_hunk_4_@_RNvXs0_NtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binaryNtB5_22BinaryMiniBlockEncoderNtNtNtNtB9_7logical9primitive9miniblock19MiniBlockCompressor8compress:bb.a
bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !65755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.ac, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 56, i1 false), !noalias !65754
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ju, ptr noundef nonnull align 8 dereferenceable(40) %i.w, i64 40, i1 false), !noalias !65754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !65755
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !65755
  call void @llvm.experimental.noalias.scope.decl(metadata !65821)
  call void @llvm.experimental.noalias.scope.decl(metadata !65822)
  call void @llvm.experimental.noalias.scope.decl(metadata !65823)
  call void @llvm.experimental.noalias.scope.decl(metadata !65824)
  %i.jv = load ptr, ptr %i.y, align 8, !alias.scope !65825, !noalias !65755, !nonnull !102, !noundef !102
  %i.jw = atomicrmw add ptr %i.jv, i64 -1 release, align 8, !noalias !65826
  %i.jx = icmp eq i64 %i.jw, 1
  br i1 %i.jx, label %bb.bq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferlEECsjjpCCFGI3ul_14lance_encoding.exit27.i

bb.bq:                                            ; preds = %bb.bp
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferlEECsjjpCCFGI3ul_14lance_encoding.exit27.i unwind label %bb.f, !noalias !65755

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferlEECsjjpCCFGI3ul_14lance_encoding.exit27.i: ; preds = %bb.bq, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !65755
  br label %bb.br

bb.br:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferxEECsjjpCCFGI3ul_14lance_encoding.exit114.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferlEECsjjpCCFGI3ul_14lance_encoding.exit27.i
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjpCCFGI3ul_14lance_encoding4data18VariableWidthBlockEBF_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ad)
          to label %bb.ef unwind label %bb.ee, !noalias !65756

bb.bs:                                            ; preds = %bb.ea, %bb.dy, %bb.bo, %bb.bm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer6scalar12ScalarBufferlEECsjjpCCFGI3ul_14lance_encoding.exit.i
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #68, !noalias !65756
  unreachable

bb.bt:                                            ; preds = %bb.e
  %i.jz = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ka = load ptr, ptr %i.jz, align 8, !noalias !65755, !noundef !102 ; 7 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.kc = load i64, ptr %i.kb, align 8, !noalias !65755, !noundef !102
  %i.kd = lshr i64 %i.kc, 3                       ; 12 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.kf = load ptr, ptr %i.ke, align 8, !alias.scope !65754, !noundef !102
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.kh = load i64, ptr %i.kg, align 8, !alias.scope !65754, !noundef !102 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !65827)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !65828
  store i64 0, ptr %i.g, align 8, !noalias !65828
  %i.ki = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ki, align 8, !noalias !65828
  %i.kj = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 0, ptr %i.kj, align 8, !noalias !65828
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !65828
  store i64 0, ptr %i.f, align 8, !noalias !65828
  %i.kk = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.kk, align 8, !noalias !65828
  %i.kl = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 4 uses
  store i64 0, ptr %i.kl, align 8, !noalias !65828
  %i.km = add nsw i64 %i.kd, -1                   ; 4 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %i.km
  br label %bb.bu

bb.bu:                                            ; preds = %bb.cj, %bb.bt
  %.sroa.0.0.i28.i = phi i64 [ 0, %bb.bt ], [ %.sroa.0.0.i.i55.i, %bb.cj ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65829)
  %i.ko = add nuw nsw i64 %.sroa.0.0.i28.i, 1
  %i.kp = call i64 @llvm.usub.sat.i64(i64 range(i64 0, 1152921504606846976) %i.kd, i64 %i.ko)
  %i.kq = icmp samesign ult i64 %i.kp, 2
  br i1 %i.kq, label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i, label %.preheader.i.i29.i

.preheader.i.i29.i:                               ; preds = %bb.bu
  %i.kr = icmp samesign ult i64 %.sroa.0.0.i28.i, %i.kd
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %.sroa.0.0.i28.i ; 2 uses
  br i1 %i.kr, label %.preheader.split.us.i.i48.i, label %.preheader.split.i.invoke.i30.i

.preheader.split.us.i.i48.i:                      ; preds = %.preheader.i.i29.i, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i109.i
  %.sroa.021.0.us.i.i49.i = phi i64 [ %.sroa.04.0.us.i.i50.i, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i109.i ], [ 2, %.preheader.i.i29.i ] ; 2 uses
  %.sroa.04.0.us.i.i50.i = phi i64 [ %i.lc, %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i109.i ], [ 4, %.preheader.i.i29.i ] ; 4 uses
  %i.kt = add i64 %.sroa.04.0.us.i.i50.i, %.sroa.0.0.i28.i ; 2 uses
  %.not.us.i.i51.i = icmp ult i64 %i.kt, %i.kd
  br i1 %.not.us.i.i51.i, label %bb.bv, label %.split.us.i.i52.i

bb.bv:                                            ; preds = %.preheader.split.us.i.i48.i
  %i.ku = shl i64 %.sroa.04.0.us.i.i50.i, 3       ; 2 uses
  %i.kv = icmp sgt i64 %i.ku, -1
  br i1 %i.kv, label %bb.bw, label %.split39.us.i.invoke.i.i, !prof !105

bb.bw:                                            ; preds = %bb.bv
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %i.kt
  %i.kx = load i64, ptr %i.kw, align 8, !alias.scope !65830, !noalias !65755, !noundef !102
  %i.ky = load i64, ptr %i.ks, align 8, !alias.scope !65830, !noalias !65755, !noundef !102
  %i.kz = or disjoint i64 %i.ku, 8
  %i.la = add i64 %i.kz, %i.kx
  %i.lb = sub i64 %i.la, %i.ky
  %.not30.us.i.i107.i = icmp sgt i64 %i.lb, %.val13
  br i1 %.not30.us.i.i107.i, label %.split41.us.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.lc = shl i64 %.sroa.04.0.us.i.i50.i, 1       ; 2 uses
  %i.ld = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, i64 8) acquire, align 8, !noalias !65831
  %i.le = icmp eq i32 %i.ld, 0
  br i1 %i.le, label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i109.i, label %bb.by, !prof !105

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !65831
  store ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, ptr %i.c, align 8, !noalias !65831
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !65831
  store ptr %i.c, ptr %i.b, align 8, !noalias !65831
  invoke void @_RNvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, i64 8), i1 noundef zeroext true, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @77, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67)
          to label %.noexc.i108.i unwind label %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65831

.noexc.i108.i:                                    ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !65831
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !65831
  br label %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i109.i

_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i109.i: ; preds = %.noexc.i108.i, %bb.bx
  %i.lf = load i64, ptr @_RNvNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock20MAX_MINIBLOCK_VALUES, align 8, !noalias !65831, !noundef !102
  %i.lg = icmp ugt i64 %i.lc, %i.lf
  br i1 %i.lg, label %.split41.us.i.i.i, label %.preheader.split.us.i.i48.i

.preheader.split.i.invoke.i30.i:                  ; preds = %bb.cb, %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i, %.preheader.i.i29.i
  %i.lh = phi i64 [ %.sroa.0.0.i28.i, %bb.cb ], [ %.sroa.0.0.i.i55.i, %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i ], [ %.sroa.0.0.i28.i, %.preheader.i.i29.i ]
  %i.li = phi ptr [ @393, %bb.cb ], [ @392, %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i ], [ @401, %.preheader.i.i29.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.lh, i64 noundef range(i64 0, 1152921504606846976) %i.kd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.li) #66
          to label %.preheader.split.i.cont.i47.i unwind label %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65831

.preheader.split.i.cont.i47.i:                    ; preds = %.preheader.split.i.invoke.i30.i
  unreachable

.split.us.i.i52.i:                                ; preds = %.preheader.split.us.i.i48.i
  %i.lj = sub nuw nsw i64 %i.kd, %.sroa.0.0.i28.i
  %i.lk = shl nuw nsw i64 %i.lj, 3
  %i.ll = load i64, ptr %i.kn, align 8, !alias.scope !65830, !noalias !65755, !noundef !102
  %i.lm = load i64, ptr %i.ks, align 8, !alias.scope !65830, !noalias !65755, !noundef !102
  %i.ln = add i64 %i.ll, %i.lk
  %i.lo = sub i64 %i.ln, %i.lm
  %.not32.i.i53.i = icmp sgt i64 %i.lo, %.val13
  %i.lp = add i64 %.sroa.021.0.us.i.i49.i, %.sroa.0.0.i28.i
  %.sroa.0.1.i.i54.i = select i1 %.not32.i.i53.i, i64 %i.lp, i64 %i.km
  br label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i

.split39.us.i.invoke.i.i:                         ; preds = %bb.cd, %bb.bv
  %i.lq = phi ptr [ @400, %bb.bv ], [ @394, %bb.cd ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13unwrap_failed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.lq) #66
          to label %.split39.us.i.cont.i.i unwind label %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65831

.split39.us.i.cont.i.i:                           ; preds = %.split39.us.i.invoke.i.i
  unreachable

.split41.us.i.i.i:                                ; preds = %_RINvMs0_NtNtCsgczF5crJ4sT_3std4sync4onceNtB6_4Once15call_once_forceNCNvMNtB8_9lazy_lockINtB18_8LazyLockyE5force0ECsjjpCCFGI3ul_14lance_encoding.exit.us.i.i109.i, %bb.bw
  %i.lr = add i64 %.sroa.021.0.us.i.i49.i, %.sroa.0.0.i28.i
  br label %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i

.body.i31.i:                                      ; preds = %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dv, %bb.du, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoEEB1z_.exit.i98.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i106.i
  %.sroa.030.0.i32.i = phi i1 [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoEEB1z_.exit.i98.i ], [ false, %bb.dv ], [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i106.i ], [ false, %bb.du ], [ true, %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn52.i33.i = phi { ptr, i32 } [ %i.pj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoEEB1z_.exit.i98.i ], [ %.pn.pn.ph.i70.i, %bb.dv ], [ %i.nf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i106.i ], [ %.pn.pn.ph.i70.i, %bb.du ], [ %lpad.loopexit.split-lp809, %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65832)
  %.val4.i.i34.i = load ptr, ptr %i.kk, align 8, !alias.scope !65832, !noalias !65828, !nonnull !102, !noundef !102 ; 2 uses
  %.val5.i.i35.i = load i64, ptr %i.kl, align 8, !alias.scope !65832, !noalias !65828, !noundef !102 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65833)
  %i.ls = icmp eq i64 %.val5.i.i35.i, 0
  br i1 %i.ls, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i41.i, label %.lr.ph.i.i.i.i36.i

.lr.ph.i.i.i.i36.i:                               ; preds = %.body.i31.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i40.i
  %.sroa.0.011.i.i.i.i37.i = phi i64 [ %i.lu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i40.i ], [ 0, %.body.i31.i ] ; 2 uses
  %i.lt = getelementptr inbounds nuw [32 x i8], ptr %.val4.i.i34.i, i64 %.sroa.0.011.i.i.i.i37.i ; 2 uses
  %i.lu = add nuw nsw i64 %.sroa.0.011.i.i.i.i37.i, 1 ; 2 uses
  %.val8.i.i.i.i38.i = load i64, ptr %i.lt, align 8, !alias.scope !65833, !noalias !65834 ; 2 uses
  %i.lv = icmp eq i64 %.val8.i.i.i.i38.i, 0
  br i1 %i.lv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i40.i, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i36.i
  %i.lw = getelementptr i8, ptr %i.lt, i64 8
  %.val9.i.i.i.i39.i = load ptr, ptr %i.lw, align 8, !alias.scope !65833, !noalias !65834, !nonnull !102, !noundef !102
  %i.lx = shl nuw i64 %.val8.i.i.i.i38.i, 2
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i39.i, i64 noundef %i.lx, i64 noundef range(i64 1, -9223372036854775807) 4) #63, !noalias !65835
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i40.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i40.i: ; preds = %bb.bz, %.lr.ph.i.i.i.i36.i
  %i.ly = icmp eq i64 %i.lu, %.val5.i.i35.i
  br i1 %i.ly, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i41.i, label %.lr.ph.i.i.i.i36.i

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i41.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i.i.i40.i, %.body.i31.i
  %.val.i.i42.i = load i64, ptr %i.f, align 8, !alias.scope !65832, !noalias !65828 ; 2 uses
  %i.lz = icmp eq i64 %.val.i.i42.i, 0
  br i1 %i.lz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEEB1i_.exit.i43.i, label %bb.ca

bb.ca:                                            ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBP_.exit.i.i41.i
  %i.ma = shl nuw i64 %.val.i.i42.i, 5
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i34.i, i64 noundef %i.ma, i64 noundef range(i64 1, -9223372036854775807) 8) #63, !noalias !65834
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEEB1i_.exit.i43.i

.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.by, %bb.cf, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i104.i, %bb.ch, %.split39.us.i.invoke.i.i, %.preheader.split.i.invoke.i30.i
  %lpad.loopexit.split-lp809 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i31.i

_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i: ; preds = %.split41.us.i.i.i, %.split.us.i.i52.i, %bb.bu
  %.sroa.0.0.i.i55.i = phi i64 [ %i.lr, %.split41.us.i.i.i ], [ %.sroa.0.1.i.i54.i, %.split.us.i.i52.i ], [ %i.km, %bb.bu ] ; 7 uses
  %i.mb = sub i64 %.sroa.0.0.i.i55.i, %.sroa.0.0.i28.i ; 2 uses
  %i.mc = icmp ult i64 %.sroa.0.0.i.i55.i, %i.kd
  br i1 %i.mc, label %bb.cb, label %.preheader.split.i.invoke.i30.i

bb.cb:                                            ; preds = %_RINvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary22search_next_offset_idxxEB8_.exit.i.i
  %i.md = icmp ult i64 %.sroa.0.0.i28.i, %i.kd
  br i1 %i.md, label %bb.cd, label %.preheader.split.i.invoke.i30.i

bb.cc:                                            ; preds = %bb.dp, %bb.dj, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i104.i
  unreachable

bb.cd:                                            ; preds = %bb.cb
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %.sroa.0.0.i.i55.i
  %i.mf = load i64, ptr %i.me, align 8, !alias.scope !65827, !noalias !65755, !noundef !102
  %i.mg = getelementptr inbounds nuw [8 x i8], ptr %i.ka, i64 %.sroa.0.0.i28.i
  %i.mh = load i64, ptr %i.mg, align 8, !alias.scope !65827, !noalias !65755, !noundef !102
  %i.mi = sub i64 %i.mf, %i.mh                    ; 3 uses
  %i.mj = shl i64 %i.mb, 3
  %i.mk = add i64 %i.mj, 8                        ; 2 uses
  %i.ml = icmp sgt i64 %i.mi, -1
  br i1 %i.ml, label %bb.ce, label %.split39.us.i.invoke.i.i, !prof !105

bb.ce:                                            ; preds = %bb.cd
  %i.mm = add i64 %i.mi, %i.mk                    ; 2 uses
  %i.mn = and i64 %i.mi, 7                        ; 2 uses
  %i.mo = icmp eq i64 %i.mn, 0
  %reass.sub = sub i64 %i.mm, %i.mn
  %i.mp = add i64 %reass.sub, 8
  %.sroa.04.0.i56.i = select i1 %i.mo, i64 %i.mm, i64 %i.mp ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !65836)
  %i.mq = load i64, ptr %i.kj, align 8, !alias.scope !65836, !noalias !65828, !noundef !102 ; 4 uses
  %i.mr = load i64, ptr %i.g, align 8, !range !103, !alias.scope !65836, !noalias !65828, !noundef !102
  %i.ms = icmp eq i64 %i.mq, %i.mr
  br i1 %i.ms, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoE8grow_oneBW_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.cg unwind label %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65837

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.mt = load ptr, ptr %i.ki, align 8, !alias.scope !65836, !noalias !65828, !nonnull !102, !noundef !102 ; 10 uses
  %i.mu = getelementptr inbounds nuw [32 x i8], ptr %i.mt, i64 %i.mq ; 4 uses
  store i64 %.sroa.0.0.i28.i, ptr %i.mu, align 8, !noalias !65838
  %.sroa.4.0..sroa_idx.i57.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  store i64 %.sroa.0.0.i.i55.i, ptr %.sroa.4.0..sroa_idx.i57.i, align 8, !noalias !65838
  %.sroa.5.0..sroa_idx107.i.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 16
  store i64 %i.mk, ptr %.sroa.5.0..sroa_idx107.i.i, align 8, !noalias !65838
  %.sroa.6.0..sroa_idx108.i.i = getelementptr inbounds nuw i8, ptr %i.mu, i64 24
  store i64 %.sroa.04.0.i56.i, ptr %.sroa.6.0..sroa_idx108.i.i, align 8, !noalias !65838
  %i.mv = add i64 %i.mq, 1                        ; 6 uses
  store i64 %i.mv, ptr %i.kj, align 8, !alias.scope !65836, !noalias !65828
  %i.mw = icmp eq i64 %.sroa.0.0.i.i55.i, %i.km   ; 2 uses
  %i.mx = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.mb, i1 false)
  %i.my = trunc nuw nsw i64 %i.mx to i8
  %.sroa.010.0.i58.i = select i1 %i.mw, i8 0, i8 %i.my
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !65828
  %i.mz = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #63, !noalias !65828 ; 4 uses
  %i.na = icmp eq ptr %i.mz, null
  br i1 %i.na, label %bb.ch, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i59.i, !prof !104

bb.ch:                                            ; preds = %bb.cg
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef 4) #66
          to label %.noexc64.i.i unwind label %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65828

.noexc64.i.i:                                     ; preds = %bb.ch
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i59.i: ; preds = %bb.cg
  %i.nb = trunc i64 %.sroa.04.0.i56.i to i32
  store i32 %i.nb, ptr %i.mz, align 4, !noalias !65828
  call void @llvm.experimental.noalias.scope.decl(metadata !65839)
  %i.nc = load i64, ptr %i.kl, align 8, !alias.scope !65839, !noalias !65828, !noundef !102 ; 3 uses
  %i.nd = load i64, ptr %i.f, align 8, !range !103, !alias.scope !65839, !noalias !65828, !noundef !102
  %i.ne = icmp eq i64 %i.nc, %i.nd
  br i1 %i.ne, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i59.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkE8grow_oneBW_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.cj unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i106.i, !noalias !65840

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive9miniblock14MiniBlockChunkEBL_.exit.i.i106.i: ; preds = %bb.ci
  %i.nf = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.mz, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #63, !noalias !65841
  br label %.body.i31.i

bb.cj:                                            ; preds = %bb.ci, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i59.i
  %i.ng = load ptr, ptr %i.kk, align 8, !alias.scope !65839, !noalias !65828, !nonnull !102, !noundef !102
  %i.nh = getelementptr inbounds nuw [32 x i8], ptr %i.ng, i64 %i.nc ; 4 uses
  store i64 1, ptr %i.nh, align 8, !noalias !65842
  %.sroa.5110.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 8
  store ptr %i.mz, ptr %.sroa.5110.0..sroa_idx.i.i, align 8, !noalias !65842
  %.sroa.7.0..sroa_idx.i60.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  store i64 1, ptr %.sroa.7.0..sroa_idx.i60.i, align 8, !noalias !65842
  %.sroa.8.0..sroa_idx.i61.i = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  store i8 %.sroa.010.0.i58.i, ptr %.sroa.8.0..sroa_idx.i61.i, align 8, !noalias !65842
  %i.ni = add i64 %i.nc, 1
  store i64 %i.ni, ptr %i.kl, align 8, !alias.scope !65839, !noalias !65828
  br i1 %i.mw, label %bb.ck, label %bb.bu

bb.ck:                                            ; preds = %bb.cj
  %.idx.i62.i = shl nuw nsw i64 %i.mv, 5
  %i.nj = getelementptr inbounds nuw i8, ptr %i.mt, i64 %.idx.i62.i
  %i.nk = icmp eq i64 %i.mv, 0
  br i1 %i.nk, label %.split.i105.i, label %.preheader.i63.i.preheader

.preheader.i63.i.preheader:                       ; preds = %bb.ck
  %xtraiter = and i64 %i.mv, 3                    ; 3 uses
  %i.nl = icmp ult i64 %i.mq, 3
  br i1 %i.nl, label %.preheader.i63.i.epil.preheader, label %.preheader.i63.i.preheader.new

.preheader.i63.i.preheader.new:                   ; preds = %.preheader.i63.i.preheader
  %unroll_iter = and i64 %i.mv, -4
  br label %.preheader.i63.i

.preheader.i63.i:                                 ; preds = %.preheader.i63.i, %.preheader.i63.i.preheader.new
  %.sroa.04.0.i.i64.i = phi i64 [ 0, %.preheader.i63.i.preheader.new ], [ %i.ny, %.preheader.i63.i ] ; 5 uses
  %.sroa.02.0.i.i65.i = phi i64 [ 0, %.preheader.i63.i.preheader.new ], [ %i.nx, %.preheader.i63.i ]
  %niter = phi i64 [ 0, %.preheader.i63.i.preheader.new ], [ %niter.next.3, %.preheader.i63.i ]
  %i.nm = getelementptr inbounds nuw [32 x i8], ptr %i.mt, i64 %.sroa.04.0.i.i64.i
  %i.nn = getelementptr i8, ptr %i.nm, i64 24
  %.val.i66.i.i = load i64, ptr %i.nn, align 8, !noalias !65828, !noundef !102
  %i.no = add i64 %.val.i66.i.i, %.sroa.02.0.i.i65.i
  %i.np = getelementptr inbounds nuw [32 x i8], ptr %i.mt, i64 %.sroa.04.0.i.i64.i
  %i.nq = getelementptr i8, ptr %i.np, i64 56
  %.val.i66.i.i.1 = load i64, ptr %i.nq, align 8, !noalias !65828, !noundef !102
  %i.nr = add i64 %.val.i66.i.i.1, %i.no
  %i.ns = getelementptr inbounds nuw [32 x i8], ptr %i.mt, i64 %.sroa.04.0.i.i64.i
  %i.nt = getelementptr i8, ptr %i.ns, i64 88
  %.val.i66.i.i.2 = load i64, ptr %i.nt, align 8, !noalias !65828, !noundef !102
  %i.nu = add i64 %.val.i66.i.i.2, %i.nr
  %i.nv = getelementptr inbounds nuw [32 x i8], ptr %i.mt, i64 %.sroa.04.0.i.i64.i
  %i.nw = getelementptr i8, ptr %i.nv, i64 120
  %.val.i66.i.i.3 = load i64, ptr %i.nw, align 8, !noalias !65828, !noundef !102
  %i.nx = add i64 %.val.i66.i.i.3, %i.nu          ; 3 uses
  %i.ny = add nuw i64 %.sroa.04.0.i.i64.i, 4      ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa, label %.preheader.i63.i

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa: ; preds = %.preheader.i63.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i, label %.preheader.i63.i.epil.preheader

.preheader.i63.i.epil.preheader:                  ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa, %.preheader.i63.i.preheader
  %.sroa.04.0.i.i64.i.epil.init = phi i64 [ 0, %.preheader.i63.i.preheader ], [ %i.ny, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa ]
  %.sroa.02.0.i.i65.i.epil.init = phi i64 [ 0, %.preheader.i63.i.preheader ], [ %i.nx, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa ]
  %lcmp.mod832 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod832)
  br label %.preheader.i63.i.epil

.preheader.i63.i.epil:                            ; preds = %.preheader.i63.i.epil, %.preheader.i63.i.epil.preheader
  %.sroa.04.0.i.i64.i.epil = phi i64 [ %i.oc, %.preheader.i63.i.epil ], [ %.sroa.04.0.i.i64.i.epil.init, %.preheader.i63.i.epil.preheader ] ; 2 uses
  %.sroa.02.0.i.i65.i.epil = phi i64 [ %i.ob, %.preheader.i63.i.epil ], [ %.sroa.02.0.i.i65.i.epil.init, %.preheader.i63.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader.i63.i.epil ], [ 0, %.preheader.i63.i.epil.preheader ]
  %i.nz = getelementptr inbounds nuw [32 x i8], ptr %i.mt, i64 %.sroa.04.0.i.i64.i.epil
  %i.oa = getelementptr i8, ptr %i.nz, i64 24
  %.val.i66.i.i.epil = load i64, ptr %i.oa, align 8, !noalias !65828, !noundef !102
  %i.ob = add i64 %.val.i66.i.i.epil, %.sroa.02.0.i.i65.i.epil ; 2 uses
  %i.oc = add nuw i64 %.sroa.04.0.i.i64.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i, label %.preheader.i63.i.epil, !llvm.loop !65627

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i: ; preds = %.preheader.i63.i.epil, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa
  %.lcssa803 = phi i64 [ %i.nx, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i.unr-lcssa ], [ %i.ob, %.preheader.i63.i.epil ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !65828
  %.not.i68.i.i = icmp slt i64 %.lcssa803, 0
  br i1 %.not.i68.i.i, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i104.i, label %bb.cl, !prof !65843

bb.cl:                                            ; preds = %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i
  %i.od = icmp eq i64 %.lcssa803, 0
  br i1 %i.od, label %.lr.ph.i66.i, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !noalias !65844
  %i.oe = call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.lcssa803, i64 noundef range(i64 1, -9223372036854775807) 1) #63, !noalias !65844 ; 2 uses
  %i.of = icmp eq ptr %i.oe, null
  br i1 %i.of, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i104.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.og = ptrtoint ptr %i.oe to i64
  br label %.lr.ph.i66.i

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjjpCCFGI3ul_14lance_encoding.exit.i104.i: ; preds = %bb.cm, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i
  %.sroa.4136.0.i.i = phi i64 [ 1, %bb.cm ], [ 0, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2q_8adapters3map8map_foldRBQ_jjNCIBS_xE0NCINvXsK_NtB2o_5accumjNtB42_3Sum3sumINtB3a_3MapBF_B3K_EE0E0EB10_.exit.i.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4136.0.i.i, i64 %.lcssa803) #66
          to label %bb.cc unwind label %.loopexit.split-lp177.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !65828

.split.i105.i:                                    ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !65828
  store i64 0, ptr %i.e, align 8, !noalias !65828
  %i.oh = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.oh, align 8, !noalias !65828
  %i.oi = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.oi, align 8, !noalias !65828
  %i.oj = load i64, ptr %i.g, align 8, !range !103, !noalias !65828, !noundef !102
  br label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNvNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings8physical6binary13chunk_offsets9ChunkInfoENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB16_.exit.i91.i

.lr.ph.i66.i:                                     ; preds = %bb.cn, %bb.cl
  %.sroa.10138.0.ph.ph.i.i = phi i64 [ %i.og, %bb.cn ], [ 1, %bb.cl ]
end_hunk_4
