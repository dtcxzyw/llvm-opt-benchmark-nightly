Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff-e768ae2d72824186.ruff.64ca6932328cfb18-cgu.04?download=true
inline.NumInlined: 760
inline.NumDeleted: 461
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEEB1d_:bb.a
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.i, %bb.g ], [ %i.g, %bb.e ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs2AWtUsOyxgP_3std4path7PathBufNtNtCs8EvorvD8vmS_4ruff5cache9FileCacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1s_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %.body2.i unwind label %bb.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs8EvorvD8vmS_4ruff.exit.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCs2AWtUsOyxgP_3std4path7PathBufNtNtCs8EvorvD8vmS_4ruff5cache9FileCacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1s_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff5cache12PackageCacheEBF_.exit.i unwind label %bb.i

bb.h:                                             ; preds = %.body.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

.body2.i:                                         ; preds = %bb.i, %.body.i.i, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.n, %bb.i ], [ %eh.lpad-body.i.i, %.body.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs8EvorvD8vmS_4ruff5cache6ChangeEEEB20_(ptr noalias noundef align 8 dereferenceable(32) %i.m) #28
          to label %common.resume.i unwind label %bb.l

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.body2.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff5cache12PackageCacheEBF_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs8EvorvD8vmS_4ruff.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCs8EvorvD8vmS_4ruff5cache6ChangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff5cache5CacheEBF_.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff5cache12PackageCacheEBF_.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8EvorvD8vmS_4ruff5cache6ChangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume.i:                                  ; preds = %bb.j, %.body2.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.p, %bb.j ], [ %.pn.i, %.body2.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.l:                                             ; preds = %.body2.i, %.body.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff5cache5CacheEBF_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs8EvorvD8vmS_4ruff5cache12PackageCacheEBF_.exit.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtCs8EvorvD8vmS_4ruff5cache6ChangeENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBP_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCs3ZkgueCtkyH_14ruff_workspace7optionsNtB3_29DeprecatedTopLevelLintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeINtNtNtCsjjJOMqlcxxG_5serde7private2de19FlatMapDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorEECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([2264 x i8]) align 8 captures(none) dereferenceable(2264) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !112 {
bb.a:
  %i.a = alloca [2264 x i8], align 8              ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs_Cs2Qp84xiUxLo_17ruff_ranged_valueNtB4_16ValueSourceGuard13without_spans(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvXs6_NtNtCsjjJOMqlcxxG_5serde7private2deINtB6_19FlatMapDeserializerNtNtNtCsd1Od0hvlDsw_4toml2de5error5ErrorENtNtCs6nZeqdiIoCH_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss7_1__NtB2X_17LintCommonOptionsNtB1N_11Deserialize11deserialize9___VisitorECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([2264 x i8]) align 8 captures(address) dereferenceable(2264) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 17, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @46, i64 noundef 45)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.b) #28
          to label %common.resume unwind label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !range !8, !noundef !4
  %i.e = icmp eq i64 %i.d, 2
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false)
  store i64 2, ptr %0, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2264) %0, ptr noundef nonnull align 8 dereferenceable(2264) %i.a, i64 2264, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXs0_Cs2Qp84xiUxLo_17ruff_ranged_valueNtB5_16ValueSourceGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEEECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #28
          to label %common.resume unwind label %bb.l

bb.h:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.i = load i64, ptr %i.b, align 8, !range !5, !alias.scope !114, !noundef !4 ; 2 uses
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !115)
  call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff.exit

bb.j:                                             ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117)
  call void @llvm.experimental.noalias.scope.decl(metadata !118)
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !119, !nonnull !4, !noundef !4
  %i.n = atomicrmw add ptr %i.m, i64 -1 release, align 8, !noalias !120
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufE9drop_slowCs2Qp84xiUxLo_17ruff_ranged_value(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff.exit

bb.l:                                             ; preds = %bb.g
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.g ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.m:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtCs2AWtUsOyxgP_3std4path4PathNtNtB5_10absolutize10Absolutize15absolutize_fromRBF_ECs8EvorvD8vmS_4ruff(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !182 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 9 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 9 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 9 uses
  %i.h = alloca [64 x i8], align 8                ; 9 uses
  %i.i = alloca [56 x i8], align 8                ; 9 uses
  %i.j = alloca [64 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 12 uses
  %i.l = alloca [56 x i8], align 8                ; 9 uses
  %i.m = alloca [64 x i8], align 8                ; 4 uses
  %i.n = alloca [64 x i8], align 8                ; 4 uses
  %i.o = alloca [64 x i8], align 8                ; 4 uses
  %i.p = alloca [64 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 27 uses
  %i.r = alloca [56 x i8], align 8                ; 8 uses
  %i.s = alloca [64 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.s, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.s)
  %i.t = load i8, ptr %i.r, align 8, !range !183, !noundef !4 ; 4 uses
  %.not = icmp eq i8 %i.t, -1
  br i1 %.not, label %bb.c, label %bb.b

common.resume:                                    ; preds = %bb.cb, %bb.bu, %.loopexit.split-lp187
  %common.resume.op = phi { ptr, i32 } [ %i.du, %bb.bu ], [ %.pn74, %.loopexit.split-lp187 ], [ %i.eu, %bb.cb ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %.sroa.6152.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.6152.0.copyload = load ptr, ptr %.sroa.6152.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %.sroa.8153.0.copyload = load ptr, ptr %.sroa.8153.0..sroa_idx, align 8 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 0, ptr %i.q, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 14 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 21 uses
  store i64 0, ptr %i.v, align 8
  %i.w = icmp samesign ugt i8 %i.t, 5
  %narrow183 = call i8 @llvm.usub.sat.i8(i8 %i.t, i8 5)
  switch i8 %narrow183, label %bb.au [
    i8 1, label %bb.d
    i8 2, label %bb.f
    i8 3, label %bb.v
  ]

bb.c:                                             ; preds = %bb.a
  call void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path11to_path_buf(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
  br label %bb.bx

bb.d:                                             ; preds = %bb.b
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8grow_oneCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !184

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit: ; preds = %bb.d
  %i.x = load ptr, ptr %i.u, align 8, !alias.scope !185, !nonnull !4, !noundef !4 ; 2 uses
  store ptr @47, ptr %i.x, align 8, !noalias !184
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 1, ptr %i.y, align 8
  store i64 1, ptr %i.v, align 8, !alias.scope !185
  br label %bb.e

.loopexit.split-lp187:                            ; preds = %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn74 = phi { ptr, i32 } [ %lpad.loopexit.split-lp253, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp266, %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(24) %i.q) #28
          to label %common.resume unwind label %bb.cu

.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.h, %bb.df, %bb.bp, %bb.dh, %bb.aw, %bb.at, %bb.ah, %bb.bo, %bb.af, %bb.ab, %bb.d, %bb.ce, %bb.by, %bb.au, %bb.z, %bb.y, %bb.x, %bb.v, %bb.f
  %lpad.loopexit.split-lp266 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp187

bb.e:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit116, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit91, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit, %bb.aq, %bb.ap, %bb.ar, %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, %bb.q, %bb.p, %bb.s
  %.sroa.017.0 = phi i1 [ %.sroa.017.2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit116 ], [ false, %bb.q ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit ], [ %i.am, %bb.s ], [ false, %bb.p ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit91 ], [ %i.cl, %bb.ar ], [ false, %bb.ap ], [ false, %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit ], [ false, %bb.aq ] ; 3 uses
  %.sroa.0.0 = phi i1 [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit116 ], [ true, %bb.q ], [ false, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit ], [ true, %bb.s ], [ true, %bb.p ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit91 ], [ true, %bb.ar ], [ true, %bb.ap ], [ true, %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit ], [ true, %bb.aq ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.m, ptr noundef nonnull align 8 dereferenceable(64) %i.s, i64 64, i1 false)
  %.sroa.5157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.6158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.7160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.8161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  br label %bb.bp

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.g unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, ptr noundef nonnull align 8 dereferenceable(64) %i.j, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.sroa.5164.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.4163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.7167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  %.sroa.6166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit87, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %bb.i unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.z = load i8, ptr %i.i, align 8, !range !183, !noundef !4 ; 3 uses
  %.not68 = icmp eq i8 %i.z, -1
  br i1 %.not68, label %bb.p, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = icmp samesign ugt i8 %i.z, 5
  %i.ab = zext nneg i8 %i.z to i64
  %i.ac = add nsw i64 %i.ab, -5
  %i.ad = select i1 %i.aa, i64 %i.ac, i64 0       ; 2 uses
  switch i64 %i.ad, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.t
    i64 2, label %bb.m
    i64 3, label %bb.n
    i64 4, label %bb.o
  ]

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %.sroa.7167.0.copyload = load i64, ptr %.sroa.7167.0..sroa_idx, align 8
  %.sroa.6166.0.copyload = load ptr, ptr %.sroa.6166.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  br label %bb.t

bb.m:                                             ; preds = %bb.j
  br label %bb.t

bb.n:                                             ; preds = %bb.j
  br label %bb.t

bb.o:                                             ; preds = %bb.j
  %.sroa.5164.0.copyload = load i64, ptr %.sroa.5164.0..sroa_idx, align 8
  %.sroa.4163.0.copyload = load ptr, ptr %.sroa.4163.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  br label %bb.t

bb.p:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ae = load i64, ptr %i.v, align 8, !noundef !4 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 576460752303423488
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %bb.e, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !4
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.s, label %bb.e

bb.r:                                             ; preds = %bb.ct, %bb.ci, %bb.ce
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.al = load ptr, ptr %i.ah, align 8, !nonnull !4, !noundef !4
  %lhsc69 = load i8, ptr %i.al, align 1
  %i.am = icmp eq i8 %lhsc69, 47
  br label %bb.e

bb.t:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.j
  %.sroa.6.0.i = phi i64 [ %.sroa.7167.0.copyload, %bb.l ], [ %.sroa.5164.0.copyload, %bb.o ], [ 1, %bb.m ], [ 2, %bb.n ], [ %i.ad, %bb.j ]
  %.sroa.0.0.i = phi ptr [ %.sroa.6166.0.copyload, %bb.l ], [ %.sroa.4163.0.copyload, %bb.o ], [ @347, %bb.m ], [ @348, %bb.n ], [ @47, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.an = load i64, ptr %i.v, align 8, !alias.scope !186, !noundef !4 ; 3 uses
  %i.ao = load i64, ptr %i.q, align 8, !range !9, !alias.scope !186, !noundef !4
  %i.ap = icmp eq i64 %i.an, %i.ao
  br i1 %i.ap, label %bb.u, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit87

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8grow_oneCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit87 unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !187

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit87: ; preds = %bb.u, %bb.t
  %i.aq = load ptr, ptr %i.u, align 8, !alias.scope !186, !nonnull !4, !noundef !4
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.an ; 2 uses
  store ptr %.sroa.0.0.i, ptr %i.ar, align 8, !noalias !187
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %.sroa.6.0.i, ptr %i.as, align 8
  %i.at = add i64 %i.an, 1
  store i64 %i.at, ptr %i.v, align 8, !alias.scope !186
  br label %bb.h

bb.v:                                             ; preds = %bb.b
  %i.au = invoke { ptr, i64 } @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path6parent(ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.w unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.w:                                             ; preds = %bb.v
  %i.av = extractvalue { ptr, i64 } %i.au, 0      ; 2 uses
  %.not66 = icmp eq ptr %i.av, null
  br i1 %.not66, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aw = extractvalue { ptr, i64 } %i.au, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.av, i64 noundef %i.aw)
          to label %bb.ag unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.z unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 1)
          to label %bb.aa unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !188)
  call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.ax = load ptr, ptr %i.h, align 8, !alias.scope !188, !nonnull !4, !noundef !4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !188, !noundef !4 ; 2 uses
  %i.ba = load ptr, ptr %i.g, align 8, !alias.scope !189, !nonnull !4, !noundef !4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !189, !noundef !4
  %i.bd = icmp eq i64 %i.az, %i.bc
  br i1 %i.bd, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %bb.ac, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !190
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !188
  %i.be = invoke noundef zeroext i1 @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3rev3RevNtNtCs2AWtUsOyxgP_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
          to label %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !189

bb.ac:                                            ; preds = %bb.aa
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.bg = load i8, ptr %i.bf, align 8, !range !10, !alias.scope !188, !noundef !4
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.bi = load i8, ptr %i.bh, align 8, !range !10, !alias.scope !189, !noundef !4
  %i.bj = icmp eq i8 %i.bg, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 57
  %i.bl = load i8, ptr %i.bk, align 1, !range !10, !alias.scope !188
  %i.bm = icmp eq i8 %i.bl, 2
  %or.cond.i = select i1 %i.bj, i1 %i.bm, i1 false
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 57
  %i.bo = load i8, ptr %i.bn, align 1, !range !10, !alias.scope !189
  %i.bp = icmp eq i8 %i.bo, 2
end_hunk_0
begin_hunk_1_@_RINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtCs2AWtUsOyxgP_3std4path4PathNtNtB5_10absolutize10Absolutize15absolutize_fromRBF_ECs8EvorvD8vmS_4ruff:bb.a

bb.an:                                            ; preds = %bb.aj
  br label %bb.as

bb.ao:                                            ; preds = %bb.aj
  %.sroa.5171.0.copyload = load i64, ptr %.sroa.5171.0..sroa_idx, align 8
  %.sroa.4170.0.copyload = load ptr, ptr %.sroa.4170.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  br label %bb.as

bb.ap:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.cd = load i64, ptr %i.v, align 8, !noundef !4 ; 2 uses
  %i.ce = icmp ult i64 %i.cd, 576460752303423488
  call void @llvm.assume(i1 %i.ce)
  %i.cf = icmp eq i64 %i.cd, 0
  br i1 %i.cf, label %bb.e, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cg = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !4
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.ar, label %bb.e

bb.ar:                                            ; preds = %bb.aq
  %i.ck = load ptr, ptr %i.cg, align 8, !nonnull !4, !noundef !4
  %lhsc = load i8, ptr %i.ck, align 1
  %i.cl = icmp eq i8 %lhsc, 47
  br label %bb.e

bb.as:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.aj
  %.sroa.6.0.i92 = phi i64 [ %.sroa.7174.0.copyload, %bb.al ], [ %.sroa.5171.0.copyload, %bb.ao ], [ 1, %bb.am ], [ 2, %bb.an ], [ %i.cc, %bb.aj ]
  %.sroa.0.0.i93 = phi ptr [ %.sroa.6173.0.copyload, %bb.al ], [ %.sroa.4170.0.copyload, %bb.ao ], [ @347, %bb.am ], [ @348, %bb.an ], [ @47, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cm = load i64, ptr %i.v, align 8, !alias.scope !193, !noundef !4 ; 3 uses
  %i.cn = load i64, ptr %i.q, align 8, !range !9, !alias.scope !193, !noundef !4
  %i.co = icmp eq i64 %i.cm, %i.cn
  br i1 %i.co, label %bb.at, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit100

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8grow_oneCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit100 unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !194

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit100: ; preds = %bb.at, %bb.as
  %i.cp = load ptr, ptr %i.u, align 8, !alias.scope !193, !nonnull !4, !noundef !4
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cp, i64 %i.cm ; 2 uses
  store ptr %.sroa.0.0.i93, ptr %i.cq, align 8, !noalias !194
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i64 %.sroa.6.0.i92, ptr %i.cr, align 8
  %i.cs = add i64 %i.cm, 1
  store i64 %i.cs, ptr %i.v, align 8, !alias.scope !193
  br label %bb.ah

bb.au:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.av unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.5178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.6180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.aw

bb.aw:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit146, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.n)
          to label %bb.ax unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw
  %i.ct = load i8, ptr %i.c, align 8, !range !183, !noundef !4 ; 3 uses
  %.not70 = icmp eq i8 %i.ct, -1
  br i1 %.not70, label %bb.be, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.cu = icmp samesign ugt i8 %i.ct, 5
  %i.cv = zext nneg i8 %i.ct to i64
  %i.cw = add nsw i64 %i.cv, -5
  %i.cx = select i1 %i.cu, i64 %i.cw, i64 0       ; 2 uses
  switch i64 %i.cx, label %bb.az [
    i64 0, label %bb.ba
    i64 1, label %bb.dg
    i64 2, label %bb.bb
    i64 3, label %bb.bc
    i64 4, label %bb.bd
  ]

bb.az:                                            ; preds = %bb.ay
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %.sroa.7181.0.copyload = load i64, ptr %.sroa.7181.0..sroa_idx, align 8
  %.sroa.6180.0.copyload = load ptr, ptr %.sroa.6180.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  br label %bb.dg

bb.bb:                                            ; preds = %bb.ay
  br label %bb.dg

bb.bc:                                            ; preds = %bb.ay
  br label %bb.dg

bb.bd:                                            ; preds = %bb.ay
  %.sroa.5178.0.copyload = load i64, ptr %.sroa.5178.0..sroa_idx, align 8
  %.sroa.4177.0.copyload = load ptr, ptr %.sroa.4177.0..sroa_idx, align 8, !nonnull !4, !noundef !4
  br label %bb.dg

bb.be:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cy = load i64, ptr %i.v, align 8, !noundef !4 ; 5 uses
  %i.cz = icmp ult i64 %i.cy, 576460752303423488
  call void @llvm.assume(i1 %i.cz)
  %i.da = icmp eq i64 %i.cy, 0
  br i1 %i.da, label %bb.bf, label %bb.bl

bb.bf:                                            ; preds = %bb.bl, %bb.be, %bb.bm
  %.sroa.017.2 = phi i1 [ false, %bb.be ], [ %i.dj, %bb.bm ], [ false, %bb.bl ]
  %i.db = zext nneg i8 %i.t to i64
  %i.dc = add nsw i64 %i.db, -5
  %i.dd = select i1 %i.w, i64 %i.dc, i64 0        ; 2 uses
  switch i64 %i.dd, label %bb.bg [
    i64 0, label %bb.bh
    i64 1, label %bb.bn
    i64 2, label %bb.bi
    i64 3, label %bb.bj
    i64 4, label %bb.bk
  ]

bb.bg:                                            ; preds = %bb.bf
  unreachable

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8153.0.copyload) ]
  br label %bb.bn

bb.bi:                                            ; preds = %bb.bf
  br label %bb.bn

bb.bj:                                            ; preds = %bb.bf
  br label %bb.bn

bb.bk:                                            ; preds = %bb.bf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6152.0.copyload) ]
  br label %bb.bn

bb.bl:                                            ; preds = %bb.be
  %i.de = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !noundef !4
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.bm, label %bb.bf

bb.bm:                                            ; preds = %bb.bl
  %i.di = load ptr, ptr %i.de, align 8, !nonnull !4, !noundef !4
  %lhsc71 = load i8, ptr %i.di, align 1
  %i.dj = icmp eq i8 %lhsc71, 47
  br label %bb.bf

bb.bn:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bf
  %.sroa.6.0.i108 = phi i64 [ %.sroa.9.0.copyload, %bb.bh ], [ %.sroa.7.0.copyload, %bb.bk ], [ 1, %bb.bi ], [ 2, %bb.bj ], [ %i.dd, %bb.bf ]
  %.sroa.0.0.i109 = phi ptr [ %.sroa.8153.0.copyload, %bb.bh ], [ %.sroa.6152.0.copyload, %bb.bk ], [ @347, %bb.bi ], [ @348, %bb.bj ], [ @47, %bb.bf ]
  %i.dk = load i64, ptr %i.q, align 8, !range !9, !alias.scope !195, !noundef !4
  %i.dl = icmp eq i64 %i.cy, %i.dk
  br i1 %i.dl, label %bb.bo, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit116

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8grow_oneCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit116 unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !196

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff.exit116: ; preds = %bb.bo, %bb.bn
  %i.dm = load ptr, ptr %i.u, align 8, !alias.scope !195, !nonnull !4, !noundef !4
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %i.cy ; 2 uses
  store ptr %.sroa.0.0.i109, ptr %i.dn, align 8, !noalias !196
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i64 %.sroa.6.0.i108, ptr %i.do, align 8
  %i.dp = add nuw nsw i64 %i.cy, 1
  store i64 %i.dp, ptr %i.v, align 8, !alias.scope !195
  br label %bb.e

bb.bp:                                            ; preds = %bb.dc, %bb.e
  %.sroa.0.1 = phi i1 [ %.sroa.0.0, %bb.e ], [ %.sroa.0.2, %bb.dc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.m)
          to label %bb.bq unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  %i.dq = load i8, ptr %i.l, align 8, !range !183, !noundef !4 ; 4 uses
  %.not72 = icmp eq i8 %i.dq, -1
  br i1 %.not72, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %.sroa.5157.0.copyload = load ptr, ptr %.sroa.5157.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6158.0.copyload = load i64, ptr %.sroa.6158.0..sroa_idx, align 8
  %.sroa.7160.0.copyload = load ptr, ptr %.sroa.7160.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8161.0.copyload = load i64, ptr %.sroa.8161.0..sroa_idx, align 8
  %narrow184 = call i8 @llvm.usub.sat.i8(i8 %i.dq, i8 5)
  switch i8 %narrow184, label %bb.cv [
    i8 2, label %bb.dc
    i8 3, label %bb.db
  ]

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dr = load i64, ptr %i.v, align 8, !noundef !4 ; 9 uses
  %i.ds = icmp ult i64 %i.dr, 576460752303423488
  call void @llvm.assume(i1 %i.ds)
  %i.dt = icmp eq i64 %i.dr, 0
  br i1 %i.dt, label %bb.bt, label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  store i64 0, ptr %0, align 8
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.442.0..sroa_idx, align 8
  %.sroa.543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.543.0..sroa_idx, align 8
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECs8EvorvD8vmS_4ruff.exit unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECs8EvorvD8vmS_4ruff.exit: ; preds = %bb.bt
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  %i.dw = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.dx = add nsw i64 %i.dr, -1                   ; 5 uses
  %min.iters.check = icmp samesign ult i64 %i.dr, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.bw
  %i.dy = and i64 %i.dr, 3                        ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  %i.ea = select i1 %i.dz, i64 4, i64 %i.dy
  %n.vec = sub nsw i64 %i.dr, %i.ea               ; 2 uses
  %i.eb = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.dx, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ %i.eb, %vector.ph ], [ %i.eg, %vector.body ]
  %vec.phi250 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.eh, %vector.body ]
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.dw, i64 %index
  %i.ed = getelementptr inbounds nuw [16 x i8], ptr %i.dw, i64 %index
  %i.ee = getelementptr i8, ptr %i.ec, i64 8
  %i.ef = getelementptr i8, ptr %i.ed, i64 40
  %wide.vec = load <4 x i64>, ptr %i.ee, align 8
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec251 = load <4 x i64>, ptr %i.ef, align 8
  %strided.vec252 = shufflevector <4 x i64> %wide.vec251, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.eg = add <2 x i64> %strided.vec, %vec.phi    ; 2 uses
  %i.eh = add <2 x i64> %strided.vec252, %vec.phi250 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec
  br i1 %i.ei, label %middle.block, label %vector.body, !llvm.loop !139

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.eh, %i.eg
  %i.ej = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.bw, %middle.block
  %.sroa.04.0.i.ph = phi i64 [ 0, %bb.bw ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.ph = phi i64 [ %i.dx, %bb.bw ], [ %i.ej, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.sroa.04.0.i = phi i64 [ %i.en, %scalar.ph ], [ %.sroa.04.0.i.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.02.0.i = phi i64 [ %i.em, %scalar.ph ], [ %.sroa.02.0.i.ph, %scalar.ph.preheader ]
  %i.ek = getelementptr inbounds nuw [16 x i8], ptr %i.dw, i64 %.sroa.04.0.i
  %i.el = getelementptr i8, ptr %i.ek, i64 8
  %.val.i = load i64, ptr %i.el, align 8, !noundef !4
  %i.em = add i64 %.val.i, %.sroa.02.0.i          ; 2 uses
  %i.en = add nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.eo = icmp eq i64 %i.en, %i.dr
  br i1 %i.eo, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECs8EvorvD8vmS_4ruff.exit, label %scalar.ph, !llvm.loop !140

bb.bx:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECs8EvorvD8vmS_4ruff.exit119, %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECs8EvorvD8vmS_4ruff.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECs8EvorvD8vmS_4ruff.exit: ; preds = %scalar.ph
  %i.ep = icmp ne i64 %i.dr, 1                    ; 2 uses
  %or.cond = and i1 %.sroa.017.0, %i.ep
  %i.eq = sext i1 %or.cond to i64
  %spec.select = add i64 %i.em, %i.eq             ; 3 uses
  %i.er = icmp ne i64 %spec.select, %2
  %or.cond4 = or i1 %.sroa.0.1, %i.er
  br i1 %or.cond4, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECs8EvorvD8vmS_4ruff.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %spec.select, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cd unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECs8EvorvD8vmS_4ruff.exit
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.et, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ca

bb.ca:                                            ; preds = %bb.ck, %bb.bz
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECs8EvorvD8vmS_4ruff.exit119 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECs8EvorvD8vmS_4ruff.exit119: ; preds = %bb.ca
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bx

bb.cd:                                            ; preds = %bb.by
  %i.ew = load i64, ptr %i.b, align 8, !range !13, !noundef !4
  %i.ex = trunc nuw i64 %i.ew to i1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !range !14, !noundef !4 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ex, label %bb.ce, label %bb.cf, !prof !15

bb.ce:                                            ; preds = %bb.cd
  %i.fb = load i64, ptr %i.fa, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ez, i64 %i.fb) #30
          to label %bb.r unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.cd
  %i.fc = load ptr, ptr %i.fa, align 8, !nonnull !4, !noundef !4
  %i.fd = icmp ule i64 %spec.select, %i.ez
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.ez, ptr %i.k, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 6 uses
  store ptr %i.fc, ptr %.sroa.448.0..sroa_idx, align 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 16 uses
  store i64 0, ptr %.sroa.549.0..sroa_idx, align 8
  %i.fe = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.ff = load i64, ptr %i.v, align 8, !noundef !4 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ff, 4
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.idx
  %i.fh = icmp eq i64 %i.ff, 0
  br i1 %i.fh, label %bb.ci, label %bb.cg, !prof !15

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.experimental.noalias.scope.decl(metadata !197)
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %.val.i.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !198, !noalias !199, !nonnull !4, !noundef !4
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.val1.i.i.i = load i64, ptr %i.fi, align 8, !alias.scope !198, !noalias !199, !noundef !4 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs8EvorvD8vmS_4ruff(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.val1.i.i.i)
          to label %.noexc120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !198

.noexc120:                                        ; preds = %bb.cg
  %i.fj = load i64, ptr %.sroa.549.0..sroa_idx, align 8, !alias.scope !200, !noundef !4 ; 3 uses
  %i.fk = icmp sgt i64 %i.fj, -1
  call void @llvm.assume(i1 %i.fk)
  %.not.i.i.i = icmp eq i64 %.val1.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %.noexc120
  %i.fl = load ptr, ptr %.sroa.448.0..sroa_idx, align 8, !alias.scope !200, !nonnull !4, !noundef !4
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fm, ptr nonnull readonly align 1 %.val.i.i.i, i64 %.val1.i.i.i, i1 false), !noalias !198
  %.pre.i.i.i = load i64, ptr %.sroa.549.0..sroa_idx, align 8, !alias.scope !200
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cf
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #30
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cq, %bb.co, %bb.cr, %bb.cm, %bb.cg, %bb.ct, %bb.ci
  %lpad.loopexit.split-lp253 = landingpad { ptr, i32 }
          cleanup
end_hunk_1
begin_hunk_2_@_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1B_1__NtB7_15LintOptionsWireNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1g_7Visitor9expecting

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1B_1__NtBa_15LintOptionsWireNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1j_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1b_1__NtB7_18PycodestyleOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1b_1__NtBa_18PycodestyleOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1e_1__NtB7_17PydocstyleOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1i_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1e_1__NtBa_17PydocstyleOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1l_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1h_1__NtB7_16PydoclintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1h_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1h_1__NtBa_16PydoclintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1k_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1k_1__NtB7_15PyflakesOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1g_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1k_1__NtBa_15PyflakesOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1j_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1n_1__NtB7_13PylintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1e_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1n_1__NtBa_13PylintOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1h_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1q_1__NtB7_16PyUpgradeOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1h_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1q_1__NtBa_16PyUpgradeOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1k_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1t_1__NtB7_11RuffOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1c_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1t_1__NtBa_11RuffOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1f_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1v_1__NtB7_13FormatOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1e_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1v_1__NtBa_13FormatOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1h_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1y_1__NtB7_14AnalyzeOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1f_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss1y_1__NtBa_14AnalyzeOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1i_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss7_1__NtB7_17LintCommonOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1h_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssA_1__NtB7_30Flake8ImplicitStrConcatOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1u_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssA_1__NtBa_30Flake8ImplicitStrConcatOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1x_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssD_1__NtB7_30Flake8ImportConventionsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1u_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssD_1__NtBa_30Flake8ImportConventionsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1x_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssK_1__NtB7_24Flake8PytestStyleOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1o_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssK_1__NtBa_24Flake8PytestStyleOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1r_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssN_1__NtB7_19Flake8QuotesOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssN_1__NtBa_19Flake8QuotesOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssQ_1__NtB7_17Flake8SelfOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1h_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssQ_1__NtBa_17Flake8SelfOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1k_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssT_1__NtB7_24Flake8TidyImportsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1o_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssT_1__NtBa_24Flake8TidyImportsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1r_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssW_1__NtB7_25Flake8TypeCheckingOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1p_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssW_1__NtBa_25Flake8TypeCheckingOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1s_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssZ_1__NtB7_28Flake8UnusedArgumentsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1s_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssZ_1__NtBa_28Flake8UnusedArgumentsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1v_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss_1__NtB7_7OptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB15_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionss_1__NtBa_7OptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB18_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssa_1__NtB7_24Flake8AnnotationsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1o_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssa_1__NtBa_24Flake8AnnotationsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1r_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssc_1__NtB7_19Flake8BanditOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssc_1__NtBa_19Flake8BanditOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssf_1__NtB7_24Flake8BooleanTrapOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1o_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssf_1__NtBa_24Flake8BooleanTrapOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1r_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssi_1__NtB7_20Flake8BugbearOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1k_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssi_1__NtBa_20Flake8BugbearOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1n_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssl_1__NtB7_21Flake8BuiltinsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1l_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssl_1__NtBa_21Flake8BuiltinsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1o_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionsso_1__NtB7_27Flake8ComprehensionsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1r_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionsso_1__NtBa_27Flake8ComprehensionsOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1u_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssr_1__NtB7_22Flake8CopyrightOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1m_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssr_1__NtBa_22Flake8CopyrightOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1p_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssu_1__NtB7_19Flake8ErrMsgOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1j_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssu_1__NtBa_19Flake8ErrMsgOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1m_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssx_1__NtB7_20Flake8GetTextOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1k_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NvXNvNtCs3ZkgueCtkyH_14ruff_workspace7optionssx_1__NtBa_20Flake8GetTextOptionsNtNtCs6nZeqdiIoCH_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1n_7Visitor9expecting(ptr noalias noundef nonnull readonly captures(address, read_provenance), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core3str8converts9from_utf8(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMsa_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_7IterMutTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEE10into_sliceB1t_(ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3rev3RevNtNtCs2AWtUsOyxgP_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECs8EvorvD8vmS_4ruff(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtCs2AWtUsOyxgP_3std4path7PathBufINtNtNtBa_5slice4iter4IterB14_EECs8EvorvD8vmS_4ruff(ptr noalias noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXsr_NtCs56aZGHL6Dc6_7ruff_db10diagnosticNtB5_17DiagnosticMessageINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsd_NtCsEhZmuQNqkz_11ruff_linter11source_kindNtB5_11SourceErrorNtNtCs4NRVxsYgnAr_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #26

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #27

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.usub.sat.i8(i8, i8) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #20

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #18 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #25 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #28 = { cold }
attributes #29 = { cold noreturn nounwind }
attributes #30 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 5118478219735466513}
!4 = !{}
!5 = !{i64 -1, i64 4}
!6 = !{i64 -1, i64 -9223372036854775808}
!7 = !{i64 8}
!8 = !{i64 0, i64 3}
!9 = !{i64 0, i64 -9223372036854775808}
!10 = !{i8 0, i8 4}
!11 = !{!"llvm.loop.isvectorized", i32 1}
!12 = !{!"llvm.loop.unroll.runtime.disable"}
!13 = !{i64 0, i64 2}
!14 = !{i64 0, i64 -9223372036854775807}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2000}
!17 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{!"branch_weights", i32 1, i32 2000, i32 2000}
!20 = !{!"branch_weights", i32 4000000, i32 4001}
!21 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2000}
!22 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!23 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2000}
!24 = !{!"branch_weights", i32 1, i32 2001, i32 2000}
!25 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2000}
!26 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!27 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2001, i32 2000}
!28 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!29 = !{!"branch_weights", i32 1, i32 2001, i32 2001, i32 2001, i32 2001, i32 2000}
!30 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!31 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000, i32 2000}
!32 = !{!"llvm.loop.unroll.disable"}
!33 = !{!"branch_weights", i32 2146410443, i32 1073205}
!34 = !{i64 -6771386308883926273}
!35 = !{i64 -8975296464328725987}
!36 = !{i64 6337906511413145496}
!37 = !{i64 1488445388255896929}
!38 = !{i64 4472705545139663040}
!39 = !{i64 -2884005838444769968}
!40 = !{i64 8105493713485854371}
!41 = !{i64 -2232788495772388805}
!42 = distinct !{!42, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEECs8EvorvD8vmS_4ruff"}
!43 = distinct !{!43, !42, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEECs8EvorvD8vmS_4ruff: argument 0"}
!44 = distinct !{!44, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs8EvorvD8vmS_4ruff"}
!45 = distinct !{!45, !44, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs8EvorvD8vmS_4ruff: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs8EvorvD8vmS_4ruff"}
!47 = distinct !{!47, !46, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs8EvorvD8vmS_4ruff: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff"}
!49 = distinct !{!49, !48, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff: argument 0"}
!50 = !{i64 -6896104968568374014}
!51 = !{!43}
!52 = !{!45}
!53 = !{!47}
!54 = !{!49}
!55 = !{!49, !47, !45, !43}
!56 = !{i64 6196749310848649699}
!57 = !{i64 1388140734012893946}
!58 = !{i64 1253354677459512239}
!59 = distinct !{!59, i1 true, !"_RNvXsa_NtCsg7jhnslYu1x_5rayon3vecINtB5_13DrainProducerTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1s_"}
!60 = distinct !{!60, !59, !"_RNvXsa_NtCsg7jhnslYu1x_5rayon3vecINtB5_13DrainProducerTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1s_: argument 0"}
!61 = !{i64 2513985609145097512}
!62 = !{!60}
!63 = distinct !{!63, i1 true, !"_RNvXs7_NtCsg7jhnslYu1x_5rayon3vecINtB5_5DrainTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1j_"}
!64 = distinct !{!64, !63, !"_RNvXs7_NtCsg7jhnslYu1x_5rayon3vecINtB5_5DrainTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1j_: argument 0"}
!65 = distinct !{!65, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEEEB1T_"}
!66 = distinct !{!66, !65, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec5drain5DrainTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEEEB1T_: argument 0"}
!67 = distinct !{!67, i1 true, !"_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1q_"}
!68 = distinct !{!68, !67, !"_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainTRNtNtCs2AWtUsOyxgP_3std4path4PathNtNtCs8EvorvD8vmS_4ruff5cache5CacheEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1q_: argument 0"}
!69 = !{i64 6411168706675592508}
!70 = !{!64}
!71 = !{!66}
!72 = !{!68}
!73 = !{!68, !66}
!74 = !{!68, !66, !64}
!75 = !{i64 -6368159939689303125}
!76 = !{i64 1973758084747601768}
!77 = !{i64 7558058238377587468}
!78 = distinct !{!78, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEEECs8EvorvD8vmS_4ruff"}
!79 = distinct !{!79, !78, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEEECs8EvorvD8vmS_4ruff: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEECs8EvorvD8vmS_4ruff"}
!81 = distinct !{!81, !80, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEECs8EvorvD8vmS_4ruff: argument 0"}
!82 = distinct !{!82, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs8EvorvD8vmS_4ruff"}
!83 = distinct !{!83, !82, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs8EvorvD8vmS_4ruff: argument 0"}
!84 = distinct !{!84, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs8EvorvD8vmS_4ruff"}
!85 = distinct !{!85, !84, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs8EvorvD8vmS_4ruff: argument 0"}
!86 = distinct !{!86, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff"}
!87 = distinct !{!87, !86, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff: argument 0"}
!88 = !{i64 -8299206946819798303}
!89 = !{!79}
!90 = !{!81}
!91 = !{!83}
!92 = !{!85}
!93 = !{!87}
!94 = !{!87, !85, !83, !81, !79}
!95 = !{i64 3759967234241884229}
!96 = !{i64 7795801290828478986}
!97 = !{i64 -2189556819669882870}
!98 = !{i64 6447930630587006114}
!99 = !{i64 4416790149533749907}
!100 = distinct !{!100, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEEECs8EvorvD8vmS_4ruff"}
!101 = distinct !{!101, !100, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEEECs8EvorvD8vmS_4ruff: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff"}
!103 = distinct !{!103, !102, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value16ValueSourceGuardECs8EvorvD8vmS_4ruff: argument 0"}
!104 = distinct !{!104, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEECs8EvorvD8vmS_4ruff"}
!105 = distinct !{!105, !104, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourcebEECs8EvorvD8vmS_4ruff: argument 0"}
!106 = distinct !{!106, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs8EvorvD8vmS_4ruff"}
!107 = distinct !{!107, !106, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs2Qp84xiUxLo_17ruff_ranged_value11ValueSourceECs8EvorvD8vmS_4ruff: argument 0"}
!108 = distinct !{!108, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs8EvorvD8vmS_4ruff"}
!109 = distinct !{!109, !108, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufEECs8EvorvD8vmS_4ruff: argument 0"}
!110 = distinct !{!110, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff"}
!111 = distinct !{!111, !110, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs8EvorvD8vmS_4ruff: argument 0"}
!112 = !{i64 -8061142620453430724}
!113 = !{!101}
!114 = !{!101, !103}
!115 = !{!105}
!116 = !{!107}
!117 = !{!109}
!118 = !{!111}
!119 = !{!111, !109, !107, !105, !101, !103}
!120 = !{!111, !109, !107, !105, !101}
!121 = distinct !{!121, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff"}
!122 = distinct !{!122, !121, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 1"}
!123 = distinct !{!123, !121, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 0"}
!124 = distinct !{!124, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff"}
!125 = distinct !{!125, !124, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 0"}
!126 = distinct !{!126, !124, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 1"}
!127 = distinct !{!127, i1 true, !"_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!128 = distinct !{!128, !127, !"_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!129 = distinct !{!129, !127, !"_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!130 = distinct !{!130, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff"}
!131 = distinct !{!131, !130, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 0"}
!132 = distinct !{!132, !130, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 1"}
!133 = distinct !{!133, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff"}
!134 = distinct !{!134, !133, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 0"}
!135 = distinct !{!135, !133, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 1"}
!136 = distinct !{!136, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff"}
!137 = distinct !{!137, !136, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 0"}
!138 = distinct !{!138, !136, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCs8EvorvD8vmS_4ruff: argument 1"}
!139 = distinct !{!139, !11, !12}
!140 = distinct !{!140, !12, !11}
!141 = distinct !{!141, i1 true, !"_RINvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB6_8OsString4pushRRNtB6_5OsStrECs8EvorvD8vmS_4ruff"}
!142 = distinct !{!142, !141, !"_RINvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB6_8OsString4pushRRNtB6_5OsStrECs8EvorvD8vmS_4ruff: argument 0"}
!143 = distinct !{!143, !141, !"_RINvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB6_8OsString4pushRRNtB6_5OsStrECs8EvorvD8vmS_4ruff: argument 1"}
!144 = distinct !{!144, i1 true, !"_RNvXNvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsString4pushRRNtB8_5OsStrNtB2_10SpecPushTo12spec_push_toCs8EvorvD8vmS_4ruff"}
!145 = distinct !{!145, !144, !"_RNvXNvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsString4pushRRNtB8_5OsStrNtB2_10SpecPushTo12spec_push_toCs8EvorvD8vmS_4ruff: argument 0"}
!146 = distinct !{!146, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs8EvorvD8vmS_4ruff"}
!147 = distinct !{!147, !146, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs8EvorvD8vmS_4ruff: argument 0"}
!148 = distinct !{!148, i1 true, !"_RINvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB6_8OsString4pushRNtB6_5OsStrECs8EvorvD8vmS_4ruff"}
!149 = distinct !{!149, !148, !"_RINvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB6_8OsString4pushRNtB6_5OsStrECs8EvorvD8vmS_4ruff: argument 1"}
!150 = distinct !{!150, !148, !"_RINvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB6_8OsString4pushRNtB6_5OsStrECs8EvorvD8vmS_4ruff: argument 0"}
!151 = distinct !{!151, i1 true, !"_RNvXNvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsString4pushRNtB8_5OsStrNtB2_10SpecPushTo12spec_push_toCs8EvorvD8vmS_4ruff"}
!152 = distinct !{!152, !151, !"_RNvXNvMs0_NtNtCs2AWtUsOyxgP_3std3ffi6os_strNtB8_8OsString4pushRNtB8_5OsStrNtB2_10SpecPushTo12spec_push_toCs8EvorvD8vmS_4ruff: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs8EvorvD8vmS_4ruff"}
end_hunk_2
