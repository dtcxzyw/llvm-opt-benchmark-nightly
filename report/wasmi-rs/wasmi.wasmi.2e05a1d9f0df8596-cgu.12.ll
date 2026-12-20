Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmi-rs/original/wasmi.wasmi.2e05a1d9f0df8596-cgu.12?download=true
inline.NumInlined: 391
inline.NumDeleted: 298
begin_hunk_0_@_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_9enumerate9EnumerateINtNtB2_3zip3ZipINtNtNtB6_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1W_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB6_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3U_:bb.a
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !300, !noundef !5 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !300, !noundef !5
  %i.m = icmp ult i64 %i.j, %i.l
  br i1 %i.m, label %bb.b, label %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.n = add nuw i64 %i.j, 1
  store i64 %i.n, ptr %i.i, align 8, !alias.scope !300
  %.val.i.i.i.i.i.i = load ptr, ptr %1, align 8, !alias.scope !300, !nonnull !5, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i, i64 %i.j
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.p, align 8, !alias.scope !300, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i.i.i.i, i64 %i.j ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.r = load i64, ptr %i.h, align 8, !alias.scope !302, !noalias !303, !noundef !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !304
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !306
  store i64 %i.r, ptr %i.d, align 8, !noalias !306
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !301, !noalias !307, !nonnull !5, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !301, !noalias !307, !noundef !5
  call void @_RNvNtCs3WYoaQ2jqaU_5wasmi5utils15decode_func_arg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.v), !noalias !308
  %i.w = load i8, ptr %i.e, align 8, !range !12, !alias.scope !305, !noalias !304, !noundef !5 ; 2 uses
  %i.x = icmp eq i8 %i.w, -1
  br i1 %i.x, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !305, !noalias !304, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !306
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !309
  store ptr %i.z, ptr %i.c, align 8, !noalias !309
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !309
  store ptr %i.d, ptr %i.a, align 8, !noalias !309
  %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !noalias !309
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @7, ptr noundef nonnull %i.a)
          to label %bb.f unwind label %bb.d, !noalias !310

common.resume.i.i.i.i.i.i:                        ; preds = %bb.h, %bb.d
  %common.resume.op.i.i.i.i.i.i = phi { ptr, i32 } [ %i.af, %bb.h ], [ %i.aa, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtCscK5W4trzgIe_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %common.resume.i.i.i.i.i.i unwind label %bb.e, !noalias !310

bb.e:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !310
  unreachable

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !309
  %i.ac = call noundef nonnull ptr @_RINvMNtCscK5W4trzgIe_6anyhow5errorNtB5_5Error7contextNtNtCsexYYUdYSQU6_5alloc6string6StringECs3WYoaQ2jqaU_5wasmi(ptr noundef nonnull %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b), !noalias !310 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !309
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !306
  %i.ad = load ptr, ptr %i.g, align 8, !alias.scope !311, !noalias !312, !noundef !5
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread7, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXs4_NtCscK5W4trzgIe_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread7 unwind label %bb.h, !noalias !313

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ac, ptr %i.g, align 8, !alias.scope !297, !noalias !312
  br label %common.resume.i.i.i.i.i.i

_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread7: ; preds = %bb.f, %bb.g
  store ptr %i.ac, ptr %i.g, align 8, !alias.scope !297, !noalias !312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !304
  %i.ag = add i64 %i.r, 1
  store i64 %i.ag, ptr %i.h, align 8, !alias.scope !302, !noalias !303
  br label %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !306
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !304
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.7.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !304
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.4.0..sroa_idx.i.i.i.i.i.i, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !304
  %i.ah = add i64 %i.r, 1
  store i64 %i.ah, ptr %i.h, align 8, !alias.scope !302, !noalias !303
  store i8 %i.w, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.62.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0.copyload.i.i.i.i.i.i, ptr %.sroa.62.0..sroa_idx, align 8
  br label %bb.j

_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread: ; preds = %bb.a, %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread7
  store i8 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtB3_9enumerate9EnumerateINtNtB3_3zip3ZipINtNtNtB7_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1X_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB5x_12try_for_each4callNtNtCsefoF4u9kbII_5wasmi5value3ValINtNtNtB7_3ops12control_flow11ControlFlowB6J_ENcNtB7h_5Break0E0B7h_EB3V_.exit.thread
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtB2_9enumerate9EnumerateINtNtB2_3zip3ZipINtNtNtB6_5slice4iter4IterNtNtCs5zeGauAcNNa_10wasmi_core5value7ValTypeEIB1W_NtNtCsexYYUdYSQU6_5alloc6string6StringEEENCNvNtCs3WYoaQ2jqaU_5wasmi5utils16decode_func_args0EINtNtB6_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3U_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5
  %i.c = load ptr, ptr %i.b, align 8, !noundef !5
  %.not = icmp eq ptr %i.c, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load i64, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val1 = load i64, ptr %i.e, align 8
  %i.f = sub i64 %.val1, %.val
  %.sink = select i1 %.not, i64 %i.f, i64 0
  store i64 0, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.h, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsG258MDvU3F_3std4path7PathBufENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2k_10RunCommand12preopen_dirs0EINtNtB6_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2o_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !340)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !340, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !341)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !342)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !343)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !344, !nonnull !5, !noundef !5 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !344, !nonnull !5, !noundef !5
  %i.j = icmp eq ptr %i.g, %i.i
  br i1 %i.j, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowTRNtNtCsG258MDvU3F_3std4path4PathNtNtNtCshZ6DQpzuDsL_7cap_std2fs3dir3DirEEECs3WYoaQ2jqaU_5wasmi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr %i.k, ptr %1, align 8, !alias.scope !344
  tail call void @llvm.experimental.noalias.scope.decl(metadata !345)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !346)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !347
  store ptr %i.g, ptr %i.d, align 8, !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !348
  tail call void @llvm.experimental.noalias.scope.decl(metadata !349)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !351
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val.i.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !alias.scope !352, !noalias !353, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.val1.i.i.i.i.i.i.i = load i64, ptr %i.m, align 8, !alias.scope !352, !noalias !353, !noundef !5 ; 2 uses
  call void @_RNvNtNtNtCs5vGUvfNn3yN_14cap_primitives6rustix2fs9dir_utils21open_ambient_dir_impl(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i.i.i), !noalias !354
  %i.n = load i32, ptr %i.a, align 8, !range !8, !noalias !351, !noundef !5
  %i.o = trunc nuw i32 %i.n to i1
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !351, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !351
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.q, ptr %i.r, align 8, !alias.scope !349, !noalias !348
  br label %_RINvMNtNtCshZ6DQpzuDsL_7cap_std2fs3dirNtB3_3Dir16open_ambient_dirRNtNtCsG258MDvU3F_3std4path7PathBufECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.t = load i32, ptr %i.s, align 4, !range !13, !noalias !351, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !351
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.t, ptr %i.u, align 4, !alias.scope !349, !noalias !348
  br label %_RINvMNtNtCshZ6DQpzuDsL_7cap_std2fs3dirNtB3_3Dir16open_ambient_dirRNtNtCsG258MDvU3F_3std4path7PathBufECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i

_RINvMNtNtCshZ6DQpzuDsL_7cap_std2fs3dirNtB3_3Dir16open_ambient_dirRNtNtCsG258MDvU3F_3std4path7PathBufECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %storemerge.i.i.i.i.i.i = phi i32 [ 0, %bb.d ], [ 1, %bb.c ]
  store i32 %storemerge.i.i.i.i.i.i, ptr %i.b, align 8, !alias.scope !349, !noalias !348
  call void @_RINvXNtCscK5W4trzgIe_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCshZ6DQpzuDsL_7cap_std2fs3dir3DirNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B1N_E12with_contextNtNtCsexYYUdYSQU6_5alloc6string6StringNCNCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB3z_10RunCommand12preopen_dirs00EB3D_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d), !noalias !355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !348
  %i.v = load i32, ptr %i.c, align 8, !range !8, !noalias !348, !noundef !5
  %i.w = trunc nuw i32 %i.v to i1
  br i1 %i.w, label %bb.e, label %bb.h

bb.e:                                             ; preds = %_RINvMNtNtCshZ6DQpzuDsL_7cap_std2fs3dirNtB3_3Dir16open_ambient_dirRNtNtCsG258MDvU3F_3std4path7PathBufECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %2 = load i64, ptr %i.x, align 8, !noalias !348, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !348
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !347
  %3 = inttoptr i64 %2 to ptr                     ; 2 uses
  %i.y = load ptr, ptr %i.f, align 8, !alias.scope !356, !noalias !357, !noundef !5
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvXs4_NtCscK5W4trzgIe_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i unwind label %bb.g, !noalias !358

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  store ptr %3, ptr %i.f, align 8, !alias.scope !342, !noalias !357
  resume { ptr, i32 } %i.aa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e
  store ptr %3, ptr %i.f, align 8, !alias.scope !342, !noalias !357
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowTRNtNtCsG258MDvU3F_3std4path4PathNtNtNtCshZ6DQpzuDsL_7cap_std2fs3dir3DirEEECs3WYoaQ2jqaU_5wasmi.exit

bb.h:                                             ; preds = %_RINvMNtNtCshZ6DQpzuDsL_7cap_std2fs3dirNtB3_3Dir16open_ambient_dirRNtNtCsG258MDvU3F_3std4path7PathBufECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ac = load i32, ptr %i.ab, align 4, !range !13, !noalias !348, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !348
  %.sroa.6.16.insert.ext.i.i.i.i = zext i32 %i.ac to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !347
  %i.ad = inttoptr i64 %.val1.i.i.i.i.i.i.i to ptr
  store ptr %.val.i.i.i.i.i.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.16.insert.ext.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowTRNtNtCsG258MDvU3F_3std4path4PathNtNtNtCshZ6DQpzuDsL_7cap_std2fs3dir3DirEEECs3WYoaQ2jqaU_5wasmi.exit
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowTRNtNtCsG258MDvU3F_3std4path4PathNtNtNtCshZ6DQpzuDsL_7cap_std2fs3dir3DirEEECs3WYoaQ2jqaU_5wasmi.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i, %bb.a
  store ptr null, ptr %0, align 8
  br label %bb.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCsG258MDvU3F_3std4path7PathBufENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2k_10RunCommand12preopen_dirs0EINtNtB6_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2o_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5
  %i.c = load ptr, ptr %i.b, align 8, !noundef !5
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 24
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i32 @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtB6_3net11socket_addr10SocketAddrENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2o_10RunCommand15preopen_sockets0EINtNtB6_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB4_6traits8iterator8Iterator4nextB2s_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 7 uses
  %i.d = alloca [4 x i8], align 4                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !377, !nonnull !5, !align !6, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !378)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !379)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !380)
  %i.h = load ptr, ptr %0, align 8, !alias.scope !381, !nonnull !5, !noundef !5 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !381, !nonnull !5, !noundef !5
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerEECs3WYoaQ2jqaU_5wasmi.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %0, align 8, !alias.scope !381
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !382
  store ptr %i.h, ptr %i.e, align 8, !noalias !383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !383
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !383
  call void @_RINvNtNtNtCsG258MDvU3F_3std3sys3net10connection9each_addrRNtNtNtCskKLDkoKarTP_4core3net11socket_addr10SocketAddrNvNvMs7_NtB2_6socketNtB1U_11TcpListener4bind5innerB26_ECs3WYoaQ2jqaU_5wasmi(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(32) %i.h), !noalias !384
  %i.m = load i32, ptr %i.a, align 8, !range !8, !noalias !383, !noundef !5
  %i.n = trunc nuw i32 %i.m to i1
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !noalias !383, !nonnull !5, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.p, ptr %i.q, align 8, !noalias !383
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.s = load i32, ptr %i.r, align 4, !range !13, !noalias !383, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.s, ptr %i.t, align 4, !noalias !383
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i.i.i.i.i = phi i32 [ 0, %bb.d ], [ 1, %bb.c ]
  store i32 %storemerge.i.i.i.i.i, ptr %i.b, align 8, !noalias !383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !383
  call void @_RINvXNtCscK5W4trzgIe_6anyhow7contextINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsG258MDvU3F_3std3net3tcp11TcpListenerNtNtNtBD_2io5error5ErrorEINtB5_7ContextB1a_B1S_E12with_contextNtNtCsexYYUdYSQU6_5alloc6string6StringNCNCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB3E_10RunCommand15preopen_sockets00EB3I_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e), !noalias !384
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !383
  %i.u = load i32, ptr %i.c, align 8, !range !8, !noalias !383, !noundef !5
  %i.v = trunc nuw i32 %i.u to i1
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !noalias !383, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !383
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.z = load i32, ptr %i.y, align 4, !range !13, !noalias !383, !noundef !5 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !383
  store i32 %i.z, ptr %i.d, align 4, !noalias !383
  %i.aa = invoke noundef ptr @_RNvMs7_NtNtCsG258MDvU3F_3std3net3tcpNtB5_11TcpListener15set_nonblocking(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, i1 noundef zeroext true)
          to label %bb.h unwind label %bb.k, !noalias !384 ; 2 uses

bb.h:                                             ; preds = %bb.g
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtB7_3net11socket_addr10SocketAddrENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2p_10RunCommand15preopen_sockets0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4t_12try_for_each4callNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerINtNtNtB7_3ops12control_flow11ControlFlowB5F_ENcNtB6C_5Break0E0B6C_EB2t_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = invoke noundef nonnull ptr @_RNvXs_NtCscK5W4trzgIe_6anyhow5errorNtB6_5ErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCs3WYoaQ2jqaU_5wasmi(ptr noundef nonnull %i.aa)
          to label %bb.j unwind label %bb.k, !noalias !384

bb.j:                                             ; preds = %bb.i
  %i.ac = call noundef i32 @close(i32 noundef %i.z) #21, !noalias !384 ; 0 uses
  br label %bb.l

common.resume.i.i.i.i:                            ; preds = %bb.n, %bb.k
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.ad, %bb.k ], [ %i.ah, %bb.n ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i

bb.k:                                             ; preds = %bb.i, %bb.g
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %i.ae = call noundef i32 @close(i32 noundef %i.z) #21, !noalias !384 ; 0 uses
  br label %common.resume.i.i.i.i

bb.l:                                             ; preds = %bb.j, %bb.f
  %.sroa.8.0.ph.i.i.i.i = phi ptr [ %i.ab, %bb.j ], [ %i.x, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !382
  %i.af = load ptr, ptr %i.g, align 8, !alias.scope !385, !noalias !386, !noundef !5
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvXs4_NtCscK5W4trzgIe_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i unwind label %bb.n, !noalias !387

bb.n:                                             ; preds = %bb.m
  %i.ah = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.8.0.ph.i.i.i.i, ptr %i.g, align 8, !alias.scope !379, !noalias !386
  br label %common.resume.i.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i: ; preds = %bb.m, %bb.l
  store ptr %.sroa.8.0.ph.i.i.i.i, ptr %i.g, align 8, !alias.scope !379, !noalias !386
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerEECs3WYoaQ2jqaU_5wasmi.exit

_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtB7_3net11socket_addr10SocketAddrENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2p_10RunCommand15preopen_sockets0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4t_12try_for_each4callNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerINtNtNtB7_3ops12control_flow11ControlFlowB5F_ENcNtB6C_5Break0E0B6C_EB2t_.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !383
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !382
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerEECs3WYoaQ2jqaU_5wasmi.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerEECs3WYoaQ2jqaU_5wasmi.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i, %bb.a, %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtB7_3net11socket_addr10SocketAddrENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2p_10RunCommand15preopen_sockets0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4t_12try_for_each4callNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerINtNtNtB7_3ops12control_flow11ControlFlowB5F_ENcNtB6C_5Break0E0B6C_EB2t_.exit
  %.sroa.0.0.i6 = phi i32 [ %i.z, %_RINvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtNtB7_3net11socket_addr10SocketAddrENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2p_10RunCommand15preopen_sockets0EINtNtB7_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB4t_12try_for_each4callNtNtNtCshZ6DQpzuDsL_7cap_std3net12tcp_listener11TcpListenerINtNtNtB7_3ops12control_flow11ControlFlowB5F_ENcNtB6C_5Break0E0B6C_EB2t_.exit ], [ -1, %bb.a ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEEECs3WYoaQ2jqaU_5wasmi.exit.i.i.i.i.i ]
  ret i32 %.sroa.0.0.i6
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXNtNtCskKLDkoKarTP_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtNtB6_3net11socket_addr10SocketAddrENCNvMs0_NtNtCs3WYoaQ2jqaU_5wasmi8commands3runNtB2o_10RunCommand15preopen_sockets0EINtNtB6_6result6ResultzNtCscK5W4trzgIe_6anyhow5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2s_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !5, !align !6, !noundef !5
  %i.c = load ptr, ptr %i.b, align 8, !noundef !5
  %.not = icmp eq ptr %i.c, null
  %.val = load ptr, ptr %1, align 8, !nonnull !5
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !5
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 5
  %.sink = select i1 %.not, i64 %i.h, i64 0
  store i64 0, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %i.j, align 8
  ret void
end_hunk_0
