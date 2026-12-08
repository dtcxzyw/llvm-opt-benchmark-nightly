Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/static?download=true
inline.NumInlined: 1307
inline.NumDeleted: 371
begin_hunk_0_@_GLOBAL__sub_I_static.cpp:bb.a
  %74 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %75 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %76 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %77 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %79 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %80 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %81 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %82 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %83 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %84 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %85 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %86 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %87 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %88 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.j = alloca i64, align 8                      ; 5 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 5 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca i64, align 8                      ; 5 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 5 uses
  %i.s = alloca i64, align 8                      ; 5 uses
  %i.t = alloca i64, align 8                      ; 5 uses
  %89 = alloca %"class.osgeo::proj::util::optional", align 8 ; 8 uses
  %90 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  tail call void @_ZN5osgeo4proj4util9NameSpace12createGLOBALEv(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn") align 8 @_ZN5osgeo4proj4util9NameSpace6GLOBALE)
  %i.v = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj4util9NameSpaceEEED2Ev, ptr nonnull @_ZN5osgeo4proj4util9NameSpace6GLOBALE, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13AUTHORITY_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier13AUTHORITY_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13AUTHORITY_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13AUTHORITY_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13AUTHORITY_KEYB5cxx11E, i64 25), align 1, !tbaa !17
  %i.w = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier13AUTHORITY_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E, align 8, !tbaa !31
  store i32 1701080931, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E, i64 20), align 4, !tbaa !17
  %i.x = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier8CODE_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13CODESPACE_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier13CODESPACE_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13CODESPACE_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.5, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13CODESPACE_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier13CODESPACE_KEYB5cxx11E, i64 25), align 1, !tbaa !17
  %i.y = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier13CODESPACE_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier11VERSION_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier11VERSION_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier11VERSION_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.7, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier11VERSION_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier11VERSION_KEYB5cxx11E, i64 23), align 1, !tbaa !17
  %i.z = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier11VERSION_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier15DESCRIPTION_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier15DESCRIPTION_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier15DESCRIPTION_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(11) @.str.9, i64 11, i1 false)
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier15DESCRIPTION_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier15DESCRIPTION_KEYB5cxx11E, i64 27), align 1, !tbaa !17
  %i.aa = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier15DESCRIPTION_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier7URI_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier7URI_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier7URI_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str.11, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier7URI_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier7URI_KEYB5cxx11E, i64 19), align 1, !tbaa !17
  %i.ab = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier7URI_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, align 8, !tbaa !31
  store i32 1196642373, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, i64 20), align 4, !tbaa !17
  %i.ac = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier3OGCB5cxx11E, i64 16), ptr @_ZN5osgeo4proj8metadata10Identifier3OGCB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier3OGCB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(3) @.str.15, i64 3, i1 false)
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier3OGCB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj8metadata10Identifier3OGCB5cxx11E, i64 19), align 1, !tbaa !17
  %i.ad = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata10Identifier3OGCB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, align 8, !tbaa !31
  store i32 1701667182, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, i64 20), align 4, !tbaa !17
  %i.ae = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common16IdentifiedObject8NAME_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject15IDENTIFIERS_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common16IdentifiedObject15IDENTIFIERS_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject15IDENTIFIERS_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(11) @.str.19, i64 11, i1 false)
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject15IDENTIFIERS_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject15IDENTIFIERS_KEYB5cxx11E, i64 27), align 1, !tbaa !17
  %i.af = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common16IdentifiedObject15IDENTIFIERS_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject9ALIAS_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common16IdentifiedObject9ALIAS_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject9ALIAS_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(5) @.str.21, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject9ALIAS_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject9ALIAS_KEYB5cxx11E, i64 21), align 1, !tbaa !17
  %i.ag = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common16IdentifiedObject9ALIAS_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject11REMARKS_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common16IdentifiedObject11REMARKS_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject11REMARKS_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.23, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject11REMARKS_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject11REMARKS_KEYB5cxx11E, i64 23), align 1, !tbaa !17
  %i.ah = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common16IdentifiedObject11REMARKS_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject14DEPRECATED_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common16IdentifiedObject14DEPRECATED_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject14DEPRECATED_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(10) @.str.25, i64 10, i1 false)
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject14DEPRECATED_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common16IdentifiedObject14DEPRECATED_KEYB5cxx11E, i64 26), align 2, !tbaa !17
  %i.ai = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common16IdentifiedObject14DEPRECATED_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage9SCOPE_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common11ObjectUsage9SCOPE_KEYB5cxx11E, align 8, !tbaa !31
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage9SCOPE_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(5) @.str.27, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage9SCOPE_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage9SCOPE_KEYB5cxx11E, i64 21), align 1, !tbaa !17
  %i.aj = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common11ObjectUsage9SCOPE_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #19
  store i64 16, ptr %i.u, align 8, !tbaa !32
  %i.ak = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0) ; 2 uses
  store ptr %i.ak, ptr @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, align 8, !tbaa !28
  %i.al = load i64, ptr %i.u, align 8, !tbaa !32  ; 3 uses
  store i64 %i.al, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, i64 16), align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ak, ptr noundef nonnull align 1 dereferenceable(16) @.str.29, i64 16, i1 false)
  store i64 %i.al, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  %i.am = load ptr, ptr @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, align 8, !tbaa !28
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 0, ptr %i.an, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #19
  %i.ao = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common11ObjectUsage22DOMAIN_OF_VALIDITY_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage17OBJECT_DOMAIN_KEYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj6common11ObjectUsage17OBJECT_DOMAIN_KEYB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage17OBJECT_DOMAIN_KEYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(12) @.str.31, i64 12, i1 false)
  store i64 12, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage17OBJECT_DOMAIN_KEYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj6common11ObjectUsage17OBJECT_DOMAIN_KEYB5cxx11E, i64 28), align 4, !tbaa !17
  %i.ap = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj6common11ObjectUsage17OBJECT_DOMAIN_KEYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #19
  %i.aq = getelementptr inbounds nuw i8, ptr %90, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aq, ptr noundef nonnull align 1 dereferenceable(5) @.str.33, i64 5, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %90, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %90, i64 21
  store i8 0, ptr %i.as, align 1, !tbaa !17
  store i8 1, ptr %89, align 8, !tbaa !68
  %i.at = getelementptr inbounds nuw i8, ptr %89, i64 8 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %89, i64 24 ; 6 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.au, ptr noundef nonnull align 8 dereferenceable(6) %i.aq, i64 6, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %89, i64 16
  store i64 5, ptr %i.av, align 8, !tbaa !33
  store ptr %i.aq, ptr %90, align 8, !tbaa !28
  store i64 0, ptr %i.ar, align 8, !tbaa !33
  store i8 0, ptr %i.aq, align 8, !tbaa !17
  invoke void @_ZN5osgeo4proj8metadata6Extent14createFromBBOXEddddRKNS0_4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.dropbox::oxygen::nn.0") align 8 @_ZN5osgeo4proj8metadata6Extent5WORLDE, double noundef -1.800000e+02, double noundef -9.000000e+01, double noundef 1.800000e+02, double noundef 9.000000e+01, ptr noundef nonnull align 8 dereferenceable(40) %89)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !28 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.au
  br i1 %i.ax, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.ay = load i64, ptr %i.au, align 8, !tbaa !17
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #20
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.i

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ba = load ptr, ptr %90, align 8, !tbaa !28   ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.aq
  br i1 %i.bb, label %__cxx_global_var_init.32.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.i
  %i.bc = load i64, ptr %i.aq, align 8, !tbaa !17
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #20
  br label %__cxx_global_var_init.32.exit

bb.c:                                             ; preds = %bb.a
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %i.at, align 8, !tbaa !28 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.au
  br i1 %i.bg, label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4.i: ; preds = %bb.c
  %i.bh = load i64, ptr %i.au, align 8, !tbaa !17
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #20
  br label %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i

_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i4.i
  %i.bj = load ptr, ptr %90, align 8, !tbaa !28   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.aq
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i
  %i.bl = load i64, ptr %i.aq, align 8, !tbaa !17
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i500, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i490, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i484, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i478, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i472, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i466, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i460, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i454, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i448, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i442, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i436, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i430, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i424, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i418, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i412, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i406, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i400, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i394, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i388, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i382, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i376, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i370, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i364, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i358, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i352, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i346, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i340, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i334, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i328, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i322, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i316, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i310, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i304, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i298, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i292, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i286, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i280, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i274, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i268, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i262, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i256, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i244, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i238, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i232, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i226, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i220, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i214, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i196, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i174, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i162, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i138, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i126, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i90, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i78, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i54, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i6, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %common.resume.op = phi { ptr, i32 } [ %i.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i ], [ %i.mb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i ], [ %i.nd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i6 ], [ %i.oe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i18 ], [ %i.pc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i30 ], [ %i.qa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i42 ], [ %i.qy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i54 ], [ %i.rw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i66 ], [ %i.su, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i78 ], [ %i.ts, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i90 ], [ %i.uq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i102 ], [ %i.vo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i114 ], [ %i.wm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i126 ], [ %i.xk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i138 ], [ %i.yi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i150 ], [ %i.zj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i162 ], [ %i.aak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i174 ], [ %i.abc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i184 ], [ %i.abp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i190 ], [ %i.acc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i196 ], [ %i.acp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i202 ], [ %i.adc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i208 ], [ %i.adp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i214 ], [ %i.aec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i220 ], [ %i.aep, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i226 ], [ %i.afc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i232 ], [ %i.afp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i238 ], [ %i.agc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i244 ], [ %i.agp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i250 ], [ %i.ahc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i256 ], [ %i.ahp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i262 ], [ %i.aic, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i268 ], [ %i.aip, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i274 ], [ %i.ajc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i280 ], [ %i.ajp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i286 ], [ %i.akc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i292 ], [ %i.akp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i298 ], [ %i.alc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i304 ], [ %i.alp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i310 ], [ %i.amc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i316 ], [ %i.amp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i322 ], [ %i.anc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i328 ], [ %i.anp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i334 ], [ %i.aoc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i340 ], [ %i.aop, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i346 ], [ %i.apc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i352 ], [ %i.app, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i358 ], [ %i.aqc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i364 ], [ %i.aqp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i370 ], [ %i.arc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i376 ], [ %i.arp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i382 ], [ %i.asf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i388 ], [ %i.ass, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i394 ], [ %i.atf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i400 ], [ %i.ats, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i406 ], [ %i.auf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i412 ], [ %i.aus, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i418 ], [ %i.avg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i424 ], [ %i.avt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i430 ], [ %i.awh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i436 ], [ %i.awu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i442 ], [ %i.axh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i448 ], [ %i.axu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i454 ], [ %i.ayh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i460 ], [ %i.ayu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i466 ], [ %i.azh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i472 ], [ %i.baq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i478 ], [ %i.bbd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i484 ], [ %i.bbq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i490 ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i500 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #19
  br label %common.resume

__cxx_global_var_init.32.exit:                    ; preds = %_ZN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #19
  %i.bn = call i32 @__cxa_atexit(ptr nonnull @_ZN7dropbox6oxygen2nnISt10shared_ptrIN5osgeo4proj8metadata6ExtentEEED2Ev, ptr nonnull @_ZN5osgeo4proj8metadata6Extent5WORLDE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj2io12WKTConstants10constants_B5cxx11E, i8 0, i64 24, i1 false), !tbaa !69
  %i.bo = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants10constants_B5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.bp = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.36) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOCCSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants6GEOCCSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOCCSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(6) @.str.36, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOCCSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOCCSB5cxx11E, i64 22), align 2, !tbaa !17
  %i.bq = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants6GEOCCSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.br = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.38) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOGCSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants6GEOGCSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOGCSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(6) @.str.38, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOGCSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6GEOGCSB5cxx11E, i64 22), align 2, !tbaa !17
  %i.bs = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants6GEOGCSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.bt = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.40) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5DATUMB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants5DATUMB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5DATUMB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(5) @.str.40, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5DATUMB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5DATUMB5cxx11E, i64 21), align 1, !tbaa !17
  %i.bu = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants5DATUMB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.bv = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.42) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4UNITB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants4UNITB5cxx11E, align 8, !tbaa !31
  store i32 1414090325, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4UNITB5cxx11E, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4UNITB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4UNITB5cxx11E, i64 20), align 4, !tbaa !17
  %i.bw = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants4UNITB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.bx = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.44) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8SPHEROIDB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants8SPHEROIDB5cxx11E, align 8, !tbaa !31
  store i64 4920551282647257171, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8SPHEROIDB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8SPHEROIDB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8SPHEROIDB5cxx11E, i64 24), align 8, !tbaa !17
  %i.by = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants8SPHEROIDB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.bz = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.46) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4AXISB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants4AXISB5cxx11E, align 8, !tbaa !31
  store i32 1397315649, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4AXISB5cxx11E, i64 16), align 8
  store i64 4, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4AXISB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants4AXISB5cxx11E, i64 20), align 4, !tbaa !17
  %i.ca = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants4AXISB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cb = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.48) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PRIMEMB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants6PRIMEMB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PRIMEMB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(6) @.str.48, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PRIMEMB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PRIMEMB5cxx11E, i64 22), align 2, !tbaa !17
  %i.cc = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants6PRIMEMB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cd = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.50) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9AUTHORITYB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants9AUTHORITYB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9AUTHORITYB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.50, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9AUTHORITYB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9AUTHORITYB5cxx11E, i64 25), align 1, !tbaa !17
  %i.ce = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants9AUTHORITYB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cf = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.52) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PROJCSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants6PROJCSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PROJCSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(6) @.str.52, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PROJCSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6PROJCSB5cxx11E, i64 22), align 2, !tbaa !17
  %i.cg = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants6PROJCSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.ch = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.54) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10PROJECTIONB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants10PROJECTIONB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10PROJECTIONB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(10) @.str.54, i64 10, i1 false)
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10PROJECTIONB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10PROJECTIONB5cxx11E, i64 26), align 2, !tbaa !17
  %i.ci = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants10PROJECTIONB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cj = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.56) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9PARAMETERB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants9PARAMETERB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9PARAMETERB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.56, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9PARAMETERB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9PARAMETERB5cxx11E, i64 25), align 1, !tbaa !17
  %i.ck = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants9PARAMETERB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cl = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.58) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.58, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E, i64 23), align 1, !tbaa !17
  %i.cm = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants7VERT_CSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cn = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.60) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(6) @.str.60, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E, i64 22), align 2, !tbaa !17
  %i.co = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants6VERTCSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cp = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.62) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(10) @.str.62, i64 10, i1 false)
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E, i64 26), align 2, !tbaa !17
  %i.cq = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants10VERT_DATUMB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cr = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.64) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8COMPD_CSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants8COMPD_CSB5cxx11E, align 8, !tbaa !31
  store i64 5999743875597291331, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8COMPD_CSB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8COMPD_CSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8COMPD_CSB5cxx11E, i64 24), align 8, !tbaa !17
  %i.cs = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants8COMPD_CSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.ct = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.66) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7TOWGS84B5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants7TOWGS84B5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7TOWGS84B5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.66, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7TOWGS84B5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7TOWGS84B5cxx11E, i64 23), align 1, !tbaa !17
  %i.cu = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants7TOWGS84B5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cv = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.68) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9EXTENSIONB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants9EXTENSIONB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9EXTENSIONB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.68, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9EXTENSIONB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9EXTENSIONB5cxx11E, i64 25), align 1, !tbaa !17
  %i.cw = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants9EXTENSIONB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cx = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.70) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8LOCAL_CSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants8LOCAL_CSB5cxx11E, align 8, !tbaa !31
  store i64 5999743909704716108, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8LOCAL_CSB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8LOCAL_CSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8LOCAL_CSB5cxx11E, i64 24), align 8, !tbaa !17
  %i.cy = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants8LOCAL_CSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.cz = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.72) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11LOCAL_DATUMB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants11LOCAL_DATUMB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11LOCAL_DATUMB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(11) @.str.72, i64 11, i1 false)
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11LOCAL_DATUMB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11LOCAL_DATUMB5cxx11E, i64 27), align 1, !tbaa !17
  %i.da = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants11LOCAL_DATUMB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.db = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.74) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7LINUNITB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants7LINUNITB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7LINUNITB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.74, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7LINUNITB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7LINUNITB5cxx11E, i64 23), align 1, !tbaa !17
  %i.dc = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants7LINUNITB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dd = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.76) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7GEODCRSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants7GEODCRSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7GEODCRSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.76, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7GEODCRSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7GEODCRSB5cxx11E, i64 23), align 1, !tbaa !17
  %i.de = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants7GEODCRSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.df = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.78) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10LENGTHUNITB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants10LENGTHUNITB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10LENGTHUNITB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(10) @.str.78, i64 10, i1 false)
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10LENGTHUNITB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants10LENGTHUNITB5cxx11E, i64 26), align 2, !tbaa !17
  %i.dg = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants10LENGTHUNITB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dh = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.80) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ANGLEUNITB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants9ANGLEUNITB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ANGLEUNITB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.80, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ANGLEUNITB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ANGLEUNITB5cxx11E, i64 25), align 1, !tbaa !17
  %i.di = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants9ANGLEUNITB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dj = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.82) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9SCALEUNITB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants9SCALEUNITB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9SCALEUNITB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.82, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9SCALEUNITB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9SCALEUNITB5cxx11E, i64 25), align 1, !tbaa !17
  %i.dk = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants9SCALEUNITB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dl = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.84) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8TIMEUNITB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants8TIMEUNITB5cxx11E, align 8, !tbaa !31
  store i64 6073471700627704148, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8TIMEUNITB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8TIMEUNITB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8TIMEUNITB5cxx11E, i64 24), align 8, !tbaa !17
  %i.dm = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants8TIMEUNITB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dn = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.86) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ELLIPSOIDB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants9ELLIPSOIDB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ELLIPSOIDB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(9) @.str.86, i64 9, i1 false)
  store i64 9, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ELLIPSOIDB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants9ELLIPSOIDB5cxx11E, i64 25), align 1, !tbaa !17
  %i.do = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants9ELLIPSOIDB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dp = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.88) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants3CS_B5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants3CS_B5cxx11E, align 8, !tbaa !31
  store i16 21315, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants3CS_B5cxx11E, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants3CS_B5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants3CS_B5cxx11E, i64 18), align 2, !tbaa !17
  %i.dq = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants3CS_B5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dr = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.90) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants2IDB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants2IDB5cxx11E, align 8, !tbaa !31
  store i16 17481, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants2IDB5cxx11E, i64 16), align 8
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants2IDB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants2IDB5cxx11E, i64 18), align 2, !tbaa !17
  %i.ds = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants2IDB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dt = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.92) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7PROJCRSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants7PROJCRSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7PROJCRSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(7) @.str.92, i64 7, i1 false)
  store i64 7, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7PROJCRSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants7PROJCRSB5cxx11E, i64 23), align 1, !tbaa !17
  %i.du = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants7PROJCRSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dv = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.94) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11BASEGEODCRSB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants11BASEGEODCRSB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11BASEGEODCRSB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(11) @.str.94, i64 11, i1 false)
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11BASEGEODCRSB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants11BASEGEODCRSB5cxx11E, i64 27), align 1, !tbaa !17
  %i.dw = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants11BASEGEODCRSB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dx = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.96) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8MERIDIANB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants8MERIDIANB5cxx11E, align 8, !tbaa !31
  store i64 5638868766081303885, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8MERIDIANB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8MERIDIANB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants8MERIDIANB5cxx11E, i64 24), align 8, !tbaa !17
  %i.dy = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants8MERIDIANB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.dz = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.98) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5ORDERB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants5ORDERB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5ORDERB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(5) @.str.98, i64 5, i1 false)
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5ORDERB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants5ORDERB5cxx11E, i64 21), align 1, !tbaa !17
  %i.ea = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants5ORDERB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.eb = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.100) ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6ANCHORB5cxx11E, i64 16), ptr @_ZN5osgeo4proj2io12WKTConstants6ANCHORB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6ANCHORB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(6) @.str.100, i64 6, i1 false)
  store i64 6, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6ANCHORB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2io12WKTConstants6ANCHORB5cxx11E, i64 22), align 2, !tbaa !17
  %i.ec = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj2io12WKTConstants6ANCHORB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  %i.ed = call noundef ptr @_ZN5osgeo4proj2io12WKTConstants26createAndAddToConstantListEPKc(ptr noundef nonnull @.str.102) ; 0 uses
end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_static.cpp:bb.a
  %i.yh = add i64 %i.yg, 1
  call void @_ZdlPvm(ptr noundef %i.ye, i64 noundef %i.yh) #20
  br label %__cxx_global_var_init.283.exit

bb.ae:                                            ; preds = %__cxx_global_var_init.280.exit
  %i.yi = landingpad { ptr, i32 }
          cleanup
  %i.yj = load ptr, ptr %61, align 8, !tbaa !28   ; 2 uses
  %i.yk = icmp eq ptr %i.yj, %i.xx
  br i1 %i.yk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i147: ; preds = %bb.ae
  %i.yl = load i64, ptr %i.xx, align 8, !tbaa !17
  %i.ym = add i64 %i.yl, 1
  call void @_ZdlPvm(ptr noundef %i.yj, i64 noundef %i.ym) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i148: ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i147
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #19
  %i.yn = load ptr, ptr %60, align 8, !tbaa !28   ; 2 uses
  %i.yo = icmp eq ptr %i.yn, %i.xu
  br i1 %i.yo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i149: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i148
  %i.yp = load i64, ptr %i.xu, align 8, !tbaa !17
  %i.yq = add i64 %i.yp, 1
  call void @_ZdlPvm(ptr noundef %i.yn, i64 noundef %i.yq) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i150

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i150: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i149
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #19
  br label %common.resume

__cxx_global_var_init.283.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i154, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i155
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #19
  %i.yr = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev, ptr nonnull @_ZN5osgeo4proj6common13UnitOfMeasure14METRE_PER_YEARE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #19
  %i.ys = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 6 uses
  store ptr %i.ys, ptr %58, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  store i64 20, ptr %i.h, align 8, !tbaa !32
  %i.yt = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %58, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0) ; 2 uses
  store ptr %i.yt, ptr %58, align 8, !tbaa !28
  %i.yu = load i64, ptr %i.h, align 8, !tbaa !32  ; 3 uses
  store i64 %i.yu, ptr %i.ys, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.yt, ptr noundef nonnull align 1 dereferenceable(20) @.str.287, i64 20, i1 false)
  %i.yv = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i64 %i.yu, ptr %i.yv, align 8, !tbaa !33
  %i.yw = load ptr, ptr %58, align 8, !tbaa !28
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yw, i64 %i.yu
  store i8 0, ptr %i.yx, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #19
  %i.yy = getelementptr inbounds nuw i8, ptr %59, i64 16 ; 6 uses
  store ptr %i.yy, ptr %59, align 8, !tbaa !31
  store i32 859058225, ptr %i.yy, align 8
  %i.yz = getelementptr inbounds nuw i8, ptr %59, i64 8
  store i64 4, ptr %i.yz, align 8, !tbaa !33
  %i.za = getelementptr inbounds nuw i8, ptr %59, i64 20
  store i8 0, ptr %i.za, align 4, !tbaa !17
  invoke void @_ZN5osgeo4proj6common13UnitOfMeasureC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdNS2_4TypeESA_SA_(ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj6common13UnitOfMeasure19ARC_SECOND_PER_YEARE, ptr noundef nonnull align 8 dereferenceable(32) %58, double noundef f0x3D459F2831CCA7A0, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) %59)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %__cxx_global_var_init.283.exit
  %i.zb = load ptr, ptr %59, align 8, !tbaa !28   ; 2 uses
  %i.zc = icmp eq ptr %i.zb, %i.yy
  br i1 %i.zc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165: ; preds = %bb.af
  %i.zd = load i64, ptr %i.yy, align 8, !tbaa !17
  %i.ze = add i64 %i.zd, 1
  call void @_ZdlPvm(ptr noundef %i.zb, i64 noundef %i.ze) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19
  %i.zf = load ptr, ptr %58, align 8, !tbaa !28   ; 2 uses
  %i.zg = icmp eq ptr %i.zf, %i.ys
  br i1 %i.zg, label %__cxx_global_var_init.286.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166
  %i.zh = load i64, ptr %i.ys, align 8, !tbaa !17
  %i.zi = add i64 %i.zh, 1
  call void @_ZdlPvm(ptr noundef %i.zf, i64 noundef %i.zi) #20
  br label %__cxx_global_var_init.286.exit

bb.ag:                                            ; preds = %__cxx_global_var_init.283.exit
  %i.zj = landingpad { ptr, i32 }
          cleanup
  %i.zk = load ptr, ptr %59, align 8, !tbaa !28   ; 2 uses
  %i.zl = icmp eq ptr %i.zk, %i.yy
  br i1 %i.zl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i160, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i159: ; preds = %bb.ag
  %i.zm = load i64, ptr %i.yy, align 8, !tbaa !17
  %i.zn = add i64 %i.zm, 1
  call void @_ZdlPvm(ptr noundef %i.zk, i64 noundef %i.zn) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i160: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19
  %i.zo = load ptr, ptr %58, align 8, !tbaa !28   ; 2 uses
  %i.zp = icmp eq ptr %i.zo, %i.ys
  br i1 %i.zp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i161: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i160
  %i.zq = load i64, ptr %i.ys, align 8, !tbaa !17
  %i.zr = add i64 %i.zq, 1
  call void @_ZdlPvm(ptr noundef %i.zo, i64 noundef %i.zr) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i162: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i160, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #19
  br label %common.resume

__cxx_global_var_init.286.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #19
  %i.zs = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev, ptr nonnull @_ZN5osgeo4proj6common13UnitOfMeasure19ARC_SECOND_PER_YEARE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #19
  %i.zt = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 6 uses
  store ptr %i.zt, ptr %56, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  store i64 26, ptr %i.g, align 8, !tbaa !32
  %i.zu = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %56, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0) ; 2 uses
  store ptr %i.zu, ptr %56, align 8, !tbaa !28
  %i.zv = load i64, ptr %i.g, align 8, !tbaa !32  ; 3 uses
  store i64 %i.zv, ptr %i.zt, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.zu, ptr noundef nonnull align 1 dereferenceable(26) @.str.290, i64 26, i1 false)
  %i.zw = getelementptr inbounds nuw i8, ptr %56, i64 8
  store i64 %i.zv, ptr %i.zw, align 8, !tbaa !33
  %i.zx = load ptr, ptr %56, align 8, !tbaa !28
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 %i.zv
  store i8 0, ptr %i.zy, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #19
  %i.zz = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 6 uses
  store ptr %i.zz, ptr %57, align 8, !tbaa !31
  store i32 909324337, ptr %i.zz, align 8
  %i.aaa = getelementptr inbounds nuw i8, ptr %57, i64 8
  store i64 4, ptr %i.aaa, align 8, !tbaa !33
  %i.aab = getelementptr inbounds nuw i8, ptr %57, i64 20
  store i8 0, ptr %i.aab, align 4, !tbaa !17
  invoke void @_ZN5osgeo4proj6common13UnitOfMeasureC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEdNS2_4TypeESA_SA_(ptr noundef nonnull align 8 dereferenceable(24) @_ZN5osgeo4proj6common13UnitOfMeasure12PPM_PER_YEARE, ptr noundef nonnull align 8 dereferenceable(32) %56, double noundef f0x3D21D6D515120A33, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj8metadata10Identifier4EPSGB5cxx11E, ptr noundef nonnull align 8 dereferenceable(32) %57)
          to label %bb.ah unwind label %bb.ai

bb.ah:                                            ; preds = %__cxx_global_var_init.286.exit
  %i.aac = load ptr, ptr %57, align 8, !tbaa !28  ; 2 uses
  %i.aad = icmp eq ptr %i.aac, %i.zz
  br i1 %i.aad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177: ; preds = %bb.ah
  %i.aae = load i64, ptr %i.zz, align 8, !tbaa !17
  %i.aaf = add i64 %i.aae, 1
  call void @_ZdlPvm(ptr noundef %i.aac, i64 noundef %i.aaf) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #19
  %i.aag = load ptr, ptr %56, align 8, !tbaa !28  ; 2 uses
  %i.aah = icmp eq ptr %i.aag, %i.zt
  br i1 %i.aah, label %__cxx_global_var_init.289.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i179

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i179: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178
  %i.aai = load i64, ptr %i.zt, align 8, !tbaa !17
  %i.aaj = add i64 %i.aai, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aaj) #20
  br label %__cxx_global_var_init.289.exit

bb.ai:                                            ; preds = %__cxx_global_var_init.286.exit
  %i.aak = landingpad { ptr, i32 }
          cleanup
  %i.aal = load ptr, ptr %57, align 8, !tbaa !28  ; 2 uses
  %i.aam = icmp eq ptr %i.aal, %i.zz
  br i1 %i.aam, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i171: ; preds = %bb.ai
  %i.aan = load i64, ptr %i.zz, align 8, !tbaa !17
  %i.aao = add i64 %i.aan, 1
  call void @_ZdlPvm(ptr noundef %i.aal, i64 noundef %i.aao) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i172: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i171
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #19
  %i.aap = load ptr, ptr %56, align 8, !tbaa !28  ; 2 uses
  %i.aaq = icmp eq ptr %i.aap, %i.zt
  br i1 %i.aaq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i173: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i172
  %i.aar = load i64, ptr %i.zt, align 8, !tbaa !17
  %i.aas = add i64 %i.aar, 1
  call void @_ZdlPvm(ptr noundef %i.aap, i64 noundef %i.aas) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #19
  br label %common.resume

__cxx_global_var_init.289.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i178, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #19
  %i.aat = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev, ptr nonnull @_ZN5osgeo4proj6common13UnitOfMeasure12PPM_PER_YEARE, ptr nonnull @__dso_handle) #19 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, i64 8), align 8, !tbaa !70
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, i64 16), align 8, !tbaa !38
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, i64 24), align 8, !tbaa !71
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, i64 32), align 8, !tbaa !72
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, i64 40), align 8, !tbaa !73
  %i.aau = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN5osgeo4proj2cs13AxisDirectionESt4lessIS5_ESaISt4pairIKS5_SB_EEED2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection8registryB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #19
  %i.aav = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 6 uses
  store ptr %i.aav, ptr %55, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aav, ptr noundef nonnull align 1 dereferenceable(5) @.str.294, i64 5, i1 false)
  %i.aaw = getelementptr inbounds nuw i8, ptr %55, i64 8
  store i64 5, ptr %i.aaw, align 8, !tbaa !33
  %i.aax = getelementptr inbounds nuw i8, ptr %55, i64 21
  store i8 0, ptr %i.aax, align 1, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection5NORTHE, ptr noundef nonnull align 8 dereferenceable(32) %55)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %__cxx_global_var_init.289.exit
  %i.aay = load ptr, ptr %55, align 8, !tbaa !28  ; 2 uses
  %i.aaz = icmp eq ptr %i.aay, %i.aav
  br i1 %i.aaz, label %__cxx_global_var_init.293.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i186: ; preds = %bb.aj
  %i.aba = load i64, ptr %i.aav, align 8, !tbaa !17
  %i.abb = add i64 %i.aba, 1
  call void @_ZdlPvm(ptr noundef %i.aay, i64 noundef %i.abb) #20
  br label %__cxx_global_var_init.293.exit

bb.ak:                                            ; preds = %__cxx_global_var_init.289.exit
  %i.abc = landingpad { ptr, i32 }
          cleanup
  %i.abd = load ptr, ptr %55, align 8, !tbaa !28  ; 2 uses
  %i.abe = icmp eq ptr %i.abd, %i.aav
  br i1 %i.abe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i183: ; preds = %bb.ak
  %i.abf = load i64, ptr %i.aav, align 8, !tbaa !17
  %i.abg = add i64 %i.abf, 1
  call void @_ZdlPvm(ptr noundef %i.abd, i64 noundef %i.abg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i184: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #19
  br label %common.resume

__cxx_global_var_init.293.exit:                   ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i186
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #19
  %i.abh = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection5NORTHE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #19
  %i.abi = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 6 uses
  store ptr %i.abi, ptr %54, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.abi, ptr noundef nonnull align 1 dereferenceable(14) @.str.296, i64 14, i1 false)
  %i.abj = getelementptr inbounds nuw i8, ptr %54, i64 8
  store i64 14, ptr %i.abj, align 8, !tbaa !33
  %i.abk = getelementptr inbounds nuw i8, ptr %54, i64 30
  store i8 0, ptr %i.abk, align 2, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection16NORTH_NORTH_EASTE, ptr noundef nonnull align 8 dereferenceable(32) %54)
          to label %bb.al unwind label %bb.am

bb.al:                                            ; preds = %__cxx_global_var_init.293.exit
  %i.abl = load ptr, ptr %54, align 8, !tbaa !28  ; 2 uses
  %i.abm = icmp eq ptr %i.abl, %i.abi
  br i1 %i.abm, label %__cxx_global_var_init.295.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192: ; preds = %bb.al
  %i.abn = load i64, ptr %i.abi, align 8, !tbaa !17
  %i.abo = add i64 %i.abn, 1
  call void @_ZdlPvm(ptr noundef %i.abl, i64 noundef %i.abo) #20
  br label %__cxx_global_var_init.295.exit

bb.am:                                            ; preds = %__cxx_global_var_init.293.exit
  %i.abp = landingpad { ptr, i32 }
          cleanup
  %i.abq = load ptr, ptr %54, align 8, !tbaa !28  ; 2 uses
  %i.abr = icmp eq ptr %i.abq, %i.abi
  br i1 %i.abr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i190, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i189: ; preds = %bb.am
  %i.abs = load i64, ptr %i.abi, align 8, !tbaa !17
  %i.abt = add i64 %i.abs, 1
  call void @_ZdlPvm(ptr noundef %i.abq, i64 noundef %i.abt) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i190

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i190: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #19
  br label %common.resume

__cxx_global_var_init.295.exit:                   ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #19
  %i.abu = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection16NORTH_NORTH_EASTE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #19
  %i.abv = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 6 uses
  store ptr %i.abv, ptr %53, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.abv, ptr noundef nonnull align 1 dereferenceable(9) @.str.298, i64 9, i1 false)
  %i.abw = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i64 9, ptr %i.abw, align 8, !tbaa !33
  %i.abx = getelementptr inbounds nuw i8, ptr %53, i64 25
  store i8 0, ptr %i.abx, align 1, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection10NORTH_EASTE, ptr noundef nonnull align 8 dereferenceable(32) %53)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %__cxx_global_var_init.295.exit
  %i.aby = load ptr, ptr %53, align 8, !tbaa !28  ; 2 uses
  %i.abz = icmp eq ptr %i.aby, %i.abv
  br i1 %i.abz, label %__cxx_global_var_init.297.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i198: ; preds = %bb.an
  %i.aca = load i64, ptr %i.abv, align 8, !tbaa !17
  %i.acb = add i64 %i.aca, 1
  call void @_ZdlPvm(ptr noundef %i.aby, i64 noundef %i.acb) #20
  br label %__cxx_global_var_init.297.exit

bb.ao:                                            ; preds = %__cxx_global_var_init.295.exit
  %i.acc = landingpad { ptr, i32 }
          cleanup
  %i.acd = load ptr, ptr %53, align 8, !tbaa !28  ; 2 uses
  %i.ace = icmp eq ptr %i.acd, %i.abv
  br i1 %i.ace, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i195: ; preds = %bb.ao
  %i.acf = load i64, ptr %i.abv, align 8, !tbaa !17
  %i.acg = add i64 %i.acf, 1
  call void @_ZdlPvm(ptr noundef %i.acd, i64 noundef %i.acg) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i196: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #19
  br label %common.resume

__cxx_global_var_init.297.exit:                   ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i198
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #19
  %i.ach = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection10NORTH_EASTE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #19
  %i.aci = getelementptr inbounds nuw i8, ptr %52, i64 16 ; 6 uses
  store ptr %i.aci, ptr %52, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.aci, ptr noundef nonnull align 1 dereferenceable(13) @.str.300, i64 13, i1 false)
  %i.acj = getelementptr inbounds nuw i8, ptr %52, i64 8
  store i64 13, ptr %i.acj, align 8, !tbaa !33
  %i.ack = getelementptr inbounds nuw i8, ptr %52, i64 29
  store i8 0, ptr %i.ack, align 1, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection15EAST_NORTH_EASTE, ptr noundef nonnull align 8 dereferenceable(32) %52)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %__cxx_global_var_init.297.exit
  %i.acl = load ptr, ptr %52, align 8, !tbaa !28  ; 2 uses
  %i.acm = icmp eq ptr %i.acl, %i.aci
  br i1 %i.acm, label %__cxx_global_var_init.299.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i204: ; preds = %bb.ap
  %i.acn = load i64, ptr %i.aci, align 8, !tbaa !17
  %i.aco = add i64 %i.acn, 1
  call void @_ZdlPvm(ptr noundef %i.acl, i64 noundef %i.aco) #20
  br label %__cxx_global_var_init.299.exit

bb.aq:                                            ; preds = %__cxx_global_var_init.297.exit
  %i.acp = landingpad { ptr, i32 }
          cleanup
  %i.acq = load ptr, ptr %52, align 8, !tbaa !28  ; 2 uses
  %i.acr = icmp eq ptr %i.acq, %i.aci
  br i1 %i.acr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i202, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i201: ; preds = %bb.aq
  %i.acs = load i64, ptr %i.aci, align 8, !tbaa !17
  %i.act = add i64 %i.acs, 1
  call void @_ZdlPvm(ptr noundef %i.acq, i64 noundef %i.act) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i202: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i201
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #19
  br label %common.resume

__cxx_global_var_init.299.exit:                   ; preds = %bb.ap, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i204
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #19
  %i.acu = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection15EAST_NORTH_EASTE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #19
  %i.acv = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 6 uses
  store ptr %i.acv, ptr %51, align 8, !tbaa !31
  store i32 1953718629, ptr %i.acv, align 8
  %i.acw = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 4, ptr %i.acw, align 8, !tbaa !33
  %i.acx = getelementptr inbounds nuw i8, ptr %51, i64 20
  store i8 0, ptr %i.acx, align 4, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection4EASTE, ptr noundef nonnull align 8 dereferenceable(32) %51)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %__cxx_global_var_init.299.exit
  %i.acy = load ptr, ptr %51, align 8, !tbaa !28  ; 2 uses
  %i.acz = icmp eq ptr %i.acy, %i.acv
  br i1 %i.acz, label %__cxx_global_var_init.301.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i210: ; preds = %bb.ar
  %i.ada = load i64, ptr %i.acv, align 8, !tbaa !17
  %i.adb = add i64 %i.ada, 1
  call void @_ZdlPvm(ptr noundef %i.acy, i64 noundef %i.adb) #20
  br label %__cxx_global_var_init.301.exit

bb.as:                                            ; preds = %__cxx_global_var_init.299.exit
  %i.adc = landingpad { ptr, i32 }
          cleanup
  %i.add = load ptr, ptr %51, align 8, !tbaa !28  ; 2 uses
  %i.ade = icmp eq ptr %i.add, %i.acv
  br i1 %i.ade, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i207

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i207: ; preds = %bb.as
  %i.adf = load i64, ptr %i.acv, align 8, !tbaa !17
end_hunk_1
begin_hunk_2_@_GLOBAL__sub_I_static.cpp:bb.a

bb.db:                                            ; preds = %__cxx_global_var_init.361.exit
  %i.aso = load ptr, ptr %20, align 8, !tbaa !28  ; 2 uses
  %i.asp = icmp eq ptr %i.aso, %i.asl
  br i1 %i.asp, label %__cxx_global_var_init.363.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i396

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i396: ; preds = %bb.db
  %i.asq = load i64, ptr %i.asl, align 8, !tbaa !17
  %i.asr = add i64 %i.asq, 1
  call void @_ZdlPvm(ptr noundef %i.aso, i64 noundef %i.asr) #20
  br label %__cxx_global_var_init.363.exit

bb.dc:                                            ; preds = %__cxx_global_var_init.361.exit
  %i.ass = landingpad { ptr, i32 }
          cleanup
  %i.ast = load ptr, ptr %20, align 8, !tbaa !28  ; 2 uses
  %i.asu = icmp eq ptr %i.ast, %i.asl
  br i1 %i.asu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i393

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i393: ; preds = %bb.dc
  %i.asv = load i64, ptr %i.asl, align 8, !tbaa !17
  %i.asw = add i64 %i.asv, 1
  call void @_ZdlPvm(ptr noundef %i.ast, i64 noundef %i.asw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i394: ; preds = %bb.dc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i393
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  br label %common.resume

__cxx_global_var_init.363.exit:                   ; preds = %bb.db, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i396
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  %i.asx = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection7TOWARDSE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  %i.asy = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 6 uses
  store ptr %i.asy, ptr %19, align 8, !tbaa !31
  store i64 7885647119558735713, ptr %i.asy, align 8
  %i.asz = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 8, ptr %i.asz, align 8, !tbaa !33
  %i.ata = getelementptr inbounds nuw i8, ptr %19, i64 24
  store i8 0, ptr %i.ata, align 8, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection9AWAY_FROME, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.dd unwind label %bb.de

bb.dd:                                            ; preds = %__cxx_global_var_init.363.exit
  %i.atb = load ptr, ptr %19, align 8, !tbaa !28  ; 2 uses
  %i.atc = icmp eq ptr %i.atb, %i.asy
  br i1 %i.atc, label %__cxx_global_var_init.365.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i402

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i402: ; preds = %bb.dd
  %i.atd = load i64, ptr %i.asy, align 8, !tbaa !17
  %i.ate = add i64 %i.atd, 1
  call void @_ZdlPvm(ptr noundef %i.atb, i64 noundef %i.ate) #20
  br label %__cxx_global_var_init.365.exit

bb.de:                                            ; preds = %__cxx_global_var_init.363.exit
  %i.atf = landingpad { ptr, i32 }
          cleanup
  %i.atg = load ptr, ptr %19, align 8, !tbaa !28  ; 2 uses
  %i.ath = icmp eq ptr %i.atg, %i.asy
  br i1 %i.ath, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i399

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i399: ; preds = %bb.de
  %i.ati = load i64, ptr %i.asy, align 8, !tbaa !17
  %i.atj = add i64 %i.ati, 1
  call void @_ZdlPvm(ptr noundef %i.atg, i64 noundef %i.atj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i400

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i400: ; preds = %bb.de, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i399
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  br label %common.resume

__cxx_global_var_init.365.exit:                   ; preds = %bb.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i402
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  %i.atk = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection9AWAY_FROME, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  %i.atl = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.atl, ptr %18, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.atl, ptr noundef nonnull align 1 dereferenceable(6) @.str.368, i64 6, i1 false)
  %i.atm = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 6, ptr %i.atm, align 8, !tbaa !33
  %i.atn = getelementptr inbounds nuw i8, ptr %18, i64 22
  store i8 0, ptr %i.atn, align 2, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection6FUTUREE, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.df unwind label %bb.dg

bb.df:                                            ; preds = %__cxx_global_var_init.365.exit
  %i.ato = load ptr, ptr %18, align 8, !tbaa !28  ; 2 uses
  %i.atp = icmp eq ptr %i.ato, %i.atl
  br i1 %i.atp, label %__cxx_global_var_init.367.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i408

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i408: ; preds = %bb.df
  %i.atq = load i64, ptr %i.atl, align 8, !tbaa !17
  %i.atr = add i64 %i.atq, 1
  call void @_ZdlPvm(ptr noundef %i.ato, i64 noundef %i.atr) #20
  br label %__cxx_global_var_init.367.exit

bb.dg:                                            ; preds = %__cxx_global_var_init.365.exit
  %i.ats = landingpad { ptr, i32 }
          cleanup
  %i.att = load ptr, ptr %18, align 8, !tbaa !28  ; 2 uses
  %i.atu = icmp eq ptr %i.att, %i.atl
  br i1 %i.atu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i405: ; preds = %bb.dg
  %i.atv = load i64, ptr %i.atl, align 8, !tbaa !17
  %i.atw = add i64 %i.atv, 1
  call void @_ZdlPvm(ptr noundef %i.att, i64 noundef %i.atw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i406

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i406: ; preds = %bb.dg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %common.resume

__cxx_global_var_init.367.exit:                   ; preds = %bb.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i408
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  %i.atx = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection6FUTUREE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  %i.aty = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  store ptr %i.aty, ptr %17, align 8, !tbaa !31
  store i32 1953718640, ptr %i.aty, align 8
  %i.atz = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 4, ptr %i.atz, align 8, !tbaa !33
  %i.aua = getelementptr inbounds nuw i8, ptr %17, i64 20
  store i8 0, ptr %i.aua, align 4, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection4PASTE, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.dh unwind label %bb.di

bb.dh:                                            ; preds = %__cxx_global_var_init.367.exit
  %i.aub = load ptr, ptr %17, align 8, !tbaa !28  ; 2 uses
  %i.auc = icmp eq ptr %i.aub, %i.aty
  br i1 %i.auc, label %__cxx_global_var_init.369.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i414

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i414: ; preds = %bb.dh
  %i.aud = load i64, ptr %i.aty, align 8, !tbaa !17
  %i.aue = add i64 %i.aud, 1
  call void @_ZdlPvm(ptr noundef %i.aub, i64 noundef %i.aue) #20
  br label %__cxx_global_var_init.369.exit

bb.di:                                            ; preds = %__cxx_global_var_init.367.exit
  %i.auf = landingpad { ptr, i32 }
          cleanup
  %i.aug = load ptr, ptr %17, align 8, !tbaa !28  ; 2 uses
  %i.auh = icmp eq ptr %i.aug, %i.aty
  br i1 %i.auh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i411

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i411: ; preds = %bb.di
  %i.aui = load i64, ptr %i.aty, align 8, !tbaa !17
  %i.auj = add i64 %i.aui, 1
  call void @_ZdlPvm(ptr noundef %i.aug, i64 noundef %i.auj) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i412: ; preds = %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i411
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  br label %common.resume

__cxx_global_var_init.369.exit:                   ; preds = %bb.dh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i414
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #19
  %i.auk = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection4PASTE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  %i.aul = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  store ptr %i.aul, ptr %16, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.aul, ptr noundef nonnull align 1 dereferenceable(11) @.str.372, i64 11, i1 false)
  %i.aum = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 11, ptr %i.aum, align 8, !tbaa !33
  %i.aun = getelementptr inbounds nuw i8, ptr %16, i64 27
  store i8 0, ptr %i.aun, align 1, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs13AxisDirectionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs13AxisDirection11UNSPECIFIEDE, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %bb.dj unwind label %bb.dk

bb.dj:                                            ; preds = %__cxx_global_var_init.369.exit
  %i.auo = load ptr, ptr %16, align 8, !tbaa !28  ; 2 uses
  %i.aup = icmp eq ptr %i.auo, %i.aul
  br i1 %i.aup, label %__cxx_global_var_init.371.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i420

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i420: ; preds = %bb.dj
  %i.auq = load i64, ptr %i.aul, align 8, !tbaa !17
  %i.aur = add i64 %i.auq, 1
  call void @_ZdlPvm(ptr noundef %i.auo, i64 noundef %i.aur) #20
  br label %__cxx_global_var_init.371.exit

bb.dk:                                            ; preds = %__cxx_global_var_init.369.exit
  %i.aus = landingpad { ptr, i32 }
          cleanup
  %i.aut = load ptr, ptr %16, align 8, !tbaa !28  ; 2 uses
  %i.auu = icmp eq ptr %i.aut, %i.aul
  br i1 %i.auu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i417

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i417: ; preds = %bb.dk
  %i.auv = load i64, ptr %i.aul, align 8, !tbaa !17
  %i.auw = add i64 %i.auv, 1
  call void @_ZdlPvm(ptr noundef %i.aut, i64 noundef %i.auw) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i418

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i418: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i417
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  br label %common.resume

__cxx_global_var_init.371.exit:                   ; preds = %bb.dj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i420
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  %i.aux = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs13AxisDirection11UNSPECIFIEDE, ptr nonnull @__dso_handle) #19 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, i64 8), align 8, !tbaa !70
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, i64 16), align 8, !tbaa !38
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, i64 24), align 8, !tbaa !71
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, i64 32), align 8, !tbaa !72
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, i64 40), align 8, !tbaa !73
  %i.auy = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN5osgeo4proj2cs12RangeMeaningESt4lessIS5_ESaISt4pairIKS5_SB_EEED2Ev, ptr nonnull @_ZN5osgeo4proj2cs12RangeMeaning8registryB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.auz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 6 uses
  store ptr %i.auz, ptr %15, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.auz, ptr noundef nonnull align 1 dereferenceable(5) @.str.375, i64 5, i1 false)
  %i.ava = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 5, ptr %i.ava, align 8, !tbaa !33
  %i.avb = getelementptr inbounds nuw i8, ptr %15, i64 21
  store i8 0, ptr %i.avb, align 1, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs12RangeMeaningC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs12RangeMeaning5EXACTE, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.dl unwind label %bb.dm

bb.dl:                                            ; preds = %__cxx_global_var_init.371.exit
  %i.avc = load ptr, ptr %15, align 8, !tbaa !28  ; 2 uses
  %i.avd = icmp eq ptr %i.avc, %i.auz
  br i1 %i.avd, label %__cxx_global_var_init.374.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i426

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i426: ; preds = %bb.dl
  %i.ave = load i64, ptr %i.auz, align 8, !tbaa !17
  %i.avf = add i64 %i.ave, 1
  call void @_ZdlPvm(ptr noundef %i.avc, i64 noundef %i.avf) #20
  br label %__cxx_global_var_init.374.exit

bb.dm:                                            ; preds = %__cxx_global_var_init.371.exit
  %i.avg = landingpad { ptr, i32 }
          cleanup
  %i.avh = load ptr, ptr %15, align 8, !tbaa !28  ; 2 uses
  %i.avi = icmp eq ptr %i.avh, %i.auz
  br i1 %i.avi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i424, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i423

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i423: ; preds = %bb.dm
  %i.avj = load i64, ptr %i.auz, align 8, !tbaa !17
  %i.avk = add i64 %i.avj, 1
  call void @_ZdlPvm(ptr noundef %i.avh, i64 noundef %i.avk) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i424

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i424: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i423
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  br label %common.resume

__cxx_global_var_init.374.exit:                   ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i426
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  %i.avl = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs12RangeMeaning5EXACTE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  %i.avm = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 6 uses
  store ptr %i.avm, ptr %14, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.avm, ptr noundef nonnull align 1 dereferenceable(10) @.str.377, i64 10, i1 false)
  %i.avn = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 10, ptr %i.avn, align 8, !tbaa !33
  %i.avo = getelementptr inbounds nuw i8, ptr %14, i64 26
  store i8 0, ptr %i.avo, align 2, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs12RangeMeaningC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs12RangeMeaning10WRAPAROUNDE, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.dn unwind label %bb.do

bb.dn:                                            ; preds = %__cxx_global_var_init.374.exit
  %i.avp = load ptr, ptr %14, align 8, !tbaa !28  ; 2 uses
  %i.avq = icmp eq ptr %i.avp, %i.avm
  br i1 %i.avq, label %__cxx_global_var_init.376.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i432

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i432: ; preds = %bb.dn
  %i.avr = load i64, ptr %i.avm, align 8, !tbaa !17
  %i.avs = add i64 %i.avr, 1
  call void @_ZdlPvm(ptr noundef %i.avp, i64 noundef %i.avs) #20
  br label %__cxx_global_var_init.376.exit

bb.do:                                            ; preds = %__cxx_global_var_init.374.exit
  %i.avt = landingpad { ptr, i32 }
          cleanup
  %i.avu = load ptr, ptr %14, align 8, !tbaa !28  ; 2 uses
  %i.avv = icmp eq ptr %i.avu, %i.avm
  br i1 %i.avv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i430, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i429

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i429: ; preds = %bb.do
  %i.avw = load i64, ptr %i.avm, align 8, !tbaa !17
  %i.avx = add i64 %i.avw, 1
  call void @_ZdlPvm(ptr noundef %i.avu, i64 noundef %i.avx) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i430

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i430: ; preds = %bb.do, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i429
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %common.resume

__cxx_global_var_init.376.exit:                   ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i432
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  %i.avy = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs12RangeMeaning10WRAPAROUNDE, ptr nonnull @__dso_handle) #19 ; 0 uses
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, i64 8), align 8, !tbaa !70
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, i64 16), align 8, !tbaa !38
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, i64 24), align 8, !tbaa !71
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, i64 8), ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, i64 32), align 8, !tbaa !72
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, i64 40), align 8, !tbaa !73
  %i.avz = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKN5osgeo4proj2cs17AxisDirectionWKT1ESt4lessIS5_ESaISt4pairIKS5_SB_EEED2Ev, ptr nonnull @_ZN5osgeo4proj2cs17AxisDirectionWKT18registryB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.awa = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.awa, ptr %13, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.awa, ptr noundef nonnull align 1 dereferenceable(5) @.str.380, i64 5, i1 false)
  %i.awb = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 5, ptr %i.awb, align 8, !tbaa !33
  %i.awc = getelementptr inbounds nuw i8, ptr %13, i64 21
  store i8 0, ptr %i.awc, align 1, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs17AxisDirectionWKT1C1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs17AxisDirectionWKT15NORTHE, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.dp unwind label %bb.dq

bb.dp:                                            ; preds = %__cxx_global_var_init.376.exit
  %i.awd = load ptr, ptr %13, align 8, !tbaa !28  ; 2 uses
  %i.awe = icmp eq ptr %i.awd, %i.awa
  br i1 %i.awe, label %__cxx_global_var_init.379.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i438

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i438: ; preds = %bb.dp
  %i.awf = load i64, ptr %i.awa, align 8, !tbaa !17
  %i.awg = add i64 %i.awf, 1
  call void @_ZdlPvm(ptr noundef %i.awd, i64 noundef %i.awg) #20
  br label %__cxx_global_var_init.379.exit

bb.dq:                                            ; preds = %__cxx_global_var_init.376.exit
  %i.awh = landingpad { ptr, i32 }
          cleanup
  %i.awi = load ptr, ptr %13, align 8, !tbaa !28  ; 2 uses
  %i.awj = icmp eq ptr %i.awi, %i.awa
  br i1 %i.awj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i436, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i435

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i435: ; preds = %bb.dq
  %i.awk = load i64, ptr %i.awa, align 8, !tbaa !17
  %i.awl = add i64 %i.awk, 1
  call void @_ZdlPvm(ptr noundef %i.awi, i64 noundef %i.awl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i436

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i436: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i435
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  br label %common.resume

__cxx_global_var_init.379.exit:                   ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i438
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  %i.awm = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs17AxisDirectionWKT15NORTHE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.awn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.awn, ptr %12, align 8, !tbaa !31
  store i32 1414742341, ptr %i.awn, align 8
  %i.awo = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 4, ptr %i.awo, align 8, !tbaa !33
  %i.awp = getelementptr inbounds nuw i8, ptr %12, i64 20
  store i8 0, ptr %i.awp, align 4, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs17AxisDirectionWKT1C1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs17AxisDirectionWKT14EASTE, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.dr unwind label %bb.ds

bb.dr:                                            ; preds = %__cxx_global_var_init.379.exit
  %i.awq = load ptr, ptr %12, align 8, !tbaa !28  ; 2 uses
  %i.awr = icmp eq ptr %i.awq, %i.awn
  br i1 %i.awr, label %__cxx_global_var_init.381.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i444

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i444: ; preds = %bb.dr
  %i.aws = load i64, ptr %i.awn, align 8, !tbaa !17
  %i.awt = add i64 %i.aws, 1
  call void @_ZdlPvm(ptr noundef %i.awq, i64 noundef %i.awt) #20
  br label %__cxx_global_var_init.381.exit

bb.ds:                                            ; preds = %__cxx_global_var_init.379.exit
  %i.awu = landingpad { ptr, i32 }
          cleanup
  %i.awv = load ptr, ptr %12, align 8, !tbaa !28  ; 2 uses
  %i.aww = icmp eq ptr %i.awv, %i.awn
  br i1 %i.aww, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i442, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i441

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i441: ; preds = %bb.ds
  %i.awx = load i64, ptr %i.awn, align 8, !tbaa !17
  %i.awy = add i64 %i.awx, 1
  call void @_ZdlPvm(ptr noundef %i.awv, i64 noundef %i.awy) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i442

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i442: ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i441
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %common.resume

__cxx_global_var_init.381.exit:                   ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i444
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  %i.awz = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs17AxisDirectionWKT14EASTE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.axa = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 6 uses
  store ptr %i.axa, ptr %11, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.axa, ptr noundef nonnull align 1 dereferenceable(5) @.str.384, i64 5, i1 false)
  %i.axb = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 5, ptr %i.axb, align 8, !tbaa !33
  %i.axc = getelementptr inbounds nuw i8, ptr %11, i64 21
  store i8 0, ptr %i.axc, align 1, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs17AxisDirectionWKT1C1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs17AxisDirectionWKT15SOUTHE, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.dt unwind label %bb.du

bb.dt:                                            ; preds = %__cxx_global_var_init.381.exit
  %i.axd = load ptr, ptr %11, align 8, !tbaa !28  ; 2 uses
  %i.axe = icmp eq ptr %i.axd, %i.axa
  br i1 %i.axe, label %__cxx_global_var_init.383.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i450: ; preds = %bb.dt
  %i.axf = load i64, ptr %i.axa, align 8, !tbaa !17
  %i.axg = add i64 %i.axf, 1
  call void @_ZdlPvm(ptr noundef %i.axd, i64 noundef %i.axg) #20
  br label %__cxx_global_var_init.383.exit

bb.du:                                            ; preds = %__cxx_global_var_init.381.exit
  %i.axh = landingpad { ptr, i32 }
          cleanup
  %i.axi = load ptr, ptr %11, align 8, !tbaa !28  ; 2 uses
  %i.axj = icmp eq ptr %i.axi, %i.axa
  br i1 %i.axj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i448, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i447

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i447: ; preds = %bb.du
  %i.axk = load i64, ptr %i.axa, align 8, !tbaa !17
  %i.axl = add i64 %i.axk, 1
  call void @_ZdlPvm(ptr noundef %i.axi, i64 noundef %i.axl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i448

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i448: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i447
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %common.resume

__cxx_global_var_init.383.exit:                   ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i450
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  %i.axm = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs17AxisDirectionWKT15SOUTHE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.axn = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.axn, ptr %10, align 8, !tbaa !31
  store i32 1414743383, ptr %i.axn, align 8
  %i.axo = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 4, ptr %i.axo, align 8, !tbaa !33
  %i.axp = getelementptr inbounds nuw i8, ptr %10, i64 20
  store i8 0, ptr %i.axp, align 4, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs17AxisDirectionWKT1C1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs17AxisDirectionWKT14WESTE, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %bb.dv unwind label %bb.dw

bb.dv:                                            ; preds = %__cxx_global_var_init.383.exit
  %i.axq = load ptr, ptr %10, align 8, !tbaa !28  ; 2 uses
  %i.axr = icmp eq ptr %i.axq, %i.axn
  br i1 %i.axr, label %__cxx_global_var_init.385.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i456: ; preds = %bb.dv
  %i.axs = load i64, ptr %i.axn, align 8, !tbaa !17
  %i.axt = add i64 %i.axs, 1
  call void @_ZdlPvm(ptr noundef %i.axq, i64 noundef %i.axt) #20
  br label %__cxx_global_var_init.385.exit

bb.dw:                                            ; preds = %__cxx_global_var_init.383.exit
  %i.axu = landingpad { ptr, i32 }
          cleanup
  %i.axv = load ptr, ptr %10, align 8, !tbaa !28  ; 2 uses
  %i.axw = icmp eq ptr %i.axv, %i.axn
  br i1 %i.axw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i454, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i453: ; preds = %bb.dw
  %i.axx = load i64, ptr %i.axn, align 8, !tbaa !17
  %i.axy = add i64 %i.axx, 1
  call void @_ZdlPvm(ptr noundef %i.axv, i64 noundef %i.axy) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i454

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i454: ; preds = %bb.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i453
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %common.resume

__cxx_global_var_init.385.exit:                   ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i456
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  %i.axz = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj4util8CodeListD2Ev, ptr nonnull @_ZN5osgeo4proj2cs17AxisDirectionWKT14WESTE, ptr nonnull @__dso_handle) #19 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.aya = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.aya, ptr %9, align 8, !tbaa !31
  store i16 20565, ptr %i.aya, align 8
  %i.ayb = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 2, ptr %i.ayb, align 8, !tbaa !33
  %i.ayc = getelementptr inbounds nuw i8, ptr %9, i64 18
  store i8 0, ptr %i.ayc, align 2, !tbaa !17
  invoke void @_ZN5osgeo4proj2cs17AxisDirectionWKT1C1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj2cs17AxisDirectionWKT12UPE, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.dx unwind label %bb.dy

bb.dx:                                            ; preds = %__cxx_global_var_init.385.exit
  %i.ayd = load ptr, ptr %9, align 8, !tbaa !28   ; 2 uses
  %i.aye = icmp eq ptr %i.ayd, %i.aya
  br i1 %i.aye, label %__cxx_global_var_init.387.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i462: ; preds = %bb.dx
  %i.ayf = load i64, ptr %i.aya, align 8, !tbaa !17
  %i.ayg = add i64 %i.ayf, 1
  call void @_ZdlPvm(ptr noundef %i.ayd, i64 noundef %i.ayg) #20
  br label %__cxx_global_var_init.387.exit

bb.dy:                                            ; preds = %__cxx_global_var_init.385.exit
  %i.ayh = landingpad { ptr, i32 }
          cleanup
  %i.ayi = load ptr, ptr %9, align 8, !tbaa !28   ; 2 uses
  %i.ayj = icmp eq ptr %i.ayi, %i.aya
  br i1 %i.ayj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i460, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i459: ; preds = %bb.dy
  %i.ayk = load i64, ptr %i.aya, align 8, !tbaa !17
end_hunk_2
begin_hunk_3_@_GLOBAL__sub_I_static.cpp:bb.a

bb.em:                                            ; preds = %bb.ej
  %i.bdq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5osgeo4proj6common13UnitOfMeasureD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #19
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.pn.i = phi { ptr, i32 } [ %i.bdq, %bb.em ], [ %i.bdp, %bb.el ]
  %i.bdr = load ptr, ptr %3, align 8, !tbaa !28   ; 2 uses
  %i.bds = icmp eq ptr %i.bdr, %i.bdb
  br i1 %i.bds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i496, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i495

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i495: ; preds = %bb.en
  %i.bdt = load i64, ptr %i.bdb, align 8, !tbaa !17
  %i.bdu = add i64 %i.bdt, 1
  call void @_ZdlPvm(ptr noundef %i.bdr, i64 noundef %i.bdu) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i496

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i496: ; preds = %bb.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9.i495
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.bdv = load ptr, ptr %2, align 8, !tbaa !28   ; 2 uses
  %i.bdw = icmp eq ptr %i.bdv, %i.bcz
  br i1 %i.bdw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i498, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i497

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i497: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i496
  %i.bdx = load i64, ptr %i.bcz, align 8, !tbaa !17
  %i.bdy = add i64 %i.bdx, 1
  call void @_ZdlPvm(ptr noundef %i.bdv, i64 noundef %i.bdy) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i498

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i498: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11.i496, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12.i497
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.bdz = load ptr, ptr %1, align 8, !tbaa !28   ; 2 uses
  %i.bea = icmp eq ptr %i.bdz, %i.bcx
  br i1 %i.bea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i500, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i499

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i499: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i498
  %i.beb = load i64, ptr %i.bcx, align 8, !tbaa !17
  %i.bec = add i64 %i.beb, 1
  call void @_ZdlPvm(ptr noundef %i.bdz, i64 noundef %i.bec) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i500

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17.i500: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14.i498, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i499
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  br label %common.resume

__cxx_global_var_init.457.exit:                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit5.i507, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i508
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  %i.bed = call i32 @__cxa_atexit(ptr nonnull @_ZN5osgeo4proj6common7MeasureD1Ev, ptr nonnull @_ZN5osgeo4proj9operation11nullMeasureE, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation10INVERSE_OFB5cxx11E, i64 16), ptr @_ZN5osgeo4proj9operation10INVERSE_OFB5cxx11E, align 8, !tbaa !31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation10INVERSE_OFB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(11) @.str.459, i64 11, i1 false)
  store i64 11, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation10INVERSE_OFB5cxx11E, i64 8), align 8, !tbaa !33
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation10INVERSE_OFB5cxx11E, i64 27), align 1, !tbaa !17
  %i.bee = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj9operation10INVERSE_OFB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, i64 16), ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 22, ptr %i.b, align 8, !tbaa !32
  %i.bef = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.bef, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, align 8, !tbaa !28
  %i.beg = load i64, ptr %i.b, align 8, !tbaa !32 ; 3 uses
  store i64 %i.beg, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, i64 16), align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.bef, ptr noundef nonnull align 1 dereferenceable(22) @.str.461, i64 22, i1 false)
  store i64 %i.beg, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, i64 8), align 8, !tbaa !33
  %i.beh = load ptr, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, align 8, !tbaa !28
  %i.bei = getelementptr inbounds nuw i8, ptr %i.beh, i64 %i.beg
  store i8 0, ptr %i.bei, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.bej = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_2D_NAMEB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_3D_NAMEB5cxx11E, i64 16), ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_3D_NAMEB5cxx11E, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 43, ptr %i.a, align 8, !tbaa !32
  %i.bek = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_3D_NAMEB5cxx11E, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.bek, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_3D_NAMEB5cxx11E, align 8, !tbaa !28
  %i.bel = load i64, ptr %i.a, align 8, !tbaa !32 ; 3 uses
  store i64 %i.bel, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_3D_NAMEB5cxx11E, i64 16), align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.bek, ptr noundef nonnull align 1 dereferenceable(43) @.str.463, i64 43, i1 false)
  store i64 %i.bel, ptr getelementptr inbounds nuw (i8, ptr @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_3D_NAMEB5cxx11E, i64 8), align 8, !tbaa !33
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bek, i64 %i.bel
  store i8 0, ptr %i.bem, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ben = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN5osgeo4proj9operation25AXIS_ORDER_CHANGE_3D_NAMEB5cxx11E, ptr nonnull @__dso_handle) #19 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

attributes #0 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { noreturn }
attributes #22 = { noreturn nounwind }
attributes #23 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 0}
!10 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !5, i64 8, !5, i64 12}
!13 = !{!12, !5, i64 8}
!14 = !{!12, !5, i64 12}
!15 = !{!"vtable pointer", !3, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!4, !4, i64 0}
!18 = !{!5, !5, i64 0}
!19 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!20 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !8, i64 0}
!21 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !20, i64 0, !20, i64 8, !20, i64 16}
!22 = !{!21, !20, i64 0}
!23 = !{!21, !20, i64 8}
!24 = !{!"p1 omnipotent char", !8, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!26 = !{!"long", !4, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !26, i64 8, !4, i64 16}
!28 = !{!27, !24, i64 0}
!29 = !{!"llvm.loop.mustprogress"}
!30 = !{!21, !20, i64 16}
!31 = !{!25, !24, i64 0}
!32 = !{!26, !26, i64 0}
!33 = !{!27, !26, i64 8}
!34 = !{!"_ZTSSt14_Rb_tree_color", !4, i64 0}
!35 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !8, i64 0}
!36 = !{!"_ZTSSt18_Rb_tree_node_base", !34, i64 0, !35, i64 8, !35, i64 16, !35, i64 24}
!37 = !{!"_ZTSSt15_Rb_tree_header", !36, i64 0, !26, i64 32}
!38 = !{!37, !35, i64 8}
!39 = !{!36, !35, i64 24}
!40 = !{!36, !35, i64 16}
!41 = distinct !{null, null, null}
!42 = distinct !{null, null, null}
!43 = distinct !{!43, !29}
!44 = distinct !{null, null, null}
!45 = distinct !{null, null, null}
!46 = distinct !{null, null, null}
!47 = distinct !{null, null, null}
!48 = distinct !{null, null, null}
!49 = distinct !{null}
!50 = distinct !{!50, !29}
!51 = distinct !{!51, !29}
!52 = distinct !{!52, !29}
!53 = distinct !{!53, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!54 = distinct !{!54, !53, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!55 = distinct !{!55, !53, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!56 = distinct !{!56, !29}
!57 = distinct !{!57, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!58 = distinct !{!58, !57, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!59 = distinct !{!59, !57, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!60 = !{!54}
!61 = !{!55}
!62 = !{!54, !55}
!63 = !{!58}
!64 = !{!59}
!65 = !{!58, !59}
!66 = !{!"bool", !4, i64 0}
!67 = !{!"_ZTSN5osgeo4proj4util8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !66, i64 0, !27, i64 8}
!68 = !{!67, !66, i64 0}
!69 = !{!20, !20, i64 0}
!70 = !{!37, !34, i64 0}
!71 = !{!37, !35, i64 16}
!72 = !{!37, !35, i64 24}
!73 = !{!37, !26, i64 32}
end_hunk_3
