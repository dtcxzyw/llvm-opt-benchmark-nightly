Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.01?download=true
inline.NumInlined: 5554
inline.NumDeleted: 2662
begin_hunk_0_@_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryNCINvB4_25new_get_option_mut_optionB1L_yE0NCB2F_s_0NCB2F_s0_0NCB2F_s1_0ENtB5_21SingularFieldAccessor11clear_fieldB1T_:bb.a
  %.val = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.g = call noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1), !inline_history !15473
  store i64 0, ptr %i.g, align 8
  ret void
}

; Function Attrs: cold noreturn nonlazybind uwtable
define hidden noundef { ptr, ptr } @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryNCINvB4_25new_get_option_mut_optionB1L_yE0NCB2F_s_0NCB2F_s0_0NCB2F_s1_0ENtB5_21SingularFieldAccessor20mut_field_or_defaultB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2) unnamed_addr #4 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  call void %i.c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %1) #31
  %i.d = load i128, ptr %i.a, align 16, !noundef !6
  %i.e = icmp eq i128 %i.d, -59602861377482920111115457124562269904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.e, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryNCINvB4_25new_get_option_mut_optionB1L_yE0NCB2F_s_0NCB2F_s0_0NCB2F_s1_0ENtB5_21SingularFieldAccessor9get_fieldB1T_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  call void %i.c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %2) #31
  %i.d = load i128, ptr %i.a, align 16, !noundef !6
  %i.e = icmp eq i128 %i.d, -59602861377482920111115457124562269904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.e, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @204) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.f = call noundef nonnull align 8 ptr %.val(ptr noundef nonnull align 8 %2), !noalias !15477, !inline_history !15476 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !range !10, !noalias !15477, !noundef !6
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0.0.i = select i1 %i.h, ptr %i.i, ptr null
  call void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionyECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %.sroa.0.0.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3zip5EntryNCINvB4_25new_get_option_mut_optionB1L_yE0NCB2F_s_0NCB2F_s0_0NCB2F_s1_0ENtB5_21SingularFieldAccessor9set_fieldB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.g(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef nonnull %1)
          to label %bb.b unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = load i128, ptr %i.c, align 16, !noundef !6
  %i.i = icmp eq i128 %i.h, -59602861377482920111115457124562269904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.i, label %.noexc, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #27
          to label %bb.h unwind label %bb.i

.noexc:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  store ptr %1, ptr %i.d, align 8
  %.val = load ptr, ptr %i.e, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15484
  call void @_RNvXs6_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesNtB5_14RuntimeTypeU64NtB5_16RuntimeTypeTrait14from_value_box(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.j), !noalias !15485
  call void @llvm.experimental.noalias.scope.decl(metadata !15486)
  %i.k = load i64, ptr %i.b, align 8, !range !23, !alias.scope !15486, !noalias !15484, !noundef !6
  %.not.i.i = icmp eq i64 %i.k, -1
  br i1 %.not.i.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectCs7gfv9tzbXmh_6yara_x.exit.i, label %bb.d, !prof !8

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15487
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !15484
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #27
          to label %bb.f unwind label %bb.e, !noalias !15487

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #25
          to label %.body.thread unwind label %bb.g, !noalias !15487

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15487
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultyNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectCs7gfv9tzbXmh_6yara_x.exit.i: ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !15486, !noalias !15484, !noundef !6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15484
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.p = call noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %1), !noalias !15488, !inline_history !15483 ; 2 uses
  store i64 1, ptr %i.p, align 8, !noalias !15488
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 %i.o, ptr %i.q, align 8, !noalias !15488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

bb.h:                                             ; preds = %bb.c
  unreachable

.body.thread:                                     ; preds = %bb.e, %bb.i
  %eh.lpad-body6 = phi { ptr, i32 } [ %i.l, %bb.e ], [ %lpad.thr_comm, %bb.i ]
  resume { ptr, i32 } %eh.lpad-body6

bb.i:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %3) #25
          to label %.body.thread unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_2pe2PEE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor11clear_fieldB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  call void %i.c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %1) #31
  %i.d = load i128, ptr %i.a, align 16, !noundef !6
  %i.e = icmp eq i128 %i.d, 61532095076216186115627563432206980357
  br i1 %i.e, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.g = call noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1), !inline_history !15489 ; 3 uses
  %.val3.i = load ptr, ptr %i.g, align 8, !align !14, !noundef !6 ; 4 uses
  %i.h = icmp eq ptr %.val3.i, null
  br i1 %i.h, label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_2pe2PEEs1_0B1Z_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %.val3.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1i_.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef 800, i64 noundef 8) #29
  store ptr null, ptr %i.g, align 8
  resume { ptr, i32 } %i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1i_.exit.i.i: ; preds = %bb.d
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef 800, i64 noundef 8) #29
  br label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_2pe2PEEs1_0B1Z_.exit

_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_2pe2PEEs1_0B1Z_.exit: ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1i_.exit.i.i
  store ptr null, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_2pe2PEE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor20mut_field_or_defaultB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [800 x i8], align 8               ; 74 uses
  %i.g = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !invariant.load !6, !nonnull !6
  call void %i.i(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noundef nonnull %1) #31
  %i.j = load i128, ptr %i.g, align 16, !noundef !6
  %i.k = icmp eq i128 %i.j, 61532095076216186115627563432206980357
  br i1 %i.k, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.val = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6
  %i.m = call noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1), !inline_history !15490 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !align !14, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.d, label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_2pe2PEEs_0B1Z_.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !15497
  call void @llvm.experimental.noalias.scope.decl(metadata !15498)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !15499
  store ptr null, ptr %i.e, align 8, !noalias !15499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15499
  store ptr null, ptr %i.d, align 8, !noalias !15499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15499
  store ptr null, ptr %i.c, align 8, !noalias !15499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15499
  store ptr null, ptr %i.b, align 8, !noalias !15499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15499
  store i64 -1, ptr %i.a, align 8, !noalias !15499
  %i.o = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @362)
          to label %_RNvXs2b_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB6_2PENtNtCskKLDkoKarTP_4core7default7Default7default.exit.i unwind label %bb.e, !noalias !15498 ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #25
          to label %bb.g unwind label %bb.f, !noalias !15498

bb.f:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15498
  unreachable

bb.g:                                             ; preds = %bb.e
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe7VersionEEB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #25
          to label %bb.h unwind label %bb.f, !noalias !15498

bb.h:                                             ; preds = %bb.g
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe7VersionEEB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #25
          to label %bb.i unwind label %bb.f, !noalias !15498

bb.i:                                             ; preds = %bb.h
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe7VersionEEB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #25
          to label %bb.j unwind label %bb.f, !noalias !15498

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe7VersionEEB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
          to label %common.resume.i unwind label %bb.f, !noalias !15498

common.resume.i:                                  ; preds = %.body.i, %bb.l, %bb.j
  %common.resume.op.i = phi { ptr, i32 } [ %i.bv, %.body.i ], [ %i.p, %bb.j ], [ %i.bs, %bb.l ]
  resume { ptr, i32 } %common.resume.op.i

_RNvXs2b_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB6_2PENtNtCskKLDkoKarTP_4core7default7Default7default.exit.i: ; preds = %bb.d
  %i.r = extractvalue { i64, i64 } %i.o, 0
  %i.s = extractvalue { i64, i64 } %i.o, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 792
  store i8 2, ptr %i.t, align 8, !alias.scope !15498, !noalias !15497
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store i32 0, ptr %i.u, align 8, !alias.scope !15498, !noalias !15497
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 472
  store i32 0, ptr %i.v, align 8, !alias.scope !15498, !noalias !15497
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 720
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 480
  store i32 0, ptr %i.x, align 8, !alias.scope !15498, !noalias !15497
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 488
  store i32 0, ptr %i.y, align 8, !alias.scope !15498, !noalias !15497
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 496
  store i32 0, ptr %i.z, align 8, !alias.scope !15498, !noalias !15497
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 504
  store i32 0, ptr %i.aa, align 8, !alias.scope !15498, !noalias !15497
  store i64 0, ptr %i.f, align 8, !alias.scope !15498, !noalias !15497
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 512
  store i32 0, ptr %i.ab, align 8, !alias.scope !15498, !noalias !15497
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 520
  store i32 0, ptr %i.ac, align 8, !alias.scope !15498, !noalias !15497
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 528
  store i32 0, ptr %i.ad, align 8, !alias.scope !15498, !noalias !15497
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  store i32 0, ptr %i.ae, align 8, !alias.scope !15498, !noalias !15497
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 544
  store i32 0, ptr %i.af, align 8, !alias.scope !15498, !noalias !15497
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 416
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, i8 0, i64 32, i1 false), !alias.scope !15498, !noalias !15497
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !15497
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 552
  store i32 0, ptr %i.ah, align 8, !alias.scope !15498, !noalias !15497
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 560
  store i32 0, ptr %i.ai, align 8, !alias.scope !15498, !noalias !15497
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 568
  store i32 0, ptr %i.aj, align 8, !alias.scope !15498, !noalias !15497
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 576
  store i32 0, ptr %i.ak, align 8, !alias.scope !15498, !noalias !15497
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 584
  store i32 0, ptr %i.al, align 8, !alias.scope !15498, !noalias !15497
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 592
  store i32 0, ptr %i.am, align 8, !alias.scope !15498, !noalias !15497
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 600
  store i32 0, ptr %i.an, align 8, !alias.scope !15498, !noalias !15497
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 608
  store i32 0, ptr %i.ao, align 8, !alias.scope !15498, !noalias !15497
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 616
  store i32 0, ptr %i.ap, align 8, !alias.scope !15498, !noalias !15497
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 624
  store i32 0, ptr %i.aq, align 8, !alias.scope !15498, !noalias !15497
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.ar, align 8, !alias.scope !15498, !noalias !15497
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i64 0, ptr %i.as, align 8, !alias.scope !15498, !noalias !15497
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i64 0, ptr %i.at, align 8, !alias.scope !15498, !noalias !15497
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store i64 0, ptr %i.au, align 8, !alias.scope !15498, !noalias !15497
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 632
  store i32 0, ptr %i.av, align 8, !alias.scope !15498, !noalias !15497
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 640
  store i32 0, ptr %i.aw, align 8, !alias.scope !15498, !noalias !15497
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 648
  store i32 0, ptr %i.ax, align 8, !alias.scope !15498, !noalias !15497
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 656
  store i32 0, ptr %i.ay, align 8, !alias.scope !15498, !noalias !15497
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 664
  store i32 0, ptr %i.az, align 8, !alias.scope !15498, !noalias !15497
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  store i64 0, ptr %i.ba, align 8, !alias.scope !15498, !noalias !15497
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store i64 0, ptr %i.bb, align 8, !alias.scope !15498, !noalias !15497
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store i64 0, ptr %i.bc, align 8, !alias.scope !15498, !noalias !15497
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store i64 0, ptr %i.bd, align 8, !alias.scope !15498, !noalias !15497
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  store i64 0, ptr %i.be, align 8, !alias.scope !15498, !noalias !15497
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  store i64 0, ptr %i.bf, align 8, !alias.scope !15498, !noalias !15497
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  store i64 0, ptr %i.bg, align 8, !alias.scope !15498, !noalias !15497
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 192
  store i64 0, ptr %i.bh, align 8, !alias.scope !15498, !noalias !15497
  %i.bi = getelementptr inbounds nuw i8, ptr %i.f, i64 672
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) @101, i64 32, i1 false), !noalias !15497
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 704
  store i64 %i.r, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.531.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 712
  store i64 %i.s, ptr %.sroa.531.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 224
  store i64 0, ptr %i.bj, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 752
  store ptr null, ptr %i.bk, align 8, !alias.scope !15498, !noalias !15497
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 440
  store i64 -1, ptr %i.bl, align 8, !alias.scope !15498, !noalias !15497
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 248
  store i64 0, ptr %3, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.55.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 264
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15498, !noalias !15497
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 288
  %i.bm = getelementptr inbounds nuw i8, ptr %i.f, i64 208
  store i64 0, ptr %i.bm, align 8, !alias.scope !15498, !noalias !15497
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 760
  store ptr null, ptr %i.bn, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15498, !noalias !15497
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.410.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.511.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 312
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15498, !noalias !15497
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.413.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.514.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 336
  %.sroa.416.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15498, !noalias !15497
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.416.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.517.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 360
  %.sroa.419.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15498, !noalias !15497
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.419.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.520.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 384
  store i64 0, ptr %.sroa.520.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 793
  store i8 2, ptr %i.bo, align 1, !alias.scope !15498, !noalias !15497
  %4 = getelementptr inbounds nuw i8, ptr %i.f, i64 392
  store i64 0, ptr %4, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.422.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 408
  store i64 0, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !alias.scope !15498, !noalias !15497
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 768
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, i8 0, i64 24, i1 false), !alias.scope !15498, !noalias !15497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !15499
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !15500
  %i.bq = call noundef align 8 dereferenceable_or_null(800) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 800, i64 noundef range(i64 1, 9) 8) #29, !noalias !15500 ; 5 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.k, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEE3newBM_.exit.i, !prof !32

bb.k:                                             ; preds = %_RNvXs2b_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB6_2PENtNtCskKLDkoKarTP_4core7default7Default7default.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 800) #27
          to label %.noexc.i unwind label %bb.l, !noalias !15500

.noexc.i:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.f) #25
          to label %common.resume.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEE3newBM_.exit.i: ; preds = %_RNvXs2b_NtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2peNtB6_2PENtNtCskKLDkoKarTP_4core7default7Default7default.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %i.bq, ptr noundef nonnull align 8 dereferenceable(800) %i.f, i64 800, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !15497
  %.val.i = load ptr, ptr %i.m, align 8, !align !14, !noundef !6 ; 4 uses
  %i.bu = icmp eq ptr %.val.i, null
  br i1 %i.bu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1E_.exit.i, label %bb.n

bb.n:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEE3newBM_.exit.i
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1i_.exit.i.i unwind label %.body.i

.body.i:                                          ; preds = %bb.n
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 800, i64 noundef 8) #29
  store ptr %i.bq, ptr %i.m, align 8
  br label %common.resume.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1i_.exit.i.i: ; preds = %bb.n
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 800, i64 noundef 8) #29
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1E_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1E_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1i_.exit.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEE3newBM_.exit.i
  store ptr %i.bq, ptr %i.m, align 8
  br label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_2pe2PEEs_0B1Z_.exit

_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_2pe2PEEs_0B1Z_.exit: ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1E_.exit.i
  %i.bw = phi ptr [ %i.n, %bb.c ], [ %i.bq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1E_.exit.i ]
  %i.bx = insertvalue { ptr, ptr } poison, ptr %i.bw, 0
  %i.by = insertvalue { ptr, ptr } %i.bx, ptr @936, 1
  ret { ptr, ptr } %i.by
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_2pe2PEE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor9get_fieldB1T_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  call void %i.c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %2) #31
  %i.d = load i128, ptr %i.a, align 16, !noundef !6
  %i.e = icmp eq i128 %i.d, 61532095076216186115627563432206980357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.e, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @204) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.f = call noundef nonnull align 8 ptr %.val(ptr noundef nonnull align 8 %2), !noalias !15504, !inline_history !15503
  %i.g = load ptr, ptr %i.f, align 8, !noalias !15504, !align !14, !noundef !6
  call void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEB1C_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_2pe2PEE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor9set_fieldB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [800 x i8], align 8               ; 6 uses
  %i.c = alloca [800 x i8], align 8               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.h(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %1)
          to label %bb.b unwind label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.i = load i128, ptr %i.d, align 16, !noundef !6
  %i.j = icmp eq i128 %i.i, 61532095076216186115627563432206980357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.j, label %.noexc, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #27
          to label %bb.p unwind label %bb.r

.noexc:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  store ptr %1, ptr %i.e, align 8
  %.val = load ptr, ptr %i.f, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15514
  call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEENtB5_16RuntimeTypeTrait14from_value_boxB1r_(ptr noalias nofree noundef nonnull sret([800 x i8]) align 8 captures(none) dereferenceable(800) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k), !noalias !15515
  call void @llvm.experimental.noalias.scope.decl(metadata !15516)
  call void @llvm.experimental.noalias.scope.decl(metadata !15517)
  %i.l = load i64, ptr %i.b, align 8, !range !18, !alias.scope !15517, !noalias !15514, !noundef !6
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PENtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i, !prof !9

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15518
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !15519
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #27
          to label %bb.f unwind label %bb.e, !noalias !15518

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #25
          to label %.body.thread unwind label %bb.g, !noalias !15518

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15518
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PENtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(800) %i.b, i64 800, i1 false), !alias.scope !15520, !noalias !15514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15514
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !15521
  %i.q = call noundef align 8 dereferenceable_or_null(800) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 800, i64 noundef range(i64 1, 9) 8) #29, !noalias !15521 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEE3newBM_.exit.i, !prof !32

bb.h:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PENtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 800) #27
          to label %.noexc.i unwind label %bb.i, !noalias !15521

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %i.c) #25
          to label %.body.thread unwind label %bb.j, !noalias !15514

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15514
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEE3newBM_.exit.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PENtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(800) %i.q, ptr noundef nonnull align 8 dereferenceable(800) %i.c, i64 800, i1 false), !noalias !15514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15514
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.u = invoke noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.k unwind label %bb.n, !noalias !15522, !inline_history !15513 ; 3 uses

bb.k:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEE3newBM_.exit.i
  %.val3.i = load ptr, ptr %i.u, align 8, !noalias !15522, !align !14, !noundef !6 ; 4 uses
  %i.v = icmp eq ptr %.val3.i, null
  br i1 %i.v, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(800) %.val3.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos2pe2PEEEB1i_.exit.i.i unwind label %bb.m, !noalias !15522

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_3vba3VbaE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor9set_fieldB1T_:bb.a
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.h(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %1)
          to label %bb.b unwind label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.i = load i128, ptr %i.d, align 16, !noundef !6
  %i.j = icmp eq i128 %i.i, 61532095076216186115627563432206980357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.j, label %.noexc, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #27
          to label %bb.p unwind label %bb.r

.noexc:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  store ptr %1, ptr %i.e, align 8
  %.val = load ptr, ptr %i.f, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15712
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15712
  call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaENtB5_16RuntimeTypeTrait14from_value_boxB1r_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k), !noalias !15713
  call void @llvm.experimental.noalias.scope.decl(metadata !15714)
  call void @llvm.experimental.noalias.scope.decl(metadata !15715)
  %i.l = load i64, ptr %i.b, align 8, !range !15, !alias.scope !15715, !noalias !15712, !noundef !6
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i, !prof !9

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15716
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !15717
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #27
          to label %bb.f unwind label %bb.e, !noalias !15716

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #25
          to label %.body.thread unwind label %bb.g, !noalias !15716

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15716
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, i64 56, i1 false), !alias.scope !15718, !noalias !15712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15712
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !15719
  %i.q = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 56, i64 noundef range(i64 1, 9) 8) #29, !noalias !15719 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaE3newBM_.exit.i, !prof !32

bb.h:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #27
          to label %.noexc.i unwind label %bb.i, !noalias !15719

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c) #25
          to label %.body.thread unwind label %bb.j, !noalias !15712

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15712
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaE3newBM_.exit.i: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.q, ptr noundef nonnull align 8 dereferenceable(56) %i.c, i64 56, i1 false), !noalias !15712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15712
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.u = invoke noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1)
          to label %bb.k unwind label %bb.n, !noalias !15720, !inline_history !15711 ; 3 uses

bb.k:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaE3newBM_.exit.i
  %.val3.i = load ptr, ptr %i.u, align 8, !noalias !15720, !align !14, !noundef !6 ; 4 uses
  %i.v = icmp eq ptr %.val3.i, null
  br i1 %i.v, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %.val3.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEEB1i_.exit.i.i unwind label %bb.m, !noalias !15720

bb.m:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef 56, i64 noundef 8) #29, !noalias !15720
  store ptr %i.q, ptr %i.u, align 8, !noalias !15720
  br label %.body.thread

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEEB1i_.exit.i.i: ; preds = %bb.l
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef 56, i64 noundef 8) #29, !noalias !15720
  br label %bb.q

bb.n:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaE3newBM_.exit.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEEB1E_(ptr nonnull %i.q) #25
          to label %.body.thread unwind label %bb.o, !noalias !15720

bb.o:                                             ; preds = %bb.n
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15720
  unreachable

bb.p:                                             ; preds = %bb.c
  unreachable

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos3vba3VbaEEB1i_.exit.i.i, %bb.k
  store ptr %i.q, ptr %i.u, align 8, !noalias !15720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

.body.thread:                                     ; preds = %bb.n, %bb.m, %bb.i, %bb.e, %bb.r
  %eh.lpad-body5 = phi { ptr, i32 } [ %i.w, %bb.m ], [ %lpad.thr_comm, %bb.r ], [ %i.s, %bb.i ], [ %i.o, %bb.e ], [ %i.x, %bb.n ]
  resume { ptr, i32 } %eh.lpad-body5

bb.r:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %3) #25
          to label %.body.thread unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_5macho5MachoE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor11clear_fieldB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  call void %i.c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %1) #31
  %i.d = load i128, ptr %i.a, align 16, !noundef !6
  %i.e = icmp eq i128 %i.d, 61532095076216186115627563432206980357
  br i1 %i.e, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.val = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6
  %i.g = call noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1), !inline_history !15721 ; 3 uses
  %.val3.i = load ptr, ptr %i.g, align 8, !align !14, !noundef !6 ; 4 uses
  %i.h = icmp eq ptr %.val3.i, null
  br i1 %i.h, label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_5macho5MachoEs1_0B1Z_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(504) %.val3.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1i_.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef 504, i64 noundef 8) #29
  store ptr null, ptr %i.g, align 8
  resume { ptr, i32 } %i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1i_.exit.i.i: ; preds = %bb.d
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i, i64 noundef 504, i64 noundef 8) #29
  br label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_5macho5MachoEs1_0B1Z_.exit

_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_5macho5MachoEs1_0B1Z_.exit: ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1i_.exit.i.i
  store ptr null, ptr %i.g, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_5macho5MachoE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor20mut_field_or_defaultB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [504 x i8], align 8               ; 46 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !6, !nonnull !6
  call void %i.d(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noundef nonnull %1) #31
  %i.e = load i128, ptr %i.b, align 16, !noundef !6
  %i.f = icmp eq i128 %i.e, 61532095076216186115627563432206980357
  br i1 %i.f, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @203) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val = load ptr, ptr %i.g, align 8, !nonnull !6, !noundef !6
  %i.h = call noundef nonnull align 8 ptr %.val(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %1), !inline_history !15722 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !align !14, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_5macho5MachoEs_0B1Z_.exit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15729
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  store i32 0, ptr %i.j, align 8, !alias.scope !15730, !noalias !15729
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store i32 0, ptr %i.k, align 8, !alias.scope !15730, !noalias !15729
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 376
  store i32 0, ptr %i.l, align 8, !alias.scope !15730, !noalias !15729
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  store i32 0, ptr %i.m, align 8, !alias.scope !15730, !noalias !15729
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 392
  store i32 0, ptr %i.n, align 8, !alias.scope !15730, !noalias !15729
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store i32 0, ptr %i.o, align 8, !alias.scope !15730, !noalias !15729
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  store i32 0, ptr %i.p, align 8, !alias.scope !15730, !noalias !15729
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  store i32 0, ptr %i.q, align 8, !alias.scope !15730, !noalias !15729
  store i64 0, ptr %i.a, align 8, !alias.scope !15730, !noalias !15729
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 -1, ptr %i.r, align 8, !alias.scope !15730, !noalias !15729
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.s, align 8, !alias.scope !15730, !noalias !15729
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %i.t, align 8, !alias.scope !15730, !noalias !15729
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  store i64 -1, ptr %i.u, align 8, !alias.scope !15730, !noalias !15729
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 440
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 0, ptr %i.w, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store ptr null, ptr %i.x, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.sroa.417.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.518.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i64 0, ptr %.sroa.518.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store i64 -1, ptr %i.y, align 8, !alias.scope !15730, !noalias !15729
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 472
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i64 0, ptr %3, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.420.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.521.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %.sroa.423.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %.sroa.426.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.527.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  store i32 0, ptr %i.aa, align 8, !alias.scope !15730, !noalias !15729
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store i32 0, ptr %i.ab, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.429.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.527.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.530.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %.sroa.432.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.432.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %.sroa.533.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 280
  store i64 0, ptr %.sroa.533.0..sroa_idx.i.i, align 8, !alias.scope !15730, !noalias !15729
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 488
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !alias.scope !15730, !noalias !15729
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !15731
  %i.ad = call noundef align 8 dereferenceable_or_null(504) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 504, i64 noundef range(i64 1, 9) 8) #29, !noalias !15731 ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.e, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoE3newBM_.exit.i, !prof !32

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 504) #27
          to label %.noexc.i unwind label %bb.f, !noalias !15731

.noexc.i:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(504) %i.a) #25
          to label %common.resume.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume.i:                                  ; preds = %.body.i, %bb.f
  %common.resume.op.i = phi { ptr, i32 } [ %i.ai, %.body.i ], [ %i.af, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoE3newBM_.exit.i: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %i.ad, ptr noundef nonnull align 8 dereferenceable(504) %i.a, i64 504, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15729
  %.val.i = load ptr, ptr %i.h, align 8, !align !14, !noundef !6 ; 4 uses
  %i.ah = icmp eq ptr %.val.i, null
  br i1 %i.ah, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1E_.exit.i, label %bb.h

bb.h:                                             ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoE3newBM_.exit.i
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(504) %.val.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1i_.exit.i.i unwind label %.body.i

.body.i:                                          ; preds = %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 504, i64 noundef 8) #29
  store ptr %i.ad, ptr %i.h, align 8
  br label %common.resume.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1i_.exit.i.i: ; preds = %bb.h
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 504, i64 noundef 8) #29
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1E_.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1E_.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1i_.exit.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoE3newBM_.exit.i
  store ptr %i.ad, ptr %i.h, align 8
  br label %_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_5macho5MachoEs_0B1Z_.exit

_RNCINvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder19new_get_mut_messageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNtNtB1V_5macho5MachoEs_0B1Z_.exit: ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1E_.exit.i
  %i.aj = phi ptr [ %i.i, %bb.c ], [ %i.ad, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsg2CeFYmfPbl_8protobuf13message_field12MessageFieldNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEEB1E_.exit.i ]
  %i.ak = insertvalue { ptr, ptr } poison, ptr %i.aj, 0
  %i.al = insertvalue { ptr, ptr } %i.ak, ptr @987, 1
  ret { ptr, ptr } %i.al
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_5macho5MachoE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor9get_fieldB1T_(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  call void %i.c(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %2) #31
  %i.d = load i128, ptr %i.a, align 16, !noundef !6
  %i.e = icmp eq i128 %i.d, 61532095076216186115627563432206980357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.e, label %bb.c, label %bb.b, !prof !8

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @204) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.f = call noundef nonnull align 8 ptr %.val(ptr noundef nonnull align 8 %2), !noalias !15735, !inline_history !15734
  %i.g = load ptr, ptr %i.f, align 8, !noalias !15735, !align !14, !noundef !6
  call void @_RINvMs0_NtNtCsg2CeFYmfPbl_8protobuf7reflect8optionalNtB6_18ReflectOptionalRef15new_from_optionNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEB1C_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef align 8 %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNvMNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect3acc2v28singularNtB5_27SingularFieldAccessorHolder3newINtB2_4ImplNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos4mods7ModulesNCINvB4_19new_get_mut_messageB1L_NtNtB1P_5macho5MachoE0NCB2I_s_0NCB2I_s0_0NCB2I_s1_0ENtB5_21SingularFieldAccessor9set_fieldB1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(104) %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [504 x i8], align 8               ; 6 uses
  %i.c = alloca [504 x i8], align 8               ; 5 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !invariant.load !6, !nonnull !6
  invoke void %i.h(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noundef nonnull %1)
          to label %bb.b unwind label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.i = load i128, ptr %i.d, align 16, !noundef !6
  %i.j = icmp eq i128 %i.i, 61532095076216186115627563432206980357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.j, label %.noexc, label %bb.c, !prof !8

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @205) #27
          to label %bb.p unwind label %bb.r

.noexc:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  store ptr %1, ptr %i.e, align 8
  %.val = load ptr, ptr %i.f, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15745
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15745
  call void @_RNvXsg_NtNtCsg2CeFYmfPbl_8protobuf7reflect13runtime_typesINtB5_18RuntimeTypeMessageNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoENtB5_16RuntimeTypeTrait14from_value_boxB1r_(ptr noalias nofree noundef nonnull sret([504 x i8]) align 8 captures(none) dereferenceable(504) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.k), !noalias !15746
  call void @llvm.experimental.noalias.scope.decl(metadata !15747)
  call void @llvm.experimental.noalias.scope.decl(metadata !15748)
  %i.l = load i64, ptr %i.b, align 8, !range !18, !alias.scope !15748, !noalias !15745, !noundef !6
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.d, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i, !prof !9

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15749
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !15750
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 10, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #27
          to label %bb.f unwind label %bb.e, !noalias !15749

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #25
          to label %.body.thread unwind label %bb.g, !noalias !15749

bb.f:                                             ; preds = %bb.d
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15749
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i: ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(504) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(504) %i.b, i64 504, i1 false), !alias.scope !15751, !noalias !15745
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15745
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #29, !noalias !15752
  %i.q = call noundef align 8 dereferenceable_or_null(504) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, 1609) 504, i64 noundef range(i64 1, 9) 8) #29, !noalias !15752 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.h, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoE3newBM_.exit.i, !prof !32

bb.h:                                             ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoNtNtNtNtCsg2CeFYmfPbl_8protobuf7reflect5value9value_box15ReflectValueBoxE6expectBP_.exit.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 504) #27
          to label %.noexc.i unwind label %bb.i, !noalias !15752

.noexc.i:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6protos5macho5MachoEBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(504) %i.c) #25
          to label %.body.thread unwind label %bb.j, !noalias !15745

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !15745
end_hunk_1
