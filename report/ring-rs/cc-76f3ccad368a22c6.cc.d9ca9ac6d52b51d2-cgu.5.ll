Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ring-rs/original/cc-76f3ccad368a22c6.cc.d9ca9ac6d52b51d2-cgu.5?download=true
inline.NumInlined: 112
inline.NumDeleted: 22
begin_hunk_0_@_RNvXNtCs3oUPovFnLWP_4core7convertRINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEINtB2_5AsRefB16_E6as_refCsiHivYpkJ4Hu_2cc:bb.a
  %.val.pn.i = load ptr, ptr %.val.pn.in.i, align 8
  %.pn.i = insertvalue { ptr, i64 } poison, ptr %.val.pn.i, 0
  %.merged.i = insertvalue { ptr, i64 } %.pn.i, i64 %.val1.pn.i, 1
  ret { ptr, i64 } %.merged.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertRNtNtCsaL1QbXo9JQH_3std4path4PathINtB2_5AsRefNtNtNtBA_3ffi6os_str5OsStrE6as_refCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.c, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertRNtNtCsaL1QbXo9JQH_3std4path7PathBufINtB2_5AsRefNtBy_4PathE6as_refCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8
  %i.d = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %.val1, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrINtB2_5AsRefBw_E6as_refCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  %i.d = insertvalue { ptr, i64 } poison, ptr %i.a, 0
  %i.e = insertvalue { ptr, i64 } %i.d, i64 %i.c, 1
  ret { ptr, i64 } %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertRRNtNtCsaL1QbXo9JQH_3std4path4PathINtB2_5AsRefNtNtNtBB_3ffi6os_str5OsStrE6as_refCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = insertvalue { ptr, i64 } poison, ptr %i.b, 0
  %i.f = insertvalue { ptr, i64 } %i.e, i64 %i.d, 1
  ret { ptr, i64 } %i.f
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden range(i8 -1, 2) i8 @_RNvXNtNtCs3oUPovFnLWP_4core3str6traitseNtNtB6_3cmp3Ord3cmpCsiHivYpkJ4Hu_2cc(ptr nofree readonly captures(none) %0, i64 %1, ptr nofree readonly captures(none) %2, i64 %3) unnamed_addr #9 {
bb.a:
  %spec.store.select = tail call i64 @llvm.umin.i64(i64 %1, i64 %3)
  %i.a = tail call i32 @memcmp(ptr %0, ptr %2, i64 %spec.store.select) ; 2 uses
  %i.b = sext i32 %i.a to i64
  %i.c = icmp eq i32 %i.a, 0
  %i.d = sub i64 %1, %3
  %spec.select = select i1 %i.c, i64 %i.d, i64 %i.b
  %i.e = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select, i64 0)
  ret i8 %i.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define { ptr, ptr } @_RNvXNtNtNtCs3oUPovFnLWP_4core4iter6traits7collectINtNtNtB6_8adapters3rev3RevINtNtNtB8_5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringEENtB2_12IntoIterator9into_iterCsiHivYpkJ4Hu_2cc(ptr %0, ptr %1) unnamed_addr #4 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr %1, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXNtNtNtCs3oUPovFnLWP_4core4iter6traits7collectINtNtNtB6_8adapters3rev3RevNtNtCsaL1QbXo9JQH_3std4path10ComponentsENtB2_12IntoIterator9into_iterCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([64 x i8]) align 8 captures(none) initializes((0, 64)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXNvMNtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsString4pushBC_NtB2_10SpecPushTo12spec_push_toCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs93MrfdkTAtF_5shlex(ptr align 8 %1, ptr %.val.i, i64 %.val1.i) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXNvMNtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsString4pushNtNtB9_4path7PathBufNtB2_10SpecPushTo12spec_push_toCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs93MrfdkTAtF_5shlex(ptr align 8 %1, ptr %.val.i, i64 %.val1.i) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXNvMNtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsString4pushRBC_NtB2_10SpecPushTo12spec_push_toCsiHivYpkJ4Hu_2cc(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringINtB2_5AsRefNtBy_5OsStrE6as_refCs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %0) #22 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 1
  %i.c = extractvalue { ptr, i64 } %i.a, 0
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs93MrfdkTAtF_5shlex(ptr align 8 %1, ptr %i.c, i64 %i.b) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXNvMNtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsString4pushRNtNtB9_4path4PathNtB2_10SpecPushTo12spec_push_toCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs93MrfdkTAtF_5shlex(ptr align 8 %1, ptr %i.a, i64 %i.c) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXNvMNtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsString4pushReNtB2_10SpecPushTo12spec_push_toCsiHivYpkJ4Hu_2cc(ptr align 8 %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertReINtB2_5AsRefNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE6as_refCs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %0) #22 ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 1
  %i.c = extractvalue { ptr, i64 } %i.a, 0
  tail call void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE15append_elementsCs93MrfdkTAtF_5shlex(ptr align 8 %1, ptr %i.c, i64 %i.b) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB8_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRpE4fromRNtB8_5OsStrNtB2_14SpecToOsString17spec_to_os_stringCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = load ptr, ptr %1, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8
  call void @_RINvXs_NvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %i.b, i64 %i.d) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB8_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRpE4fromReNtB2_14SpecToOsString17spec_to_os_stringCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = tail call { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertReINtB2_5AsRefNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE6as_refCs3U9i7nQCKwt_15find_msvc_tools(ptr align 8 %1) #22 ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0
  %i.d = extractvalue { ptr, i64 } %i.b, 1
  call void @_RINvXs_NvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %i.c, i64 %i.d) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtCs1xwejQucwHj_5alloc6borrowINtB5_3CoweENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 2 uses
  %i.b = load i64, ptr %1, align 8
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { ptr, i64 } @_RNvXs0_NtCs1xwejQucwHj_5alloc3strNtNtB7_6string6StringINtNtCs3oUPovFnLWP_4core6borrow6BorroweE6borrowCsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %1) #22 ; 2 uses
  %i.d = extractvalue { ptr, i64 } %i.c, 0
  %i.e = extractvalue { ptr, i64 } %i.c, 1
  call void @_RNvXs2_NtCs1xwejQucwHj_5alloc3streNtNtB7_6borrow7ToOwned8to_ownedCsiHivYpkJ4Hu_2cc(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %i.d, i64 %i.e) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.i, ptr %i.k, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden noundef { ptr, i64 } @_RNvXs0_NtCs3oUPovFnLWP_4core3strReNtNtB7_7default7Default7defaultCsiHivYpkJ4Hu_2cc() unnamed_addr #4 {
bb.a:
  ret { ptr, i64 } { ptr inttoptr (i64 1 to ptr), i64 0 }
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs0_NtNtCs3oUPovFnLWP_4core5array4iterANtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringj6_NtNtNtNtB9_4iter6traits7collect12IntoIterator9into_iterCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([160 x i8]) align 8 captures(none) initializes((0, 160)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  %.sroa.36 = alloca [144 x i8], align 8          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.36, ptr noundef nonnull align 8 dereferenceable(144) %1, i64 144, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 6, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %.sroa.36.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(144) %.sroa.36, i64 144, i1 false)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs0_NtNtCs3oUPovFnLWP_4core5array4iterARej2_NtNtNtNtB9_4iter6traits7collect12IntoIterator9into_iterCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([48 x i8]) align 8 captures(none) initializes((0, 48)) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  %.sroa.36 = alloca [32 x i8], align 8           ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.36, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 2, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.36.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.36, i64 32, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB5_5OsStrEE4fromCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  call void @_RNvXNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB8_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRpE4fromRINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB8_5OsStrENtB2_14SpecToOsString17spec_to_os_stringCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a) #22
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRNtB5_5OsStrE4fromCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs_NvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRNtNtCs1xwejQucwHj_5alloc6string6StringE4fromCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.a, align 8
  call void @_RNvXNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB8_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromRpE4fromRNtNtCs1xwejQucwHj_5alloc6string6StringNtB2_14SpecToOsString17spec_to_os_stringCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nonnull align 8 %i.a) #22
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsaL1QbXo9JQH_3std3ffi6os_strNtB5_8OsStringINtNtCs3oUPovFnLWP_4core7convert4FromReE4fromCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = call { ptr, i64 } @_RNvXNtCs3oUPovFnLWP_4core7convertReINtB2_5AsRefNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrE6as_refCs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull align 8 %i.b) #22 ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0
  %i.f = extractvalue { ptr, i64 } %i.d, 1
  call void @_RINvXs_NvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %i.e, i64 %i.f) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs15_NtCsaL1QbXo9JQH_3std4pathNtB6_7PathBufINtNtCs3oUPovFnLWP_4core7convert5AsRefNtNtNtB8_3ffi6os_str5OsStrE6as_refCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8
  %i.c = insertvalue { ptr, i64 } poison, ptr %.val, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.val1, 1
  ret { ptr, i64 } %i.d
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @_RNvXs1C_NtCs1xwejQucwHj_5alloc6stringINtNtB8_6borrow3CoweEINtNtCs3oUPovFnLWP_4core3cmp9PartialEqReE2eqCsiHivYpkJ4Hu_2cc(ptr nofree readonly align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #6 {
bb.a:
  %.sroa.3.0.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.3.0 = load i64, ptr %.sroa.3.0.in, align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8
  %i.c = icmp eq i64 %.sroa.3.0, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8
  %.sroa.01.0.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.01.0 = load ptr, ptr %.sroa.01.0.in, align 8
  %bcmp = tail call i32 @bcmp(ptr %.sroa.01.0, ptr %i.d, i64 %.sroa.3.0)
  %i.e = icmp eq i32 %bcmp, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.e, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtCsaL1QbXo9JQH_3std4path4PathEINtB5_4IntoNtB1a_7PathBufE4intoCsiHivYpkJ4Hu_2cc(ptr sret([24 x i8]) align 8 %0, ptr nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !noalias !11
  %.not.i = icmp eq i64 %i.a, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_RNvXsO_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufINtNtCs3oUPovFnLWP_4core7convert4FromINtNtCs1xwejQucwHj_5alloc6borrow3CowNtB5_4PathEE4fromCsiHivYpkJ4Hu_2cc.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noalias !11
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noalias !11
  tail call void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr sret([24 x i8]) align 8 %0, ptr %i.c, i64 %i.e)
  br label %_RNvXsO_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufINtNtCs3oUPovFnLWP_4core7convert4FromINtNtCs1xwejQucwHj_5alloc6borrow3CowNtB5_4PathEE4fromCsiHivYpkJ4Hu_2cc.exit

_RNvXsO_NtCsaL1QbXo9JQH_3std4pathNtB5_7PathBufINtNtCs3oUPovFnLWP_4core7convert4FromINtNtCs1xwejQucwHj_5alloc6borrow3CowNtB5_4PathEE4fromCsiHivYpkJ4Hu_2cc.exit: ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXs1_NtCs3oUPovFnLWP_4core7convertINtNtCs1xwejQucwHj_5alloc6borrow3CowNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEINtB5_4IntoINtNtBD_4sync3ArcB18_EE4intoCsiHivYpkJ4Hu_2cc(ptr align 8 %0, ptr nofree readnone align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXs1d_NtCs1xwejQucwHj_5alloc4syncINtB6_3ArcNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrEINtNtCs3oUPovFnLWP_4core7convert4FromINtNtB8_6borrow3CowBH_EE4fromCsiHivYpkJ4Hu_2cc(ptr align 8 %0) #22
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtCsaL1QbXo9JQH_3std4path7PathBufINtB5_4IntoNtNtNtBC_3ffi6os_str8OsStringE4intoCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr nofree readonly align 8 captures(none) %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXs1_NtCs3oUPovFnLWP_4core7convertRNtNtCsaL1QbXo9JQH_3std4path4PathINtB5_4IntoINtNtCs1xwejQucwHj_5alloc4sync3ArcBz_EE4intoCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXsQ_NtCsaL1QbXo9JQH_3std4pathINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB5_4PathEINtNtCs3oUPovFnLWP_4core7convert4FromRB12_E4fromCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) #22
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXs1_NtCs3oUPovFnLWP_4core7convertRNtNtCsaL1QbXo9JQH_3std4path4PathINtB5_4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxBz_EE4intoCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXst_NtCsaL1QbXo9JQH_3std4pathINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtB5_4PathEINtNtCs3oUPovFnLWP_4core7convert4FromRB13_E4from(ptr %0, i64 %1)
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertRNtNtCsaL1QbXo9JQH_3std4path4PathINtB5_4IntoNtBB_7PathBufE4intoCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2, ptr nofree readnone align 8 captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs_NvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXs1_NtCs3oUPovFnLWP_4core7convertRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrINtB5_4IntoINtNtCs1xwejQucwHj_5alloc4sync3ArcBz_EE4intoCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXss_NtNtCsaL1QbXo9JQH_3std3ffi6os_strINtNtCs1xwejQucwHj_5alloc4sync3ArcNtB5_5OsStrEINtNtCs3oUPovFnLWP_4core7convert4FromRB1a_E4fromCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) #22
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define { ptr, i64 } @_RNvXs1_NtCs3oUPovFnLWP_4core7convertRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrINtB5_4IntoINtNtCs1xwejQucwHj_5alloc5boxed3BoxBz_EE4intoCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1, ptr nofree readnone align 8 captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvXsk_NtNtCsaL1QbXo9JQH_3std3ffi6os_strINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtB5_5OsStrEINtNtCs3oUPovFnLWP_4core7convert4FromRB1b_E4fromCsiHivYpkJ4Hu_2cc(ptr %0, i64 %1) #22
  ret { ptr, i64 } %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCs3oUPovFnLWP_4core7convertRNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str5OsStrINtB5_4IntoNtBB_8OsStringE4intoCsiHivYpkJ4Hu_2cc(ptr nofree writeonly sret([24 x i8]) align 8 captures(none) initializes((0, 24)) %0, ptr %1, i64 %2, ptr nofree readnone align 8 captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvXs_NvMNtCs1xwejQucwHj_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECs3U9i7nQCKwt_15find_msvc_tools(ptr nonnull sret([24 x i8]) align 8 %i.a, ptr %1, i64 %2) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCskt5MLIAl8nl_9hashbrown10scopeguardINtB5_10ScopeGuardNtNtB7_3raw13RawTableInnerNCINvMsa_B11_BZ_14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsiHivYpkJ4Hu_2cc(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNCINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB8_13RawTableInner14prepare_resizeNtNtCs1xwejQucwHj_5alloc5alloc6GlobalE0CsiHivYpkJ4Hu_2cc(ptr align 8 %0, ptr nonnull align 8 %i.a) #22
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define void @_RNvXs1_NtCskt5MLIAl8nl_9hashbrown10scopeguardINtB5_10ScopeGuardQNtNtB7_3raw13RawTableInnerNCNvMsa_B12_B10_15rehash_in_place0ENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsiHivYpkJ4Hu_2cc(ptr align 8 %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_RNCNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB7_13RawTableInner15rehash_in_place0CsiHivYpkJ4Hu_2cc(ptr nonnull align 8 %i.a, ptr align 8 %0) #22
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define zeroext i1 @_RNvXs1_NtNtNtCs3oUPovFnLWP_4core3ops8function5implsQNtNtBb_3str10IsNotEmptyINtB7_5FnMutTRReEE8call_mutCsiHivYpkJ4Hu_2cc(ptr nofree readnone align 8 captures(none) %0, ptr nofree readonly align 8 captures(none) %1) unnamed_addr #2 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load i64, ptr %i.a, align 8
  %i.b = icmp ne i64 %.val, 0
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
end_hunk_0
