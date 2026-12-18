Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/migrations_internals-95c5bf761958f0cb.migrations_internals.7633642860c89b5d-cgu.0?download=true
inline.NumInlined: 124
inline.NumDeleted: 10
begin_hunk_0_@_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtBP_12TomlMetadataNtNtCsjcUt86ojYvv_10serde_core2de11Deserialize11deserialize7___FieldNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorE3mapINtNtB5_6option6OptionBI_ENcNtB3A_4Some0EBP_:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = tail call i8 @_RNvYNcNtINtNtCscI6d9CVNmLh_4core6option6OptionNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtBP_12TomlMetadataNtNtCsjcUt86ojYvv_10serde_core2de11Deserialize11deserialize7___FieldE4Some0INtNtNtBb_3ops8function6FnOnceTBI_EE9call_onceBP_(i1 zeroext %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.f, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultbNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorE3mapINtNtB5_6option6OptionbENcNtB1s_4Some0ECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 9)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #1 !guid !15 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = tail call i8 @_RNvYNcNtINtNtCscI6d9CVNmLh_4core6option6OptionbE4Some0INtNtNtBb_3ops8function6FnOnceTbEE9call_onceCsa9b9a3U8I3h_20migrations_internals(i1 zeroext %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.f, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultbNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorE7map_errBJ_NCINvXs0_NtNtBN_12deserializer5valueNtB1I_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer15deserialize_anyNtNtB2A_5impls11BoolVisitorE0ECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2, i64 %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !16 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 5 uses
  %i.d = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCsbd9oi7E794k_4toml2de5errorNtB2_5Error4span(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorEBH_(ptr nonnull align 8 %i.c) #21
          to label %bb.h unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.f = invoke zeroext i1 @_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtNtB4_3ops5range5RangejEE7is_noneCsbd9oi7E794k_4toml(ptr nonnull align 8 %i.b)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  br i1 %i.f, label %bb.f, label %_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer15deserialize_anyNtNtB1k_5impls11BoolVisitorE0Csa9b9a3U8I3h_20migrations_internals.exit

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %i.h, align 8
  store i64 1, ptr %i.a, align 8
  invoke void @_RNvMNtNtCsbd9oi7E794k_4toml2de5errorNtB2_5Error8set_span(ptr nonnull align 8 %i.c, ptr nonnull align 8 %i.a)
          to label %_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer15deserialize_anyNtNtB1k_5impls11BoolVisitorE0Csa9b9a3U8I3h_20migrations_internals.exit unwind label %bb.c

bb.g:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer15deserialize_anyNtNtB1k_5impls11BoolVisitorE0Csa9b9a3U8I3h_20migrations_internals.exit: ; preds = %bb.e, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i8, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.k, ptr %i.l, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer15deserialize_anyNtNtB1k_5impls11BoolVisitorE0Csa9b9a3U8I3h_20migrations_internals.exit
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultbNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorE7map_errBJ_NCINvXs2_NtNtBN_12deserializer5tableNtB1I_14TableMapAccessNtNtCsjcUt86ojYvv_10serde_core2de9MapAccess15next_value_seedINtNtB5_6marker11PhantomDatabEE0ECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 9)) %0, ptr nofree readonly align 8 captures(none) %1, ptr align 8 %2) unnamed_addr #1 !guid !17 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 2 uses
  %i.b = alloca [56 x i8], align 8                ; 2 uses
  %i.c = alloca [88 x i8], align 8                ; 2 uses
  %i.d = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %2, i64 56, i1 false)
  call void @_RNCINvXs2_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5tableNtB8_14TableMapAccessNtNtCsjcUt86ojYvv_10serde_core2de9MapAccess15next_value_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDatabEE0Csa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([88 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b, ptr nonnull align 8 %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i8, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %i.g, align 8
  store i64 -1, ptr %0, align 8
  tail call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvXs2_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5tableNtBK_14TableMapAccessNtNtCsjcUt86ojYvv_10serde_core2de9MapAccess15next_value_seedINtNtB4_6marker11PhantomDatabEE0ECsa9b9a3U8I3h_20migrations_internals(ptr align 8 %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultuNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorE7map_errBJ_NCINvXs0_NtNtBN_12deserializer5valueNtB1I_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtB3K_12TomlMetadataNtB2A_11Deserialize11deserialize9___VisitorEs_0EB3K_(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2, i64 %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !18 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 5 uses
  %i.d = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(88) %1, i64 88, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCsbd9oi7E794k_4toml2de5errorNtB2_5Error4span(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr nonnull align 8 %i.c)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.d, %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorEBH_(ptr nonnull align 8 %i.c) #21
          to label %bb.h unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.f = invoke zeroext i1 @_RNvMNtCscI6d9CVNmLh_4core6optionINtB2_6OptionINtNtNtB4_3ops5range5RangejEE7is_noneCsbd9oi7E794k_4toml(ptr nonnull align 8 %i.b)
          to label %bb.e unwind label %bb.c

bb.e:                                             ; preds = %bb.d
  br i1 %i.f, label %bb.f, label %_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtB2u_12TomlMetadataNtB1k_11Deserialize11deserialize9___VisitorEs_0B2u_.exit

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %i.h, align 8
  store i64 1, ptr %i.a, align 8
  invoke void @_RNvMNtNtCsbd9oi7E794k_4toml2de5errorNtB2_5Error8set_span(ptr nonnull align 8 %i.c, ptr nonnull align 8 %i.a)
          to label %_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtB2u_12TomlMetadataNtB1k_11Deserialize11deserialize9___VisitorEs_0B2u_.exit unwind label %bb.c

bb.g:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtB2u_12TomlMetadataNtB1k_11Deserialize11deserialize9___VisitorEs_0B2u_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.i:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_RNCINvXs0_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5valueNtB8_17ValueDeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtB2u_12TomlMetadataNtB1k_11Deserialize11deserialize9___VisitorEs_0B2u_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMs2_NtCsgczF5crJ4sT_3std2fsNtB6_4File4openRNtNtB8_4path4PathECsa9b9a3U8I3h_20migrations_internals(ptr sret([16 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 4                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8
  store i32 0, ptr %i.b, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 438, ptr %.sroa.2.0..sroa_idx, align 4
  %.sroa.3.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.3.0..sroa_idx.a, i8 0, i64 6, i1 false)
  store i8 1, ptr %.sroa.3.0..sroa_idx.a, align 4
  %i.e = call { ptr, i64 } @_RNvXNtCscI6d9CVNmLh_4core7convertRNtNtCsgczF5crJ4sT_3std4path4PathINtB2_5AsRefBw_E6as_refCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.c) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 0
  %i.g = extractvalue { ptr, i64 } %i.e, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.g, ptr %i.h, align 8
  %i.i = call { ptr, i64 } @_RNvXNtCscI6d9CVNmLh_4core7convertRNtNtCsgczF5crJ4sT_3std4path4PathINtB2_5AsRefBw_E6as_refCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.a) ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0
  %i.k = extractvalue { ptr, i64 } %i.i, 1
  call void @_RNvMsj_NtCsgczF5crJ4sT_3std2fsNtB5_11OpenOptions5__open(ptr sret([16 x i8]) align 8 %0, ptr nonnull align 4 %i.b, ptr %i.j, i64 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvMsj_NtCsgczF5crJ4sT_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path4PathECsa9b9a3U8I3h_20migrations_internals(ptr sret([16 x i8]) align 8 %0, ptr align 4 %1, ptr %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %3, ptr %i.b, align 8
  %i.c = call { ptr, i64 } @_RNvXNtCscI6d9CVNmLh_4core7convertRNtNtCsgczF5crJ4sT_3std4path4PathINtB2_5AsRefBw_E6as_refCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.a) ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_RNvMsj_NtCsgczF5crJ4sT_3std2fsNtB5_11OpenOptions5__open(ptr sret([16 x i8]) align 8 %0, ptr align 4 %1, ptr %i.d, i64 %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCsbd9oi7E794k_4toml2de8from_strNtCsa9b9a3U8I3h_20migrations_internals12TomlMetadataEBB_(ptr sret([88 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 !guid !21 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 2 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  call void @_RNvMNtNtCsbd9oi7E794k_4toml2de12deserializerNtB2_12Deserializer5parse(ptr nonnull sret([88 x i8]) align 8 %i.b, ptr %1, i64 %2)
  call void @_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtNtCsbd9oi7E794k_4toml2de12deserializer12DeserializerNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([88 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false)
  call void @_RINvXs0_NtNtCsbd9oi7E794k_4toml2de12deserializerNtB6_12DeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtB2f_12TomlMetadataNtB15_11Deserialize11deserialize9___VisitorEB2f_(ptr sret([88 x i8]) align 8 %0, ptr nonnull align 8 %i.a, ptr nonnull @0, i64 12, ptr nonnull align 8 @2, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RINvNtCsgczF5crJ4sT_3std2fs8read_dirRNtNtB4_4path4PathECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 9)) %0, ptr %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.c, align 8
  %i.d = call { ptr, i64 } @_RNvXNtCscI6d9CVNmLh_4core7convertRNtNtCsgczF5crJ4sT_3std4path4PathINtB2_5AsRefBw_E6as_refCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.b) ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  call void @_RNvNtNtCsgczF5crJ4sT_3std3sys2fs8read_dir(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr %i.e, i64 %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.h = load i8, ptr %i.g, align 8
  %.sink1 = load ptr, ptr %i.a, align 8
  store ptr %.sink1, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.h, ptr %i.i, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvXNtNtCsjcUt86ojYvv_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor10visit_boolNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 8)) %0, i1 zeroext %1) unnamed_addr #2 !guid !23 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvXNtNtCsjcUt86ojYvv_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor10visit_i128NtNtNtCsbd9oi7E794k_4toml2de5error5ErrorECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 8)) %0, i128 %1) unnamed_addr #2 !guid !24 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvXNtNtCsjcUt86ojYvv_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor10visit_u128NtNtNtCsbd9oi7E794k_4toml2de5error5ErrorECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 8)) %0, i128 %1) unnamed_addr #2 !guid !25 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvXNtNtCsjcUt86ojYvv_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_f64NtNtNtCsbd9oi7E794k_4toml2de5error5ErrorECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 8)) %0, double %1) unnamed_addr #2 !guid !26 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define void @_RINvXNtNtCsjcUt86ojYvv_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_i64NtNtNtCsbd9oi7E794k_4toml2de5error5ErrorECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) initializes((0, 8)) %0, i64 %1) unnamed_addr #2 !guid !27 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvXNtNtCsjcUt86ojYvv_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_mapINtNtCs6O0RMjIuiLt_13toml_datetime2de20DatetimeDeserializerNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorEECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) %0, ptr align 4 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !28 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  call void @_RINvYINtNtCs6O0RMjIuiLt_13toml_datetime2de20DatetimeDeserializerNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorENtNtCsjcUt86ojYvv_10serde_core2de9MapAccess10next_entryNtNtB1H_11ignored_any10IgnoredAnyB2y_ECsa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([88 x i8]) align 8 %i.a, ptr align 4 %1)
  %i.c = load i64, ptr %i.a, align 8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.d = load i8, ptr %i.b, align 8
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RINvXNtNtCsjcUt86ojYvv_10serde_core2de11ignored_anyNtB3_10IgnoredAnyNtB5_7Visitor9visit_mapNtNtNtNtCsbd9oi7E794k_4toml2de12deserializer5table14TableMapAccessECsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([88 x i8]) align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !29 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 8 uses
  %i.b = alloca [88 x i8], align 8                ; 8 uses
  %.sroa.9 = alloca [79 x i8], align 1            ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sink.sroa.gep36 = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RINvXs2_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5tableNtB6_14TableMapAccessNtNtCsjcUt86ojYvv_10serde_core2de9MapAccess13next_key_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtB1f_11ignored_any10IgnoredAnyEECsa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([88 x i8]) align 8 %i.b, ptr align 8 %1)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8              ; 2 uses
  %.not.i.i = icmp eq i64 %i.d, -1
  %i.e = load i8, ptr %i.c, align 8               ; 2 uses
  br i1 %.not.i.i, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %.noexc
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvXs2_NtNtNtCsbd9oi7E794k_4toml2de12deserializer5tableNtB6_14TableMapAccessNtNtCsjcUt86ojYvv_10serde_core2de9MapAccess15next_value_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtNtB1f_11ignored_any10IgnoredAnyEECsa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([88 x i8]) align 8 %i.a, ptr align 8 %1)
          to label %.noexc1 unwind label %bb.f

.noexc1:                                          ; preds = %bb.d
  %i.g = load i64, ptr %i.a, align 8              ; 2 uses
  %.not4.i.i = icmp eq i64 %i.g, -1
  br i1 %.not4.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %.noexc1
  %.sroa.6.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6.0.copyload7 = load i8, ptr %.sroa.6.0..sroa_idx6, align 8
  br label %.loopexit

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsbd9oi7E794k_4toml2de12deserializer5table14TableMapAccessEBJ_(ptr align 8 %1) #21
          to label %bb.k unwind label %bb.j

.loopexit:                                        ; preds = %.noexc, %bb.e
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.e ], [ %.sink.sroa.gep36, %.noexc ]
  %.sroa.6.0 = phi i8 [ %.sroa.6.0.copyload7, %bb.e ], [ %i.e, %.noexc ]
  %.sroa.0.0 = phi i64 [ %i.g, %bb.e ], [ %i.d, %.noexc ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.9, ptr noundef nonnull align 1 dereferenceable(79) %.sink.sroa.phi, i64 79, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.0, ptr %.sroa.2.0..sroa_idx, align 8
end_hunk_0
begin_hunk_1_@_RNCNCNvCsa9b9a3U8I3h_20migrations_internals29valid_sql_migration_directory00B5_
define hidden zeroext i1 @_RNCNCNvCsa9b9a3U8I3h_20migrations_internals29valid_sql_migration_directory00B5_(ptr nofree readnone captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 !guid !113 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %i.b, 6
  br i1 %i.c, label %bb.b, label %_RNvXs7_NtNtCscI6d9CVNmLh_4core3cmp5implsRNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringINtB7_9PartialEqReE2eqCsa9b9a3U8I3h_20migrations_internals.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = load i32, ptr %i.e, align 1
  %i.g = xor i32 %i.f, 1932423285
  %i.h = getelementptr i8, ptr %i.e, i64 4
  %i.i = load i16, ptr %i.h, align 1
  %i.j = zext i16 %i.i to i32
  %i.k = xor i32 %i.j, 27761
  %i.l = or i32 %i.g, %i.k
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  %i.o = icmp eq i32 %i.n, 0
  br label %_RNvXs7_NtNtCscI6d9CVNmLh_4core3cmp5implsRNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringINtB7_9PartialEqReE2eqCsa9b9a3U8I3h_20migrations_internals.exit

_RNvXs7_NtNtCscI6d9CVNmLh_4core3cmp5implsRNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringINtB7_9PartialEqReE2eqCsa9b9a3U8I3h_20migrations_internals.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi i1 [ %i.o, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define hidden void @_RNCNvCsa9b9a3U8I3h_20migrations_internals19version_from_string0B3_(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #1 !guid !114 {
bb.a:
  tail call void @_RINvMs3_NtCs40k4W9msRzi_5alloc3stre7replacecECsa9b9a3U8I3h_20migrations_internals(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2, i32 45, ptr nonnull inttoptr (i64 1 to ptr), i64 0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsa9b9a3U8I3h_20migrations_internals19version_from_string(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 !guid !115 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 2 uses
  call void @_RINvMNtCscI6d9CVNmLh_4core3stre5splitcECsbd9oi7E794k_4toml(ptr nonnull sret([72 x i8]) align 8 %i.a, ptr %1, i64 %2, i32 95)
  %i.b = call { ptr, i64 } @_RNvXsX_NtNtCscI6d9CVNmLh_4core3str4iterINtB5_5SplitcENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCsbd9oi7E794k_4toml(ptr nonnull align 8 %i.a) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE3mapNtNtCs40k4W9msRzi_5alloc6string6StringNCNvCsa9b9a3U8I3h_20migrations_internals19version_from_string0EB1v_(ptr sret([24 x i8]) align 8 %0, ptr %i.c, i64 %i.d)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsa9b9a3U8I3h_20migrations_internals22migrations_directories(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) initializes((0, 9)) %0, ptr %1, i64 %2) unnamed_addr #0 !guid !116 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  call void @_RNvMs16_NtCsgczF5crJ4sT_3std4pathNtB6_4Path8read_dirCsa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr %1, i64 %2)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i8, ptr %i.b, align 8
  %.sink1.i = load ptr, ptr %i.a, align 8
  store ptr %.sink1.i, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.c, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define zeroext i1 @_RNvCsa9b9a3U8I3h_20migrations_internals29valid_sql_migration_directory(ptr %0, i64 %1) unnamed_addr #0 !guid !119 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs16_NtCsgczF5crJ4sT_3std4pathNtB6_4Path8read_dirCsa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([16 x i8]) align 8 %i.a, ptr %0, i64 %1), !noalias !120
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i8, ptr %i.c, align 8, !noalias !120 ; 2 uses
  %.sink1.i.i = load ptr, ptr %i.a, align 8, !noalias !120 ; 2 uses
  %i.e = icmp eq i8 %i.d, 2
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sink1.i.i, ptr %i.f, align 8, !alias.scope !120
  store i64 -1, ptr %i.b, align 8, !alias.scope !120
  br label %_RNvCsa9b9a3U8I3h_20migrations_internals10file_names.exit

bb.c:                                             ; preds = %bb.a
  %i.g = trunc nuw i8 %i.d to i1
  call void @_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_10filter_map9FilterMapNtNtCsgczF5crJ4sT_3std2fs7ReadDirNCNvCsa9b9a3U8I3h_20migrations_internals10file_names0ENtNtNtB1o_3ffi6os_str8OsStringINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtNtB1o_2io5error5ErrorENCINvXso_B3g_IB3e_INtNtCs40k4W9msRzi_5alloc3vec3VecB2J_EB40_EINtNtNtB4_6traits7collect12FromIteratorIB3e_B2J_B40_EE9from_iterBQ_E0B4I_EB1V_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr %.sink1.i.i, i1 zeroext %i.g)
  br label %_RNvCsa9b9a3U8I3h_20migrations_internals10file_names.exit

_RNvCsa9b9a3U8I3h_20migrations_internals10file_names.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.h = call zeroext i1 @_RINvMNtCscI6d9CVNmLh_4core6resultINtB3_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringENtNtNtB1l_2io5error5ErrorE9is_ok_andNCNvCsa9b9a3U8I3h_20migrations_internals29valid_sql_migration_directory0EB2C_(ptr nonnull align 8 %i.b)
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsa9b9a3U8I3h_20migrations_internals31search_for_migrations_directory(ptr sret([24 x i8]) align 8 %0, ptr %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !121 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  call void @_RINvMs16_NtCsgczF5crJ4sT_3std4pathNtB7_4Path4joinReECsa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2, ptr nonnull @20, i64 10)
  %i.b = invoke { ptr, i64 } @_RNvXsH_NtCsgczF5crJ4sT_3std4pathNtB5_7PathBufNtNtNtCscI6d9CVNmLh_4core3ops5deref5Deref5derefCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.a)
          to label %bb.c unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std4path7PathBufECsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.a) #21
          to label %bb.j unwind label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.b, 0
  %i.e = extractvalue { ptr, i64 } %i.b, 1
  %i.f = invoke zeroext i1 @_RNvMs16_NtCsgczF5crJ4sT_3std4pathNtB6_4Path6is_dir(ptr %i.d, i64 %i.e)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  br i1 %i.f, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = invoke { ptr, i64 } @_RNvMs16_NtCsgczF5crJ4sT_3std4pathNtB6_4Path6parent(ptr %1, i64 %2)
          to label %bb.f unwind label %bb.b       ; 2 uses

.thread:                                          ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.h = extractvalue { ptr, i64 } %i.g, 0
  %i.i = extractvalue { ptr, i64 } %i.g, 1
  invoke void @_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRNtNtCsgczF5crJ4sT_3std4path4PathE8and_thenNtBL_7PathBufNvCsa9b9a3U8I3h_20migrations_internals31search_for_migrations_directoryEB1E_(ptr sret([24 x i8]) align 8 %0, ptr %i.h, i64 %i.i)
          to label %bb.h unwind label %bb.b

bb.g:                                             ; preds = %.thread, %bb.h
  ret void

bb.h:                                             ; preds = %bb.f
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std4path7PathBufECsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.a)
  br label %bb.g

bb.i:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.j:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs6VkSuNUsA67_13serde_spanned2deINtB2_19SpannedDeserializerNtNtNtNtCsbd9oi7E794k_4toml2de12deserializer5value17ValueDeserializerNtNtB17_5error5ErrorE3newCsa9b9a3U8I3h_20migrations_internals(ptr nofree writeonly sret([96 x i8]) align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1, i64 %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !122 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  invoke void @_RNvXsd_NtCscI6d9CVNmLh_4core6markerINtB5_11PhantomDataRuENtNtB7_7default7Default7defaultCsa9b9a3U8I3h_20migrations_internals()
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsbd9oi7E794k_4toml2de12deserializer5value17ValueDeserializerEECsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.a) #21
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsd_NtCscI6d9CVNmLh_4core6markerINtB5_11PhantomDataNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorENtNtB7_7default7Default7defaultBW_()
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  store i64 1, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %3, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.a, i64 64, i1 false)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.f:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, ptr } @_RNvMNtCscI6d9CVNmLh_4core5sliceSNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsString4iterCsa9b9a3U8I3h_20migrations_internals(ptr align 8 %0, i64 %1) unnamed_addr #1 !guid !123 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvMs4_NtNtCscI6d9CVNmLh_4core5slice4iterINtB5_4IterNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringE3newCsa9b9a3U8I3h_20migrations_internals(ptr align 8 %0, i64 %1)
  ret { ptr, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_Csa9b9a3U8I3h_20migrations_internalsNtB4_12TomlMetadata14read_from_file(ptr nofree writeonly sret([16 x i8]) align 8 captures(none) %0, ptr %1, i64 %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !124 {
bb.a:
  %i.a = alloca [88 x i8], align 8                ; 6 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 4                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [88 x i8], align 8                ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [4 x i8], align 4                 ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  call void @_RNvMNtCs40k4W9msRzi_5alloc6stringNtB2_6String3newCsa9b9a3U8I3h_20migrations_internals(ptr nonnull sret([24 x i8]) align 8 %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %1, ptr %i.g, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %2, ptr %i.l, align 8
  store i32 0, ptr %i.f, align 4
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 438, ptr %.sroa.2.0..sroa_idx.i, align 4
  %.sroa.3.0..sroa_idx.i.a = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %.sroa.3.0..sroa_idx.i.a, i8 0, i64 6, i1 false)
  store i8 1, ptr %.sroa.3.0..sroa_idx.i.a, align 4
  %i.m = invoke { ptr, i64 } @_RNvXNtCscI6d9CVNmLh_4core7convertRNtNtCsgczF5crJ4sT_3std4path4PathINtB2_5AsRefBw_E6as_refCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.g)
          to label %.noexc unwind label %bb.c     ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.n, ptr %i.e, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.o, ptr %i.p, align 8
  %i.q = invoke { ptr, i64 } @_RNvXNtCscI6d9CVNmLh_4core7convertRNtNtCsgczF5crJ4sT_3std4path4PathINtB2_5AsRefBw_E6as_refCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.e)
          to label %.noexc7 unwind label %bb.c    ; 2 uses

.noexc7:                                          ; preds = %.noexc
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  invoke void @_RNvMsj_NtCsgczF5crJ4sT_3std2fsNtB5_11OpenOptions5__open(ptr nonnull sret([16 x i8]) align 8 %i.i, ptr nonnull align 4 %i.f, ptr %i.r, i64 %i.s)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %bb.g, %bb.c
  %.pn4 = phi { ptr, i32 } [ %i.t, %bb.c ], [ %i.af, %bb.g ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs6KItA48YR6x_11toml_parser(ptr nonnull align 8 %i.k) #21
          to label %bb.w unwind label %bb.v

bb.c:                                             ; preds = %bb.e, %.noexc7, %.noexc, %bb.a, %bb.x
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.u = load i32, ptr %i.i, align 8
  %i.v = trunc i32 %i.u to i1
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = invoke { ptr, ptr } @_RNvXsd_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4fromCsa9b9a3U8I3h_20migrations_internals(ptr %i.x)
          to label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtCsa9b9a3U8I3h_20migrations_internals12TomlMetadataINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB7_5error5ErrorEL_EEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualBM_.exit unwind label %bb.c ; 2 uses

_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtCsa9b9a3U8I3h_20migrations_internals12TomlMetadataINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB7_5error5ErrorEL_EEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualBM_.exit: ; preds = %bb.e
  %i.z = extractvalue { ptr, ptr } %i.y, 0
  %i.aa = extractvalue { ptr, ptr } %i.y, 1
  store ptr %i.z, ptr %0, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aa, ptr %i.ab, align 8
  br label %bb.s

bb.f:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ad = load i32, ptr %i.ac, align 4
  store i32 %i.ad, ptr %i.j, align 4
  %i.ae = invoke { i64, ptr } @_RNvXsa_NtCsgczF5crJ4sT_3std2fsNtB5_4FileNtNtB7_2io4Read14read_to_string(ptr nonnull align 4 %i.j, ptr nonnull align 8 %i.k)
          to label %bb.h unwind label %bb.g       ; 2 uses

bb.g:                                             ; preds = %bb.m, %.noexc12, %bb.k, %bb.i, %bb.j, %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std2fs4FileECsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 4 %i.j) #21
          to label %bb.b unwind label %bb.v

bb.h:                                             ; preds = %bb.f
  %i.ag = extractvalue { i64, ptr } %i.ae, 0
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = extractvalue { i64, ptr } %i.ae, 1
  %i.aj = invoke { ptr, ptr } @_RNvXsd_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorE4fromCsa9b9a3U8I3h_20migrations_internals(ptr %i.ai)
          to label %bb.x unwind label %bb.g       ; 2 uses

bb.j:                                             ; preds = %bb.h
  %i.ak = invoke { ptr, i64 } @_RNvXsx_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtNtCscI6d9CVNmLh_4core3ops5deref5Deref5derefCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.k)
          to label %bb.k unwind label %bb.g       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.al = extractvalue { ptr, i64 } %i.ak, 0
  %i.am = extractvalue { ptr, i64 } %i.ak, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMNtNtCsbd9oi7E794k_4toml2de12deserializerNtB2_12Deserializer5parse(ptr nonnull sret([88 x i8]) align 8 %i.c, ptr %i.al, i64 %i.am)
          to label %.noexc12 unwind label %bb.g

.noexc12:                                         ; preds = %bb.k
  invoke void @_RNvXsp_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtNtNtCsbd9oi7E794k_4toml2de12deserializer12DeserializerNtNtBO_5error5ErrorENtNtNtB7_3ops9try_trait3Try6branchBQ_(ptr nonnull sret([88 x i8]) align 8 %i.d, ptr nonnull align 8 %i.c)
          to label %.noexc13 unwind label %bb.g

.noexc13:                                         ; preds = %.noexc12
  %i.an = load i64, ptr %i.d, align 8
  %.not.i = icmp eq i64 %i.an, -1
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  br label %bb.n

bb.m:                                             ; preds = %.noexc13
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %i.ao, i64 64, i1 false)
  invoke void @_RINvXs0_NtNtCsbd9oi7E794k_4toml2de12deserializerNtB6_12DeserializerNtNtCsjcUt86ojYvv_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsa9b9a3U8I3h_20migrations_internals1__NtB2f_12TomlMetadataNtB15_11Deserialize11deserialize9___VisitorEB2f_(ptr nonnull sret([88 x i8]) align 8 %i.h, ptr nonnull align 8 %i.b, ptr nonnull @0, i64 12, ptr nonnull align 8 @2, i64 1)
          to label %.noexc14 unwind label %bb.g

.noexc14:                                         ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.n:                                             ; preds = %.noexc14, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ap = load i64, ptr %i.h, align 8             ; 2 uses
  %.not.i15 = icmp eq i64 %i.ap, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ar = load i8, ptr %i.aq, align 8             ; 2 uses
  br i1 %.not.i15, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.sroa.6.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %.sroa.327.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.327.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.6.0..sroa_idx22, i64 79, i1 false)
  store i64 %i.ap, ptr %i.a, align 8
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 %i.ar, ptr %.sroa.226.0..sroa_idx, align 8
  %i.as = invoke { ptr, ptr } @_RNvXsd_NtNtCs40k4W9msRzi_5alloc5boxed7convertINtB7_3BoxDNtNtCscI6d9CVNmLh_4core5error5ErrorEL_EINtNtBW_7convert4FromNtNtNtCsbd9oi7E794k_4toml2de5error5ErrorE4fromCsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 8 %i.a)
          to label %bb.u unwind label %bb.t       ; 2 uses

bb.p:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.ar, ptr %i.at, align 8
  store ptr null, ptr %0, align 8
  br label %.invoke

bb.q:                                             ; preds = %bb.t, %bb.r
  %.pn = phi { ptr, i32 } [ %i.au, %bb.r ], [ %i.av, %bb.t ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs6KItA48YR6x_11toml_parser(ptr nonnull align 8 %i.k) #21
          to label %bb.w unwind label %bb.v

bb.r:                                             ; preds = %.invoke
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %.invoke, %bb.x, %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultNtCsa9b9a3U8I3h_20migrations_internals12TomlMetadataINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB7_5error5ErrorEL_EEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualBM_.exit
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs6KItA48YR6x_11toml_parser(ptr nonnull align 8 %i.k)
  ret void

bb.t:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std2fs4FileECsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 4 %i.j) #21
          to label %bb.q unwind label %bb.v

bb.u:                                             ; preds = %bb.o
  %i.aw = extractvalue { ptr, ptr } %i.as, 0
  %i.ax = extractvalue { ptr, ptr } %i.as, 1
  store ptr %i.aw, ptr %0, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.ay, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.invoke

.invoke:                                          ; preds = %bb.p, %bb.u
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std2fs4FileECsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 4 %i.j)
          to label %bb.s unwind label %bb.r

bb.v:                                             ; preds = %bb.t, %bb.q, %bb.g, %bb.b
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.w:                                             ; preds = %bb.q, %bb.b
  %.pn4.pn = phi { ptr, i32 } [ %.pn4, %bb.b ], [ %.pn, %bb.q ]
  resume { ptr, i32 } %.pn4.pn

bb.x:                                             ; preds = %bb.i
  %i.ba = extractvalue { ptr, ptr } %i.aj, 0
  %i.bb = extractvalue { ptr, ptr } %i.aj, 1
  store ptr %i.ba, ptr %0, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.bc, align 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsgczF5crJ4sT_3std2fs4FileECsa9b9a3U8I3h_20migrations_internals(ptr nonnull align 4 %i.j)
          to label %bb.s unwind label %bb.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define zeroext i1 @_RNvMs_Csa9b9a3U8I3h_20migrations_internalsNtB4_12TomlMetadata3new(i1 returned zeroext %0) unnamed_addr #7 !guid !125 {
bb.a:
  ret i1 %0
}

; Function Attrs: cold inlinehint noreturn nounwind nonlazybind uwtable
define hidden void @_RNvNvNtCscI6d9CVNmLh_4core4hint21unreachable_unchecked18precondition_checkCsa9b9a3U8I3h_20migrations_internals(ptr align 8 %0) unnamed_addr #8 !guid !126 {
bb.a:
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_nounwind_fmt(ptr nonnull @23, ptr nonnull inttoptr (i64 399 to ptr), i1 zeroext false, ptr align 8 %0) #24
  unreachable
end_hunk_1
