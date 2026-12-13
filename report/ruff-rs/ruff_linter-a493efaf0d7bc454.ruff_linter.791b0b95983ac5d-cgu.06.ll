Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.06?download=true
inline.NumInlined: 7974
inline.NumDeleted: 2408
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports5rules10banned_api10banned_apiRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtEBa_:bb.a
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !3309, !noundef !8
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 792
  %i.r = invoke noundef i64 @_RINvYNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !3310)
  call void @llvm.experimental.noalias.scope.decl(metadata !3311)
  %i.s = lshr i64 %i.r, 57
  %i.t = trunc nuw nsw i64 %i.s to i8
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 768
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !3312, !noundef !8 ; 2 uses
  %i.w = load ptr, ptr %i.l, align 8, !alias.scope !3312, !nonnull !8, !noundef !8 ; 2 uses
  %i.x = insertelement <16 x i8> poison, i8 %i.t, i64 0
  %i.y = shufflevector <16 x i8> %i.x, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %.noexc
  %.sroa.9.0.i.i.i = phi i64 [ 0, %.noexc ], [ %i.ap, %bb.f ]
  %.pn.i.i.i = phi i64 [ %i.r, %.noexc ], [ %i.aq, %bb.f ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i.i, %i.v    ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.z, align 1, !noalias !3313 ; 2 uses
  %i.aa = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %i.y
  %i.ab = bitcast <16 x i1> %i.aa to i16          ; 2 uses
  %.not.i.not32.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.e
  %.sroa.06.0.i33.i.i = phi i16 [ %i.ao, %bb.e ], [ %i.ab, %bb.d ] ; 3 uses
  %i.ac = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i, i1 true)
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = add i64 %.sroa.01.0.i.i.i, %i.ad
  %i.af = and i64 %i.ae, %i.v
  %i.ag = sub nsw i64 0, %i.af
  %i.ah = getelementptr inbounds [48 x i8], ptr %i.w, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -48
  %i.aj = invoke noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCscdodAO9FK5_5alloc6string6StringINtB2_10EquivalentBq_E10equivalentCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ai)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3314

.noexc7:                                          ; preds = %.lr.ph.i.i
  br i1 %i.aj, label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settings6ApiBanNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE3getBO_EB1x_.exit, label %bb.e, !prof !30

._crit_edge.i.i:                                  ; preds = %bb.e, %bb.d
  %i.ak = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.al = bitcast <16 x i1> %i.ak to i16
  %i.am = icmp eq i16 %i.al, 0
  br i1 %i.am, label %bb.f, label %select.unfold, !prof !12

bb.e:                                             ; preds = %.noexc7
  %i.an = add i16 %.sroa.06.0.i33.i.i, -1
  %i.ao = and i16 %i.an, %.sroa.06.0.i33.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ao, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.ap = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.aq = add i64 %.sroa.01.0.i.i.i, %i.ap
  br label %bb.d

_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settings6ApiBanNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE3getBO_EB1x_.exit: ; preds = %.noexc7
  %i.ar = getelementptr inbounds i8, ptr %i.ah, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar)
          to label %bb.j unwind label %bb.i

select.unfold:                                    ; preds = %._crit_edge.i.i, %bb.b
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.g

bb.g:                                             ; preds = %select.unfold
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %bb.i, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.as, %bb.g ], [ %i.ba, %bb.m ], [ %lpad.loopexit.split-lp31, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.au, %bb.i ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %select.unfold
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %bb.l

bb.i:                                             ; preds = %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settings6ApiBanNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE3getBO_EB1x_.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #34
          to label %common.resume unwind label %bb.n

bb.j:                                             ; preds = %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports8settings6ApiBanNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE3getBO_EB1x_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aw = invoke { i32, i32 } @_RNvXs5_NtCs2MoD74u7shA_14ruff_text_size6traitsRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4StmtNtB5_6Ranged5rangeCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
          to label %bb.k unwind label %bb.m       ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.ax = extractvalue { i32, i32 } %i.aw, 0
  %i.ay = extractvalue { i32, i32 } %i.aw, 1
  %i.az = load ptr, ptr %i.h, align 8, !nonnull !8, !align !9, !noundef !8
  call fastcc void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules19flake8_tidy_imports5rules10banned_api9BannedApiEBa_(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.d, ptr noundef nonnull align 8 %i.az, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %i.c, i32 noundef %i.ax, i32 noundef %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast15DiagnosticGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.o

bb.m:                                             ; preds = %bb.j
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules19flake8_tidy_imports5rules10banned_api9BannedApiEBL_(ptr noalias noundef align 8 dereferenceable(48) %i.c) #34
          to label %common.resume unwind label %bb.n

bb.n:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.m, %bb.i
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

bb.o:                                             ; preds = %bb.a, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.c
  %lpad.loopexit.split-lp31 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #34
          to label %common.resume unwind label %bb.n
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtCs2AWtUsOyxgP_3std4path4PathNtNtB5_10absolutize10Absolutize15absolutize_fromRBF_ECsEhZmuQNqkz_11ruff_linter(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !3376 {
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
  %i.t = load i8, ptr %i.r, align 8, !range !35, !noundef !8 ; 4 uses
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
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3377

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.d
  %i.x = load ptr, ptr %i.u, align 8, !alias.scope !3378, !nonnull !8, !noundef !8 ; 2 uses
  store ptr @41, ptr %i.x, align 8, !noalias !3377
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 1, ptr %i.y, align 8
  store i64 1, ptr %i.v, align 8, !alias.scope !3378
  br label %bb.e

.loopexit.split-lp187:                            ; preds = %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn74 = phi { ptr, i32 } [ %lpad.loopexit.split-lp253, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp266, %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(24) %i.q) #34
          to label %common.resume unwind label %bb.cu

.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.h, %bb.df, %bb.bp, %bb.dh, %bb.aw, %bb.at, %bb.ah, %bb.bo, %bb.af, %bb.ab, %bb.d, %bb.ce, %bb.by, %bb.au, %bb.z, %bb.y, %bb.x, %bb.v, %bb.f
  %lpad.loopexit.split-lp266 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp187

bb.e:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit116, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit91, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit, %bb.aq, %bb.ap, %bb.ar, %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, %bb.q, %bb.p, %bb.s
  %.sroa.017.0 = phi i1 [ %.sroa.017.2, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit116 ], [ false, %bb.q ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit ], [ %i.am, %bb.s ], [ false, %bb.p ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit91 ], [ %i.cl, %bb.ar ], [ false, %bb.ap ], [ false, %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit ], [ false, %bb.aq ] ; 3 uses
  %.sroa.0.0 = phi i1 [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit116 ], [ true, %bb.q ], [ false, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit ], [ true, %bb.s ], [ true, %bb.p ], [ true, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit91 ], [ true, %bb.ar ], [ true, %bb.ap ], [ true, %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit ], [ true, %bb.aq ]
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

bb.h:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit87, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.i, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.p)
          to label %bb.i unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.z = load i8, ptr %i.i, align 8, !range !35, !noundef !8 ; 3 uses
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
  %.sroa.6166.0.copyload = load ptr, ptr %.sroa.6166.0..sroa_idx, align 8, !nonnull !8, !noundef !8
  br label %bb.t

bb.m:                                             ; preds = %bb.j
  br label %bb.t

bb.n:                                             ; preds = %bb.j
  br label %bb.t

bb.o:                                             ; preds = %bb.j
  %.sroa.5164.0.copyload = load i64, ptr %.sroa.5164.0..sroa_idx, align 8
  %.sroa.4163.0.copyload = load ptr, ptr %.sroa.4163.0..sroa_idx, align 8, !nonnull !8, !noundef !8
  br label %bb.t

bb.p:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.ae = load i64, ptr %i.v, align 8, !noundef !8 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 576460752303423488
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %bb.e, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ah = load ptr, ptr %i.u, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !8
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.s, label %bb.e

bb.r:                                             ; preds = %bb.ct, %bb.ci, %bb.ce
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.al = load ptr, ptr %i.ah, align 8, !nonnull !8, !noundef !8
  %lhsc69 = load i8, ptr %i.al, align 1
  %i.am = icmp eq i8 %lhsc69, 47
  br label %bb.e

bb.t:                                             ; preds = %bb.o, %bb.n, %bb.m, %bb.l, %bb.j
  %.sroa.6.0.i = phi i64 [ %.sroa.7167.0.copyload, %bb.l ], [ %.sroa.5164.0.copyload, %bb.o ], [ 1, %bb.m ], [ 2, %bb.n ], [ %i.ad, %bb.j ]
  %.sroa.0.0.i = phi ptr [ %.sroa.6166.0.copyload, %bb.l ], [ %.sroa.4163.0.copyload, %bb.o ], [ @126, %bb.m ], [ @127, %bb.n ], [ @41, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.an = load i64, ptr %i.v, align 8, !alias.scope !3379, !noundef !8 ; 3 uses
  %i.ao = load i64, ptr %i.q, align 8, !range !15, !alias.scope !3379, !noundef !8
  %i.ap = icmp eq i64 %i.an, %i.ao
  br i1 %i.ap, label %bb.u, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit87

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8grow_oneCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit87 unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3380

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit87: ; preds = %bb.u, %bb.t
  %i.aq = load ptr, ptr %i.u, align 8, !alias.scope !3379, !nonnull !8, !noundef !8
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.an ; 2 uses
  store ptr %.sroa.0.0.i, ptr %i.ar, align 8, !noalias !3380
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %.sroa.6.0.i, ptr %i.as, align 8
  %i.at = add i64 %i.an, 1
  store i64 %i.at, ptr %i.v, align 8, !alias.scope !3379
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
  invoke void @_RNvMs16_NtCs2AWtUsOyxgP_3std4pathNtB6_4Path10components(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 1)
          to label %bb.aa unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !3381)
  call void @llvm.experimental.noalias.scope.decl(metadata !3382)
  %i.ax = load ptr, ptr %i.h, align 8, !alias.scope !3381, !nonnull !8, !noundef !8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !3381, !noundef !8 ; 2 uses
  %i.ba = load ptr, ptr %i.g, align 8, !alias.scope !3382, !nonnull !8, !noundef !8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !3382, !noundef !8
  %i.bd = icmp eq i64 %i.az, %i.bc
  br i1 %i.bd, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.ad, %bb.ac, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3383
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.g, i64 64, i1 false), !noalias !3381
  %i.be = invoke noundef zeroext i1 @_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3rev3RevNtNtCs2AWtUsOyxgP_3std4path10ComponentsENtNtNtBa_6traits8iterator8Iterator5eq_byB3_NCINvYB3_B1v_2eqB3_E0ECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
          to label %_RNvXsl_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3382

bb.ac:                                            ; preds = %bb.aa
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.bg = load i8, ptr %i.bf, align 8, !range !36, !alias.scope !3381, !noundef !8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.bi = load i8, ptr %i.bh, align 8, !range !36, !alias.scope !3382, !noundef !8
  %i.bj = icmp eq i8 %i.bg, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 57
  %i.bl = load i8, ptr %i.bk, align 1, !range !36, !alias.scope !3381
  %i.bm = icmp eq i8 %i.bl, 2
  %or.cond.i = select i1 %i.bj, i1 %i.bm, i1 false
  %i.bn = getelementptr inbounds nuw i8, ptr %i.g, i64 57
  %i.bo = load i8, ptr %i.bn, align 1, !range !36, !alias.scope !3382
  %i.bp = icmp eq i8 %i.bo, 2
end_hunk_0
begin_hunk_1_@_RINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtCs2AWtUsOyxgP_3std4path4PathNtNtB5_10absolutize10Absolutize15absolutize_fromRBF_ECsEhZmuQNqkz_11ruff_linter:bb.a

bb.an:                                            ; preds = %bb.aj
  br label %bb.as

bb.ao:                                            ; preds = %bb.aj
  %.sroa.5171.0.copyload = load i64, ptr %.sroa.5171.0..sroa_idx, align 8
  %.sroa.4170.0.copyload = load ptr, ptr %.sroa.4170.0..sroa_idx, align 8, !nonnull !8, !noundef !8
  br label %bb.as

bb.ap:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.cd = load i64, ptr %i.v, align 8, !noundef !8 ; 2 uses
  %i.ce = icmp ult i64 %i.cd, 576460752303423488
  call void @llvm.assume(i1 %i.ce)
  %i.cf = icmp eq i64 %i.cd, 0
  br i1 %i.cf, label %bb.e, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.cg = load ptr, ptr %i.u, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load i64, ptr %i.ch, align 8, !noundef !8
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.ar, label %bb.e

bb.ar:                                            ; preds = %bb.aq
  %i.ck = load ptr, ptr %i.cg, align 8, !nonnull !8, !noundef !8
  %lhsc = load i8, ptr %i.ck, align 1
  %i.cl = icmp eq i8 %lhsc, 47
  br label %bb.e

bb.as:                                            ; preds = %bb.ao, %bb.an, %bb.am, %bb.al, %bb.aj
  %.sroa.6.0.i92 = phi i64 [ %.sroa.7174.0.copyload, %bb.al ], [ %.sroa.5171.0.copyload, %bb.ao ], [ 1, %bb.am ], [ 2, %bb.an ], [ %i.cc, %bb.aj ]
  %.sroa.0.0.i93 = phi ptr [ %.sroa.6173.0.copyload, %bb.al ], [ %.sroa.4170.0.copyload, %bb.ao ], [ @126, %bb.am ], [ @127, %bb.an ], [ @41, %bb.aj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.cm = load i64, ptr %i.v, align 8, !alias.scope !3386, !noundef !8 ; 3 uses
  %i.cn = load i64, ptr %i.q, align 8, !range !15, !alias.scope !3386, !noundef !8
  %i.co = icmp eq i64 %i.cm, %i.cn
  br i1 %i.co, label %bb.at, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit100

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8grow_oneCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit100 unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3387

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit100: ; preds = %bb.at, %bb.as
  %i.cp = load ptr, ptr %i.u, align 8, !alias.scope !3386, !nonnull !8, !noundef !8
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr %i.cp, i64 %i.cm ; 2 uses
  store ptr %.sroa.0.0.i93, ptr %i.cq, align 8, !noalias !3387
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i64 %.sroa.6.0.i92, ptr %i.cr, align 8
  %i.cs = add i64 %i.cm, 1
  store i64 %i.cs, ptr %i.v, align 8, !alias.scope !3386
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

bb.aw:                                            ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit146, %bb.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.n)
          to label %bb.ax unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ax:                                            ; preds = %bb.aw
  %i.ct = load i8, ptr %i.c, align 8, !range !35, !noundef !8 ; 3 uses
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
  %.sroa.6180.0.copyload = load ptr, ptr %.sroa.6180.0..sroa_idx, align 8, !nonnull !8, !noundef !8
  br label %bb.dg

bb.bb:                                            ; preds = %bb.ay
  br label %bb.dg

bb.bc:                                            ; preds = %bb.ay
  br label %bb.dg

bb.bd:                                            ; preds = %bb.ay
  %.sroa.5178.0.copyload = load i64, ptr %.sroa.5178.0..sroa_idx, align 8
  %.sroa.4177.0.copyload = load ptr, ptr %.sroa.4177.0..sroa_idx, align 8, !nonnull !8, !noundef !8
  br label %bb.dg

bb.be:                                            ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cy = load i64, ptr %i.v, align 8, !noundef !8 ; 5 uses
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
  %i.de = load ptr, ptr %i.u, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !noundef !8
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.bm, label %bb.bf

bb.bm:                                            ; preds = %bb.bl
  %i.di = load ptr, ptr %i.de, align 8, !nonnull !8, !noundef !8
  %lhsc71 = load i8, ptr %i.di, align 1
  %i.dj = icmp eq i8 %lhsc71, 47
  br label %bb.bf

bb.bn:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bf
  %.sroa.6.0.i108 = phi i64 [ %.sroa.9.0.copyload, %bb.bh ], [ %.sroa.7.0.copyload, %bb.bk ], [ 1, %bb.bi ], [ 2, %bb.bj ], [ %i.dd, %bb.bf ]
  %.sroa.0.0.i109 = phi ptr [ %.sroa.8153.0.copyload, %bb.bh ], [ %.sroa.6152.0.copyload, %bb.bk ], [ @126, %bb.bi ], [ @127, %bb.bj ], [ @41, %bb.bf ]
  %i.dk = load i64, ptr %i.q, align 8, !range !15, !alias.scope !3388, !noundef !8
  %i.dl = icmp eq i64 %i.cy, %i.dk
  br i1 %i.dl, label %bb.bo, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit116

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8grow_oneCsb9zoKkpXuBA_3zip(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit116 unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3389

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrE8push_mutCsEhZmuQNqkz_11ruff_linter.exit116: ; preds = %bb.bo, %bb.bn
  %i.dm = load ptr, ptr %i.u, align 8, !alias.scope !3388, !nonnull !8, !noundef !8
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %i.dm, i64 %i.cy ; 2 uses
  store ptr %.sroa.0.0.i109, ptr %i.dn, align 8, !noalias !3389
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i64 %.sroa.6.0.i108, ptr %i.do, align 8
  %i.dp = add nuw nsw i64 %i.cy, 1
  store i64 %i.dp, ptr %i.v, align 8, !alias.scope !3388
  br label %bb.e

bb.bp:                                            ; preds = %bb.dc, %bb.e
  %.sroa.0.1 = phi i1 [ %.sroa.0.0, %bb.e ], [ %.sroa.0.2, %bb.dc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvXsi_NtCs2AWtUsOyxgP_3std4pathNtB5_10ComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.m)
          to label %bb.bq unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  %i.dq = load i8, ptr %i.l, align 8, !range !35, !noundef !8 ; 4 uses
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
  %i.dr = load i64, ptr %i.v, align 8, !noundef !8 ; 9 uses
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
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECsEhZmuQNqkz_11ruff_linter.exit unwind label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %bb.bt
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bx

bb.bw:                                            ; preds = %bb.bs
  %i.dw = load ptr, ptr %i.u, align 8, !nonnull !8, !noundef !8 ; 3 uses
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
  br i1 %i.ei, label %middle.block, label %vector.body, !llvm.loop !3333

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
  %.val.i = load i64, ptr %i.el, align 8, !noundef !8
  %i.em = add i64 %.val.i, %.sroa.02.0.i          ; 2 uses
  %i.en = add nuw nsw i64 %.sroa.04.0.i, 1        ; 2 uses
  %i.eo = icmp eq i64 %i.en, %i.dr
  br i1 %i.eo, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECsEhZmuQNqkz_11ruff_linter.exit, label %scalar.ph, !llvm.loop !3334

bb.bx:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECsEhZmuQNqkz_11ruff_linter.exit119, %bb.c, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECsEhZmuQNqkz_11ruff_linter.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECsEhZmuQNqkz_11ruff_linter.exit: ; preds = %scalar.ph
  %i.ep = icmp ne i64 %i.dr, 1                    ; 2 uses
  %or.cond = and i1 %.sroa.017.0, %i.ep
  %i.eq = sext i1 %or.cond to i64
  %spec.select = add i64 %i.em, %i.eq             ; 3 uses
  %i.er = icmp ne i64 %spec.select, %2
  %or.cond4 = or i1 %.sroa.0.1, %i.er
  br i1 %or.cond4, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECsEhZmuQNqkz_11ruff_linter.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %spec.select, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cd unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bz:                                            ; preds = %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvXNtCsdNaudtYCEW9_15path_absolutize4unixNtNtBX_4path4PathNtNtB2q_10absolutize10Absolutize15absolutize_fromRB30_E0ECsEhZmuQNqkz_11ruff_linter.exit
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.es, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.et, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ca

bb.ca:                                            ; preds = %bb.ck, %bb.bz
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECsEhZmuQNqkz_11ruff_linter.exit119 unwind label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ev = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #33
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrEECsEhZmuQNqkz_11ruff_linter.exit119: ; preds = %bb.ca
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str5OsStrENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bx

bb.cd:                                            ; preds = %bb.by
  %i.ew = load i64, ptr %i.b, align 8, !range !10, !noundef !8
  %i.ex = trunc nuw i64 %i.ew to i1
  %i.ey = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ez = load i64, ptr %i.ey, align 8, !range !11, !noundef !8 ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ex, label %bb.ce, label %bb.cf, !prof !12

bb.ce:                                            ; preds = %bb.cd
  %i.fb = load i64, ptr %i.fa, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ez, i64 %i.fb) #35
          to label %bb.r unwind label %.loopexit.split-lp187.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cf:                                            ; preds = %bb.cd
  %i.fc = load ptr, ptr %i.fa, align 8, !nonnull !8, !noundef !8
  %i.fd = icmp ule i64 %spec.select, %i.ez
  call void @llvm.assume(i1 %i.fd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.ez, ptr %i.k, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 6 uses
  store ptr %i.fc, ptr %.sroa.448.0..sroa_idx, align 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 16 uses
  store i64 0, ptr %.sroa.549.0..sroa_idx, align 8
  %i.fe = load ptr, ptr %i.u, align 8, !nonnull !8, !noundef !8 ; 4 uses
  %i.ff = load i64, ptr %i.v, align 8, !noundef !8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ff, 4
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fe, i64 %.idx
  %i.fh = icmp eq i64 %i.ff, 0
  br i1 %i.fh, label %bb.ci, label %bb.cg, !prof !12

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.experimental.noalias.scope.decl(metadata !3390)
  call void @llvm.experimental.noalias.scope.decl(metadata !3391)
  call void @llvm.experimental.noalias.scope.decl(metadata !3392)
  %.val.i.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !3391, !noalias !3392, !nonnull !8, !noundef !8
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.val1.i.i.i = load i64, ptr %i.fi, align 8, !alias.scope !3391, !noalias !3392, !noundef !8 ; 4 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %.val1.i.i.i)
          to label %.noexc120 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3391

.noexc120:                                        ; preds = %bb.cg
  %i.fj = load i64, ptr %.sroa.549.0..sroa_idx, align 8, !alias.scope !3393, !noundef !8 ; 3 uses
  %i.fk = icmp sgt i64 %i.fj, -1
  call void @llvm.assume(i1 %i.fk)
  %.not.i.i.i = icmp eq i64 %.val1.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %.noexc120
  %i.fl = load ptr, ptr %.sroa.448.0..sroa_idx, align 8, !alias.scope !3393, !nonnull !8, !noundef !8
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fj
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fm, ptr nonnull readonly align 1 %.val.i.i.i, i64 %.val1.i.i.i, i1 false), !noalias !3391
  %.pre.i.i.i = load i64, ptr %.sroa.549.0..sroa_idx, align 8, !alias.scope !3393
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cf
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @44) #35
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cq, %bb.co, %bb.cr, %bb.cm, %bb.cg, %bb.ct, %bb.ci
  %lpad.loopexit.split-lp253 = landingpad { ptr, i32 }
          cleanup
end_hunk_1
