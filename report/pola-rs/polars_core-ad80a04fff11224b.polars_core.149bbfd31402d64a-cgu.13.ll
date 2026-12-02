Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_core-ad80a04fff11224b.polars_core.149bbfd31402d64a-cgu.13?download=true
inline.NumInlined: 13797
inline.NumDeleted: 4345
loop-unroll.NumRuntimeUnrolled: 61
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayxEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionxEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtB2Y_3zip3ZipINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValidityxINtNtB2Y_6copied6CopiedINtNtNtB24_5slice4iter4IterxEENtNtB3O_8iterator10BitmapIterEB3J_ENCNCINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops5arity18binary_elementwiseNtNtB6d_9datatypes9Int64TypeB7n_B7n_NCNvXs_NtNtNtNtB6d_6series10arithmetic8borrowed7checkedB7n_NtB84_26NumOpsDispatchCheckedInner11checked_div0E00EEB6d_:_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityxINtNtB7_6copied6CopiedINtNtNtBb_5slice4iter4IterxEENtNtB1h_8iterator10BitmapIterEB1c_ENCNCINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops5arity18binary_elementwiseNtNtB43_9datatypes9Int64TypeB5d_B5d_NCNvXs_NtNtNtNtB43_6series10arithmetic8borrowed7checkedB5d_NtB5U_26NumOpsDispatchCheckedInner11checked_div0E00ENtNtNtB9_6traits8iterator8Iterator9size_hintB43_.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) #44
          to label %.thread56 unwind label %bb.x, !dbg !201856, !noalias !201710

bb.w:                                             ; preds = %bb.u
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !201857, !noalias !201710
  unreachable, !dbg !201857

bb.y:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.d, i64 88, i1 false), !dbg !201858, !alias.scope !201710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !201859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !201860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !201860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !201860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !201836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !201762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !201861
  ret void, !dbg !201862

bb.z:                                             ; preds = %bb.s
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.ab unwind label %bb.aa, !dbg !201863

bb.aa:                                            ; preds = %bb.z, %bb.ai, %bb.ah, %bb.ab
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !201864
  unreachable, !dbg !201864

bb.ab:                                            ; preds = %bb.r, %bb.z
  %.sroa.010.1.ph = phi i1 [ true, %bb.r ], [ false, %bb.z ]
  %.pn.ph = phi { ptr, i32 } [ %i.dh, %bb.r ], [ %i.du, %bb.z ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.j) #44
          to label %.body.thread unwind label %bb.aa, !dbg !201860

bb.ac:                                            ; preds = %bb.p
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m, i64 noundef 1)
          to label %bb.ae unwind label %.thread39, !dbg !201865

bb.ad:                                            ; preds = %._crit_edge, %bb.p, %bb.ae
  %i.dw = phi i64 [ %.pre, %._crit_edge ], [ %i.db, %bb.p ], [ %i.en, %bb.ae ], !dbg !201866 ; 2 uses
  %spec.select = select i1 %i.da, i64 %.sroa.3.0.i, i64 0, !dbg !201867
  %i.dx = load ptr, ptr %i.ac, align 8, !dbg !201868, !nonnull !3468, !noundef !3468
  %i.dy = icmp ult i64 %i.dw, 1152921504606846976, !dbg !201869
  call void @llvm.assume(i1 %i.dy), !dbg !201870
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.dw, !dbg !201871
  store i64 %spec.select, ptr %i.dz, align 8, !dbg !201872
  %i.ea = load i64, ptr %i.ad, align 8, !dbg !201873, !noundef !3468 ; 2 uses
  %i.eb = icmp ult i64 %i.ea, 1152921504606846976, !dbg !201874
  call void @llvm.assume(i1 %i.eb), !dbg !201875
  %i.ec = add nuw nsw i64 %i.ea, 1, !dbg !201876
  store i64 %i.ec, ptr %i.ad, align 8, !dbg !201877
  call void @llvm.experimental.noalias.scope.decl(metadata !201722), !dbg !201878
  %i.ed = zext i1 %i.da to i64, !dbg !201879
  %i.ee = load i64, ptr %i.ar, align 8, !dbg !201880, !alias.scope !201722, !noundef !3468 ; 2 uses
  %i.ef = and i64 %i.ee, 63, !dbg !201881
  %i.eg = shl nuw i64 %i.ed, %i.ef, !dbg !201879
  %i.eh = load i64, ptr %i.at, align 8, !dbg !201882, !alias.scope !201722, !noundef !3468
  %i.ei = or i64 %i.eg, %i.eh, !dbg !201882       ; 3 uses
  store i64 %i.ei, ptr %i.at, align 8, !dbg !201882, !alias.scope !201722
  %i.ej = add i64 %i.ee, 1, !dbg !201883          ; 2 uses
  store i64 %i.ej, ptr %i.ar, align 8, !dbg !201883, !alias.scope !201722
  %i.ek = and i64 %i.ej, 63, !dbg !201884
  %i.el = icmp eq i64 %i.ek, 0, !dbg !201884
  br i1 %i.el, label %bb.ag, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !201885

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge: ; preds = %bb.ad, %bb.ag
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !201765

bb.ae:                                            ; preds = %bb.ac
  %i.em = load i64, ptr %i.m, align 8, !dbg !201886, !range !3548, !noundef !3468
  %i.en = load i64, ptr %i.ad, align 8, !dbg !201887, !noundef !3468 ; 3 uses
  %i.eo = icmp ult i64 %i.en, 1152921504606846976, !dbg !201888
  call void @llvm.assume(i1 %i.eo), !dbg !201889
  %i.ep = sub nsw i64 %i.em, %i.en, !dbg !201890  ; 2 uses
  %i.eq = load i64, ptr %i.ar, align 8, !dbg !201891, !noundef !3468
  %i.er = add i64 %i.eq, %i.ep, !dbg !201891
  %i.es = load i64, ptr %i.as, align 8, !dbg !201892, !noundef !3468
  %i.et = icmp ugt i64 %i.er, %i.es, !dbg !201891
  br i1 %i.et, label %bb.af, label %bb.ad, !dbg !201891, !prof !3515

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.l, i64 noundef %i.ep)
          to label %._crit_edge unwind label %.thread39, !dbg !201893

._crit_edge:                                      ; preds = %bb.af
  %.pre = load i64, ptr %i.ad, align 8, !dbg !201866
  br label %bb.ad, !dbg !201893

bb.ag:                                            ; preds = %bb.ad
  %i.eu = load i64, ptr %i.au, align 8, !dbg !201894, !alias.scope !201722, !noundef !3468 ; 3 uses
  %i.ev = icmp sgt i64 %i.eu, -1, !dbg !201895
  call void @llvm.assume(i1 %i.ev), !dbg !201896
  %i.ew = load ptr, ptr %i.av, align 8, !dbg !201897, !alias.scope !201722, !nonnull !3468, !noundef !3468
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.eu, !dbg !201898
  store i64 %i.ei, ptr %i.ex, align 1, !dbg !201899, !noalias !201722
  %i.ey = add nuw i64 %i.eu, 8, !dbg !201900
  store i64 %i.ey, ptr %i.au, align 8, !dbg !201901, !alias.scope !201722
  %i.ez = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ei), !dbg !201902
  %i.fa = load i64, ptr %i.aw, align 8, !dbg !201903, !alias.scope !201722, !noundef !3468
  %i.fb = add i64 %i.fa, %i.ez, !dbg !201903
  store i64 %i.fb, ptr %i.aw, align 8, !dbg !201903, !alias.scope !201722
  store i64 0, ptr %i.at, align 8, !dbg !201904, !alias.scope !201722
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !201905

bb.ah:                                            ; preds = %.thread39, %.body.thread
  %.pn1644 = phi { ptr, i32 } [ %i.df, %.thread39 ], [ %.pn.ph, %.body.thread ] ; 2 uses
  %.sroa.011.143 = phi i1 [ true, %.thread39 ], [ false, %.body.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.l) #44
          to label %bb.c unwind label %bb.aa, !dbg !201836

bb.ai:                                            ; preds = %.thread, %bb.c
  %.pn16.pn34 = phi { ptr, i32 } [ %i.ae, %.thread ], [ %.pn1644, %bb.c ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.m) #44
          to label %.thread56 unwind label %bb.aa, !dbg !201762

.thread56:                                        ; preds = %bb.v, %.body.thread, %bb.c, %bb.ai
  %.pn16.pn33 = phi { ptr, i32 } [ %.pn1644, %bb.c ], [ %.pn16.pn34, %bb.ai ], [ %.pn.ph, %.body.thread ], [ %i.ds, %bb.v ]
  resume { ptr, i32 } %.pn16.pn33, !dbg !201864
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayxEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionxEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2Y_7flatten7FlatMapIB2U_INtNtNtB24_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5Y_12ChunkedArrayNtNtB60_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditydINtNtB2Y_6copied6CopiedIB4x_dEENtNtB86_8iterator10BitmapIterENCNvMNtB5Y_8iteratorB6T_4iter0EIB20_dEENCNvXs0_NtNtNtB60_6series15implementations4dateINtBaE_10SeriesWrapINtNtB5Y_7logical7LogicalNtB7g_8DateTypeNtB7g_9Int32TypeEENtNtBaG_12series_trait11SeriesTrait16quantiles_reduce0EEB60_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !201906 !guid !201986 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [152 x i8], align 8               ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !202028
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !202028, !alias.scope !201987 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !202029
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !202030
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sroa.4.0.copyload22, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !202030
  %i.l = load i64, ptr %i.c, align 8, !dbg !202030, !range !3513, !noundef !3468
  %i.m = trunc nuw i64 %i.l to i1, !dbg !202031
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !202032
  %i.o = load i64, ptr %i.n, align 8, !dbg !202032, !range !3514, !noundef !3468 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !202032 ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.c, !dbg !202031, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8, !dbg !202033
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #43, !dbg !202034
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !dbg !202035, !nonnull !3468, !noundef !3468
  %i.s = icmp ule i64 %.sroa.4.0.copyload22, %i.o, !dbg !202036
  tail call void @llvm.assume(i1 %i.s), !dbg !202037
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !202038
  store i64 %i.o, ptr %i.k, align 8, !dbg !202039
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !202039 ; 2 uses
  store ptr %i.r, ptr %i.t, align 8, !dbg !202039
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !202039 ; 6 uses
  store i64 0, ptr %i.u, align 8, !dbg !202039
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !202040
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, i64 noundef %.sroa.4.0.copyload22)
          to label %bb.e unwind label %.thread, !dbg !202041

bb.d:                                             ; preds = %bb.y
  br i1 %.sroa.011.134, label %bb.z, label %.thread46, !dbg !202042

.thread:                                          ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !202042

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !202043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false), !dbg !202043
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 144, !dbg !202043
  store i64 %.sroa.4.0.copyload22, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !202043
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202044

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, %bb.e
  %i.ac = invoke fastcc { i64, double } @_RNvXsr_NtCs8774dFTUdNv_12polars_arrow11trusted_lenINtB5_13TrustMyLengthINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7flatten7FlatMapINtNtB1c_3map3MapINtNtNtB1g_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB7_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3U_12ChunkedArrayNtNtB3W_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtB7_6bitmap5utils12zip_validity11ZipValiditydINtNtB1c_6copied6CopiedIB2l_dEENtNtB62_8iterator10BitmapIterENCNvMNtB3U_8iteratorB4P_4iter0EINtNtB1g_6option6OptiondEENtNtNtB1e_6traits8iterator8Iterator4nextB3W_(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.i) #47
          to label %bb.f unwind label %.thread30, !dbg !202045 ; 2 uses

bb.f:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ad = extractvalue { i64, double } %i.ac, 0, !dbg !202045 ; 4 uses
  %i.ae = extractvalue { i64, double } %i.ac, 1, !dbg !202046
  %2 = fmul double %i.ae, 8.640000e+10, !dbg !202046
  %3 = call i64 @llvm.fptosi.sat.i64.f64(double %2), !dbg !202046
  %4 = and i64 %i.ad, 1, !dbg !202046
  %5 = icmp eq i64 %4, 0, !dbg !202046
  %.sroa.3.0.i = select i1 %5, i64 undef, i64 %3, !dbg !202046
  %.not = icmp eq i64 %i.ad, 2, !dbg !202047
  br i1 %.not, label %bb.h, label %bb.g, !dbg !202047

bb.g:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.u, align 8, !dbg !202048, !noundef !3468 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 1152921504606846976, !dbg !202049
  call void @llvm.assume(i1 %i.ag), !dbg !202050
  %i.ah = load i64, ptr %i.k, align 8, !dbg !202051, !range !3548, !noundef !3468
  %i.ai = icmp eq i64 %i.af, %i.ah, !dbg !202052
  br i1 %i.ai, label %bb.t, label %bb.u, !dbg !202052

.body.thread:                                     ; preds = %bb.s
  br i1 %.sroa.010.1.ph, label %bb.y, label %.thread46, !dbg !202053

.thread30:                                        ; preds = %bb.w, %bb.t, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.y, !dbg !202053

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !202054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !202055
  store i8 5, ptr %i.h, align 8, !dbg !202056, !alias.scope !201998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !202057
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !202057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !202057
  %i.ak = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %bb.j unwind label %bb.i, !dbg !202058 ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !202003), !dbg !202059
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 32, !dbg !202060
  %i.an = load ptr, ptr %i.am, align 8, !dbg !202060, !noalias !202003, !noundef !3468
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 40, !dbg !202061
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !202061, !noalias !202003, !noundef !3468
  %i.aq = lshr i64 %i.ap, 3, !dbg !202061
  store ptr %i.ak, ptr %i.g, align 8, !dbg !202062, !alias.scope !202003
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !202062
  store ptr %i.an, ptr %i.ar, align 8, !dbg !202062, !alias.scope !202003
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !202062
  store i64 %i.aq, ptr %i.as, align 8, !dbg !202062, !alias.scope !202003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !202063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !202064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !202064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false), !dbg !202064
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.k unwind label %bb.q, !dbg !202065

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !202066
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !202067
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayxE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !202067
  call void @llvm.experimental.noalias.scope.decl(metadata !202005), !dbg !202068
  call void @llvm.experimental.noalias.scope.decl(metadata !202006), !dbg !202068
  %i.at = load i8, ptr %i.b, align 8, !dbg !202069, !range !3529, !alias.scope !202006, !noundef !3468
  %i.au = icmp eq i8 %i.at, 42, !dbg !202069
  br i1 %i.au, label %bb.l, label %bb.p, !dbg !202070, !prof !3515

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !202071, !noalias !202007
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !202071
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.av, i64 72, i1 false), !dbg !202071, !noalias !202005
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.n unwind label %bb.m, !dbg !202072, !noalias !202007

bb.m:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #44
          to label %.thread46 unwind label %bb.o, !dbg !202073, !noalias !202007

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202074, !noalias !202007
  unreachable, !dbg !202074

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !202075, !alias.scope !202007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !202076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !202077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !202077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !202077
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !202053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !202042
  ret void, !dbg !202078

bb.q:                                             ; preds = %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.s unwind label %bb.r, !dbg !202079

bb.r:                                             ; preds = %bb.q, %bb.z, %bb.y, %bb.s
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202080
  unreachable, !dbg !202080

bb.s:                                             ; preds = %bb.i, %bb.q
  %.sroa.010.1.ph = phi i1 [ true, %bb.i ], [ false, %bb.q ]
  %.pn.ph = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.ay, %bb.q ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.h) #44
          to label %.body.thread unwind label %bb.r, !dbg !202077

bb.t:                                             ; preds = %bb.g
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef 1)
          to label %bb.v unwind label %.thread30, !dbg !202081

bb.u:                                             ; preds = %._crit_edge, %bb.g, %bb.v
  %i.ba = phi i64 [ %.pre, %._crit_edge ], [ %i.af, %bb.g ], [ %i.bs, %bb.v ], !dbg !202082 ; 2 uses
  %6 = trunc nuw i64 %i.ad to i1, !dbg !202083
  %spec.select = select i1 %6, i64 %.sroa.3.0.i, i64 0, !dbg !202083
  %i.bb = load ptr, ptr %i.t, align 8, !dbg !202084, !nonnull !3468, !noundef !3468
  %i.bc = icmp ult i64 %i.ba, 1152921504606846976, !dbg !202085
  call void @llvm.assume(i1 %i.bc), !dbg !202086
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba, !dbg !202087
  store i64 %spec.select, ptr %i.bd, align 8, !dbg !202088
  %i.be = load i64, ptr %i.u, align 8, !dbg !202089, !noundef !3468 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 1152921504606846976, !dbg !202090
  call void @llvm.assume(i1 %i.bf), !dbg !202091
  %i.bg = add nuw nsw i64 %i.be, 1, !dbg !202092
  store i64 %i.bg, ptr %i.u, align 8, !dbg !202093
  %i.bh = icmp eq i64 %i.ad, 1, !dbg !202094
  call void @llvm.experimental.noalias.scope.decl(metadata !202020), !dbg !202095
  %i.bi = zext i1 %i.bh to i64, !dbg !202096
  %i.bj = load i64, ptr %i.w, align 8, !dbg !202097, !alias.scope !202020, !noundef !3468 ; 2 uses
  %i.bk = and i64 %i.bj, 63, !dbg !202098
  %i.bl = shl nuw i64 %i.bi, %i.bk, !dbg !202096
  %i.bm = load i64, ptr %i.y, align 8, !dbg !202099, !alias.scope !202020, !noundef !3468
  %i.bn = or i64 %i.bl, %i.bm, !dbg !202099       ; 3 uses
  store i64 %i.bn, ptr %i.y, align 8, !dbg !202099, !alias.scope !202020
  %i.bo = add i64 %i.bj, 1, !dbg !202100          ; 2 uses
  store i64 %i.bo, ptr %i.w, align 8, !dbg !202100, !alias.scope !202020
  %i.bp = and i64 %i.bo, 63, !dbg !202101
  %i.bq = icmp eq i64 %i.bp, 0, !dbg !202101
  br i1 %i.bq, label %bb.x, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202102

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge: ; preds = %bb.u, %bb.x
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202045

bb.v:                                             ; preds = %bb.t
  %i.br = load i64, ptr %i.k, align 8, !dbg !202103, !range !3548, !noundef !3468
  %i.bs = load i64, ptr %i.u, align 8, !dbg !202104, !noundef !3468 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 1152921504606846976, !dbg !202105
  call void @llvm.assume(i1 %i.bt), !dbg !202106
  %i.bu = sub nsw i64 %i.br, %i.bs, !dbg !202107  ; 2 uses
  %i.bv = load i64, ptr %i.w, align 8, !dbg !202108, !noundef !3468
  %i.bw = add i64 %i.bv, %i.bu, !dbg !202108
  %i.bx = load i64, ptr %i.x, align 8, !dbg !202109, !noundef !3468
  %i.by = icmp ugt i64 %i.bw, %i.bx, !dbg !202108
  br i1 %i.by, label %bb.w, label %bb.u, !dbg !202108, !prof !3515

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j, i64 noundef %i.bu)
          to label %._crit_edge unwind label %.thread30, !dbg !202110

._crit_edge:                                      ; preds = %bb.w
  %.pre = load i64, ptr %i.u, align 8, !dbg !202082
  br label %bb.u, !dbg !202110

bb.x:                                             ; preds = %bb.u
  %i.bz = load i64, ptr %i.z, align 8, !dbg !202111, !alias.scope !202020, !noundef !3468 ; 3 uses
  %i.ca = icmp sgt i64 %i.bz, -1, !dbg !202112
  call void @llvm.assume(i1 %i.ca), !dbg !202113
  %i.cb = load ptr, ptr %i.aa, align 8, !dbg !202114, !alias.scope !202020, !nonnull !3468, !noundef !3468
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz, !dbg !202115
  store i64 %i.bn, ptr %i.cc, align 1, !dbg !202116, !noalias !202020
  %i.cd = add nuw i64 %i.bz, 8, !dbg !202117
  store i64 %i.cd, ptr %i.z, align 8, !dbg !202118, !alias.scope !202020
  %i.ce = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bn), !dbg !202119
  %i.cf = load i64, ptr %i.ab, align 8, !dbg !202120, !alias.scope !202020, !noundef !3468
  %i.cg = add i64 %i.cf, %i.ce, !dbg !202120
  store i64 %i.cg, ptr %i.ab, align 8, !dbg !202120, !alias.scope !202020
  store i64 0, ptr %i.y, align 8, !dbg !202121, !alias.scope !202020
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202122

bb.y:                                             ; preds = %.thread30, %.body.thread
  %.pn1635 = phi { ptr, i32 } [ %i.aj, %.thread30 ], [ %.pn.ph, %.body.thread ] ; 2 uses
  %.sroa.011.134 = phi i1 [ true, %.thread30 ], [ false, %.body.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.j) #44
          to label %bb.d unwind label %bb.r, !dbg !202053

bb.z:                                             ; preds = %.thread, %bb.d
  %.pn16.pn29 = phi { ptr, i32 } [ %i.v, %.thread ], [ %.pn1635, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.k) #44
          to label %.thread46 unwind label %bb.r, !dbg !202042

.thread46:                                        ; preds = %bb.m, %.body.thread, %bb.d, %bb.z
  %.pn16.pn28 = phi { ptr, i32 } [ %.pn1635, %bb.d ], [ %.pn16.pn29, %bb.z ], [ %.pn.ph, %.body.thread ], [ %i.aw, %bb.m ]
  resume { ptr, i32 } %.pn16.pn28, !dbg !202080
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayxEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionxEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2Y_7flatten7FlatMapIB2U_INtNtNtB24_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5Y_12ChunkedArrayNtNtB60_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditydINtNtB2Y_6copied6CopiedIB4x_dEENtNtB86_8iterator10BitmapIterENCNvMNtB5Y_8iteratorB6T_4iter0EIB20_dEENCNvXs0_NtNtNtB60_6series15implementations4timeINtBaE_10SeriesWrapINtNtB5Y_7logical7LogicalNtB7g_8TimeTypeNtB7g_9Int64TypeEENtNtBaG_12series_trait11SeriesTrait16quantiles_reduce0EEB60_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !202123 !guid !202203 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [152 x i8], align 8               ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !202245
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !202245, !alias.scope !202204 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !202246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !202247
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sroa.4.0.copyload22, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !202247
  %i.l = load i64, ptr %i.c, align 8, !dbg !202247, !range !3513, !noundef !3468
  %i.m = trunc nuw i64 %i.l to i1, !dbg !202248
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !202249
  %i.o = load i64, ptr %i.n, align 8, !dbg !202249, !range !3514, !noundef !3468 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !202249 ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.c, !dbg !202248, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8, !dbg !202250
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #43, !dbg !202251
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !dbg !202252, !nonnull !3468, !noundef !3468
  %i.s = icmp ule i64 %.sroa.4.0.copyload22, %i.o, !dbg !202253
  tail call void @llvm.assume(i1 %i.s), !dbg !202254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !202255
  store i64 %i.o, ptr %i.k, align 8, !dbg !202256
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !202256 ; 2 uses
  store ptr %i.r, ptr %i.t, align 8, !dbg !202256
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !202256 ; 6 uses
  store i64 0, ptr %i.u, align 8, !dbg !202256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !202257
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, i64 noundef %.sroa.4.0.copyload22)
          to label %bb.e unwind label %.thread, !dbg !202258

bb.d:                                             ; preds = %bb.y
  br i1 %.sroa.011.134, label %bb.z, label %.thread46, !dbg !202259

.thread:                                          ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !202259

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !202260
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false), !dbg !202260
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 144, !dbg !202260
  store i64 %.sroa.4.0.copyload22, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !202260
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202261

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, %bb.e
  %i.ac = invoke fastcc { i64, double } @_RNvXsr_NtCs8774dFTUdNv_12polars_arrow11trusted_lenINtB5_13TrustMyLengthINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7flatten7FlatMapINtNtB1c_3map3MapINtNtNtB1g_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB7_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3U_12ChunkedArrayNtNtB3W_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtB7_6bitmap5utils12zip_validity11ZipValiditydINtNtB1c_6copied6CopiedIB2l_dEENtNtB62_8iterator10BitmapIterENCNvMNtB3U_8iteratorB4P_4iter0EINtNtB1g_6option6OptiondEENtNtNtB1e_6traits8iterator8Iterator4nextB3W_(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.i) #47
          to label %bb.f unwind label %.thread30, !dbg !202262 ; 2 uses

bb.f:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ad = extractvalue { i64, double } %i.ac, 0, !dbg !202262 ; 4 uses
  %i.ae = extractvalue { i64, double } %i.ac, 1, !dbg !202263
  %2 = call i64 @llvm.fptosi.sat.i64.f64(double %i.ae), !dbg !202263
  %3 = and i64 %i.ad, 1, !dbg !202263
  %4 = icmp eq i64 %3, 0, !dbg !202263
  %.sroa.3.0.i = select i1 %4, i64 undef, i64 %2, !dbg !202263
  %.not = icmp eq i64 %i.ad, 2, !dbg !202264
  br i1 %.not, label %bb.h, label %bb.g, !dbg !202264

bb.g:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.u, align 8, !dbg !202265, !noundef !3468 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 1152921504606846976, !dbg !202266
  call void @llvm.assume(i1 %i.ag), !dbg !202267
  %i.ah = load i64, ptr %i.k, align 8, !dbg !202268, !range !3548, !noundef !3468
  %i.ai = icmp eq i64 %i.af, %i.ah, !dbg !202269
  br i1 %i.ai, label %bb.t, label %bb.u, !dbg !202269

.body.thread:                                     ; preds = %bb.s
  br i1 %.sroa.010.1.ph, label %bb.y, label %.thread46, !dbg !202270

.thread30:                                        ; preds = %bb.w, %bb.t, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.y, !dbg !202270

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !202271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !202272
  store i8 5, ptr %i.h, align 8, !dbg !202273, !alias.scope !202215
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !202274
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !202274
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !202274
  %i.ak = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %bb.j unwind label %bb.i, !dbg !202275 ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !202220), !dbg !202276
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 32, !dbg !202277
  %i.an = load ptr, ptr %i.am, align 8, !dbg !202277, !noalias !202220, !noundef !3468
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 40, !dbg !202278
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !202278, !noalias !202220, !noundef !3468
  %i.aq = lshr i64 %i.ap, 3, !dbg !202278
  store ptr %i.ak, ptr %i.g, align 8, !dbg !202279, !alias.scope !202220
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !202279
  store ptr %i.an, ptr %i.ar, align 8, !dbg !202279, !alias.scope !202220
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !202279
  store i64 %i.aq, ptr %i.as, align 8, !dbg !202279, !alias.scope !202220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !202280
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !202281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !202281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false), !dbg !202281
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.k unwind label %bb.q, !dbg !202282

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !202283
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !202284
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayxE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !202284
  call void @llvm.experimental.noalias.scope.decl(metadata !202222), !dbg !202285
  call void @llvm.experimental.noalias.scope.decl(metadata !202223), !dbg !202285
  %i.at = load i8, ptr %i.b, align 8, !dbg !202286, !range !3529, !alias.scope !202223, !noundef !3468
  %i.au = icmp eq i8 %i.at, 42, !dbg !202286
  br i1 %i.au, label %bb.l, label %bb.p, !dbg !202287, !prof !3515

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !202288, !noalias !202224
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !202288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.av, i64 72, i1 false), !dbg !202288, !noalias !202222
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.n unwind label %bb.m, !dbg !202289, !noalias !202224

bb.m:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #44
          to label %.thread46 unwind label %bb.o, !dbg !202290, !noalias !202224

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202291, !noalias !202224
  unreachable, !dbg !202291

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !202292, !alias.scope !202224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !202293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !202294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !202294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !202294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !202270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !202259
  ret void, !dbg !202295

bb.q:                                             ; preds = %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.s unwind label %bb.r, !dbg !202296

bb.r:                                             ; preds = %bb.q, %bb.z, %bb.y, %bb.s
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202297
  unreachable, !dbg !202297

bb.s:                                             ; preds = %bb.i, %bb.q
  %.sroa.010.1.ph = phi i1 [ true, %bb.i ], [ false, %bb.q ]
  %.pn.ph = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.ay, %bb.q ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.h) #44
          to label %.body.thread unwind label %bb.r, !dbg !202294

bb.t:                                             ; preds = %bb.g
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef 1)
          to label %bb.v unwind label %.thread30, !dbg !202298

bb.u:                                             ; preds = %._crit_edge, %bb.g, %bb.v
  %i.ba = phi i64 [ %.pre, %._crit_edge ], [ %i.af, %bb.g ], [ %i.bs, %bb.v ], !dbg !202299 ; 2 uses
  %5 = trunc nuw i64 %i.ad to i1, !dbg !202300
  %spec.select = select i1 %5, i64 %.sroa.3.0.i, i64 0, !dbg !202300
  %i.bb = load ptr, ptr %i.t, align 8, !dbg !202301, !nonnull !3468, !noundef !3468
  %i.bc = icmp ult i64 %i.ba, 1152921504606846976, !dbg !202302
  call void @llvm.assume(i1 %i.bc), !dbg !202303
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba, !dbg !202304
  store i64 %spec.select, ptr %i.bd, align 8, !dbg !202305
  %i.be = load i64, ptr %i.u, align 8, !dbg !202306, !noundef !3468 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 1152921504606846976, !dbg !202307
  call void @llvm.assume(i1 %i.bf), !dbg !202308
  %i.bg = add nuw nsw i64 %i.be, 1, !dbg !202309
  store i64 %i.bg, ptr %i.u, align 8, !dbg !202310
  %i.bh = icmp eq i64 %i.ad, 1, !dbg !202311
  call void @llvm.experimental.noalias.scope.decl(metadata !202237), !dbg !202312
  %i.bi = zext i1 %i.bh to i64, !dbg !202313
  %i.bj = load i64, ptr %i.w, align 8, !dbg !202314, !alias.scope !202237, !noundef !3468 ; 2 uses
  %i.bk = and i64 %i.bj, 63, !dbg !202315
  %i.bl = shl nuw i64 %i.bi, %i.bk, !dbg !202313
  %i.bm = load i64, ptr %i.y, align 8, !dbg !202316, !alias.scope !202237, !noundef !3468
  %i.bn = or i64 %i.bl, %i.bm, !dbg !202316       ; 3 uses
  store i64 %i.bn, ptr %i.y, align 8, !dbg !202316, !alias.scope !202237
  %i.bo = add i64 %i.bj, 1, !dbg !202317          ; 2 uses
  store i64 %i.bo, ptr %i.w, align 8, !dbg !202317, !alias.scope !202237
  %i.bp = and i64 %i.bo, 63, !dbg !202318
  %i.bq = icmp eq i64 %i.bp, 0, !dbg !202318
  br i1 %i.bq, label %bb.x, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202319

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge: ; preds = %bb.u, %bb.x
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202262

bb.v:                                             ; preds = %bb.t
  %i.br = load i64, ptr %i.k, align 8, !dbg !202320, !range !3548, !noundef !3468
  %i.bs = load i64, ptr %i.u, align 8, !dbg !202321, !noundef !3468 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 1152921504606846976, !dbg !202322
  call void @llvm.assume(i1 %i.bt), !dbg !202323
  %i.bu = sub nsw i64 %i.br, %i.bs, !dbg !202324  ; 2 uses
  %i.bv = load i64, ptr %i.w, align 8, !dbg !202325, !noundef !3468
  %i.bw = add i64 %i.bv, %i.bu, !dbg !202325
  %i.bx = load i64, ptr %i.x, align 8, !dbg !202326, !noundef !3468
  %i.by = icmp ugt i64 %i.bw, %i.bx, !dbg !202325
  br i1 %i.by, label %bb.w, label %bb.u, !dbg !202325, !prof !3515

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j, i64 noundef %i.bu)
          to label %._crit_edge unwind label %.thread30, !dbg !202327

._crit_edge:                                      ; preds = %bb.w
  %.pre = load i64, ptr %i.u, align 8, !dbg !202299
  br label %bb.u, !dbg !202327

bb.x:                                             ; preds = %bb.u
  %i.bz = load i64, ptr %i.z, align 8, !dbg !202328, !alias.scope !202237, !noundef !3468 ; 3 uses
  %i.ca = icmp sgt i64 %i.bz, -1, !dbg !202329
  call void @llvm.assume(i1 %i.ca), !dbg !202330
  %i.cb = load ptr, ptr %i.aa, align 8, !dbg !202331, !alias.scope !202237, !nonnull !3468, !noundef !3468
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz, !dbg !202332
  store i64 %i.bn, ptr %i.cc, align 1, !dbg !202333, !noalias !202237
  %i.cd = add nuw i64 %i.bz, 8, !dbg !202334
  store i64 %i.cd, ptr %i.z, align 8, !dbg !202335, !alias.scope !202237
  %i.ce = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bn), !dbg !202336
  %i.cf = load i64, ptr %i.ab, align 8, !dbg !202337, !alias.scope !202237, !noundef !3468
  %i.cg = add i64 %i.cf, %i.ce, !dbg !202337
  store i64 %i.cg, ptr %i.ab, align 8, !dbg !202337, !alias.scope !202237
  store i64 0, ptr %i.y, align 8, !dbg !202338, !alias.scope !202237
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202339

bb.y:                                             ; preds = %.thread30, %.body.thread
  %.pn1635 = phi { ptr, i32 } [ %i.aj, %.thread30 ], [ %.pn.ph, %.body.thread ] ; 2 uses
  %.sroa.011.134 = phi i1 [ true, %.thread30 ], [ false, %.body.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.j) #44
          to label %bb.d unwind label %bb.r, !dbg !202270

bb.z:                                             ; preds = %.thread, %bb.d
  %.pn16.pn29 = phi { ptr, i32 } [ %i.v, %.thread ], [ %.pn1635, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.k) #44
          to label %.thread46 unwind label %bb.r, !dbg !202259

.thread46:                                        ; preds = %bb.m, %.body.thread, %bb.d, %bb.z
  %.pn16.pn28 = phi { ptr, i32 } [ %.pn1635, %bb.d ], [ %.pn16.pn29, %bb.z ], [ %.pn.ph, %.body.thread ], [ %i.aw, %bb.m ]
  resume { ptr, i32 } %.pn16.pn28, !dbg !202297
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayxEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionxEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2Y_7flatten7FlatMapIB2U_INtNtNtB24_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5Y_12ChunkedArrayNtNtB60_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditydINtNtB2Y_6copied6CopiedIB4x_dEENtNtB86_8iterator10BitmapIterENCNvMNtB5Y_8iteratorB6T_4iter0EIB20_dEENCNvXs1_NtNtNtB60_6series15implementations8datetimeINtBaE_10SeriesWrapINtNtB5Y_7logical7LogicalNtB7g_12DatetimeTypeNtB7g_9Int64TypeEENtNtBaG_12series_trait11SeriesTrait16quantiles_reduce0EEB60_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !202340 !guid !202420 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [152 x i8], align 8               ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !202462
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !202462, !alias.scope !202421 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !202463
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !202464
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sroa.4.0.copyload22, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !202464
  %i.l = load i64, ptr %i.c, align 8, !dbg !202464, !range !3513, !noundef !3468
  %i.m = trunc nuw i64 %i.l to i1, !dbg !202465
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !202466
  %i.o = load i64, ptr %i.n, align 8, !dbg !202466, !range !3514, !noundef !3468 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !202466 ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.c, !dbg !202465, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8, !dbg !202467
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #43, !dbg !202468
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !dbg !202469, !nonnull !3468, !noundef !3468
  %i.s = icmp ule i64 %.sroa.4.0.copyload22, %i.o, !dbg !202470
  tail call void @llvm.assume(i1 %i.s), !dbg !202471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !202472
  store i64 %i.o, ptr %i.k, align 8, !dbg !202473
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !202473 ; 2 uses
  store ptr %i.r, ptr %i.t, align 8, !dbg !202473
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !202473 ; 6 uses
  store i64 0, ptr %i.u, align 8, !dbg !202473
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !202474
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, i64 noundef %.sroa.4.0.copyload22)
          to label %bb.e unwind label %.thread, !dbg !202475

bb.d:                                             ; preds = %bb.y
  br i1 %.sroa.011.134, label %bb.z, label %.thread46, !dbg !202476

.thread:                                          ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !202476

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !202477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false), !dbg !202477
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 144, !dbg !202477
  store i64 %.sroa.4.0.copyload22, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !202477
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202478

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, %bb.e
  %i.ac = invoke fastcc { i64, double } @_RNvXsr_NtCs8774dFTUdNv_12polars_arrow11trusted_lenINtB5_13TrustMyLengthINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7flatten7FlatMapINtNtB1c_3map3MapINtNtNtB1g_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB7_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3U_12ChunkedArrayNtNtB3W_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtB7_6bitmap5utils12zip_validity11ZipValiditydINtNtB1c_6copied6CopiedIB2l_dEENtNtB62_8iterator10BitmapIterENCNvMNtB3U_8iteratorB4P_4iter0EINtNtB1g_6option6OptiondEENtNtNtB1e_6traits8iterator8Iterator4nextB3W_(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.i) #47
          to label %bb.f unwind label %.thread30, !dbg !202479 ; 2 uses

bb.f:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ad = extractvalue { i64, double } %i.ac, 0, !dbg !202479 ; 4 uses
  %i.ae = extractvalue { i64, double } %i.ac, 1, !dbg !202480
  %2 = call i64 @llvm.fptosi.sat.i64.f64(double %i.ae), !dbg !202480
  %3 = and i64 %i.ad, 1, !dbg !202480
  %4 = icmp eq i64 %3, 0, !dbg !202480
  %.sroa.3.0.i = select i1 %4, i64 undef, i64 %2, !dbg !202480
  %.not = icmp eq i64 %i.ad, 2, !dbg !202481
  br i1 %.not, label %bb.h, label %bb.g, !dbg !202481

bb.g:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.u, align 8, !dbg !202482, !noundef !3468 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 1152921504606846976, !dbg !202483
  call void @llvm.assume(i1 %i.ag), !dbg !202484
  %i.ah = load i64, ptr %i.k, align 8, !dbg !202485, !range !3548, !noundef !3468
  %i.ai = icmp eq i64 %i.af, %i.ah, !dbg !202486
  br i1 %i.ai, label %bb.t, label %bb.u, !dbg !202486

.body.thread:                                     ; preds = %bb.s
  br i1 %.sroa.010.1.ph, label %bb.y, label %.thread46, !dbg !202487

.thread30:                                        ; preds = %bb.w, %bb.t, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.y, !dbg !202487

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !202488
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !202489
  store i8 5, ptr %i.h, align 8, !dbg !202490, !alias.scope !202432
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !202491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !202491
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !202491
  %i.ak = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %bb.j unwind label %bb.i, !dbg !202492 ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !202437), !dbg !202493
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 32, !dbg !202494
  %i.an = load ptr, ptr %i.am, align 8, !dbg !202494, !noalias !202437, !noundef !3468
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 40, !dbg !202495
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !202495, !noalias !202437, !noundef !3468
  %i.aq = lshr i64 %i.ap, 3, !dbg !202495
  store ptr %i.ak, ptr %i.g, align 8, !dbg !202496, !alias.scope !202437
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !202496
  store ptr %i.an, ptr %i.ar, align 8, !dbg !202496, !alias.scope !202437
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !202496
  store i64 %i.aq, ptr %i.as, align 8, !dbg !202496, !alias.scope !202437
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !202497
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !202498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !202498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false), !dbg !202498
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.k unwind label %bb.q, !dbg !202499

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !202500
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !202501
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayxE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !202501
  call void @llvm.experimental.noalias.scope.decl(metadata !202439), !dbg !202502
  call void @llvm.experimental.noalias.scope.decl(metadata !202440), !dbg !202502
  %i.at = load i8, ptr %i.b, align 8, !dbg !202503, !range !3529, !alias.scope !202440, !noundef !3468
  %i.au = icmp eq i8 %i.at, 42, !dbg !202503
  br i1 %i.au, label %bb.l, label %bb.p, !dbg !202504, !prof !3515

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !202505, !noalias !202441
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !202505
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.av, i64 72, i1 false), !dbg !202505, !noalias !202439
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.n unwind label %bb.m, !dbg !202506, !noalias !202441

bb.m:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #44
          to label %.thread46 unwind label %bb.o, !dbg !202507, !noalias !202441

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202508, !noalias !202441
  unreachable, !dbg !202508

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !202509, !alias.scope !202441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !202510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !202511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !202511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !202511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !202487
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !202476
  ret void, !dbg !202512

bb.q:                                             ; preds = %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.s unwind label %bb.r, !dbg !202513

bb.r:                                             ; preds = %bb.q, %bb.z, %bb.y, %bb.s
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202514
  unreachable, !dbg !202514

bb.s:                                             ; preds = %bb.i, %bb.q
  %.sroa.010.1.ph = phi i1 [ true, %bb.i ], [ false, %bb.q ]
  %.pn.ph = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.ay, %bb.q ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.h) #44
          to label %.body.thread unwind label %bb.r, !dbg !202511

bb.t:                                             ; preds = %bb.g
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef 1)
          to label %bb.v unwind label %.thread30, !dbg !202515

bb.u:                                             ; preds = %._crit_edge, %bb.g, %bb.v
  %i.ba = phi i64 [ %.pre, %._crit_edge ], [ %i.af, %bb.g ], [ %i.bs, %bb.v ], !dbg !202516 ; 2 uses
  %5 = trunc nuw i64 %i.ad to i1, !dbg !202517
  %spec.select = select i1 %5, i64 %.sroa.3.0.i, i64 0, !dbg !202517
  %i.bb = load ptr, ptr %i.t, align 8, !dbg !202518, !nonnull !3468, !noundef !3468
  %i.bc = icmp ult i64 %i.ba, 1152921504606846976, !dbg !202519
  call void @llvm.assume(i1 %i.bc), !dbg !202520
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba, !dbg !202521
  store i64 %spec.select, ptr %i.bd, align 8, !dbg !202522
  %i.be = load i64, ptr %i.u, align 8, !dbg !202523, !noundef !3468 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 1152921504606846976, !dbg !202524
  call void @llvm.assume(i1 %i.bf), !dbg !202525
  %i.bg = add nuw nsw i64 %i.be, 1, !dbg !202526
  store i64 %i.bg, ptr %i.u, align 8, !dbg !202527
  %i.bh = icmp eq i64 %i.ad, 1, !dbg !202528
  call void @llvm.experimental.noalias.scope.decl(metadata !202454), !dbg !202529
  %i.bi = zext i1 %i.bh to i64, !dbg !202530
  %i.bj = load i64, ptr %i.w, align 8, !dbg !202531, !alias.scope !202454, !noundef !3468 ; 2 uses
  %i.bk = and i64 %i.bj, 63, !dbg !202532
  %i.bl = shl nuw i64 %i.bi, %i.bk, !dbg !202530
  %i.bm = load i64, ptr %i.y, align 8, !dbg !202533, !alias.scope !202454, !noundef !3468
  %i.bn = or i64 %i.bl, %i.bm, !dbg !202533       ; 3 uses
  store i64 %i.bn, ptr %i.y, align 8, !dbg !202533, !alias.scope !202454
  %i.bo = add i64 %i.bj, 1, !dbg !202534          ; 2 uses
  store i64 %i.bo, ptr %i.w, align 8, !dbg !202534, !alias.scope !202454
  %i.bp = and i64 %i.bo, 63, !dbg !202535
  %i.bq = icmp eq i64 %i.bp, 0, !dbg !202535
  br i1 %i.bq, label %bb.x, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202536

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge: ; preds = %bb.u, %bb.x
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202479

bb.v:                                             ; preds = %bb.t
  %i.br = load i64, ptr %i.k, align 8, !dbg !202537, !range !3548, !noundef !3468
  %i.bs = load i64, ptr %i.u, align 8, !dbg !202538, !noundef !3468 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 1152921504606846976, !dbg !202539
  call void @llvm.assume(i1 %i.bt), !dbg !202540
  %i.bu = sub nsw i64 %i.br, %i.bs, !dbg !202541  ; 2 uses
  %i.bv = load i64, ptr %i.w, align 8, !dbg !202542, !noundef !3468
  %i.bw = add i64 %i.bv, %i.bu, !dbg !202542
  %i.bx = load i64, ptr %i.x, align 8, !dbg !202543, !noundef !3468
  %i.by = icmp ugt i64 %i.bw, %i.bx, !dbg !202542
  br i1 %i.by, label %bb.w, label %bb.u, !dbg !202542, !prof !3515

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j, i64 noundef %i.bu)
          to label %._crit_edge unwind label %.thread30, !dbg !202544

._crit_edge:                                      ; preds = %bb.w
  %.pre = load i64, ptr %i.u, align 8, !dbg !202516
  br label %bb.u, !dbg !202544

bb.x:                                             ; preds = %bb.u
  %i.bz = load i64, ptr %i.z, align 8, !dbg !202545, !alias.scope !202454, !noundef !3468 ; 3 uses
  %i.ca = icmp sgt i64 %i.bz, -1, !dbg !202546
  call void @llvm.assume(i1 %i.ca), !dbg !202547
  %i.cb = load ptr, ptr %i.aa, align 8, !dbg !202548, !alias.scope !202454, !nonnull !3468, !noundef !3468
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz, !dbg !202549
  store i64 %i.bn, ptr %i.cc, align 1, !dbg !202550, !noalias !202454
  %i.cd = add nuw i64 %i.bz, 8, !dbg !202551
  store i64 %i.cd, ptr %i.z, align 8, !dbg !202552, !alias.scope !202454
  %i.ce = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bn), !dbg !202553
  %i.cf = load i64, ptr %i.ab, align 8, !dbg !202554, !alias.scope !202454, !noundef !3468
  %i.cg = add i64 %i.cf, %i.ce, !dbg !202554
  store i64 %i.cg, ptr %i.ab, align 8, !dbg !202554, !alias.scope !202454
  store i64 0, ptr %i.y, align 8, !dbg !202555, !alias.scope !202454
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202556

bb.y:                                             ; preds = %.thread30, %.body.thread
  %.pn1635 = phi { ptr, i32 } [ %i.aj, %.thread30 ], [ %.pn.ph, %.body.thread ] ; 2 uses
  %.sroa.011.134 = phi i1 [ true, %.thread30 ], [ false, %.body.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.j) #44
          to label %bb.d unwind label %bb.r, !dbg !202487

bb.z:                                             ; preds = %.thread, %bb.d
  %.pn16.pn29 = phi { ptr, i32 } [ %i.v, %.thread ], [ %.pn1635, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.k) #44
          to label %.thread46 unwind label %bb.r, !dbg !202476

.thread46:                                        ; preds = %bb.m, %.body.thread, %bb.d, %bb.z
  %.pn16.pn28 = phi { ptr, i32 } [ %.pn1635, %bb.d ], [ %.pn16.pn29, %bb.z ], [ %.pn.ph, %.body.thread ], [ %i.aw, %bb.m ]
  resume { ptr, i32 } %.pn16.pn28, !dbg !202514
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayxEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionxEE13arr_from_iterINtNtNtNtB24_4iter8adapters3map3MapINtNtBa_11trusted_len13TrustMyLengthINtNtB2Y_7flatten7FlatMapIB2U_INtNtNtB24_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtB8_5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB5Y_12ChunkedArrayNtNtB60_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtBa_6bitmap5utils12zip_validity11ZipValiditydINtNtB2Y_6copied6CopiedIB4x_dEENtNtB86_8iterator10BitmapIterENCNvMNtB5Y_8iteratorB6T_4iter0EIB20_dEENCNvXs1_NtNtNtB60_6series15implementations8durationINtBaE_10SeriesWrapINtNtB5Y_7logical7LogicalNtB7g_12DurationTypeNtB7g_9Int64TypeEENtNtBaG_12series_trait11SeriesTrait16quantiles_reduce0EEB60_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(152) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !202557 !guid !202637 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [152 x i8], align 8               ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 12 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.4.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !202679
  %.sroa.4.0.copyload22 = load i64, ptr %.sroa.4.0..sroa_idx21, align 8, !dbg !202679, !alias.scope !202638 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !202680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !202681
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %.sroa.4.0.copyload22, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !202681
  %i.l = load i64, ptr %i.c, align 8, !dbg !202681, !range !3513, !noundef !3468
  %i.m = trunc nuw i64 %i.l to i1, !dbg !202682
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !202683
  %i.o = load i64, ptr %i.n, align 8, !dbg !202683, !range !3514, !noundef !3468 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !202683 ; 2 uses
  br i1 %i.m, label %bb.b, label %bb.c, !dbg !202682, !prof !3515

bb.b:                                             ; preds = %bb.a
  %i.q = load i64, ptr %i.p, align 8, !dbg !202684
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.o, i64 %i.q) #43, !dbg !202685
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.r = load ptr, ptr %i.p, align 8, !dbg !202686, !nonnull !3468, !noundef !3468
  %i.s = icmp ule i64 %.sroa.4.0.copyload22, %i.o, !dbg !202687
  tail call void @llvm.assume(i1 %i.s), !dbg !202688
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !202689
  store i64 %i.o, ptr %i.k, align 8, !dbg !202690
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !202690 ; 2 uses
  store ptr %i.r, ptr %i.t, align 8, !dbg !202690
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !202690 ; 6 uses
  store i64 0, ptr %i.u, align 8, !dbg !202690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !202691
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.j, i64 noundef %.sroa.4.0.copyload22)
          to label %bb.e unwind label %.thread, !dbg !202692

bb.d:                                             ; preds = %bb.y
  br i1 %.sroa.011.134, label %bb.z, label %.thread46, !dbg !202693

.thread:                                          ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.z, !dbg !202693

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !202694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false), !dbg !202694
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 144, !dbg !202694
  store i64 %.sroa.4.0.copyload22, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !202694
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 48 ; 2 uses
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202695

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, %bb.e
  %i.ac = invoke fastcc { i64, double } @_RNvXsr_NtCs8774dFTUdNv_12polars_arrow11trusted_lenINtB5_13TrustMyLengthINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters7flatten7FlatMapINtNtB1c_3map3MapINtNtNtB1g_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB7_5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3U_12ChunkedArrayNtNtB3W_9datatypes11Float64TypeE13downcast_iter0EINtNtNtNtB7_6bitmap5utils12zip_validity11ZipValiditydINtNtB1c_6copied6CopiedIB2l_dEENtNtB62_8iterator10BitmapIterENCNvMNtB3U_8iteratorB4P_4iter0EINtNtB1g_6option6OptiondEENtNtNtB1e_6traits8iterator8Iterator4nextB3W_(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.i) #47
          to label %bb.f unwind label %.thread30, !dbg !202696 ; 2 uses

bb.f:                                             ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.ad = extractvalue { i64, double } %i.ac, 0, !dbg !202696 ; 4 uses
  %i.ae = extractvalue { i64, double } %i.ac, 1, !dbg !202697
  %2 = call i64 @llvm.fptosi.sat.i64.f64(double %i.ae), !dbg !202697
  %3 = and i64 %i.ad, 1, !dbg !202697
  %4 = icmp eq i64 %3, 0, !dbg !202697
  %.sroa.3.0.i = select i1 %4, i64 undef, i64 %2, !dbg !202697
  %.not = icmp eq i64 %i.ad, 2, !dbg !202698
  br i1 %.not, label %bb.h, label %bb.g, !dbg !202698

bb.g:                                             ; preds = %bb.f
  %i.af = load i64, ptr %i.u, align 8, !dbg !202699, !noundef !3468 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 1152921504606846976, !dbg !202700
  call void @llvm.assume(i1 %i.ag), !dbg !202701
  %i.ah = load i64, ptr %i.k, align 8, !dbg !202702, !range !3548, !noundef !3468
  %i.ai = icmp eq i64 %i.af, %i.ah, !dbg !202703
  br i1 %i.ai, label %bb.t, label %bb.u, !dbg !202703

.body.thread:                                     ; preds = %bb.s
  br i1 %.sroa.010.1.ph, label %bb.y, label %.thread46, !dbg !202704

.thread30:                                        ; preds = %bb.w, %bb.t, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.y, !dbg !202704

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !202705
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !202706
  store i8 5, ptr %i.h, align 8, !dbg !202707, !alias.scope !202649
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !202708
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !202708
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !202708
  %i.ak = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexE8from_vecCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %bb.j unwind label %bb.i, !dbg !202709 ; 3 uses

bb.i:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.j:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !202654), !dbg !202710
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 32, !dbg !202711
  %i.an = load ptr, ptr %i.am, align 8, !dbg !202711, !noalias !202654, !noundef !3468
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 40, !dbg !202712
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !202712, !noalias !202654, !noundef !3468
  %i.aq = lshr i64 %i.ap, 3, !dbg !202712
  store ptr %i.ak, ptr %i.g, align 8, !dbg !202713, !alias.scope !202654
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !202713
  store ptr %i.an, ptr %i.ar, align 8, !dbg !202713, !alias.scope !202654
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !202713
  store i64 %i.aq, ptr %i.as, align 8, !dbg !202713, !alias.scope !202654
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !202714
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !202715
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !202715
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false), !dbg !202715
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder17into_opt_validity(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.k unwind label %bb.q, !dbg !202716

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !202717
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !202718
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayxE7try_newCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !202718
  call void @llvm.experimental.noalias.scope.decl(metadata !202656), !dbg !202719
  call void @llvm.experimental.noalias.scope.decl(metadata !202657), !dbg !202719
  %i.at = load i8, ptr %i.b, align 8, !dbg !202720, !range !3529, !alias.scope !202657, !noundef !3468
  %i.au = icmp eq i8 %i.at, 42, !dbg !202720
  br i1 %i.au, label %bb.l, label %bb.p, !dbg !202721, !prof !3515

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !202722, !noalias !202658
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !202722
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.av, i64 72, i1 false), !dbg !202722, !noalias !202656
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @105, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #43
          to label %bb.n unwind label %bb.m, !dbg !202723, !noalias !202658

bb.m:                                             ; preds = %bb.l
  %i.aw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #44
          to label %.thread46 unwind label %bb.o, !dbg !202724, !noalias !202658

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202725, !noalias !202658
  unreachable, !dbg !202725

bb.p:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.b, i64 88, i1 false), !dbg !202726, !alias.scope !202658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !202727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !202728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !202728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !202728
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !202704
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !202693
  ret void, !dbg !202729

bb.q:                                             ; preds = %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragexENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.s unwind label %bb.r, !dbg !202730

bb.r:                                             ; preds = %bb.q, %bb.z, %bb.y, %bb.s
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !202731
  unreachable, !dbg !202731

bb.s:                                             ; preds = %bb.i, %bb.q
  %.sroa.010.1.ph = phi i1 [ true, %bb.i ], [ false, %bb.q ]
  %.pn.ph = phi { ptr, i32 } [ %i.al, %bb.i ], [ %i.ay, %bb.q ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(32) %i.h) #44
          to label %.body.thread unwind label %bb.r, !dbg !202728

bb.t:                                             ; preds = %bb.g
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecxE7reserveCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef 1)
          to label %bb.v unwind label %.thread30, !dbg !202732

bb.u:                                             ; preds = %._crit_edge, %bb.g, %bb.v
  %i.ba = phi i64 [ %.pre, %._crit_edge ], [ %i.af, %bb.g ], [ %i.bs, %bb.v ], !dbg !202733 ; 2 uses
  %5 = trunc nuw i64 %i.ad to i1, !dbg !202734
  %spec.select = select i1 %5, i64 %.sroa.3.0.i, i64 0, !dbg !202734
  %i.bb = load ptr, ptr %i.t, align 8, !dbg !202735, !nonnull !3468, !noundef !3468
  %i.bc = icmp ult i64 %i.ba, 1152921504606846976, !dbg !202736
  call void @llvm.assume(i1 %i.bc), !dbg !202737
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba, !dbg !202738
  store i64 %spec.select, ptr %i.bd, align 8, !dbg !202739
  %i.be = load i64, ptr %i.u, align 8, !dbg !202740, !noundef !3468 ; 2 uses
  %i.bf = icmp ult i64 %i.be, 1152921504606846976, !dbg !202741
  call void @llvm.assume(i1 %i.bf), !dbg !202742
  %i.bg = add nuw nsw i64 %i.be, 1, !dbg !202743
  store i64 %i.bg, ptr %i.u, align 8, !dbg !202744
  %i.bh = icmp eq i64 %i.ad, 1, !dbg !202745
  call void @llvm.experimental.noalias.scope.decl(metadata !202671), !dbg !202746
  %i.bi = zext i1 %i.bh to i64, !dbg !202747
  %i.bj = load i64, ptr %i.w, align 8, !dbg !202748, !alias.scope !202671, !noundef !3468 ; 2 uses
  %i.bk = and i64 %i.bj, 63, !dbg !202749
  %i.bl = shl nuw i64 %i.bi, %i.bk, !dbg !202747
  %i.bm = load i64, ptr %i.y, align 8, !dbg !202750, !alias.scope !202671, !noundef !3468
  %i.bn = or i64 %i.bl, %i.bm, !dbg !202750       ; 3 uses
  store i64 %i.bn, ptr %i.y, align 8, !dbg !202750, !alias.scope !202671
  %i.bo = add i64 %i.bj, 1, !dbg !202751          ; 2 uses
  store i64 %i.bo, ptr %i.w, align 8, !dbg !202751, !alias.scope !202671
  %i.bp = and i64 %i.bo, 63, !dbg !202752
  %i.bq = icmp eq i64 %i.bp, 0, !dbg !202752
  br i1 %i.bq, label %bb.x, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202753

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge: ; preds = %bb.u, %bb.x
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202696

bb.v:                                             ; preds = %bb.t
  %i.br = load i64, ptr %i.k, align 8, !dbg !202754, !range !3548, !noundef !3468
  %i.bs = load i64, ptr %i.u, align 8, !dbg !202755, !noundef !3468 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 1152921504606846976, !dbg !202756
  call void @llvm.assume(i1 %i.bt), !dbg !202757
  %i.bu = sub nsw i64 %i.br, %i.bs, !dbg !202758  ; 2 uses
  %i.bv = load i64, ptr %i.w, align 8, !dbg !202759, !noundef !3468
  %i.bw = add i64 %i.bv, %i.bu, !dbg !202759
  %i.bx = load i64, ptr %i.x, align 8, !dbg !202760, !noundef !3468
  %i.by = icmp ugt i64 %i.bw, %i.bx, !dbg !202759
  br i1 %i.by, label %bb.w, label %bb.u, !dbg !202759, !prof !3515

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder12reserve_slow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.j, i64 noundef %i.bu)
          to label %._crit_edge unwind label %.thread30, !dbg !202761

._crit_edge:                                      ; preds = %bb.w
  %.pre = load i64, ptr %i.u, align 8, !dbg !202733
  br label %bb.u, !dbg !202761

bb.x:                                             ; preds = %bb.u
  %i.bz = load i64, ptr %i.z, align 8, !dbg !202762, !alias.scope !202671, !noundef !3468 ; 3 uses
  %i.ca = icmp sgt i64 %i.bz, -1, !dbg !202763
  call void @llvm.assume(i1 %i.ca), !dbg !202764
  %i.cb = load ptr, ptr %i.aa, align 8, !dbg !202765, !alias.scope !202671, !nonnull !3468, !noundef !3468
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz, !dbg !202766
  store i64 %i.bn, ptr %i.cc, align 1, !dbg !202767, !noalias !202671
  %i.cd = add nuw i64 %i.bz, 8, !dbg !202768
  store i64 %i.cd, ptr %i.z, align 8, !dbg !202769, !alias.scope !202671
  %i.ce = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bn), !dbg !202770
  %i.cf = load i64, ptr %i.ab, align 8, !dbg !202771, !alias.scope !202671, !noundef !3468
  %i.cg = add i64 %i.cf, %i.ce, !dbg !202771
  store i64 %i.cg, ptr %i.ab, align 8, !dbg !202771, !alias.scope !202671
  store i64 0, ptr %i.y, align 8, !dbg !202772, !alias.scope !202671
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.backedge, !dbg !202773

bb.y:                                             ; preds = %.thread30, %.body.thread
  %.pn1635 = phi { ptr, i32 } [ %i.aj, %.thread30 ], [ %.pn.ph, %.body.thread ] ; 2 uses
  %.sroa.011.134 = phi i1 [ true, %.thread30 ], [ false, %.body.thread ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builder13BitmapBuilderECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(56) %i.j) #44
          to label %bb.d unwind label %bb.r, !dbg !202704

bb.z:                                             ; preds = %.thread, %bb.d
  %.pn16.pn29 = phi { ptr, i32 } [ %i.v, %.thread ], [ %.pn1635, %bb.d ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecxEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.k) #44
          to label %.thread46 unwind label %bb.r, !dbg !202693

.thread46:                                        ; preds = %bb.m, %.body.thread, %bb.d, %bb.z
  %.pn16.pn28 = phi { ptr, i32 } [ %.pn1635, %bb.d ], [ %.pn16.pn29, %bb.z ], [ %.pn.ph, %.body.thread ], [ %i.aw, %bb.m ]
  resume { ptr, i32 } %.pn16.pn28, !dbg !202731
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow5array20static_array_collectINtNtB8_9primitive14PrimitiveArrayxEINtB6_13ArrayFromIterINtNtCscgRAwXFJnXP_4core6option6OptionxEE21arr_from_iter_trustedINtNtNtNtB24_4iter8adapters3map3MapINtNtB36_6copied6CopiedINtNtNtB24_5slice4iter4ItermEENCINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6gather26gather_idx_array_uncheckedB14_E0EEB4C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !202774 !guid !202861 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [56 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !202887
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !202888, !alias.scope !202862
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !202889
  call void @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator9size_hintCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l), !dbg !202890
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !202889
  %i.n = load i64, ptr %i.m, align 8, !dbg !202889, !range !3513, !noundef !3468
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !202889
  %i.p = load i64, ptr %i.o, align 8, !dbg !202889 ; 3 uses
  %i.q = trunc nuw i64 %i.n to i1, !dbg !202891
  br i1 %i.q, label %bb.b, label %bb.c, !dbg !202891, !prof !3738

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !202892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !202893
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !202894
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8), !dbg !202894
  %i.r = load i64, ptr %i.c, align 8, !dbg !202894, !range !3513, !noundef !3468
  %i.s = trunc nuw i64 %i.r to i1, !dbg !202895
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !202896
  %i.u = load i64, ptr %i.t, align 8, !dbg !202896, !range !3514, !noundef !3468 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !202896 ; 2 uses
  br i1 %i.s, label %bb.d, label %bb.e, !dbg !202895, !prof !3515

bb.c:                                             ; preds = %bb.a
  call void @_RNvNtCscgRAwXFJnXP_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 24, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #43, !dbg !202897
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.w = load i64, ptr %i.v, align 8, !dbg !202898
  call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.u, i64 %i.w) #43, !dbg !202899
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %i.v, align 8, !dbg !202900, !nonnull !3468, !noundef !3468 ; 2 uses
  %i.y = icmp ule i64 %i.p, %i.u, !dbg !202901
  call void @llvm.assume(i1 %i.y), !dbg !202902
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !202903
  store i64 %i.u, ptr %i.j, align 8, !dbg !202904
  %i.z = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !202904
  store ptr %i.x, ptr %i.z, align 8, !dbg !202904
  %i.aa = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !202904 ; 3 uses
  store i64 0, ptr %i.aa, align 8, !dbg !202904
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !202905
  invoke void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder13with_capacity(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, i64 noundef %i.p)
          to label %bb.g unwind label %.thread, !dbg !202906

bb.f:                                             ; preds = %bb.w
  br i1 %.sroa.011.137, label %bb.x, label %.thread49, !dbg !202907

.thread:                                          ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.x, !dbg !202907

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !202908
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !202908
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 24 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !3468
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 3 uses
  %.promoted57 = load i64, ptr %i.ad, align 8
  %.promoted60 = load i64, ptr %i.ae, align 8
  %.promoted63 = load i64, ptr %i.af, align 8
  %.promoted66 = load i64, ptr %i.ai, align 8
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, !dbg !202909

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer: ; preds = %bb.v, %bb.g
  %.ph = phi i64 [ %i.ct, %bb.v ], [ %.promoted66, %bb.g ] ; 3 uses
  %.ph96 = phi i64 [ %i.cr, %bb.v ], [ %.promoted63, %bb.g ] ; 5 uses
  %.ph97 = phi i64 [ 0, %bb.v ], [ %.promoted60, %bb.g ]
  %.ph98 = phi i64 [ %i.cm, %bb.v ], [ %.promoted57, %bb.g ]
  %.ph99 = phi i64 [ %i.ci, %bb.v ], [ 0, %bb.g ]
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit, !dbg !202910

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit: ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer, %bb.u
  %i.aj = phi i64 [ %i.cl, %bb.u ], [ %.ph97, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 3 uses
  %i.ak = phi i64 [ %i.cm, %bb.u ], [ %.ph98, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 4 uses
  %i.al = phi i64 [ %i.ci, %bb.u ], [ %.ph99, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit.outer ] ; 5 uses
  %i.am = invoke { i32, i32 } @_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4ItermEENtNtNtB8_6traits8iterator8Iterator4nextCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.noexc unwind label %.thread33, !dbg !202910 ; 2 uses

.noexc:                                           ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap7builderNtB2_13BitmapBuilder14push_unchecked.exit
  %i.an = extractvalue { i32, i32 } %i.am, 0, !dbg !202910
  %i.ao = trunc i32 %i.an to i1, !dbg !202911
  br i1 %i.ao, label %bb.h, label %bb.i, !dbg !202911

bb.h:                                             ; preds = %.noexc
  %i.ap = extractvalue { i32, i32 } %i.am, 1, !dbg !202910
  %.val.i = load ptr, ptr %i.ac, align 8, !dbg !202912, !alias.scope !202870, !nonnull !3468, !align !3637, !noundef !3468 ; 4 uses
  %i.aq = zext i32 %i.ap to i64, !dbg !202913     ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i, i64 56, !dbg !202914
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !202914, !noundef !3468 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.as, null, !dbg !202914
  br i1 %.not.i.i.i.i.i, label %.thread26, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i, !dbg !202915

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB7_5Array17is_null_uncheckedCs1LHh8CLbVkQ_11polars_core.exit.i.i.i: ; preds = %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 40, !dbg !202916
  %i.au = load i64, ptr %i.at, align 8, !dbg !202916, !noundef !3468
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 32, !dbg !202917
  %i.aw = load ptr, ptr %i.av, align 8, !dbg !202917, !noundef !3468
  %i.ax = getelementptr inbounds nuw i8, ptr %.val.i, i64 64, !dbg !202918
end_hunk_0
