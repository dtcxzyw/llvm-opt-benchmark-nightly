Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.14?download=true
inline.NumInlined: 5515
inline.NumDeleted: 2267
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
loop-unroll.NumUnrolledNotLatch: 2
begin_hunk_0_@_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB4_16InferenceContext10infer_call:bb.a

.noexc51:                                         ; preds = %.noexc50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3747
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !3747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3747
  %i.gt = ptrtoint ptr %.sroa.6.0.copyload to i64 ; 2 uses
  %.sroa.0110.0.extract.trunc = trunc i64 %i.gt to i32
  %.sroa.0110.4.extract.shift = lshr i64 %i.gt, 32
  %.sroa.0110.4.extract.trunc = trunc nuw i64 %.sroa.0110.4.extract.shift to i32
  br label %bb.as

bb.ar:                                            ; preds = %bb.ao
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.499.0.copyload), "nonnull"(ptr %.sroa.6.0.copyload) ]
  store ptr %.sroa.499.0.copyload, ptr %i.y, align 8, !noalias !3747
  %i.gu = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i8 %.sroa.8101.0.copyload, ptr %i.gu, align 8, !noalias !3747
  %i.gv = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %.sroa.6.0.copyload, ptr %i.gv, align 8, !noalias !3747
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %.noexc51
  %.sroa.6105.0 = phi i32 [ %.sroa.6111.9.insert.insert, %.noexc51 ], [ undef, %bb.ar ] ; 3 uses
  %.sroa.5104.0 = phi i32 [ %.sroa.0110.4.extract.trunc, %.noexc51 ], [ undef, %bb.ar ] ; 3 uses
  %.sroa.0103.0 = phi i32 [ %.sroa.0110.0.extract.trunc, %.noexc51 ], [ -1, %bb.ar ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3747
  store i32 15, ptr %i.u, align 4, !noalias !3747
  %i.gw = invoke { ptr, i8 } @_RINvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB6_9InferCtxt34instantiate_binder_with_fresh_varsINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind5FnSigNtNtB8_8interner10DbInternerEEBa_(ptr noundef nonnull align 8 %i.bf, i32 noundef 0, i32 %2, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.y)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3688 ; 2 uses

.noexc52:                                         ; preds = %bb.as
  %i.gx = extractvalue { ptr, i8 } %i.gw, 0       ; 4 uses
  %i.gy = extractvalue { ptr, i8 } %i.gw, 1       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3747
  call void @llvm.experimental.noalias.scope.decl(metadata !3749)
  call void @llvm.experimental.noalias.scope.decl(metadata !3750)
  %.sroa.4115.0.copyload = load ptr, ptr %.sroa.499.0..sroa.14.8..sroa_idx, align 8, !noalias !3751 ; 3 uses
  %.not.i70 = icmp eq i32 %.sroa.0103.0, -1
  br i1 %.not.i70, label %.noexc53, label %bb.at

bb.at:                                            ; preds = %.noexc52
  %.sroa.0113.0.copyload = load i32, ptr %.sroa.14.0.lcssa, align 8, !noalias !3751 ; 2 uses
  %i.gz = icmp ne i32 %.sroa.0113.0.copyload, 27
  call void @llvm.assume(i1 %i.gz), !noalias !3752
  %i.ha = icmp eq i32 %.sroa.0113.0.copyload, 15
  %i.hb = icmp eq i32 %.sroa.0103.0, 0
  %or.cond.i = and i1 %i.hb, %i.ha
  br i1 %or.cond.i, label %bb.au, label %.noexc53

bb.au:                                            ; preds = %bb.at
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4115.0.copyload) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3751
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 1424 ; 4 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !noundef !186
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 1432 ; 4 uses
  %i.hf = load ptr, ptr %i.he, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !align !189, !noundef !186
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3751
  %i.hg = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 %.sroa.5104.0, ptr %i.hg, align 4, !noalias !3751
  %i.hh = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %.sroa.6105.0, ptr %i.hh, align 4, !noalias !3751
  store i32 4, ptr %i.q, align 4, !noalias !3751
  invoke void @_RNvNtCs8K4cjrcxBsw_6hir_ty8generics8generics(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.r, ptr noundef nonnull %i.hd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.hf, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.q)
          to label %.noexc79 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753, !inline_history !3693

.noexc79:                                         ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3751
  invoke void @_RNvMs_NtCs8K4cjrcxBsw_6hir_ty8genericsNtB4_8Generics24iter_self_type_or_consts(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.r)
          to label %bb.aw unwind label %bb.av, !noalias !3753, !inline_history !3693

.body.i:                                          ; preds = %bb.bs, %bb.be, %bb.av, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit.i
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit.i ], [ %i.ia, %bb.be ], [ %i.hi, %bb.av ], [ %i.jd, %bb.bs ]
  invoke void @_RNvXNtCs474hSbRjvii_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCs8K4cjrcxBsw_6hir_ty8generics14SingleGenericsKj2_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.r)
          to label %.body unwind label %bb.cs, !noalias !3753, !inline_history !3693

bb.av:                                            ; preds = %bb.bt, %bb.bf, %bb.aw, %.noexc79
  %i.hi = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.aw:                                            ; preds = %.noexc79
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.n, i64 40, i1 false), !noalias !3751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !3751
  invoke void @_RNvXNtNtCsbSS6DM8SDEO_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEINtB2_18SpecFromIterNestedB11_INtNtNtNtCshzWfHUSfYae_4core4iter8adapters3map3MapINtNtB2d_6filter6FilterIB29_IB29_INtNtB2d_9enumerate9EnumerateINtNtNtB2h_5slice4iter4IterNtNtNtB13_3hir8generics20TypeOrConstParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB5g_5ArenaB4n_E4iter0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB67_14SingleGenerics19iter_type_or_consts0ENCNvMNtNtB69_5infer6calleeNtB7t_16InferenceContext27check_legacy_const_generics0ENCB7o_s_0EE9from_iterB69_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.o)
          to label %bb.ax unwind label %bb.av, !noalias !3753, !inline_history !3693

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3751
  %i.hj = load ptr, ptr %i.hc, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !noundef !186
  %i.hk = load ptr, ptr %i.he, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !align !189, !noundef !186
  %i.hl = invoke noundef nonnull align 8 ptr @_RNvMs1z_NtCsileJQcQObtj_7hir_def10signaturesNtB6_17FunctionSignature2of(ptr noundef nonnull %i.hj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.hk, i32 noundef %.sroa.5104.0, i32 noundef %.sroa.6105.0)
          to label %bb.az unwind label %bb.ay, !noalias !3753, !inline_history !3693 ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bm, %bb.ay
  %.pn.i = phi { ptr, i32 } [ %i.hm, %bb.ay ], [ %lpad.phi141, %bb.bm ], [ %lpad.loopexit.split-lp309, %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #38
          to label %.body.i unwind label %bb.cs, !noalias !3753, !inline_history !3693

bb.ay:                                            ; preds = %bb.bh, %bb.ba, %bb.ax
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit.i

bb.az:                                            ; preds = %bb.ax
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hl, i64 154
  %i.ho = load i16, ptr %i.hn, align 2, !noalias !3753, !noundef !186
  %i.hp = and i16 %i.ho, 8192
  %.not21.i = icmp eq i16 %i.hp, 0
  br i1 %.not21.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.hq = load ptr, ptr %i.he, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !align !189, !noundef !186
  %i.hr = load ptr, ptr %i.hc, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !noundef !186
  %i.hs = invoke noundef nonnull align 8 ptr @_RNvMsl_NtCsileJQcQObtj_7hir_def5attrsNtB5_9AttrFlags28legacy_const_generic_indices(ptr noundef nonnull %i.hr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.hq, i32 noundef %.sroa.5104.0, i32 noundef %.sroa.6105.0)
          to label %bb.bb unwind label %bb.ay, !noalias !3753, !inline_history !3693 ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !3753, !align !198, !noundef !186 ; 2 uses
  %.not22.i = icmp eq ptr %i.ht, null
  br i1 %.not22.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hv = load i64, ptr %i.hu, align 8, !noalias !3753, !noundef !186 ; 16 uses
  %i.hw = shl nuw nsw i64 %i.hv, 2                ; 5 uses
  %i.hx = icmp eq i64 %i.hv, 0                    ; 3 uses
  br i1 %i.hx, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #43, !noalias !3754, !inline_history !3693
  %i.hy = call noundef align 4 ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 1, 9223372036854775805) %i.hw, i64 noundef range(i64 4, 9) 4) #43, !noalias !3754, !inline_history !3693 ; 2 uses
  %i.hz = icmp eq ptr %i.hy, null
  br i1 %i.hz, label %bb.bh, label %bb.bi

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i: ; preds = %bb.co, %bb.cn, %bb.cr, %bb.cq, %bb.cm, %bb.bb, %bb.az
  %.sroa.6.0.i = phi i64 [ 0, %bb.az ], [ 0, %bb.bb ], [ 0, %bb.cn ], [ 0, %bb.co ], [ %i.hv, %bb.cr ], [ %i.hv, %bb.cq ], [ %i.hv, %bb.cm ]
  %.sroa.0.0.i72 = phi ptr [ inttoptr (i64 4 to ptr), %bb.az ], [ inttoptr (i64 4 to ptr), %bb.bb ], [ inttoptr (i64 4 to ptr), %bb.cn ], [ inttoptr (i64 4 to ptr), %bb.co ], [ %.sroa.01.0.i.i, %bb.cr ], [ %.sroa.01.0.i.i, %bb.cq ], [ %.sroa.01.0.i.i, %bb.cm ]
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsileJQcQObtj_7hir_def12ConstParamIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.bf unwind label %bb.be, !noalias !3753, !inline_history !3693

bb.be:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i
  %i.ia = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsileJQcQObtj_7hir_def12ConstParamIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body.i unwind label %bb.bg, !noalias !3753, !inline_history !3693

bb.bf:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsileJQcQObtj_7hir_def12ConstParamIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit.i unwind label %bb.av, !noalias !3753, !inline_history !3693

bb.bg:                                            ; preds = %bb.be
  %i.ib = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40, !noalias !3753, !inline_history !3693
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3751
  invoke void @_RNvXNtCs474hSbRjvii_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCs8K4cjrcxBsw_6hir_ty8generics14SingleGenericsKj2_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.r)
          to label %.noexc53.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753, !inline_history !3693

bb.bh:                                            ; preds = %bb.bd
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 4, i64 noundef %i.hw) #39
          to label %bb.cl unwind label %bb.ay, !noalias !3753, !inline_history !3693

bb.bi:                                            ; preds = %bb.bd, %bb.bc
  %.sroa.01.0.i.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.bc ], [ %i.hy, %bb.bd ] ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.01.0.i.i, ptr nonnull readonly align 4 %i.ht, i64 %i.hw, i1 false), !noalias !3753
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hl, i64 144
  %i.id = load i64, ptr %i.ic, align 8, !noalias !3753, !noundef !186 ; 2 uses
  %i.ie = add i64 %i.id, %i.hv
  %.not23.i = icmp eq i64 %i.ie, %4
  br i1 %.not23.i, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %.sroa.01.0.i.i, i64 %i.hv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3751
  store ptr %.sroa.01.0.i.i, ptr %i.m, align 8, !noalias !3751
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.if, ptr %.sroa.2.0..sroa_idx.i, align 8, !noalias !3751
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !3751
  %i.ig = trunc i64 %4 to i32
  %i.ih = getelementptr inbounds nuw i8, ptr %.sroa.4115.0.copyload, i64 8
  %i.ii = getelementptr inbounds nuw i8, ptr %.sroa.4115.0.copyload, i64 16
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 720 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.il = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 1504
  %i.in = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ip = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.is = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.iu = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %.outer

bb.bk:                                            ; preds = %bb.bi
  %.not27.i = icmp ugt i64 %4, %i.id
  br i1 %.not27.i, label %bb.cm, label %bb.cn

bb.bl:                                            ; preds = %.outer, %bb.bn
  %i.iv = invoke { i32, i32 } @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc.i unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3755, !inline_history !3693 ; 2 uses

.noexc.i:                                         ; preds = %bb.bl
  %i.iw = extractvalue { i32, i32 } %i.iv, 0
  %i.ix = trunc i32 %i.iw to i1
  br i1 %i.ix, label %bb.bn, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItermEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i

.thread:                                          ; preds = %bb.cr, %bb.cq, %bb.bq, %bb.bp
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bl, %bb.bw, %bb.by, %bb.ca, %bb.cd, %bb.cg, %.noexc43.i, %bb.ci, %bb.cj, %bb.ch, %bb.ck
  %lpad.loopexit.split-lp309 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.hx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit.i, label %bb.bm

bb.bm:                                            ; preds = %.thread, %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %lpad.phi141 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread ], [ %lpad.loopexit.split-lp309, %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.01.0.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.hw, i64 noundef 4) #43, !noalias !3753, !inline_history !3693
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit.i

bb.bn:                                            ; preds = %.noexc.i
  %i.iy = extractvalue { i32, i32 } %i.iv, 1      ; 2 uses
  %i.iz = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !3756, !noalias !3751, !noundef !186 ; 5 uses
  %i.ja = add i64 %i.iz, 1
  store i64 %i.ja, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !3756, !noalias !3751
  %.not24.i = icmp ult i32 %i.iy, %i.ig
  br i1 %.not24.i, label %bb.bv, label %bb.bl

_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItermEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i: ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3751
  %i.jb = icmp ult i64 %i.hv, 2
  br i1 %i.jb, label %bb.br, label %bb.bo, !prof !190

bb.bo:                                            ; preds = %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItermEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i
  %i.jc = icmp ult i64 %i.hv, 21
  br i1 %i.jc, label %bb.bq, label %bb.bp, !prof !190

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable7ipnsortmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %.sroa.01.0.i.i, i64 noundef %i.hv, ptr noalias nofree noundef nonnull %i.a)
          to label %bb.br unwind label %.thread, !noalias !3753, !inline_history !3693

bb.bq:                                            ; preds = %bb.bo
  invoke void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftmNvYmNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %.sroa.01.0.i.i, i64 noundef %i.hv, i64 noundef 1, ptr noalias nofree noundef nonnull %i.a)
          to label %bb.br unwind label %.thread, !noalias !3753, !inline_history !3693

bb.br:                                            ; preds = %bb.bq, %bb.bp, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4ItermEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsileJQcQObtj_7hir_def12ConstParamIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.bt unwind label %bb.bs, !noalias !3753, !inline_history !3693

bb.bs:                                            ; preds = %bb.br
  %i.jd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsileJQcQObtj_7hir_def12ConstParamIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.body.i unwind label %bb.bu, !noalias !3753, !inline_history !3693

bb.bt:                                            ; preds = %bb.br
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsileJQcQObtj_7hir_def12ConstParamIdENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit39.i unwind label %bb.av, !noalias !3753, !inline_history !3693

bb.bu:                                            ; preds = %bb.bs
  %i.je = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40, !noalias !3753, !inline_history !3693
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit39.i: ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !3751
  invoke void @_RNvXNtCs474hSbRjvii_8arrayvec8arrayvecINtB2_8ArrayVecNtNtCs8K4cjrcxBsw_6hir_ty8generics14SingleGenericsKj2_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.r)
          to label %.noexc53.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753, !inline_history !3693

bb.bv:                                            ; preds = %bb.bn
  %i.jf = load i64, ptr %i.ih, align 8, !noalias !3753, !noundef !186
  %i.jg = icmp ult i64 %i.iz, %i.jf
  br i1 %i.jg, label %bb.bw, label %bb.cb

bb.bw:                                            ; preds = %bb.bv
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ii, i64 %i.iz
  %.val34.i77 = load ptr, ptr %i.jh, align 8, !noalias !3753, !nonnull !186, !noundef !186
  %i.ji = invoke noundef ptr @_RNvMs8_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_argNtB5_10GenericArg5konst(ptr noundef nonnull %.val34.i77)
          to label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss0_0B8_.exit.i unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753, !inline_history !3693 ; 3 uses

_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss0_0B8_.exit.i: ; preds = %bb.bw
  %.not25.i = icmp eq ptr %i.ji, null
  br i1 %.not25.i, label %bb.cb, label %bb.bx

bb.bx:                                            ; preds = %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss0_0B8_.exit.i
  %.sroa.0129.0.copyload = load i32, ptr %i.ji, align 8, !noalias !3753
  %i.jj = icmp eq i32 %.sroa.0129.0.copyload, 1
  br i1 %i.jj, label %bb.by, label %bb.cb

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3751
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3751
  store i32 4, ptr %i.k, align 4, !noalias !3751
  call void @llvm.experimental.noalias.scope.decl(metadata !3757), !noalias !3752
  %i.jk = load ptr, ptr %i.ij, align 8, !alias.scope !3749, !noalias !3758, !nonnull !186, !noundef !186
  store ptr %i.bf, ptr %i.l, align 8, !alias.scope !3757, !noalias !3751
  store ptr %i.k, ptr %i.ik, align 8, !alias.scope !3757, !noalias !3751
  store ptr %i.jk, ptr %i.il, align 8, !alias.scope !3757, !noalias !3751
  %i.jl = load ptr, ptr %i.im, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !align !189, !noundef !186
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 216
  %i.jn = load ptr, ptr %i.jm, align 8, !noalias !3753, !nonnull !186, !noundef !186
  invoke void @_RINvMs_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer2atNtB5_2At2eqNtNtB9_6consts5ConstEBb_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.l, ptr noundef nonnull %i.jn, ptr noundef nonnull %i.ji)
          to label %bb.bz unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3693

bb.bz:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3751
  %i.jo = load i8, ptr %i.h, align 8, !range !185, !noundef !186
  %.not26.i78 = icmp eq i8 %i.jo, -1
  br i1 %.not26.i78, label %bb.ca, label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss1_0B8_.exit.i

_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss1_0B8_.exit.i: ; preds = %bb.ca, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3751
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  invoke void @_RINvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB5_14InferenceTable17register_infer_okuEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.in)
          to label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss1_0B8_.exit.i unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cb:                                            ; preds = %bb.bx, %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss1_0B8_.exit.i, %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB6_16InferenceContext27check_legacy_const_genericss0_0B8_.exit.i, %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3751
  %i.jp = load i64, ptr %i.io, align 8, !noalias !3751, !noundef !186
  %i.jq = icmp ult i64 %i.iz, %i.jp
  br i1 %i.jq, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  store i64 0, ptr %i.j, align 8, !noalias !3751
  br label %bb.ce

bb.cd:                                            ; preds = %bb.cb
  %i.jr = load ptr, ptr %i.ip, align 8, !noalias !3751, !nonnull !186, !noundef !186
  %i.js = getelementptr inbounds nuw [16 x i8], ptr %i.jr, i64 %i.iz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 4 dereferenceable(16) %i.js, i64 16, i1 false), !noalias !3753
  %i.jt = load ptr, ptr %i.hc, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !noundef !186
  %i.ju = load ptr, ptr %i.he, align 8, !alias.scope !3749, !noalias !3752, !nonnull !186, !align !189, !noundef !186
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 456
  %i.jw = load ptr, ptr %i.jv, align 8, !invariant.load !186, !noalias !3753, !nonnull !186
  %i.jx = invoke noundef nonnull ptr %i.jw(ptr noundef nonnull %i.jt, ptr noalias nofree noundef nonnull align 4 captures(address) dereferenceable(16) %i.i)
          to label %bb.cf unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753, !inline_history !3693 ; 3 uses

bb.ce:                                            ; preds = %bb.cf, %bb.cc
  %.val2.i.i132 = phi ptr [ %i.jx, %bb.cf ], [ %.val2.i.i131.ph, %bb.cc ] ; 3 uses
  %.not145 = phi i1 [ %i.kc, %bb.cf ], [ true, %bb.cc ]
  %i.jy = zext i32 %i.iy to i64                   ; 3 uses
  %i.jz = icmp samesign ugt i64 %4, %i.jy
  br i1 %i.jz, label %bb.cg, label %bb.ck

bb.cf:                                            ; preds = %bb.cd
  %.sroa.01.0.copyload.i.i = load i32, ptr %i.jx, align 8, !noalias !3753 ; 2 uses
  %i.ka = icmp ne i32 %.sroa.01.0.copyload.i.i, 27
  call void @llvm.assume(i1 %i.ka), !noalias !3752
  %i.kb = icmp ne i32 %.sroa.01.0.copyload.i.i, 30 ; 2 uses
  %..i.i = zext i1 %i.kb to i64
  store i64 %..i.i, ptr %i.j, align 8, !noalias !3751
  store ptr %i.jx, ptr %i.iq, align 8, !noalias !3751
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3751
  %i.kc = xor i1 %i.kb, true
  br label %bb.ce

bb.cg:                                            ; preds = %bb.ce
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.jy
  %i.ke = load i32, ptr %i.kd, align 4, !alias.scope !3750, !noalias !3752, !noundef !186 ; 4 uses
  %i.kf = invoke fastcc noundef nonnull ptr @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext16infer_expr_inner(ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, i32 noundef %i.ke, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, i1 noundef zeroext false)
          to label %.noexc42.i unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753, !inline_history !3702 ; 2 uses

.noexc42.i:                                       ; preds = %bb.cg
  br i1 %.not145, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext10infer_expr.exit.i, label %bb.ch

bb.ch:                                            ; preds = %.noexc42.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i132) ], !noalias !3753
  %i.kg = invoke noundef nonnull ptr @_RINvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB5_14InferenceTable24resolve_vars_if_possibleNtNtNtB9_11next_solver2ty2TyEB9_(ptr noundef nonnull align 8 dereferenceable(704) %i.bf, ptr noundef nonnull %.val2.i.i132)
          to label %.noexc43.i unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753 ; 2 uses

.noexc43.i:                                       ; preds = %bb.ch
  call void @llvm.experimental.noalias.scope.decl(metadata !3759)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3760
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3760
  %i.kh = and i32 %i.ke, 2147483647
  %.lobit.i.i.i.i = lshr i32 %i.ke, 31
  store i32 %.lobit.i.i.i.i, ptr %i.c, align 4, !noalias !3760
  store i32 %i.kh, ptr %i.ir, align 4, !noalias !3760
  call void @llvm.experimental.noalias.scope.decl(metadata !3761), !noalias !3753
  %i.ki = load ptr, ptr %i.ij, align 8, !alias.scope !3759, !noalias !3762, !nonnull !186, !noundef !186
  store ptr %i.bf, ptr %i.d, align 8, !alias.scope !3761, !noalias !3760
  store ptr %i.c, ptr %i.is, align 8, !alias.scope !3761, !noalias !3760
  store ptr %i.ki, ptr %i.it, align 8, !alias.scope !3761, !noalias !3760
  invoke void @_RINvMs_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer2atNtB5_2At2eqNtNtB9_2ty2TyEBb_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull %i.kg, ptr noundef nonnull %i.kf)
          to label %.noexc89 unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753

.noexc89:                                         ; preds = %.noexc43.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3760
  %i.kj = load i8, ptr %i.b, align 8, !range !185, !noalias !3760, !noundef !186
  %.not.i88.not = icmp eq i8 %i.kj, -1
  br i1 %.not.i88.not, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %.noexc89
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3760
  invoke void @_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext18emit_type_mismatch(ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, i32 noundef %i.ke, ptr noundef nonnull %i.kg, ptr noundef nonnull %i.kf)
          to label %.noexc44.i unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753

bb.cj:                                            ; preds = %.noexc89
  invoke void @_RINvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB5_14InferenceTable17register_infer_okuEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %i.bf, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.iu)
          to label %.noexc91 unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753

.noexc91:                                         ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3760
  br label %.noexc44.i

.noexc44.i:                                       ; preds = %.noexc91, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext10infer_expr.exit.i

_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext10infer_expr.exit.i: ; preds = %.noexc42.i, %.noexc44.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3751
  br label %.outer

.outer:                                           ; preds = %bb.bj, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext10infer_expr.exit.i
  %.val2.i.i131.ph = phi ptr [ undef, %bb.bj ], [ %.val2.i.i132, %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext10infer_expr.exit.i ]
  br label %bb.bl

bb.ck:                                            ; preds = %bb.ce
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.jy, i64 noundef range(i64 0, 2305843009213693952) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @201) #39
          to label %bb.cl unwind label %.loopexit146.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3753, !inline_history !3693

bb.cl:                                            ; preds = %bb.ck, %bb.bh
  unreachable

bb.cm:                                            ; preds = %bb.bk
  %i.kk = icmp ult i64 %i.hv, 2
  br i1 %i.kk, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i, label %bb.cp, !prof !190

bb.cn:                                            ; preds = %bb.bk
  br i1 %i.hx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.01.0.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.hw, i64 noundef 4) #43, !noalias !3753, !inline_history !3693
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i

bb.cp:                                            ; preds = %bb.cm
  %i.kl = icmp ult i64 %i.hv, 21
  br i1 %i.kl, label %bb.cr, label %bb.cq, !prof !190

bb.cq:                                            ; preds = %bb.cp
  invoke void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable7ipnsortmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %.sroa.01.0.i.i, i64 noundef %i.hv, ptr noalias nofree noundef nonnull %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i unwind label %.thread, !noalias !3753, !inline_history !3693

bb.cr:                                            ; preds = %bb.cp
  invoke void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftmNvYmNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %.sroa.01.0.i.i, i64 noundef %i.hv, i64 noundef 1, ptr noalias nofree noundef nonnull %i.a)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit45.i unwind label %.thread, !noalias !3753, !inline_history !3693

bb.cs:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit.i, %.body.i
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #40, !noalias !3753, !inline_history !3693
  unreachable

.noexc53.sink.split:                              ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit39.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit.i
  %.sroa.6.1.i.ph = phi i64 [ %.sroa.6.0.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit.i ], [ %i.hv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit39.i ]
  %.sroa.0.1.i.ph = phi ptr [ %.sroa.0.0.i72, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit.i ], [ %.sroa.01.0.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsileJQcQObtj_7hir_def12ConstParamIdEECs8K4cjrcxBsw_6hir_ty.exit39.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !3751
  br label %.noexc53

.noexc53:                                         ; preds = %.noexc53.sink.split, %bb.at, %.noexc52
  %.sroa.6.1.i = phi i64 [ 0, %bb.at ], [ 0, %.noexc52 ], [ %.sroa.6.1.i.ph, %.noexc53.sink.split ] ; 5 uses
  %.sroa.0.1.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.at ], [ inttoptr (i64 4 to ptr), %.noexc52 ], [ %.sroa.0.1.i.ph, %.noexc53.sink.split ] ; 4 uses
  %i.kn = invoke { ptr, i64 } @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6inputs(ptr noundef nonnull %i.gx)
          to label %bb.cv unwind label %bb.ct, !noalias !3752, !inline_history !3688 ; 2 uses

bb.ct:                                            ; preds = %bb.di, %bb.dg, %bb.df, %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit, %bb.da, %bb.cy, %bb.cx, %bb.cw, %bb.cv, %.noexc53
  %i.ko = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kp = icmp eq i64 %.sroa.6.1.i, 0
  br i1 %i.kp, label %.body, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.kq = shl nuw nsw i64 %.sroa.6.1.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.1.i) ]
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.1.i, i64 noundef range(i64 1, -9223372036854775808) %i.kq, i64 noundef 4) #43
  br label %.body

bb.cv:                                            ; preds = %.noexc53
  %i.kr = invoke noundef nonnull ptr @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6output(ptr noundef nonnull %i.gx)
          to label %bb.cw unwind label %bb.ct, !noalias !3752, !inline_history !3688

bb.cw:                                            ; preds = %bb.cv
  %i.ks = extractvalue { ptr, i64 } %i.kn, 1
  %i.kt = extractvalue { ptr, i64 } %i.kn, 0
  %i.ku = icmp slt i8 %i.gy, 0
  invoke fastcc void @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext20check_call_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.kt, i64 noundef %i.ks, ptr noundef nonnull %i.kr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef range(i64 0, 2305843009213693952) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.0.1.i, i64 noundef %.sroa.6.1.i, i1 noundef zeroext %i.ku, i1 noundef zeroext false)
          to label %bb.cx unwind label %bb.ct, !inline_history !3688

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3747
  %i.kv = and i8 %i.gy, 63
  %i.kw = invoke { i8, i8 } @_RNvMsa_NtCskVLyBV5N46_15ra_ap_rustc_abi10extern_abiNtB5_9ExternAbi11from_packed(i8 noundef %i.kv)
          to label %bb.cy unwind label %bb.ct, !inline_history !3688 ; 2 uses

bb.cy:                                            ; preds = %bb.cx
  %i.kx = extractvalue { i8, i8 } %i.kw, 0
  %i.ky = extractvalue { i8, i8 } %i.kw, 1
  store i8 %i.kx, ptr %i.t, align 1, !noalias !3747
  %i.kz = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 %i.ky, ptr %i.kz, align 1, !noalias !3747
  %i.la = invoke noundef zeroext i1 @_RNvXs0_NtCskVLyBV5N46_15ra_ap_rustc_abi10extern_abiNtB5_9ExternAbiNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %i.t, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(2) @103)
          to label %bb.cz unwind label %bb.ct, !inline_history !3688

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3747
  br i1 %i.la, label %bb.da, label %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit

bb.da:                                            ; preds = %bb.cz
  %i.lb = invoke { ptr, i64 } @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6inputs(ptr noundef nonnull %i.gx)
          to label %bb.db unwind label %bb.ct, !inline_history !3688 ; 2 uses

_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit: ; preds = %bb.cz, %bb.dh, %.noexc67, %bb.di, %bb.dc, %bb.db
  %i.lc = invoke noundef nonnull ptr @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6output(ptr noundef nonnull %i.gx)
          to label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB4_16InferenceContext20confirm_builtin_call.exit unwind label %bb.ct, !inline_history !3688

bb.db:                                            ; preds = %bb.da
  %i.ld = extractvalue { ptr, i64 } %i.lb, 1      ; 2 uses
  %.not.i48 = icmp eq i64 %i.ld, 0
  br i1 %.not.i48, label %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.le = extractvalue { ptr, i64 } %i.lb, 0
  %i.lf = getelementptr [8 x i8], ptr %i.le, i64 %i.ld
  %i.lg = getelementptr i8, ptr %i.lf, i64 -8     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lg) ]
  %i.lh = load ptr, ptr %i.lg, align 8, !nonnull !186, !noundef !186 ; 3 uses
  %i.li = getelementptr inbounds nuw i8, ptr %0, i64 1448 ; 2 uses
  %i.lj = load ptr, ptr %i.li, align 8, !alias.scope !3745, !nonnull !186, !align !198, !noundef !186 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 1040
  %i.ll = load i32, ptr %i.lk, align 4, !noundef !186 ; 2 uses
  %.not9.i = icmp eq i32 %i.ll, 0
  br i1 %.not9.i, label %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 1044
  %i.ln = load i32, ptr %i.lm, align 4, !noundef !186
  %.not10.i = icmp eq i64 %4, 0
  br i1 %.not10.i, label %bb.df, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.lo = getelementptr [4 x i8], ptr %3, i64 %4
  %i.lp = getelementptr i8, ptr %i.lo, i64 -4
  %i.lq = load i32, ptr %i.lp, align 4, !alias.scope !3746, !noundef !186
  br label %bb.df

bb.df:                                            ; preds = %bb.dd, %bb.de
  %.sroa.0.0.i = phi i32 [ %i.lq, %bb.de ], [ %1, %bb.dd ] ; 2 uses
  invoke void @_RNvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB4_14InferenceTable14register_bound(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %i.bf, ptr noundef nonnull %i.lh, i32 noundef %i.ll, i32 noundef %i.ln, i32 noundef 0, i32 %.sroa.0.0.i)
          to label %bb.dg unwind label %bb.ct, !inline_history !3688

bb.dg:                                            ; preds = %bb.df
  call void @llvm.experimental.noalias.scope.decl(metadata !3763)
  %i.lr = invoke noundef zeroext i1 @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB2_2Ty23references_non_lt_error(ptr noundef nonnull %i.lh)
          to label %.noexc67 unwind label %bb.ct, !noalias !3763

.noexc67:                                         ; preds = %bb.dg
  br i1 %i.lr, label %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit, label %bb.dh

bb.dh:                                            ; preds = %.noexc67
  %i.ls = load ptr, ptr %i.li, align 8, !alias.scope !3763, !nonnull !186, !align !198, !noundef !186 ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 120
  %i.lu = load i32, ptr %i.lt, align 4, !noalias !3763, !noundef !186 ; 2 uses
  %.not.i66 = icmp eq i32 %i.lu, 0
  br i1 %.not.i66, label %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ls, i64 124
  %i.lw = load i32, ptr %i.lv, align 4, !noalias !3763, !noundef !186
  invoke void @_RNvMs_NtNtCs8K4cjrcxBsw_6hir_ty5infer5unifyNtB4_14InferenceTable14register_bound(ptr noalias nofree noundef nonnull align 8 dereferenceable(704) %i.bf, ptr noundef nonnull %i.lh, i32 noundef %i.lu, i32 noundef %i.lw, i32 noundef 0, i32 %.sroa.0.0.i)
          to label %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit unwind label %bb.ct

_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB4_16InferenceContext20confirm_builtin_call.exit: ; preds = %_RNvMsa_NtCs8K4cjrcxBsw_6hir_ty5inferNtB5_16InferenceContext21require_type_is_sized.exit
  %i.lx = icmp eq i64 %.sroa.6.1.i, 0
  br i1 %i.lx, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit, label %bb.dj

bb.dj:                                            ; preds = %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB4_16InferenceContext20confirm_builtin_call.exit
  %i.ly = shl nuw nsw i64 %.sroa.6.1.i, 2
  call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.1.i, i64 noundef range(i64 1, -9223372036854775808) %i.ly, i64 noundef 4) #43
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSmEECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB4_16InferenceContext20confirm_builtin_call.exit, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer6calleeNtB4_16InferenceContext29confirm_deferred_closure_call.exit

bb.dk:                                            ; preds = %bb.af
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.lcssa) ]
  %i.lz = invoke { ptr, i64 } @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6inputs(ptr noundef nonnull %.sroa.14.0.lcssa)
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3764, !inline_history !3714 ; 2 uses

.noexc56:                                         ; preds = %bb.dk
  %i.ma = invoke noundef nonnull ptr @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6output(ptr noundef nonnull %.sroa.14.0.lcssa)
          to label %.noexc57 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3764, !inline_history !3714

.noexc57:                                         ; preds = %.noexc56
  %i.mb = extractvalue { ptr, i64 } %i.lz, 1
  %i.mc = extractvalue { ptr, i64 } %i.lz, 0
  %i.md = icmp slt i8 %.sroa.20.0.lcssa, 0
  invoke fastcc void @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer4exprNtB4_16InferenceContext20check_call_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(1784) %0, i32 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.mc, i64 noundef %i.mb, ptr noundef nonnull %i.ma, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %3, i64 noundef range(i64 0, 2305843009213693952) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) inttoptr (i64 4 to ptr), i64 noundef 0, i1 noundef zeroext %i.md, i1 noundef zeroext true)
          to label %.noexc63.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !3714

bb.dl:                                            ; preds = %bb.af
  %.sroa.5.0.insert.ext = zext i8 %.sroa.20.0.lcssa to i64
  %.sroa.5.1.insert.insert = or disjoint i64 %.sroa.23.sroa.0.0.lcssa, %.sroa.5.0.insert.ext ; 2 uses
  %i.me = inttoptr i64 %.sroa.5.1.insert.insert to ptr ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.23.sroa.2.0.lcssa) ]
  %i.mf = invoke { ptr, i64 } @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6inputs(ptr noundef nonnull %.sroa.23.sroa.2.0.lcssa)
          to label %.noexc60 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3765, !inline_history !3720 ; 2 uses

.noexc60:                                         ; preds = %bb.dl
  %i.mg = extractvalue { ptr, i64 } %i.mf, 1      ; 2 uses
  %i.mh = icmp eq i64 %i.mg, 0
  br i1 %i.mh, label %bb.dp, label %bb.dm, !prof !187

bb.dm:                                            ; preds = %.noexc60
  %i.mi = invoke noundef nonnull ptr @_RNvXsd_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB5_3TysINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir8inherent3TysNtNtB7_8interner10DbInternerE6output(ptr noundef nonnull %.sroa.23.sroa.2.0.lcssa)
end_hunk_0
