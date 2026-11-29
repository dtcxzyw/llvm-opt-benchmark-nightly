Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pyo3-rs/original/pyo3_macros_backend-266071c329395f2b.pyo3_macros_backend.8382f7f5d6aca465-cgu.04?download=true
inline.NumInlined: 48
inline.NumDeleted: 8
begin_hunk_0_@_RNvNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject26build_derive_from_pyobject:bb.a
          to label %.body unwind label %bb.t, !noalias !27

bb.l:                                             ; preds = %.noexc
  %i.cg = invoke align 8 ptr @_RNvXs0_NtCs1QQTzni0HOp_3syn8genericsNtB5_9LifetimesNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr nonnull align 8 %i.j)
          to label %bb.m unwind label %bb.k, !noalias !27

bb.m:                                             ; preds = %bb.l
  store ptr %i.cg, ptr %i.i, align 8, !noalias !27
  %i.ch = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionRNtNtCs1QQTzni0HOp_3syn8generics13LifetimeParamE7is_noneCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.i)
          to label %bb.n unwind label %bb.k, !noalias !27

bb.n:                                             ; preds = %bb.m
  br i1 %i.ch, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = invoke i32 @_RNvXNtCs1QQTzni0HOp_3syn7spannedNtNtB4_8generics8GenericsNtB2_7Spanned4spanCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.bg)
          to label %bb.q unwind label %bb.k, !noalias !27

bb.p:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.ce, ptr %i.cj, align 8, !alias.scope !27
  store i64 -1, ptr %i.bd, align 8, !alias.scope !27
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  invoke void @_RINvMNtCs1QQTzni0HOp_3syn5errorNtB3_5Error3newReEB5_(ptr nonnull sret([24 x i8]) align 8 %i.h, i32 %i.ci, ptr nonnull @91, i64 63)
          to label %bb.r unwind label %bb.k, !noalias !27

bb.r:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bd, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics9LifetimesECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.j)
          to label %bb.v unwind label %bb.u, !noalias !27

bb.t:                                             ; preds = %bb.k
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !27
  unreachable

.body:                                            ; preds = %bb.u, %bb.k, %bb.ak, %bb.ai, %bb.ad
  %.pn22 = phi { ptr, i32 } [ %i.cp, %bb.ad ], [ %.pn18.pn.pn, %bb.ak ], [ %i.cq, %bb.ai ], [ %i.cl, %bb.u ], [ %i.cf, %bb.k ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics8GenericsEBF_(ptr nonnull align 8 %i.bg) #20
          to label %bb.g unwind label %bb.by

bb.u:                                             ; preds = %bb.s, %bb.j, %bb.gk, %bb.gd, %bb.aj, %bb.ag, %bb.af, %bb.ae, %bb.aa, %bb.z, %bb.x, %bb.v
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultINtNtB7_6option6OptionRNtNtCs1QQTzni0HOp_3syn8generics13LifetimeParamENtNtB1b_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([24 x i8]) align 8 %i.be, ptr nonnull align 8 %i.bd)
          to label %bb.w unwind label %bb.u

bb.w:                                             ; preds = %bb.v
  %i.cm = load i64, ptr %i.be, align 8
  %.not = icmp eq i64 %i.cm, -1
  br i1 %.not, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1q_EE13from_residualB1u_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %i.l, ptr nonnull align 8 @116)
          to label %bb.gl unwind label %bb.u

bb.y:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.co = load ptr, ptr %i.cn, align 8            ; 2 uses
  %.not9 = icmp eq ptr %i.co, null
  br i1 %.not9, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXs1D_NtNtCs1QQTzni0HOp_3syn3gen5cloneNtNtBa_8generics13LifetimeParamNtNtCskKLDkoKarTP_4core5clone5Clone5clone(ptr nonnull sret([96 x i8]) align 8 %i.bf, ptr nonnull align 8 %i.co)
          to label %bb.ab unwind label %bb.u

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ba)
          to label %bb.ac unwind label %bb.u

bb.ab:                                            ; preds = %bb.aj, %bb.z
  invoke void @_RNvMs_NtCs1QQTzni0HOp_3syn8genericsNtB4_8Generics14split_for_impl(ptr nonnull sret([24 x i8]) align 8 %i.aw, ptr nonnull align 8 %i.bg)
          to label %bb.am unwind label %bb.al

bb.ac:                                            ; preds = %bb.aa
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private13push_lifetime(ptr nonnull align 8 %i.ba, ptr nonnull @92, i64 3)
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ba) #20
          to label %.body unwind label %bb.by

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bb, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, i64 32, i1 false)
  invoke void @_RINvNtCs1QQTzni0HOp_3syn11parse_quote5parseNtNtB4_8generics12GenericParamECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([464 x i8]) align 8 %i.bc, ptr nonnull align 8 %i.bb, ptr nonnull align 8 @93)
          to label %bb.af unwind label %bb.u

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMNtCs1QQTzni0HOp_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE4pushCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.bg, ptr nonnull align 8 %i.bc)
          to label %bb.ag unwind label %bb.u

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ay)
          to label %bb.ah unwind label %bb.u

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs4yLFsuhaAhE_5quote9___private13push_lifetime(ptr nonnull align 8 %i.ay, ptr nonnull @92, i64 3)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ay) #20
          to label %.body unwind label %bb.by

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.az, ptr noundef nonnull align 8 dereferenceable(32) %i.ay, i64 32, i1 false)
  invoke void @_RINvNtCs1QQTzni0HOp_3syn11parse_quote5parseNtNtB4_8generics13LifetimeParamECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([96 x i8]) align 8 %i.bf, ptr nonnull align 8 %i.az, ptr nonnull align 8 @94)
          to label %bb.ab unwind label %bb.u

bb.ak:                                            ; preds = %.body30, %bb.al
  %.pn18.pn.pn = phi { ptr, i32 } [ %.pn18.pn, %.body30 ], [ %i.cr, %bb.al ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics13LifetimeParamEBF_(ptr nonnull align 8 %i.bf) #20
          to label %.body unwind label %bb.by

bb.al:                                            ; preds = %bb.gc, %bb.bh, %bb.an, %bb.am, %bb.ab
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.am:                                            ; preds = %bb.ab
  %i.cs = load ptr, ptr %i.aw, align 8
  store ptr %i.cs, ptr %i.ax, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.cu = load ptr, ptr %i.ct, align 8
  invoke void @_RNvMs1_NtCskKLDkoKarTP_4core6optionINtB5_6OptionRNtNtCs1QQTzni0HOp_3syn8generics11WhereClauseE6clonedCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([40 x i8]) align 8 %i.au, ptr align 8 %i.cu)
          to label %bb.an unwind label %bb.al

bb.an:                                            ; preds = %bb.am
  invoke void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtNtCs1QQTzni0HOp_3syn8generics11WhereClauseE14unwrap_or_elseNCNvNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject26build_derive_from_pyobject0EB1N_(ptr nonnull sret([40 x i8]) align 8 %i.av, ptr nonnull align 8 %i.au, ptr nonnull align 8 @95)
          to label %bb.ao unwind label %bb.al

bb.ao:                                            ; preds = %bb.an
  %i.cv = invoke { ptr, ptr } @_RNvMs_NtCs1QQTzni0HOp_3syn8genericsNtB4_8Generics11type_params(ptr nonnull align 8 %i.bg)
          to label %bb.ap unwind label %.body36   ; 2 uses

.body30:                                          ; preds = %bb.cc, %.body36, %bb.bc, %bb.cm, %bb.ck, %.body36.thread, %bb.bv, %bb.bj, %bb.as
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %bb.as ], [ %i.ey, %bb.ck ], [ %.pn16, %bb.cm ], [ %i.eo, %bb.bv ], [ %eh.lpad-body3746, %.body36.thread ], [ %lpad.thr_comm.split-lp, %.body36 ], [ %i.dr, %bb.bj ], [ %i.dl, %bb.bc ], [ %i.es, %bb.cc ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics11WhereClauseEBF_(ptr nonnull align 8 %i.av) #20
          to label %bb.ak unwind label %bb.by

bb.ap:                                            ; preds = %bb.ao
  %i.cw = extractvalue { ptr, ptr } %i.cv, 0
  %i.cx = extractvalue { ptr, ptr } %i.cv, 1
  %i.cy = invoke { ptr, ptr } @_RNvXNtNtNtCskKLDkoKarTP_4core4iter6traits7collectNtNtCs1QQTzni0HOp_3syn8generics10TypeParamsNtB2_12IntoIterator9into_iterCsbi23obv45GP_19pyo3_macros_backend(ptr %i.cw, ptr align 8 %i.cx)
          to label %bb.aq unwind label %.body36   ; 2 uses

bb.aq:                                            ; preds = %bb.ap
  %i.cz = extractvalue { ptr, ptr } %i.cy, 0
  %i.da = extractvalue { ptr, ptr } %i.cy, 1
  store ptr %i.cz, ptr %i.at, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.da, ptr %i.db, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.gy, %bb.aq
  %i.dc = invoke align 8 ptr @_RNvXs2_NtCs1QQTzni0HOp_3syn8genericsNtB5_10TypeParamsNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr nonnull align 8 %i.at)
          to label %bb.au unwind label %bb.at     ; 2 uses

bb.as:                                            ; preds = %bb.gn, %bb.at
  %.pn18 = phi { ptr, i32 } [ %i.dd, %bb.at ], [ %i.fh, %bb.gn ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics10TypeParamsECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.at) #20
          to label %.body30 unwind label %bb.by

bb.at:                                            ; preds = %bb.gy, %bb.gx, %bb.av, %bb.ar
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.au:                                            ; preds = %bb.ar
  %.not10 = icmp eq ptr %i.dc, null
  br i1 %.not10, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 296
  store ptr %i.de, ptr %i.as, align 8
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ap)
          to label %bb.gm unwind label %bb.at

bb.aw:                                            ; preds = %bb.au
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics10TypeParamsECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.at)
          to label %bb.ax unwind label %.body36

bb.ax:                                            ; preds = %bb.aw
  %i.df = load i64, ptr %1, align 8
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.df, i64 2)
  switch i64 %2, label %bb.ay [
    i64 0, label %bb.az
    i64 1, label %bb.ba
    i64 2, label %bb.bb
  ]

bb.ay:                                            ; preds = %bb.ax
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.dg = getelementptr inbounds nuw i8, ptr %i.bn, i64 96 ; 3 uses
  %i.dh = load ptr, ptr %i.dg, align 8
  %.not11 = icmp eq ptr %i.dh, null
  br i1 %.not11, label %bb.bf, label %bb.be

bb.ba:                                            ; preds = %bb.ax
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %i.dk = invoke zeroext i1 @_RNvMNtCskKLDkoKarTP_4core6optionINtB2_6OptionNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw11transparentE7is_someBN_(ptr nonnull align 4 %i.dj)
          to label %bb.bz unwind label %.body36

bb.bb:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.f)
          to label %.noexc29 unwind label %.body36

.noexc29:                                         ; preds = %bb.bb
  invoke void @_RNvXNtNtCs1QQTzni0HOp_3syn6derive8printingNtB4_11DeriveInputNtNtCs4yLFsuhaAhE_5quote9to_tokens8ToTokens9to_tokens(ptr nonnull align 8 %1, ptr nonnull align 8 %i.f)
          to label %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn6derive11DeriveInputNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit.i unwind label %bb.bc

bb.bc:                                            ; preds = %.noexc29
  %i.dl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.f) #20
          to label %.body30 unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21
  unreachable

_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn6derive11DeriveInputNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit.i: ; preds = %.noexc29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.dn = invoke i32 @_RNvNtCs4yLFsuhaAhE_5quote7spanned10join_spans(ptr nonnull align 8 %i.g)
          to label %bb.gj unwind label %.body36

bb.be:                                            ; preds = %bb.az
  %i.do = invoke i32 @_RNvMNtCs1QQTzni0HOp_3syn3litNtB2_6LitStr4span(ptr nonnull align 8 %i.dg)
          to label %bb.bg unwind label %.body36

bb.bf:                                            ; preds = %bb.az
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr %i.dp, ptr %i.ah, align 8
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.ab)
          to label %bb.bi unwind label %.body36

bb.bg:                                            ; preds = %bb.be
  invoke void @_RINvMNtCs1QQTzni0HOp_3syn5errorNtB3_5Error3newReEB5_(ptr nonnull sret([24 x i8]) align 8 %i.ai, i32 %i.do, ptr nonnull @96, i64 39)
          to label %.sink.split unwind label %.body36

.sink.split:                                      ; preds = %bb.bg, %bb.gj, %bb.gi
  %.sink51 = phi ptr [ %i.an, %bb.gi ], [ %i.z, %bb.gj ], [ %i.ai, %bb.bg ]
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %.sink51, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %.invoke, %.sink.split
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn8generics11WhereClauseEBF_(ptr nonnull align 8 %i.av)
          to label %bb.gk unwind label %bb.al

bb.bi:                                            ; preds = %bb.bf
  invoke void @_RNvXNtCs4yLFsuhaAhE_5quote9to_tokensRNtCs3FigHW6Y7TR_11proc_macro25IdentNtB2_8ToTokens9to_tokensCsbi23obv45GP_19pyo3_macros_backend(ptr nonnull align 8 %i.ah, ptr nonnull align 8 %i.ab)
          to label %bb.bk unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs3FigHW6Y7TR_11proc_macro211TokenStreamECs4yLFsuhaAhE_5quote(ptr nonnull align 8 %i.ab) #20
          to label %.body30 unwind label %bb.by

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 32, i1 false)
  invoke void @_RINvNtCs1QQTzni0HOp_3syn11parse_quote5parseNtNtB4_4path4PathECsbi23obv45GP_19pyo3_macros_backend(ptr nonnull sret([48 x i8]) align 8 %i.ad, ptr nonnull align 8 %i.ac, ptr nonnull align 8 @97)
          to label %bb.bl unwind label %.body36

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.experimental.noalias.scope.decl(metadata !28)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  %i.dt = invoke { i32, i32 } @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw11transparentENtNtB7_5clone5Clone5cloneBQ_(ptr nonnull align 4 %i.ds) #19
          to label %.noexc33 unwind label %.body36.thread47, !noalias !28 ; 2 uses

.noexc33:                                         ; preds = %bb.bl
  %i.du = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  %i.dv = invoke { i32, i32 } @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw13from_item_allENtNtB7_5clone5Clone5cloneBQ_(ptr nonnull align 4 %i.du) #19
          to label %.noexc34 unwind label %.body36.thread47, !noalias !28 ; 2 uses

.noexc34:                                         ; preds = %.noexc33
  %i.dw = invoke align 8 ptr @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs1QQTzni0HOp_3syn3lit6LitStrENtNtB7_5clone5Clone5cloneBO_(ptr nonnull align 8 %i.dg) #19
          to label %.noexc35 unwind label %.body36.thread47, !noalias !28 ; 2 uses

.noexc35:                                         ; preds = %.noexc34
  store ptr %i.dw, ptr %i.e, align 8, !noalias !28
  invoke void @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtCs1QQTzni0HOp_3syn5token5CrateINtBN_11LitStrValueNtNtB1W_4path4PathEEENtNtB7_5clone5Clone5cloneBP_(ptr nonnull sret([56 x i8]) align 8 %i.d, ptr nonnull align 8 %i.bn)
          to label %bb.bo unwind label %bb.bn, !noalias !28

bb.bm:                                            ; preds = %bb.bp, %bb.bn
  %.pn.i = phi { ptr, i32 } [ %i.dz, %bb.bp ], [ %i.dx, %bb.bn ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1QQTzni0HOp_3syn3lit6LitStrEEB11_(ptr nonnull align 8 %i.e) #20
          to label %.body36.thread unwind label %bb.bq, !noalias !28

bb.bn:                                            ; preds = %.noexc35
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bo:                                            ; preds = %.noexc35
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bn, i64 72
  invoke void @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBN_2kw10rename_allNtBN_18RenamingRuleLitStrEENtNtB7_5clone5Clone5cloneBP_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.dy)
          to label %bb.br unwind label %bb.bp, !noalias !28

bb.bp:                                            ; preds = %bb.bo
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtCs1QQTzni0HOp_3syn5token5CrateINtB10_11LitStrValueNtNtB29_4path4PathEEEEB12_(ptr nonnull align 8 %i.d) #20
          to label %bb.bm unwind label %bb.bq, !noalias !28

bb.bq:                                            ; preds = %bb.bp, %bb.bm
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !28
  unreachable

.body36.thread47:                                 ; preds = %.noexc34, %bb.bl, %.noexc33
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body36.thread

.body36:                                          ; preds = %.invoke, %bb.ao, %bb.ap, %bb.aw, %bb.ba, %bb.be, %bb.bf, %bb.bg, %bb.bk, %bb.bs, %bb.bw, %bb.ca, %bb.cf, %bb.cg, %bb.ch, %bb.cl, %bb.gb, %bb.gi, %bb.gj, %bb.bb, %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn6derive11DeriveInputNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit.i, %bb.cb, %_RNvXs0_NtCs4yLFsuhaAhE_5quote7spannedNtNtCs1QQTzni0HOp_3syn6derive11DeriveInputNtB5_7Spanned6___spanCsbi23obv45GP_19pyo3_macros_backend.exit.i38, %bb.br
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body30

bb.br:                                            ; preds = %bb.bo
  %i.eb = extractvalue { i32, i32 } %i.dv, 1
  %i.ec = extractvalue { i32, i32 } %i.dv, 0
  %i.ed = extractvalue { i32, i32 } %i.dt, 1
  %i.ee = extractvalue { i32, i32 } %i.dt, 0
  %i.ef = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store i32 %i.ee, ptr %i.ef, align 8, !alias.scope !28
  %i.eg = getelementptr inbounds nuw i8, ptr %i.aa, i64 60
  store i32 %i.ed, ptr %i.eg, align 4, !alias.scope !28
  %i.eh = getelementptr inbounds nuw i8, ptr %i.aa, i64 64
  store i32 %i.ec, ptr %i.eh, align 8, !alias.scope !28
  %i.ei = getelementptr inbounds nuw i8, ptr %i.aa, i64 68
  store i32 %i.eb, ptr %i.ei, align 4, !alias.scope !28
  %i.ej = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  store ptr %i.dw, ptr %i.ej, align 8, !alias.scope !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ek, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend12frompyobjectNtB4_9Container3new(ptr noalias nonnull align 8 %i.ae, ptr nonnull align 8 %1, ptr align 8 %i.ad, ptr align 8 %i.aa)
          to label %bb.bs unwind label %.body36

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject9ContainerNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr nonnull sret([208 x i8]) align 8 %i.af, ptr nonnull align 8 %i.ae)
          to label %bb.bt unwind label %.body36

bb.bt:                                            ; preds = %bb.bs
  %i.el = load i64, ptr %i.af, align 8
  %i.em = icmp eq i64 %i.el, -1
  br i1 %i.em, label %.invoke, label %bb.bu

.invoke:                                          ; preds = %bb.bt, %bb.ci
  %.sink53.sroa.phi = phi ptr [ %.sink53.sroa.gep, %bb.ci ], [ %.sink53.sroa.gep54, %bb.bt ]
  %.sink = phi ptr [ %i.m, %bb.ci ], [ %i.n, %bb.bt ] ; 2 uses
  %i.en = phi ptr [ @110, %bb.ci ], [ @98, %bb.bt ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sink, ptr noundef nonnull align 8 dereferenceable(24) %.sink53.sroa.phi, i64 24, i1 false)
  invoke void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtNtCs1QQTzni0HOp_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1q_EE13from_residualB1u_(ptr sret([32 x i8]) align 8 %0, ptr nonnull align 8 %.sink, ptr nonnull align 8 %i.en)
          to label %bb.bh unwind label %.body36

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull align 8 dereferenceable(208) %i.af, i64 208, i1 false)
  invoke fastcc void @_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend12frompyobjectNtB4_9Container5build(ptr noalias align 8 %i.ao, ptr nonnull align 8 %i.ag, ptr align 8 %i.bk)
          to label %bb.bw unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject9ContainerEBF_(ptr nonnull align 8 %i.ag) #20
          to label %.body30 unwind label %bb.by

bb.bw:                                            ; preds = %bb.bu
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject9ContainerEBF_(ptr nonnull align 8 %i.ag)
          to label %bb.bx unwind label %.body36

bb.bx:                                            ; preds = %bb.cl, %bb.bw
  invoke void @_RNvMCs3FigHW6Y7TR_11proc_macro2NtB2_11TokenStream3new(ptr nonnull sret([32 x i8]) align 8 %i.y)
          to label %bb.co unwind label %bb.cn

bb.by:                                            ; preds = %bb.gn, %bb.ff, %bb.ea, %bb.do, %bb.cw, %bb.cs, %bb.cp, %bb.cm, %bb.ck, %.body36.thread, %bb.bv, %bb.bj, %bb.as, %.body30, %bb.ak, %bb.ai, %bb.ad, %.body, %bb.g, %bb.d
end_hunk_0
begin_hunk_1_@_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBX_2kw12into_py_withNtNtB8_4expr8ExprPathEEBZ_
declare void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBX_2kw12into_py_withNtNtB8_4expr8ExprPathEEBZ_(ptr sret([112 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBL_2kw12into_py_withNtNtCs1QQTzni0HOp_3syn4expr8ExprPathENtNtB2i_5error5ErrorE3mapNtNtBN_17derive_attributes14FieldAttributeNcNtB3e_10IntoPyWith0EBN_(ptr sret([184 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBX_2kw12from_py_withNtNtB8_4expr8ExprPathEEBZ_(ptr sret([112 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBL_2kw12from_py_withNtNtCs1QQTzni0HOp_3syn4expr8ExprPathENtNtB2i_5error5ErrorE3mapNtNtBN_17derive_attributes14FieldAttributeNcNtB3e_10FromPyWith0EBN_(ptr sret([184 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw4itemEB10_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw4itemNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer4peekINvNtB8_5token5ParenNtNtB8_9lookahead11TokenMarkerEEB8_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1QQTzni0HOp_3syn5group12parse_parens(ptr sret([56 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtB8_3lit3LitEB8_(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn3lit3LitNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer8is_empty(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5errorReEB8_(ptr sret([24 x i8]) align 8, ptr align 8, ptr, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn3lit3LitEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn5parse11ParseBufferEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes14FieldAttributeNtNtCs1QQTzni0HOp_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1W_EE13from_residualBO_(ptr sret([184 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvMs9_NtCs1QQTzni0HOp_3syn5parseNtB6_11ParseBuffer5parseNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw9attributeEB10_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw9attributeNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCs1QQTzni0HOp_3syn3lit6LitStrNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBO_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr allocptr captures(address), i64, i64) unnamed_addr #15

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCINvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB8_13RawTableInner14prepare_resizeNtNtCsexYYUdYSQU6_5alloc5alloc6GlobalE0Csbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNCNvMsa_NtCsjqcU1oJFKXj_9hashbrown3rawNtB7_13RawTableInner15rehash_in_place0Csbi23obv45GP_19pyo3_macros_backend(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_rawCsbi23obv45GP_19pyo3_macros_backend(i32, ptr, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { i32, i32 } @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw11transparentENtNtB7_7default7Default7defaultBQ_() unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { i32, i32 } @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw13from_item_allENtNtB7_7default7Default7defaultBQ_() unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs1QQTzni0HOp_3syn3lit6LitStrENtNtB7_7default7Default7defaultCsbi23obv45GP_19pyo3_macros_backend() unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtCs1QQTzni0HOp_3syn5token5CrateINtBN_11LitStrValueNtNtB1W_4path4PathEEENtNtB7_7default7Default7defaultBP_(ptr sret([56 x i8]) align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBN_2kw10rename_allNtBN_18RenamingRuleLitStrEENtNtB7_7default7Default7defaultBP_(ptr sret([24 x i8]) align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMs8_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitINtNtBb_6option6OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorEEE4nextCsbi23obv45GP_19pyo3_macros_backend(ptr sret([24 x i8]) align 8, ptr align 8, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMs8_NtNtNtCskKLDkoKarTP_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEE4nextCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8, ptr align 8, i64) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { i32, i32 } @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw11transparentENtNtB7_5clone5Clone5cloneBQ_(ptr align 4) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare { i32, i32 } @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtNtCsbi23obv45GP_19pyo3_macros_backend10attributes2kw13from_item_allENtNtB7_5clone5Clone5cloneBQ_(ptr align 4) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCs1QQTzni0HOp_3syn3lit6LitStrENtNtB7_5clone5Clone5cloneBO_(ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtCs1QQTzni0HOp_3syn5token5CrateINtBN_11LitStrValueNtNtB1W_4path4PathEEENtNtB7_5clone5Clone5cloneBP_(ptr sret([56 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs4_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBN_2kw10rename_allNtBN_18RenamingRuleLitStrEENtNtB7_5clone5Clone5cloneBP_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_5array4iter10iter_inner15PolymorphicIterAINtNtNtB4_3mem12maybe_uninit11MaybeUninitINtNtB4_6option6OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorEEj1_EECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_5array4iter10iter_inner15PolymorphicIterAINtNtNtB4_3mem12maybe_uninit11MaybeUninitINtNtB4_6option6OptionNtNtCs1QQTzni0HOp_3syn5error5ErrorEEj2_EECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_5array4iter10iter_inner15PolymorphicIterAINtNtNtB4_3mem12maybe_uninit11MaybeUninitNtCs3FigHW6Y7TR_11proc_macro211TokenStreamEj6_EECsbi23obv45GP_19pyo3_macros_backend(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsbi23obv45GP_19pyo3_macros_backend17derive_attributes11FieldGetterENtNtB7_7default7Default7defaultBO_(ptr sret([32 x i8]) align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBN_2kw12from_py_withNtNtCs1QQTzni0HOp_3syn4expr8ExprPathEENtNtB7_7default7Default7defaultBP_(ptr sret([112 x i8]) align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes16KeywordAttributeNtNtBN_2kw12into_py_withNtNtCs1QQTzni0HOp_3syn4expr8ExprPathEENtNtB7_7default7Default7defaultBP_(ptr sret([112 x i8]) align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs7_NtCskKLDkoKarTP_4core6optionINtB5_6OptionINtNtCsbi23obv45GP_19pyo3_macros_backend10attributes24OptionalKeywordAttributeNtNtCs1QQTzni0HOp_3syn5token7DefaultNtNtB24_4expr4ExprEENtNtB7_7default7Default7defaultBP_(ptr sret([184 x i8]) align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare align 8 ptr @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtCs3FigHW6Y7TR_11proc_macro211TokenStreamE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1F_5ChainINtNtB1H_3map3MapINtNtNtB5_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend8pymethod18MethodAndMethodDefENCNvMse_NtB36_7pyclassNtB4h_19PyClassImplsBuilder16impl_pyclassimpl0EIB2m_IB2D_NtB34_16MethodAndSlotDefENCB4b_s_0EENtNtNtB1J_6traits8iterator8Iterator4next0EB36_(ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionNtCs3FigHW6Y7TR_11proc_macro211TokenStreamE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1E_5ChainINtB3_8IntoIterBI_EINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterBI_EENtNtNtB1I_6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtCsbi23obv45GP_19pyo3_macros_backend8pymethod2TyENCNvB1o_20generate_method_bodys0_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1q_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtNtCskKLDkoKarTP_4core4iter7sources4onceINtB2_4OnceNtCs3FigHW6Y7TR_11proc_macro211TokenStreamENtNtNtB6_6traits8iterator8Iterator9size_hintCs4yLFsuhaAhE_5quote(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.uadd.sat.i64(i64, i64) #16

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_3ops5range5RangejENCNvNtCsbi23obv45GP_19pyo3_macros_backend8pymethod20generate_method_bodys_0ENtNtNtB9_6traits8iterator8Iterator9size_hintB1u_(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtNtCskKLDkoKarTP_4core4iter7sources4onceINtB2_4OnceNtCs3FigHW6Y7TR_11proc_macro25IdentENtNtNtB6_6traits8iterator8Iterator9size_hintCsbi23obv45GP_19pyo3_macros_backend(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare { i64, ptr } @_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionIBw_RNtNtCs1QQTzni0HOp_3syn4expr4ExprEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB1A_5ChainINtNtNtB1E_7sources8repeat_n7RepeatNBI_EINtNtB1C_3map3MapINtNtNtB5_5slice4iter4IterBN_ENcNtBI_4Some0EENtNtNtB1E_6traits8iterator8Iterator4next0ECsbi23obv45GP_19pyo3_macros_backend(i64, ptr, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtCs1QQTzni0HOp_3syn6bufferNtB2_11TokenBuffer4new2(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtCs1QQTzni0HOp_3syn6bufferNtB2_11TokenBuffer5begin(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvMs7_NtCskKLDkoKarTP_4core4cellINtB5_4CellNtNtCs1QQTzni0HOp_3syn5parse10UnexpectedE3newBK_(ptr sret([16 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare ptr @_RNvMs7_NtCsexYYUdYSQU6_5alloc2rcINtB5_2RcINtNtCskKLDkoKarTP_4core4cell4CellNtNtCs1QQTzni0HOp_3syn5parse10UnexpectedEE3newB1f_(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1QQTzni0HOp_3syn5parse16new_parse_buffer(ptr sret([32 x i8]) align 8, i32, ptr, ptr, ptr) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvYNvYNtCs3FigHW6Y7TR_11proc_macro25IdentNtNtCs1QQTzni0HOp_3syn3ext8IdentExt9parse_anyINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRNtNtBI_5parse11ParseBufferEE9call_onceCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro25IdentNtNtCs1QQTzni0HOp_3syn5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchB1n_(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr sret([24 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs9_NtCs1QQTzni0HOp_3syn5parseNtB5_11ParseBuffer6cursor(ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i8 } @_RNvNtCs1QQTzni0HOp_3syn5parse33span_of_unexpected_ignoring_nones(ptr, ptr) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1QQTzni0HOp_3syn5parse20err_unexpected_token(ptr sret([24 x i8]) align 8, i32, i8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1QQTzni0HOp_3syn6buffer11TokenBufferEBF_(ptr align 8) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro25IdentNtNtCs1QQTzni0HOp_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zB1j_EE13from_residualB1n_(ptr sret([32 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1QQTzni0HOp_3syn5parse22tokens_to_parse_buffer(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCs73YwgZoc6jV_9addr2line(ptr, i64, ptr, i64) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_Cs3FigHW6Y7TR_11proc_macro2NtB5_11TokenStreamNtNtNtCskKLDkoKarTP_4core3str6traits7FromStr8from_str(ptr sret([32 x i8]) align 8, ptr, i64) unnamed_addr #0

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsp_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro211TokenStreamNtBM_8LexErrorENtNtNtB7_3ops9try_trait3Try6branchCs1QQTzni0HOp_3syn(ptr sret([32 x i8]) align 8, ptr align 8) unnamed_addr #1

; Function Attrs: inlinehint nonlazybind uwtable
declare void @_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtCs3FigHW6Y7TR_11proc_macro25IdentNtNtCs1QQTzni0HOp_3syn5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtBM_8LexErrorEE13from_residualCsbi23obv45GP_19pyo3_macros_backend(ptr sret([32 x i8]) align 8, ptr align 8, ptr align 8) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #11 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { noinline noreturn }
attributes #19 = { inlinehint }
attributes #20 = { cold }
attributes #21 = { cold noreturn nounwind }
attributes #22 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (bff8e12ff 2026-08-26)"}
!4 = !{!"address", !"read_provenance"}
!5 = distinct !{!5, i1 true, !"_RNvMs2_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_15FieldAttributes10set_option"}
!6 = distinct !{!6, !5, !"_RNvMs2_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_15FieldAttributes10set_option: argument 0"}
!7 = !{!6}
!8 = distinct !{!8, i1 true, !"_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB4_19ContainerAttributes10set_option"}
!9 = distinct !{!9, !8, !"_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB4_19ContainerAttributes10set_option: argument 0"}
!10 = !{!9}
!11 = distinct !{!11, i1 true, !"_RNvXs9_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_15FieldAttributesNtNtCskKLDkoKarTP_4core7default7Default7defaultB7_"}
!12 = distinct !{!12, !11, !"_RNvXs9_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_15FieldAttributesNtNtCskKLDkoKarTP_4core7default7Default7defaultB7_: argument 0"}
!13 = !{!12}
!14 = distinct !{!14, i1 true, !"_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend12frompyobjectNtB4_9Container12build_struct"}
!15 = distinct !{!15, !14, !"_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend12frompyobjectNtB4_9Container12build_struct: argument 0"}
!16 = distinct !{!16, i1 true, !"_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend12frompyobjectNtB4_9Container18build_tuple_struct"}
!17 = distinct !{!17, !16, !"_RNvMs_NtCsbi23obv45GP_19pyo3_macros_backend12frompyobjectNtB4_9Container18build_tuple_struct: argument 0"}
!18 = !{!15}
!19 = !{!17}
!20 = distinct !{!20, i1 true, !"_RNvXs3_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_19ContainerAttributesNtNtCskKLDkoKarTP_4core7default7Default7defaultB7_"}
!21 = distinct !{!21, !20, !"_RNvXs3_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_19ContainerAttributesNtNtCskKLDkoKarTP_4core7default7Default7defaultB7_: argument 0"}
!22 = !{!21}
!23 = distinct !{!23, i1 true, !"_RNvNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject23verify_and_get_lifetime"}
!24 = distinct !{!24, !23, !"_RNvNtCsbi23obv45GP_19pyo3_macros_backend12frompyobject23verify_and_get_lifetime: argument 0"}
!25 = distinct !{!25, i1 true, !"_RNvXs4_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_19ContainerAttributesNtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_"}
!26 = distinct !{!26, !25, !"_RNvXs4_NtCsbi23obv45GP_19pyo3_macros_backend17derive_attributesNtB5_19ContainerAttributesNtNtCskKLDkoKarTP_4core5clone5Clone5cloneB7_: argument 0"}
!27 = !{!24}
!28 = !{!26}
end_hunk_1
