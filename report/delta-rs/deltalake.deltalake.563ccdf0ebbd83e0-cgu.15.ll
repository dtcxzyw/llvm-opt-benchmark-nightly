Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.15?download=true
inline.NumInlined: 6795
inline.NumDeleted: 2943
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher12with_defaultINtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorENCNCINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNCNvNtNtB2r_8protocol11checkpoints21create_checkpoint_for00s4_0BW_Es_00ECs7p2uQeJxui2_9deltalake:bb.a

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.z) #42
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit3.i.i unwind label %bb.j, !noalias !835

bb.j:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.f) #37
          to label %.body.i unwind label %bb.m, !noalias !835

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit3.i.i: ; preds = %bb.i, %bb.h
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.k, !noalias !835

bb.k:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit3.i.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.f)
          to label %.body.i unwind label %bb.l, !noalias !835

bb.l:                                             ; preds = %bb.k
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !835
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit3.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.f)
          to label %_RNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints21create_checkpoint_for00s4_0Cs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.n, !noalias !835

bb.m:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i, %bb.j, %bb.g
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !835
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %bb.g, %bb.f
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.f) #37
          to label %.body.i unwind label %bb.m, !noalias !835

bb.n:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.n, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i, %bb.k, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.at, %bb.n ], [ %i.aq, %bb.k ], [ %i.ap, %bb.j ], [ %i.ak, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCscTw95cGIolY_7tracing4span7EnteredECs7p2uQeJxui2_9deltalake(ptr nonnull %i.j) #37
          to label %.body unwind label %bb.q, !noalias !830

_RNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints21create_checkpoint_for00s4_0Cs7p2uQeJxui2_9deltalake.exit.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCs8ulvy0Wg6Ot_12delta_kernel8FileMetaECs7p2uQeJxui2_9deltalake.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !830
  call void @llvm.experimental.noalias.scope.decl(metadata !837)
  %i.au = load i64, ptr %i.j, align 8, !range !36, !alias.scope !837, !noalias !838, !noundef !27
  %.not.i.i.i.i = icmp eq i64 %i.au, 2
  br i1 %.not.i.i.i.i, label %.noexc7.i, label %bb.o

bb.o:                                             ; preds = %_RNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints21create_checkpoint_for00s4_0Cs7p2uQeJxui2_9deltalake.exit.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  invoke void @_RNvMs2_NtCs2y6mmZ7bjoM_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.av)
          to label %.noexc7.i unwind label %bb.s, !noalias !838

.noexc7.i:                                        ; preds = %bb.o, %_RNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints21create_checkpoint_for00s4_0Cs7p2uQeJxui2_9deltalake.exit.i
  %i.aw = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !830
  %i.ax = icmp eq i8 %i.aw, 0
  br i1 %i.ax, label %bb.p, label %_RNCNCINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNCNvNtNtB8_8protocol11checkpoints21create_checkpoint_for00s4_0INtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEs_00Cs7p2uQeJxui2_9deltalake.exit

bb.p:                                             ; preds = %.noexc7.i
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !837, !noalias !838, !align !37, !noundef !27 ; 3 uses
  %.not4.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not4.i.i.i.i, label %_RNCNCINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNCNvNtNtB8_8protocol11checkpoints21create_checkpoint_for00s4_0INtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEs_00Cs7p2uQeJxui2_9deltalake.exit, label %.noexc8.i

.noexc8.i:                                        ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !839
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !noalias !838, !nonnull !27, !noundef !27
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bd = load i64, ptr %i.bc, align 8, !noalias !838, !noundef !27
  store ptr %i.bb, ptr %i.b, align 8, !noalias !839
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !noalias !839
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !839
  store ptr %i.b, ptr %i.a, align 8, !noalias !839
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.43.0..sroa_idx.i.i.i.i, align 8, !noalias !839
  invoke fastcc void @_RNvMNtCscTw95cGIolY_7tracing4spanNtB2_4Span3log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.j, ptr noundef nonnull @70, ptr noundef nonnull %i.a) #41
          to label %.noexc3 unwind label %bb.s

.noexc3:                                          ; preds = %.noexc8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !839
  br label %_RNCNCINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNCNvNtNtB8_8protocol11checkpoints21create_checkpoint_for00s4_0INtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEs_00Cs7p2uQeJxui2_9deltalake.exit

bb.q:                                             ; preds = %bb.r, %.body.i
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38, !noalias !840
  unreachable

bb.r:                                             ; preds = %bb.e, %bb.c
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints21create_checkpoint_for00s4_0ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(184) %i.g) #37
          to label %.body unwind label %bb.q, !noalias !840

bb.s:                                             ; preds = %.noexc8.i, %bb.o
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.r, %bb.s
  %eh.lpad-body = phi { ptr, i32 } [ %i.bg, %bb.s ], [ %eh.lpad-body.i, %.body.i ], [ %lpad.thr_comm.i, %bb.r ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2y6mmZ7bjoM_12tracing_core10dispatcher12DefaultGuardECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.h) #37
          to label %.thread unwind label %bb.t

_RNCNCINvNtCs14kWLkQVSKO_14deltalake_core6kernel24spawn_blocking_with_spanNCNCNCNvNtNtB8_8protocol11checkpoints21create_checkpoint_for00s4_0INtNtCsbvkFyIu7lgC_4core6result6ResultuNtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEs_00Cs7p2uQeJxui2_9deltalake.exit: ; preds = %.noexc3, %bb.p, %.noexc7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs2y6mmZ7bjoM_12tracing_core10dispatcher12DefaultGuardECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.t:                                             ; preds = %bb.u, %.body
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

.thread:                                          ; preds = %bb.u, %.body
  %.pn7 = phi { ptr, i32 } [ %i.bi, %bb.u ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn7

bb.u:                                             ; preds = %bb.a
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNCNCNvNtNtCs14kWLkQVSKO_14deltalake_core8protocol11checkpoints21create_checkpoint_for00s4_0ECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(184) %2)
          to label %.thread unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvNtCs7p2uQeJxui2_9deltalake5utils29list_with_delimiter_recursiveANtNtCsjyY8HP3IvQ6_12object_store4path4Pathj1_EB4_(ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(184) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !879 {
_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 9 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 0, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !880)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !881)
  store i64 1, ptr %i.f, align 8, !alias.scope !882
  %.sroa.016.0.copyload1754 = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !883 ; 2 uses
  %.not55 = icmp eq i64 %.sroa.016.0.copyload1754, -9223372036854775808
  br i1 %.not55, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %.lr.ph

.thread24:                                        ; preds = %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.body10:                                          ; preds = %bb.o, %bb.a, %.body8.thread
  %.pn = phi { ptr, i32 } [ %eh.lpad-body931, %.body8.thread ], [ %i.s, %bb.a ], [ %i.as, %bb.o ]
  %i.q = load i64, ptr %i.f, align 8, !alias.scope !884, !noundef !27
  %i.r = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !884, !noundef !27
  invoke void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCsjyY8HP3IvQ6_12object_store4path4PathEj1_NtB4_11PartialDrop12partial_dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 noundef %i.q, i64 noundef %i.r)
          to label %.thread unwind label %bb.s

bb.a:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body10

_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !885)
  call void @llvm.experimental.noalias.scope.decl(metadata !886)
  store i64 1, ptr %i.f, align 8, !alias.scope !887
  %4 = icmp eq i64 %i.av, 0
  call void @llvm.assume(i1 %4)
  %.sroa.016.0.copyload17 = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !888 ; 2 uses
  %.not = icmp eq i64 %.sroa.016.0.copyload17, -9223372036854775808
  br i1 %.not, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit
  %.sroa.016.0.copyload1756 = phi i64 [ %.sroa.016.0.copyload17, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit ], [ %.sroa.016.0.copyload1754, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.016.0.copyload1756, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx18, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.t = atomicrmw add ptr %0, i64 1 monotonic, align 8
  %i.u = icmp slt i64 %i.t, 0
  br i1 %i.u, label %bb.g, label %bb.f

_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph
  %i.v = phi i64 [ 1, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph ], [ %i.au, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit ], [ 1, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit ]
  %.lcssa.ph = phi i64 [ 1, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph ], [ %i.au, %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit ], [ %i.au, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit ]
  invoke void @_RNvXs_NtNtNtCsbvkFyIu7lgC_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtCsjyY8HP3IvQ6_12object_store4path4PathEj1_NtB4_11PartialDrop12partial_dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 noundef %i.v, i64 noundef %.lcssa.ph)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_5array4iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_EECs7p2uQeJxui2_9deltalake.exit7 unwind label %.thread24

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_5array4iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_EECs7p2uQeJxui2_9deltalake.exit7: ; preds = %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.x = zext i1 %3 to i8
  store i8 %i.x, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %0, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %1, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  store i8 0, ptr %i.aa, align 1
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !889
  %i.ab = call noundef align 8 dereferenceable_or_null(136) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2417) 136, i64 noundef range(i64 1, 129) 8) #39, !noalias !889 ; 3 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.b, label %bb.e, !prof !31

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_5array4iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_EECs7p2uQeJxui2_9deltalake.exit7
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 136) #36
          to label %.noexc unwind label %bb.c, !noalias !889

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvNtCs7p2uQeJxui2_9deltalake5utils29list_with_delimiter_recursiveANtNtCsjyY8HP3IvQ6_12object_store4path4Pathj1_Es_0EBN_(ptr noundef nonnull align 8 dereferenceable(136) %i.b) #37
          to label %.critedge unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.e:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_5array4iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_EECs7p2uQeJxui2_9deltalake.exit7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ab, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.af = insertvalue { ptr, ptr } poison, ptr %i.ab, 0
  %i.ag = insertvalue { ptr, ptr } %i.af, ptr @5, 1
  ret { ptr, ptr } %i.ag

bb.f:                                             ; preds = %.lr.ph
  store ptr %0, ptr %i.d, align 8
  store ptr %1, ptr %i.l, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.h unwind label %bb.q

bb.g:                                             ; preds = %.lr.ph
  call void @llvm.trap()
  unreachable

.body8:                                           ; preds = %bb.h
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body8.thread

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.m, align 8
  store ptr %1, ptr %i.n, align 8
  store i8 0, ptr %i.o, align 8
  %i.ai = invoke noundef nonnull ptr @_RINvNtNtCskQDtHcQtBkN_5tokio4task5spawn5spawnNCINvNtCs7p2uQeJxui2_9deltalake5utils29list_with_delimiter_recursiveANtNtCsjyY8HP3IvQ6_12object_store4path4Pathj1_E0EBO_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7)
          to label %bb.i unwind label %.body8     ; 3 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = load i64, ptr %i.k, align 8, !alias.scope !890, !noundef !27 ; 3 uses
  %i.ak = load i64, ptr %i.g, align 8, !range !30, !alias.scope !890, !noundef !27
  %i.al = icmp eq i64 %i.aj, %i.ak
  br i1 %i.al, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs3_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2n_5ErrorEEE8grow_oneCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.n unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = invoke noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.ai)
          to label %.noexc.i unwind label %bb.m, !noalias !891

.noexc.i:                                         ; preds = %bb.k
  br i1 %i.an, label %bb.l, label %.body8.thread

bb.l:                                             ; preds = %.noexc.i
  invoke void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.ai)
          to label %.body8.thread unwind label %bb.m, !noalias !891

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.n:                                             ; preds = %bb.j, %bb.i
  %i.ap = load ptr, ptr %i.j, align 8, !alias.scope !890, !nonnull !27, !noundef !27
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aj
  store ptr %i.ai, ptr %i.aq, align 8
  %i.ar = add i64 %i.aj, 1
  store i64 %i.ar, ptr %i.k, align 8, !alias.scope !890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body10 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.n
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit unwind label %bb.a

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.au = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !892, !noundef !27 ; 4 uses
  %i.av = load i64, ptr %i.f, align 8, !alias.scope !892, !noundef !27 ; 2 uses
  %.not.i.i = icmp eq i64 %i.au, %i.av
  br i1 %.not.i.i, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %_RNvXs2_NtNtCsbvkFyIu7lgC_4core5array4iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

.body8.thread:                                    ; preds = %bb.q, %bb.r, %bb.l, %.noexc.i, %.body8
  %eh.lpad-body931 = phi { ptr, i32 } [ %i.ah, %.body8 ], [ %i.am, %bb.l ], [ %i.am, %.noexc.i ], [ %i.aw, %bb.r ], [ %i.aw, %bb.q ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.e) #37
          to label %.body10 unwind label %bb.s

bb.q:                                             ; preds = %bb.f
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = atomicrmw add ptr %0, i64 -1 release, align 8, !noalias !893
  %i.ay = icmp eq i64 %i.ax, 1
  br i1 %i.ay, label %bb.r, label %.body8.thread

bb.r:                                             ; preds = %bb.q
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d) #42
          to label %.body8.thread unwind label %bb.s

bb.s:                                             ; preds = %bb.u, %bb.r, %.body10, %.thread, %.body8.thread
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

.thread:                                          ; preds = %.body10, %.thread24
  %.pn.pn22 = phi { ptr, i32 } [ %i.p, %.thread24 ], [ %.pn, %.body10 ] ; 2 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultNtCsjyY8HP3IvQ6_12object_store10ListResultNtB2y_5ErrorEEEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(24) %i.g) #37
          to label %bb.t unwind label %bb.s

.critedge:                                        ; preds = %bb.t, %bb.u, %bb.c
  %.pn.pn21 = phi { ptr, i32 } [ %i.ad, %bb.c ], [ %.pn.pn22, %bb.u ], [ %.pn.pn22, %bb.t ]
  resume { ptr, i32 } %.pn.pn21

bb.t:                                             ; preds = %.thread
  call void @llvm.experimental.noalias.scope.decl(metadata !894)
  call void @llvm.experimental.noalias.scope.decl(metadata !895)
  %i.ba = load ptr, ptr %i.h, align 8, !alias.scope !896, !nonnull !27, !noundef !27
  %i.bb = atomicrmw add ptr %i.ba, i64 -1 release, align 8, !noalias !896
  %i.bc = icmp eq i64 %i.bb, 1
  br i1 %i.bc, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCsjyY8HP3IvQ6_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h) #42
          to label %.critedge unwind label %bb.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc ptr @_RINvNtCs7p2uQeJxui2_9deltalake5utils29list_with_delimiter_recursiveINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjyY8HP3IvQ6_12object_store4path4PathEEB4_(ptr noundef nonnull %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(184) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !915 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [136 x i8], align 8               ; 9 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  store ptr %0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %1, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 0, ptr %i.k, align 8
  %.sroa.03.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !916
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.44.0.copyload.i = load ptr, ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !916, !nonnull !27, !noundef !27 ; 4 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.55.0.copyload.i = load i64, ptr %.sroa.55.0..sroa_idx.i, align 8, !alias.scope !916 ; 3 uses
  %i.l = icmp ult i64 %.sroa.55.0.copyload.i, 384307168202282326
  tail call void @llvm.assume(i1 %i.l)
  %.idx = mul nuw nsw i64 %.sroa.55.0.copyload.i, 24
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.44.0.copyload.i, i64 %.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %.sroa.44.0.copyload.i, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 6 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.03.0.copyload.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.m, ptr %.sroa.6.0..sroa_idx, align 8
  %i.n = icmp eq i64 %.sroa.55.0.copyload.i, 0
  br i1 %i.n, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph: ; preds = %bb.a
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  br label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit

.thread24:                                        ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.body10:                                          ; preds = %bb.q, %bb.b, %.body8.thread
  %.pn = phi { ptr, i32 } [ %eh.lpad-body931, %.body8.thread ], [ %i.t, %bb.b ], [ %i.at, %bb.q ]
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.f)
          to label %.thread unwind label %bb.u

bb.b:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx, align 8
  br label %.body10

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit: ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit
  %i.u = phi ptr [ %.sroa.44.0.copyload.i, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.lr.ph ], [ %i.v, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 8 uses
  %.sroa.016.0.copyload17 = load i64, ptr %i.u, align 8, !noalias !917 ; 2 uses
  %.not = icmp eq i64 %.sroa.016.0.copyload17, -9223372036854775808
  br i1 %.not, label %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit
  %.sroa.7.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %.sroa.016.0.copyload17, ptr %i.e, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx18, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.w = atomicrmw add ptr %0, i64 1 monotonic, align 8
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.h

_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread: ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit, %bb.a
  %i.y = phi ptr [ %.sroa.44.0.copyload.i, %bb.a ], [ %i.v, %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit ], [ %i.m, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjyY8HP3IvQ6_12object_store4path4PathECs7p2uQeJxui2_9deltalake.exit ]
  store ptr %i.y, ptr %.sroa.4.0..sroa_idx, align 8
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathEECs7p2uQeJxui2_9deltalake.exit7 unwind label %.thread24

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathEECs7p2uQeJxui2_9deltalake.exit7: ; preds = %_RNvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator4nextCs7p2uQeJxui2_9deltalake.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.aa = zext i1 %3 to i8
  store i8 %i.aa, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %1, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 41
  store i8 0, ptr %i.ad, align 1
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !918
  %i.ae = call noundef align 8 dereferenceable_or_null(136) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 0, 2417) 136, i64 noundef range(i64 1, 129) 8) #39, !noalias !918 ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.d, label %bb.g, !prof !31

bb.d:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathEECs7p2uQeJxui2_9deltalake.exit7
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 136) #36
          to label %.noexc unwind label %bb.e, !noalias !918

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvNtCs7p2uQeJxui2_9deltalake5utils29list_with_delimiter_recursiveINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCsjyY8HP3IvQ6_12object_store4path4PathEEs_0EBN_(ptr noundef nonnull align 8 dereferenceable(136) %i.b) #37
          to label %.critedge unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.g:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCsjyY8HP3IvQ6_12object_store4path4PathEECs7p2uQeJxui2_9deltalake.exit7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ae, ptr noundef nonnull align 8 dereferenceable(136) %i.b, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret ptr %i.ae

bb.h:                                             ; preds = %bb.c
  store ptr %0, ptr %i.d, align 8
  store ptr %1, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvXs4_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e)
          to label %bb.j unwind label %bb.s

bb.i:                                             ; preds = %bb.c
  call void @llvm.trap()
  unreachable

.body8:                                           ; preds = %bb.j
  %i.ai = landingpad { ptr, i32 }
          cleanup
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx, align 8
  br label %.body8.thread

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.p, align 8
end_hunk_0
