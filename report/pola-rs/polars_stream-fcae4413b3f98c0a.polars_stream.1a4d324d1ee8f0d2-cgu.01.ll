Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.01?download=true
inline.NumInlined: 14350
inline.NumDeleted: 8369
begin_hunk_0_@_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvMNtNtBb_2fs12open_optionsNtB2n_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE8shutdownCs2g09Ig8GZd6_13polars_stream:bb.a
  call fastcc void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvMNtNtBb_2fs12open_optionsNtB2n_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE8completeCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0), !dbg !103702
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvMNtNtBb_2fs12open_optionsNtB2n_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !103702

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvMNtNtBb_2fs12open_optionsNtB2n_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.b, %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvMNtNtB8_2fs12open_optionsNtB2j_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !103703
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0) unnamed_addr #0 !dbg !2724 !guid !103704 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0), !dbg !103707
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !103708

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void, !dbg !103709

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core4CellINtNtNtB1m_8blocking4task12BlockingTaskIBH_NCNCINvNtNtB1o_2fs12canonicalize12canonicalizeReE00EENtNtB2a_8schedule16BlockingScheduleEEECs2g09Ig8GZd6_13polars_stream(ptr nonnull %0), !dbg !103710
  br label %bb.b, !dbg !103711
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE15try_read_outputCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !103712 !guid !103727 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !103734
  %i.d = tail call noundef zeroext i1 @_RNvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !dbg !103735
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !103735

bb.b:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.a
  ret void, !dbg !103736

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !103737
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !103738 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !103739, !noalias !103732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !103740, !noalias !103732
  store i32 2, ptr %i.e, align 8, !dbg !103741, !noalias !103732
  %i.f = load i32, ptr %i.a, align 8, !dbg !103739, !range !5784, !noalias !103732, !noundef !5691
  %i.g = icmp eq i32 %i.f, 1, !dbg !103742
  br i1 %i.g, label %_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit, label %bb.d, !dbg !103742, !prof !5861

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #18
          to label %bb.f unwind label %bb.e, !dbg !103743, !noalias !103732

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8, !dbg !103744, !range !5784, !noalias !103732, !noundef !5691
  %i.j = icmp eq i32 %i.i, 1, !dbg !103744
  br i1 %i.j, label %common.resume, label %bb.g, !dbg !103744

bb.f:                                             ; preds = %bb.d
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.g, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.h, %bb.g ], [ %i.h, %bb.e ]
  resume { ptr, i32 } %common.resume.op, !dbg !103745

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core5StageINtNtNtBN_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBP_2fs12canonicalize12canonicalizeReE00EEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(40) %i.a) #15
          to label %common.resume unwind label %bb.h, !dbg !103744, !noalias !103732

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #16, !dbg !103746, !noalias !103732
  unreachable, !dbg !103746

_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !103747
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !dbg !103747
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !103744, !noalias !103732
  %i.m = load i64, ptr %1, align 8, !dbg !103748, !range !5740, !alias.scope !103733, !noundef !5691
  %.not.i = icmp eq i64 %i.m, 2, !dbg !103748
  br i1 %.not.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.i, !dbg !103748

bb.i:                                             ; preds = %_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultIBH_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1a_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.j, !dbg !103748

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !103749
  br label %common.resume, !dbg !103750

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit, %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !103749
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !103751
  br label %bb.b, !dbg !103752
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !103753 !guid !103804 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i1, i1 } @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State33transition_to_join_handle_dropped(ptr noundef nonnull align 8 %0), !dbg !103809 ; 2 uses
  %i.c = extractvalue { i1, i1 } %i.b, 0, !dbg !103809
  %i.d = extractvalue { i1, i1 } %i.b, 1, !dbg !103809
  br i1 %i.d, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !103810

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.i, %bb.h, %bb.e, %.thread, %bb.a
  br i1 %i.c, label %bb.n, label %bb.l, !dbg !103811

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !103812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !103813, !noalias !103807
  store i32 2, ptr %i.a, align 8, !dbg !103813, !noalias !103807
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.thread unwind label %bb.c, !dbg !103814, !noalias !103807

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null, !dbg !103815
  %i.g = extractvalue { ptr, i32 } %i.f, 0, !dbg !103815
  %i.h = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.g)
          to label %bb.e unwind label %bb.d, !dbg !103816 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !103817
  unreachable, !dbg !103817

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !103818, !noalias !103807
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !103819

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, ptr } %i.h, 0, !dbg !103816 ; 4 uses
  %i.k = extractvalue { ptr, ptr } %i.h, 1, !dbg !103816 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = icmp eq ptr %i.j, null, !dbg !103819
  br i1 %i.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.f, !dbg !103819

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !dbg !103820, !invariant.load !5691 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null, !dbg !103820
  br i1 %.not.i.i, label %bb.h, label %bb.g, !dbg !103820

bb.g:                                             ; preds = %bb.f
  invoke void %i.m(ptr noundef nonnull %i.j)
          to label %bb.h unwind label %bb.j, !dbg !103820, !inline_history !1162

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !103821
  %i.o = load i64, ptr %i.n, align 8, !dbg !103821, !range !5704, !invariant.load !5691 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0, !dbg !103822
  br i1 %i.p, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.i, !dbg !103822

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !103821
  %i.r = load i64, ptr %i.q, align 8, !dbg !103823, !range !5705, !invariant.load !5691
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #13, !dbg !103824
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !103825

bb.j:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !103826
  %i.u = load i64, ptr %i.t, align 8, !dbg !103826, !range !5704, !invariant.load !5691 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0, !dbg !103827
  br i1 %i.v, label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i, label %bb.k, !dbg !103827

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !103826
  %i.x = load i64, ptr %i.w, align 8, !dbg !103828, !range !5705, !invariant.load !5691
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #13, !dbg !103829
  br label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i, !dbg !103830

_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.s, !dbg !103820

bb.l:                                             ; preds = %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit
  %i.y = call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0), !dbg !103831
  br i1 %i.y, label %bb.m, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !103832

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core4CellINtNtNtB1m_8blocking4task12BlockingTaskIBH_NCNCINvNtNtB1o_2fs12canonicalize12canonicalizeReE00EENtNtB2a_8schedule16BlockingScheduleEEECs2g09Ig8GZd6_13polars_stream(ptr nonnull %0), !dbg !103833
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !103834

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.l, %bb.m
  ret void, !dbg !103835

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !103836
  call void @_RNvMs6_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreNtB5_7Trailer9set_waker(ptr noundef nonnull align 8 %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef), !dbg !103837
  br label %bb.l, !dbg !103837
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE4pollCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !103838 !guid !103987 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = tail call noundef i8 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8 %0), !dbg !103996
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit
    i8 3, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread6
  ], !dbg !103997

default.unreachable:                              ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !103998
  store ptr @_RNvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5waker12WAKER_VTABLE, ptr %i.i, align 8, !dbg !103999
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !103999
  store ptr %0, ptr %i.k, align 8, !dbg !103999
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !104000 ; 6 uses
  %.sroa.14.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !104001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !104002, !noalias !103988
  store ptr null, ptr %.sroa.14.8..sroa_idx.i.i, align 8, !dbg !104003
  store ptr %i.i, ptr %i.g, align 8, !dbg !104001, !noalias !103989
  %.sroa.13.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !104001
  store ptr %i.i, ptr %.sroa.13.8..sroa_idx.i.i, align 8, !dbg !104001, !noalias !103989
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !104004, !noalias !103989
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE4pollCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.f unwind label %bb.c, !dbg !104005, !noalias !103990

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !104006, !noalias !103988
  store i32 2, ptr %i.f, align 8, !dbg !104006, !noalias !103988
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %.body.i.i unwind label %bb.d, !dbg !104007, !noalias !103988

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #16, !dbg !104008, !noalias !103988
  unreachable, !dbg !104008

.body.i.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !104009, !noalias !103988
  %i.o = extractvalue { ptr, i32 } %i.m, 0, !dbg !104010
  %i.p = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread.i.i unwind label %bb.e, !dbg !104011, !noalias !103989 ; 2 uses

bb.e:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !104012, !noalias !103989
  unreachable, !dbg !104012

.thread.i.i:                                      ; preds = %.body.i.i
  %i.r = extractvalue { ptr, ptr } %i.p, 0, !dbg !104011
  %i.s = extractvalue { ptr, ptr } %i.p, 1, !dbg !104011 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  br label %bb.g, !dbg !104013

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !104014, !noalias !103988
  %.sroa.060.0.copyload.i.i = load i64, ptr %i.h, align 8, !dbg !104015, !noalias !103989 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !104015
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !dbg !104015, !noalias !103989 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !104015
  %.sroa.13.0.copyload.i.i = load ptr, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !dbg !104015, !noalias !103989 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !104016, !noalias !103989
  switch i64 %.sroa.060.0.copyload.i.i, label %bb.h [
    i64 -9223372036854775806, label %bb.g
    i64 -9223372036854775807, label %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  ], !dbg !104013, !prof !5882

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  %.sroa.8.078.i.i = phi ptr [ %i.r, %.thread.i.i ], [ %.sroa.8.0.copyload.i.i, %bb.f ] ; 2 uses
  %.sroa.10.076.i.i = phi ptr [ %i.s, %.thread.i.i ], [ %.sroa.13.0.copyload.i.i, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.078.i.i), "nonnull"(ptr %.sroa.10.076.i.i) ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !104017
  %i.u = load i64, ptr %i.t, align 8, !dbg !104017, !range !5883, !noalias !103989, !noundef !5691
  br label %bb.h, !dbg !104018

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.8.079.i.i = phi ptr [ %.sroa.8.078.i.i, %bb.g ], [ %.sroa.8.0.copyload.i.i, %bb.f ]
  %.sroa.10.077.i.i = phi ptr [ %.sroa.10.076.i.i, %bb.g ], [ %.sroa.13.0.copyload.i.i, %bb.f ]
  %.sroa.6.sroa.0.0.i.i = phi i64 [ %i.u, %bb.g ], [ %.sroa.060.0.copyload.i.i, %bb.f ], !dbg !104019
  %.sroa.011.0.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ], !dbg !104019
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !104020
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !104020, !noalias !103992
  store i64 %.sroa.011.0.i.i, ptr %i.v, align 8, !dbg !104021, !noalias !103989
  %.sroa.664.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !104021
  store i64 %.sroa.6.sroa.0.0.i.i, ptr %.sroa.664.0..sroa_idx.i.i, align 8, !dbg !104021, !noalias !103989
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !104021
  store ptr %.sroa.8.079.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !dbg !104021, !noalias !103989
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !104021
  store ptr %.sroa.10.077.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !dbg !104021, !noalias !103989
  store i32 1, ptr %i.e, align 8, !dbg !104020, !noalias !103992
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.thread83.i.i unwind label %bb.i, !dbg !104022, !noalias !103992

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          catch ptr null, !dbg !104023
  %i.x = extractvalue { ptr, i32 } %i.w, 0, !dbg !104023
  %i.y = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.x)
          to label %bb.k unwind label %bb.j, !dbg !104024, !noalias !103989 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !104025, !noalias !103989
  unreachable, !dbg !104025

.thread83.i.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !104026, !noalias !103992
  br label %bb.w, !dbg !104027

bb.k:                                             ; preds = %bb.i
  %i.aa = extractvalue { ptr, ptr } %i.y, 0, !dbg !104024 ; 4 uses
  %i.ab = extractvalue { ptr, ptr } %i.y, 1, !dbg !104024 ; 6 uses
  %.not.i.i = icmp eq ptr %i.aa, null, !dbg !104028
  br i1 %.not.i.i, label %bb.w, label %bb.l, !dbg !104027

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !104029, !invariant.load !5691, !noalias !103989 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null, !dbg !104029
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m, !dbg !104029

bb.m:                                             ; preds = %bb.l
  invoke void %i.ac(ptr noundef nonnull %i.aa)
          to label %bb.n unwind label %bb.p, !dbg !104029, !noalias !103989, !inline_history !103937

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !104030
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !104030, !range !5704, !invariant.load !5691, !noalias !103989 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0, !dbg !104031
  br i1 %i.af, label %bb.w, label %bb.o, !dbg !104031

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !104030
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !104032, !range !5705, !invariant.load !5691, !noalias !103989
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #13, !dbg !104033, !noalias !103989
  br label %bb.w, !dbg !104034

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !104035
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !104035, !range !5704, !invariant.load !5691, !noalias !103989 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0, !dbg !104036
  br i1 %i.al, label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i.i.i, label %bb.q, !dbg !104036

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !104035
  %i.an = load i64, ptr %i.am, align 8, !dbg !104037, !range !5705, !invariant.load !5691, !noalias !103989
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #13, !dbg !104038, !noalias !103989
  br label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i.i.i, !dbg !104039

_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i.i.i: ; preds = %bb.q, %bb.p
  resume { ptr, i32 } %i.ai, !dbg !104029

bb.r:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !104040 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !104041
  store i32 2, ptr %i.c, align 8, !dbg !104041
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.u unwind label %bb.s, !dbg !104042

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          catch ptr null, !dbg !104043
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0, !dbg !104043
  %i.ar = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.aq)
          to label %bb.v unwind label %bb.t, !dbg !104044 ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !104045
  unreachable, !dbg !104045

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !104046
  br label %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !104047

bb.v:                                             ; preds = %bb.s
  %i.at = extractvalue { ptr, ptr } %i.ar, 0, !dbg !104044
  %i.au = extractvalue { ptr, ptr } %i.ar, 1, !dbg !104044 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  br label %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !104048

_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i = phi ptr [ undef, %bb.u ], [ %i.au, %bb.v ], !dbg !104049
  %.sroa.6.0.i.i = phi ptr [ null, %bb.u ], [ %i.at, %bb.v ], !dbg !104049
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !104050
  %.sroa.02.0.i.i = load i64, ptr %.sroa.02.0.in.i.i, align 8, !dbg !104050, !range !5883, !noundef !5691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !104051
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !104051
  store i64 1, ptr %i.av, align 8, !dbg !104051
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !104051
  store i64 %.sroa.02.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !104051
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !104051
  store ptr %.sroa.6.0.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !104051
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !104051
  store ptr %.sroa.8.0.i.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !104051
  store i32 1, ptr %i.d, align 8, !dbg !104051
  call void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d), !dbg !104052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !104053
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread, !dbg !104054

_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.f
  %i.aw = call noundef i8 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State18transition_to_idle(ptr noundef nonnull align 8 %0), !dbg !104055
  switch i8 %i.aw, label %default.unreachable [
    i8 3, label %bb.x
    i8 0, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread12
    i8 1, label %bb.ac
    i8 2, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit
  ], !dbg !104056

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread12: ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !104057
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !104058

bb.w:                                             ; preds = %bb.o, %bb.n, %bb.k, %.thread83.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !104057
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread, !dbg !104059

bb.x:                                             ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !104060
  store i32 2, ptr %i.a, align 8, !dbg !104060
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.aa unwind label %bb.y, !dbg !104061

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          catch ptr null, !dbg !104062
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0, !dbg !104062
  %i.az = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ay)
          to label %bb.ab unwind label %bb.z, !dbg !104063 ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !104064
  unreachable, !dbg !104064

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !104065
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8, !dbg !104066

bb.ab:                                            ; preds = %bb.y
  %i.bb = extractvalue { ptr, ptr } %i.az, 0, !dbg !104063
  %i.bc = extractvalue { ptr, ptr } %i.az, 1, !dbg !104063 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8, !dbg !104067

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8: ; preds = %bb.aa, %bb.ab
  %.sroa.8.0.i1.i = phi ptr [ undef, %bb.aa ], [ %i.bc, %bb.ab ], !dbg !104068
  %.sroa.6.0.i2.i = phi ptr [ null, %bb.aa ], [ %i.bb, %bb.ab ], !dbg !104068
  %.sroa.02.0.in.i3.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !104069
  %.sroa.02.0.i4.i = load i64, ptr %.sroa.02.0.in.i3.i, align 8, !dbg !104069, !range !5883, !noundef !5691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !104070
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !104070
  store i64 1, ptr %i.bd, align 8, !dbg !104070
  %.sroa.5.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !104070
  store i64 %.sroa.02.0.i4.i, ptr %.sroa.5.0..sroa_idx.i5.i, align 8, !dbg !104070
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !104070
  store ptr %.sroa.6.0.i2.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i, align 8, !dbg !104070
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !104070
  store ptr %.sroa.8.0.i1.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i, align 8, !dbg !104070
  store i32 1, ptr %i.b, align 8, !dbg !104070
  call void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b), !dbg !104071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !104072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !104057
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread, !dbg !104058

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !104057
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread6, !dbg !104058

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread: ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.w, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8
  call fastcc void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE8completeCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0), !dbg !104073
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !104073

bb.ac:                                            ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00EENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !104057
  call void @_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noundef nonnull %0), !dbg !104074
  %i.be = call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0), !dbg !104075
  br i1 %i.be, label %bb.ad, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !104076

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core4CellINtNtNtB1m_8blocking4task12BlockingTaskIBH_NCNCINvNtNtB1o_2fs12canonicalize12canonicalizeReE00EENtNtB2a_8schedule16BlockingScheduleEEECs2g09Ig8GZd6_13polars_stream(ptr nonnull %0), !dbg !104077
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !104078

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.a, %bb.ad, %bb.ac, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread12, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread6, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00EENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread
end_hunk_0
begin_hunk_1_@_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvMNtNtBb_2fs12open_optionsNtB1O_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE8shutdownCs2g09Ig8GZd6_13polars_stream:bb.a
  call fastcc void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvMNtNtBb_2fs12open_optionsNtB1O_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE8completeCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0), !dbg !122279
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvMNtNtBb_2fs12open_optionsNtB1O_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !122279

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvMNtNtBb_2fs12open_optionsNtB1O_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.b, %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvMNtNtB8_2fs12open_optionsNtB1K_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !122280
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0) unnamed_addr #0 !dbg !3481 !guid !122281 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0), !dbg !122284
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !122285

bb.b:                                             ; preds = %bb.c, %bb.a
  ret void, !dbg !122286

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core4CellINtNtNtB1m_8blocking4task12BlockingTaskNCNCINvNtNtB1o_2fs12canonicalize12canonicalizeReE00ENtNtB2a_8schedule16BlockingScheduleEEECs2g09Ig8GZd6_13polars_stream(ptr nonnull %0), !dbg !122287
  br label %bb.b, !dbg !122288
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE15try_read_outputCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !122289 !guid !122304 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !122311
  %i.d = tail call noundef zeroext i1 @_RNvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %2), !dbg !122312
  br i1 %i.d, label %bb.c, label %bb.b, !dbg !122312

bb.b:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit, %bb.a
  ret void, !dbg !122313

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !122314
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !122315 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !122316, !noalias !122309
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !dbg !122317, !noalias !122309
  store i32 2, ptr %i.e, align 8, !dbg !122318, !noalias !122309
  %i.f = load i32, ptr %i.a, align 8, !dbg !122316, !range !5784, !noalias !122309, !noundef !5691
  %i.g = icmp eq i32 %i.f, 1, !dbg !122319
  br i1 %i.g, label %_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit, label %bb.d, !dbg !122319, !prof !5861

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 69 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #18
          to label %bb.f unwind label %bb.e, !dbg !122320, !noalias !122309

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load i32, ptr %i.a, align 8, !dbg !122321, !range !5784, !noalias !122309, !noundef !5691
  %i.j = icmp eq i32 %i.i, 1, !dbg !122321
  br i1 %i.j, label %common.resume, label %bb.g, !dbg !122321

bb.f:                                             ; preds = %bb.d
  unreachable

common.resume:                                    ; preds = %bb.e, %bb.g, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.j ], [ %i.h, %bb.g ], [ %i.h, %bb.e ]
  resume { ptr, i32 } %common.resume.op, !dbg !122322

bb.g:                                             ; preds = %bb.e
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core5StageINtNtNtBN_8blocking4task12BlockingTaskNCNCINvNtNtBP_2fs12canonicalize12canonicalizeReE00EEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(40) %i.a) #15
          to label %common.resume unwind label %bb.h, !dbg !122321, !noalias !122309

bb.h:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #16, !dbg !122323, !noalias !122309
  unreachable, !dbg !122323

_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !122324
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false), !dbg !122324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !122321, !noalias !122309
  %i.m = load i64, ptr %1, align 8, !dbg !122325, !range !5740, !alias.scope !122310, !noundef !5691
  %.not.i = icmp eq i64 %i.m, 2, !dbg !122325
  br i1 %.not.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.i, !dbg !122325

bb.i:                                             ; preds = %_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultIBH_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1a_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.j, !dbg !122325

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !122326
  br label %common.resume, !dbg !122327

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultIB16_NtNtCsh8eZTKRCwoO_3std4path7PathBufNtNtNtB1A_2io5error5ErrorENtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RNCNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB7_4CoreINtNtNtBb_8blocking4task12BlockingTaskNCNCINvNtNtBd_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleE11take_output0Cs2g09Ig8GZd6_13polars_stream.exit, %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !dbg !122326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !122328
  br label %bb.b, !dbg !122329
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE21drop_join_handle_slowCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !122330 !guid !122381 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = tail call { i1, i1 } @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State33transition_to_join_handle_dropped(ptr noundef nonnull align 8 %0), !dbg !122386 ; 2 uses
  %i.c = extractvalue { i1, i1 } %i.b, 0, !dbg !122386
  %i.d = extractvalue { i1, i1 } %i.b, 1, !dbg !122386
  br i1 %i.d, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !122387

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.i, %bb.h, %bb.e, %.thread, %bb.a
  br i1 %i.c, label %bb.n, label %bb.l, !dbg !122388

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !122389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !122390, !noalias !122384
  store i32 2, ptr %i.a, align 8, !dbg !122390, !noalias !122384
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.thread unwind label %bb.c, !dbg !122391, !noalias !122384

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null, !dbg !122392
  %i.g = extractvalue { ptr, i32 } %i.f, 0, !dbg !122392
  %i.h = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.g)
          to label %bb.e unwind label %bb.d, !dbg !122393 ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !122394
  unreachable, !dbg !122394

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !122395, !noalias !122384
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !122396

bb.e:                                             ; preds = %bb.c
  %i.j = extractvalue { ptr, ptr } %i.h, 0, !dbg !122393 ; 4 uses
  %i.k = extractvalue { ptr, ptr } %i.h, 1, !dbg !122393 ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %i.l = icmp eq ptr %i.j, null, !dbg !122396
  br i1 %i.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.f, !dbg !122396

bb.f:                                             ; preds = %bb.e
  %i.m = load ptr, ptr %i.k, align 8, !dbg !122397, !invariant.load !5691 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null, !dbg !122397
  br i1 %.not.i.i, label %bb.h, label %bb.g, !dbg !122397

bb.g:                                             ; preds = %bb.f
  invoke void %i.m(ptr noundef nonnull %i.j)
          to label %bb.h unwind label %bb.j, !dbg !122397, !inline_history !1162

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !122398
  %i.o = load i64, ptr %i.n, align 8, !dbg !122398, !range !5704, !invariant.load !5691 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0, !dbg !122399
  br i1 %i.p, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.i, !dbg !122399

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !122398
  %i.r = load i64, ptr %i.q, align 8, !dbg !122400, !range !5705, !invariant.load !5691
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #13, !dbg !122401
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !122402

bb.j:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !122403
  %i.u = load i64, ptr %i.t, align 8, !dbg !122403, !range !5704, !invariant.load !5691 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0, !dbg !122404
  br i1 %i.v, label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i, label %bb.k, !dbg !122404

bb.k:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !122403
  %i.x = load i64, ptr %i.w, align 8, !dbg !122405, !range !5705, !invariant.load !5691
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.j, i64 noundef range(i64 1, 0) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #13, !dbg !122406
  br label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i, !dbg !122407

_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i: ; preds = %bb.k, %bb.j
  resume { ptr, i32 } %i.s, !dbg !122397

bb.l:                                             ; preds = %bb.n, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit
  %i.y = call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0), !dbg !122408
  br i1 %i.y, label %bb.m, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !122409

bb.m:                                             ; preds = %bb.l
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core4CellINtNtNtB1m_8blocking4task12BlockingTaskNCNCINvNtNtB1o_2fs12canonicalize12canonicalizeReE00ENtNtB2a_8schedule16BlockingScheduleEEECs2g09Ig8GZd6_13polars_stream(ptr nonnull %0), !dbg !122410
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !122411

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.l, %bb.m
  ret void, !dbg !122412

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultuINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtB4_3any3AnyNtNtB4_6marker4SendEL_EEECs2g09Ig8GZd6_13polars_stream.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !122413
  call void @_RNvMs6_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreNtB5_7Trailer9set_waker(ptr noundef nonnull align 8 %i.z, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(32) null, ptr undef), !dbg !122414
  br label %bb.l, !dbg !122414
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE4pollCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !122415 !guid !122564 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 10 uses
  %i.j = tail call noundef i8 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8 %0), !dbg !122573
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.r
    i8 2, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit
    i8 3, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread6
  ], !dbg !122574

default.unreachable:                              ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !122575
  store ptr @_RNvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5waker12WAKER_VTABLE, ptr %i.i, align 8, !dbg !122576
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !122576
  store ptr %0, ptr %i.k, align 8, !dbg !122576
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !122577 ; 6 uses
  %.sroa.14.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !122578
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !122579, !noalias !122565
  store ptr null, ptr %.sroa.14.8..sroa_idx.i.i, align 8, !dbg !122580
  store ptr %i.i, ptr %i.g, align 8, !dbg !122578, !noalias !122566
  %.sroa.13.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !122578
  store ptr %i.i, ptr %.sroa.13.8..sroa_idx.i.i, align 8, !dbg !122578, !noalias !122566
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !122581, !noalias !122566
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE4pollCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.f unwind label %bb.c, !dbg !122582, !noalias !122567

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
          catch ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !122583, !noalias !122565
  store i32 2, ptr %i.f, align 8, !dbg !122583, !noalias !122565
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.f)
          to label %.body.i.i unwind label %bb.d, !dbg !122584, !noalias !122565

bb.d:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #16, !dbg !122585, !noalias !122565
  unreachable, !dbg !122585

.body.i.i:                                        ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !122586, !noalias !122565
  %i.o = extractvalue { ptr, i32 } %i.m, 0, !dbg !122587
  %i.p = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.o)
          to label %.thread.i.i unwind label %bb.e, !dbg !122588, !noalias !122566 ; 2 uses

bb.e:                                             ; preds = %.body.i.i
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !122589, !noalias !122566
  unreachable, !dbg !122589

.thread.i.i:                                      ; preds = %.body.i.i
  %i.r = extractvalue { ptr, ptr } %i.p, 0, !dbg !122588
  %i.s = extractvalue { ptr, ptr } %i.p, 1, !dbg !122588 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  br label %bb.g, !dbg !122590

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !122591, !noalias !122565
  %.sroa.060.0.copyload.i.i = load i64, ptr %i.h, align 8, !dbg !122592, !noalias !122566 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !122592
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !dbg !122592, !noalias !122566 ; 2 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !122592
  %.sroa.13.0.copyload.i.i = load ptr, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !dbg !122592, !noalias !122566 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !122593, !noalias !122566
  switch i64 %.sroa.060.0.copyload.i.i, label %bb.h [
    i64 -9223372036854775806, label %bb.g
    i64 -9223372036854775807, label %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  ], !dbg !122590, !prof !5882

bb.g:                                             ; preds = %bb.f, %.thread.i.i
  %.sroa.8.078.i.i = phi ptr [ %i.r, %.thread.i.i ], [ %.sroa.8.0.copyload.i.i, %bb.f ] ; 2 uses
  %.sroa.10.076.i.i = phi ptr [ %i.s, %.thread.i.i ], [ %.sroa.13.0.copyload.i.i, %bb.f ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.078.i.i), "nonnull"(ptr %.sroa.10.076.i.i) ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !122594
  %i.u = load i64, ptr %i.t, align 8, !dbg !122594, !range !5883, !noalias !122566, !noundef !5691
  br label %bb.h, !dbg !122595

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sroa.8.079.i.i = phi ptr [ %.sroa.8.078.i.i, %bb.g ], [ %.sroa.8.0.copyload.i.i, %bb.f ]
  %.sroa.10.077.i.i = phi ptr [ %.sroa.10.076.i.i, %bb.g ], [ %.sroa.13.0.copyload.i.i, %bb.f ]
  %.sroa.6.sroa.0.0.i.i = phi i64 [ %i.u, %bb.g ], [ %.sroa.060.0.copyload.i.i, %bb.f ], !dbg !122596
  %.sroa.011.0.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.f ], !dbg !122596
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !122597
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !122597, !noalias !122569
  store i64 %.sroa.011.0.i.i, ptr %i.v, align 8, !dbg !122598, !noalias !122566
  %.sroa.664.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !122598
  store i64 %.sroa.6.sroa.0.0.i.i, ptr %.sroa.664.0..sroa_idx.i.i, align 8, !dbg !122598, !noalias !122566
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !122598
  store ptr %.sroa.8.079.i.i, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !dbg !122598, !noalias !122566
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !122598
  store ptr %.sroa.10.077.i.i, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !dbg !122598, !noalias !122566
  store i32 1, ptr %i.e, align 8, !dbg !122597, !noalias !122569
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e)
          to label %.thread83.i.i unwind label %bb.i, !dbg !122599, !noalias !122569

bb.i:                                             ; preds = %bb.h
  %i.w = landingpad { ptr, i32 }
          catch ptr null, !dbg !122600
  %i.x = extractvalue { ptr, i32 } %i.w, 0, !dbg !122600
  %i.y = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.x)
          to label %bb.k unwind label %bb.j, !dbg !122601, !noalias !122566 ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !122602, !noalias !122566
  unreachable, !dbg !122602

.thread83.i.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !122603, !noalias !122569
  br label %bb.w, !dbg !122604

bb.k:                                             ; preds = %bb.i
  %i.aa = extractvalue { ptr, ptr } %i.y, 0, !dbg !122601 ; 4 uses
  %i.ab = extractvalue { ptr, ptr } %i.y, 1, !dbg !122601 ; 6 uses
  %.not.i.i = icmp eq ptr %i.aa, null, !dbg !122605
  br i1 %.not.i.i, label %bb.w, label %bb.l, !dbg !122604

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ab) ]
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !122606, !invariant.load !5691, !noalias !122566 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null, !dbg !122606
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m, !dbg !122606

bb.m:                                             ; preds = %bb.l
  invoke void %i.ac(ptr noundef nonnull %i.aa)
          to label %bb.n unwind label %bb.p, !dbg !122606, !noalias !122566, !inline_history !122514

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !122607
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !122607, !range !5704, !invariant.load !5691, !noalias !122566 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0, !dbg !122608
  br i1 %i.af, label %bb.w, label %bb.o, !dbg !122608

bb.o:                                             ; preds = %bb.n
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !122607
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !122609, !range !5705, !invariant.load !5691, !noalias !122566
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #13, !dbg !122610, !noalias !122566
  br label %bb.w, !dbg !122611

bb.p:                                             ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !122612
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !122612, !range !5704, !invariant.load !5691, !noalias !122566 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0, !dbg !122613
  br i1 %i.al, label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i.i.i, label %bb.q, !dbg !122613

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !122612
  %i.an = load i64, ptr %i.am, align 8, !dbg !122614, !range !5705, !invariant.load !5691, !noalias !122566
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aa, i64 noundef range(i64 1, 0) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #13, !dbg !122615, !noalias !122566
  br label %_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i.i.i, !dbg !122616

_RNvXs8_NtCsgZ49sUHp3tW_5alloc5boxedINtB5_3BoxDNtNtCscgRAwXFJnXP_4core3any3AnyNtNtBM_6marker4SendEL_ENtNtNtBM_3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream.exit4.i.i.i.i: ; preds = %bb.q, %bb.p
  resume { ptr, i32 } %i.ai, !dbg !122606

bb.r:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !122617 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !122618
  store i32 2, ptr %i.c, align 8, !dbg !122618
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.u unwind label %bb.s, !dbg !122619

bb.s:                                             ; preds = %bb.r
  %i.ap = landingpad { ptr, i32 }
          catch ptr null, !dbg !122620
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0, !dbg !122620
  %i.ar = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.aq)
          to label %bb.v unwind label %bb.t, !dbg !122621 ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !122622
  unreachable, !dbg !122622

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !122623
  br label %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !122624

bb.v:                                             ; preds = %bb.s
  %i.at = extractvalue { ptr, ptr } %i.ar, 0, !dbg !122621
  %i.au = extractvalue { ptr, ptr } %i.ar, 1, !dbg !122621 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.au) ]
  br label %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !122625

_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.v, %bb.u
  %.sroa.8.0.i.i = phi ptr [ undef, %bb.u ], [ %i.au, %bb.v ], !dbg !122626
  %.sroa.6.0.i.i = phi ptr [ null, %bb.u ], [ %i.at, %bb.v ], !dbg !122626
  %.sroa.02.0.in.i.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !122627
  %.sroa.02.0.i.i = load i64, ptr %.sroa.02.0.in.i.i, align 8, !dbg !122627, !range !5883, !noundef !5691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !122628
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !122628
  store i64 1, ptr %i.av, align 8, !dbg !122628
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !122628
  store i64 %.sroa.02.0.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !dbg !122628
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !122628
  store ptr %.sroa.6.0.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !122628
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !122628
  store ptr %.sroa.8.0.i.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !dbg !122628
  store i32 1, ptr %i.d, align 8, !dbg !122628
  call void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.ao, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d), !dbg !122629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !122630
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread, !dbg !122631

_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.f
  %i.aw = call noundef i8 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State18transition_to_idle(ptr noundef nonnull align 8 %0), !dbg !122632
  switch i8 %i.aw, label %default.unreachable [
    i8 3, label %bb.x
    i8 0, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread12
    i8 1, label %bb.ac
    i8 2, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit
  ], !dbg !122633

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread12: ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !122634
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !122635

bb.w:                                             ; preds = %bb.o, %bb.n, %bb.k, %.thread83.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !122634
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread, !dbg !122636

bb.x:                                             ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !122637
  store i32 2, ptr %i.a, align 8, !dbg !122637
  invoke void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.aa unwind label %bb.y, !dbg !122638

bb.y:                                             ; preds = %bb.x
  %i.ax = landingpad { ptr, i32 }
          catch ptr null, !dbg !122639
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0, !dbg !122639
  %i.az = invoke { ptr, ptr } @_RNvNvNtCsh8eZTKRCwoO_3std9panicking12catch_unwind7cleanup(ptr noundef %i.ay)
          to label %bb.ab unwind label %bb.z, !dbg !122640 ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #16, !dbg !122641
  unreachable, !dbg !122641

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !122642
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8, !dbg !122643

bb.ab:                                            ; preds = %bb.y
  %i.bb = extractvalue { ptr, ptr } %i.az, 0, !dbg !122640
  %i.bc = extractvalue { ptr, ptr } %i.az, 1, !dbg !122640 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bc) ]
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8, !dbg !122644

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8: ; preds = %bb.aa, %bb.ab
  %.sroa.8.0.i1.i = phi ptr [ undef, %bb.aa ], [ %i.bc, %bb.ab ], !dbg !122645
  %.sroa.6.0.i2.i = phi ptr [ null, %bb.aa ], [ %i.bb, %bb.ab ], !dbg !122645
  %.sroa.02.0.in.i3.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !122646
  %.sroa.02.0.i4.i = load i64, ptr %.sroa.02.0.in.i3.i, align 8, !dbg !122646, !range !5883, !noundef !5691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !122647
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !122647
  store i64 1, ptr %i.bd, align 8, !dbg !122647
  %.sroa.5.0..sroa_idx.i5.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !122647
  store i64 %.sroa.02.0.i4.i, ptr %.sroa.5.0..sroa_idx.i5.i, align 8, !dbg !122647
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !122647
  store ptr %.sroa.6.0.i2.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i6.i, align 8, !dbg !122647
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !122647
  store ptr %.sroa.8.0.i1.i, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i7.i, align 8, !dbg !122647
  store i32 1, ptr %i.b, align 8, !dbg !122647
  call void @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task4coreINtB5_4CoreINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB13_8schedule16BlockingScheduleE9set_stageCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b), !dbg !122648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !122649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !122634
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread, !dbg !122635

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !122634
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread6, !dbg !122635

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread: ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11cancel_taskINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.w, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread8
  call fastcc void @_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE8completeCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %0), !dbg !122650
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !122650

bb.ac:                                            ; preds = %_RINvNtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harness11poll_futureINtNtNtB6_8blocking4task12BlockingTaskNCNCINvNtNtB8_2fs12canonicalize12canonicalizeReE00ENtNtB15_8schedule16BlockingScheduleECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !122634
  call void @_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, ptr noundef nonnull %0), !dbg !122651
  %i.be = call noundef zeroext i1 @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8 %0), !dbg !122652
  br i1 %i.be, label %bb.ad, label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !122653

bb.ad:                                            ; preds = %bb.ac
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxINtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core4CellINtNtNtB1m_8blocking4task12BlockingTaskNCNCINvNtNtB1o_2fs12canonicalize12canonicalizeReE00ENtNtB2a_8schedule16BlockingScheduleEEECs2g09Ig8GZd6_13polars_stream(ptr nonnull %0), !dbg !122654
  br label %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit, !dbg !122655

_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE14drop_referenceCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.a, %bb.ad, %bb.ac, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread12, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread6, %_RNvMs0_NtNtNtCskmDBXs7hs3c_5tokio7runtime4task7harnessINtB5_7HarnessINtNtNtB9_8blocking4task12BlockingTaskNCNCINvNtNtBb_2fs12canonicalize12canonicalizeReE00ENtNtB19_8schedule16BlockingScheduleE10poll_innerCs2g09Ig8GZd6_13polars_stream.exit.thread
end_hunk_1
