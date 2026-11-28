Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/similar-4f76453a31460882.similar.9a539335e76d219a-cgu.0?download=true
inline.NumInlined: 3444
inline.NumDeleted: 939
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB6_4text12TextDiffSideeEB13_EB6_:bb.a
  %i.bt = add nuw i64 %.sroa.01.021.i.i.i, 1      ; 2 uses
  %exitcond38.not.i.i.i = icmp eq i64 %i.bt, %i.h
  br i1 %exitcond38.not.i.i.i, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit, label %.lr.ph.i.i.i.split.split

_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_.exit: ; preds = %bb.i, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i, %.lr.ph.i.i.i.split.split, %.lr.ph.i.i.i.split.split.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us15, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19, %bb.g, %.lr.ph.i.i.i.split.us.split, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us, %bb.e, %.lr.ph.i.i.i.split.us.split.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us.us, %bb.c, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %.sroa.01.021.i.i.i.us10, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19 ], [ %i.g, %.lr.ph.i.i.i.split.us.split ], [ %i.g, %.lr.ph.i.i.i.split.us.split.us ], [ %i.h, %bb.c ], [ %.sroa.01.021.i.i.i.us.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us.us ], [ %.sroa.01.021.i.i.i.us.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us.us ], [ %i.h, %bb.e ], [ %.sroa.01.021.i.i.i.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us ], [ %.sroa.01.021.i.i.i.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us ], [ %i.h, %bb.g ], [ %.sroa.01.021.i.i.i.us10, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i.us15 ], [ %i.g, %.lr.ph.i.i.i.split.split.us ], [ %i.h, %bb.i ], [ %.sroa.01.021.i.i.i, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i ], [ %.sroa.01.021.i.i.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_.exit10.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.split.split ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB2_12OffsetLookupmEEB6_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [136 x i8], align 8               ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 11 uses
  %i.e = alloca [136 x i8], align 8               ; 19 uses
  %i.f = alloca [48 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.g = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8, !range !10, !noalias !7370, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i, !prof !11

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.g, align 8, !noalias !7371
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !7371
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i: ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !7372 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.m, ptr %i.n, align 8, !noalias !7372
  store i8 1, ptr %i.h, align 8, !noalias !7372
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i
  %.pre-phi186 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ]
  %i.o = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.l, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ] ; 2 uses
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.g, align 8, !noalias !7371
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store i64 %i.o, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store i64 %.pre-phi186, ptr %.sroa.5.0..sroa_idx, align 8
  %i.q = icmp ult i64 %2, %3
  br i1 %i.q, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.c

.lr.ph:                                           ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load i64, ptr %i.r, align 8, !alias.scope !7373, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !7373, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.aa
  %.sroa.0114.0.copyload.pre = load ptr, ptr %i.f, align 8 ; 4 uses
  %.sroa.4115.0.copyload.pre = load i64, ptr %i.x, align 8 ; 5 uses
  %.sroa.5117.0.copyload.pre = load i64, ptr %i.z, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0114.0.copyload.pre, align 16, !noalias !7374 ; 2 uses
  %i.aa = icmp eq i64 %.sroa.4115.0.copyload.pre, 0
  br i1 %i.aa, label %bb.c, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.ab = icmp slt i64 %.sroa.4115.0.copyload.pre, 576460752303423487
  call void @llvm.assume(i1 %i.ab)
  %i.ac = shl i64 %.sroa.4115.0.copyload.pre, 5   ; 2 uses
  %i.ad = add i64 %i.ac, 32                       ; 2 uses
  %i.ae = add nsw i64 %.sroa.4115.0.copyload.pre, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 3 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  call void @llvm.assume(i1 %i.ah)
  %i.ai = sub nuw nsw i64 -32, %i.ac
  %i.aj = getelementptr inbounds i8, ptr %.sroa.0114.0.copyload.pre, i64 %i.ai
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.08.0164 = phi i64 [ %2, %.lr.ph ], [ %i.ak, %bb.aa ] ; 4 uses
  %i.ak = add i64 %.sroa.08.0164, 1               ; 2 uses
  %i.al = sub i64 %.sroa.08.0164, %i.s            ; 3 uses
  %i.am = icmp ult i64 %i.al, %i.u
  br i1 %i.am, label %bb.m, label %.invoke

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.r, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #35
  br label %.thread

bb.c:                                             ; preds = %._crit_edge.thread, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge
  %.val3.i.i.i210 = phi <16 x i8> [ %.val3.i.i.i, %._crit_edge ], [ %.val3.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ splat (i8 -1), %._crit_edge.thread ]
  %.sroa.0114.0.copyload209 = phi ptr [ %.sroa.0114.0.copyload.pre, %._crit_edge ], [ %.sroa.0114.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ @0, %._crit_edge.thread ] ; 3 uses
  %.sroa.4115.0.copyload208 = phi i64 [ 0, %._crit_edge ], [ %.sroa.4115.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.5117.0.copyload207 = phi i64 [ %.sroa.5117.0.copyload.pre, %._crit_edge ], [ %.sroa.5117.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.511.0.i.i = phi ptr [ undef, %._crit_edge ], [ %i.aj, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sroa.410.0.i.i = phi i64 [ undef, %._crit_edge ], [ %i.af, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sink.i.i.i = phi i64 [ 0, %._crit_edge ], [ 16, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0114.0.copyload209, i64 16
  %i.ao = icmp sgt <16 x i8> %.val3.i.i.i210, splat (i8 -1)
  %i.ap = getelementptr i8, ptr %.sroa.0114.0.copyload209, i64 %.sroa.4115.0.copyload208
  %i.aq = getelementptr i8, ptr %i.ap, i64 1
  store i64 %.sink.i.i.i, ptr %i.e, align 8
  %.sroa.022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.022.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.022.sroa.5.0..sroa_idx, align 8
  %.sroa.022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.0114.0.copyload209, ptr %.sroa.022.sroa.6.0..sroa_idx, align 8
  %.sroa.022.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.an, ptr %.sroa.022.sroa.7.0..sroa_idx, align 8
  %.sroa.022.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.aq, ptr %.sroa.022.sroa.8.0..sroa_idx, align 8
  %.sroa.022.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store <16 x i1> %i.ao, ptr %.sroa.022.sroa.9.0..sroa_idx, align 8
  %.sroa.022.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.5117.0.copyload207, ptr %.sroa.022.sroa.11.0..sroa_idx, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr null, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store ptr null, ptr %.sroa.625.0..sroa_idx, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %1, ptr %i.ar, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7375
  %i.as = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7376 ; 2 uses
  %i.at = extractvalue { ptr, i64 } %i.as, 0      ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.as, 1
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i: ; preds = %bb.c
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !7377
  %i.av = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !7377 ; 6 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %bb.d, label %bb.e

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7375
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7376
  br label %.loopexit.sink.split

bb.d:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #38
          to label %.noexc.i.i unwind label %.thread144, !noalias !7375

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  store ptr %i.at, ptr %i.av, align 8, !noalias !7375
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 %i.au, ptr %i.ax, align 8, !noalias !7375
  store i64 4, ptr %i.d, align 8, !noalias !7375
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.av, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7375
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !7375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7375
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false), !noalias !7376
  call void @llvm.experimental.noalias.scope.decl(metadata !7378)
  call void @llvm.experimental.noalias.scope.decl(metadata !7379)
  %i.ay = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7380 ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.az, null
  br i1 %.not7.i.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214, label %.lr.ph.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214: ; preds = %bb.e
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7375
  br label %.loopexit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i
  %i.ba = phi ptr [ %i.bh, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ %i.av, %bb.e ]
  %i.bb = phi i64 [ %i.bk, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ 1, %bb.e ] ; 6 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.bl, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ %i.ay, %bb.e ]
  %i.bc = phi ptr [ %i.bm, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i ], [ %i.az, %bb.e ]
  %i.bd = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.be = icmp samesign ult i64 %i.bb, 576460752303423488
  call void @llvm.assume(i1 %i.be)
  %i.bf = load i64, ptr %i.d, align 8, !range !6, !alias.scope !7381, !noalias !7375, !noundef !5
  %i.bg = icmp eq i64 %i.bb, %i.bf
  br i1 %i.bg, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.bb, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i unwind label %.body.i.i, !noalias !7382

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %.pre.i.i39 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !7381, !noalias !7375
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i, %.lr.ph.i.i.i.i
  %i.bh = phi ptr [ %.pre.i.i39, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i_crit_edge.i.i ], [ %i.ba, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %i.bb ; 2 uses
  store ptr %i.bc, ptr %i.bi, align 8, !noalias !7383
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %i.bd, ptr %i.bj, align 8, !noalias !7383
  %i.bk = add nuw nsw i64 %i.bb, 1                ; 6 uses
  store i64 %i.bk, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !alias.scope !7381, !noalias !7375
  %i.bl = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7380 ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bl, 0      ; 2 uses
  %.not.i.i9.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i9.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit, label %.lr.ph.i.i.i.i

.body.i.i:                                        ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %i.bn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c) #35, !noalias !7380
  %.val.i.i = load i64, ptr %i.d, align 8, !noalias !7375 ; 2 uses
  %i.bo = icmp eq i64 %.val.i.i, 0
  br i1 %i.bo, label %.thread, label %bb.f

bb.f:                                             ; preds = %.body.i.i
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7375, !nonnull !5, !noundef !5
  %i.bp = shl nuw i64 %.val.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.bp, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !7375
  br label %.thread

.thread144:                                       ; preds = %bb.d
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e) #35, !noalias !7376
  br label %.thread

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveBL_.exit.i.i.i.i
  %.sroa.055.0.copyload56.pre = load i64, ptr %i.d, align 8, !noalias !7384 ; 4 uses
  %.sroa.6.0.copyload58.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7384 ; 12 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7380
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7375
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !7385)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7385
  %i.br = icmp samesign ult i64 %i.bb, 20
  br i1 %i.br, label %bb.h, label %bb.g, !prof !11

bb.g:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit
  invoke void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB12_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSBZ_11sort_by_keyjNCINvB12_6uniqueB1W_Es1_0E0INtNtB2s_3vec3VecBZ_EEB16_(ptr noalias nofree noundef nonnull align 8 %.sroa.6.0.copyload58.pre, i64 noundef range(i64 0, 576460752303423488) %i.bk, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #34
          to label %.loopexit unwind label %bb.k

bb.h:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit
  %.idx.i.i.i = shl nuw nsw i64 %i.bk, 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload58.pre, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload58.pre, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i, %bb.h
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.h ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.6.0.copyload58.pre, %bb.h ] ; 2 uses
  %i.bt = getelementptr i8, ptr %.pn3.i.i.i, i64 24
  %.val9.i.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !7386, !noundef !5 ; 3 uses
  %i.bu = getelementptr i8, ptr %.pn3.i.i.i, i64 8
  %.val10.i.i.i.i = load i64, ptr %i.bu, align 8, !alias.scope !7386, !noundef !5
  %i.bv = icmp ult i64 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.bv, label %bb.i, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bw = load ptr, ptr %.sroa.0.04.i.i.i, align 8, !alias.scope !7386, !nonnull !5, !align !9, !noundef !5
  %.sroa.0.0.i.i.i.i247 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i247, i64 16, i1 false), !alias.scope !7386
  %i.bx = icmp eq ptr %.sroa.0.0.i.i.i.i247, %.sroa.6.0.copyload58.pre
  br i1 %i.bx, label %._crit_edge252, label %.lr.ph251

bb.j:                                             ; preds = %.lr.ph251
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i249, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i249, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i, i64 16, i1 false), !alias.scope !7386
  %i.by = icmp eq ptr %.sroa.0.0.i.i.i.i, %.sroa.6.0.copyload58.pre
  br i1 %i.by, label %._crit_edge252, label %.lr.ph251

.lr.ph251:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i.i.i.i249 = phi ptr [ %.sroa.0.0.i.i.i.i, %bb.j ], [ %.sroa.0.0.i.i.i.i247, %bb.i ] ; 5 uses
  %.sroa.5.0.i.i.i.i248 = phi ptr [ %.sroa.0.0.i.i.i.i249, %bb.j ], [ %.sroa.0.04.i.i.i, %bb.i ] ; 2 uses
  %i.bz = getelementptr i8, ptr %.sroa.5.0.i.i.i.i248, i64 -24
  %.val8.i.i.i.i = load i64, ptr %i.bz, align 8, !alias.scope !7386, !noundef !5
  %i.ca = icmp ult i64 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.ca, label %bb.j, label %._crit_edge252

._crit_edge252:                                   ; preds = %bb.j, %.lr.ph251, %bb.i
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.i ], [ %.sroa.0.0.i.i.i.i249, %bb.j ], [ %.sroa.5.0.i.i.i.i248, %.lr.ph251 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload58.pre, %bb.i ], [ %.sroa.6.0.copyload58.pre, %bb.j ], [ %.sroa.0.0.i.i.i.i249, %.lr.ph251 ]
  store ptr %i.bw, ptr %.sroa.0.0.i.lcssa.i.i.i, align 8, !alias.scope !7386, !noalias !7387
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !7386, !noalias !7387
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i: ; preds = %._crit_edge252, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i, %i.bs
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.k:                                             ; preds = %bb.g
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = icmp eq i64 %.sroa.055.0.copyload56.pre, 0
  br i1 %i.cc, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = shl nuw i64 %.sroa.055.0.copyload56.pre, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload58.pre) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload58.pre, i64 noundef %i.cd, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %.thread

.loopexit.sink.split:                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214
  %.sroa.055.0127.ph = phi i64 [ 4, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.6.0126.ph = phi ptr [ %i.av, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214 ], [ inttoptr (i64 8 to ptr), %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.9.0125.ph = phi i64 [ 1, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread214 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5
  br label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i, %.loopexit.sink.split, %bb.g
  %.sroa.055.0127 = phi i64 [ %.sroa.055.0.copyload56.pre, %bb.g ], [ %.sroa.055.0127.ph, %.loopexit.sink.split ], [ %.sroa.055.0.copyload56.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ]
  %.sroa.6.0126 = phi ptr [ %.sroa.6.0.copyload58.pre, %bb.g ], [ %.sroa.6.0126.ph, %.loopexit.sink.split ], [ %.sroa.6.0.copyload58.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ]
  %.sroa.9.0125 = phi i64 [ %i.bk, %bb.g ], [ %.sroa.9.0125.ph, %.loopexit.sink.split ], [ %i.bk, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7385
  store i64 %.sroa.055.0127, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0126, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0125, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.m:                                             ; preds = %bb.b
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.al ; 2 uses
  %.val38 = load i32, ptr %i.ce, align 4, !noundef !5 ; 4 uses
  %.sroa.4.0.extract.shift.i.i = lshr i32 %.val38, 8
  %.sroa.5.0.extract.shift.i.i = lshr i32 %.val38, 16
  %.sroa.6.0.extract.shift.i.i = lshr i32 %.val38, 24
  %.sroa.6.0.extract.trunc.i.i = zext nneg i32 %.sroa.6.0.extract.shift.i.i to i64
  %i.cf = and i32 %.val38, 255
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = xor i64 %i.cg, -3750763034362895579
  %i.ci = mul i64 %i.ch, 1099511628211
  %i.cj = and i32 %.sroa.4.0.extract.shift.i.i, 255
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = xor i64 %i.ci, %i.ck
  %i.cm = mul i64 %i.cl, 1099511628211
  %i.cn = and i32 %.sroa.5.0.extract.shift.i.i, 255
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = xor i64 %i.cm, %i.co
  %i.cq = mul i64 %i.cp, 1099511628211
  %i.cr = xor i64 %i.cq, %.sroa.6.0.extract.trunc.i.i
  %i.cs = mul i64 %i.cr, 1099511628211            ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7388)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.cs, ptr %i.a, align 8, !noalias !7389
  %.val.i = load i64, ptr %.sroa.47.0..sroa_idx, align 8, !alias.scope !7388, !noundef !5
  %.val3.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !7388, !noundef !5
  %i.ct = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRyECsdftwklc2oBO_7similar(i64 %.val.i, i64 %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !7389 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7390)
  call void @llvm.experimental.noalias.scope.decl(metadata !7391)
  %i.cu = lshr i64 %i.ct, 57
  %i.cv = trunc nuw nsw i64 %i.cu to i8           ; 3 uses
  %i.cw = load i64, ptr %i.x, align 8, !alias.scope !7392, !noundef !5 ; 3 uses
  %i.cx = load ptr, ptr %i.f, align 8, !alias.scope !7392, !nonnull !5, !noundef !5 ; 3 uses
  %i.cy = insertelement <16 x i8> poison, i8 %i.cv, i64 0
  %i.cz = shufflevector <16 x i8> %i.cy, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.m ], [ %i.dq, %bb.p ]
  %.pn.i.i = phi i64 [ %i.ct, %bb.m ], [ %i.dr, %bb.p ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.cw     ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.da, align 1, !noalias !7393 ; 2 uses
  %i.db = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.cz
  %i.dc = bitcast <16 x i1> %i.db to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.dc, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n, %bb.o
  %.sroa.06.0.i31.i.i = phi i16 [ %i.dp, %bb.o ], [ %i.dc, %bb.n ] ; 3 uses
  %i.dd = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.de = zext nneg i16 %i.dd to i64
  %i.df = add i64 %.sroa.01.0.i.i.i, %i.de
  %i.dg = and i64 %i.df, %i.cw
  %i.dh = sub nsw i64 0, %i.dg
  %i.di = getelementptr inbounds [32 x i8], ptr %i.cx, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -32
  %.val2.i.i.i = load i64, ptr %i.dj, align 8, !noalias !7394, !noundef !5
  %i.dk = icmp eq i64 %.val2.i.i.i, %i.cs
  br i1 %i.dk, label %bb.u, label %bb.o, !prof !11

._crit_edge.i.i:                                  ; preds = %bb.o, %bb.n
  %i.dl = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.dm = bitcast <16 x i1> %i.dl to i16
  %i.dn = icmp eq i16 %i.dm, 0
  br i1 %i.dn, label %bb.p, label %bb.q, !prof !13

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.do = add i16 %.sroa.06.0.i31.i.i, -1
  %i.dp = and i16 %i.do, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.dp, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.dq = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.dr = add i64 %.sroa.01.0.i.i.i, %i.dq
  br label %bb.n

bb.q:                                             ; preds = %._crit_edge.i.i
  %i.ds = load i64, ptr %i.y, align 8, !alias.scope !7395, !noundef !5
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %bb.r, label %bb.s, !prof !13

bb.r:                                             ; preds = %bb.q
  %i.du = invoke { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.47.0..sroa_idx, i1 noundef zeroext true) #34
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7396 ; 0 uses

.noexc43:                                         ; preds = %bb.r
  %.val.i.i45.pre = load ptr, ptr %i.f, align 8, !alias.scope !7397, !noalias !7398
end_hunk_0
begin_hunk_1_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB6_4text12TextDiffSideeEEB6_:bb.a
  %.pre.i.i = load i64, ptr %i.g, align 8, !noalias !7498
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !7498
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i: ; preds = %bb.a
  %i.k = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !7499 ; 2 uses
  %i.l = extractvalue { i64, i64 } %i.k, 0
  %i.m = extractvalue { i64, i64 } %i.k, 1        ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.m, ptr %i.n, align 8, !noalias !7499
  store i8 1, ptr %i.h, align 8, !noalias !7499
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit

_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i
  %.pre-phi196 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ]
  %i.o = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar.exit_crit_edge.i.i ], [ %i.l, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar.exit.i.i ] ; 2 uses
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.g, align 8, !noalias !7498
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 3 uses
  store i64 %i.o, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store i64 %.pre-phi196, ptr %.sroa.5.0..sroa_idx, align 8
  %i.q = icmp ult i64 %2, %3
  br i1 %i.q, label %.lr.ph178, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  br label %bb.g

.lr.ph178:                                        ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsdftwklc2oBO_7similar.exit
  %i.r = load i64, ptr %1, align 8, !range !7, !alias.scope !7500, !noundef !5
  %i.s = trunc nuw i64 %i.r to i1                 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !7500, !noundef !5 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ak
  %.sroa.0121.0.copyload.pre = load ptr, ptr %i.f, align 8 ; 4 uses
  %.sroa.4122.0.copyload.pre = load i64, ptr %i.x, align 8 ; 5 uses
  %.sroa.5124.0.copyload.pre = load i64, ptr %i.z, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0121.0.copyload.pre, align 16, !noalias !7501 ; 2 uses
  %i.aa = icmp eq i64 %.sroa.4122.0.copyload.pre, 0
  br i1 %i.aa, label %bb.g, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.ab = icmp slt i64 %.sroa.4122.0.copyload.pre, 576460752303423487
  call void @llvm.assume(i1 %i.ab)
  %i.ac = shl i64 %.sroa.4122.0.copyload.pre, 5   ; 2 uses
  %i.ad = add i64 %i.ac, 32                       ; 2 uses
  %i.ae = add nsw i64 %.sroa.4122.0.copyload.pre, 17
  %i.af = add i64 %i.ae, %i.ad                    ; 3 uses
  %i.ag = icmp uge i64 %i.af, %i.ad
  call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp ult i64 %i.af, 9223372036854775793
  call void @llvm.assume(i1 %i.ah)
  %i.ai = sub nuw nsw i64 -32, %i.ac
  %i.aj = getelementptr inbounds i8, ptr %.sroa.0121.0.copyload.pre, i64 %i.ai
  br label %bb.g

bb.b:                                             ; preds = %.lr.ph178, %bb.ak
  %.sroa.08.0177 = phi i64 [ %2, %.lr.ph178 ], [ %i.ak, %bb.ak ] ; 8 uses
  %i.ak = add i64 %.sroa.08.0177, 1               ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7502)
  call void @llvm.experimental.noalias.scope.decl(metadata !7503)
  %i.al = icmp ult i64 %.sroa.08.0177, %i.u       ; 4 uses
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %i.al, label %bb.f, label %.invoke

bb.d:                                             ; preds = %bb.b
  br i1 %i.al, label %bb.e, label %.invoke

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %.sroa.08.0177 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  br label %bb.q

bb.f:                                             ; preds = %bb.c
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.sroa.08.0177 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %i.aq = getelementptr i8, ptr %i.ao, i64 16
  br label %bb.q

.invoke:                                          ; preds = %bb.c, %bb.d, %bb.ad, %bb.ae, %bb.ab, %bb.ac
  %i.ar = phi ptr [ @106, %bb.ad ], [ @105, %bb.ab ], [ @105, %bb.ac ], [ @106, %bb.ae ], [ @104, %bb.d ], [ @104, %bb.c ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @201, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ar) #37
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7502

.cont:                                            ; preds = %.invoke
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %bb.v, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEECsdftwklc2oBO_7similar(ptr noalias nofree noundef align 8 dereferenceable(48) %i.f) #35
  br label %.thread

bb.g:                                             ; preds = %._crit_edge.thread, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge
  %.val3.i.i.i220 = phi <16 x i8> [ %.val3.i.i.i, %._crit_edge ], [ %.val3.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ splat (i8 -1), %._crit_edge.thread ]
  %.sroa.0121.0.copyload219 = phi ptr [ %.sroa.0121.0.copyload.pre, %._crit_edge ], [ %.sroa.0121.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ @0, %._crit_edge.thread ] ; 3 uses
  %.sroa.4122.0.copyload218 = phi i64 [ 0, %._crit_edge ], [ %.sroa.4122.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.5124.0.copyload217 = phi i64 [ %.sroa.5124.0.copyload.pre, %._crit_edge ], [ %.sroa.5124.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.511.0.i.i = phi ptr [ undef, %._crit_edge ], [ %i.aj, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sroa.410.0.i.i = phi i64 [ undef, %._crit_edge ], [ %i.af, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sink.i.i.i = phi i64 [ 0, %._crit_edge ], [ 16, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0121.0.copyload219, i64 16
  %i.at = icmp sgt <16 x i8> %.val3.i.i.i220, splat (i8 -1)
  %i.au = getelementptr i8, ptr %.sroa.0121.0.copyload219, i64 %.sroa.4122.0.copyload218
  %i.av = getelementptr i8, ptr %i.au, i64 1
  store i64 %.sink.i.i.i, ptr %i.e, align 8
  %.sroa.022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.022.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.022.sroa.5.0..sroa_idx, align 8
  %.sroa.022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.0121.0.copyload219, ptr %.sroa.022.sroa.6.0..sroa_idx, align 8
  %.sroa.022.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.as, ptr %.sroa.022.sroa.7.0..sroa_idx, align 8
  %.sroa.022.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.av, ptr %.sroa.022.sroa.8.0..sroa_idx, align 8
  %.sroa.022.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store <16 x i1> %i.at, ptr %.sroa.022.sroa.9.0..sroa_idx, align 8
  %.sroa.022.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %.sroa.5124.0.copyload217, ptr %.sroa.022.sroa.11.0..sroa_idx, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr null, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store ptr null, ptr %.sroa.625.0..sroa_idx, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store ptr %1, ptr %i.aw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7504
  %i.ax = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7505 ; 2 uses
  %i.ay = extractvalue { ptr, i64 } %i.ax, 0      ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ax, 1
  %.not.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i: ; preds = %bb.g
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !noalias !7506
  %i.ba = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #36, !noalias !7506 ; 6 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.h, label %bb.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7504
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e), !noalias !7505
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #38
          to label %.noexc.i.i unwind label %.thread160, !noalias !7504

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i
  store ptr %i.ay, ptr %i.ba, align 8, !noalias !7504
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.az, ptr %i.bc, align 8, !noalias !7504
  store i64 4, ptr %i.d, align 8, !noalias !7504
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.ba, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7504
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !7504
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %i.e, i64 136, i1 false), !noalias !7505
  call void @llvm.experimental.noalias.scope.decl(metadata !7507)
  call void @llvm.experimental.noalias.scope.decl(metadata !7508)
  %i.bd = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7509 ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0      ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not7.i.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224, label %.lr.ph.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224: ; preds = %bb.i
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7504
  br label %.loopexit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i
  %i.bf = phi ptr [ %i.bm, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ %i.ba, %bb.i ]
  %i.bg = phi i64 [ %i.bp, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ 1, %bb.i ] ; 6 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.bq, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ %i.bd, %bb.i ]
  %i.bh = phi ptr [ %i.br, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i ], [ %i.be, %bb.i ]
  %i.bi = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.bj = icmp samesign ult i64 %i.bg, 576460752303423488
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load i64, ptr %i.d, align 8, !range !6, !alias.scope !7510, !noalias !7504, !noundef !5
  %i.bl = icmp eq i64 %i.bg, %i.bk
  br i1 %i.bl, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.bg, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i unwind label %.body.i.i, !noalias !7511

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %.pre.i.i32 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !7510, !noalias !7504
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i, %.lr.ph.i.i.i.i
  %i.bm = phi ptr [ %.pre.i.i32, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i_crit_edge.i.i ], [ %i.bf, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %i.bg ; 2 uses
  store ptr %i.bh, ptr %i.bn, align 8, !noalias !7512
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 %i.bi, ptr %i.bo, align 8, !noalias !7512
  %i.bp = add nuw nsw i64 %i.bg, 1                ; 6 uses
  store i64 %i.bp, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !alias.scope !7510, !noalias !7504
  %i.bq = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextB4r_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7509 ; 2 uses
  %i.br = extractvalue { ptr, i64 } %i.bq, 0      ; 2 uses
  %.not.i.i9.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i9.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit, label %.lr.ph.i.i.i.i

.body.i.i:                                        ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECsdftwklc2oBO_7similar.exit.i.i.i.i.i.i.i.i
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c) #35, !noalias !7509
  %.val.i.i = load i64, ptr %i.d, align 8, !noalias !7504 ; 2 uses
  %i.bt = icmp eq i64 %.val.i.i, 0
  br i1 %i.bt, label %.thread, label %bb.j

bb.j:                                             ; preds = %.body.i.i
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7504, !nonnull !5, !noundef !5
  %i.bu = shl nuw i64 %.val.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 8) #36, !noalias !7504
  br label %.thread

.thread160:                                       ; preds = %bb.h
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.e) #35, !noalias !7505
  br label %.thread

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveBL_.exit.i.i.i.i
  %.sroa.062.0.copyload63.pre = load i64, ptr %i.d, align 8, !noalias !7513 ; 4 uses
  %.sroa.6.0.copyload65.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !7513 ; 12 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EEB4E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.c), !noalias !7509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !7514)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7514
  %i.bw = icmp samesign ult i64 %i.bg, 20
  br i1 %i.bw, label %bb.l, label %bb.k, !prof !11

bb.k:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit
  invoke void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB16_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSBZ_11sort_by_keyjNCINvB12_6uniqueB1W_Es1_0E0INtNtB2z_3vec3VecBZ_EEB16_(ptr noalias nofree noundef nonnull align 8 %.sroa.6.0.copyload65.pre, i64 noundef range(i64 0, 576460752303423488) %i.bp, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b) #34
          to label %.loopexit unwind label %bb.o

bb.l:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit
  %.idx.i.i.i = shl nuw nsw i64 %i.bp, 4
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload65.pre, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload65.pre, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i, %bb.l
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.l ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ], [ %.sroa.6.0.copyload65.pre, %bb.l ] ; 2 uses
  %i.by = getelementptr i8, ptr %.pn3.i.i.i, i64 24
  %.val9.i.i.i.i = load i64, ptr %i.by, align 8, !alias.scope !7515, !noundef !5 ; 3 uses
  %i.bz = getelementptr i8, ptr %.pn3.i.i.i, i64 8
  %.val10.i.i.i.i = load i64, ptr %i.bz, align 8, !alias.scope !7515, !noundef !5
  %i.ca = icmp ult i64 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.ca, label %bb.m, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.cb = load ptr, ptr %.sroa.0.04.i.i.i, align 8, !alias.scope !7515, !nonnull !5, !align !9, !noundef !5
  %.sroa.0.0.i.i.i.i244 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i244, i64 16, i1 false), !alias.scope !7515
  %i.cc = icmp eq ptr %.sroa.0.0.i.i.i.i244, %.sroa.6.0.copyload65.pre
  br i1 %i.cc, label %._crit_edge249, label %.lr.ph248

bb.n:                                             ; preds = %.lr.ph248
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i246, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i246, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i, i64 16, i1 false), !alias.scope !7515
  %i.cd = icmp eq ptr %.sroa.0.0.i.i.i.i, %.sroa.6.0.copyload65.pre
  br i1 %i.cd, label %._crit_edge249, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.m, %bb.n
  %.sroa.0.0.i.i.i.i246 = phi ptr [ %.sroa.0.0.i.i.i.i, %bb.n ], [ %.sroa.0.0.i.i.i.i244, %bb.m ] ; 5 uses
  %.sroa.5.0.i.i.i.i245 = phi ptr [ %.sroa.0.0.i.i.i.i246, %bb.n ], [ %.sroa.0.04.i.i.i, %bb.m ] ; 2 uses
  %i.ce = getelementptr i8, ptr %.sroa.5.0.i.i.i.i245, i64 -24
  %.val8.i.i.i.i = load i64, ptr %i.ce, align 8, !alias.scope !7515, !noundef !5
  %i.cf = icmp ult i64 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.cf, label %bb.n, label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.n, %.lr.ph248, %bb.m
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.m ], [ %.sroa.0.0.i.i.i.i246, %bb.n ], [ %.sroa.5.0.i.i.i.i245, %.lr.ph248 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload65.pre, %bb.m ], [ %.sroa.6.0.copyload65.pre, %bb.n ], [ %.sroa.0.0.i.i.i.i246, %.lr.ph248 ]
  store ptr %i.cb, ptr %.sroa.0.0.i.lcssa.i.i.i, align 8, !alias.scope !7515, !noalias !7516
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !7515, !noalias !7516
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i: ; preds = %._crit_edge249, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i, %i.bx
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.o:                                             ; preds = %bb.k
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = icmp eq i64 %.sroa.062.0.copyload63.pre, 0
  br i1 %i.ch, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ci = shl nuw i64 %.sroa.062.0.copyload63.pre, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload65.pre) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload65.pre, i64 noundef %i.ci, i64 noundef range(i64 1, -9223372036854775807) 8) #36
  br label %.thread

.loopexit.sink.split:                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224
  %.sroa.062.0134.ph = phi i64 [ 4, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.6.0133.ph = phi ptr [ %i.ba, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224 ], [ inttoptr (i64 8 to ptr), %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread ]
  %.sroa.9.0132.ph = phi i64 [ 1, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread224 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !5
  br label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i, %.loopexit.sink.split, %bb.k
  %.sroa.062.0134 = phi i64 [ %.sroa.062.0.copyload63.pre, %bb.k ], [ %.sroa.062.0134.ph, %.loopexit.sink.split ], [ %.sroa.062.0.copyload63.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ]
  %.sroa.6.0133 = phi ptr [ %.sroa.6.0.copyload65.pre, %bb.k ], [ %.sroa.6.0133.ph, %.loopexit.sink.split ], [ %.sroa.6.0.copyload65.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ]
  %.sroa.9.0132 = phi i64 [ %i.bp, %bb.k ], [ %.sroa.9.0132.ph, %.loopexit.sink.split ], [ %i.bp, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0EB1f_.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7514
  store i64 %.sroa.062.0134, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0133, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0132, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.q:                                             ; preds = %bb.f, %bb.e
  %.sroa.5.1.i.in.i = phi ptr [ %i.aq, %bb.f ], [ %i.an, %bb.e ]
  %.sroa.0.1.i.in.i = phi ptr [ %i.ap, %bb.f ], [ %i.am, %bb.e ]
  %.sroa.0.1.i.i = load ptr, ptr %.sroa.0.1.i.in.i, align 8, !noalias !7517, !nonnull !5, !noundef !5 ; 2 uses
  %.sroa.5.1.i.i = load i64, ptr %.sroa.5.1.i.in.i, align 8, !noalias !7517, !noundef !5 ; 4 uses
  %i.cj = icmp samesign eq i64 %.sroa.5.1.i.i, 0
  br i1 %i.cj, label %.loopexit162, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.q
  %xtraiter = and i64 %.sroa.5.1.i.i, 7           ; 3 uses
  %i.ck = icmp ult i64 %.sroa.5.1.i.i, 8
  br i1 %i.ck, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %.sroa.5.1.i.i, -8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.sroa.0.0.i1.i.i = phi ptr [ %.sroa.0.1.i.i, %.lr.ph.i.i.preheader.new ], [ %i.dv, %.lr.ph.i.i ] ; 9 uses
  %i.cl = phi i64 [ -3750763034362895579, %.lr.ph.i.i.preheader.new ], [ %i.dz, %.lr.ph.i.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 1
  %i.cn = load i8, ptr %.sroa.0.0.i1.i.i, align 1, !alias.scope !7518, !noundef !5
  %i.co = zext i8 %i.cn to i64
  %i.cp = xor i64 %i.cl, %i.co
  %i.cq = mul i64 %i.cp, 1099511628211
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 2
  %i.cs = load i8, ptr %i.cm, align 1, !alias.scope !7518, !noundef !5
  %i.ct = zext i8 %i.cs to i64
  %i.cu = xor i64 %i.cq, %i.ct
  %i.cv = mul i64 %i.cu, 1099511628211
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 3
  %i.cx = load i8, ptr %i.cr, align 1, !alias.scope !7518, !noundef !5
  %i.cy = zext i8 %i.cx to i64
  %i.cz = xor i64 %i.cv, %i.cy
  %i.da = mul i64 %i.cz, 1099511628211
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 4
  %i.dc = load i8, ptr %i.cw, align 1, !alias.scope !7518, !noundef !5
  %i.dd = zext i8 %i.dc to i64
  %i.de = xor i64 %i.da, %i.dd
  %i.df = mul i64 %i.de, 1099511628211
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 5
  %i.dh = load i8, ptr %i.db, align 1, !alias.scope !7518, !noundef !5
  %i.di = zext i8 %i.dh to i64
  %i.dj = xor i64 %i.df, %i.di
  %i.dk = mul i64 %i.dj, 1099511628211
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 6
  %i.dm = load i8, ptr %i.dg, align 1, !alias.scope !7518, !noundef !5
  %i.dn = zext i8 %i.dm to i64
  %i.do = xor i64 %i.dk, %i.dn
  %i.dp = mul i64 %i.do, 1099511628211
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 7
  %i.dr = load i8, ptr %i.dl, align 1, !alias.scope !7518, !noundef !5
  %i.ds = zext i8 %i.dr to i64
  %i.dt = xor i64 %i.dp, %i.ds
  %i.du = mul i64 %i.dt, 1099511628211
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 8 ; 2 uses
  %i.dw = load i8, ptr %i.dq, align 1, !alias.scope !7518, !noundef !5
  %i.dx = zext i8 %i.dw to i64
  %i.dy = xor i64 %i.du, %i.dx
  %i.dz = mul i64 %i.dy, 1099511628211            ; 3 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit162.loopexit.unr-lcssa, label %.lr.ph.i.i

.loopexit162.loopexit.unr-lcssa:                  ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit162.loopexit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.loopexit162.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.sroa.0.0.i1.i.i.epil.init = phi ptr [ %.sroa.0.1.i.i, %.lr.ph.i.i.preheader ], [ %i.dv, %.loopexit162.loopexit.unr-lcssa ]
  %.epil.init = phi i64 [ -3750763034362895579, %.lr.ph.i.i.preheader ], [ %i.dz, %.loopexit162.loopexit.unr-lcssa ]
  %lcmp.mod263 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod263)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.sroa.0.0.i1.i.i.epil = phi ptr [ %i.eb, %.lr.ph.i.i.epil ], [ %.sroa.0.0.i1.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %i.ea = phi i64 [ %i.ef, %.lr.ph.i.i.epil ], [ %.epil.init, %.lr.ph.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i.epil, i64 1
  %i.ec = load i8, ptr %.sroa.0.0.i1.i.i.epil, align 1, !alias.scope !7518, !noundef !5
  %i.ed = zext i8 %i.ec to i64
  %i.ee = xor i64 %i.ea, %i.ed
  %i.ef = mul i64 %i.ee, 1099511628211            ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit162.loopexit, label %.lr.ph.i.i.epil, !llvm.loop !7458

end_hunk_1
begin_hunk_2_@llvm.umax.i32
!7182 = !{!6903}
!7183 = !{!6898, !6899}
!7184 = !{!6903, !6901}
!7185 = !{!6903, !6901, !6904, !6898, !6899}
!7186 = !{!6906}
!7187 = !{!6908}
!7188 = !{!6908, !6906}
!7189 = !{!6908, !6906, !6909, !6898, !6899}
!7190 = !{!6912, !6911}
!7191 = !{!6914}
!7192 = !{!6906, !6898, !6899}
!7193 = !{!6916}
!7194 = !{!6917}
!7195 = !{!6918, !6916, !6917}
!7196 = !{!6920, !6918, !6916, !6917}
!7197 = !{!6922, !6918, !6916, !6917}
!7198 = !{!6924}
!7199 = !{!6925}
!7200 = !{!6927}
!7201 = !{!6929}
!7202 = !{!6924, !6925}
!7203 = !{!6929, !6927}
!7204 = !{!6924, !6925, !6918, !6916, !6917}
!7205 = !{!6927, !6924, !6925, !6918, !6916, !6917}
!7206 = !{!6929, !6927, !6930, !6924, !6925, !6918, !6916, !6917}
!7207 = !{!6932}
!7208 = !{!6934}
!7209 = !{!6934, !6932}
!7210 = !{!6932, !6924, !6925, !6918, !6916, !6917}
!7211 = !{!6934, !6932, !6935, !6924, !6925, !6918, !6916, !6917}
!7212 = !{!6938, !6937}
!7213 = !{!6940, !6918, !6916, !6917}
!7214 = !{!6942, !6918, !6916, !6917}
!7215 = !{!6944}
!7216 = !{!6945}
!7217 = !{!6947}
!7218 = !{!6949}
!7219 = !{!6944, !6945}
!7220 = !{!6949, !6947}
!7221 = !{!6944, !6945, !6918, !6916, !6917}
!7222 = !{!6947, !6944, !6945, !6918, !6916, !6917}
!7223 = !{!6949, !6947, !6950, !6944, !6945, !6918, !6916, !6917}
!7224 = !{!6952}
!7225 = !{!6954}
!7226 = !{!6954, !6952}
!7227 = !{!6952, !6944, !6945, !6918, !6916, !6917}
!7228 = !{!6954, !6952, !6955, !6944, !6945, !6918, !6916, !6917}
!7229 = !{!6958, !6957}
!7230 = !{!6960}
!7231 = !{!6962}
!7232 = !{!6964}
!7233 = !{!6968, !6966}
!7234 = !{!6966}
!7235 = distinct !{!7235, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_"}
!7236 = distinct !{!7236, !7235, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 0"}
!7237 = distinct !{!7237, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_"}
!7238 = distinct !{!7238, !7237, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_: argument 0"}
!7239 = distinct !{!7239, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3F_5count0EB27_"}
!7240 = distinct !{!7240, !7239, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3F_5count0EB27_: argument 0"}
!7241 = distinct !{!7241, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1w_9try_traitINtB4t_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3F_5count0E0B4J_EB27_"}
!7242 = distinct !{!7242, !7241, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1w_9try_traitINtB4t_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3F_5count0E0B4J_EB27_: argument 0"}
!7243 = distinct !{!7243, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEEB41_"}
!7244 = distinct !{!7244, !7243, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEEB41_: argument 2"}
!7245 = distinct !{!7245, !7243, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEEB41_: argument 1"}
!7246 = distinct !{!7246, !7243, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEEB41_: argument 0"}
!7247 = distinct !{!7247, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB8_4text12TextDiffSideeEB15_E0B8_"}
!7248 = distinct !{!7248, !7247, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB8_4text12TextDiffSideeEB15_E0B8_: argument 1"}
!7249 = distinct !{!7249, !7247, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB8_4text12TextDiffSideeEB15_E0B8_: argument 0"}
!7250 = distinct !{!7250, !7235, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 1"}
!7251 = distinct !{!7251, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_"}
!7252 = distinct !{!7252, !7251, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 1"}
!7253 = distinct !{!7253, !7251, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 0"}
!7254 = distinct !{!7254, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_"}
!7255 = distinct !{!7255, !7254, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_: argument 0"}
!7256 = distinct !{!7256, i1 true, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!7257 = distinct !{!7257, !7256, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!7258 = distinct !{!7258, !7256, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!7259 = !{!7238, !7236}
!7260 = !{!7249, !7248, !7246, !7245, !7244, !7242, !7240}
!7261 = !{!7236}
!7262 = !{!7238}
!7263 = !{!7249, !7248}
!7264 = !{!7238, !7236, !7250, !7249, !7248, !7246, !7245, !7244, !7242, !7240}
!7265 = !{!7255, !7253, !7252, !7249, !7248, !7246, !7245, !7244, !7242, !7240}
!7266 = !{!7258, !7257}
!7267 = !{!7236, !7249, !7248, !7246, !7245, !7244, !7242, !7240}
!7268 = !{!7253, !7249, !7248, !7246, !7245, !7244, !7242, !7240}
!7269 = distinct !{!7269, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_"}
!7270 = distinct !{!7270, !7269, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0EB2o_: argument 0"}
!7271 = distinct !{!7271, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4K_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3W_5count0E0B50_EB2o_"}
!7272 = distinct !{!7272, !7271, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4K_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3W_5count0E0B50_EB2o_: argument 0"}
!7273 = distinct !{!7273, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_"}
!7274 = distinct !{!7274, !7273, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 2"}
!7275 = distinct !{!7275, !7273, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 1"}
!7276 = distinct !{!7276, !7273, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 0"}
!7277 = distinct !{!7277, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB8_4text12TextDiffSideeEB15_E0B8_"}
!7278 = distinct !{!7278, !7277, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB8_4text12TextDiffSideeEB15_E0B8_: argument 1"}
!7279 = distinct !{!7279, !7277, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB8_4text12TextDiffSideeEB15_E0B8_: argument 0"}
!7280 = distinct !{!7280, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_"}
!7281 = distinct !{!7281, !7280, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 1"}
!7282 = distinct !{!7282, !7280, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 0"}
!7283 = distinct !{!7283, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_"}
!7284 = distinct !{!7284, !7283, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_: argument 0"}
!7285 = distinct !{!7285, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_"}
!7286 = distinct !{!7286, !7285, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 1"}
!7287 = distinct !{!7287, !7285, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 0"}
!7288 = distinct !{!7288, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_"}
!7289 = distinct !{!7289, !7288, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_: argument 0"}
!7290 = distinct !{!7290, i1 true, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!7291 = distinct !{!7291, !7290, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!7292 = distinct !{!7292, !7290, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!7293 = !{!7284, !7282, !7281, !7279, !7278, !7276, !7275, !7274, !7272, !7270}
!7294 = !{!7289, !7287, !7286, !7279, !7278, !7276, !7275, !7274, !7272, !7270}
!7295 = !{!7292, !7291}
!7296 = !{!7279, !7278, !7276, !7275, !7274, !7272, !7270}
!7297 = !{!7282, !7279, !7278, !7276, !7275, !7274, !7272, !7270}
!7298 = !{!7287, !7279, !7278, !7276, !7275, !7274, !7272, !7270}
!7299 = distinct !{!7299, i1 true, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsdftwklc2oBO_7similar"}
!7300 = distinct !{!7300, !7299, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsdftwklc2oBO_7similar: argument 0"}
!7301 = distinct !{!7301, i1 true, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar"}
!7302 = distinct !{!7302, !7301, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar: argument 0"}
!7303 = distinct !{!7303, i1 true, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csdftwklc2oBO_7similar"}
!7304 = distinct !{!7304, !7303, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csdftwklc2oBO_7similar: argument 0"}
!7305 = distinct !{!7305, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar"}
!7306 = distinct !{!7306, !7305, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar: argument 0"}
!7307 = distinct !{!7307, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar"}
!7308 = distinct !{!7308, !7307, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar: argument 0"}
!7309 = distinct !{!7309, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_"}
!7310 = distinct !{!7310, !7309, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_: argument 0"}
!7311 = distinct !{!7311, i1 true, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar"}
!7312 = distinct !{!7312, !7311, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 1"}
!7313 = distinct !{!7313, !7311, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 0"}
!7314 = distinct !{!7314, i1 true, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar"}
!7315 = distinct !{!7315, !7314, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 1"}
!7316 = distinct !{!7316, !7314, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 0"}
!7317 = distinct !{!7317, i1 true, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCsdftwklc2oBO_7similar"}
!7318 = distinct !{!7318, !7317, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCsdftwklc2oBO_7similar: argument 0"}
!7319 = distinct !{!7319, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_"}
!7320 = distinct !{!7320, !7319, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_: argument 1"}
!7321 = distinct !{!7321, !7319, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterB11_: argument 0"}
!7322 = distinct !{!7322, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB14_12OffsetLookupmEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2W_10filter_map9FilterMapINtNtB2W_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB30_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5A_ENCINvB14_6uniqueB1Y_E0ENCB6C_s_0ENCB6C_s0_0EE9from_iterB18_"}
!7323 = distinct !{!7323, !7322, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB14_12OffsetLookupmEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2W_10filter_map9FilterMapINtNtB2W_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB30_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5A_ENCINvB14_6uniqueB1Y_E0ENCB6C_s_0ENCB6C_s0_0EE9from_iterB18_: argument 1"}
!7324 = distinct !{!7324, !7322, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB14_12OffsetLookupmEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2W_10filter_map9FilterMapINtNtB2W_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB30_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5A_ENCINvB14_6uniqueB1Y_E0ENCB6C_s_0ENCB6C_s0_0EE9from_iterB18_: argument 0"}
!7325 = distinct !{!7325, i1 true, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdftwklc2oBO_7similar"}
!7326 = distinct !{!7326, !7325, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdftwklc2oBO_7similar: argument 0"}
!7327 = distinct !{!7327, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBU_12OffsetLookupmEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2C_10filter_map9FilterMapINtNtB2C_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2G_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5g_ENCINvBU_6uniqueB1O_E0ENCB6i_s_0ENCB6i_s0_0EE11spec_extendBY_"}
!7328 = distinct !{!7328, !7327, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBU_12OffsetLookupmEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2C_10filter_map9FilterMapINtNtB2C_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2G_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5g_ENCINvBU_6uniqueB1O_E0ENCB6i_s_0ENCB6i_s0_0EE11spec_extendBY_: argument 0"}
!7329 = distinct !{!7329, i1 true, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBJ_12OffsetLookupmEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2o_10filter_map9FilterMapINtNtB2o_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2s_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB52_ENCINvBJ_6uniqueB1D_E0ENCB64_s_0ENCB64_s0_0EEBN_"}
!7330 = distinct !{!7330, !7329, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBJ_12OffsetLookupmEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2o_10filter_map9FilterMapINtNtB2o_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2s_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB52_ENCINvBJ_6uniqueB1D_E0ENCB64_s_0ENCB64_s0_0EEBN_: argument 0"}
!7331 = distinct !{!7331, !7327, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBU_12OffsetLookupmEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2C_10filter_map9FilterMapINtNtB2C_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2G_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5g_ENCINvBU_6uniqueB1O_E0ENCB6i_s_0ENCB6i_s0_0EE11spec_extendBY_: argument 1"}
!7332 = distinct !{!7332, !7329, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBJ_12OffsetLookupmEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2o_10filter_map9FilterMapINtNtB2o_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2s_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB52_ENCINvBJ_6uniqueB1D_E0ENCB64_s_0ENCB64_s0_0EEBN_: argument 1"}
!7333 = distinct !{!7333, i1 true, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBz_12OffsetLookupmEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0EBD_"}
!7334 = distinct !{!7334, !7333, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBz_12OffsetLookupmEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0EBD_: argument 0"}
!7335 = distinct !{!7335, i1 true, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBK_12OffsetLookupmEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0EBO_"}
!7336 = distinct !{!7336, !7335, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBK_12OffsetLookupmEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0EBO_: argument 0"}
!7337 = distinct !{!7337, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1p_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0EB1t_"}
!7338 = distinct !{!7338, !7337, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1p_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0EB1t_: argument 0"}
!7339 = distinct !{!7339, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1w_12OffsetLookupmEEEEB1A_"}
!7340 = distinct !{!7340, !7339, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1w_12OffsetLookupmEEEEB1A_: argument 0"}
!7341 = distinct !{!7341, i1 true, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1j_12OffsetLookupmEEENtNtNtBd_3ops4drop4Drop4dropB1n_"}
!7342 = distinct !{!7342, !7341, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1j_12OffsetLookupmEEENtNtNtBd_3ops4drop4Drop4dropB1n_: argument 0"}
!7343 = distinct !{!7343, i1 true, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCsdftwklc2oBO_7similar"}
!7344 = distinct !{!7344, !7343, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCsdftwklc2oBO_7similar: argument 1"}
!7345 = distinct !{!7345, !7343, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCsdftwklc2oBO_7similar: argument 0"}
!7346 = distinct !{!7346, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsdftwklc2oBO_7similar"}
!7347 = distinct !{!7347, !7346, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsdftwklc2oBO_7similar: argument 0"}
!7348 = distinct !{!7348, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!7349 = distinct !{!7349, !7348, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!7350 = distinct !{!7350, !7346, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsdftwklc2oBO_7similar: argument 1"}
!7351 = distinct !{!7351, !7348, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!7352 = distinct !{!7352, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!7353 = distinct !{!7353, !7352, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!7354 = distinct !{!7354, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csdftwklc2oBO_7similar"}
!7355 = distinct !{!7355, !7354, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csdftwklc2oBO_7similar: argument 0"}
!7356 = distinct !{!7356, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar"}
!7357 = distinct !{!7357, !7356, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar: argument 0"}
!7358 = distinct !{!7358, i1 true, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar"}
!7359 = distinct !{!7359, !7358, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar: argument 0"}
!7360 = distinct !{!7360, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCsdftwklc2oBO_7similar"}
!7361 = distinct !{!7361, !7360, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCsdftwklc2oBO_7similar: argument 0"}
!7362 = distinct !{!7362, !7358, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar: argument 1"}
!7363 = distinct !{!7363, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!7364 = distinct !{!7364, !7363, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!7365 = distinct !{!7365, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_"}
!7366 = distinct !{!7366, !7365, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_: argument 0"}
!7367 = distinct !{!7367, i1 true, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCsdftwklc2oBO_7similar"}
!7368 = distinct !{!7368, !7367, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCsdftwklc2oBO_7similar: argument 0"}
!7369 = distinct !{!7369, !7367, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCsdftwklc2oBO_7similar: argument 1"}
!7370 = !{!7306, !7304, !7302, !7300}
!7371 = !{!7300}
!7372 = !{!7308, !7300}
!7373 = !{!7310}
!7374 = !{!7318, !7316, !7315, !7313, !7312}
!7375 = !{!7324, !7323, !7321, !7320}
!7376 = !{!7324, !7321}
!7377 = !{!7326, !7324, !7323, !7321, !7320}
!7378 = !{!7328}
!7379 = !{!7330}
!7380 = !{!7330, !7328, !7324, !7323, !7321, !7320}
!7381 = !{!7330, !7328}
!7382 = !{!7332, !7331, !7324, !7323, !7321, !7320}
!7383 = !{!7330, !7332, !7328, !7331, !7324, !7323, !7321, !7320}
!7384 = !{!7323, !7320}
!7385 = !{!7334}
!7386 = !{!7338, !7336, !7334}
!7387 = !{!7342, !7340}
!7388 = !{!7344}
!7389 = !{!7345, !7344}
!7390 = !{!7347}
!7391 = !{!7349}
!7392 = !{!7349, !7347, !7344}
!7393 = !{!7353, !7349, !7351, !7347, !7350, !7345, !7344}
!7394 = !{!7355, !7349, !7351, !7347, !7350, !7345, !7344}
!7395 = !{!7357, !7344}
!7396 = !{!7345}
!7397 = !{!7359}
!7398 = !{!7361}
!7399 = !{!7364, !7359, !7362, !7361}
!7400 = !{!7359, !7362, !7361}
!7401 = !{!7359, !7361}
!7402 = !{!7366}
!7403 = !{!7368}
!7404 = !{!7369}
!7405 = distinct !{!7405, i1 true, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsdftwklc2oBO_7similar"}
!7406 = distinct !{!7406, !7405, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECsdftwklc2oBO_7similar: argument 0"}
!7407 = distinct !{!7407, i1 true, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar"}
!7408 = distinct !{!7408, !7407, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCsdftwklc2oBO_7similar: argument 0"}
!7409 = distinct !{!7409, i1 true, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csdftwklc2oBO_7similar"}
!7410 = distinct !{!7410, !7409, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Csdftwklc2oBO_7similar: argument 0"}
!7411 = distinct !{!7411, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar"}
!7412 = distinct !{!7412, !7411, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar: argument 0"}
!7413 = distinct !{!7413, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar"}
!7414 = distinct !{!7414, !7413, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECsdftwklc2oBO_7similar: argument 0"}
!7415 = distinct !{!7415, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_"}
!7416 = distinct !{!7416, !7415, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 0"}
!7417 = distinct !{!7417, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_"}
!7418 = distinct !{!7418, !7417, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_: argument 0"}
!7419 = distinct !{!7419, i1 true, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar"}
!7420 = distinct !{!7420, !7419, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 1"}
!7421 = distinct !{!7421, !7419, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 0"}
!7422 = distinct !{!7422, i1 true, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar"}
!7423 = distinct !{!7423, !7422, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 1"}
!7424 = distinct !{!7424, !7422, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCsdftwklc2oBO_7similar: argument 0"}
!7425 = distinct !{!7425, i1 true, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCsdftwklc2oBO_7similar"}
!7426 = distinct !{!7426, !7425, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCsdftwklc2oBO_7similar: argument 0"}
!7427 = distinct !{!7427, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_"}
!7428 = distinct !{!7428, !7427, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_: argument 1"}
!7429 = distinct !{!7429, !7427, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterB11_: argument 0"}
!7430 = distinct !{!7430, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB18_4text12TextDiffSideeEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB33_10filter_map9FilterMapINtNtB33_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB37_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5H_ENCINvB14_6uniqueB1Y_E0ENCB6J_s_0ENCB6J_s0_0EE9from_iterB18_"}
!7431 = distinct !{!7431, !7430, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB18_4text12TextDiffSideeEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB33_10filter_map9FilterMapINtNtB33_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB37_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5H_ENCINvB14_6uniqueB1Y_E0ENCB6J_s_0ENCB6J_s0_0EE9from_iterB18_: argument 1"}
!7432 = distinct !{!7432, !7430, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB18_4text12TextDiffSideeEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB33_10filter_map9FilterMapINtNtB33_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB37_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5H_ENCINvB14_6uniqueB1Y_E0ENCB6J_s_0ENCB6J_s0_0EE9from_iterB18_: argument 0"}
!7433 = distinct !{!7433, i1 true, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdftwklc2oBO_7similar"}
!7434 = distinct !{!7434, !7433, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsdftwklc2oBO_7similar: argument 0"}
!7435 = distinct !{!7435, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBY_4text12TextDiffSideeEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2J_10filter_map9FilterMapINtNtB2J_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2N_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5n_ENCINvBU_6uniqueB1O_E0ENCB6p_s_0ENCB6p_s0_0EE11spec_extendBY_"}
!7436 = distinct !{!7436, !7435, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBY_4text12TextDiffSideeEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2J_10filter_map9FilterMapINtNtB2J_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2N_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5n_ENCINvBU_6uniqueB1O_E0ENCB6p_s_0ENCB6p_s0_0EE11spec_extendBY_: argument 0"}
!7437 = distinct !{!7437, i1 true, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBN_4text12TextDiffSideeEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2v_10filter_map9FilterMapINtNtB2v_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2z_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB59_ENCINvBJ_6uniqueB1D_E0ENCB6b_s_0ENCB6b_s0_0EEBN_"}
!7438 = distinct !{!7438, !7437, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBN_4text12TextDiffSideeEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2v_10filter_map9FilterMapINtNtB2v_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2z_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB59_ENCINvBJ_6uniqueB1D_E0ENCB6b_s_0ENCB6b_s0_0EEBN_: argument 0"}
!7439 = distinct !{!7439, !7435, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBY_4text12TextDiffSideeEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2J_10filter_map9FilterMapINtNtB2J_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2N_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5n_ENCINvBU_6uniqueB1O_E0ENCB6p_s_0ENCB6p_s0_0EE11spec_extendBY_: argument 1"}
!7440 = distinct !{!7440, !7437, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBN_4text12TextDiffSideeEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2v_10filter_map9FilterMapINtNtB2v_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2z_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB59_ENCINvBJ_6uniqueB1D_E0ENCB6b_s_0ENCB6b_s0_0EEBN_: argument 1"}
!7441 = distinct !{!7441, i1 true, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBD_4text12TextDiffSideeEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0EBD_"}
!7442 = distinct !{!7442, !7441, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBD_4text12TextDiffSideeEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0EBD_: argument 0"}
!7443 = distinct !{!7443, i1 true, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBO_4text12TextDiffSideeEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0EBO_"}
!7444 = distinct !{!7444, !7443, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBO_4text12TextDiffSideeEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0EBO_: argument 0"}
!7445 = distinct !{!7445, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1t_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0EB1t_"}
!7446 = distinct !{!7446, !7445, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1t_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0EB1t_: argument 0"}
!7447 = distinct !{!7447, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1A_4text12TextDiffSideeEEEEB1A_"}
!7448 = distinct !{!7448, !7447, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1A_4text12TextDiffSideeEEEEB1A_: argument 0"}
!7449 = distinct !{!7449, i1 true, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1n_4text12TextDiffSideeEEENtNtNtBd_3ops4drop4Drop4dropB1n_"}
!7450 = distinct !{!7450, !7449, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1n_4text12TextDiffSideeEEENtNtNtBd_3ops4drop4Drop4dropB1n_: argument 0"}
!7451 = distinct !{!7451, !7415, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 1"}
!7452 = distinct !{!7452, i1 true, !"_RINvXs0_NtNtCsj6eKBz9Db1c_4core4hash5implseNtB8_4Hash4hashNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherEB12_"}
!7453 = distinct !{!7453, !7452, !"_RINvXs0_NtNtCsj6eKBz9Db1c_4core4hash5implseNtB8_4Hash4hashNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherEB12_: argument 0"}
!7454 = distinct !{!7454, i1 true, !"_RNvYNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher9write_strBa_"}
!7455 = distinct !{!7455, !7454, !"_RNvYNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher9write_strBa_: argument 1"}
!7456 = distinct !{!7456, i1 true, !"_RNvXNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hashNtB2_9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write"}
!7457 = distinct !{!7457, !7456, !"_RNvXNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hashNtB2_9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write: argument 1"}
!7458 = distinct !{!7458, !12}
!7459 = distinct !{!7459, i1 true, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCsdftwklc2oBO_7similar"}
!7460 = distinct !{!7460, !7459, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCsdftwklc2oBO_7similar: argument 1"}
!7461 = distinct !{!7461, !7459, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCsdftwklc2oBO_7similar: argument 0"}
!7462 = distinct !{!7462, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsdftwklc2oBO_7similar"}
!7463 = distinct !{!7463, !7462, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsdftwklc2oBO_7similar: argument 0"}
!7464 = distinct !{!7464, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!7465 = distinct !{!7465, !7464, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!7466 = distinct !{!7466, !7462, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECsdftwklc2oBO_7similar: argument 1"}
!7467 = distinct !{!7467, !7464, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!7468 = distinct !{!7468, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!7469 = distinct !{!7469, !7468, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!7470 = distinct !{!7470, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csdftwklc2oBO_7similar"}
!7471 = distinct !{!7471, !7470, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0Csdftwklc2oBO_7similar: argument 0"}
!7472 = distinct !{!7472, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar"}
!7473 = distinct !{!7473, !7472, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar: argument 0"}
!7474 = distinct !{!7474, i1 true, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar"}
!7475 = distinct !{!7475, !7474, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar: argument 0"}
!7476 = distinct !{!7476, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCsdftwklc2oBO_7similar"}
!7477 = distinct !{!7477, !7476, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCsdftwklc2oBO_7similar: argument 0"}
!7478 = distinct !{!7478, !7474, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCsdftwklc2oBO_7similar: argument 1"}
!7479 = distinct !{!7479, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!7480 = distinct !{!7480, !7479, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!7481 = distinct !{!7481, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_"}
!7482 = distinct !{!7482, !7481, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 1"}
!7483 = distinct !{!7483, !7481, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 0"}
!7484 = distinct !{!7484, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_"}
!7485 = distinct !{!7485, !7484, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_: argument 0"}
!7486 = distinct !{!7486, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_"}
!7487 = distinct !{!7487, !7486, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 1"}
!7488 = distinct !{!7488, !7486, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB7_: argument 0"}
!7489 = distinct !{!7489, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_"}
!7490 = distinct !{!7490, !7489, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getB6_: argument 0"}
!7491 = distinct !{!7491, i1 true, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!7492 = distinct !{!7492, !7491, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!7493 = distinct !{!7493, !7491, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!7494 = distinct !{!7494, i1 true, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCsdftwklc2oBO_7similar"}
!7495 = distinct !{!7495, !7494, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCsdftwklc2oBO_7similar: argument 0"}
!7496 = distinct !{!7496, !7494, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCsdftwklc2oBO_7similar: argument 1"}
!7497 = !{!7412, !7410, !7408, !7406}
!7498 = !{!7406}
!7499 = !{!7414, !7406}
!7500 = !{!7418, !7416}
!7501 = !{!7426, !7424, !7423, !7421, !7420}
!7502 = !{!7416}
!7503 = !{!7418}
!7504 = !{!7432, !7431, !7429, !7428}
!7505 = !{!7432, !7429}
!7506 = !{!7434, !7432, !7431, !7429, !7428}
!7507 = !{!7436}
!7508 = !{!7438}
!7509 = !{!7438, !7436, !7432, !7431, !7429, !7428}
!7510 = !{!7438, !7436}
!7511 = !{!7440, !7439, !7432, !7431, !7429, !7428}
!7512 = !{!7438, !7440, !7436, !7439, !7432, !7431, !7429, !7428}
!7513 = !{!7431, !7428}
!7514 = !{!7442}
!7515 = !{!7446, !7444, !7442}
!7516 = !{!7450, !7448}
!7517 = !{!7418, !7416, !7451}
!7518 = !{!7457, !7455, !7453}
!7519 = !{!7460}
!7520 = !{!7461, !7460}
!7521 = !{!7463}
!7522 = !{!7465}
!7523 = !{!7465, !7463, !7460}
!7524 = !{!7469, !7465, !7467, !7463, !7466, !7461, !7460}
!7525 = !{!7471, !7465, !7467, !7463, !7466, !7461, !7460}
!7526 = !{!7473, !7460}
!7527 = !{!7461}
!7528 = !{!7475}
!7529 = !{!7477}
!7530 = !{!7480, !7475, !7478, !7477}
!7531 = !{!7475, !7478, !7477}
!7532 = !{!7475, !7477}
!7533 = !{!7485, !7483, !7482}
!7534 = !{!7490, !7488, !7487}
!7535 = !{!7493, !7492}
!7536 = !{!7495}
!7537 = !{!7496}
!7538 = distinct !{!7538, i1 true, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_"}
!7539 = distinct !{!7539, !7538, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_: argument 1"}
!7540 = distinct !{!7540, !7538, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_: argument 0"}
!7541 = distinct !{!7541, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0EB2o_"}
!7542 = distinct !{!7542, !7541, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0EB2o_: argument 0"}
!7543 = distinct !{!7543, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_EB2o_"}
!7544 = distinct !{!7544, !7543, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_EB2o_: argument 0"}
!7545 = distinct !{!7545, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_"}
!7546 = distinct !{!7546, !7545, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 2"}
!7547 = distinct !{!7547, !7545, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 1"}
!7548 = distinct !{!7548, !7545, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 0"}
!7549 = distinct !{!7549, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0B8_"}
!7550 = distinct !{!7550, !7549, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0B8_: argument 1"}
!7551 = distinct !{!7551, !7549, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0B8_: argument 0"}
!7552 = distinct !{!7552, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_"}
!7553 = distinct !{!7553, !7552, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_: argument 0"}
!7554 = distinct !{!7554, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_"}
!7555 = distinct !{!7555, !7554, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_: argument 0"}
!7556 = distinct !{!7556, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_"}
!7557 = distinct !{!7557, !7556, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 1"}
!7558 = distinct !{!7558, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_"}
!7559 = distinct !{!7559, !7558, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 1"}
!7560 = distinct !{!7560, !7556, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 2"}
!7561 = distinct !{!7561, !7556, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 0"}
!7562 = distinct !{!7562, !7558, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 0"}
!7563 = distinct !{!7563, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_"}
!7564 = distinct !{!7564, !7563, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_: argument 0"}
!7565 = distinct !{!7565, !7563, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_: argument 2"}
!7566 = distinct !{!7566, !7563, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_: argument 1"}
!7567 = distinct !{!7567, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9grow_left"}
!7568 = distinct !{!7568, !7567, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9grow_left: argument 0"}
!7569 = distinct !{!7569, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7570 = distinct !{!7570, !7569, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7571 = distinct !{!7571, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left"}
!7572 = distinct !{!7572, !7571, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left: argument 0"}
!7573 = distinct !{!7573, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7574 = distinct !{!7574, !7573, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7575 = distinct !{!7575, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp11shrink_left"}
!7576 = distinct !{!7576, !7575, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp11shrink_left: argument 0"}
!7577 = distinct !{!7577, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7578 = distinct !{!7578, !7577, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7579 = distinct !{!7579, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty"}
!7580 = distinct !{!7580, !7579, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty: argument 0"}
!7581 = distinct !{!7581, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple"}
!7582 = distinct !{!7582, !7581, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple: argument 1"}
!7583 = distinct !{!7583, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_"}
!7584 = distinct !{!7584, !7583, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 1"}
!7585 = distinct !{!7585, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_"}
!7586 = distinct !{!7586, !7585, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 1"}
!7587 = distinct !{!7587, !7583, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 2"}
!7588 = distinct !{!7588, !7583, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 0"}
!7589 = distinct !{!7589, !7585, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 0"}
!7590 = distinct !{!7590, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10grow_right"}
!7591 = distinct !{!7591, !7590, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10grow_right: argument 0"}
!7592 = distinct !{!7592, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7593 = distinct !{!7593, !7592, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7594 = distinct !{!7594, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_"}
!7595 = distinct !{!7595, !7594, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 1"}
!7596 = distinct !{!7596, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_"}
!7597 = distinct !{!7597, !7596, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 1"}
!7598 = distinct !{!7598, !7594, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 2"}
!7599 = distinct !{!7599, !7594, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 0"}
!7600 = distinct !{!7600, !7596, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 0"}
!7601 = distinct !{!7601, i1 true, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_"}
!7602 = distinct !{!7602, !7601, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_: argument 1"}
!7603 = distinct !{!7603, !7601, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_EB6_: argument 0"}
!7604 = distinct !{!7604, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0EB2o_"}
!7605 = distinct !{!7605, !7604, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0EB2o_: argument 0"}
!7606 = distinct !{!7606, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_EB2o_"}
!7607 = distinct !{!7607, !7606, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_EB2o_: argument 0"}
!7608 = distinct !{!7608, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_"}
!7609 = distinct !{!7609, !7608, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 2"}
!7610 = distinct !{!7610, !7608, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 1"}
!7611 = distinct !{!7611, !7608, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEEB4j_: argument 0"}
!7612 = distinct !{!7612, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0B8_"}
!7613 = distinct !{!7613, !7612, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0B8_: argument 1"}
!7614 = distinct !{!7614, !7612, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0B8_: argument 0"}
!7615 = distinct !{!7615, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_"}
!7616 = distinct !{!7616, !7615, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_: argument 0"}
!7617 = distinct !{!7617, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_"}
!7618 = distinct !{!7618, !7617, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexB9_: argument 0"}
!7619 = distinct !{!7619, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_"}
!7620 = distinct !{!7620, !7619, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 1"}
!7621 = distinct !{!7621, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_"}
!7622 = distinct !{!7622, !7621, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 1"}
!7623 = distinct !{!7623, !7619, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 2"}
!7624 = distinct !{!7624, !7619, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 0"}
!7625 = distinct !{!7625, !7621, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 0"}
!7626 = distinct !{!7626, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_"}
!7627 = distinct !{!7627, !7626, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_: argument 0"}
!7628 = distinct !{!7628, !7626, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_: argument 2"}
!7629 = distinct !{!7629, !7626, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutBI_: argument 1"}
!7630 = distinct !{!7630, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9grow_left"}
!7631 = distinct !{!7631, !7630, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp9grow_left: argument 0"}
!7632 = distinct !{!7632, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7633 = distinct !{!7633, !7632, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7634 = distinct !{!7634, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left"}
!7635 = distinct !{!7635, !7634, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10shift_left: argument 0"}
!7636 = distinct !{!7636, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7637 = distinct !{!7637, !7636, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7638 = distinct !{!7638, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp11shrink_left"}
!7639 = distinct !{!7639, !7638, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp11shrink_left: argument 0"}
!7640 = distinct !{!7640, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7641 = distinct !{!7641, !7640, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7642 = distinct !{!7642, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty"}
!7643 = distinct !{!7643, !7642, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty: argument 0"}
!7644 = distinct !{!7644, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple"}
!7645 = distinct !{!7645, !7644, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp12as_tag_tuple: argument 1"}
!7646 = distinct !{!7646, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_"}
!7647 = distinct !{!7647, !7646, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 1"}
!7648 = distinct !{!7648, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_"}
!7649 = distinct !{!7649, !7648, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 1"}
!7650 = distinct !{!7650, !7646, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 2"}
!7651 = distinct !{!7651, !7646, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 0"}
!7652 = distinct !{!7652, !7648, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 0"}
!7653 = distinct !{!7653, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10grow_right"}
!7654 = distinct !{!7654, !7653, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp10grow_right: argument 0"}
!7655 = distinct !{!7655, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust"}
!7656 = distinct !{!7656, !7655, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp6adjust: argument 0"}
!7657 = distinct !{!7657, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_"}
!7658 = distinct !{!7658, !7657, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 1"}
!7659 = distinct !{!7659, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_"}
!7660 = distinct !{!7660, !7659, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 1"}
!7661 = distinct !{!7661, !7657, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 2"}
!7662 = distinct !{!7662, !7657, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeBI_: argument 0"}
!7663 = distinct !{!7663, !7659, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeBI_: argument 0"}
!7664 = !{!7553, !7551, !7550, !7548, !7547, !7546, !7544, !7542, !7540, !7539}
!7665 = !{!7555, !7551, !7550, !7548, !7547, !7546, !7544, !7542, !7540, !7539}
!7666 = !{!7548, !7547, !7546, !7544, !7542, !7540, !7539}
!7667 = !{!7557}
!7668 = !{!7559}
!7669 = !{!7562, !7559, !7561, !7557, !7560}
!7670 = !{!7559, !7557}
!7671 = !{!7564}
!7672 = !{!7566, !7565}
!7673 = !{!7564, !7566, !7565}
!7674 = !{!7564, !7565}
!7675 = !{!7570, !7568}
!7676 = !{!7574, !7572}
!7677 = !{!7578, !7576}
!7678 = !{!7582, !7580}
!7679 = !{!7584}
!7680 = !{!7586}
!7681 = !{!7589, !7586, !7588, !7584, !7587}
!7682 = !{!7586, !7584}
!7683 = !{!7593, !7591}
!7684 = !{!7595}
!7685 = !{!7597}
!7686 = !{!7600, !7597, !7599, !7595, !7598}
!7687 = !{!7597, !7595}
!7688 = !{!7616, !7614, !7613, !7611, !7610, !7609, !7607, !7605, !7603, !7602}
!7689 = !{!7618, !7614, !7613, !7611, !7610, !7609, !7607, !7605, !7603, !7602}
!7690 = !{!7611, !7610, !7609, !7607, !7605, !7603, !7602}
!7691 = !{!7620}
!7692 = !{!7622}
!7693 = !{!7625, !7622, !7624, !7620, !7623}
!7694 = !{!7622, !7620}
!7695 = !{!7627}
!7696 = !{!7629, !7628}
!7697 = !{!7627, !7629, !7628}
!7698 = !{!7627, !7628}
!7699 = !{!7633, !7631}
!7700 = !{!7637, !7635}
!7701 = !{!7641, !7639}
!7702 = !{!7645, !7643}
!7703 = !{!7647}
!7704 = !{!7649}
!7705 = !{!7652, !7649, !7651, !7647, !7650}
!7706 = !{!7649, !7647}
!7707 = !{!7656, !7654}
!7708 = !{!7658}
!7709 = !{!7660}
!7710 = !{!7663, !7660, !7662, !7658, !7661}
!7711 = !{!7660, !7658}
!7712 = distinct !{!7712, i1 true, !"_RNvMs1_NtCsdftwklc2oBO_7similar5typesNtB5_6DiffOp8is_empty"}
end_hunk_2
