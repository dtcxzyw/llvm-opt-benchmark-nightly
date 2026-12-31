Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_server-0e0535aff1c63326.ty_server.3b8259ff8edbf41-cgu.06?download=true
inline.NumInlined: 2615
inline.NumDeleted: 1358
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsl4BgoAJVhPh_3url3UrlEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysB10_IBR_NtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEEE9from_iterCsjNt1Wzngcv_9ty_server:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !3116)
  call void @llvm.experimental.noalias.scope.decl(metadata !3117)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3118
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEENtNtNtB8_6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3119

.noexc6:                                          ; preds = %bb.h
  %i.x = load i64, ptr %i.c, align 8, !range !13, !noalias !3118, !noundef !7
  %.not4.i.i = icmp eq i64 %i.x, -1
  br i1 %.not4.i.i, label %.loopexit8, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.noexc6, %.noexc7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3118
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false), !noalias !3118
  %i.y = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3119, !noundef !7 ; 4 uses
  %i.z = icmp ult i64 %i.y, 104811045873349726
  call void @llvm.assume(i1 %i.z)
  %i.aa = load i64, ptr %i.i, align 8, !range !12, !alias.scope !3119, !noundef !7
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsl4BgoAJVhPh_3url3UrlE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i

bb.i:                                             ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3118
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEENtNtNtB8_6traits8iterator8Iterator9size_hintCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e)
          to label %bb.k unwind label %bb.j

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsl4BgoAJVhPh_3url3UrlE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i: ; preds = %bb.l, %bb.k, %.lr.ph.i.i
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3119, !nonnull !7, !noundef !7
  %i.ad = getelementptr inbounds nuw [88 x i8], ptr %i.ac, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ad, ptr noundef nonnull align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  %i.ae = add nuw nsw i64 %i.y, 1
  store i64 %i.ae, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3118
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4KeysNtCsl4BgoAJVhPh_3url3UrlINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs56aZGHL6Dc6_7ruff_db10diagnostic10DiagnosticEEENtNtNtB8_6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsl4BgoAJVhPh_3url3UrlE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i
  %i.af = load i64, ptr %i.c, align 8, !range !13, !noalias !3118, !noundef !7
  %.not.i.i = icmp eq i64 %i.af, -1
  br i1 %.not.i.i, label %.loopexit8, label %.lr.ph.i.i

bb.j:                                             ; preds = %bb.l, %bb.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.b)
          to label %.body unwind label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ah = load i64, ptr %i.a, align 8, !noalias !3118, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3118
  %i.ai = call i64 @llvm.uadd.sat.i64(i64 %i.ah, i64 1) ; 2 uses
  %i.aj = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3120, !noundef !7 ; 2 uses
  %i.ak = load i64, ptr %i.i, align 8, !range !12, !alias.scope !3120, !noundef !7
  %i.al = sub i64 %i.ak, %i.aj
  %i.am = icmp ugt i64 %i.ai, %i.al
  br i1 %i.am, label %bb.l, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsl4BgoAJVhPh_3url3UrlE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i, !prof !9

bb.l:                                             ; preds = %bb.k
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.aj, i64 noundef range(i64 1, 0) %i.ai, i64 noundef 8, i64 noundef 88)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsl4BgoAJVhPh_3url3UrlE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i unwind label %bb.j

bb.m:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtCsl4BgoAJVhPh_3url3UrlE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i, %bb.h
  %lpad.loopexit.split-lp10 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.ag, %bb.j ], [ %lpad.loopexit.split-lp10, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCsl4BgoAJVhPh_3url3UrlEECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(24) %i.i) #30
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsl4BgoAJVhPh_3url3UrlECsjNt1Wzngcv_9ty_server.exit unwind label %bb.n

.loopexit8:                                       ; preds = %.noexc7, %.noexc6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  br label %bb.d

bb.n:                                             ; preds = %bb.e, %.body
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsl4BgoAJVhPh_3url3UrlECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.m, %bb.e ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0EE9from_iterB4b_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3135 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = add i64 %1, 1                            ; 3 uses
  %i.l = add i64 %i.k, %2                         ; 3 uses
  %i.m = icmp ugt i64 %i.l, 9                     ; 2 uses
  %i.n = icmp ugt i64 %1, 8
  %.sink.i.i = select i1 %i.m, i64 9, i64 %i.k
  %i.o = or i1 %i.n, %i.m
  br i1 %i.o, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit: ; preds = %bb.a
  %switch.idx.cast.i.i.i = trunc nuw nsw i64 %1 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3136
  store i8 %switch.idx.cast.i.i.i, ptr %i.g, align 1, !noalias !3137
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3137
  store ptr %i.g, ptr %i.f, align 8, !noalias !3137
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs_NtNtCs4o81Y09oZk1_10ty_project8metadata14python_versionNtB4_22SupportedPythonVersionNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3137
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @34, ptr noundef nonnull %i.f), !noalias !3138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3136
  %.pr = load i64, ptr %i.i, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread, label %bb.d

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread: ; preds = %bb.a, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit
  store i64 0, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.c:                                             ; preds = %bb.e, %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjNt1Wzngcv_9ty_server.exit unwind label %bb.l

bb.d:                                             ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.s = icmp samesign ugt i64 %i.l, 8
  %i.t = sub nuw nsw i64 10, %i.l
  %i.u = call range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.t, i64 4)
  %.sroa.0.0.i = select i1 %i.s, i64 4, i64 %i.u  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %.sroa.0.0.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.d
  %i.v = load i64, ptr %i.e, align 8, !range !18, !noundef !7
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !41, !noundef !7 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.w, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %.noexc
  %i.aa = load i64, ptr %i.z, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #28
          to label %.noexc6 unwind label %bb.c

.noexc6:                                          ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.noexc
  %i.ab = load ptr, ptr %i.z, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ac = icmp ule i64 %.sroa.0.0.i, %i.y
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 %i.y, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3139)
  call void @llvm.experimental.noalias.scope.decl(metadata !3140)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3141
  %i.ad = add nuw nsw i64 %1, 2                   ; 3 uses
  %i.ae = add i64 %i.ad, %2
  %i.af = icmp ugt i64 %i.ae, 9
  %i.ag = icmp samesign ugt i64 %i.k, 8
  %i.ah = or i1 %i.ag, %i.af
  br i1 %i.ah, label %.loopexit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i: ; preds = %bb.f
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i
  %.sink.i.i12.i.i = phi i64 [ %i.ad, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i ], [ %.sink.i.i.i.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i ] ; 3 uses
  %i.ai = phi i64 [ %i.ad, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i ], [ %i.aq, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i ]
  %.sroa.0.011.i.i = phi i64 [ %.sink.i.i, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i ], [ %.sink.i.i12.i.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i ]
  %switch.idx.cast.i.i.i.i.i = trunc nuw nsw i64 %.sroa.0.011.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3142
  store i8 %switch.idx.cast.i.i.i.i.i, ptr %i.b, align 1, !noalias !3143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3143
  store ptr %i.b, ptr %i.a, align 8, !noalias !3143
  store ptr @_RNvXs_NtNtCs4o81Y09oZk1_10ty_project8metadata14python_versionNtB4_22SupportedPythonVersionNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !3143
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @34, ptr noundef nonnull %i.a)
          to label %.noexc7 unwind label %bb.k, !noalias !3144

.noexc7:                                          ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3142
  %.pr.i.i = load i64, ptr %i.d, align 8, !noalias !3141
  %.not.i.i = icmp eq i64 %.pr.i.i, -1
  br i1 %.not.i.i, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.noexc7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3141
  %i.aj = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3141, !noundef !7 ; 5 uses
  %i.ak = icmp ult i64 %i.aj, 384307168202282326
  call void @llvm.assume(i1 %i.ak)
  %i.al = load i64, ptr %i.j, align 8, !range !12, !alias.scope !3141, !noundef !7
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i: ; preds = %bb.i, %bb.g
  %i.an = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3141, !nonnull !7, !noundef !7
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ap = add nuw nsw i64 %i.aj, 1
  store i64 %i.ap, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3141
  %i.aq = add i64 %.sink.i.i12.i.i, 1             ; 3 uses
  %i.ar = add i64 %i.aq, %2
  %i.as = icmp ugt i64 %i.ar, 9                   ; 2 uses
  %i.at = icmp ugt i64 %.sink.i.i12.i.i, 8
  %.sink.i.i.i.i = select i1 %i.as, i64 9, i64 %i.aq
  %i.au = or i1 %i.at, %i.as
  br i1 %i.au, label %.loopexit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i

bb.h:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.aw = add i64 %i.ai, %2                       ; 2 uses
  %i.ax = icmp ugt i64 %i.aw, 8
  %i.ay = sub i64 9, %i.aw
  %i.az = call i64 @llvm.uadd.sat.i64(i64 %i.ay, i64 1)
  %i.ba = select i1 %i.ax, i64 1, i64 %i.az
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.aj, i64 noundef %i.ba, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i unwind label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.k:                                             ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.bc, %bb.k ], [ %i.av, %bb.h ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(24) %i.j) #30
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjNt1Wzngcv_9ty_server.exit unwind label %bb.l

.loopexit:                                        ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i, %.noexc7, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %bb.b

bb.l:                                             ; preds = %bb.c, %.body
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.c, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.r, %bb.c ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0EE9from_iterB4b_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3159 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.k = add i64 %1, 1                            ; 3 uses
  %i.l = add i64 %i.k, %2                         ; 3 uses
  %i.m = icmp ugt i64 %i.l, 9                     ; 2 uses
  %i.n = icmp ugt i64 %1, 8
  %.sink.i.i = select i1 %i.m, i64 9, i64 %i.k
  %i.o = or i1 %i.n, %i.m
  br i1 %i.o, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit: ; preds = %bb.a
  %switch.idx.cast.i.i.i = trunc nuw nsw i64 %1 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3160
  store i8 %switch.idx.cast.i.i.i, ptr %i.g, align 1, !noalias !3161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3161
  store ptr %i.g, ptr %i.f, align 8, !noalias !3161
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs_NtNtCs4o81Y09oZk1_10ty_project8metadata14python_versionNtB4_22SupportedPythonVersionNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !3161
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @34, ptr noundef nonnull %i.f), !noalias !3162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3160
  %.pr = load i64, ptr %i.i, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread, label %bb.d

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread: ; preds = %bb.a, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit
  store i64 0, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  ret void

bb.c:                                             ; preds = %bb.e, %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjNt1Wzngcv_9ty_server.exit unwind label %bb.l

bb.d:                                             ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.s = icmp samesign ugt i64 %i.l, 8
  %i.t = sub nuw nsw i64 10, %i.l
  %i.u = call range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %i.t, i64 4)
  %.sroa.0.0.i = select i1 %i.s, i64 4, i64 %i.u  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %.sroa.0.0.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.d
  %i.v = load i64, ptr %i.e, align 8, !range !18, !noundef !7
  %i.w = trunc nuw i64 %i.v to i1
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !41, !noundef !7 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.w, label %bb.e, label %bb.f, !prof !9

bb.e:                                             ; preds = %.noexc
  %i.aa = load i64, ptr %i.z, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.y, i64 %i.aa) #28
          to label %.noexc6 unwind label %bb.c

.noexc6:                                          ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %.noexc
  %i.ab = load ptr, ptr %i.z, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.ac = icmp ule i64 %.sroa.0.0.i, %i.y
  call void @llvm.assume(i1 %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 %i.y, ptr %i.j, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !3163)
  call void @llvm.experimental.noalias.scope.decl(metadata !3164)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3165
  %i.ad = add nuw nsw i64 %1, 2                   ; 3 uses
  %i.ae = add i64 %i.ad, %2
  %i.af = icmp ugt i64 %i.ae, 9
  %i.ag = icmp samesign ugt i64 %i.k, 8
  %i.ah = or i1 %i.ag, %i.af
  br i1 %i.ah, label %.loopexit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i: ; preds = %bb.f
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i

_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i: ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i
  %.sink.i.i12.i.i = phi i64 [ %i.ad, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i ], [ %.sink.i.i.i.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i ] ; 3 uses
  %i.ai = phi i64 [ %i.ad, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i ], [ %i.aq, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i ]
  %.sroa.0.011.i.i = phi i64 [ %.sink.i.i, %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.lr.ph.i.i ], [ %.sink.i.i12.i.i, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i ]
  %switch.idx.cast.i.i.i.i.i = trunc nuw nsw i64 %.sroa.0.011.i.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3166
  store i8 %switch.idx.cast.i.i.i.i.i, ptr %i.b, align 1, !noalias !3167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3167
  store ptr %i.b, ptr %i.a, align 8, !noalias !3167
  store ptr @_RNvXs_NtNtCs4o81Y09oZk1_10ty_project8metadata14python_versionNtB4_22SupportedPythonVersionNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !3167
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @34, ptr noundef nonnull %i.a)
          to label %.noexc7 unwind label %bb.k, !noalias !3168

.noexc7:                                          ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3166
  %.pr.i.i = load i64, ptr %i.d, align 8, !noalias !3165
  %.not.i.i = icmp eq i64 %.pr.i.i, -1
  br i1 %.not.i.i, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.noexc7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !3165
  %i.aj = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3165, !noundef !7 ; 5 uses
  %i.ak = icmp ult i64 %i.aj, 384307168202282326
  call void @llvm.assume(i1 %i.ak)
  %i.al = load i64, ptr %i.j, align 8, !range !12, !alias.scope !3165, !noundef !7
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.i, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i: ; preds = %bb.i, %bb.g
  %i.an = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !3165, !nonnull !7, !noundef !7
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.ap = add nuw nsw i64 %i.aj, 1
  store i64 %i.ap, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !3165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3165
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3165
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3165
  %i.aq = add i64 %.sink.i.i12.i.i, 1             ; 3 uses
  %i.ar = add i64 %i.aq, %2
  %i.as = icmp ugt i64 %i.ar, 9                   ; 2 uses
  %i.at = icmp ugt i64 %.sink.i.i12.i.i, 8
  %.sink.i.i.i.i = select i1 %i.as, i64 9, i64 %i.aq
  %i.au = or i1 %i.at, %i.as
  br i1 %i.au, label %.loopexit, label %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i

bb.h:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.aw = add i64 %i.ai, %2                       ; 2 uses
  %i.ax = icmp ugt i64 %i.aw, 8
  %i.ay = sub i64 9, %i.aw
  %i.az = call i64 @llvm.uadd.sat.i64(i64 %i.ay, i64 1)
  %i.ba = select i1 %i.ax, i64 1, i64 %i.az
  invoke void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.aj, i64 noundef %i.ba, i64 noundef 8, i64 noundef 24)
          to label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i unwind label %bb.h

bb.j:                                             ; preds = %bb.h
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.k:                                             ; preds = %_RNvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB5_3MapNtNtNtCs4o81Y09oZk1_10ty_project8metadata14python_version26SupportedPythonVersionIterNCNCNvNtNtCsjNt1Wzngcv_9ty_server7session7options29resolve_editor_python_version0s_0ENtNtNtB9_6traits8iterator8Iterator4nextB2t_.exit.i.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.bc, %bb.k ], [ %i.av, %bb.h ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECsjNt1Wzngcv_9ty_server(ptr noalias noundef align 8 dereferenceable(24) %i.j) #30
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjNt1Wzngcv_9ty_server.exit unwind label %bb.l

.loopexit:                                        ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtB6_6string6StringE7reserveCsjNt1Wzngcv_9ty_server.exit.i.i, %.noexc7, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %bb.b

bb.l:                                             ; preds = %bb.c, %.body
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsjNt1Wzngcv_9ty_server.exit: ; preds = %bb.c, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.r, %bb.c ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB2e_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterB10_EEINtNtB4_9into_iter8IntoIterB10_EEE9from_iterCsjNt1Wzngcv_9ty_server(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3217 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.0.i.i = alloca [32 x i8], align 8        ; 5 uses
  %.sroa.10.i.i = alloca [7 x i8], align 1        ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [48 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.018 = alloca [32 x i8], align 8          ; 6 uses
  %.sroa.5 = alloca [7 x i8], align 1             ; 6 uses
  %.sroa.0 = alloca [32 x i8], align 8            ; 6 uses
  %.sroa.10 = alloca [7 x i8], align 1            ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3218)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3219)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3220
  %i.j = load i64, ptr %1, align 8, !range !18, !alias.scope !3221, !noundef !7
  %i.k = trunc nuw i64 %i.j to i1
  br i1 %i.k, label %bb.b, label %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEENtNtNtB8_6traits8iterator8Iterator4nextCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l)
          to label %.noexc unwind label %bb.ae, !noalias !3222

.noexc:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.n = load i8, ptr %i.m, align 8, !range !10, !noalias !3220, !noundef !7 ; 5 uses
  %.not.i.i = icmp eq i8 %i.n, 2
  br i1 %.not.i.i, label %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread7.i, label %bb.e

_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread7.i: ; preds = %.noexc
  store i64 0, ptr %1, align 8, !alias.scope !3221
  br label %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread.i

_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread.i: ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread7.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3223)
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !3224, !noundef !7
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %.thread51, label %bb.c

.thread51:                                        ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread.i
  store i64 0, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters5chain5ChainINtNtBG_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterB2a_EEECsjNt1Wzngcv_9ty_server.exit

bb.c:                                             ; preds = %_RINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEEB21_NvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECsjNt1Wzngcv_9ty_server.exit.thread.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3225)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !3226, !nonnull !7, !noundef !7
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !3226, !nonnull !7, !noundef !7 ; 5 uses
  %i.w = icmp eq ptr %i.v, %i.t
  br i1 %i.w, label %.thread50, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store ptr %i.x, ptr %i.u, align 8, !alias.scope !3226
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %.sroa.6.0.copyload16 = load i8, ptr %.sroa.6.0..sroa_idx15, align 8, !noalias !3227 ; 2 uses
  %.not = icmp eq i8 %.sroa.6.0.copyload16, 2
  br i1 %.not, label %.thread50, label %.thread46

.thread46:                                        ; preds = %bb.d
  %.sroa.10.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.v, i64 33
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.018)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.018, ptr noundef nonnull align 8 dereferenceable(32) %i.v, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx17, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br label %bb.h

bb.e:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !3218
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx.i, i64 7, i1 false), !noalias !3218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3220
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3228)
  %.pre = load i64, ptr %1, align 8, !range !18, !alias.scope !3229
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre34 = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !3229
  %i.y = trunc nuw i64 %.pre to i1
  %i.z = icmp eq ptr %.pre34, null                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.018)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.018, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0, i64 32, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10, i64 7, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3229)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.z, label %bb.j, label %bb.i

bb.g:                                             ; preds = %bb.e
  br i1 %i.z, label %bb.k, label %bb.h

bb.h:                                             ; preds = %.thread46, %bb.g
  %.sroa.6.0334549 = phi i8 [ %.sroa.6.0.copyload16, %.thread46 ], [ %i.n, %bb.g ]
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val11.i = load ptr, ptr %i.ab, align 8, !alias.scope !3229, !nonnull !7, !noundef !7
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val12.i = load ptr, ptr %i.ac, align 8, !alias.scope !3229, !nonnull !7, !noundef !7
  %i.ad = ptrtoint ptr %.val12.i to i64
  %i.ae = ptrtoint ptr %.val11.i to i64
  %i.af = sub nuw i64 %i.ad, %i.ae
  %i.ag = udiv exact i64 %i.af, 40
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3230
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEENtNtNtB8_6traits8iterator8Iterator9size_hintCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa)
          to label %.noexc5 unwind label %bb.ae, !noalias !3231

.noexc5:                                          ; preds = %bb.i
  %i.ah = load i64, ptr %i.e, align 8, !noalias !3230, !noundef !7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3230
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i = load ptr, ptr %i.ai, align 8, !alias.scope !3229, !nonnull !7, !noundef !7
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val10.i = load ptr, ptr %i.aj, align 8, !alias.scope !3229, !nonnull !7, !noundef !7
  %i.ak = ptrtoint ptr %.val10.i to i64
  %i.al = ptrtoint ptr %.val.i to i64
  %i.am = sub nuw i64 %i.ak, %i.al
  %i.an = udiv exact i64 %i.am, 40
  %i.ao = call i64 @llvm.uadd.sat.i64(i64 %i.ah, i64 %i.an)
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  invoke void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNvCscxDUFidjJwY_9inventory1__4IterNtNtCs45bxiIjzMqg_5salsa5zalsa9ErasedJarEENtNtNtB8_6traits8iterator8Iterator9size_hintCsjNt1Wzngcv_9ty_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa)
          to label %._crit_edge unwind label %bb.ae

._crit_edge:                                      ; preds = %bb.j
end_hunk_0
