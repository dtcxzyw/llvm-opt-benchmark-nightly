Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_file-e8d9b95001b8e5c0.lance_file.7ecd3f6fdfc526a6-cgu.0?download=true
inline.NumInlined: 17611
inline.NumDeleted: 7469
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 130
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsaSXGKSfiU2E_10lance_file6writer10structural16EncodingPipelineEBH_:bb.a

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTmmEEECsaSXGKSfiU2E_10lance_file.exit13: ; preds = %bb.g, %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.val9 = load i64, ptr %i.v, align 8            ; 2 uses
  %i.w = icmp eq i64 %.val9, 0
  br i1 %i.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsaSXGKSfiU2E_10lance_file.exit14, label %bb.i

bb.i:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTmmEEECsaSXGKSfiU2E_10lance_file.exit13
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val10 = load ptr, ptr %i.x, align 8, !nonnull !75, !noundef !75
  %i.y = shl nuw i64 %.val9, 3
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsaSXGKSfiU2E_10lance_file.exit14

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECsaSXGKSfiU2E_10lance_file.exit14: ; preds = %bb.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTmmEEECsaSXGKSfiU2E_10lance_file.exit13
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.z)
  ret void

bb.j:                                             ; preds = %.body
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTmmEEECsaSXGKSfiU2E_10lance_file.exit, %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsfKiFC1ztrmh_9hashbrown3raw8RawTableTNtNtCs40k4W9msRzi_5alloc6string6StringB1i_EEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull readonly align 8 dereferenceable(48) %i.ab)
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsaSXGKSfiU2E_10lance_file6writer10structural18StructuralFileSinkEBH_(ptr noalias noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10250 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.val = load ptr, ptr %i.a, align 8             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val4 = load ptr, ptr %i.b, align 8, !nonnull !75, !align !76, !noundef !75 ; 5 uses
  %i.c = load ptr, ptr %.val4, align 8, !invariant.load !75 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.c(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !78, !invariant.load !75 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjbR6Jfsbqw_8lance_io6traits6WriterEL_EECsaSXGKSfiU2E_10lance_file.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !105, !invariant.load !75
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) %i.h) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjbR6Jfsbqw_8lance_io6traits6WriterEL_EECsaSXGKSfiU2E_10lance_file.exit

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !78, !invariant.load !75 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.body, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !105, !invariant.load !75
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) %i.n) #44
  br label %.body

.body:                                            ; preds = %bb.d, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsaSXGKSfiU2E_10lance_file6format6pbfile14ColumnMetadataEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %0) #50
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val7 = load i64, ptr %i.o, align 8            ; 2 uses
  %i.p = icmp eq i64 %.val7, 0
  br i1 %i.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit, label %bb.e

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjbR6Jfsbqw_8lance_io6traits6WriterEL_EECsaSXGKSfiU2E_10lance_file.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i, %bb.c
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsaSXGKSfiU2E_10lance_file6format6pbfile14ColumnMetadataEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %0)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val5 = load i64, ptr %i.q, align 8            ; 2 uses
  %i.r = icmp eq i64 %.val5, 0
  br i1 %i.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit9, label %bb.f

bb.e:                                             ; preds = %.body
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val8 = load ptr, ptr %i.s, align 8, !nonnull !75, !noundef !75
  %i.t = shl nuw i64 %.val7, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8, i64 noundef %i.t, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjbR6Jfsbqw_8lance_io6traits6WriterEL_EECsaSXGKSfiU2E_10lance_file.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val6 = load ptr, ptr %i.u, align 8, !nonnull !75, !noundef !75
  %i.v = shl nuw i64 %.val5, 4
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef %i.v, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit9

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.e, %.body
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaSXGKSfiU2E_10lance_file6writer10structural14PageSpillStateEEB13_(ptr noalias noundef align 8 dereferenceable(112) %i.w) #50
          to label %bb.h unwind label %bb.g

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit9: ; preds = %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtCsjjbR6Jfsbqw_8lance_io6traits6WriterEL_EECsaSXGKSfiU2E_10lance_file.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaSXGKSfiU2E_10lance_file6writer10structural14PageSpillStateEEB13_(ptr noalias noundef align 8 dereferenceable(112) %i.x)
  ret void

bb.g:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51
  unreachable

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTyyEEECsaSXGKSfiU2E_10lance_file.exit
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsaSXGKSfiU2E_10lance_file8versions4v2_113FieldStrategyEBH_(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !guid !10257 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10258)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10260)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !10261, !nonnull !75, !noundef !75
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !10261
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive21PrimitivePageEncodingE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsaSXGKSfiU2E_10lance_file8versions4v2_213FieldStrategyEBH_(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !guid !10268 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10269)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10270)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10271)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !10272, !nonnull !75, !noundef !75
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !10272
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive21PrimitivePageEncodingE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsaSXGKSfiU2E_10lance_file8versions4v2_313FieldStrategyEBH_(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !guid !10279 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10280)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10281)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10282)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !10283, !nonnull !75, !noundef !75
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !10283
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcSNtNtNtNtCsjjpCCFGI3ul_14lance_encoding9encodings7logical9primitive21PrimitivePageEncodingE9drop_slowBP_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding7encoder10structural22PrimitiveFieldEncodingECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECsaSXGKSfiU2E_10lance_file(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10284 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !75, !noundef !75 ; 4 uses
  %i.a = ptrtoint ptr %.val to i64                ; 2 uses
  %i.b = and i64 %i.a, 3
  switch i64 %i.b, label %default.unreachable [
    i64 2, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsaSXGKSfiU2E_10lance_file.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsaSXGKSfiU2E_10lance_file.exit
    i64 1, label %bb.c
  ], !prof !131

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult ptr %.val, inttoptr (i64 180388626432 to ptr)
  %i.d = and i64 %i.a, 1095216660480
  %i.e = icmp ne i64 %i.d, 1095216660480
  tail call void @llvm.assume(i1 %i.c)
  tail call void @llvm.assume(i1 %i.e)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsaSXGKSfiU2E_10lance_file.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.val, i64 -1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %.val.i.i.i.i = load ptr, ptr %i.f, align 8     ; 5 uses
  %i.g = getelementptr i8, ptr %.val, i64 7
  %.val1.i.i.i.i = load ptr, ptr %i.g, align 8, !nonnull !75, !align !76, !noundef !75 ; 5 uses
  %i.h = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !75 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.h(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !78, !invariant.load !75 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsaSXGKSfiU2E_10lance_file.exit.i.i.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i: ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !105, !invariant.load !75
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) %i.m) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsaSXGKSfiU2E_10lance_file.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !78, !invariant.load !75 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.g, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i: ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !105, !invariant.load !75
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) %i.s) #44
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i.i.i, %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #44
  resume { ptr, i32 } %i.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsaSXGKSfiU2E_10lance_file.exit.i.i.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i.i, %bb.e
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.f, i64 noundef 24, i64 noundef 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsaSXGKSfiU2E_10lance_file.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsgczF5crJ4sT_3std2io5error14repr_bitpacked4ReprECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.a, %bb.a, %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsgczF5crJ4sT_3std2io5error6CustomEECsaSXGKSfiU2E_10lance_file.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding14array_encoding8strategy26ArrayFieldEncodingStrategyECsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 dereferenceable(16) %0) unnamed_addr #0 !guid !10289 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10290)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10291)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !10292, !nonnull !75, !noundef !75
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !noalias !10292
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCsjjpCCFGI3ul_14lance_encoding7encoder21ArrayEncodingStrategyEL_EECsaSXGKSfiU2E_10lance_file.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  tail call void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtNtCsjjpCCFGI3ul_14lance_encoding7encoder21ArrayEncodingStrategyEL_E9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %0)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCsjjpCCFGI3ul_14lance_encoding7encoder21ArrayEncodingStrategyEL_EECsaSXGKSfiU2E_10lance_file.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtNtCsjjpCCFGI3ul_14lance_encoding7encoder21ArrayEncodingStrategyEL_EECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb12PackedStructECsaSXGKSfiU2E_10lance_file(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10297 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !75, !noundef !75 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !75 ; 4 uses
  %i.c = icmp eq i64 %.val1, 0
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit, label %.lr.ph

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit1.i: ; preds = %.lr.ph
  %i.d = icmp eq i64 %i.f, %.val1
  br i1 %i.d, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit1.i
  %.sroa.0.0.i.i3 = phi i64 [ %i.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit1.i ], [ 0, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw [56 x i8], ptr %.val, i64 %.sroa.0.0.i.i3
  %i.f = add nuw i64 %.sroa.0.0.i.i3, 1           ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.e)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit1.i unwind label %bb.b, !inline_history !10293

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit.i: ; preds = %.lr.ph5
  %i.g = add nuw i64 %.sroa.0.1.i.i4, 1           ; 2 uses
  %i.h = icmp eq i64 %i.g, %.val1
  br i1 %i.h, label %.body, label %.lr.ph5

bb.b:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = icmp eq i64 %i.f, %.val1
  br i1 %i.j, label %.body, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit.i
  %.sroa.0.1.i.i4 = phi i64 [ %i.g, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw [56 x i8], ptr %.val, i64 %.sroa.0.1.i.i4
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14array_encoding13ArrayEncodingEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.k)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit.i unwind label %bb.c, !inline_history !10293

bb.c:                                             ; preds = %.lr.ph5
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #51, !inline_history !10294
  unreachable

.body:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit.i, %bb.b
  %.val2.i = load i64, ptr %0, align 8, !range !78, !alias.scope !10298, !noundef !75 ; 2 uses
  %i.m = icmp eq i64 %.val2.i, 0
  br i1 %i.m, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit, label %bb.d

bb.d:                                             ; preds = %.body
  %i.n = mul nuw i64 %.val2.i, 56
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.d, %.body
  resume { ptr, i32 } %i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingECsaSXGKSfiU2E_10lance_file.exit1.i, %bb.a
  %.val.i = load i64, ptr %0, align 8, !range !78, !alias.scope !10298, !noundef !75 ; 2 uses
  %i.o = icmp eq i64 %.val.i, 0
  br i1 %i.o, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit2, label %bb.e

bb.e:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit
  %i.p = mul nuw i64 %.val.i, 56
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.p, i64 noundef range(i64 1, -9223372036854775807) 8) #44
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit2

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc7raw_vec6RawVecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit2: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb13ArrayEncodingEECsaSXGKSfiU2E_10lance_file.exit, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb14ColumnEncodingECsaSXGKSfiU2E_10lance_file(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 !guid !10302 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !86, !alias.scope !10303, !noundef !75 ; 2 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15column_encoding14ColumnEncodingEECsaSXGKSfiU2E_10lance_file.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  switch i64 %i.a, label %bb.c [
    i64 0, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15column_encoding14ColumnEncodingEECsaSXGKSfiU2E_10lance_file.exit
    i64 1, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb4BlobEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 dereferenceable(8) %i.c), !inline_history !10301
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15column_encoding14ColumnEncodingEECsaSXGKSfiU2E_10lance_file.exit

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb9ZoneIndexEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef align 8 dereferenceable(8) %i.c), !inline_history !10301
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15column_encoding14ColumnEncodingEECsaSXGKSfiU2E_10lance_file.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format2pb15column_encoding14ColumnEncodingEECsaSXGKSfiU2E_10lance_file.exit: ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2110PageLayoutECsaSXGKSfiU2E_10lance_file(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10315 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !88, !alias.scope !10316, !noundef !75 ; 2 uses
  %i.b = icmp eq i64 %i.a, -3
  br i1 %i.b, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2111page_layout6LayoutEECsaSXGKSfiU2E_10lance_file.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @llvm.smax.i64(i64 %i.a, i64 12)
  switch i64 %i.c, label %bb.c [
    i64 12, label %bb.g
    i64 13, label %bb.h
    i64 14, label %bb.i
    i64 15, label %bb.n
  ]

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10317)
  %i.e = load i64, ptr %i.d, align 8, !range !95, !alias.scope !10318, !noundef !75
  %i.f = icmp eq i64 %i.e, -2
  br i1 %i.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2112SparseLayoutECsaSXGKSfiU2E_10lance_file.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsjjpCCFGI3ul_14lance_encoding6format4pb2120compressive_encoding11CompressionEECsaSXGKSfiU2E_10lance_file(ptr noalias noundef nonnull readonly align 8 dereferenceable(96) %i.d)
end_hunk_0
