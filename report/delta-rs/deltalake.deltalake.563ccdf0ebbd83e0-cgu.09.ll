Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake.deltalake.563ccdf0ebbd83e0-cgu.09?download=true
inline.NumInlined: 7580
inline.NumDeleted: 2927
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNCINvMNtNtCs14kWLkQVSKO_14deltalake_core5table5stateNtB5_15DeltaTableState19transaction_versionNtNtCs6Po7BT7Nknu_5alloc6string6StringE0Cs7p2uQeJxui2_9deltalake:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7095
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  invoke void @_RNvXs4_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtB1a_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEENtNtNtB1a_6future6future6Future4pollCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull sret([96 x i8]) align 16 captures(none) dereferenceable(96) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aa unwind label %bb.y, !noalias !7098

bb.aa:                                            ; preds = %bb.z
  %i.cv = load i64, ptr %i.b, align 16, !range !98, !noalias !7095, !noundef !33
  %i.cw = icmp eq i64 %i.cv, -9223372036854775741
  br i1 %i.cw, label %.thread, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %i.a, ptr noundef nonnull align 16 dereferenceable(96) %i.b, i64 96, i1 false), !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7095
  invoke void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtB1a_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.cu)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtB4_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit8.i.i unwind label %bb.ac, !noalias !7098

bb.ac:                                            ; preds = %bb.ab
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtB4_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit.i.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtB4_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit8.i.i: ; preds = %bb.ab
  %i.cy = load i64, ptr %i.a, align 16, !range !99, !noalias !7095, !noundef !33 ; 3 uses
  %i.cz = icmp eq i64 %i.cy, -9223372036854775742
  %i.da = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br i1 %i.cz, label %bb.ad, label %bb.ai

bb.ad:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtB4_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit8.i.i
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !7099
  %i.db = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 3025) 24, i64 noundef range(i64 8, 17) 8) #41, !noalias !7099 ; 3 uses
  %i.dc = icmp eq ptr %i.db, null
  br i1 %i.dc, label %bb.ae, label %bb.ah, !prof !36

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #37
          to label %.noexc.i.i.i.i unwind label %bb.af, !noalias !7099

.noexc.i.i.i.i:                                   ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.da) #38
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtB4_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.ag, !noalias !7098

bb.ag:                                            ; preds = %bb.af
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !7100
  unreachable

bb.ah:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.db, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.da, i64 24, i1 false), !noalias !7098
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot31application_transaction_version0ECs7p2uQeJxui2_9deltalake.exit.i

bb.ai:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtB4_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit8.i.i
  %.sroa.1220.16.copyload.i.i = load ptr, ptr %i.da, align 8, !noalias !7095 ; 2 uses
  %.sroa.13.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.13.16.copyload.i.i = load ptr, ptr %.sroa.13.16..sroa_idx.i.i, align 16, !noalias !7095
  %i.df = ptrtoint ptr %.sroa.13.16.copyload.i.i to i64 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.cy, -9223372036854775743
  br i1 %.not.i.i.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot31application_transaction_version0ECs7p2uQeJxui2_9deltalake.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.sroa.1427.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1047.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1427.16..sroa_idx.i.i, i64 72, i1 false), !noalias !7095
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot31application_transaction_version0ECs7p2uQeJxui2_9deltalake.exit.i

bb.ak:                                            ; preds = %bb.ao, %bb.am, %bb.y
  %i.dg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !7098
  unreachable

bb.al:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultINtNtB4_6option6OptionxENtNtCs8ulvy0Wg6Ot_12delta_kernel5error5ErrorEEECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.dh = atomicrmw add ptr %i.cc, i64 -1 release, align 8, !noalias !7101
  %i.di = icmp eq i64 %i.dh, 1
  br i1 %i.di, label %bb.am, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCs6Po7BT7Nknu_5alloc4syncINtB5_3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #40
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.ak, !noalias !7098

bb.an:                                            ; preds = %bb.ao, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i
  store i8 0, ptr %i.cl, align 2, !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7095
  store i8 2, ptr %i.ci, align 8, !noalias !7095
  br label %.body.i

bb.ao:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc4sync3ArcDNtCs8ulvy0Wg6Ot_12delta_kernel6EngineEL_EECs7p2uQeJxui2_9deltalake.exit.i.i
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #38
          to label %bb.an unwind label %bb.ak, !noalias !7098

.thread:                                          ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7095
  store i8 3, ptr %i.cr, align 8, !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1047.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7090
  store i8 3, ptr %i.cp, align 8, !noalias !7090
  br label %bb.au

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot31application_transaction_version0ECs7p2uQeJxui2_9deltalake.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ah
  %.sroa.045.0.i.i = phi i64 [ %i.cy, %bb.aj ], [ -9223372036854775721, %bb.ah ], [ -9223372036854775711, %bb.ai ]
  %.sroa.446.0.in.i.i = phi ptr [ %.sroa.1220.16.copyload.i.i, %bb.aj ], [ %i.db, %bb.ah ], [ %.sroa.1220.16.copyload.i.i, %bb.ai ]
  %.sroa.7.0.i.i = phi i64 [ %i.df, %bb.aj ], [ ptrtoint (ptr @72 to i64), %bb.ah ], [ %i.df, %bb.ai ]
  %.sroa.446.0.i.i = ptrtoint ptr %.sroa.446.0.in.i.i to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 177
  store i8 0, ptr %i.dj, align 1, !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7095
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 178
  store i8 0, ptr %i.dk, align 2, !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7095
  store i64 %.sroa.045.0.i.i, ptr %0, align 16, !alias.scope !7098
  %.sroa.446.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.446.0.i.i, ptr %.sroa.446.0..sroa_idx.i.i, align 8, !alias.scope !7098
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.7.0.i.i, ptr %.sroa.7.0..sroa_idx.i.i, align 16, !alias.scope !7098
  %.sroa.1047.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1047.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1047.i.i, i64 72, i1 false), !noalias !7102
  store i8 1, ptr %i.cr, align 8, !noalias !7095
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1047.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7090
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i unwind label %bb.ap, !noalias !7091

bb.ap:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot31application_transaction_version0ECs7p2uQeJxui2_9deltalake.exit.i
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl)
          to label %.body17.i unwind label %bb.aq, !noalias !7091

bb.aq:                                            ; preds = %bb.ap
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !7091
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMNtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBL_8Snapshot31application_transaction_version0ECs7p2uQeJxui2_9deltalake.exit.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.dl)
          to label %bb.at unwind label %bb.ar, !noalias !7091

.body17.i:                                        ; preds = %bb.ar, %bb.ap, %bb.k
  %i.do = phi ptr [ %i.ar, %bb.k ], [ %i.cp, %bb.ar ], [ %i.cp, %bb.ap ]
  %i.dp = phi ptr [ %i.as, %bb.k ], [ %i.cq, %bb.ar ], [ %i.cq, %bb.ap ]
  %.pn6.i = phi { ptr, i32 } [ %.pn4.i, %bb.k ], [ %i.dq, %bb.ar ], [ %i.dm, %bb.ap ]
  store i8 2, ptr %i.do, align 8, !noalias !7090
  br label %.body

bb.ar:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i

bb.as:                                            ; preds = %.body.i, %bb.k
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39, !noalias !7091
  unreachable

bb.at:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs7p2uQeJxui2_9deltalake.exit.i.i
  %.pr = load i64, ptr %0, align 16
  store i8 1, ptr %i.cp, align 8, !noalias !7090
  %i.ds = icmp eq i64 %.pr, -9223372036854775710
  br i1 %i.ds, label %bb.au, label %bb.av

common.ret:                                       ; preds = %bb.av, %bb.au
  %storemerge = phi i8 [ 3, %bb.au ], [ 1, %bb.av ]
  store i8 %storemerge, ptr %i.h, align 8
  ret void

bb.au:                                            ; preds = %.thread, %bb.at
  store i64 -9223372036854775710, ptr %0, align 16
  br label %common.ret

bb.av:                                            ; preds = %bb.at
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMs_NtNtCs14kWLkQVSKO_14deltalake_core6kernel8snapshotNtBO_13EagerSnapshot19transaction_versionNtNtCs6Po7BT7Nknu_5alloc6string6StringE0ECs7p2uQeJxui2_9deltalake(ptr noundef nonnull align 8 %i.cq)
          to label %common.ret unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.ax:                                            ; preds = %.body
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCsbG4i8A5DnWX_18tracing_subscriber6filter3env7builderNtB5_7Builder15from_directivesINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters10filter_map9FilterMapINtNtB1B_6filter6FilterINtNtNtB1F_3str4iter5SplitcENCINvB4_11parse_lossyReE0ENCB3p_s_0EE0Cs7p2uQeJxui2_9deltalake() unnamed_addr #3 personality ptr @rust_eh_personality !guid !7105 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [72 x i8], align 8                ; 13 uses
  %i.d = alloca [72 x i8], align 8                ; 13 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 8                ; 12 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %.sroa.1246.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.h, i8 0, i64 9, i1 false)
  store i32 6, ptr %.sroa.1246.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 61
  store i8 21, ptr %.sroa.13.0..sroa_idx, align 1
  store i64 -9223372036854775808, ptr %i.f, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @46, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 7, ptr %.sroa.536.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 -9223372036854775806, ptr %i.i, align 8
  store i8 1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %0 = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store i8 1, ptr %0, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 49
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  store i64 0, ptr %.sroa.3.0..sroa_idx, align 1
  store i32 21, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 61
  store i32 21, ptr %.sroa.12.0..sroa_idx, align 1
  store i64 -9223372036854775808, ptr %i.d, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @47, ptr %.sroa.456.0..sroa_idx, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1, ptr %.sroa.557.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 -9223372036854775806, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i8 1, ptr %1, align 8
  %.sroa.3.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.c, i64 49
  %.sroa.11.0..sroa_idx18 = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  store i64 0, ptr %.sroa.3.0..sroa_idx2, align 1
  store i32 21, ptr %.sroa.11.0..sroa_idx18, align 1
  %.sroa.12.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.c, i64 61
  store i32 21, ptr %.sroa.12.0..sroa_idx20, align 1
  store i64 -9223372036854775808, ptr %i.c, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @11, ptr %.sroa.459.0..sroa_idx, align 8
  %.sroa.560.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 77, ptr %.sroa.560.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 -9223372036854775806, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs4_NtCs8mirebBw22J_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.464.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.d, ptr %i.l, align 8
  %.sroa.468.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs4_NtCs8mirebBw22J_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.468.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.m, align 8
  %.sroa.472.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs4_NtCs8mirebBw22J_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.472.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @48, ptr noundef nonnull %i.b)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit unwind label %bb.b, !noalias !7106

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.c) #38
          to label %bb.c unwind label %bb.m

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.c)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.o, %bb.d ], [ %i.n, %bb.b ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.d) #38
          to label %bb.f unwind label %bb.m

bb.d:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.d)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.c
  %.pn82 = phi { ptr, i32 } [ %i.p, %bb.g ], [ %.pn, %bb.c ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.f) #38
          to label %common.resume unwind label %bb.m

bb.g:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.g, ptr %i.a, align 8
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.478.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs2pqxYH9ZEk8_3std2io5stdio7__eprint(ptr noundef nonnull @49, ptr noundef nonnull %i.a)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #38
          to label %common.resume unwind label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.i, %bb.k
  %common.resume.op = phi { ptr, i32 } [ %i.r, %bb.k ], [ %i.q, %bb.i ], [ %.pn82, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.j
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.m:                                             ; preds = %bb.i, %bb.f, %bb.c, %bb.b
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCsbG4i8A5DnWX_18tracing_subscriber6filter3env7builderNtB5_7Builder15from_directivesINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters10filter_map9FilterMapINtNtB1B_6filter6FilterINtNtNtB1F_3str4iter5SplitcENCINvB4_11parse_lossyReE0ENCB3p_s_0EEs2_0Cs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !7109 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 12 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.h, i8 0, i64 9, i1 false)
  store i32 5394, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 61
  store i32 21, ptr %.sroa.13.0..sroa_idx, align 1
  store i64 -9223372036854775808, ptr %i.d, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @50, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1, ptr %.sroa.53.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 -9223372036854775806, ptr %i.i, align 8
  store i8 1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs4_NtCs8mirebBw22J_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.417.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.f, ptr %i.j, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.421.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @51, ptr noundef nonnull %i.b)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit unwind label %bb.b, !noalias !7110

bb.b:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.d) #38
          to label %common.resume unwind label %bb.g

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.427.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs2pqxYH9ZEk8_3std2io5stdio7__eprint(ptr noundef nonnull @49, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #38
          to label %common.resume unwind label %bb.g

bb.d:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.c, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.e ], [ %i.l, %bb.c ], [ %i.k, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMNtNtNtCsbG4i8A5DnWX_18tracing_subscriber6filter3env7builderNtB5_7Builder15from_directivesINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters10filter_map9FilterMapINtNtB1B_6filter6FilterINtNtNtB1F_3str4iter5SplitcENCINvB4_11parse_lossyReE0ENCB3p_s_0EEs_0Cs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !7113 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [72 x i8], align 8                ; 13 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 12 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 3 uses
  store ptr %0, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %.sroa.1216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.i, i8 0, i64 9, i1 false)
  store i32 5394, ptr %.sroa.1216.0..sroa_idx, align 1
  %.sroa.1317.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 61
  store i32 21, ptr %.sroa.1317.0..sroa_idx, align 1
  store i64 -9223372036854775808, ptr %i.e, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @52, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 1, ptr %.sroa.56.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 -9223372036854775806, ptr %i.j, align 8
  store i8 1, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %2 = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i8 1, ptr %2, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 49
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 57
  store i64 0, ptr %.sroa.42.0..sroa_idx, align 1
  store i32 21, ptr %.sroa.12.0..sroa_idx, align 1
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 61
  store i32 21, ptr %.sroa.13.0..sroa_idx, align 1
  store i64 -9223372036854775808, ptr %i.c, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @14, ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 5, ptr %.sroa.544.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 -9223372036854775806, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs4_NtCs8mirebBw22J_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.448.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.l, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs4_NtCs8mirebBw22J_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.452.0..sroa_idx, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.g, ptr %i.m, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1i_NtCsbvkFyIu7lgC_4core3fmtReNtB6_7Display3fmtCs7p2uQeJxui2_9deltalake, ptr %.sroa.456.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @53, ptr noundef nonnull %i.b)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit unwind label %bb.b, !noalias !7114

bb.b:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.c) #38
          to label %bb.c unwind label %bb.j

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.c)
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.o, %bb.d ], [ %i.n, %bb.b ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.e) #38
          to label %common.resume unwind label %bb.j

bb.d:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs7p2uQeJxui2_9deltalake.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs8mirebBw22J_12nu_ansi_term7display17AnsiGenericStringeEECs7p2uQeJxui2_9deltalake(ptr noalias noundef align 8 dereferenceable(72) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.462.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs2pqxYH9ZEk8_3std2io5stdio7__eprint(ptr noundef nonnull @49, ptr noundef nonnull %i.a)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #38
          to label %common.resume unwind label %bb.j

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable

common.resume:                                    ; preds = %bb.c, %bb.f, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.h ], [ %i.p, %bb.f ], [ %.pn, %bb.c ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.g
  call void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs7p2uQeJxui2_9deltalake(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.j:                                             ; preds = %bb.f, %bb.c, %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #39
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCs2pqxYH9ZEk8_3std4sync4onceNtB8_4Once15call_once_forceNCNvMNtBa_9lazy_lockINtB1a_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexE5force0E0Cs7p2uQeJxui2_9deltalake(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 4 captures(none) %1) unnamed_addr #3 !guid !7116 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !33, !align !43, !noundef !33 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !align !43, !noundef !33 ; 3 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 4
  %.val = load i8, ptr %i.d, align 4, !range !37, !noundef !33
  %i.e = trunc nuw i8 %.val to i1
  br i1 %i.e, label %bb.c, label %_RNCNvMNtNtCs2pqxYH9ZEk8_3std4sync9lazy_lockINtB4_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexE5force0Cs7p2uQeJxui2_9deltalake.exit, !prof !36

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs2pqxYH9ZEk8_3std4sync9lazy_lock14panic_poisoned() #36
  unreachable

_RNCNvMNtNtCs2pqxYH9ZEk8_3std4sync9lazy_lockINtB4_8LazyLockNtNtNtCsonPGffhQyS_5regex5regex6string5RegexE5force0Cs7p2uQeJxui2_9deltalake.exit: ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !nonnull !33, !noundef !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void %i.f(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a), !inline_history !7115
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbvkFyIu7lgC_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #36
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvMs3_NtNtCs8Hz2sPNgbCO_10datafusion9execution7contextNtB8_14SessionContext19find_and_deregisterNtNtCsjhHCjzi9uUI_17datafusion_common15table_reference14TableReferenceE0Cs7p2uQeJxui2_9deltalake(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #3 personality ptr @rust_eh_personality !guid !7221 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.13 = alloca [16 x i8], align 8           ; 4 uses
  %i.c = alloca [56 x i8], align 8                ; 12 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 12 uses
  %i.f = alloca [8 x i8], align 8                 ; 13 uses
  %i.g = alloca [40 x i8], align 8                ; 9 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 8                ; 12 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 2 uses
  %i.j = alloca [40 x i8], align 8                ; 9 uses
  %i.k = alloca [56 x i8], align 8                ; 11 uses
  %i.l = alloca [48 x i8], align 8                ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 201 ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !range !63, !noundef !33
  %.sink18.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sink18.i.sroa.gep134 = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sink15.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sink15.i.sroa.gep135 = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  switch i8 %i.n, label %default.unreachable195 [
    i8 0, label %bb.e
    i8 1, label %bb.au
    i8 2, label %bb.av
    i8 3, label %bb.b
  ]

default.unreachable195:                           ; preds = %bb.j, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.val.i.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !7222
  %.phi.trans.insert183 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.val1.i.pre = load ptr, ptr %.phi.trans.insert183, align 8, !alias.scope !7222
  br label %bb.ax

bb.c:                                             ; preds = %bb.dl, %.body84, %bb.d
  %.pn42 = phi { ptr, i32 } [ %i.p, %bb.d ], [ %.pn40, %bb.dl ], [ %.pn40, %.body84 ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 203
  store i8 0, ptr %i.o, align 1
  store i8 2, ptr %i.m, align 1
  resume { ptr, i32 } %.pn42

bb.d:                                             ; preds = %bb.dk, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs7p2uQeJxui2_9deltalake.exit
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 203
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !33, !align !43, !noundef !33
  store ptr %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.u, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 202
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.x = load i8, ptr %i.w, align 8, !range !49, !noundef !33
  store i8 %i.x, ptr %i.v, align 2
  store i8 1, ptr %i.q, align 1
  %i.y = load i64, ptr %i.u, align 8, !range !41, !alias.scope !7223, !noundef !33
  %switch.idx.mult.i = shl nuw nsw i64 %i.y, 4
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 %switch.idx.mult.i ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !7223, !nonnull !33, !noundef !33
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !7223, !noundef !33 ; 5 uses
end_hunk_0
