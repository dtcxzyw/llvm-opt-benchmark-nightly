Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.10?download=true
inline.NumInlined: 1467
inline.NumDeleted: 807
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB6_16MigrationHarnessNtNtNtB1j_21multi_connection_impl7backend12MultiBackendE21revert_all_migrationsNtNtB8_21file_based_migrations19FileBasedMigrationsEB1l_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.d

bb.i:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.aa = ptrtoint ptr %i.v to i64
  %i.ab = icmp ult ptr %i.v, inttoptr (i64 576460752303423488 to ptr)
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %i.aa
  store ptr %i.t, ptr %i.e, align 8
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.t, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.q, ptr %.sroa.69.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.ac, ptr %.sroa.7.0..sroa_idx, align 8
  invoke void @_RINvXs1c_NtNtNtCsgczF5crJ4sT_3std11collections4hash3mapINtB7_7HashMapNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtB17_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorTB15_B1W_EE9from_iterINtNtNtB4l_8adapters3map3MapINtNtNtB21_3vec9into_iter8IntoIterB1W_ENCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2T_15InferConnectionNtNtNtBd_2io5stdio6StdoutEINtB6N_16MigrationHarnessB2N_E21revert_all_migrationsNtNtB6P_21file_based_migrations19FileBasedMigrationsE0EEB2V_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.k unwind label %bb.aa

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.024.0.copyload = load i64, ptr %i.h, align 8 ; 2 uses
  %.sroa.425.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !17, !noundef !17 ; 3 uses
  %.sroa.526.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %i.ad = icmp ult i64 %.sroa.526.0.copyload, 384307168202282326
  call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %.sroa.425.0.copyload, i64 %.sroa.526.0.copyload
  %i.af = icmp sgt i64 %.sroa.024.0.copyload, -1
  call void @llvm.assume(i1 %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !1649)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1650
  store ptr null, ptr %i.c, align 8, !noalias !1650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1650
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1651
  store ptr %.sroa.425.0.copyload, ptr %i.a, align 8, !alias.scope !1652, !noalias !1653
  %.sroa.4.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.425.0.copyload, ptr %.sroa.4.0..sroa_idx46, align 8, !alias.scope !1652, !noalias !1653
  %.sroa.5.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.024.0.copyload, ptr %.sroa.5.0..sroa_idx47, align 8, !alias.scope !1652, !noalias !1653
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.ae, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !1652, !noalias !1653
  %.sroa.7.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.f, ptr %.sroa.7.0..sroa_idx48, align 8, !alias.scope !1652, !noalias !1653
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %1, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !1652, !noalias !1653
  %.sroa.4.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.c, ptr %.sroa.4.0..sroa_idx7.i, align 8, !alias.scope !1652, !noalias !1654
  invoke void @_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec16in_place_collectINtB6_3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB2y_3map3MapINtNtB6_9into_iter8IntoIterBY_ENCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4i_16MigrationHarnessNtNtNtB5v_21multi_connection_impl7backend12MultiBackendE21revert_all_migrationsNtNtB4k_21file_based_migrations19FileBasedMigrationsEs_0EINtNtB2C_6result6ResultNtNtB2C_7convert10InfallibleINtNtB8_5boxed3BoxDNtNtB2C_5error5ErrorNtNtB2C_6marker4SyncNtBb2_4SendEL_EEEE9from_iterB5x_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
          to label %bb.l unwind label %.body.i, !noalias !1655

.body.i:                                          ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = load ptr, ptr %i.c, align 8, !noalias !1650, !noundef !17 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, null
  br i1 %.not.i, label %.body39, label %bb.s

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1651
  %i.ai = load ptr, ptr %i.c, align 8, !noalias !1650, !noundef !17 ; 2 uses
  %.not.not.i = icmp eq ptr %i.ai, null
  br i1 %.not.not.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1656
  br label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !noalias !1650, !nonnull !17, !align !20, !noundef !17
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ai, ptr %i.al, align 8, !alias.scope !1657
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ak, ptr %i.am, align 8, !alias.scope !1657
  store i64 -1, ptr %0, align 8, !alias.scope !1657
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.p unwind label %bb.o, !noalias !1650

bb.o:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body39 unwind label %bb.q, !noalias !1650

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.u unwind label %bb.t, !noalias !1650

bb.q:                                             ; preds = %bb.o
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !1650
  unreachable

bb.r:                                             ; preds = %bb.s
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !1650
  unreachable

bb.s:                                             ; preds = %.body.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val6.i = load ptr, ptr %i.aq, align 8, !noalias !1650, !nonnull !17, !align !20, !noundef !17
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SyncNtB2j_4SendEL_EEECs2bNgeUs5Jlc_6diesel(ptr nonnull %i.ah, ptr nonnull %.val6.i) #30
          to label %.body39 unwind label %bb.r, !noalias !1650

bb.t:                                             ; preds = %bb.p
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body39

.body39:                                          ; preds = %.body.i, %bb.o, %bb.s, %bb.t
  %eh.lpad-body40 = phi { ptr, i32 } [ %i.ar, %bb.t ], [ %i.ag, %.body.i ], [ %i.ag, %bb.s ], [ %i.an, %bb.o ]
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBR_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB2E_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %.body unwind label %bb.x

bb.u:                                             ; preds = %bb.m, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1650
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1650
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtBR_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB2E_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtB1y_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEEB3m_.exit43 unwind label %bb.d

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtB1y_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEEB3m_.exit43: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskLp0vI1JK7v_17diesel_migrations21file_based_migrations19FileBasedMigrationsECs2bNgeUs5Jlc_6diesel.exit45 unwind label %bb.v

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtB1y_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEEB3m_.exit43
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.y, %bb.v
  %common.resume.op = phi { ptr, i32 } [ %i.av, %bb.y ], [ %i.as, %bb.v ], [ %.pn37, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskLp0vI1JK7v_17diesel_migrations21file_based_migrations19FileBasedMigrationsECs2bNgeUs5Jlc_6diesel.exit45: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtB1y_9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEEB3m_.exit43, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEECs2bNgeUs5Jlc_6diesel.exit
  call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  ret void

bb.x:                                             ; preds = %.body39, %bb.aa, %.body
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.h, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskLp0vI1JK7v_17diesel_migrations21file_based_migrations19FileBasedMigrationsECs2bNgeUs5Jlc_6diesel.exit45 unwind label %bb.y

bb.y:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEECs2bNgeUs5Jlc_6diesel.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.aa:                                            ; preds = %bb.j, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(24) %i.h) #30
          to label %.body unwind label %bb.x
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB6_16MigrationHarnessNtNtNtB1j_21multi_connection_impl7backend12MultiBackendE21revert_last_migrationNtNtB8_21file_based_migrations19FileBasedMigrationsEB1l_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1676 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 13 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %.val = load ptr, ptr %1, align 8, !nonnull !17, !align !20, !noundef !17
  invoke void @_RNvXNtCskLp0vI1JK7v_17diesel_migrations17migration_harnessNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionINtB2_16MigrationHarnessNtNtNtBW_21multi_connection_impl7backend12MultiBackendE18applied_migrationsBY_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(104) %.val)
          to label %_RNvXs1_NtCskLp0vI1JK7v_17diesel_migrations17migration_harnessINtB5_17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB5_16MigrationHarnessNtNtNtB1o_21multi_connection_impl7backend12MultiBackendE18applied_migrationsB1q_.exit unwind label %bb.b

.body99:                                          ; preds = %bb.ak, %bb.ad, %bb.b, %.body89
  %.pn83 = phi { ptr, i32 } [ %.pn, %.body89 ], [ %i.bo, %bb.ad ], [ %i.j, %bb.b ], [ %i.bs, %bb.ak ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskLp0vI1JK7v_17diesel_migrations21file_based_migrations19FileBasedMigrationsECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(24) %2) #30
          to label %common.resume unwind label %bb.ap

bb.b:                                             ; preds = %bb.al, %bb.ae, %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body99

_RNvXs1_NtCskLp0vI1JK7v_17diesel_migrations17migration_harnessINtB5_17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB5_16MigrationHarnessNtNtNtB1o_21multi_connection_impl7backend12MultiBackendE18applied_migrationsB1q_.exit: ; preds = %bb.a
  %i.k = load i64, ptr %i.h, align 8, !range !22, !noundef !17 ; 2 uses
  %i.l = icmp eq i64 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvXs1_NtCskLp0vI1JK7v_17diesel_migrations17migration_harnessINtB5_17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB5_16MigrationHarnessNtNtNtB1o_21multi_connection_impl7backend12MultiBackendE18applied_migrationsB1q_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.p, ptr %i.r, align 8
  store i64 -2, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEECs2bNgeUs5Jlc_6diesel.exit

bb.d:                                             ; preds = %_RNvXs1_NtCskLp0vI1JK7v_17diesel_migrations17migration_harnessINtB5_17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB5_16MigrationHarnessNtNtNtB1o_21multi_connection_impl7backend12MultiBackendE18applied_migrationsB1q_.exit
  store i64 %i.k, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.n, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store ptr %i.p, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXs_NtCskLp0vI1JK7v_17diesel_migrations21file_based_migrationsNtB4_19FileBasedMigrationsINtNtCsjRvGck33osM_6diesel9migration15MigrationSourceNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendE10migrationsB2p_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

.body89:                                          ; preds = %bb.ah, %bb.p, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.aj, %bb.p ], [ %i.s, %bb.e ], [ %i.bq, %bb.ah ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCsjRvGck33osM_6diesel9migration16MigrationVersionEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(24) %i.i) #30
          to label %.body99 unwind label %bb.ap

bb.e:                                             ; preds = %bb.ai, %bb.q, %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body89

bb.f:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.f, align 8, !range !22, !noundef !17 ; 2 uses
  %i.u = icmp eq i64 %i.t, -1
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.w, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.y, ptr %i.aa, align 8
  store i64 -2, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEEB2j_.exit

bb.h:                                             ; preds = %bb.f
  store i64 %i.t, ptr %i.g, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.w, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store ptr %i.y, ptr %.sroa.517.0..sroa_idx, align 8
  %i.ab = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !nonnull !17, !noundef !17 ; 3 uses
  %i.ac = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !noundef !17
  %.not = icmp eq i64 %i.ac, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br i1 %.not, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.462.0.copyload = load ptr, ptr %.sroa.462.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 4, ptr %i.d, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.462.0.copyload, ptr %.sroa.434.0..sroa_idx, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !1677
  %i.ad = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 89) 32, i64 noundef range(i64 1, 9) 8) #32, !noalias !1677 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.j, label %bb.n, !prof !40

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #33
          to label %.noexc unwind label %bb.k, !noalias !1677

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskLp0vI1JK7v_17diesel_migrations6errors14MigrationErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.d) #30
          to label %.body unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.m:                                             ; preds = %bb.h
  store i64 4, ptr %i.e, align 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskLp0vI1JK7v_17diesel_migrations6errors14MigrationErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i.i.i, %.noexc91, %.lr.ph, %._crit_edge, %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2g_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4u_16MigrationHarnessB2a_E21revert_last_migrationNtNtB4w_21file_based_migrations19FileBasedMigrationsE0EB2i_.exit, %bb.m
  %lpad.loopexit.split-lp132 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa, %bb.w, %bb.k
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.w ], [ %i.af, %bb.k ], [ %i.bk, %bb.aa ], [ %lpad.loopexit.split-lp132, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEEB2j_(ptr noalias noundef align 8 dereferenceable(24) %i.g) #30
          to label %.body89 unwind label %bb.ap

bb.n:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @13, ptr %i.ai, align 8
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.o

bb.o:                                             ; preds = %bb.ac, %bb.n
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1Q_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1X_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body89 unwind label %bb.r

bb.q:                                             ; preds = %bb.o
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB1X_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecINtNtBG_5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EEEB2j_.exit unwind label %bb.e

bb.r:                                             ; preds = %bb.p
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.s:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.al = load ptr, ptr %.sroa.416.0..sroa_idx, align 8, !nonnull !17, !noundef !17 ; 2 uses
  %i.am = load i64, ptr %.sroa.517.0..sroa_idx, align 8, !noundef !17 ; 2 uses
  %.idx = shl nuw nsw i64 %i.am, 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx
  call void @llvm.experimental.noalias.scope.decl(metadata !1678)
  %.sroa.3.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.32.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.32.0.i.i.i = load i64, ptr %.sroa.32.0.in.i.i.i, align 8, !alias.scope !1678 ; 2 uses
  %.sroa.0.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.0.in.i.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.01.0.i.i.i = load ptr, ptr %.sroa.01.0.in.i.i.i, align 8, !alias.scope !1678, !nonnull !17
  %i.ao = icmp eq i64 %i.am, 0
  br i1 %i.ao, label %._crit_edge, label %.lr.ph

bb.t:                                             ; preds = %_RNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB8_16MigrationHarnessNtNtNtB1l_21multi_connection_impl7backend12MultiBackendE21revert_last_migrationNtNtBa_21file_based_migrations19FileBasedMigrationsE0B1n_.exit.i
  %i.ap = icmp eq ptr %i.ar, %i.an
  br i1 %i.ap, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.s, %bb.t
  %i.aq = phi ptr [ %i.ar, %bb.t ], [ %i.al, %bb.s ] ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1679
  %i.as = load ptr, ptr %i.aq, align 8, !noalias !1679, !nonnull !17, !noundef !17
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !noalias !1679, !nonnull !17, !align !20, !noundef !17
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.aw = load ptr, ptr %i.av, align 8, !invariant.load !17, !noalias !1679, !nonnull !17
  %i.ax = invoke { ptr, ptr } %i.aw(ptr noundef nonnull %i.as)
          to label %.noexc91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1679, !inline_history !1663 ; 2 uses

.noexc91:                                         ; preds = %.lr.ph
  %i.ay = extractvalue { ptr, ptr } %i.ax, 0
  %i.az = extractvalue { ptr, ptr } %i.ax, 1
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8, !invariant.load !17, !noalias !1679, !nonnull !17
  invoke void %i.bb(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noundef %i.ay)
          to label %.noexc92 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1679, !inline_history !1663

.noexc92:                                         ; preds = %.noexc91
  call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  %.sroa.3.0.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i, align 8, !alias.scope !1680, !noalias !1679, !noundef !17
  %i.bc = icmp eq i64 %.sroa.3.0.i.i.i, %.sroa.32.0.i.i.i
  br i1 %i.bc, label %bb.u, label %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCs2bNgeUs5Jlc_6diesel.exit.i.i

bb.u:                                             ; preds = %.noexc92
  %.sroa.0.0.i.i.i = load ptr, ptr %.sroa.0.0.in.i.i.i, align 8, !alias.scope !1680, !noalias !1679, !nonnull !17, !noundef !17
  %bcmp.i.i.i.i = call i32 @bcmp(ptr nonnull readonly %.sroa.0.0.i.i.i, ptr nonnull readonly %.sroa.01.0.i.i.i, i64 %.sroa.32.0.i.i.i), !alias.scope !1681, !noalias !1682
  %i.bd = icmp eq i32 %bcmp.i.i.i.i, 0
  br label %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCs2bNgeUs5Jlc_6diesel.exit.i.i

_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCs2bNgeUs5Jlc_6diesel.exit.i.i: ; preds = %bb.u, %.noexc92
  %.sroa.0.0.i.i.i.i = phi i1 [ %i.bd, %bb.u ], [ false, %.noexc92 ]
  %i.be = load i64, ptr %i.a, align 8, !range !22, !alias.scope !1683, !noalias !1679, !noundef !17
  %i.bf = icmp eq i64 %i.be, -1
  br i1 %i.bf, label %_RNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB8_16MigrationHarnessNtNtNtB1l_21multi_connection_impl7backend12MultiBackendE21revert_last_migrationNtNtBa_21file_based_migrations19FileBasedMigrationsE0B1n_.exit.i, label %bb.v

bb.v:                                             ; preds = %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCs2bNgeUs5Jlc_6diesel.exit.i.i
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i.i.i unwind label %bb.w, !noalias !1679

bb.w:                                             ; preds = %bb.v
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.x, !noalias !1679

bb.x:                                             ; preds = %bb.w
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31, !noalias !1679
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i.i.i: ; preds = %bb.v
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB8_16MigrationHarnessNtNtNtB1l_21multi_connection_impl7backend12MultiBackendE21revert_last_migrationNtNtBa_21file_based_migrations19FileBasedMigrationsE0B1n_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1679

_RNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB8_16MigrationHarnessNtNtNtB1l_21multi_connection_impl7backend12MultiBackendE21revert_last_migrationNtNtBa_21file_based_migrations19FileBasedMigrationsE0B1n_.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs2bNgeUs5Jlc_6diesel.exit.i.i.i.i, %_RNvXs8_NtCs40k4W9msRzi_5alloc6borrowINtB5_3CoweENtNtCscI6d9CVNmLh_4core3cmp9PartialEq2eqCs2bNgeUs5Jlc_6diesel.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1679
  br i1 %.sroa.0.0.i.i.i.i, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2g_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4u_16MigrationHarnessB2a_E21revert_last_migrationNtNtB4w_21file_based_migrations19FileBasedMigrationsE0EB2i_.exit, label %bb.t

_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterINtNtCs40k4W9msRzi_5alloc5boxed3BoxDINtNtCsjRvGck33osM_6diesel9migration9MigrationNtNtNtNtCs2bNgeUs5Jlc_6diesel8database21multi_connection_impl7backend12MultiBackendEEL_EENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtB2g_15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB4u_16MigrationHarnessB2a_E21revert_last_migrationNtNtB4w_21file_based_migrations19FileBasedMigrationsE0EB2i_.exit: ; preds = %_RNCINvYINtNtCskLp0vI1JK7v_17diesel_migrations17migration_harness17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB8_16MigrationHarnessNtNtNtB1l_21multi_connection_impl7backend12MultiBackendE21revert_last_migrationNtNtBa_21file_based_migrations19FileBasedMigrationsE0B1n_.exit.i
  invoke void @_RNvXs1_NtCskLp0vI1JK7v_17diesel_migrations17migration_harnessINtB5_17HarnessWithOutputNtNtCs2bNgeUs5Jlc_6diesel8database15InferConnectionNtNtNtCsgczF5crJ4sT_3std2io5stdio6StdoutEINtB5_16MigrationHarnessNtNtNtB1o_21multi_connection_impl7backend12MultiBackendE16revert_migrationB1q_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.aq, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) @14)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMNtCsjRvGck33osM_6diesel9migrationNtB2_16MigrationVersion8as_owned(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %._crit_edge
  %.sroa.471.8.copyload = load ptr, ptr %i.c, align 8
  %.sroa.672.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.554.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.672.8..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 3, ptr %i.b, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.471.8.copyload, ptr %.sroa.453.0..sroa_idx, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #32, !noalias !1684
  %i.bi = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 0, 89) 32, i64 noundef range(i64 1, 9) 8) #32, !noalias !1684 ; 3 uses
  %i.bj = icmp eq ptr %i.bi, null
  br i1 %i.bj, label %bb.z, label %bb.ac, !prof !40

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #33
          to label %.noexc96 unwind label %bb.aa, !noalias !1684

.noexc96:                                         ; preds = %bb.z
  unreachable

bb.aa:                                            ; preds = %bb.z
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCskLp0vI1JK7v_17diesel_migrations6errors14MigrationErrorECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b) #30
          to label %.body unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.ac:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bi, ptr %i.bm, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @13, ptr %i.bn, align 8
end_hunk_0
