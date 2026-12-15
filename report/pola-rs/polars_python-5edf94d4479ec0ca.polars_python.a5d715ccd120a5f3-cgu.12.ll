Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_python-5edf94d4479ec0ca.polars_python.a5d715ccd120a5f3-cgu.12?download=true
inline.NumInlined: 17181
inline.NumDeleted: 6681
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 73
begin_hunk_0_@_RNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy17___pyfunction_fold:bb.a

bb.ae:                                            ; preds = %bb.ah, %bb.af, %bb.ad
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !224694
  unreachable, !dbg !224694

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEECseeLknQCOKOd_13polars_python.exit: ; preds = %bb.ac, %bb.ab, %bb.h
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.o), !dbg !224695
  br label %bb.ag, !dbg !224635

bb.af:                                            ; preds = %bb.ad, %bb.j, %bb.y
  %.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm, %bb.ad ], [ %i.aj, %bb.j ], [ %i.bh, %bb.y ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEECseeLknQCOKOd_13polars_python(ptr nonnull %.sroa.044.0.copyload) #50
          to label %bb.ah unwind label %bb.ae, !dbg !224635

bb.ag:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEECseeLknQCOKOd_13polars_python.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !224635
  br label %bb.w, !dbg !224634

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCseeLknQCOKOd_13polars_python4expr6PyExprEBK_.exit: ; preds = %bb.ah
  resume { ptr, i32 } %.pn51.ph, !dbg !224694

bb.ah:                                            ; preds = %bb.f, %bb.af
  %.pn51.ph = phi { ptr, i32 } [ %.pn.ph, %bb.af ], [ %i.ac, %bb.f ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.o)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCseeLknQCOKOd_13polars_python4expr6PyExprEBK_.exit unwind label %bb.ae, !dbg !224696
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy18___pyfunction_field(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 16)) %0, ptr nofree noundef readnone captures(none) %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 !dbg !224697 !guid !224736 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [72 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [144 x i8], align 16              ; 6 uses
  %i.e = alloca [72 x i8], align 8                ; 9 uses
  %i.f = alloca [72 x i8], align 8                ; 6 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !224753
  store ptr null, ptr %i.g, align 8, !dbg !224753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !224737
  call void @_RINvMs5_NtNtCsbm5zPlkZccl_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @894, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias noundef nonnull align 8 %i.g, i64 noundef 1), !dbg !224737
  %i.h = load i64, ptr %i.f, align 8, !dbg !224754, !range !4524, !noundef !4357
  %i.i = trunc nuw i64 %i.h to i1, !dbg !224755
  br i1 %i.i, label %bb.b, label %bb.c, !dbg !224755

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !224756
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224757
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false), !dbg !224756
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !224737
  store i64 1, ptr %0, align 8, !dbg !224757
  br label %bb.i, !dbg !224758

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !224737
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !224741
  %i.l = load ptr, ptr %i.g, align 8, !dbg !224759, !nonnull !4357, !noundef !4357
  call void @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_16extract_argument16extract_argumentINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB1a_6string6StringEKb1_ECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noundef nonnull %i.l, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @796, i64 noundef 5), !dbg !224741
  %i.m = load i64, ptr %i.e, align 8, !dbg !224760, !range !4524, !noundef !4357
  %i.n = trunc nuw i64 %i.m to i1, !dbg !224761
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !224762
  %.sroa.037.0.copyload = load i64, ptr %i.o, align 8, !dbg !224762 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !224762
  %.sroa.538.0.copyload = load ptr, ptr %.sroa.538.0..sroa_idx, align 8, !dbg !224762 ; 4 uses
  %.sroa.639.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !224762
  %.sroa.639.0.copyload = load i64, ptr %.sroa.639.0..sroa_idx, align 8, !dbg !224762 ; 3 uses
  br i1 %i.n, label %bb.d, label %bb.e, !dbg !224761

bb.d:                                             ; preds = %bb.c
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !224763
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !224764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.443.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i64 40, i1 false), !dbg !224763
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !224765
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224764
  store i64 %.sroa.037.0.copyload, ptr %i.p, align 8, !dbg !224764
  %.sroa.241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !224764
  store ptr %.sroa.538.0.copyload, ptr %.sroa.241.0..sroa_idx, align 8, !dbg !224764
  %.sroa.342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !224764
  store i64 %.sroa.639.0.copyload, ptr %.sroa.342.0..sroa_idx, align 8, !dbg !224764
  store i64 1, ptr %0, align 8, !dbg !224764
  br label %bb.i, !dbg !224758

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !224765
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !224766
  %i.q = icmp ult i64 %.sroa.639.0.copyload, 384307168202282326, !dbg !224767
  call void @llvm.assume(i1 %i.q), !dbg !224768
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.sroa.538.0.copyload, i64 %.sroa.639.0.copyload, !dbg !224769
  store ptr %.sroa.538.0.copyload, ptr %i.c, align 8, !dbg !224770, !noalias !224744
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !224770
  store ptr %.sroa.538.0.copyload, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !224770, !noalias !224744
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !224770
  store i64 %.sroa.037.0.copyload, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !224770, !noalias !224744
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24, !dbg !224770
  store ptr %i.r, ptr %.sroa.65.0..sroa_idx.i, align 8, !dbg !224770, !noalias !224744
  %i.s = call { ptr, i64 } @_RNvXs1h_NtCsgZ49sUHp3tW_5alloc4syncINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB8_3vec9into_iter8IntoIterNtNtB8_6string6StringENCNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy5field0EINtB6_10ToArcSliceNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE12to_arc_sliceB2m_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.c), !dbg !224771, !noalias !224744 ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.s, 0, !dbg !224771
  %i.u = extractvalue { ptr, i64 } %i.s, 1, !dbg !224771
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !224772
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !224773
  store ptr %i.t, ptr %i.d, align 16, !dbg !224774
  %.sroa.04.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !224774
  store i64 %i.u, ptr %.sroa.04.sroa.3.0..sroa_idx, align 8, !dbg !224774
  %.sroa.3.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.d, i64 112, !dbg !224774
  store i64 -9223372036854775787, ptr %.sroa.3.0..sroa_idx5, align 16, !dbg !224774
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !224775, !noalias !224748
  call void @_RNvXs4_NtCseeLknQCOKOd_13polars_python4exprNtB5_6PyExprNtNtCsbm5zPlkZccl_4pyo310conversion12IntoPyObject13into_pyobject(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(144) %i.d), !dbg !224776, !noalias !224750
  %i.v = load i64, ptr %i.b, align 8, !dbg !224775, !range !4524, !noalias !224748, !noundef !4357
  %i.w = trunc nuw i64 %i.v to i1, !dbg !224777
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !224778
  %.sroa.545.8.copyload47 = load ptr, ptr %i.x, align 8, !dbg !224778, !noalias !224751
  br i1 %i.w, label %bb.f, label %bb.g, !dbg !224777

bb.f:                                             ; preds = %bb.e
  %.sroa.10.8..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !224779
  %.sroa.10.sroa.0.0.copyload53 = load i64, ptr %.sroa.10.8..sroa_idx49, align 8, !dbg !224779, !noalias !224751
  %.sroa.10.sroa.5.0..sroa.10.8..sroa_idx49.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !224779
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !224780
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.656.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.sroa.5.0..sroa.10.8..sroa_idx49.sroa_idx, i64 48, i1 false), !dbg !224779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !224781, !noalias !224748
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !224780
  store i64 %.sroa.10.sroa.0.0.copyload53, ptr %.sroa.555.0..sroa_idx, align 8, !dbg !224780
  br label %bb.h, !dbg !224782

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !224781, !noalias !224748
  br label %bb.h, !dbg !224783

bb.h:                                             ; preds = %bb.g, %bb.f
  %storemerge = phi i64 [ 1, %bb.f ], [ 0, %bb.g ], !dbg !224784
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224784
  store ptr %.sroa.545.8.copyload47, ptr %i.y, align 8, !dbg !224784
  store i64 %storemerge, ptr %0, align 8, !dbg !224784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !224773
  br label %bb.i, !dbg !224785

bb.i:                                             ; preds = %bb.b, %bb.d, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !224753
  ret void, !dbg !224785
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy18concat_lf_diagonal(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([416 x i8]) align 16 captures(none) dereferenceable(416) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, i1 noundef zeroext %5) unnamed_addr #1 !dbg !224786 !guid !224808 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [384 x i8], align 16              ; 7 uses
  %.sroa.612 = alloca [72 x i8], align 8          ; 6 uses
  %.sroa.6 = alloca [72 x i8], align 8            ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.55 = alloca [64 x i8], align 8           ; 7 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !224809
  call void @_RNvXs_NtNtCsbm5zPlkZccl_4pyo35types3anyINtNtB8_8instance5BoundNtB4_5PyAnyENtB4_12PyAnyMethods8try_iter(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1), !dbg !224825
  %i.f = load i64, ptr %i.e, align 8, !dbg !224826, !range !4524, !noundef !4357
  %i.g = trunc nuw i64 %i.f to i1, !dbg !224827
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !224828
  %.sroa.023.0.copyload = load ptr, ptr %i.h, align 8, !dbg !224828 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c, !dbg !224827

bb.b:                                             ; preds = %bb.a
  %.sroa.524.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !224829
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !224830
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %.sroa.226.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.524.0..sroa_idx, i64 56, i1 false), !dbg !224829
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !224831
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224830
  store ptr %.sroa.023.0.copyload, ptr %i.i, align 8, !dbg !224830
  store i64 1, ptr %0, align 16, !dbg !224830
  br label %bb.h, !dbg !224832

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !224831
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.55), !dbg !224815
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !224815
  call void @_RINvNtNtCscgRAwXFJnXP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtCsbm5zPlkZccl_4pyo38instance5BoundNtNtNtB1b_5types8iterator10PyIteratorENCNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy18concat_lf_diagonal0ENtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtB1b_3err5PyErrENCINvXso_B4l_IB4j_INtNtCsgZ49sUHp3tW_5alloc3vec3VecB3x_EB55_EINtNtNtB4_6traits7collect12FromIteratorIB4j_B3x_B55_EE9from_iterBQ_E0B5G_EB2t_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noundef nonnull %.sroa.023.0.copyload), !dbg !224833
  %i.j = load i64, ptr %i.d, align 8, !dbg !224834, !range !4524, !noundef !4357
  %i.k = trunc nuw i64 %i.j to i1, !dbg !224835
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !224836 ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e, !dbg !224835

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.55, ptr noundef nonnull align 8 dereferenceable(64) %i.l, i64 64, i1 false), !dbg !224837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !224838
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224839
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.55, i64 64, i1 false), !dbg !224838
  store i64 1, ptr %0, align 16, !dbg !224839
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55), !dbg !224840
  br label %bb.h, !dbg !224841

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !224842
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !224838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.55, i64 24, i1 false), !dbg !224815
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.55), !dbg !224840
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6), !dbg !224819
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.612), !dbg !224819
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !224819
  %.sroa.033.0.insert.ext = zext i1 %3 to i56, !dbg !224843
  %.sroa.033.2.insert.shift = select i1 %4, i56 65536, i56 0, !dbg !224843
  %.sroa.033.6.insert.shift = select i1 %5, i56 281474976710656, i56 0, !dbg !224843
  %.sroa.033.1.insert.insert.a = select i1 %2, i56 16777472, i56 16777216, !dbg !224843
  %.sroa.033.2.insert.insert = or disjoint i56 %.sroa.033.1.insert.insert.a, %.sroa.033.0.insert.ext, !dbg !224843
  %.sroa.033.3.insert.insert = or disjoint i56 %.sroa.033.2.insert.insert, %.sroa.033.2.insert.shift, !dbg !224843
  %.sroa.033.6.insert.insert = or disjoint i56 %.sroa.033.3.insert.insert, %.sroa.033.6.insert.shift, !dbg !224843
  call fastcc void @_RINvNtNtCs7Ga9Brpi21q_11polars_lazy3dsl9functions11concat_implINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtB6_5frame9LazyFrameEECseeLknQCOKOd_13polars_python(ptr noalias noundef align 16 captures(none) dereferenceable(384) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, i56 noundef %.sroa.033.6.insert.insert), !dbg !224843
  %i.n = load i64, ptr %i.b, align 16, !dbg !224844, !range !5287, !noundef !4357 ; 2 uses
  %i.o = icmp eq i64 %i.n, -9223372036854775778, !dbg !224844
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !224845
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.612, ptr noundef nonnull align 8 dereferenceable(72) %i.p, i64 72, i1 false), !dbg !224845
  br i1 %i.o, label %bb.f, label %bb.g, !dbg !224846

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !224847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.612, i64 72, i1 false), !dbg !224848
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612), !dbg !224849
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !224850
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6, i64 72, i1 false), !dbg !224849
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224851
  call void @_RNvXs2_NtCseeLknQCOKOd_13polars_python5errorNtNtCsbm5zPlkZccl_4pyo33err5PyErrINtNtCscgRAwXFJnXP_4core7convert4FromNtB5_11PyPolarsErrE4from(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !dbg !224852
  store i64 1, ptr %0, align 16, !dbg !224851
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !224850
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !224853
  br label %bb.h, !dbg !224854

bb.g:                                             ; preds = %bb.e
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !224855
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !224856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.629.0..sroa_idx, i64 304, i1 false), !dbg !224855
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !224847
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.612, i64 72, i1 false), !dbg !224857
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.612), !dbg !224849
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !224856
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6, i64 72, i1 false), !dbg !224819
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6), !dbg !224853
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !224856
  store i64 0, ptr %i.r, align 16, !dbg !224856
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !224856
  store i64 %i.n, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 16, !dbg !224856
  store i64 0, ptr %0, align 16, !dbg !224856
  br label %bb.h, !dbg !224858

bb.h:                                             ; preds = %bb.b, %bb.f, %bb.d, %bb.g
  ret void, !dbg !224858
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy18spearman_rank_corr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %1, ptr noalias noundef readonly align 16 captures(none) dead_on_return dereferenceable(144) %2, i1 noundef zeroext %3) unnamed_addr #1 !dbg !3932 !guid !224859 {
bb.a:
  %i.a = alloca [144 x i8], align 16              ; 4 uses
  %i.b = alloca [144 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !224860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.b, ptr noundef nonnull align 16 dereferenceable(144) %1, i64 144, i1 false), !dbg !224860
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !224861
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.a, ptr noundef nonnull align 16 dereferenceable(144) %2, i64 144, i1 false), !dbg !224861
  call void @_RNvNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl9functions11correlation18spearman_rank_corr(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %0, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(144) %i.b, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(144) %i.a, i1 noundef zeroext %3), !dbg !224862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !224863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !224863
  ret void, !dbg !224864
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy19___pyfunction_reduce(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef readnone captures(none) %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !224865 !guid !224918 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.10 = alloca [56 x i8], align 8           ; 3 uses
  %i.c = alloca [144 x i8], align 16              ; 8 uses
  %i.d = alloca [80 x i8], align 16               ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 4 uses
  %i.f = alloca [144 x i8], align 16              ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.j = alloca [48 x i8], align 16               ; 2 uses
  %i.k = alloca [72 x i8], align 8                ; 6 uses
  %.sroa.58 = alloca [64 x i8], align 8           ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = alloca [72 x i8], align 8                ; 7 uses
  %i.n = alloca [72 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !224943
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !224919
  call void @_RINvMs5_NtNtCsbm5zPlkZccl_4pyo35impl_16extract_argumentNtB6_19FunctionDescription26extract_arguments_fastcallNtB6_9NoVarargsNtB6_13NoVarkeywordsECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @897, ptr noundef %2, i64 noundef %3, ptr noundef %4, ptr noalias noundef nonnull align 8 %i.o, i64 noundef 4), !dbg !224919
  %i.p = load i64, ptr %i.n, align 8, !dbg !224944, !range !4524, !noundef !4357
  %i.q = trunc nuw i64 %i.p to i1, !dbg !224945
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !224945
  %.sink.sroa.gep63 = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !224945
  br i1 %i.q, label %bb.b, label %bb.c, !dbg !224945

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !224946
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.s, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !dbg !224946
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !224919
  store i64 1, ptr %0, align 8, !dbg !224947
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEECseeLknQCOKOd_13polars_python.exit, !dbg !224948

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !224919
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !224923
  %i.t = load ptr, ptr %i.o, align 8, !dbg !224949, !nonnull !4357, !noundef !4357
  call void @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_16extract_argument16extract_argumentINtNtB6_8instance2PyNtNtNtB6_5types3any5PyAnyEKb1_ECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.m, ptr noundef nonnull %i.t, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @627, i64 noundef 6), !dbg !224923
  %i.u = load i64, ptr %i.m, align 8, !dbg !224950, !range !4524, !noundef !4357
  %i.v = trunc nuw i64 %i.u to i1, !dbg !224951
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !224952
  %.sroa.031.0.copyload = load ptr, ptr %i.w, align 8, !dbg !224952 ; 5 uses
  br i1 %i.v, label %bb.d, label %bb.e, !dbg !224951

bb.d:                                             ; preds = %bb.c
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !224953
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !224954
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.234.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.532.0..sroa_idx, i64 56, i1 false), !dbg !224953
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !224955
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224954
  store ptr %.sroa.031.0.copyload, ptr %i.x, align 8, !dbg !224954
  store i64 1, ptr %0, align 8, !dbg !224954
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsbm5zPlkZccl_4pyo38instance2PyNtNtNtBL_5types3any5PyAnyEECseeLknQCOKOd_13polars_python.exit, !dbg !224956

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !224955
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !224927
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.58), !dbg !224927
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !224927
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !224949
  %i.z = load ptr, ptr %i.y, align 8, !dbg !224949, !nonnull !4357, !noundef !4357
  invoke void @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_16extract_argument16extract_argumentINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCseeLknQCOKOd_13polars_python4expr6PyExprEKb1_EB1G_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.k, ptr noundef nonnull %i.z, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @136, i64 noundef 5)
          to label %bb.g unwind label %bb.f, !dbg !224927

bb.f:                                             ; preds = %bb.u, %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.g:                                             ; preds = %bb.e
  %i.ab = load i64, ptr %i.k, align 8, !dbg !224957, !range !4524, !noundef !4357
  %i.ac = trunc nuw i64 %i.ab to i1, !dbg !224958
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !224959 ; 2 uses
  br i1 %i.ac, label %bb.h, label %bb.i, !dbg !224958

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.58, ptr noundef nonnull align 8 dereferenceable(64) %i.ad, i64 64, i1 false), !dbg !224960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !224961
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !224962
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ae, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.58, i64 64, i1 false), !dbg !224961
  store i64 1, ptr %0, align 8, !dbg !224962
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58), !dbg !224961
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCseeLknQCOKOd_13polars_python4expr6PyExprEEB1h_.exit, !dbg !224956

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !dbg !224963
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !224961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.58, i64 24, i1 false), !dbg !224927
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.58), !dbg !224961
  %i.af = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !224949
  %i.ag = load ptr, ptr %i.af, align 8, !dbg !224949, !nonnull !4357, !noundef !4357
  invoke void @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_16extract_argument16extract_argumentbKb1_ECseeLknQCOKOd_13polars_python(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, ptr noundef nonnull %i.ag, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @889, i64 noundef 14)
          to label %bb.j unwind label %bb.y, !dbg !224930

bb.j:                                             ; preds = %bb.i
  %i.ah = load i8, ptr %i.e, align 8, !dbg !224964, !range !4525, !noundef !4357
  %i.ai = trunc nuw i8 %i.ah to i1, !dbg !224964
  br i1 %i.ai, label %bb.s, label %bb.k, !dbg !224965

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 1, !dbg !224966
  %i.ak = load i8, ptr %i.aj, align 1, !dbg !224966, !range !4525, !noundef !4357
  %i.al = trunc nuw i8 %i.ak to i1, !dbg !224966
  %i.am = getelementptr inbounds nuw i8, ptr %i.o, i64 24, !dbg !224949
  %i.an = load ptr, ptr %i.am, align 8, !dbg !224949, !nonnull !4357, !noundef !4357
  invoke void @_RINvNtNtCsbm5zPlkZccl_4pyo35impl_16extract_argument16extract_argumentINtNtCscgRAwXFJnXP_4core6option6OptionNtNtNtCseeLknQCOKOd_13polars_python4expr8datatype14PyDataTypeExprEKb1_EB1N_(ptr noalias noundef nonnull sret([80 x i8]) align 16 captures(none) dereferenceable(80) %i.d, ptr noundef nonnull %i.an, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @890, i64 noundef 12)
          to label %bb.l unwind label %bb.y, !dbg !224931

bb.l:                                             ; preds = %bb.k
  %i.ao = load i64, ptr %i.d, align 16, !dbg !224967, !range !4524, !noundef !4357
  %i.ap = trunc nuw i64 %i.ao to i1, !dbg !224968
  br i1 %i.ap, label %bb.s, label %bb.m, !dbg !224968

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !224969
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.j, ptr noundef nonnull align 16 dereferenceable(48) %i.aq, i64 48, i1 false), !dbg !224931
  call void @_RNvNtNtCseeLknQCOKOd_13polars_python9functions4lazy6reduce(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(none) dereferenceable(144) %i.f, ptr noundef nonnull %.sroa.031.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l, i1 noundef zeroext %i.al, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(48) %i.j), !dbg !224949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !224949
  %.sroa.022.sroa.0.0.copyload = load ptr, ptr %i.f, align 16, !dbg !224970 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 112, !dbg !224970
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 16, !dbg !224970 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !224971
  %i.ar = icmp eq i64 %.sroa.3.0.copyload, -9223372036854775780, !dbg !224972
  br i1 %i.ar, label %bb.n, label %bb.o, !dbg !224973

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !dbg !224974
  br label %bb.p, !dbg !224975

bb.o:                                             ; preds = %bb.m
  store ptr %.sroa.022.sroa.0.0.copyload, ptr %i.c, align 16, !dbg !224976
  %.sroa.022.sroa.3.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !224976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.022.sroa.3.0..sroa_idx47, ptr noundef nonnull align 8 dereferenceable(56) %i.g, i64 56, i1 false), !dbg !224976
  %.sroa.022.sroa.4.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.c, i64 64, !dbg !224976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.022.sroa.4.0..sroa_idx48, ptr noundef nonnull align 16 dereferenceable(48) %i.h, i64 48, i1 false), !dbg !224976
  %.sroa.3.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.c, i64 112, !dbg !224976
  store i64 %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx23, align 16, !dbg !224976
  %.sroa.425.0..sroa_idx26 = getelementptr inbounds nuw i8, ptr %i.c, i64 120, !dbg !224976
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.425.0..sroa_idx26, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !224976
end_hunk_0
