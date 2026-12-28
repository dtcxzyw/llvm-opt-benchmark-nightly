Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.03?download=true
inline.NumInlined: 3478
inline.NumDeleted: 1186
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE19set_script_languageB1T_:bb.a
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit, %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !11, !noundef !4
  %.not12 = icmp eq i64 %i.s, -2
  br i1 %.not12, label %bb.m, label %bb.l, !prof !29

bb.j:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.k:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k

bb.l:                                             ; preds = %bb.i
  %.sroa.411.0.insert.ext = zext i32 %2 to i64
  %.sroa.411.0.insert.shift = shl nuw i64 %.sroa.411.0.insert.ext, 32
  %.sroa.010.0.insert.ext = zext i32 %1 to i64
  %.sroa.010.0.insert.insert = or disjoint i64 %.sroa.411.0.insert.shift, %.sroa.010.0.insert.ext
  call void @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_13ActiveFeature10set_system(ptr noalias nofree noundef nonnull sret([12 x i8]) align 1 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.r, i64 noundef %.sroa.010.0.insert.insert, i1 noundef zeroext %3)
  br i1 %4, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.i
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #28
  unreachable

bb.n:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.o:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1184
  call void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB2_11AllFeatures12add_required(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.u, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(12) %i.a)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20resolve_lookup_blockB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [184 x i8], align 8               ; 19 uses
  %i.f = invoke noundef align 8 ptr @_RNvMsj_NtNtCscScJTt9VrQp_6fea_rs10token_tree5typedNtB5_11LookupBlock13use_extension(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.d unwind label %bb.c

.body:                                            ; preds = %bb.ak, %bb.af, %bb.k, %bb.c, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.av, %bb.aa ], [ %i.ay, %bb.af ], [ %i.u, %bb.k ], [ %i.j, %bb.c ], [ %i.bi, %bb.ak ]
  call void @llvm.experimental.noalias.scope.decl(metadata !9334)
  call void @llvm.experimental.noalias.scope.decl(metadata !9335)
  call void @llvm.experimental.noalias.scope.decl(metadata !9336)
  call void @llvm.experimental.noalias.scope.decl(metadata !9337)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !9338, !nonnull !4, !noundef !4
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !9338
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit

bb.b:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenEE9drop_slowB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit unwind label %bb.au

bb.c:                                             ; preds = %bb.aq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i, %bb.x, %bb.w, %bb.o, %bb.e, %bb.d, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.a
  %i.k = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCscScJTt9VrQp_6fea_rs10token_tree5typedNtB5_11LookupBlock5label(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.e unwind label %bb.c       ; 5 uses

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ne ptr %i.f, null
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9339)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9340)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9341
  invoke void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups14finish_current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0)
          to label %.noexc4 unwind label %bb.c, !noalias !9340

.noexc4:                                          ; preds = %bb.e
  %i.m = load i64, ptr %i.d, align 8, !range !15, !noalias !9341, !noundef !4 ; 3 uses
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.p, label %bb.f

bb.f:                                             ; preds = %.noexc4
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load i64, ptr %i.n, align 8, !noalias !9341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9341
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !9341
  %i.q = load i8, ptr %i.c, align 8, !range !9, !noalias !9341, !noundef !4
  %.not2.i = icmp eq i8 %i.q, -1
  br i1 %.not2.i, label %bb.h, label %bb.g, !prof !33

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @108, ptr noundef nonnull inttoptr (i64 61 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #27
          to label %bb.l unwind label %bb.k, !noalias !9340

bb.h:                                             ; preds = %bb.f
  %i.r = icmp eq i64 %i.m, 5
  br i1 %i.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !11, !alias.scope !9342, !noundef !4
  %.not.i.i = icmp eq i64 %i.t, -2
  br i1 %.not.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_13ActiveFeature10add_lookup(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.s, i64 noundef range(i64 0, 6) %i.m, i64 %i.o)
          to label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i unwind label %bb.k, !noalias !9340

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #23
          to label %.body unwind label %bb.q, !noalias !9340

bb.l:                                             ; preds = %bb.g
  unreachable

_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i: ; preds = %bb.j
  %.pr.pre.i = load i8, ptr %i.c, align 8, !alias.scope !9343, !noalias !9341 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9343)
  %i.v = icmp eq i8 %.pr.pre.i, -1
  br i1 %i.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.m

bb.m:                                             ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9344)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9345)
  %switch.i.i.i.i = icmp samesign ult i8 %.pr.pre.i, 25
  br i1 %switch.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9346)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9347)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !9348, !noalias !9341, !nonnull !4, !noundef !4
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !9349
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.o, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i unwind label %bb.c, !noalias !9340

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.o, %bb.i, %bb.n, %bb.m, %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9341
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9341
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !11, !alias.scope !9339, !noundef !4
  %.not3.i = icmp eq i64 %i.ab, -2
  br i1 %.not3.i, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !9340
  unreachable

bb.r:                                             ; preds = %bb.s, %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2147 ; 4 uses
  %i.ae = load i8, ptr %i.ad, align 1, !range !47, !alias.scope !9339, !noundef !4
  %i.af = icmp eq i8 %i.ae, 1
  br i1 %i.af, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2136
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2140
  store i16 0, ptr %i.ah, align 4, !alias.scope !9339
  store i16 0, ptr %i.ag, align 8, !alias.scope !9339
  br label %bb.r

bb.t:                                             ; preds = %bb.u, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9341
  %i.ai = load i8, ptr %i.k, align 8, !range !19, !alias.scope !9340, !noundef !4 ; 3 uses
  %i.aj = icmp eq i8 %i.ai, 25
  br i1 %i.aj, label %bb.w, label %bb.v, !prof !29

bb.u:                                             ; preds = %bb.r
  store i8 2, ptr %i.ad, align 1, !alias.scope !9339
  br label %bb.t

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.k, i64 24, i1 false), !noalias !9339
  %.pre.i = zext nneg i8 %i.ai to i64
  br label %.noexc6

bb.w:                                             ; preds = %bb.t
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #25
          to label %.noexc6 unwind label %bb.c

.noexc6:                                          ; preds = %bb.w, %bb.v
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.v ], [ 25, %bb.w ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !alias.scope !9350, !noundef !4
  %i.am = icmp samesign ult i8 %i.ai, 24
  %2 = icmp eq i64 %.pre-phi.i, 23
  %3 = select i1 %i.am, i1 true, i1 %2
  br i1 %3, label %bb.x, label %.sink.split

.sink.split:                                      ; preds = %.noexc6
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !9350, !noundef !4
  br label %bb.x

bb.x:                                             ; preds = %.noexc6, %.sink.split
  %.sroa.0.0.i.i = phi i64 [ %.pre-phi.i, %.noexc6 ], [ %i.ao, %.sink.split ]
  %i.ap = zext i32 %i.al to i64                   ; 2 uses
  %i.aq = add i64 %.sroa.0.0.i.i, %i.ap
  invoke void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups11start_named(ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.ap, i64 noundef %i.aq, i1 noundef zeroext %i.l)
          to label %bb.y unwind label %bb.c

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9341
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !alias.scope !9351, !noundef !4
  %i.at = zext i32 %i.as to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i64 0, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  store i8 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  store i64 %i.at, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1020.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  store i64 1, ptr %.sroa.1020.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %bb.y
  %i.au = invoke fastcc noundef align 8 ptr @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtB7_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2k_5typedNtB3b_11LookupBlock10statements0EENCB35_s_0ENCB35_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(184) %i.e)
          to label %bb.ab unwind label %bb.aa     ; 2 uses

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(184) %i.e) #23
          to label %.body unwind label %bb.au

bb.ab:                                            ; preds = %bb.z
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE17resolve_statementB1T_(ptr noalias nofree noundef align 8 dereferenceable(2152) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au)
          to label %bb.z unwind label %bb.aa

bb.ad:                                            ; preds = %bb.ab
  %i.aw = load i64, ptr %i.e, align 8, !range !8, !alias.scope !9352, !noundef !4
  %i.ax = icmp eq i64 %i.aw, -1
  br i1 %i.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor7NodeRefENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor7NodeRefENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.e)
          to label %.body unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i: ; preds = %bb.ae
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor7NodeRefENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit unwind label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ad, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !9353)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9353
  invoke void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups14finish_current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0)
          to label %.noexc13 unwind label %bb.c

.noexc13:                                         ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit
  %i.ba = load i64, ptr %i.aa, align 8, !range !11, !alias.scope !9353, !noundef !4
  %.not.i11 = icmp eq i64 %i.ba, -2
  br i1 %.not.i11, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.noexc13
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2136
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2140
  store i16 0, ptr %i.bc, align 4, !alias.scope !9353
  store i16 0, ptr %i.bb, align 8, !alias.scope !9353
  br label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i12

bb.ai:                                            ; preds = %.noexc13
  %i.bd = load i64, ptr %i.a, align 8, !range !15, !noalias !9353, !noundef !4 ; 2 uses
  switch i64 %i.bd, label %bb.aj [
    i64 -1, label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i12
    i64 5, label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i12
  ]

_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i12: ; preds = %bb.aj, %bb.ai, %bb.ai, %bb.ah
  %i.be = load i8, ptr %i.ad, align 1, !range !47, !alias.scope !9353, !noundef !4
  %i.bf = icmp eq i8 %i.be, 2
  br i1 %i.bf, label %bb.ar, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !9353
  invoke void @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_13ActiveFeature10add_lookup(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.aa, i64 noundef range(i64 0, 6) %i.bd, i64 %i.bh)
          to label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i12 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdIBC_NtCs9NoVXegZYB5_8smol_str7SmolStrEEEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.a) #23
          to label %.body unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.am:                                            ; preds = %bb.ar, %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i12
  call void @llvm.experimental.noalias.scope.decl(metadata !9354)
  %i.bk = load i64, ptr %i.a, align 8, !range !15, !alias.scope !9354, !noalias !9353, !noundef !4
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !9355)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !9356)
  %i.bn = load i8, ptr %i.bm, align 8, !range !9, !alias.scope !9357, !noalias !9353, !noundef !4 ; 2 uses
  %i.bo = icmp eq i8 %i.bn, -1
  br i1 %i.bo, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !9358)
  call void @llvm.experimental.noalias.scope.decl(metadata !9359)
  %switch.i.i.i.i.i.i = icmp samesign ult i8 %i.bn, 25
  br i1 %switch.i.i.i.i.i.i, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9360)
  call void @llvm.experimental.noalias.scope.decl(metadata !9361)
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !9362, !noalias !9353, !nonnull !4, !noundef !4
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !9362
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp) #25
          to label %bb.as unwind label %bb.c

bb.ar:                                            ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1T_.exit.i12
  store i8 1, ptr %i.ad, align 1, !alias.scope !9353
  br label %bb.am

bb.as:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9353
  call void @llvm.experimental.noalias.scope.decl(metadata !9363)
  call void @llvm.experimental.noalias.scope.decl(metadata !9364)
  call void @llvm.experimental.noalias.scope.decl(metadata !9365)
  call void @llvm.experimental.noalias.scope.decl(metadata !9366)
  %i.bt = load ptr, ptr %1, align 8, !alias.scope !9367, !nonnull !4, !noundef !4
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !9367
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit17

bb.at:                                            ; preds = %bb.as
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenEE9drop_slowB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit17

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit17: ; preds = %bb.as, %bb.at
  ret void

bb.au:                                            ; preds = %bb.b, %bb.aa
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit: ; preds = %.body, %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE20resolve_value_recordB1T_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 dereferenceable(2152) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtB4_14feature_writer18NopFeatureProviderNtNtCshxhuDJfZv4T_6fontbe8features16FeaVariationInfoE24resolve_value_record_rawB1T_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(160) %i.a, ptr noalias nofree noundef align 8 dereferenceable(2152) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  call void @_RNvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB2_18ValueRecordBuilder11clear_zeros(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(160) %i.a)
end_hunk_0
begin_hunk_1_@_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE19set_script_languageB1c_:bb.a
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.n) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit, %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !range !11, !noundef !4
  %.not12 = icmp eq i64 %i.s, -2
  br i1 %.not12, label %bb.m, label %bb.l, !prof !29

bb.j:                                             ; preds = %bb.e
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.k:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.k

bb.l:                                             ; preds = %bb.i
  %.sroa.411.0.insert.ext = zext i32 %2 to i64
  %.sroa.411.0.insert.shift = shl nuw i64 %.sroa.411.0.insert.ext, 32
  %.sroa.010.0.insert.ext = zext i32 %1 to i64
  %.sroa.010.0.insert.insert = or disjoint i64 %.sroa.411.0.insert.shift, %.sroa.010.0.insert.ext
  call void @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_13ActiveFeature10set_system(ptr noalias nofree noundef nonnull sret([12 x i8]) align 1 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.r, i64 noundef %.sroa.010.0.insert.insert, i1 noundef zeroext %3)
  br i1 %4, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.i
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #28
  unreachable

bb.n:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.o:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1184
  call void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB2_11AllFeatures12add_required(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.u, ptr noalias nofree noundef nonnull align 1 captures(address) dereferenceable(12) %i.a)
  br label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE20resolve_lookup_blockB1c_(ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [184 x i8], align 8               ; 19 uses
  %i.f = invoke noundef align 8 ptr @_RNvMsj_NtNtCscScJTt9VrQp_6fea_rs10token_tree5typedNtB5_11LookupBlock13use_extension(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.d unwind label %bb.c

.body:                                            ; preds = %bb.ak, %bb.af, %bb.k, %bb.c, %bb.aa
  %.pn = phi { ptr, i32 } [ %i.av, %bb.aa ], [ %i.ay, %bb.af ], [ %i.u, %bb.k ], [ %i.j, %bb.c ], [ %i.bi, %bb.ak ]
  call void @llvm.experimental.noalias.scope.decl(metadata !19107)
  call void @llvm.experimental.noalias.scope.decl(metadata !19108)
  call void @llvm.experimental.noalias.scope.decl(metadata !19109)
  call void @llvm.experimental.noalias.scope.decl(metadata !19110)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !19111, !nonnull !4, !noundef !4
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !19111
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit

bb.b:                                             ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenEE9drop_slowB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit unwind label %bb.au

bb.c:                                             ; preds = %bb.aq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i, %bb.x, %bb.w, %bb.o, %bb.e, %bb.d, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.d:                                             ; preds = %bb.a
  %i.k = invoke noundef nonnull align 8 ptr @_RNvMsj_NtNtCscScJTt9VrQp_6fea_rs10token_tree5typedNtB5_11LookupBlock5label(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.e unwind label %bb.c       ; 5 uses

bb.e:                                             ; preds = %bb.d
  %i.l = icmp ne ptr %i.f, null
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19112)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19113)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !19114
  invoke void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups14finish_current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0)
          to label %.noexc4 unwind label %bb.c, !noalias !19113

.noexc4:                                          ; preds = %bb.e
  %i.m = load i64, ptr %i.d, align 8, !range !15, !noalias !19114, !noundef !4 ; 3 uses
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.p, label %bb.f

bb.f:                                             ; preds = %.noexc4
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.o = load i64, ptr %i.n, align 8, !noalias !19114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !19114
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !19114
  %i.q = load i8, ptr %i.c, align 8, !range !9, !noalias !19114, !noundef !4
  %.not2.i = icmp eq i8 %i.q, -1
  br i1 %.not2.i, label %bb.h, label %bb.g, !prof !33

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @108, ptr noundef nonnull inttoptr (i64 61 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #27
          to label %bb.l unwind label %bb.k, !noalias !19113

bb.h:                                             ; preds = %bb.f
  %i.r = icmp eq i64 %i.m, 5
  br i1 %i.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !range !11, !alias.scope !19115, !noundef !4
  %.not.i.i = icmp eq i64 %i.t, -2
  br i1 %.not.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_13ActiveFeature10add_lookup(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.s, i64 noundef range(i64 0, 6) %i.m, i64 %i.o)
          to label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i unwind label %bb.k, !noalias !19113

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #23
          to label %.body unwind label %bb.q, !noalias !19113

bb.l:                                             ; preds = %bb.g
  unreachable

_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i: ; preds = %bb.j
  %.pr.pre.i = load i8, ptr %i.c, align 8, !alias.scope !19116, !noalias !19114 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19116)
  %i.v = icmp eq i8 %.pr.pre.i, -1
  br i1 %i.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.m

bb.m:                                             ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19117)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19118)
  %switch.i.i.i.i = icmp samesign ult i8 %.pr.pre.i, 25
  br i1 %switch.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19119)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19120)
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !19121, !noalias !19114, !nonnull !4, !noundef !4
  %i.y = atomicrmw add ptr %i.x, i64 -1 release, align 8, !noalias !19122
  %i.z = icmp eq i64 %i.y, 1
  br i1 %i.z, label %bb.o, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i unwind label %bb.c, !noalias !19113

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.o, %bb.i, %bb.n, %bb.m, %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !19114
  br label %bb.p

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9NoVXegZYB5_8smol_str7SmolStrEECshxhuDJfZv4T_6fontbe.exit.i, %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !19114
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1464 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !11, !alias.scope !19112, !noundef !4
  %.not3.i = icmp eq i64 %i.ab, -2
  br i1 %.not3.i, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !19113
  unreachable

bb.r:                                             ; preds = %bb.s, %bb.p
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2147 ; 4 uses
  %i.ae = load i8, ptr %i.ad, align 1, !range !47, !alias.scope !19112, !noundef !4
  %i.af = icmp eq i8 %i.ae, 1
  br i1 %i.af, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2136
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 2140
  store i16 0, ptr %i.ah, align 4, !alias.scope !19112
  store i16 0, ptr %i.ag, align 8, !alias.scope !19112
  br label %bb.r

bb.t:                                             ; preds = %bb.u, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !19114
  %i.ai = load i8, ptr %i.k, align 8, !range !19, !alias.scope !19113, !noundef !4 ; 3 uses
  %i.aj = icmp eq i8 %i.ai, 25
  br i1 %i.aj, label %bb.w, label %bb.v, !prof !29

bb.u:                                             ; preds = %bb.r
  store i8 2, ptr %i.ad, align 1, !alias.scope !19112
  br label %bb.t

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.k, i64 24, i1 false), !noalias !19112
  %.pre.i = zext nneg i8 %i.ai to i64
  br label %.noexc6

bb.w:                                             ; preds = %bb.t
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #25
          to label %.noexc6 unwind label %bb.c

.noexc6:                                          ; preds = %bb.w, %bb.v
  %.pre-phi.i = phi i64 [ %.pre.i, %bb.v ], [ 25, %bb.w ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !alias.scope !19123, !noundef !4
  %i.am = icmp samesign ult i8 %i.ai, 24
  %2 = icmp eq i64 %.pre-phi.i, 23
  %3 = select i1 %i.am, i1 true, i1 %2
  br i1 %3, label %bb.x, label %.sink.split

.sink.split:                                      ; preds = %.noexc6
  %i.an = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !alias.scope !19123, !noundef !4
  br label %bb.x

bb.x:                                             ; preds = %.noexc6, %.sink.split
  %.sroa.0.0.i.i = phi i64 [ %.pre-phi.i, %.noexc6 ], [ %i.ao, %.sink.split ]
  %i.ap = zext i32 %i.al to i64                   ; 2 uses
  %i.aq = add i64 %.sroa.0.0.i.i, %i.ap
  invoke void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups11start_named(ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.ap, i64 noundef %i.aq, i1 noundef zeroext %i.l)
          to label %bb.y unwind label %bb.c

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !19114
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load i32, ptr %i.ar, align 8, !alias.scope !19124, !noundef !4
  %i.at = zext i32 %i.as to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i64 0, ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %1, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 144
  store i8 1, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.819.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  store i64 %i.at, ptr %.sroa.819.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 160
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1020.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 168
  store i64 1, ptr %.sroa.1020.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %bb.y
  %i.au = invoke fastcc noundef align 8 ptr @_RNvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10take_whileINtB5_9TakeWhileINtNtB7_6filter6FilterINtNtB7_4skip4SkipINtNtB7_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2k_5typedNtB3b_11LookupBlock10statements0EENCB35_s_0ENCB35_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(184) %i.e)
          to label %bb.ab unwind label %bb.aa     ; 2 uses

bb.aa:                                            ; preds = %bb.ac, %bb.z
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(184) %i.e) #23
          to label %.body unwind label %bb.au

bb.ab:                                            ; preds = %bb.z
  %.not = icmp eq ptr %i.au, null
  br i1 %.not, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE17resolve_statementB1c_(ptr noalias nofree noundef align 8 dereferenceable(2152) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.au)
          to label %bb.z unwind label %bb.aa

bb.ad:                                            ; preds = %bb.ab
  %i.aw = load i64, ptr %i.e, align 8, !range !8, !alias.scope !19125, !noundef !4
  %i.ax = icmp eq i64 %i.aw, -1
  br i1 %i.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor7NodeRefENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor7NodeRefENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.e)
          to label %.body unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i: ; preds = %bb.ae
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor7NodeRefENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit unwind label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ad, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree6cursor6CursorECshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !19126)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19126
  invoke void @_RNvMs7_NtNtCscScJTt9VrQp_6fea_rs7compile7lookupsNtB5_10AllLookups14finish_current(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(2152) %0)
          to label %.noexc13 unwind label %bb.c

.noexc13:                                         ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10take_while9TakeWhileINtNtBG_6filter6FilterINtNtBG_4skip4SkipINtNtBG_10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMsj_NtB2x_5typedNtB3o_11LookupBlock10statements0EENCB3i_s_0ENCB3i_s0_0EECshxhuDJfZv4T_6fontbe.exit
  %i.ba = load i64, ptr %i.aa, align 8, !range !11, !alias.scope !19126, !noundef !4
  %.not.i11 = icmp eq i64 %i.ba, -2
  br i1 %.not.i11, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.noexc13
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 2136
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2140
  store i16 0, ptr %i.bc, align 4, !alias.scope !19126
  store i16 0, ptr %i.bb, align 8, !alias.scope !19126
  br label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i12

bb.ai:                                            ; preds = %.noexc13
  %i.bd = load i64, ptr %i.a, align 8, !range !15, !noalias !19126, !noundef !4 ; 2 uses
  switch i64 %i.bd, label %bb.aj [
    i64 -1, label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i12
    i64 5, label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i12
  ]

_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i12: ; preds = %bb.aj, %bb.ai, %bb.ai, %bb.ah
  %i.be = load i8, ptr %i.ad, align 1, !range !47, !alias.scope !19126, !noundef !4
  %i.bf = icmp eq i8 %i.be, 2
  br i1 %i.bf, label %bb.ar, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !noalias !19126
  invoke void @_RNvMs0_NtNtCscScJTt9VrQp_6fea_rs7compile8featuresNtB5_13ActiveFeature10add_lookup(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.aa, i64 noundef range(i64 0, 6) %i.bd, i64 %i.bh)
          to label %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i12 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCscScJTt9VrQp_6fea_rs7compile7lookups8LookupIdIBC_NtCs9NoVXegZYB5_8smol_str7SmolStrEEEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.a) #23
          to label %.body unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.am:                                            ; preds = %bb.ar, %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i12
  call void @llvm.experimental.noalias.scope.decl(metadata !19127)
  %i.bk = load i64, ptr %i.a, align 8, !range !15, !alias.scope !19127, !noalias !19126, !noundef !4
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %bb.as, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.experimental.noalias.scope.decl(metadata !19128)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !19129)
  %i.bn = load i8, ptr %i.bm, align 8, !range !9, !alias.scope !19130, !noalias !19126, !noundef !4 ; 2 uses
  %i.bo = icmp eq i8 %i.bn, -1
  br i1 %i.bo, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !19131)
  call void @llvm.experimental.noalias.scope.decl(metadata !19132)
  %switch.i.i.i.i.i.i = icmp samesign ult i8 %i.bn, 25
  br i1 %switch.i.i.i.i.i.i, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !19133)
  call void @llvm.experimental.noalias.scope.decl(metadata !19134)
  %i.bq = load ptr, ptr %i.bp, align 8, !alias.scope !19135, !noalias !19126, !nonnull !4, !noundef !4
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !19135
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs3v5ql5U6hxj_6fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bp) #25
          to label %bb.as unwind label %bb.c

bb.ar:                                            ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE40add_lookup_to_current_feature_if_presentB1c_.exit.i12
  store i8 1, ptr %i.ad, align 1, !alias.scope !19126
  br label %bb.am

bb.as:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19126
  call void @llvm.experimental.noalias.scope.decl(metadata !19136)
  call void @llvm.experimental.noalias.scope.decl(metadata !19137)
  call void @llvm.experimental.noalias.scope.decl(metadata !19138)
  call void @llvm.experimental.noalias.scope.decl(metadata !19139)
  %i.bt = load ptr, ptr %1, align 8, !alias.scope !19140, !nonnull !4, !noundef !4
  %i.bu = atomicrmw add ptr %i.bt, i64 -1 release, align 8, !noalias !19140
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.at, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit17

bb.at:                                            ; preds = %bb.as
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenEE9drop_slowB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit17

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit17: ; preds = %bb.as, %bb.at
  ret void

bb.au:                                            ; preds = %bb.b, %bb.aa
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCscScJTt9VrQp_6fea_rs10token_tree5typed11LookupBlockECshxhuDJfZv4T_6fontbe.exit: ; preds = %.body, %bb.b
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE20resolve_value_recordB1c_(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 dereferenceable(2152) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMNtNtCscScJTt9VrQp_6fea_rs7compile11compile_ctxINtB2_14CompilationCtxNtNtCshxhuDJfZv4T_6fontbe8features13FeatureWriterNtB1a_16FeaVariationInfoE24resolve_value_record_rawB1c_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(160) %i.a, ptr noalias nofree noundef align 8 dereferenceable(2152) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
  call void @_RNvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB2_18ValueRecordBuilder11clear_zeros(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(160) %i.a)
end_hunk_1
