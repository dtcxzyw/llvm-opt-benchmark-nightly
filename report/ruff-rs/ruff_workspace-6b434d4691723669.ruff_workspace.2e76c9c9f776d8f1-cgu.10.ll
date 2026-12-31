Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_workspace-6b434d4691723669.ruff_workspace.2e76c9c9f776d8f1-cgu.10?download=true
inline.NumInlined: 1753
inline.NumDeleted: 830
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB6_6string6StringNtB12_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB5d_13Configuration12from_optionss8_00EE9from_iterB5f_:bb.a
  %i.ab = icmp ule i64 %.sroa.0.0.i, %i.x
  call void @llvm.assume(i1 %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aa, ptr noundef nonnull align 8 dereferenceable(56) %i.j, i64 56, i1 false)
  store i64 %i.x, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr %i.aa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !2721)
  call void @llvm.experimental.noalias.scope.decl(metadata !2722)
  call void @llvm.experimental.noalias.scope.decl(metadata !2723)
  call void @llvm.experimental.noalias.scope.decl(metadata !2724)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2725
  call void @llvm.experimental.noalias.scope.decl(metadata !2726)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2727
  invoke void @_RNvXsE_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.h)
          to label %.noexc.i.i unwind label %bb.n, !noalias !2728

.noexc.i.i:                                       ; preds = %bb.k
  %i.af = load i64, ptr %i.b, align 8, !range !10, !noalias !2727, !noundef !6
  %.not.i.i.i = icmp eq i64 %i.af, -1
  br i1 %.not.i.i.i, label %.thread.i.i, label %bb.l

bb.l:                                             ; preds = %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2729
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2727
  %.sroa.43.0.copyload.i.i.i = load i8, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !2727
  %.val.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !2730, !nonnull !6, !noundef !6
  %.val1.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !2730
  %switch.offset.i.i.i.i = add nuw nsw i8 %.sroa.43.0.copyload.i.i.i, 7
  invoke void @_RNvMsO_NtNtCsEhZmuQNqkz_11ruff_linter8settings5typesNtB5_20PerFileTargetVersion3new(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i8 noundef 3, i8 noundef %switch.offset.i.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i, i64 %.val1.i.i.i)
          to label %bb.o unwind label %bb.n

.thread.i.i:                                      ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2727
  br label %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB8_6string6StringNtBH_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB4F_13Configuration12from_optionss8_00EEB4H_.exit.i

bb.m:                                             ; preds = %bb.q, %bb.n
  %.pn.i.i = phi { ptr, i32 } [ %i.ao, %bb.q ], [ %i.ag, %bb.n ]
  invoke void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.h)
          to label %.body unwind label %bb.s

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2729
  %.pr.i.i = load i64, ptr %i.d, align 8, !noalias !2725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2727
  %.not.i.i = icmp eq i64 %.pr.i.i, -1
  br i1 %.not.i.i, label %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB8_6string6StringNtBH_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB4F_13Configuration12from_optionss8_00EEB4H_.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2725
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !noalias !2725
  %i.ah = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !2731, !noundef !6 ; 5 uses
  %i.ai = icmp ult i64 %i.ah, 164703072086692426
  call void @llvm.assume(i1 %i.ai)
  %i.aj = load i64, ptr %i.k, align 8, !range !9, !alias.scope !2731, !noundef !6
  %i.ak = icmp eq i64 %i.ah, %i.aj
  br i1 %i.ak, label %bb.r, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i: ; preds = %bb.r, %bb.p
  %i.al = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2731, !nonnull !6, !noundef !6
  %i.am = getelementptr inbounds nuw [56 x i8], ptr %i.al, i64 %i.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false)
  %i.an = add nuw nsw i64 %i.ah, 1
  store i64 %i.an, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !2731
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2725
  br label %bb.k

bb.q:                                             ; preds = %bb.r
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef align 8 dereferenceable(56) %i.c) #26
          to label %bb.m unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  %.val.i.i = load i64, ptr %i.ae, align 8, !alias.scope !2732, !noundef !6
  %i.ap = call i64 @llvm.uadd.sat.i64(i64 %.val.i.i, i64 1)
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.ah, i64 noundef range(i64 1, 0) %i.ap, i64 noundef 8, i64 noundef 56)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i unwind label %bb.q

bb.s:                                             ; preds = %bb.q, %bb.m
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB8_6string6StringNtBH_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB4F_13Configuration12from_optionss8_00EEB4H_.exit.i: ; preds = %bb.o, %.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2725
  invoke void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.h)
          to label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB6_6string6StringNtBS_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB4T_13Configuration12from_optionss8_00EE11spec_extendB4V_.exit unwind label %bb.t

bb.t:                                             ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB8_6string6StringNtBH_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB4F_13Configuration12from_optionss8_00EEB4H_.exit.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.m, %bb.t
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.t ], [ %.pn.i.i, %bb.m ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionEECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef align 8 dereferenceable(24) %i.k) #26
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3R_13Configuration12from_optionss8_00EEB3T_.exit unwind label %bb.u

_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB6_6string6StringNtBS_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB4T_13Configuration12from_optionss8_00EE11spec_extendB4V_.exit: ; preds = %_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types20PerFileTargetVersionE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtB8_6string6StringNtBH_13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB4F_13Configuration12from_optionss8_00EEB4H_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.f

bb.u:                                             ; preds = %bb.v, %.body, %bb.g
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3R_13Configuration12from_optionss8_00EEB3T_.exit: ; preds = %bb.v, %.body
  %.pn12 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %.pn.ph, %bb.v ]
  resume { ptr, i32 } %.pn12

bb.v:                                             ; preds = %bb.g, %bb.c
  %.pn.ph = phi { ptr, i32 } [ %i.o, %bb.c ], [ %i.r, %bb.g ]
  invoke void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCsEhZmuQNqkz_11ruff_linter8settings5types13PythonVersionENCNCNvMs0_NtCs3ZkgueCtkyH_14ruff_workspace13configurationNtB3R_13Configuration12from_optionss8_00EEB3T_.exit unwind label %bb.u
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtB12_14ImportTypeIterNcNtB10_5Known0EE9from_iterCs3ZkgueCtkyH_14ruff_workspace(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2737 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = add i64 %1, 1                            ; 3 uses
  %i.d = add i64 %i.c, %2                         ; 3 uses
  %i.e = icmp ugt i64 %i.d, 5                     ; 2 uses
  %i.f = icmp ugt i64 %1, 4
  %.sink.i.i = select i1 %i.e, i64 5, i64 %i.c
  %i.g = or i1 %i.f, %i.e
  br i1 %i.g, label %bb.b, label %.noexc6

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtBS_14ImportTypeIterNcNtBQ_5Known0EE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

.noexc6:                                          ; preds = %bb.a
  %i.j = icmp samesign ugt i64 %i.d, 4
  %i.k = sub nuw nsw i64 6, %i.d
  %i.l = tail call i64 @llvm.umax.i64(i64 %i.k, i64 4)
  %.sroa.0.0.i = select i1 %i.j, i64 4, i64 %i.l  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
  %i.m = load i64, ptr %i.a, align 8, !range !14, !noundef !6
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !27, !noundef !6 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.n, label %.noexc7, label %bb.d, !prof !8

.noexc7:                                          ; preds = %.noexc6
  %i.r = load i64, ptr %i.q, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #31
  unreachable

bb.d:                                             ; preds = %.noexc6
  %switch.idx.cast.i.i.i = trunc nuw nsw i64 %1 to i8
  %i.s = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.t = icmp ule i64 %.sroa.0.0.i, %i.p
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -1, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i8 %switch.idx.cast.i.i.i, ptr %.sroa.4.0..sroa_idx23, align 8
  store i64 %i.p, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  %i.u = add nuw nsw i64 %1, 2                    ; 3 uses
  %i.v = add i64 %i.u, %2
  %i.w = icmp ugt i64 %i.v, 5
  %i.x = icmp samesign ugt i64 %i.c, 4
  %i.y = or i1 %i.x, %i.w
  br i1 %i.y, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtBS_14ImportTypeIterNcNtBQ_5Known0EE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i
  %3 = phi i64 [ %i.ae, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i ], [ 1, %bb.d ] ; 5 uses
  %.sink.i.i16.i.i.a = phi i64 [ %.sink.i.i.i.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i ], [ %i.u, %bb.d ] ; 3 uses
  %i.z = phi i64 [ %i.af, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i ], [ %i.u, %bb.d ]
  %.sroa.0.015.i.i = phi i64 [ %.sink.i.i16.i.i.a, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i ], [ %.sink.i.i, %bb.d ]
  %switch.idx.cast.i.i.i.i.i = trunc nuw nsw i64 %.sroa.0.015.i.i to i8
  %4 = icmp samesign ult i64 %3, 384307168202282326
  call void @llvm.assume(i1 %4)
  %i.aa = load i64, ptr %i.b, align 8, !range !9, !alias.scope !2738, !noundef !6
  %i.ab = icmp eq i64 %3, %i.aa
  br i1 %i.ab, label %bb.e, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2738, !nonnull !6, !noundef !6
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ac, i64 %3 ; 2 uses
  store i64 -1, ptr %i.ad, align 8
  %.sroa.4.0..sroa_idx.i8 = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i8 %switch.idx.cast.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i8, align 8
  %i.ae = add nuw nsw i64 %3, 1                   ; 2 uses
  store i64 %i.ae, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !2738
  %i.af = add i64 %.sink.i.i16.i.i.a, 1           ; 3 uses
  %i.ag = add i64 %i.af, %2
  %i.ah = icmp ugt i64 %i.ag, 5                   ; 2 uses
  %i.ai = icmp ugt i64 %.sink.i.i16.i.i.a, 4
  %.sink.i.i.i.i = select i1 %i.ah, i64 5, i64 %i.af
  %i.aj = or i1 %i.ai, %i.ah
  br i1 %i.aj, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtBS_14ImportTypeIterNcNtBQ_5Known0EE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ak = add i64 %i.z, %2                        ; 2 uses
  %i.al = icmp ugt i64 %i.ak, 4
  %i.am = sub i64 5, %i.ak
  %i.an = call i64 @llvm.uadd.sat.i64(i64 %i.am, i64 1)
  %i.ao = select i1 %i.al, i64 1, i64 %i.an
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %3, i64 noundef range(i64 1, 0) %i.ao, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef align 8 dereferenceable(24) %i.b) #26
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionECs3ZkgueCtkyH_14ruff_workspace.exit unwind label %bb.g

_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtBS_14ImportTypeIterNcNtBQ_5Known0EE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  br label %bb.c

bb.g:                                             ; preds = %bb.f
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.f
  resume { ptr, i32 } %i.ap
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysB11_NtNtB6_6string6StringEE9from_iterCs3ZkgueCtkyH_14ruff_workspace(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2745 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = tail call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(40) %1)
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.val = load i64, ptr %i.f, align 8, !noundef !6
  %i.g = tail call i64 @llvm.uadd.sat.i64(i64 %.val, i64 1)
  %.sroa.0.0 = tail call noundef i64 @llvm.umax.i64(i64 %i.g, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.0.0, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
  %i.h = load i64, ptr %i.a, align 8, !range !14, !noundef !6
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !27, !noundef !6 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.c, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3ZkgueCtkyH_14ruff_workspace.exit, !prof !8

bb.c:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.l, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #31
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %bb.b
  %i.n = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.o = icmp ule i64 %.sroa.0.0, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.n, align 8
  store i64 %i.k, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2747)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2748)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2749)
  %i.p = invoke { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2750

.noexc:                                           ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3ZkgueCtkyH_14ruff_workspace.exit
  %i.q = extractvalue { ptr, ptr } %i.p, 0        ; 2 uses
  %.not6.i.i = icmp eq ptr %i.q, null
  br i1 %.not6.i.i, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysBR_NtNtB6_6string6StringEE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  br label %bb.d

bb.d:                                             ; preds = %.noexc8, %.lr.ph.i.i
  %i.s = phi ptr [ %i.q, %.lr.ph.i.i ], [ %i.ac, %.noexc8 ]
  %i.t = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !2750, !noundef !6 ; 5 uses
  %i.u = icmp ult i64 %i.t, 1152921504606846976
  call void @llvm.assume(i1 %i.u)
  %i.v = load i64, ptr %i.c, align 8, !range !9, !alias.scope !2750, !noundef !6
  %i.w = icmp eq i64 %i.t, %i.v
  br i1 %i.w, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i, label %.noexc7

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i: ; preds = %bb.d
  %.val.i.i = load i64, ptr %i.r, align 8, !alias.scope !2751, !noundef !6
  %i.x = call i64 @llvm.uadd.sat.i64(i64 %.val.i.i, i64 1)
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, i64 noundef %i.t, i64 noundef range(i64 1, 0) %i.x, i64 noundef 8, i64 noundef 8)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i, %bb.d
  %i.y = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !2750, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.t
  store ptr %i.s, ptr %i.z, align 8
  %i.aa = add nuw nsw i64 %i.t, 1
  store i64 %i.aa, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !2750
  %i.ab = invoke { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionNtNtCscdodAO9FK5_5alloc6string6StringENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %.noexc7
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysBR_NtNtB6_6string6StringEE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit, label %bb.d

bb.e:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.ae, align 8
  br label %bb.f

bb.f:                                             ; preds = %_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysBR_NtNtB6_6string6StringEE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc7, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionE7reserveCs3ZkgueCtkyH_14ruff_workspace.exit.i.i, %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs3ZkgueCtkyH_14ruff_workspace.exit
  %lpad.loopexit.split-lp14 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEECs3ZkgueCtkyH_14ruff_workspace.exit unwind label %bb.g

_RNvXNtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB4_3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEINtB2_10SpecExtendBQ_INtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysBR_NtNtB6_6string6StringEE11spec_extendCs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %.noexc8, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.f

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionEECs3ZkgueCtkyH_14ruff_workspace.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp14
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicORNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2752 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPINtNtB6_6result6ResultNtNtCs3ZkgueCtkyH_14ruff_workspace8resolver12ResolvedFileNtCsizY4S0OBG5z_6ignore5ErrorEENtNtNtB6_3ops4drop4Drop4dropB1A_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2753 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPNtNtCs7bpTdHNYxeX_20ruff_python_semantic7imports10NameImportENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2754 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPRNtNtCs2AWtUsOyxgP_3std4path4PathENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2755 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPRNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules5isort10categorize13ImportSectionENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2756 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2757 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTNtNtCs2AWtUsOyxgP_3std4path7PathBufTB1b_INtNtCscdodAO9FK5_5alloc3vec3VecNtNtB1U_6string6StringEEEENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2758 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicPTRReRRNtNtCsEhZmuQNqkz_11ruff_linter13rule_selector12RuleSelectorEENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2759 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXNvNtCs4NRVxsYgnAr_4core4hint20select_unpredictableINtB2_11DropOnPanicjENtNtNtB6_3ops4drop4Drop4dropCs3ZkgueCtkyH_14ruff_workspace(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 !guid !2760 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VecNtNtCs3ZkgueCtkyH_14ruff_workspace13configuration13RuleSelectionEINtB5_10SpecExtendBT_INtNtB7_9into_iter8IntoIterBT_EE11spec_extendBX_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2765 {
end_hunk_0
