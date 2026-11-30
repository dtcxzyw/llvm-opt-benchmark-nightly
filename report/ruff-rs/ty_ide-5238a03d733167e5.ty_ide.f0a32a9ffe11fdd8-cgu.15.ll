Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_ide-5238a03d733167e5.ty_ide.f0a32a9ffe11fdd8-cgu.15?download=true
inline.NumInlined: 907
inline.NumDeleted: 496
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTarget9to_string:bb.a

bb.aq:                                            ; preds = %bb.v
  store i64 -2, ptr %0, align 8
  br label %bb.x
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4_15CallSitesFinder15check_call_site(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(16) %1, i64 noundef range(i64 0, 94) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1802 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 6 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 12 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %i.f = alloca [56 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !18, !align !22, !noundef !18 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !18, !align !22, !noundef !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !18
  call void @_RNvMs_NtCskEUeM34gmJU_6ty_ide14call_hierarchyNtB4_10CalleeLeaf7resolve(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.l, i64 noundef %i.n)
  %i.o = load i8, ptr %i.e, align 8, !range !52, !noundef !18
  %.not = icmp eq i8 %i.o, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.f, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.q = load <2 x i32>, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs0_NtCskEUeM34gmJU_6ty_ide4gotoNtB5_10GotoTarget11definitions(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h, i1 noundef zeroext false)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.u

.body:                                            ; preds = %bb.s, %bb.j, %bb.d, %.body3
  %.pn = phi { ptr, i32 } [ %eh.lpad-body4, %.body3 ], [ %i.x, %bb.j ], [ %i.r, %bb.d ], [ %i.am, %bb.s ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto10GotoTargetEBF_(ptr noalias noundef align 8 dereferenceable(56) %i.f) #29
          to label %bb.w unwind label %bb.v

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i6, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i, %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b
  %i.s = load i64, ptr %i.c, align 8, !range !23, !noundef !18
  %.not1 = icmp eq i64 %i.s, -1
  br i1 %.not1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !18, !align !22, !noundef !18
  %i.v = call noundef zeroext i1 @_RNvMNtCskEUeM34gmJU_6ty_ide4gotoNtB2_11Definitions10intersects(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
  br i1 %i.v, label %bb.l, label %bb.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.m

bb.h:                                             ; preds = %bb.l
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body3

.body3:                                           ; preds = %bb.p, %bb.h
  %eh.lpad-body4 = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.ag, %bb.p ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto11DefinitionsEBF_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #29
          to label %.body unwind label %bb.v

bb.i:                                             ; preds = %bb.f
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i: ; preds = %bb.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto11DefinitionsEBF_.exit unwind label %bb.d

bb.l:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4_15CallSitesFinder20enclosing_scope_item(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %0, i64 noundef %2, ptr noundef %3)
          to label %bb.n unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto11DefinitionsEBF_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.m

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto11DefinitionsEBF_.exit, %bb.g
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto10GotoTargetEBF_(ptr noalias noundef align 8 dereferenceable(56) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !18, !align !22, !noundef !18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store <2 x i32> %i.q, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !1803, !noundef !18 ; 3 uses
  %i.ae = load i64, ptr %i.aa, align 8, !range !46, !alias.scope !1803, !noundef !18
  %i.af = icmp eq i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls11RawCallSiteE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %bb.r unwind label %bb.p, !noalias !1804

bb.p:                                             ; preds = %bb.o
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy17CallHierarchyItemEBF_(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %.body3 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.r:                                             ; preds = %bb.o, %bb.n
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !1803, !nonnull !18, !noundef !18
  %i.ak = getelementptr inbounds nuw [80 x i8], ptr %i.aj, i64 %i.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ak, ptr noundef nonnull align 8 dereferenceable(80) %i.a, i64 80, i1 false)
  %i.al = add i64 %i.ad, 1
  store i64 %i.al, ptr %i.ac, align 8, !alias.scope !1803
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i6 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i6: ; preds = %bb.r
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto11DefinitionsEBF_.exit9 unwind label %bb.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto11DefinitionsEBF_.exit9: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types11ide_support18resolve_definition18ResolvedDefinitionEECskEUeM34gmJU_6ty_ide.exit.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto10GotoTargetEBF_(ptr noalias noundef align 8 dereferenceable(56) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.u

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskEUeM34gmJU_6ty_ide4goto11DefinitionsEBF_.exit9, %bb.m, %bb.c
  ret void

bb.v:                                             ; preds = %.body3, %.body
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.w:                                             ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4_15CallSitesFinder20enclosing_scope_item(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, i64 noundef range(i64 0, 94) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1871 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.4 = alloca [7 x i8], align 8             ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 7 uses
  %i.k = alloca [64 x i8], align 8                ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !18, !align !22, !noundef !18 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i32, ptr %i.n, align 8, !range !41, !noundef !18 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.q = load i32, ptr %i.p, align 4, !noundef !18 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !18, !noundef !18 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !18, !align !22, !noundef !18 ; 8 uses
  %i.v = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile13resolver_file(i32 noundef %i.o, i32 noundef %i.q, ptr noundef nonnull %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.u) ; 2 uses
  %i.w = extractvalue { i32, i32 } %i.v, 0        ; 6 uses
  %i.x = extractvalue { i32, i32 } %i.v, 1        ; 6 uses
  %i.y = tail call { i32, i32 } @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12program_fileNtB4_11ProgramFile4file(i32 noundef %i.o, i32 noundef %i.q, ptr noundef nonnull %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.u) ; 2 uses
  %i.z = extractvalue { i32, i32 } %i.y, 0        ; 3 uses
  %i.aa = extractvalue { i32, i32 } %i.y, 1       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2_13SemanticModel15ancestor_scopes(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.m, i64 noundef %2, ptr noundef %3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 8 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !1872, !noundef !18 ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1875
  store ptr %i.a, ptr %i.e, align 8, !noalias !1876
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %.promoted.i.i.i = load i32, ptr %i.ad, align 8, !alias.scope !1877
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !1878 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.ag = phi i32 [ %i.am, %bb.f ], [ %.promoted.i.i.i, %bb.b ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  %.not.i.i.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i.i.i, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowTNtNtB2a_5scope11FileScopeIdRNtB3C_5ScopeEENCINvNvB1j_4find5checkB3z_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4N_15CallSitesFinder20enclosing_scope_item0E0E0B4R_.exit.thread.i, label %bb.d

_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowTNtNtB2a_5scope11FileScopeIdRNtB3C_5ScopeEENCINvNvB1j_4find5checkB3z_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4N_15CallSitesFinder20enclosing_scope_item0E0E0B4R_.exit.thread.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1875
  br label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.ah = add i32 %i.ag, -1
  %i.ai = zext i32 %i.ah to i64                   ; 3 uses
  %i.aj = icmp ugt i64 %i.af, %i.ai
  br i1 %i.aj, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %i.af, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #31, !noalias !1877
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ak = getelementptr inbounds nuw [20 x i8], ptr %i.ac, i64 %i.ai ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i32, ptr %i.al, align 4, !noalias !1877, !noundef !18 ; 2 uses
  store i32 %i.am, ptr %i.ad, align 8, !alias.scope !1877
  %i.an = call { i32, ptr } @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkTNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdRNtB1O_5ScopeENCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB2Y_15CallSitesFinder20enclosing_scope_item0E0INtB7_5FnMutTuB1L_EE8call_mutB32_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef %i.ag, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.ak), !noalias !1878 ; 2 uses
  %i.ao = extractvalue { i32, ptr } %i.an, 0
  %.not12.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not12.i.i.i, label %bb.c, label %bb.h

bb.g:                                             ; preds = %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowTNtNtB2a_5scope11FileScopeIdRNtB3C_5ScopeEENCINvNvB1j_4find5checkB3z_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4N_15CallSitesFinder20enclosing_scope_item0E0E0B4R_.exit.thread.i, %bb.a
  store ptr null, ptr %i.ab, align 8, !alias.scope !1872
  %i.ap = load ptr, ptr %i.k, align 8, !alias.scope !1880, !align !22, !noundef !18
  %.not.i28.i = icmp eq ptr %i.ap, null
  br i1 %.not.i28.i, label %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.thread.i, label %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.i

_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.i: ; preds = %bb.g
  %i.aq = call { i32, ptr } @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2i_13SemanticModel15ancestor_scopes0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB4E_13FlattenCompatppE13iter_try_fold7flattenNtB1p_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1l_RNtB1n_5ScopeEENCINvNvXsi_B4E_B4R_B3L_8try_fold7flattenB5D_uB5Z_NCINvNvB3L_4find5checkB6E_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8i_15CallSitesFinder20enclosing_scope_item0E0E0E0B5Z_EB8m_(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.k, ptr noalias noundef nonnull %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ab) ; 2 uses
  %i.ar = extractvalue { i32, ptr } %i.aq, 0
  %.not.i29.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i29.i, label %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.thread.i, label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.as = extractvalue { i32, ptr } %i.an, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1875
  br label %bb.p

bb.i:                                             ; preds = %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.i
  %i.at = extractvalue { i32, ptr } %i.aq, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.at) ]
  br label %bb.p

_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.thread.i: ; preds = %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.i, %bb.g
  store ptr null, ptr %i.ab, align 8, !alias.scope !1872
  %i.au = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !1872, !noundef !18 ; 2 uses
  %.not26.i = icmp eq ptr %i.av, null
  br i1 %.not26.i, label %bb.q, label %bb.j

bb.j:                                             ; preds = %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.thread.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1881)
  call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1883
  store ptr %i.a, ptr %i.d, align 8, !noalias !1884
  %i.aw = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %.promoted.i.i31.i = load i32, ptr %i.aw, align 8, !alias.scope !1885
  %i.ax = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !1886 ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.n, %bb.j
  %i.az = phi i32 [ %i.bf, %bb.n ], [ %.promoted.i.i31.i, %bb.j ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  %.not.i.i.i32.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i.i32.i, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowTNtNtB2a_5scope11FileScopeIdRNtB3C_5ScopeEENCINvNvB1j_4find5checkB3z_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4N_15CallSitesFinder20enclosing_scope_item0E0E0B4R_.exit36.thread.i, label %bb.l

_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowTNtNtB2a_5scope11FileScopeIdRNtB3C_5ScopeEENCINvNvB1j_4find5checkB3z_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4N_15CallSitesFinder20enclosing_scope_item0E0E0B4R_.exit36.thread.i: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1883
  br label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.ba = add i32 %i.az, -1
  %i.bb = zext i32 %i.ba to i64                   ; 3 uses
  %i.bc = icmp ugt i64 %i.ay, %i.bb
  br i1 %i.bc, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.bb, i64 noundef %i.ay, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #31, !noalias !1888
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw [20 x i8], ptr %i.av, i64 %i.bb ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i32, ptr %i.be, align 4, !noalias !1888, !noundef !18 ; 2 uses
  store i32 %i.bf, ptr %i.aw, align 8, !alias.scope !1885
  %i.bg = call { i32, ptr } @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkTNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdRNtB1O_5ScopeENCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB2Y_15CallSitesFinder20enclosing_scope_item0E0INtB7_5FnMutTuB1L_EE8call_mutB32_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d, i32 noundef %i.az, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.bd), !noalias !1889 ; 2 uses
  %i.bh = extractvalue { i32, ptr } %i.bg, 0
  %.not12.i.i33.i = icmp eq i32 %i.bh, 0
  br i1 %.not12.i.i33.i, label %bb.k, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = extractvalue { i32, ptr } %i.bg, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bi) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1883
  br label %bb.p

bb.p:                                             ; preds = %bb.h, %bb.i, %bb.o
  %.sroa.5.0.i.ph = phi ptr [ %i.bi, %bb.o ], [ %i.at, %bb.i ], [ %i.as, %bb.h ] ; 2 uses
  %i.bj = load i32, ptr %.sroa.5.0.i.ph, align 4, !range !1890, !noundef !18
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.ph, i64 4 ; 3 uses
  switch i32 %i.bj, label %bb.s [
    i32 0, label %bb.t
    i32 1, label %bb.u
    i32 3, label %bb.x
    i32 7, label %bb.ap
  ]

bb.q:                                             ; preds = %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowTNtNtB2a_5scope11FileScopeIdRNtB3C_5ScopeEENCINvNvB1j_4find5checkB3z_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4N_15CallSitesFinder20enclosing_scope_item0E0E0B4R_.exit36.thread.i, %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowTB1D_RNtB1F_5ScopeEENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB7l_4find5checkB6I_NCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8Q_15CallSitesFinder20enclosing_scope_item0E0E0E0B63_EB8U_.exit.thread.i
  store ptr null, ptr %i.au, align 8, !alias.scope !1872
  call fastcc void @_RNvNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls11module_item(ptr noalias noundef align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.u, i32 noundef %i.w, i32 noundef %i.x)
  br label %bb.r

bb.r:                                             ; preds = %bb.s, %bb.t, %bb.at, %bb.ay, %bb.bc, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret void

bb.s:                                             ; preds = %bb.p
  call fastcc void @_RNvNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls11module_item(ptr noalias noundef align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.u, i32 noundef %i.w, i32 noundef %i.x)
  br label %bb.r

bb.t:                                             ; preds = %bb.p
  call fastcc void @_RNvNtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_calls11module_item(ptr noalias noundef align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull %i.s, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.u, i32 noundef %i.w, i32 noundef %i.x)
  br label %bb.r

bb.u:                                             ; preds = %bb.p
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8, !nonnull !18, !align !22, !noundef !18
  %i.bn = call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated12StmtClassDefE4nodeCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 48 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1891)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 63
  %i.bq = load i8, ptr %i.bp, align 1, !range !28, !alias.scope !1891, !noundef !18
  %i.br = and i8 %i.bq, -2
  %switch.i = icmp eq i8 %i.br, -48
  br i1 %switch.i, label %bb.v, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit

bb.v:                                             ; preds = %bb.u
  %.pn.i = load ptr, ptr %i.bo, align 8, !alias.scope !1891, !nonnull !18, !noundef !18
  %.sroa.0.0.i23 = getelementptr inbounds i8, ptr %.pn.i, i64 -8
  %i.bs = atomicrmw add ptr %.sroa.0.0.i23, i64 1 monotonic, align 8, !noalias !1892
  %i.bt = icmp slt i64 %i.bs, 0
  br i1 %i.bt, label %bb.w, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit, !prof !25

bb.w:                                             ; preds = %bb.v
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bo) #31, !noalias !1893
  unreachable

_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit: ; preds = %bb.u, %bb.v
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4_15CallSitesFinder20enclosing_scope_item:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1903)
  call void @llvm.experimental.noalias.scope.decl(metadata !1904)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1905
  store ptr %i.a, ptr %i.b, align 8, !noalias !1906
  %i.cn = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  %.promoted.i.i19.i = load i32, ptr %i.cn, align 8, !alias.scope !1907
  %i.co = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !1908 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.aj, %bb.af
  %i.cq = phi i32 [ %i.cw, %bb.aj ], [ %.promoted.i.i19.i, %bb.af ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1909)
  %.not.i.i.i20.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i.i.i20.i, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowbENCINvNvB1j_8find_map5checkTNtNtB2a_5scope11FileScopeIdRNtB44_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4P_15CallSitesFinder20enclosing_scope_items_0E0E0B4T_.exit23.thread.i, label %bb.ah

_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowbENCINvNvB1j_8find_map5checkTNtNtB2a_5scope11FileScopeIdRNtB44_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4P_15CallSitesFinder20enclosing_scope_items_0E0E0B4T_.exit23.thread.i: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1905
  br label %bb.al

bb.ah:                                            ; preds = %bb.ag
  %i.cr = add i32 %i.cq, -1
  %i.cs = zext i32 %i.cr to i64                   ; 3 uses
  %i.ct = icmp ugt i64 %i.cp, %i.cs
  br i1 %i.ct, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.cs, i64 noundef %i.cp, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #31, !noalias !1910
  unreachable

bb.aj:                                            ; preds = %bb.ah
  %i.cu = getelementptr inbounds nuw [20 x i8], ptr %i.cm, i64 %i.cs ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load i32, ptr %i.cv, align 4, !noalias !1910, !noundef !18 ; 2 uses
  store i32 %i.cw, ptr %i.cn, align 8, !alias.scope !1907
  %i.cx = call noundef i8 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkTNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdRNtB1S_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB33_15CallSitesFinder20enclosing_scope_items_0E0INtB7_5FnMutTuB1P_EE8call_mutB37_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %i.cq, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.cu), !noalias !1911 ; 2 uses
  %.not9.i.i21.i = icmp eq i8 %i.cx, 2
  br i1 %.not9.i.i21.i, label %bb.ag, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1905
  br label %_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2N_13SemanticModel15ancestor_scopes0ENtB1U_13AncestorsIterE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4g_uINtNtNtBc_3ops12control_flow11ControlFlowbENCINvNvB5d_8find_map5checkTB1Q_RNtB1S_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB7F_15CallSitesFinder20enclosing_scope_items_0E0E0B67_EB7J_.exit.thread

_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2N_13SemanticModel15ancestor_scopes0ENtB1U_13AncestorsIterE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4g_uINtNtNtBc_3ops12control_flow11ControlFlowbENCINvNvB5d_8find_map5checkTB1Q_RNtB1S_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB7F_15CallSitesFinder20enclosing_scope_items_0E0E0B67_EB7J_.exit.thread: ; preds = %bb.ae, %bb.ak, %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowbENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB73_8find_map5checkTB1D_RNtB1F_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8S_15CallSitesFinder20enclosing_scope_items_0E0E0E0B63_EB8W_.exit.i
  %.sroa.0.0.i27.ph = phi i8 [ %i.ck, %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowbENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB73_8find_map5checkTB1D_RNtB1F_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8S_15CallSitesFinder20enclosing_scope_items_0E0E0E0B63_EB8W_.exit.i ], [ %i.cx, %bb.ak ], [ %i.ci, %bb.ae ]
  %i.cy = xor i8 %.sroa.0.0.i27.ph, 3
  br label %bb.am

bb.al:                                            ; preds = %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator8try_fold7flattenNtCs2O29vuvTAEJ_14ty_python_core13AncestorsIteruINtNtNtBg_3ops12control_flow11ControlFlowbENCINvNvB1j_8find_map5checkTNtNtB2a_5scope11FileScopeIdRNtB44_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB4P_15CallSitesFinder20enclosing_scope_items_0E0E0B4T_.exit23.thread.i, %_RINvXs9_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters4fuseINtB6_4FuseINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2A_13SemanticModel15ancestor_scopes0EEINtB6_8FuseImplBZ_E8try_folduNCINvNvMsg_NtB8_7flattenINtB4I_13FlattenCompatppE13iter_try_fold7flattenNtB1H_13AncestorsIteruINtNtNtBc_3ops12control_flow11ControlFlowbENCINvNvXsi_B4I_B4V_NtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB5H_uB63_NCINvNvB73_8find_map5checkTB1D_RNtB1F_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB8S_15CallSitesFinder20enclosing_scope_items_0E0E0E0B63_EB8W_.exit.thread.i
  store ptr null, ptr %i.cl, align 8, !alias.scope !1894
  br label %bb.am

bb.am:                                            ; preds = %_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2N_13SemanticModel15ancestor_scopes0ENtB1U_13AncestorsIterE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4g_uINtNtNtBc_3ops12control_flow11ControlFlowbENCINvNvB5d_8find_map5checkTB1Q_RNtB1S_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB7F_15CallSitesFinder20enclosing_scope_items_0E0E0B67_EB7J_.exit.thread, %bb.al
  %.sroa.04.0 = phi i8 [ 3, %bb.al ], [ %i.cy, %_RINvMsg_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core5scope11FileScopeIdENCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtB2N_13SemanticModel15ancestor_scopes0ENtB1U_13AncestorsIterE13iter_try_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator8try_fold7flattenB4g_uINtNtNtBc_3ops12control_flow11ControlFlowbENCINvNvB5d_8find_map5checkTB1Q_RNtB1S_5ScopeEbNCNvMs_NtNtCskEUeM34gmJU_6ty_ide14call_hierarchy14incoming_callsNtB7F_15CallSitesFinder20enclosing_scope_items_0E0E0B67_EB7J_.exit.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bw, i64 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1912)
  %i.da = getelementptr inbounds nuw i8, ptr %i.bw, i64 23
  %i.db = load i8, ptr %i.da, align 1, !range !28, !alias.scope !1912, !noundef !18
  %i.dc = and i8 %i.db, -2
  %switch.i28 = icmp eq i8 %i.dc, -48
  br i1 %switch.i28, label %bb.an, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit31

bb.an:                                            ; preds = %bb.am
  %.pn.i29 = load ptr, ptr %i.cz, align 8, !alias.scope !1912, !nonnull !18, !noundef !18
  %.sroa.0.0.i30 = getelementptr inbounds i8, ptr %.pn.i29, i64 -8
  %i.dd = atomicrmw add ptr %.sroa.0.0.i30, i64 1 monotonic, align 8, !noalias !1913
  %i.de = icmp slt i64 %i.dd, 0
  br i1 %i.de, label %bb.ao, label %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit31, !prof !25

bb.ao:                                            ; preds = %bb.an
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cz) #31, !noalias !1914
  unreachable

_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit31: ; preds = %bb.am, %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.cz, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvNtCskEUeM34gmJU_6ty_ide14call_hierarchy13module_detail(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.u, i32 noundef %i.w, i32 noundef %i.x)
          to label %bb.ay unwind label %bb.av

bb.ap:                                            ; preds = %bb.p
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !18, !align !22, !noundef !18
  %i.dh = call noundef nonnull align 8 ptr @_RNvMs_NtCs2O29vuvTAEJ_14ty_python_core12ast_node_refINtB4_10AstNodeRefNtNtCskLngH8kgpZI_15ruff_python_ast9generated10ExprLambdaE4nodeCskEUeM34gmJU_6ty_ide(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.bk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !align !22, !noundef !18 ; 2 uses
  %.not17.not = icmp eq ptr %i.dj, null           ; 2 uses
  br i1 %.not17.not, label %bb.ba, label %bb.az

bb.aq:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1915)
  call void @llvm.experimental.noalias.scope.decl(metadata !1916)
  call void @llvm.experimental.noalias.scope.decl(metadata !1917)
  call void @llvm.experimental.noalias.scope.decl(metadata !1918)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %i.dm = load i8, ptr %i.dl, align 1, !range !28, !alias.scope !1919, !noundef !18
  %i.dn = and i8 %i.dm, -2
  %switch.i.i.i.i = icmp eq i8 %i.dn, -48
  br i1 %switch.i.i.i.i, label %bb.ar, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !1920)
  %.pn.i.i.i.i.i = load ptr, ptr %i.h, align 8, !alias.scope !1921, !nonnull !18, !noundef !18
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i, i64 -8
  %i.do = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i, i64 -1 release, align 8, !noalias !1921
  %i.dp = icmp eq i64 %i.do, 1
  br i1 %i.dp, label %bb.as, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit, !prof !25

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit unwind label %bb.au

bb.at:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dw = load <2 x i32>, ptr %i.bn, align 8
  %i.dx = load <2 x i32>, ptr %i.dq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  store i8 1, ptr %i.ds, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i32 %i.z, ptr %i.dt, align 8
  store i32 %i.aa, ptr %i.du, align 4
  %i.dy = shufflevector <2 x i32> %i.dw, <2 x i32> %i.dx, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.dy, ptr %i.dv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.r

bb.au:                                            ; preds = %bb.ax, %bb.as, %bb.bd
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit: ; preds = %bb.bd, %bb.aw, %bb.av, %bb.ax, %bb.ar, %bb.aq, %bb.as
  %.pn21 = phi { ptr, i32 } [ %i.ea, %bb.aw ], [ %i.dk, %bb.ar ], [ %i.dk, %bb.as ], [ %i.dk, %bb.aq ], [ %i.ea, %bb.ax ], [ %i.ea, %bb.av ], [ %i.ff, %bb.bd ]
  resume { ptr, i32 } %.pn21

bb.av:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit31
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1922)
  call void @llvm.experimental.noalias.scope.decl(metadata !1923)
  call void @llvm.experimental.noalias.scope.decl(metadata !1924)
  call void @llvm.experimental.noalias.scope.decl(metadata !1925)
  %i.eb = getelementptr inbounds nuw i8, ptr %i.j, i64 15
  %i.ec = load i8, ptr %i.eb, align 1, !range !28, !alias.scope !1926, !noundef !18
  %i.ed = and i8 %i.ec, -2
  %switch.i.i.i.i32 = icmp eq i8 %i.ed, -48
  br i1 %switch.i.i.i.i32, label %bb.aw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit

bb.aw:                                            ; preds = %bb.av
  call void @llvm.experimental.noalias.scope.decl(metadata !1927)
  %.pn.i.i.i.i.i33 = load ptr, ptr %i.j, align 8, !alias.scope !1928, !nonnull !18, !noundef !18
  %.sroa.0.0.i.i.i.i.i34 = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i33, i64 -8
  %i.ee = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i34, i64 -1 release, align 8, !noalias !1928
  %i.ef = icmp eq i64 %i.ee, 1
  br i1 %i.ef, label %bb.ax, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit, !prof !25

bb.ax:                                            ; preds = %bb.aw
  invoke void @_RNvMNtNtCsj8vhLppEnlJ_8char_str4repr11heap_bufferNtB2_10HeapBuffer22dealloc_last_reference(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit unwind label %bb.au

bb.ay:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr18make_shallow_clone.exit31
  %i.eg = getelementptr inbounds nuw i8, ptr %i.bw, i64 56
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.em = load <2 x i32>, ptr %i.eg, align 8
  %i.en = load <2 x i32>, ptr %i.bw, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eh, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false)
  store i8 %.sroa.04.0, ptr %i.ei, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i32 %i.z, ptr %i.ej, align 8
  store i32 %i.aa, ptr %i.ek, align 4
  %i.eo = shufflevector <2 x i32> %i.em, <2 x i32> %i.en, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i32> %i.eo, ptr %i.el, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.r

bb.az:                                            ; preds = %bb.ap
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dj, i64 28
  %i.eq = load i32, ptr %i.ep, align 4, !noundef !18
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ap, %bb.az
  %.sroa.5.0 = phi i32 [ %i.eq, %bb.az ], [ undef, %bb.ap ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.es = load i32, ptr %i.er, align 8, !noundef !18
  %i.et = add i32 %i.es, 6
  %spec.select = select i1 %.not17.not, i32 %i.et, i32 %.sroa.5.0 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4, i8 0, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvNtCskEUeM34gmJU_6ty_ide14call_hierarchy13module_detail(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.s, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(296) %i.u, i32 noundef %i.w, i32 noundef %i.x)
  %i.eu = load i32, ptr %i.er, align 8, !noundef !18 ; 3 uses
  %.not18 = icmp ugt i32 %i.eu, %spec.select
  br i1 %.not18, label %bb.bb, label %bb.bc, !prof !25

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 38, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #31
          to label %bb.be unwind label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dh, i64 12
  %i.ew = load i32, ptr %i.ev, align 4, !noundef !18
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2981774802200652840, ptr %i.ex, align 8
  %.sroa.4.0..sroa_idx127 = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4.0..sroa_idx127, ptr noundef nonnull align 8 dereferenceable(7) %.sroa.4, i64 7, i1 false)
  %.sroa.5.0..sroa_idx128 = getelementptr inbounds nuw i8, ptr %0, i64 39
  store i8 -56, ptr %.sroa.5.0..sroa_idx128, align 1
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 3, ptr %i.ey, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %i.z, ptr %i.ez, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %i.aa, ptr %i.fa, align 4
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.eu, ptr %i.fb, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.ew, ptr %i.fc, align 4
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.eu, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %spec.select, ptr %i.fe, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  br label %bb.r

bb.bd:                                            ; preds = %bb.bb
  %i.ff = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCscdodAO9FK5_5alloc6string6StringEECskEUeM34gmJU_6ty_ide(ptr noalias noundef align 8 dereferenceable(24) %i.f) #29
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameECskEUeM34gmJU_6ty_ide.exit unwind label %bb.au

bb.be:                                            ; preds = %bb.bb
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvNtCskEUeM34gmJU_6ty_ide4goto11import_name(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1949 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.lr.ph.split.i.preheader, label %.split.i

.split.i:                                         ; preds = %bb.a, %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit.i
  %.lcssa4245 = phi i64 [ %i.q, %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.01.0.i = phi i64 [ %i.u, %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit.i ], [ %2, %bb.a ]
  %i.a = icmp ult i64 %1, %.lcssa4245
  br i1 %i.a, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i, %bb.e
  %i.b = phi i64 [ %i.q, %bb.e ], [ %.lcssa4245, %.split.i ] ; 4 uses
  %i.c = sub nuw i64 %1, %i.b                     ; 5 uses
  %i.d = getelementptr i8, ptr %0, i64 %i.b       ; 3 uses
  %i.e = icmp samesign ult i64 %i.c, 16
  br i1 %i.e, label %.preheader.i.i.i.i.i, label %bb.b

.preheader.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.f = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef range(i64 0, -9223372036854775808) %i.c), !noalias !1950
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.c, %.lr.ph.i.i.i.i.i, %.preheader.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.c, %bb.c ], [ %.sroa.01.05.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ 0, %bb.c ], [ 1, %.lr.ph.i.i.i.i.i ]
  %i.g = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i, 0
  %i.h = insertvalue { i64, i64 } %i.g, i64 %.sroa.01.0.lcssa.i.i.i.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i.i, %bb.c
  %.sroa.01.05.i.i.i.i.i = phi i64 [ %i.l, %bb.c ], [ 0, %.preheader.i.i.i.i.i ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.01.05.i.i.i.i.i
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !1951, !noalias !1950, !noundef !18
  %i.k = icmp eq i8 %i.j, 46
  br i1 %i.k, label %._crit_edge.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.l = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.l, %i.c
  br i1 %exitcond.not.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %bb.b
  %.merged.i.i.i.i.i = phi { i64, i64 } [ %i.h, %._crit_edge.i.i.i.i.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.m = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 0
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %bb.d, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit

bb.d:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i
  %i.o = extractvalue { i64, i64 } %.merged.i.i.i.i.i, 1 ; 3 uses
  %i.p = add i64 %i.b, 1
  %i.q = add i64 %i.p, %i.o                       ; 5 uses
  %.not13.i.i.i.i = icmp ugt i64 %i.q, %1
  %i.r = add i64 %i.o, %i.b
  %or.cond.i.i.i.i.not = icmp ult i64 %i.r, %1
  br i1 %or.cond.i.i.i.i.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  br i1 %.not13.i.i.i.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit, label %.lr.ph.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %i.d, i64 %i.o
  %lhsc = load i8, ptr %i.s, align 1
  %i.t = icmp eq i8 %lhsc, 46
  br i1 %i.t, label %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit.i, label %bb.e

_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit.i: ; preds = %bb.f
  %i.u = add i64 %.sroa.01.0.i, -1                ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECskEUeM34gmJU_6ty_ide.exit.thread, label %.split.i

_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECskEUeM34gmJU_6ty_ide.exit.thread: ; preds = %_RNvXs1r_NtNtCs4NRVxsYgnAr_4core3str4iterINtB6_12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCskEUeM34gmJU_6ty_ide.exit.i
  %i.w = icmp ult i64 %1, %i.q
  br i1 %i.w, label %.split.i14.thread, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %bb.a, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECskEUeM34gmJU_6ty_ide.exit.thread
  %.ph = phi i64 [ %i.q, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECskEUeM34gmJU_6ty_ide.exit.thread ], [ 0, %bb.a ]
  br label %.lr.ph.split.i

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.backedge, %.lr.ph.split.i.preheader
  %i.x = phi i64 [ %.ph, %.lr.ph.split.i.preheader ], [ %i.am, %.lr.ph.split.i.backedge ] ; 4 uses
  %i.y = sub nuw i64 %1, %i.x                     ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 %i.x ; 2 uses
  %i.aa = icmp samesign ult i64 %i.y, 16
  br i1 %i.aa, label %.preheader.i.i, label %bb.g

.preheader.i.i:                                   ; preds = %.lr.ph.split.i
  %.not.i.i = icmp eq i64 %i.y, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.g:                                             ; preds = %.lr.ph.split.i
  %i.ab = tail call { i64, i64 } @_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef range(i64 0, -9223372036854775808) %i.y), !noalias !1952
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i

._crit_edge.i.i:                                  ; preds = %bb.h, %.lr.ph.i.i, %.preheader.i.i
  %.sroa.01.0.lcssa.i.i = phi i64 [ 0, %.preheader.i.i ], [ %.sroa.01.05.i.i, %.lr.ph.i.i ], [ %i.y, %bb.h ]
  %.sroa.0.1.i.i = phi i64 [ 0, %.preheader.i.i ], [ 1, %.lr.ph.i.i ], [ 0, %bb.h ]
  %i.ac = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i, 0
  %i.ad = insertvalue { i64, i64 } %i.ac, i64 %.sroa.01.0.lcssa.i.i, 1
  br label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.h
  %.sroa.01.05.i.i = phi i64 [ %i.ah, %bb.h ], [ 0, %.preheader.i.i ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sroa.01.05.i.i
  %i.af = load i8, ptr %i.ae, align 1, !alias.scope !1953, !noalias !1952, !noundef !18
  %i.ag = icmp eq i8 %i.af, 46
  br i1 %i.ag, label %._crit_edge.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.ah = add nuw nsw i64 %.sroa.01.05.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ah, %i.y
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i: ; preds = %._crit_edge.i.i, %bb.g
  %.merged.i.i = phi { i64, i64 } [ %i.ad, %._crit_edge.i.i ], [ %i.ab, %bb.g ] ; 2 uses
  %i.ai = extractvalue { i64, i64 } %.merged.i.i, 0
  %i.aj = trunc nuw i64 %i.ai to i1
  br i1 %i.aj, label %bb.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit

bb.i:                                             ; preds = %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i
  %i.ak = extractvalue { i64, i64 } %.merged.i.i, 1 ; 2 uses
  %i.al = add i64 %i.x, 1
  %i.am = add i64 %i.al, %i.ak                    ; 2 uses
  %.not13.i = icmp ugt i64 %i.am, %1              ; 2 uses
  %i.an = add i64 %i.ak, %i.x                     ; 3 uses
  %or.cond.i.not = icmp ult i64 %i.an, %1
  br i1 %or.cond.i.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.not13.i, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit, label %.lr.ph.split.i.backedge

.lr.ph.split.i.backedge:                          ; preds = %bb.j, %bb.k
  br label %.lr.ph.split.i

bb.k:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  %lhsc36 = load i8, ptr %i.ao, align 1
  %i.ap = icmp eq i8 %lhsc36, 46                  ; 2 uses
  %brmerge = or i1 %.not13.i, %i.ap
  br i1 %brmerge, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.split.loop.exit48, label %.lr.ph.split.i.backedge

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.split.loop.exit48: ; preds = %bb.k
  br i1 %i.ap, label %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit, label %.split.i14.thread

_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit: ; preds = %.split.i, %bb.e, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i, %bb.j, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.split.loop.exit48
  %.sroa.02.0 = phi i64 [ %1, %bb.j ], [ %i.an, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.split.loop.exit48 ], [ %1, %bb.e ], [ %1, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i ], [ %1, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.i.i.i.i ], [ %1, %.split.i ] ; 7 uses
  %i.aq = icmp eq i64 %.sroa.02.0, 0
  br i1 %i.aq, label %.split.i14.thread, label %bb.l

bb.l:                                             ; preds = %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit
  %.not.i13 = icmp ult i64 %.sroa.02.0, %1
  br i1 %.not.i13, label %bb.m, label %.split.i14

.split.i14:                                       ; preds = %bb.l
  %i.ar = icmp eq i64 %.sroa.02.0, %1
  br i1 %i.ar, label %.split.i14.thread, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.02.0
  %i.at = load i8, ptr %i.as, align 1, !alias.scope !1954, !noundef !18
  %i.au = icmp sgt i8 %i.at, -65
  br i1 %i.au, label %.split.i14.thread, label %bb.n

.split.i14.thread:                                ; preds = %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECskEUeM34gmJU_6ty_ide.exit.thread, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.split.loop.exit48, %bb.m, %.split.i14, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit
  %.sroa.02.079 = phi i64 [ %.sroa.02.0, %bb.m ], [ %.sroa.02.0, %.split.i14 ], [ 0, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit ], [ %1, %_RNvXs_NtNtCs4NRVxsYgnAr_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.loopexit.split.loop.exit48 ], [ %1, %_RINvYINtNtNtCs4NRVxsYgnAr_4core3str4iter12MatchIndicescENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCNvXs_NvBS_10advance_byB3_NtB2j_13SpecAdvanceBy15spec_advance_by0INtNtBa_6option6OptionB1G_EECskEUeM34gmJU_6ty_ide.exit.thread ]
  %i.av = insertvalue { ptr, i64 } poison, ptr %0, 0
  %i.aw = insertvalue { ptr, i64 } %i.av, i64 %.sroa.02.079, 1
  ret { ptr, i64 } %i.aw

bb.n:                                             ; preds = %bb.m, %.split.i14
  tail call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %.sroa.02.0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCskEUeM34gmJU_6ty_ide4goto16find_goto_target(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %2, i32 noundef %3) unnamed_addr #0 !guid !1955 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  tail call fastcc void @_RNvNtCskEUeM34gmJU_6ty_ide4goto21find_goto_target_impl(ptr noalias noundef align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c, i64 noundef 0, ptr noundef %i.d, i32 noundef %3)
  ret void
}
end_hunk_1
