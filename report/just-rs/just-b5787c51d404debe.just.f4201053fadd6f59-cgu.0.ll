Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just-b5787c51d404debe.just.f4201053fadd6f59-cgu.0?download=true
inline.NumInlined: 27272
inline.NumDeleted: 11238
loop-unroll.NumCompletelyUnrolled: 122
loop-unroll.NumRuntimeUnrolled: 664
loop-unroll.NumUnrolled: 789
begin_hunk_0_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB6_4text12TextDiffSideeEB13_ECskXtk6F4WjxZ_4just:bb.a
  %exitcond38.not.i.i.i = icmp eq i64 %i.bt, %i.h
  br i1 %exitcond38.not.i.i.i, label %_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0ECskXtk6F4WjxZ_4just.exit, label %.lr.ph.i.i.i.split.split

_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0ECskXtk6F4WjxZ_4just.exit: ; preds = %bb.i, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i, %.lr.ph.i.i.i.split.split, %.lr.ph.i.i.i.split.split.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i.us15, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19, %bb.g, %.lr.ph.i.i.i.split.us.split, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us, %bb.e, %.lr.ph.i.i.i.split.us.split.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i.us.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us.us, %bb.c, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %.sroa.01.021.i.i.i.us10, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us19 ], [ %i.g, %.lr.ph.i.i.i.split.us.split ], [ %i.g, %.lr.ph.i.i.i.split.us.split.us ], [ %i.h, %bb.c ], [ %.sroa.01.021.i.i.i.us.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us.us ], [ %.sroa.01.021.i.i.i.us.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i.us.us ], [ %i.h, %bb.e ], [ %.sroa.01.021.i.i.i.us, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i.us ], [ %.sroa.01.021.i.i.i.us, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i.us ], [ %i.h, %bb.g ], [ %.sroa.01.021.i.i.i.us10, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i.us15 ], [ %i.g, %.lr.ph.i.i.i.split.split.us ], [ %i.h, %bb.i ], [ %.sroa.01.021.i.i.i, %_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq.exit.i.i.i.i ], [ %.sroa.01.021.i.i.i, %_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just.exit10.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.split.split ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB2_12OffsetLookupmEECskXtk6F4WjxZ_4just(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i64 noundef %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [136 x i8], align 8               ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [136 x i8], align 8               ; 19 uses
  %i.g = alloca [48 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.j = load i8, ptr %i.i, align 8, !range !39, !noalias !20156, !noundef !27
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i, !prof !28

._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i: ; preds = %bb.a
  %.pre.i.i = load i64, ptr %i.h, align 8, !noalias !20157
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !20157
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.a
  %i.l = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !20158 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1        ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.n, ptr %i.o, align 8, !noalias !20158
  store i8 1, ptr %i.i, align 8, !noalias !20158
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit

_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %.pre-phi186 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.n, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ]
  %i.p = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ] ; 2 uses
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.h, align 8, !noalias !20157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  store i64 %i.p, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  store i64 %.pre-phi186, ptr %.sroa.5.0..sroa_idx, align 8
  %i.r = icmp ult i64 %2, %3
  br i1 %i.r, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  br label %bb.c

.lr.ph:                                           ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i64, ptr %i.s, align 8, !alias.scope !20159, !noundef !27 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !20159, !noundef !27 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !27 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.aa
  %.sroa.0114.0.copyload.pre = load ptr, ptr %i.g, align 8 ; 4 uses
  %.sroa.4115.0.copyload.pre = load i64, ptr %i.y, align 8 ; 5 uses
  %.sroa.5117.0.copyload.pre = load i64, ptr %i.aa, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0114.0.copyload.pre, align 16, !noalias !20160 ; 2 uses
  %i.ab = icmp eq i64 %.sroa.4115.0.copyload.pre, 0
  br i1 %i.ab, label %bb.c, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.ac = icmp slt i64 %.sroa.4115.0.copyload.pre, 576460752303423487
  call void @llvm.assume(i1 %i.ac)
  %i.ad = shl i64 %.sroa.4115.0.copyload.pre, 5   ; 2 uses
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  %i.af = add nsw i64 %.sroa.4115.0.copyload.pre, 17
  %i.ag = add i64 %i.af, %i.ae                    ; 3 uses
  %i.ah = icmp uge i64 %i.ag, %i.ae
  call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp ult i64 %i.ag, 9223372036854775793
  call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nuw nsw i64 -32, %i.ad
  %i.ak = getelementptr inbounds i8, ptr %.sroa.0114.0.copyload.pre, i64 %i.aj
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph, %bb.aa
  %.sroa.08.0164 = phi i64 [ %2, %.lr.ph ], [ %i.al, %bb.aa ] ; 4 uses
  %i.al = add i64 %.sroa.08.0164, 1               ; 2 uses
  %i.am = sub i64 %.sroa.08.0164, %i.t            ; 3 uses
  %i.an = icmp ult i64 %i.am, %i.v
  br i1 %i.an, label %bb.m, label %.invoke

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ab, %bb.r, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(48) %i.g) #71
  br label %.thread

bb.c:                                             ; preds = %._crit_edge.thread, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge
  %.val3.i.i.i210 = phi <16 x i8> [ %.val3.i.i.i, %._crit_edge ], [ %.val3.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ splat (i8 -1), %._crit_edge.thread ]
  %.sroa.0114.0.copyload209 = phi ptr [ %.sroa.0114.0.copyload.pre, %._crit_edge ], [ %.sroa.0114.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ @124, %._crit_edge.thread ] ; 3 uses
  %.sroa.4115.0.copyload208 = phi i64 [ 0, %._crit_edge ], [ %.sroa.4115.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.5117.0.copyload207 = phi i64 [ %.sroa.5117.0.copyload.pre, %._crit_edge ], [ %.sroa.5117.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.511.0.i.i = phi ptr [ undef, %._crit_edge ], [ %i.ak, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sroa.410.0.i.i = phi i64 [ undef, %._crit_edge ], [ %i.ag, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sink.i.i.i = phi i64 [ 0, %._crit_edge ], [ 16, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0114.0.copyload209, i64 16
  %i.ap = icmp sgt <16 x i8> %.val3.i.i.i210, splat (i8 -1)
  %i.aq = getelementptr i8, ptr %.sroa.0114.0.copyload209, i64 %.sroa.4115.0.copyload208
  %i.ar = getelementptr i8, ptr %i.aq, i64 1
  store i64 %.sink.i.i.i, ptr %i.f, align 8
  %.sroa.022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.022.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.022.sroa.5.0..sroa_idx, align 8
  %.sroa.022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %.sroa.0114.0.copyload209, ptr %.sroa.022.sroa.6.0..sroa_idx, align 8
  %.sroa.022.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.ao, ptr %.sroa.022.sroa.7.0..sroa_idx, align 8
  %.sroa.022.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.ar, ptr %.sroa.022.sroa.8.0..sroa_idx, align 8
  %.sroa.022.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store <16 x i1> %i.ap, ptr %.sroa.022.sroa.9.0..sroa_idx, align 8
  %.sroa.022.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 %.sroa.5117.0.copyload207, ptr %.sroa.022.sroa.11.0..sroa_idx, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr null, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store ptr null, ptr %.sroa.625.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store ptr %1, ptr %i.as, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !20161
  %i.at = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f), !noalias !20162 ; 2 uses
  %i.au = extractvalue { ptr, i64 } %i.at, 0      ; 2 uses
  %i.av = extractvalue { ptr, i64 } %i.at, 1
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %bb.c
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !20163
  %i.aw = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #69, !noalias !20163 ; 6 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.d, label %bb.e

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20161
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f), !noalias !20162
  br label %.loopexit.sink.split

bb.d:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #70
          to label %.noexc.i.i unwind label %.thread144, !noalias !20161

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  store ptr %i.au, ptr %i.aw, align 8, !noalias !20161
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.av, ptr %i.ay, align 8, !noalias !20161
  store i64 4, ptr %i.e, align 8, !noalias !20161
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.aw, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20161
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !20161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !20161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.d, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false), !noalias !20162
  call void @llvm.experimental.noalias.scope.decl(metadata !20164)
  call void @llvm.experimental.noalias.scope.decl(metadata !20165)
  %i.az = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20166 ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.az, 0      ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not7.i.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread214, label %.lr.ph.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread214: ; preds = %bb.e
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !20161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20161
  br label %.loopexit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %i.bb = phi ptr [ %i.bi, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.aw, %bb.e ]
  %i.bc = phi i64 [ %i.bl, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ 1, %bb.e ] ; 6 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.bm, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.az, %bb.e ]
  %i.bd = phi ptr [ %i.bn, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.ba, %bb.e ]
  %i.be = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.bf = icmp samesign ult i64 %i.bc, 576460752303423488
  call void @llvm.assume(i1 %i.bf)
  %i.bg = load i64, ptr %i.e, align 8, !range !42, !alias.scope !20167, !noalias !20161, !noundef !27
  %i.bh = icmp eq i64 %i.bc, %i.bg
  br i1 %i.bh, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i, %.lr.ph.i.i.i.i
  %i.bi = phi ptr [ %.pre.i.i39, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i ], [ %i.bb, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %i.bi, i64 %i.bc ; 2 uses
  store ptr %i.bd, ptr %i.bj, align 8, !noalias !20168
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  store i64 %i.be, ptr %i.bk, align 8, !noalias !20168
  %i.bl = add nuw nsw i64 %i.bc, 1                ; 6 uses
  store i64 %i.bl, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !alias.scope !20167, !noalias !20161
  %i.bm = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4n_12OffsetLookupmEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20166 ; 2 uses
  %i.bn = extractvalue { ptr, i64 } %i.bm, 0      ; 2 uses
  %.not.i.i9.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i9.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit, label %.lr.ph.i.i.i.i

.body.i.i:                                        ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d) #71, !noalias !20166
  %.val.i.i = load i64, ptr %i.e, align 8, !noalias !20161 ; 2 uses
  %i.bp = icmp eq i64 %.val.i.i, 0
  br i1 %i.bp, label %.thread, label %bb.f

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.bc, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i unwind label %.body.i.i, !noalias !20169

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %.pre.i.i39 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !20167, !noalias !20161
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i

bb.f:                                             ; preds = %.body.i.i
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20161, !nonnull !27, !noundef !27
  %i.bq = shl nuw i64 %.val.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !20161
  br label %.thread

.thread144:                                       ; preds = %bb.d
  %i.br = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f) #71, !noalias !20162
  br label %.thread

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBH_12OffsetLookupmEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.sroa.055.0.copyload56.pre = load i64, ptr %i.e, align 8, !noalias !20170 ; 4 uses
  %.sroa.6.0.copyload58.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20170 ; 12 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtB4A_12OffsetLookupmEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !20161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !20171)
  call void @llvm.experimental.noalias.scope.decl(metadata !20172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !20171
  store ptr %i.a, ptr %i.c, align 8, !noalias !20173
  %i.bs = icmp samesign ult i64 %i.bc, 20
  br i1 %i.bs, label %bb.h, label %bb.g, !prof !28

bb.g:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit
  invoke void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB12_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSBZ_11sort_by_keyjNCINvB12_6uniqueB1W_Es1_0E0INtNtB2s_3vec3VecBZ_EEB16_(ptr noalias nofree noundef nonnull align 8 %.sroa.6.0.copyload58.pre, i64 noundef range(i64 0, 576460752303423488) %i.bl, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #73
          to label %.loopexit unwind label %bb.k

bb.h:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit
  %.idx.i.i.i = shl nuw nsw i64 %i.bl, 4
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload58.pre, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload58.pre, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i, %bb.h
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.h ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ], [ %.sroa.6.0.copyload58.pre, %bb.h ] ; 2 uses
  %i.bu = getelementptr i8, ptr %.pn3.i.i.i, i64 24
  %.val9.i.i.i.i = load i64, ptr %i.bu, align 8, !alias.scope !20174, !noundef !27 ; 3 uses
  %i.bv = getelementptr i8, ptr %.pn3.i.i.i, i64 8
  %.val10.i.i.i.i = load i64, ptr %i.bv, align 8, !alias.scope !20174, !noundef !27
  %i.bw = icmp ult i64 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.bw, label %bb.i, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bx = load ptr, ptr %.sroa.0.04.i.i.i, align 8, !alias.scope !20174, !nonnull !27, !align !34, !noundef !27
  %.sroa.0.0.i.i.i.i247 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i247, i64 16, i1 false), !alias.scope !20174
  %i.by = icmp eq ptr %.sroa.0.0.i.i.i.i247, %.sroa.6.0.copyload58.pre
  br i1 %i.by, label %._crit_edge252, label %.lr.ph251

bb.j:                                             ; preds = %.lr.ph251
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i249, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i249, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i, i64 16, i1 false), !alias.scope !20174
  %i.bz = icmp eq ptr %.sroa.0.0.i.i.i.i, %.sroa.6.0.copyload58.pre
  br i1 %i.bz, label %._crit_edge252, label %.lr.ph251

.lr.ph251:                                        ; preds = %bb.i, %bb.j
  %.sroa.0.0.i.i.i.i249 = phi ptr [ %.sroa.0.0.i.i.i.i, %bb.j ], [ %.sroa.0.0.i.i.i.i247, %bb.i ] ; 5 uses
  %.sroa.5.0.i.i.i.i248 = phi ptr [ %.sroa.0.0.i.i.i.i249, %bb.j ], [ %.sroa.0.04.i.i.i, %bb.i ] ; 2 uses
  %i.ca = getelementptr i8, ptr %.sroa.5.0.i.i.i.i248, i64 -24
  %.val8.i.i.i.i = load i64, ptr %i.ca, align 8, !alias.scope !20174, !noundef !27
  %i.cb = icmp ult i64 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.cb, label %bb.j, label %._crit_edge252

._crit_edge252:                                   ; preds = %bb.j, %.lr.ph251, %bb.i
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.i ], [ %.sroa.0.0.i.i.i.i249, %bb.j ], [ %.sroa.5.0.i.i.i.i248, %.lr.ph251 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload58.pre, %bb.i ], [ %.sroa.6.0.copyload58.pre, %bb.j ], [ %.sroa.0.0.i.i.i.i249, %.lr.ph251 ]
  store ptr %i.bx, ptr %.sroa.0.0.i.lcssa.i.i.i, align 8, !alias.scope !20174, !noalias !20175
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !20174, !noalias !20175
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %._crit_edge252, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i, %i.bt
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.k:                                             ; preds = %bb.g
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = icmp eq i64 %.sroa.055.0.copyload56.pre, 0
  br i1 %i.cd, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ce = shl nuw i64 %.sroa.055.0.copyload56.pre, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload58.pre) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload58.pre, i64 noundef %i.ce, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %.thread

.loopexit.sink.split:                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread214
  %.sroa.055.0127.ph = phi i64 [ 4, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread214 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread ]
  %.sroa.6.0126.ph = phi ptr [ %i.aw, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread214 ], [ inttoptr (i64 8 to ptr), %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread ]
  %.sroa.9.0125.ph = phi i64 [ 1, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread214 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !27
  br label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i, %.loopexit.sink.split, %bb.g
  %.sroa.055.0127 = phi i64 [ %.sroa.055.0.copyload56.pre, %bb.g ], [ %.sroa.055.0127.ph, %.loopexit.sink.split ], [ %.sroa.055.0.copyload56.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ]
  %.sroa.6.0126 = phi ptr [ %.sroa.6.0.copyload58.pre, %bb.g ], [ %.sroa.6.0126.ph, %.loopexit.sink.split ], [ %.sroa.6.0.copyload58.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ]
  %.sroa.9.0125 = phi i64 [ %i.bl, %bb.g ], [ %.sroa.9.0125.ph, %.loopexit.sink.split ], [ %i.bl, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1b_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !20171
  store i64 %.sroa.055.0127, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0126, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0125, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.m:                                             ; preds = %bb.b
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.am ; 2 uses
  %.val36 = load i32, ptr %i.cf, align 4, !noundef !27 ; 4 uses
  %.sroa.4.0.extract.shift.i.i = lshr i32 %.val36, 8
  %.sroa.5.0.extract.shift.i.i = lshr i32 %.val36, 16
  %.sroa.6.0.extract.shift.i.i = lshr i32 %.val36, 24
  %.sroa.6.0.extract.trunc.i.i = zext nneg i32 %.sroa.6.0.extract.shift.i.i to i64
  %i.cg = and i32 %.val36, 255
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = xor i64 %i.ch, -3750763034362895579
  %i.cj = mul i64 %i.ci, 1099511628211
  %i.ck = and i32 %.sroa.4.0.extract.shift.i.i, 255
  %i.cl = zext nneg i32 %i.ck to i64
  %i.cm = xor i64 %i.cj, %i.cl
  %i.cn = mul i64 %i.cm, 1099511628211
  %i.co = and i32 %.sroa.5.0.extract.shift.i.i, 255
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = xor i64 %i.cn, %i.cp
  %i.cr = mul i64 %i.cq, 1099511628211
  %i.cs = xor i64 %i.cr, %.sroa.6.0.extract.trunc.i.i
  %i.ct = mul i64 %i.cs, 1099511628211            ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20176)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.ct, ptr %i.b, align 8, !noalias !20177
  %.val.i = load i64, ptr %.sroa.47.0..sroa_idx, align 8, !alias.scope !20176, !noundef !27
  %.val3.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !20176, !noundef !27
  %i.cu = call fastcc noundef i64 @_RINvYNtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateNtNtCsj6eKBz9Db1c_4core4hash11BuildHasher8hash_oneRyECskXtk6F4WjxZ_4just(i64 %.val.i, i64 %.val3.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !20177 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20178)
  call void @llvm.experimental.noalias.scope.decl(metadata !20179)
  %i.cv = lshr i64 %i.cu, 57
  %i.cw = trunc nuw nsw i64 %i.cv to i8           ; 3 uses
  %i.cx = load i64, ptr %i.y, align 8, !alias.scope !20180, !noundef !27 ; 3 uses
  %i.cy = load ptr, ptr %i.g, align 8, !alias.scope !20180, !nonnull !27, !noundef !27 ; 3 uses
  %i.cz = insertelement <16 x i8> poison, i8 %i.cw, i64 0
  %i.da = shufflevector <16 x i8> %i.cz, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.n

bb.n:                                             ; preds = %bb.p, %bb.m
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.m ], [ %i.dr, %bb.p ]
  %.pn.i.i = phi i64 [ %i.cu, %bb.m ], [ %i.ds, %bb.p ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i, %i.cx     ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i24.i.i = load <16 x i8>, ptr %i.db, align 1, !noalias !20181 ; 2 uses
  %i.dc = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, %i.da
  %i.dd = bitcast <16 x i1> %i.dc to i16          ; 2 uses
  %.not.i.not30.i.i = icmp eq i16 %i.dd, 0
  br i1 %.not.i.not30.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n, %bb.o
  %.sroa.06.0.i31.i.i = phi i16 [ %i.dq, %bb.o ], [ %i.dd, %bb.n ] ; 3 uses
  %i.de = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i31.i.i, i1 true)
  %i.df = zext nneg i16 %i.de to i64
  %i.dg = add i64 %.sroa.01.0.i.i.i, %i.df
  %i.dh = and i64 %i.dg, %i.cx
  %i.di = sub nsw i64 0, %i.dh
  %i.dj = getelementptr inbounds [32 x i8], ptr %i.cy, i64 %i.di ; 2 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -32
  %.val2.i.i.i = load i64, ptr %i.dk, align 8, !noalias !20182, !noundef !27
  %i.dl = icmp eq i64 %.val2.i.i.i, %i.ct
  br i1 %i.dl, label %bb.u, label %bb.o, !prof !28

._crit_edge.i.i:                                  ; preds = %bb.o, %bb.n
  %i.dm = icmp eq <16 x i8> %.sroa.0.0.copyload.i24.i.i, splat (i8 -1)
  %i.dn = bitcast <16 x i1> %i.dm to i16
  %i.do = icmp eq i16 %i.dn, 0
  br i1 %i.do, label %bb.p, label %bb.q, !prof !43

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.dp = add i16 %.sroa.06.0.i31.i.i, -1
  %i.dq = and i16 %i.dp, %.sroa.06.0.i31.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.dq, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.p:                                             ; preds = %._crit_edge.i.i
  %i.dr = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ds = add i64 %.sroa.01.0.i.i.i, %i.dr
  br label %bb.n

bb.q:                                             ; preds = %._crit_edge.i.i
  %i.dt = load i64, ptr %i.z, align 8, !alias.scope !20183, !noundef !27
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %bb.r, label %bb.s, !prof !43

bb.r:                                             ; preds = %bb.q
  %i.dv = invoke { i64, i64 } @_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECsdftwklc2oBO_7similar(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.47.0..sroa_idx, i1 noundef zeroext true) #73
          to label %.noexc43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20184 ; 0 uses

end_hunk_0
begin_hunk_1_@_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB6_4text12TextDiffSideeEECskXtk6F4WjxZ_4just:bb.a
  %.pre.i.i = load i64, ptr %i.h, align 8, !noalias !20287
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !20287
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit

_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i: ; preds = %bb.a
  %i.l = tail call { i64, i64 } @_RNvNtNtNtCsaKJjC64KgbL_3std3sys6random5linux19hashmap_random_keys(), !noalias !20288 ; 2 uses
  %i.m = extractvalue { i64, i64 } %i.l, 0
  %i.n = extractvalue { i64, i64 } %i.l, 1        ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.n, ptr %i.o, align 8, !noalias !20288
  store i8 1, ptr %i.i, align 8, !noalias !20288
  br label %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit

_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit: ; preds = %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i
  %.pre-phi196 = phi i64 [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.n, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ]
  %i.p = phi i64 [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just.exit_crit_edge.i.i ], [ %i.m, %_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just.exit.i.i ] ; 2 uses
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.h, align 8, !noalias !20287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @125, i64 32, i1 false)
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  store i64 %i.p, ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  store i64 %.pre-phi196, ptr %.sroa.5.0..sroa_idx, align 8
  %i.r = icmp ult i64 %2, %3
  br i1 %i.r, label %.lr.ph178, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  br label %bb.g

.lr.ph178:                                        ; preds = %_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskXtk6F4WjxZ_4just.exit
  %i.s = load i64, ptr %1, align 8, !range !40, !alias.scope !20289, !noundef !27
  %i.t = trunc nuw i64 %i.s to i1                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !20289, !noundef !27 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !27 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ak
  %.sroa.0121.0.copyload.pre = load ptr, ptr %i.g, align 8 ; 4 uses
  %.sroa.4122.0.copyload.pre = load i64, ptr %i.y, align 8 ; 5 uses
  %.sroa.5124.0.copyload.pre = load i64, ptr %i.aa, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.0121.0.copyload.pre, align 16, !noalias !20290 ; 2 uses
  %i.ab = icmp eq i64 %.sroa.4122.0.copyload.pre, 0
  br i1 %i.ab, label %bb.g, label %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge
  %i.ac = icmp slt i64 %.sroa.4122.0.copyload.pre, 576460752303423487
  call void @llvm.assume(i1 %i.ac)
  %i.ad = shl i64 %.sroa.4122.0.copyload.pre, 5   ; 2 uses
  %i.ae = add i64 %i.ad, 32                       ; 2 uses
  %i.af = add nsw i64 %.sroa.4122.0.copyload.pre, 17
  %i.ag = add i64 %i.af, %i.ae                    ; 3 uses
  %i.ah = icmp uge i64 %i.ag, %i.ae
  call void @llvm.assume(i1 %i.ah)
  %i.ai = icmp ult i64 %i.ag, 9223372036854775793
  call void @llvm.assume(i1 %i.ai)
  %i.aj = sub nuw nsw i64 -32, %i.ad
  %i.ak = getelementptr inbounds i8, ptr %.sroa.0121.0.copyload.pre, i64 %i.aj
  br label %bb.g

bb.b:                                             ; preds = %.lr.ph178, %bb.ak
  %.sroa.08.0177 = phi i64 [ %2, %.lr.ph178 ], [ %i.al, %bb.ak ] ; 8 uses
  %i.al = add i64 %.sroa.08.0177, 1               ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !20291)
  call void @llvm.experimental.noalias.scope.decl(metadata !20292)
  %i.am = icmp ult i64 %.sroa.08.0177, %i.v       ; 4 uses
  br i1 %i.t, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %i.am, label %bb.f, label %.invoke

bb.d:                                             ; preds = %bb.b
  br i1 %i.am, label %bb.e, label %.invoke

bb.e:                                             ; preds = %bb.d
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %.sroa.08.0177 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  br label %bb.q

bb.f:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.sroa.08.0177 ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  %i.ar = getelementptr i8, ptr %i.ap, i64 16
  br label %bb.q

.invoke:                                          ; preds = %bb.c, %bb.d, %bb.ad, %bb.ae, %bb.ab, %bb.ac
  %i.as = phi ptr [ @299, %bb.ad ], [ @298, %bb.ab ], [ @298, %bb.ac ], [ @299, %bb.ae ], [ @297, %bb.d ], [ @297, %bb.c ]
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1647, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as) #74
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20291

.cont:                                            ; preds = %.invoke
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.al, %bb.v, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEECskXtk6F4WjxZ_4just(ptr noalias nofree noundef align 8 dereferenceable(48) %i.g) #71
  br label %.thread

bb.g:                                             ; preds = %._crit_edge.thread, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge
  %.val3.i.i.i220 = phi <16 x i8> [ %.val3.i.i.i, %._crit_edge ], [ %.val3.i.i.i, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ splat (i8 -1), %._crit_edge.thread ]
  %.sroa.0121.0.copyload219 = phi ptr [ %.sroa.0121.0.copyload.pre, %._crit_edge ], [ %.sroa.0121.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ @124, %._crit_edge.thread ] ; 3 uses
  %.sroa.4122.0.copyload218 = phi i64 [ 0, %._crit_edge ], [ %.sroa.4122.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.5124.0.copyload217 = phi i64 [ %.sroa.5124.0.copyload.pre, %._crit_edge ], [ %.sroa.5124.0.copyload.pre, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %.sroa.511.0.i.i = phi ptr [ undef, %._crit_edge ], [ %i.ak, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sroa.410.0.i.i = phi i64 [ undef, %._crit_edge ], [ %i.ag, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge.thread ]
  %.sink.i.i.i = phi i64 [ 0, %._crit_edge ], [ 16, %_RNvMs1_NtCs37Y8JGf013z_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge.thread ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0121.0.copyload219, i64 16
  %i.au = icmp sgt <16 x i8> %.val3.i.i.i220, splat (i8 -1)
  %i.av = getelementptr i8, ptr %.sroa.0121.0.copyload219, i64 %.sroa.4122.0.copyload218
  %i.aw = getelementptr i8, ptr %i.av, i64 1
  store i64 %.sink.i.i.i, ptr %i.f, align 8
  %.sroa.022.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.410.0.i.i, ptr %.sroa.022.sroa.4.0..sroa_idx, align 8
  %.sroa.022.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.sroa.511.0.i.i, ptr %.sroa.022.sroa.5.0..sroa_idx, align 8
  %.sroa.022.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %.sroa.0121.0.copyload219, ptr %.sroa.022.sroa.6.0..sroa_idx, align 8
  %.sroa.022.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.at, ptr %.sroa.022.sroa.7.0..sroa_idx, align 8
  %.sroa.022.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store ptr %i.aw, ptr %.sroa.022.sroa.8.0..sroa_idx, align 8
  %.sroa.022.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store <16 x i1> %i.au, ptr %.sroa.022.sroa.9.0..sroa_idx, align 8
  %.sroa.022.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store i64 %.sroa.5124.0.copyload217, ptr %.sroa.022.sroa.11.0..sroa_idx, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr null, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  store ptr null, ptr %.sroa.625.0..sroa_idx, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  store ptr %1, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !20293
  %i.ay = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f), !noalias !20294 ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0      ; 2 uses
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1
  %.not.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i: ; preds = %bb.g
  call void @_RNvCshxk5dXoXnx9_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #69, !noalias !20295
  %i.bb = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCshxk5dXoXnx9_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, 9) 8) #69, !noalias !20295 ; 6 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.h, label %bb.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20293
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f), !noalias !20294
  br label %.loopexit.sink.split

bb.h:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  invoke void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef 8, i64 64) #70
          to label %.noexc.i.i unwind label %.thread160, !noalias !20293

.noexc.i.i:                                       ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i
  store ptr %i.az, ptr %i.bb, align 8, !noalias !20293
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store i64 %i.ba, ptr %i.bd, align 8, !noalias !20293
  store i64 4, ptr %i.e, align 8, !noalias !20293
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20293
  %.sroa.64.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !noalias !20293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !20293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.d, ptr noundef nonnull align 8 dereferenceable(136) %i.f, i64 136, i1 false), !noalias !20294
  call void @llvm.experimental.noalias.scope.decl(metadata !20296)
  call void @llvm.experimental.noalias.scope.decl(metadata !20297)
  %i.be = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20298 ; 2 uses
  %i.bf = extractvalue { ptr, i64 } %i.be, 0      ; 2 uses
  %.not7.i.i.i.i = icmp eq ptr %i.bf, null
  br i1 %.not7.i.i.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread224, label %.lr.ph.i.i.i.i

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread224: ; preds = %bb.i
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !20293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20293
  br label %.loopexit.sink.split

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %i.bg = phi ptr [ %i.bn, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.bb, %bb.i ]
  %i.bh = phi i64 [ %i.bq, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ 1, %bb.i ] ; 6 uses
  %.pn.i.i.i.i = phi { ptr, i64 } [ %i.br, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.be, %bb.i ]
  %i.bi = phi ptr [ %i.bs, %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i ], [ %i.bf, %bb.i ]
  %i.bj = extractvalue { ptr, i64 } %.pn.i.i.i.i, 1
  %i.bk = icmp samesign ult i64 %i.bh, 576460752303423488
  call void @llvm.assume(i1 %i.bk)
  %i.bl = load i64, ptr %i.e, align 8, !range !42, !alias.scope !20299, !noalias !20293, !noundef !27
  %i.bm = icmp eq i64 %i.bh, %i.bl
  br i1 %i.bm, label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i, label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i

_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i, %.lr.ph.i.i.i.i
  %i.bn = phi ptr [ %.pre.i.i32, %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i ], [ %i.bg, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bn, i64 %i.bh ; 2 uses
  store ptr %i.bi, ptr %i.bo, align 8, !noalias !20300
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %i.bj, ptr %i.bp, align 8, !noalias !20300
  %i.bq = add nuw nsw i64 %i.bh, 1                ; 6 uses
  store i64 %i.bq, ptr %.sroa.64.0..sroa_idx.i.i, align 8, !alias.scope !20299, !noalias !20293
  %i.br = call fastcc { ptr, i64 } @_RNvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3mapINtB5_3MapINtNtB7_10filter_map9FilterMapINtNtB7_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtBb_6option6OptionjEEEEINtNtB2O_9into_iter8IntoIterB3i_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4r_4text12TextDiffSideeEE0ENCB4k_s_0ENCB4k_s0_0ENtNtNtB9_6traits8iterator8Iterator4nextCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20298 ; 2 uses
  %i.bs = extractvalue { ptr, i64 } %i.br, 0      ; 2 uses
  %.not.i.i9.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i9.i.i, label %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit, label %.lr.ph.i.i.i.i

.body.i.i:                                        ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d) #71, !noalias !20298
  %.val.i.i = load i64, ptr %i.e, align 8, !noalias !20293 ; 2 uses
  %i.bu = icmp eq i64 %.val.i.i, 0
  br i1 %i.bu, label %.thread, label %bb.j

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs4wP2HXfJTCR_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.bh, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16)
          to label %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i unwind label %.body.i.i, !noalias !20301

_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i._RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i_crit_edge.i.i: ; preds = %_RINvMNtCsj6eKBz9Db1c_4core6optionINtB3_6OptionRINtNtNtCs4wP2HXfJTCR_5alloc3vec9into_iter8IntoIterTjIBw_jEEEE6map_orB1x_NvYBJ_NtNtNtNtB5_4iter6traits8iterator8Iterator9size_hintECskXtk6F4WjxZ_4just.exit.i.i.i.i.i.i.i.i
  %.pre.i.i32 = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !20299, !noalias !20293
  br label %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i

bb.j:                                             ; preds = %.body.i.i
  %.val8.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20293, !nonnull !27, !noundef !27
  %i.bv = shl nuw i64 %.val.i.i, 4
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val8.i.i, i64 noundef %i.bv, i64 noundef range(i64 1, -9223372036854775807) 8) #69, !noalias !20293
  br label %.thread

.thread160:                                       ; preds = %bb.h
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.f) #71, !noalias !20294
  br label %.thread

_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit: ; preds = %_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBL_4text12TextDiffSideeEEE7reserveCskXtk6F4WjxZ_4just.exit.i.i.i.i
  %.sroa.062.0.copyload63.pre = load i64, ptr %i.e, align 8, !noalias !20302 ; 4 uses
  %.sroa.6.0.copyload65.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !20302 ; 12 uses
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtBG_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtB4_6option6OptionjEEEEINtNtB31_9into_iter8IntoIterB3v_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils6uniqueINtNtB4E_4text12TextDiffSideeEE0ENCB4x_s_0ENCB4x_s0_0EECskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.d), !noalias !20298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !20293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !20293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !20303)
  call void @llvm.experimental.noalias.scope.decl(metadata !20304)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !20303
  store ptr %i.a, ptr %i.c, align 8, !noalias !20305
  %i.bx = icmp samesign ult i64 %i.bh, 20
  br i1 %i.bx, label %bb.l, label %bb.k, !prof !28

bb.k:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit
  invoke void @_RINvNtNtNtCsj6eKBz9Db1c_4core5slice4sort6stable14driftsort_mainINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB16_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSBZ_11sort_by_keyjNCINvB12_6uniqueB1W_Es1_0E0INtNtB2z_3vec3VecBZ_EEB16_(ptr noalias nofree noundef nonnull align 8 %.sroa.6.0.copyload65.pre, i64 noundef range(i64 0, 576460752303423488) %i.bq, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #73
          to label %.loopexit unwind label %bb.o

bb.l:                                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit
  %.idx.i.i.i = shl nuw nsw i64 %i.bq, 4
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload65.pre, i64 %.idx.i.i.i
  %.sroa.0.01.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.0.copyload65.pre, i64 16
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i, %bb.l
  %.sroa.0.04.i.i.i = phi ptr [ %.sroa.0.0.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ], [ %.sroa.0.01.i.i.i, %bb.l ] ; 7 uses
  %.pn3.i.i.i = phi ptr [ %.sroa.0.04.i.i.i, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ], [ %.sroa.6.0.copyload65.pre, %bb.l ] ; 2 uses
  %i.bz = getelementptr i8, ptr %.pn3.i.i.i, i64 24
  %.val9.i.i.i.i = load i64, ptr %i.bz, align 8, !alias.scope !20306, !noundef !27 ; 3 uses
  %i.ca = getelementptr i8, ptr %.pn3.i.i.i, i64 8
  %.val10.i.i.i.i = load i64, ptr %i.ca, align 8, !alias.scope !20306, !noundef !27
  %i.cb = icmp ult i64 %.val9.i.i.i.i, %.val10.i.i.i.i
  br i1 %i.cb, label %bb.m, label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.cc = load ptr, ptr %.sroa.0.04.i.i.i, align 8, !alias.scope !20306, !nonnull !27, !align !34, !noundef !27
  %.sroa.0.0.i.i.i.i244 = getelementptr inbounds i8, ptr %.sroa.0.04.i.i.i, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.04.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i244, i64 16, i1 false), !alias.scope !20306
  %i.cd = icmp eq ptr %.sroa.0.0.i.i.i.i244, %.sroa.6.0.copyload65.pre
  br i1 %i.cd, label %._crit_edge249, label %.lr.ph248

bb.n:                                             ; preds = %.lr.ph248
  %.sroa.0.0.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i.i246, i64 -16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i246, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i.i.i.i, i64 16, i1 false), !alias.scope !20306
  %i.ce = icmp eq ptr %.sroa.0.0.i.i.i.i, %.sroa.6.0.copyload65.pre
  br i1 %i.ce, label %._crit_edge249, label %.lr.ph248

.lr.ph248:                                        ; preds = %bb.m, %bb.n
  %.sroa.0.0.i.i.i.i246 = phi ptr [ %.sroa.0.0.i.i.i.i, %bb.n ], [ %.sroa.0.0.i.i.i.i244, %bb.m ] ; 5 uses
  %.sroa.5.0.i.i.i.i245 = phi ptr [ %.sroa.0.0.i.i.i.i246, %bb.n ], [ %.sroa.0.04.i.i.i, %bb.m ] ; 2 uses
  %i.cf = getelementptr i8, ptr %.sroa.5.0.i.i.i.i245, i64 -24
  %.val8.i.i.i.i = load i64, ptr %i.cf, align 8, !alias.scope !20306, !noundef !27
  %i.cg = icmp ult i64 %.val9.i.i.i.i, %.val8.i.i.i.i
  br i1 %i.cg, label %bb.n, label %._crit_edge249

._crit_edge249:                                   ; preds = %bb.n, %.lr.ph248, %bb.m
  %.sroa.5.0.i.i.i.i.lcssa = phi ptr [ %.sroa.0.04.i.i.i, %bb.m ], [ %.sroa.0.0.i.i.i.i246, %bb.n ], [ %.sroa.5.0.i.i.i.i245, %.lr.ph248 ]
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.6.0.copyload65.pre, %bb.m ], [ %.sroa.6.0.copyload65.pre, %bb.n ], [ %.sroa.0.0.i.i.i.i246, %.lr.ph248 ]
  store ptr %i.cc, ptr %.sroa.0.0.i.lcssa.i.i.i, align 8, !alias.scope !20306, !noalias !20307
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.i.i.lcssa, i64 -8
  store i64 %.val9.i.i.i.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i.i.i, align 8, !alias.scope !20306, !noalias !20307
  br label %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i

_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i: ; preds = %._crit_edge249, %.lr.ph.i.i.i
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.sroa.0.0.i.i.i, %i.by
  br i1 %.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i

bb.o:                                             ; preds = %bb.k
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = icmp eq i64 %.sroa.062.0.copyload63.pre, 0
  br i1 %i.ci, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cj = shl nuw i64 %.sroa.062.0.copyload63.pre, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload65.pre) ]
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.copyload65.pre, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) 8) #69
  br label %.thread

.loopexit.sink.split:                             ; preds = %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread224
  %.sroa.062.0134.ph = phi i64 [ 4, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread224 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread ]
  %.sroa.6.0133.ph = phi ptr [ %i.bb, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread224 ], [ inttoptr (i64 8 to ptr), %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread ]
  %.sroa.9.0132.ph = phi i64 [ 1, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread224 ], [ 0, %_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !27
  br label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i, %.loopexit.sink.split, %bb.k
  %.sroa.062.0134 = phi i64 [ %.sroa.062.0.copyload63.pre, %bb.k ], [ %.sroa.062.0134.ph, %.loopexit.sink.split ], [ %.sroa.062.0.copyload63.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ]
  %.sroa.6.0133 = phi ptr [ %.sroa.6.0.copyload65.pre, %bb.k ], [ %.sroa.6.0133.ph, %.loopexit.sink.split ], [ %.sroa.6.0.copyload65.pre, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ]
  %.sroa.9.0132 = phi i64 [ %i.bq, %bb.k ], [ %.sroa.9.0132.ph, %.loopexit.sink.split ], [ %i.bq, %_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort11insert_tailINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1f_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB18_11sort_by_keyjNCINvB1b_6uniqueB25_Es1_0E0ECskXtk6F4WjxZ_4just.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !20303
  store i64 %.sroa.062.0134, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6.0133, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.9.0132, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.q:                                             ; preds = %bb.f, %bb.e
  %.sroa.5.1.i.in.i = phi ptr [ %i.ar, %bb.f ], [ %i.ao, %bb.e ]
  %.sroa.0.1.i.in.i = phi ptr [ %i.aq, %bb.f ], [ %i.an, %bb.e ]
  %.sroa.0.1.i.i = load ptr, ptr %.sroa.0.1.i.in.i, align 8, !noalias !20308, !nonnull !27, !noundef !27 ; 2 uses
  %.sroa.5.1.i.i = load i64, ptr %.sroa.5.1.i.in.i, align 8, !noalias !20308, !noundef !27 ; 4 uses
  %i.ck = icmp samesign eq i64 %.sroa.5.1.i.i, 0
  br i1 %i.ck, label %.loopexit162, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.q
  %xtraiter = and i64 %.sroa.5.1.i.i, 7           ; 3 uses
  %i.cl = icmp ult i64 %.sroa.5.1.i.i, 8
  br i1 %i.cl, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i64 %.sroa.5.1.i.i, -8
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %.sroa.0.0.i1.i.i = phi ptr [ %.sroa.0.1.i.i, %.lr.ph.i.i.preheader.new ], [ %i.dw, %.lr.ph.i.i ] ; 9 uses
  %i.cm = phi i64 [ -3750763034362895579, %.lr.ph.i.i.preheader.new ], [ %i.ea, %.lr.ph.i.i ]
  %niter = phi i64 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 1
  %i.co = load i8, ptr %.sroa.0.0.i1.i.i, align 1, !alias.scope !20309, !noundef !27
  %i.cp = zext i8 %i.co to i64
  %i.cq = xor i64 %i.cm, %i.cp
  %i.cr = mul i64 %i.cq, 1099511628211
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 2
  %i.ct = load i8, ptr %i.cn, align 1, !alias.scope !20309, !noundef !27
  %i.cu = zext i8 %i.ct to i64
  %i.cv = xor i64 %i.cr, %i.cu
  %i.cw = mul i64 %i.cv, 1099511628211
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 3
  %i.cy = load i8, ptr %i.cs, align 1, !alias.scope !20309, !noundef !27
  %i.cz = zext i8 %i.cy to i64
  %i.da = xor i64 %i.cw, %i.cz
  %i.db = mul i64 %i.da, 1099511628211
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 4
  %i.dd = load i8, ptr %i.cx, align 1, !alias.scope !20309, !noundef !27
  %i.de = zext i8 %i.dd to i64
  %i.df = xor i64 %i.db, %i.de
  %i.dg = mul i64 %i.df, 1099511628211
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 5
  %i.di = load i8, ptr %i.dc, align 1, !alias.scope !20309, !noundef !27
  %i.dj = zext i8 %i.di to i64
  %i.dk = xor i64 %i.dg, %i.dj
  %i.dl = mul i64 %i.dk, 1099511628211
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 6
  %i.dn = load i8, ptr %i.dh, align 1, !alias.scope !20309, !noundef !27
  %i.do = zext i8 %i.dn to i64
  %i.dp = xor i64 %i.dl, %i.do
  %i.dq = mul i64 %i.dp, 1099511628211
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 7
  %i.ds = load i8, ptr %i.dm, align 1, !alias.scope !20309, !noundef !27
  %i.dt = zext i8 %i.ds to i64
  %i.du = xor i64 %i.dq, %i.dt
  %i.dv = mul i64 %i.du, 1099511628211
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i, i64 8 ; 2 uses
  %i.dx = load i8, ptr %i.dr, align 1, !alias.scope !20309, !noundef !27
  %i.dy = zext i8 %i.dx to i64
  %i.dz = xor i64 %i.dv, %i.dy
  %i.ea = mul i64 %i.dz, 1099511628211            ; 3 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit162.loopexit.unr-lcssa, label %.lr.ph.i.i

.loopexit162.loopexit.unr-lcssa:                  ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit162.loopexit, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.loopexit162.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %.sroa.0.0.i1.i.i.epil.init = phi ptr [ %.sroa.0.1.i.i, %.lr.ph.i.i.preheader ], [ %i.dw, %.loopexit162.loopexit.unr-lcssa ]
  %.epil.init = phi i64 [ -3750763034362895579, %.lr.ph.i.i.preheader ], [ %i.ea, %.loopexit162.loopexit.unr-lcssa ]
  %lcmp.mod263 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod263)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %.sroa.0.0.i1.i.i.epil = phi ptr [ %i.ec, %.lr.ph.i.i.epil ], [ %.sroa.0.0.i1.i.i.epil.init, %.lr.ph.i.i.epil.preheader ] ; 2 uses
  %i.eb = phi i64 [ %i.eg, %.lr.ph.i.i.epil ], [ %.epil.init, %.lr.ph.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.epil ], [ 0, %.lr.ph.i.i.epil.preheader ]
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i1.i.i.epil, i64 1
  %i.ed = load i8, ptr %.sroa.0.0.i1.i.i.epil, align 1, !alias.scope !20309, !noundef !27
  %i.ee = zext i8 %i.ed to i64
  %i.ef = xor i64 %i.eb, %i.ee
  %i.eg = mul i64 %i.ef, 1099511628211            ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_1
begin_hunk_2_@_RNvXs1w_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtCsj6eKBz9Db1c_4core3cmp3Ord3cmpB1c_:bb.a
  %i.dk = add i64 %.sroa.011.016.i.i79.us.i.prol, -1 ; 2 uses
  %.sroa.013.0.i.i80.us.i.prol = load ptr, ptr %i.dj, align 8, !noalias !82952, !nonnull !27, !noundef !27 ; 3 uses
  %prol.iter212.next = add i64 %prol.iter212, 1   ; 2 uses
  %prol.iter212.cmp.not = icmp eq i64 %prol.iter212.next, %xtraiter210
  br i1 %prol.iter212.cmp.not, label %.lr.ph.i.i77.us.i.prol.loopexit, label %.lr.ph.i.i77.us.i.prol, !llvm.loop !82936

.lr.ph.i.i77.us.i.prol.loopexit:                  ; preds = %.lr.ph.i.i77.us.i.prol, %.lr.ph.i.i77.us.i.preheader
  %.sroa.013.0.i.i80.us.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i77.us.i.preheader ], [ %.sroa.013.0.i.i80.us.i.prol, %.lr.ph.i.i77.us.i.prol ]
  %.sroa.013.017.i.i78.us.i.unr = phi ptr [ %i.a, %.lr.ph.i.i77.us.i.preheader ], [ %.sroa.013.0.i.i80.us.i.prol, %.lr.ph.i.i77.us.i.prol ]
  %.sroa.011.016.i.i79.us.i.unr = phi i64 [ %i.c, %.lr.ph.i.i77.us.i.preheader ], [ %i.dk, %.lr.ph.i.i77.us.i.prol ]
  %i.dl = icmp ult i64 %i.c, 8
  br i1 %i.dl, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i, label %.lr.ph.i.i77.us.i

.lr.ph.i.i77.us.i:                                ; preds = %.lr.ph.i.i77.us.i.prol.loopexit, %.lr.ph.i.i77.us.i
  %.sroa.013.017.i.i78.us.i = phi ptr [ %.sroa.013.0.i.i80.us.i.7, %.lr.ph.i.i77.us.i ], [ %.sroa.013.017.i.i78.us.i.unr, %.lr.ph.i.i77.us.i.prol.loopexit ]
  %.sroa.011.016.i.i79.us.i = phi i64 [ %i.du, %.lr.ph.i.i77.us.i ], [ %.sroa.011.016.i.i79.us.i.unr, %.lr.ph.i.i77.us.i.prol.loopexit ]
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i78.us.i, i64 56
  %.sroa.013.0.i.i80.us.i = load ptr, ptr %i.dm, align 8, !noalias !82952, !nonnull !27, !noundef !27
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i, i64 56
  %.sroa.013.0.i.i80.us.i.1 = load ptr, ptr %i.dn, align 8, !noalias !82952, !nonnull !27, !noundef !27
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.1, i64 56
  %.sroa.013.0.i.i80.us.i.2 = load ptr, ptr %i.do, align 8, !noalias !82952, !nonnull !27, !noundef !27
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.2, i64 56
  %.sroa.013.0.i.i80.us.i.3 = load ptr, ptr %i.dp, align 8, !noalias !82952, !nonnull !27, !noundef !27
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.3, i64 56
  %.sroa.013.0.i.i80.us.i.4 = load ptr, ptr %i.dq, align 8, !noalias !82952, !nonnull !27, !noundef !27
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.4, i64 56
  %.sroa.013.0.i.i80.us.i.5 = load ptr, ptr %i.dr, align 8, !noalias !82952, !nonnull !27, !noundef !27
  %i.ds = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.5, i64 56
  %.sroa.013.0.i.i80.us.i.6 = load ptr, ptr %i.ds, align 8, !noalias !82952, !nonnull !27, !noundef !27
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i80.us.i.6, i64 56
  %i.du = add i64 %.sroa.011.016.i.i79.us.i, -8   ; 2 uses
  %.sroa.013.0.i.i80.us.i.7 = load ptr, ptr %i.dt, align 8, !noalias !82952, !nonnull !27, !noundef !27 ; 2 uses
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i, label %.lr.ph.i.i77.us.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i: ; preds = %.lr.ph.i.i77.us.i.prol.loopexit, %.lr.ph.i.i77.us.i, %bb.m
  %.sroa.07.0.copyload.i.i55.us.i = phi ptr [ %i.a, %bb.m ], [ %.sroa.013.0.i.i80.us.i.lcssa.unr, %.lr.ph.i.i77.us.i.prol.loopexit ], [ %.sroa.013.0.i.i80.us.i.7, %.lr.ph.i.i77.us.i ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i55.us.i, i64 54
  %i.dx = load i16, ptr %i.dw, align 2, !noalias !82953, !noundef !27
  %.not = icmp eq i16 %i.dx, 0
  br i1 %.not, label %.lr.ph.i.i.i.i58.us.i, label %.loopexit114.us.i

.lr.ph.i.i.i.i58.us.i:                            ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i, %bb.n
  %.sroa.0.022.i.i.i.i59.us.i = phi ptr [ %i.dy, %bb.n ], [ %.sroa.07.0.copyload.i.i55.us.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i ] ; 2 uses
  %i.dy = load ptr, ptr %.sroa.0.022.i.i.i.i59.us.i, align 8, !noalias !82954, !noundef !27 ; 3 uses
  %.not.i.i.i.i.i61.us.i = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i.i.i61.us.i, label %.split157.us.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i.i.i58.us.i
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i59.us.i, i64 52
  %i.ea = load i16, ptr %i.dz, align 4, !noalias !82954
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 54
  %i.ec = load i16, ptr %i.eb, align 2, !noalias !82953, !noundef !27
  %i.ed = icmp ult i16 %i.ea, %i.ec
  br i1 %i.ed, label %.loopexit114.us.i, label %.lr.ph.i.i.i.i58.us.i

.loopexit114.us.i:                                ; preds = %bb.n, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i52.us.i
  %i.ee = icmp eq i64 %.sroa.1649.0, 0
  br i1 %i.ee, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %.critedge.i8.split.us.i

.critedge.i8.split.us.i:                          ; preds = %.loopexit114.us.i
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2869) #74, !noalias !82964
  unreachable

.split157.us.i:                                   ; preds = %.lr.ph.i.i.i.i58.us.us.i, %.lr.ph.i.i.i.i58.us.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i75.i unwind label %bb.o, !noalias !82965

.noexc.i.i75.i:                                   ; preds = %.split157.us.i
  unreachable

bb.o:                                             ; preds = %.split157.us.i
  %i.ef = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap(), !noalias !82955
  unreachable

.split159.us.i:                                   ; preds = %.lr.ph.i.i.i.i20.us.us.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i37.i unwind label %bb.p, !noalias !82966

.noexc.i.i37.i:                                   ; preds = %.split159.us.i
  unreachable

bb.p:                                             ; preds = %.split159.us.i
  %i.eg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap(), !noalias !82961
  unreachable

.split.loop.exit.i.i.i.i:                         ; preds = %.loopexit.us.us.i
  %i.eh = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32 %.val9.i.i.i.us.us.i, i32 %.val11.i.i.i.i.i.us.us.i)
  br label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit

.split152.us.i:                                   ; preds = %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i, %bb.a
  %.us-phi.i = phi ptr [ %i.g, %bb.a ], [ %i.g, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ null, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ] ; 3 uses
  %.us-phi153.i = phi i64 [ %.sroa.944.0, %bb.a ], [ %i.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ %.sroa.78.0.i.i.i33.us.us.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ] ; 6 uses
  %.us-phi154.i = phi i64 [ %.sroa.1649.0, %bb.a ], [ %i.m, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ %i.m, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ]
  %.us-phi155.i = phi ptr [ null, %bb.a ], [ null, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.preheader.i ], [ %.sroa.07.0.i.i.i34.us.us.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.us.i ] ; 2 uses
  %.not149 = icmp eq i64 %.us-phi154.i, 0
  br i1 %.not149, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %bb.q

bb.q:                                             ; preds = %.split152.us.i
  br i1 %.not40.not, label %.critedge.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.not.i.i.i = icmp eq ptr %.us-phi155.i, null
  br i1 %.not.i.i.i, label %bb.s, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i

bb.s:                                             ; preds = %bb.r
  %i.ei = icmp eq i64 %.us-phi153.i, 0
  br i1 %i.ei, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.s
  %xtraiter213 = and i64 %.us-phi153.i, 7         ; 2 uses
  %lcmp.mod214.not = icmp eq i64 %xtraiter213, 0
  br i1 %lcmp.mod214.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.sroa.013.017.i.i.i.prol = phi ptr [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %.us-phi.i, %.lr.ph.i.i.i.preheader ]
  %.sroa.011.016.i.i.i.prol = phi i64 [ %i.ek, %.lr.ph.i.i.i.prol ], [ %.us-phi153.i, %.lr.ph.i.i.i.preheader ]
  %prol.iter215 = phi i64 [ %prol.iter215.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i.prol, i64 56
  %i.ek = add i64 %.sroa.011.016.i.i.i.prol, -1   ; 2 uses
  %.sroa.013.0.i.i.i.prol = load ptr, ptr %i.ej, align 8, !noalias !82967, !nonnull !27, !noundef !27 ; 3 uses
  %prol.iter215.next = add i64 %prol.iter215, 1   ; 2 uses
  %prol.iter215.cmp.not = icmp eq i64 %prol.iter215.next, %xtraiter213
  br i1 %prol.iter215.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !82941

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.sroa.013.0.i.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.sroa.013.017.i.i.i.unr = phi ptr [ %.us-phi.i, %.lr.ph.i.i.i.preheader ], [ %.sroa.013.0.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.sroa.011.016.i.i.i.unr = phi i64 [ %.us-phi153.i, %.lr.ph.i.i.i.preheader ], [ %i.ek, %.lr.ph.i.i.i.prol ]
  %i.el = icmp ult i64 %.us-phi153.i, 8
  br i1 %i.el, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.sroa.013.017.i.i.i = phi ptr [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i ], [ %.sroa.013.017.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.sroa.011.016.i.i.i = phi i64 [ %i.eu, %.lr.ph.i.i.i ], [ %.sroa.011.016.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.013.017.i.i.i, i64 56
  %.sroa.013.0.i.i.i = load ptr, ptr %i.em, align 8, !noalias !82967, !nonnull !27, !noundef !27
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i, i64 56
  %.sroa.013.0.i.i.i.1 = load ptr, ptr %i.en, align 8, !noalias !82967, !nonnull !27, !noundef !27
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.1, i64 56
  %.sroa.013.0.i.i.i.2 = load ptr, ptr %i.eo, align 8, !noalias !82967, !nonnull !27, !noundef !27
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.2, i64 56
  %.sroa.013.0.i.i.i.3 = load ptr, ptr %i.ep, align 8, !noalias !82967, !nonnull !27, !noundef !27
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.3, i64 56
  %.sroa.013.0.i.i.i.4 = load ptr, ptr %i.eq, align 8, !noalias !82967, !nonnull !27, !noundef !27
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.4, i64 56
  %.sroa.013.0.i.i.i.5 = load ptr, ptr %i.er, align 8, !noalias !82967, !nonnull !27, !noundef !27
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.5, i64 56
  %.sroa.013.0.i.i.i.6 = load ptr, ptr %i.es, align 8, !noalias !82967, !nonnull !27, !noundef !27
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.013.0.i.i.i.6, i64 56
  %i.eu = add i64 %.sroa.011.016.i.i.i, -8        ; 2 uses
  %.sroa.013.0.i.i.i.7 = load ptr, ptr %i.et, align 8, !noalias !82967, !nonnull !27, !noundef !27 ; 2 uses
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, label %.lr.ph.i.i.i

_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.s, %bb.r
  %.sroa.59.0.copyload.i.i.i = phi i64 [ %.us-phi153.i, %bb.r ], [ 0, %bb.s ], [ 0, %.lr.ph.i.i.i ], [ 0, %.lr.ph.i.i.i.prol.loopexit ]
  %.sroa.07.0.copyload.i.i.i = phi ptr [ %.us-phi155.i, %bb.r ], [ %.us-phi.i, %bb.s ], [ %.sroa.013.0.i.i.i.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %.sroa.013.0.i.i.i.7, %.lr.ph.i.i.i ] ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i.i, i64 54
  %i.ex = load i16, ptr %i.ew, align 2, !noalias !82968, !noundef !27
  %i.ey = zext i16 %i.ex to i64
  %i.ez = icmp ult i64 %.sroa.59.0.copyload.i.i.i, %i.ey
  br i1 %i.ez, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, %bb.t
  %.sroa.0.022.i.i.i.i.i = phi ptr [ %i.fa, %bb.t ], [ %.sroa.07.0.copyload.i.i.i, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i ] ; 2 uses
  %i.fa = load ptr, ptr %.sroa.0.022.i.i.i.i.i, align 8, !noalias !82969, !noundef !27 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 52
  %i.fc = load i16, ptr %i.fb, align 4, !noalias !82969
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 54
  %i.fe = load i16, ptr %i.fd, align 2, !noalias !82968, !noundef !27
  %i.ff = icmp ult i16 %i.fc, %i.fe
  br i1 %i.ff, label %_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit, label %.lr.ph.i.i.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @610) #74
          to label %.noexc.i.i.i unwind label %bb.v, !noalias !82970

.noexc.i.i.i:                                     ; preds = %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap(), !noalias !82971
  unreachable

.critedge.i.i:                                    ; preds = %bb.q
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2869) #74, !noalias !82972
  unreachable

_RINvYINtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree3map4IterNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB8_7set_val9SetValZSTENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator6cmp_byB3_NCINvYB3_B1Z_3cmpB3_E0EB12_.exit: ; preds = %.loopexit114.us.us.i, %bb.t, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i, %.split152.us.i, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.i, %.loopexit114.us.i, %.split.loop.exit.i.i.i.i
  %.sroa.3.0.i.i = phi i8 [ 0, %_RNCINvNvNtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator12try_for_each4callTRNtNtCskXtk6F4WjxZ_4just6signal6SignalRNtNtNtNtCs4wP2HXfJTCR_5alloc11collections5btree7set_val9SetValZSTEINtNtNtBe_3ops12control_flow11ControlFlowIB33_NtNtBe_3cmp8OrderingB3M_EENCINvNvB8_12iter_compare7compareINtNtB22_3map4IterB1m_B1Y_EB1k_B3M_NCINvNvB6_6cmp_by7compareB1k_B1k_NCINvYB4I_B6_3cmpB4I_E0E0E0E0B1q_.exit.i.i.i.us.i ], [ %i.eh, %.split.loop.exit.i.i.i.i ], [ 1, %.loopexit114.us.i ], [ 0, %.split152.us.i ], [ -1, %bb.t ], [ -1, %_RNvMsc_NtNtNtCs4wP2HXfJTCR_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5ImmutNtNtCskXtk6F4WjxZ_4just6signal6SignalNtNtB7_7set_val9SetValZSTE10init_frontB1N_.exit.i.i ], [ 1, %.loopexit114.us.us.i ]
  ret i8 %.sroa.3.0.i.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RNvXs2_NtCshTCYgcDtIbU_10serde_json3serINtB5_8CompoundNtNtNtCsaKJjC64KgbL_3std2io5stdio6StdoutNtB5_16CompactFormatterENtNtCsfxuqquxiU4q_10serde_core3ser12SerializeSeq3endCskXtk6F4WjxZ_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i8 %1, 0
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef ptr @_RNvXse_NtNtCsaKJjC64KgbL_3std2io5stdioNtB5_6StdoutNtNtNtCsj6eKBz9Db1c_4core2io5write5Write9write_all(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @542, i64 noundef 1) ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.d, !prof !28

bb.c:                                             ; preds = %bb.d, %bb.b, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.d ], [ null, %bb.b ]
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  %i.c = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCshTCYgcDtIbU_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull %i.b)
  br label %bb.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [64 x i8], align 8                ; 4 uses
  %i.i = alloca [64 x i8], align 8                ; 4 uses
  %i.j = alloca [64 x i8], align 8                ; 4 uses
  %i.k = load i64, ptr %0, align 8, !range !86, !noundef !27 ; 3 uses
  %i.l = icmp ne i64 %i.k, -9223372036854775801
  tail call void @llvm.assume(i1 %i.l)
  %i.m = xor i64 %i.k, -9223372036854775808
  %i.n = icmp slt i64 %i.k, 0
  %i.o = select i1 %i.n, i64 %i.m, i64 7          ; 2 uses
  %i.p = load i64, ptr %1, align 8, !range !86, !noundef !27 ; 3 uses
  %i.q = icmp ne i64 %i.p, -9223372036854775801
  tail call void @llvm.assume(i1 %i.q)
  %i.r = xor i64 %i.p, -9223372036854775808
  %i.s = icmp slt i64 %i.p, 0
  %i.t = select i1 %i.s, i64 %i.r, i64 7
  %i.u = icmp eq i64 %i.o, %i.t
  br i1 %i.u, label %.lr.ph, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

.lr.ph:                                           ; preds = %bb.a, %tailrecurse.backedge
  %i.v = phi i64 [ %i.em, %tailrecurse.backedge ], [ %i.o, %bb.a ]
  %.tr3470 = phi ptr [ %.tr34.be, %tailrecurse.backedge ], [ %1, %bb.a ] ; 87 uses
  %.tr69 = phi ptr [ %.tr.be, %tailrecurse.backedge ], [ %0, %bb.a ] ; 87 uses
  switch i64 %i.v, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.m
    i64 5, label %bb.n
    i64 6, label %bb.o
    i64 7, label %bb.p
    i64 8, label %tailrecurse.backedge.sink.split
    i64 9, label %bb.x
    i64 10, label %bb.y
    i64 11, label %bb.z
    i64 12, label %tailrecurse.backedge.sink.split
    i64 13, label %bb.aa
    i64 14, label %bb.ab
    i64 15, label %bb.ak
  ]

_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18.loopexit332.split.loop.exit436: ; preds = %bb.bk
  %.mux.le = and i1 %.not9, %i.mf
  br label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18: ; preds = %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18.loopexit332.split.loop.exit436, %.split30, %bb.aa, %bb.z, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit204, %bb.bw, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit201, %bb.bx, %bb.o, %bb.bj, %bb.n, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit198, %bb.c, %tailrecurse.backedge, %bb.bd, %bb.bg, %bb.bf, %bb.be, %bb.bc, %bb.bh, %bb.bi, %bb.bz, %bb.cc, %bb.cb, %bb.ca, %bb.by, %bb.cd, %bb.ce, %bb.ci, %bb.cl, %bb.ck, %bb.cj, %bb.ch, %bb.cm, %bb.cn, %.lr.ph84, %bb.bn, %_RNvXs8_NtCsj6eKBz9Db1c_4core5tupleTNtNtCskXtk6F4WjxZ_4just10expression10ExpressionNtNtBB_14string_literal13StringLiteralENtNtB7_3cmp9PartialEq2neBB_.exit, %.lr.ph88, %bb.bu, %bb.br, %bb.bp, %bb.bo, %bb.bv, %bb.bs, %bb.bq, %.lr.ph109, %bb.a, %bb.bm, %bb.ay, %bb.aq, %bb.ap, %bb.ak, %bb.am, %bb.an, %bb.ao, %bb.al, %bb.r, %bb.t, %bb.w, %bb.p, %bb.q, %bb.s, %bb.v, %bb.l, %bb.k, %bb.f, %bb.h, %bb.i, %bb.j, %bb.g, %.split, %bb.aj, %bb.ai, %bb.ah, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.cp, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit21, %bb.y, %bb.bl, %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit, %bb.m, %bb.az, %bb.ba, %bb.ax, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit, %bb.av, %bb.e, %bb.au, %bb.as, %bb.at, %bb.d, %bb.cq, %bb.cr, %._crit_edge, %bb.bb, %bb.aw
  %.sroa.0.0 = phi i1 [ false, %bb.s ], [ false, %bb.ad ], [ false, %bb.r ], [ %i.jf, %bb.aw ], [ false, %bb.d ], [ false, %.split ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit ], [ false, %bb.av ], [ %i.kd, %bb.bb ], [ false, %bb.ax ], [ false, %bb.q ], [ false, %bb.m ], [ false, %bb.p ], [ false, %bb.ap ], [ false, %.lr.ph84 ], [ false, %bb.aq ], [ false, %bb.ak ], [ false, %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit ], [ false, %bb.am ], [ false, %bb.w ], [ false, %bb.bl ], [ %i.qa, %._crit_edge ], [ false, %bb.bq ], [ false, %bb.t ], [ false, %bb.g ], [ false, %bb.al ], [ false, %bb.ao ], [ false, %bb.j ], [ false, %bb.l ], [ %i.se, %bb.cr ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit21 ], [ %i.sa, %bb.cq ], [ false, %bb.i ], [ %i.iz, %bb.au ], [ false, %bb.as ], [ false, %bb.at ], [ false, %bb.e ], [ false, %bb.ba ], [ false, %bb.az ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.an ], [ false, %bb.k ], [ false, %bb.v ], [ false, %bb.y ], [ true, %bb.bm ], [ false, %bb.cp ], [ %i.jr, %.lr.ph109 ], [ %i.gy, %bb.aj ], [ false, %bb.ah ], [ false, %bb.ae ], [ false, %bb.ac ], [ false, %bb.ab ], [ false, %bb.ai ], [ false, %bb.af ], [ true, %bb.ay ], [ false, %bb.a ], [ false, %bb.bo ], [ false, %bb.bp ], [ false, %bb.br ], [ false, %bb.bs ], [ false, %.lr.ph88 ], [ false, %bb.bv ], [ false, %_RNvXs8_NtCsj6eKBz9Db1c_4core5tupleTNtNtCskXtk6F4WjxZ_4just10expression10ExpressionNtNtBB_14string_literal13StringLiteralENtNtB7_3cmp9PartialEq2neBB_.exit ], [ false, %bb.bu ], [ true, %bb.bn ], [ false, %bb.bi ], [ false, %bb.bh ], [ false, %bb.bc ], [ false, %bb.be ], [ false, %bb.bf ], [ false, %bb.bg ], [ false, %bb.bd ], [ false, %tailrecurse.backedge ], [ false, %bb.c ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit198 ], [ false, %bb.n ], [ false, %bb.bj ], [ false, %bb.o ], [ false, %bb.bx ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit201 ], [ false, %bb.cm ], [ false, %bb.bw ], [ false, %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit204 ], [ false, %bb.z ], [ false, %bb.aa ], [ false, %.split30 ], [ %.mux.le, %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18.loopexit332.split.loop.exit436 ], [ false, %bb.cj ], [ false, %bb.cl ], [ false, %bb.ci ], [ false, %bb.ce ], [ false, %bb.cd ], [ false, %bb.by ], [ false, %bb.ca ], [ false, %bb.cb ], [ false, %bb.cc ], [ false, %bb.ck ], [ false, %bb.ch ], [ false, %bb.bz ], [ false, %bb.cn ]
  ret i1 %.sroa.0.0

bb.b:                                             ; preds = %.lr.ph
  unreachable

bb.c:                                             ; preds = %.lr.ph
  %i.w = getelementptr inbounds nuw i8, ptr %.tr69, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !27, !noundef !27
  %i.y = getelementptr inbounds nuw i8, ptr %.tr3470, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !27, !noundef !27
  %i.aa = tail call fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.z) #75
  br i1 %i.aa, label %tailrecurse.backedge.sink.split, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.d:                                             ; preds = %.lr.ph
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr69, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !27, !noundef !27
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr3470, i64 16
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !27, !noundef !27
  %i.af = tail call fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ac, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ae) #75
  br i1 %i.af, label %bb.ar, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.e:                                             ; preds = %.lr.ph
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr69, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr3470, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr69, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !27 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr3470, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !noundef !27
  %i.am = icmp eq i64 %i.aj, %i.al
  br i1 %i.am, label %bb.av, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.f:                                             ; preds = %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %.tr69, i64 32
  %i.ao = getelementptr inbounds nuw i8, ptr %.tr3470, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83006)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !83007)
  %i.ap = getelementptr inbounds nuw i8, ptr %.tr69, i64 64
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !83006, !noundef !27
  %i.ar = getelementptr inbounds nuw i8, ptr %.tr3470, i64 64
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !83007, !noundef !27
  %i.at = icmp eq i64 %i.aq, %i.as
  br i1 %i.at, label %bb.g, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %.tr69, i64 96
  %i.av = load i8, ptr %i.au, align 8, !range !121, !alias.scope !83006, !noundef !27
  %i.aw = getelementptr inbounds nuw i8, ptr %.tr3470, i64 96
  %i.ax = load i8, ptr %i.aw, align 8, !range !121, !alias.scope !83007, !noundef !27
  %i.ay = icmp eq i8 %i.av, %i.ax
  br i1 %i.ay, label %bb.h, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.h:                                             ; preds = %bb.g
  %i.az = getelementptr inbounds nuw i8, ptr %.tr69, i64 72
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !83006, !noundef !27
  %i.bb = getelementptr inbounds nuw i8, ptr %.tr3470, i64 72
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !83007, !noundef !27
  %i.bd = icmp eq i64 %i.ba, %i.bc
  br i1 %i.bd, label %bb.i, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.i:                                             ; preds = %bb.h
  %i.be = getelementptr inbounds nuw i8, ptr %.tr69, i64 80
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !83006, !noundef !27
  %i.bg = getelementptr inbounds nuw i8, ptr %.tr3470, i64 80
  %i.bh = load i64, ptr %i.bg, align 8, !alias.scope !83007, !noundef !27
  %i.bi = icmp eq i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.j, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.j:                                             ; preds = %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.tr69, i64 88
  %i.bk = load i64, ptr %i.bj, align 8, !alias.scope !83006, !noundef !27
  %i.bl = getelementptr inbounds nuw i8, ptr %.tr3470, i64 88
  %i.bm = load i64, ptr %i.bl, align 8, !alias.scope !83007, !noundef !27
  %i.bn = icmp eq i64 %i.bk, %i.bm
  br i1 %i.bn, label %bb.k, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.k:                                             ; preds = %bb.j
  %i.bo = load ptr, ptr %i.an, align 8, !alias.scope !83006, !nonnull !27, !noundef !27
  %i.bp = getelementptr inbounds nuw i8, ptr %.tr69, i64 40
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !83006, !noundef !27
  %i.br = load ptr, ptr %i.ao, align 8, !alias.scope !83007, !nonnull !27, !noundef !27
  %i.bs = getelementptr inbounds nuw i8, ptr %.tr3470, i64 40
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !83007, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !83008
  call void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bo, i64 noundef %i.bq), !noalias !83008
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !83008
  call void @_RNvMs16_NtCsaKJjC64KgbL_3std4pathNtB6_4Path10components(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bt), !noalias !83008
  %i.bu = call fastcc noundef zeroext i1 @_RNvXsl_NtCsaKJjC64KgbL_3std4pathNtB5_10ComponentsNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.i) #75, !noalias !83008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !83008
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !83008
  br i1 %i.bu, label %bb.l, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %.tr69, i64 56
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !83006, !noundef !27 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.tr3470, i64 56
  %i.by = load i64, ptr %i.bx, align 8, !alias.scope !83007, !noundef !27
  %i.bz = icmp eq i64 %i.bw, %i.by
  br i1 %i.bz, label %_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

_RNvXs5_NtCskXtk6F4WjxZ_4just5tokenNtB5_5TokenNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %.tr3470, i64 48
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !83007, !nonnull !27, !noundef !27
  %i.cc = getelementptr inbounds nuw i8, ptr %.tr69, i64 48
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !83006, !nonnull !27, !noundef !27
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.cd, ptr nonnull %i.cb, i64 %i.bw), !noalias !83008
  %i.ce = icmp eq i32 %bcmp.i, 0
  br i1 %i.ce, label %bb.ax, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.m:                                             ; preds = %.lr.ph
  %i.cf = getelementptr inbounds nuw i8, ptr %.tr69, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %.tr3470, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %.tr69, i64 80
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !27, !noundef !27
  %i.cj = getelementptr inbounds nuw i8, ptr %.tr3470, i64 80
  %i.ck = load ptr, ptr %i.cj, align 8, !nonnull !27, !noundef !27
  %i.cl = tail call fastcc noundef zeroext i1 @_RNvXs2_NtCskXtk6F4WjxZ_4just10expressionNtB5_10ExpressionNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(128) %i.ck) #75
  br i1 %i.cl, label %bb.az, label %_RNvXs1_NtCskXtk6F4WjxZ_4just14string_literalNtB5_13StringLiteralNtNtCsj6eKBz9Db1c_4core3cmp9PartialEq2eq.exit18

bb.n:                                             ; preds = %.lr.ph
  %i.cm = getelementptr inbounds nuw i8, ptr %.tr69, i64 8
end_hunk_2
begin_hunk_3_@llvm.vector.reduce.add.v2i64
!19968 = !{!19681, !19682}
!19969 = !{!19686, !19684}
!19970 = !{!19686, !19684, !19687, !19681, !19682}
!19971 = !{!19689}
!19972 = !{!19691}
!19973 = !{!19691, !19689}
!19974 = !{!19691, !19689, !19692, !19681, !19682}
!19975 = !{!19695, !19694}
!19976 = !{!19697}
!19977 = !{!19689, !19681, !19682}
!19978 = !{!19699}
!19979 = !{!19700}
!19980 = !{!19701, !19699, !19700}
!19981 = !{!19703, !19701, !19699, !19700}
!19982 = !{!19705, !19701, !19699, !19700}
!19983 = !{!19707}
!19984 = !{!19708}
!19985 = !{!19710}
!19986 = !{!19712}
!19987 = !{!19707, !19708}
!19988 = !{!19712, !19710}
!19989 = !{!19707, !19708, !19701, !19699, !19700}
!19990 = !{!19710, !19707, !19708, !19701, !19699, !19700}
!19991 = !{!19712, !19710, !19713, !19707, !19708, !19701, !19699, !19700}
!19992 = !{!19715}
!19993 = !{!19717}
!19994 = !{!19717, !19715}
!19995 = !{!19715, !19707, !19708, !19701, !19699, !19700}
!19996 = !{!19717, !19715, !19718, !19707, !19708, !19701, !19699, !19700}
!19997 = !{!19721, !19720}
!19998 = !{!19723, !19701, !19699, !19700}
!19999 = !{!19725, !19701, !19699, !19700}
!20000 = !{!19727}
!20001 = !{!19728}
!20002 = !{!19730}
!20003 = !{!19732}
!20004 = !{!19727, !19728}
!20005 = !{!19732, !19730}
!20006 = !{!19727, !19728, !19701, !19699, !19700}
!20007 = !{!19730, !19727, !19728, !19701, !19699, !19700}
!20008 = !{!19732, !19730, !19733, !19727, !19728, !19701, !19699, !19700}
!20009 = !{!19735}
!20010 = !{!19737}
!20011 = !{!19737, !19735}
!20012 = !{!19735, !19727, !19728, !19701, !19699, !19700}
!20013 = !{!19737, !19735, !19738, !19727, !19728, !19701, !19699, !19700}
!20014 = !{!19741, !19740}
!20015 = !{!19743}
!20016 = !{!19745}
!20017 = !{!19747}
!20018 = !{!19751, !19749}
!20019 = !{!19749}
!20020 = distinct !{!20020, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20021 = distinct !{!20021, !20020, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20022 = distinct !{!20022, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just"}
!20023 = distinct !{!20023, !20022, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just: argument 0"}
!20024 = distinct !{!20024, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3F_5count0ECskXtk6F4WjxZ_4just"}
!20025 = distinct !{!20025, !20024, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3F_5count0ECskXtk6F4WjxZ_4just: argument 0"}
!20026 = distinct !{!20026, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1w_9try_traitINtB4t_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3F_5count0E0B4J_ECskXtk6F4WjxZ_4just"}
!20027 = distinct !{!20027, !20026, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtNtBc_3ops5range5RangejEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB27_4text12TextDiffSideeEB34_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1w_9try_traitINtB4t_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3F_5count0E0B4J_ECskXtk6F4WjxZ_4just: argument 0"}
!20028 = distinct !{!20028, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEECskXtk6F4WjxZ_4just"}
!20029 = distinct !{!20029, !20028, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEECskXtk6F4WjxZ_4just: argument 2"}
!20030 = distinct !{!20030, !20028, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEECskXtk6F4WjxZ_4just: argument 1"}
!20031 = distinct !{!20031, !20028, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtNtBc_3ops5range5RangejEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2g_9TakeWhileppEB1n_8try_fold5checkTjjEjINtNtBW_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB41_4text12TextDiffSideeEB4Y_E0NCINvMB3i_B3f_10wrap_mut_2jB3a_NCNvYIB2y_B3_B3S_EB1n_5count0E0E0INtNtBW_12control_flow11ControlFlowB3f_jEECskXtk6F4WjxZ_4just: argument 0"}
!20032 = distinct !{!20032, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB8_4text12TextDiffSideeEB15_E0CskXtk6F4WjxZ_4just"}
!20033 = distinct !{!20033, !20032, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB8_4text12TextDiffSideeEB15_E0CskXtk6F4WjxZ_4just: argument 1"}
!20034 = distinct !{!20034, !20032, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_prefix_lenINtNtB8_4text12TextDiffSideeEB15_E0CskXtk6F4WjxZ_4just: argument 0"}
!20035 = distinct !{!20035, !20020, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 1"}
!20036 = distinct !{!20036, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20037 = distinct !{!20037, !20036, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 1"}
!20038 = distinct !{!20038, !20036, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20039 = distinct !{!20039, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just"}
!20040 = distinct !{!20040, !20039, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just: argument 0"}
!20041 = distinct !{!20041, i1 true, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!20042 = distinct !{!20042, !20041, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!20043 = distinct !{!20043, !20041, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!20044 = !{!20023, !20021}
!20045 = !{!20034, !20033, !20031, !20030, !20029, !20027, !20025}
!20046 = !{!20021}
!20047 = !{!20023}
!20048 = !{!20034, !20033}
!20049 = !{!20023, !20021, !20035, !20034, !20033, !20031, !20030, !20029, !20027, !20025}
!20050 = !{!20040, !20038, !20037, !20034, !20033, !20031, !20030, !20029, !20027, !20025}
!20051 = !{!20043, !20042}
!20052 = !{!20021, !20034, !20033, !20031, !20030, !20029, !20027, !20025}
!20053 = !{!20038, !20034, !20033, !20031, !20030, !20029, !20027, !20025}
!20054 = distinct !{!20054, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0ECskXtk6F4WjxZ_4just"}
!20055 = distinct !{!20055, !20054, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3W_5count0ECskXtk6F4WjxZ_4just: argument 0"}
!20056 = distinct !{!20056, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4K_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3W_5count0E0B50_ECskXtk6F4WjxZ_4just"}
!20057 = distinct !{!20057, !20056, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB2o_4text12TextDiffSideeEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4K_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3W_5count0E0B50_ECskXtk6F4WjxZ_4just: argument 0"}
!20058 = distinct !{!20058, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just"}
!20059 = distinct !{!20059, !20058, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 2"}
!20060 = distinct !{!20060, !20058, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 1"}
!20061 = distinct !{!20061, !20058, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB4j_4text12TextDiffSideeEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 0"}
!20062 = distinct !{!20062, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB8_4text12TextDiffSideeEB15_E0CskXtk6F4WjxZ_4just"}
!20063 = distinct !{!20063, !20062, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB8_4text12TextDiffSideeEB15_E0CskXtk6F4WjxZ_4just: argument 1"}
!20064 = distinct !{!20064, !20062, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtNtB8_4text12TextDiffSideeEB15_E0CskXtk6F4WjxZ_4just: argument 0"}
!20065 = distinct !{!20065, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20066 = distinct !{!20066, !20065, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 1"}
!20067 = distinct !{!20067, !20065, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20068 = distinct !{!20068, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just"}
!20069 = distinct !{!20069, !20068, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just: argument 0"}
!20070 = distinct !{!20070, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20071 = distinct !{!20071, !20070, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 1"}
!20072 = distinct !{!20072, !20070, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20073 = distinct !{!20073, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just"}
!20074 = distinct !{!20074, !20073, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just: argument 0"}
!20075 = distinct !{!20075, i1 true, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!20076 = distinct !{!20076, !20075, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!20077 = distinct !{!20077, !20075, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!20078 = !{!20069, !20067, !20066, !20064, !20063, !20061, !20060, !20059, !20057, !20055}
!20079 = !{!20074, !20072, !20071, !20064, !20063, !20061, !20060, !20059, !20057, !20055}
!20080 = !{!20077, !20076}
!20081 = !{!20064, !20063, !20061, !20060, !20059, !20057, !20055}
!20082 = !{!20067, !20064, !20063, !20061, !20060, !20059, !20057, !20055}
!20083 = !{!20072, !20064, !20063, !20061, !20060, !20059, !20057, !20055}
!20084 = distinct !{!20084, i1 true, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECskXtk6F4WjxZ_4just"}
!20085 = distinct !{!20085, !20084, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECskXtk6F4WjxZ_4just: argument 0"}
!20086 = distinct !{!20086, i1 true, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just"}
!20087 = distinct !{!20087, !20086, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just: argument 0"}
!20088 = distinct !{!20088, i1 true, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskXtk6F4WjxZ_4just"}
!20089 = distinct !{!20089, !20088, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskXtk6F4WjxZ_4just: argument 0"}
!20090 = distinct !{!20090, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just"}
!20091 = distinct !{!20091, !20090, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just: argument 0"}
!20092 = distinct !{!20092, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just"}
!20093 = distinct !{!20093, !20092, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just: argument 0"}
!20094 = distinct !{!20094, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20095 = distinct !{!20095, !20094, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20096 = distinct !{!20096, i1 true, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just"}
!20097 = distinct !{!20097, !20096, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 1"}
!20098 = distinct !{!20098, !20096, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 0"}
!20099 = distinct !{!20099, i1 true, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just"}
!20100 = distinct !{!20100, !20099, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 1"}
!20101 = distinct !{!20101, !20099, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 0"}
!20102 = distinct !{!20102, i1 true, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCskXtk6F4WjxZ_4just"}
!20103 = distinct !{!20103, !20102, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCskXtk6F4WjxZ_4just: argument 0"}
!20104 = distinct !{!20104, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just"}
!20105 = distinct !{!20105, !20104, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 1"}
!20106 = distinct !{!20106, !20104, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBX_12OffsetLookupmEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2H_10filter_map9FilterMapINtNtB2H_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2L_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5l_ENCINvBX_6uniqueB1R_E0ENCB6n_s_0ENCB6n_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 0"}
!20107 = distinct !{!20107, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB14_12OffsetLookupmEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2W_10filter_map9FilterMapINtNtB2W_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB30_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5A_ENCINvB14_6uniqueB1Y_E0ENCB6C_s_0ENCB6C_s0_0EE9from_iterCskXtk6F4WjxZ_4just"}
!20108 = distinct !{!20108, !20107, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB14_12OffsetLookupmEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2W_10filter_map9FilterMapINtNtB2W_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB30_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5A_ENCINvB14_6uniqueB1Y_E0ENCB6C_s_0ENCB6C_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 1"}
!20109 = distinct !{!20109, !20107, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB14_12OffsetLookupmEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2W_10filter_map9FilterMapINtNtB2W_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB30_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5A_ENCINvB14_6uniqueB1Y_E0ENCB6C_s_0ENCB6C_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 0"}
!20110 = distinct !{!20110, i1 true, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just"}
!20111 = distinct !{!20111, !20110, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just: argument 0"}
!20112 = distinct !{!20112, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBU_12OffsetLookupmEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2C_10filter_map9FilterMapINtNtB2C_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2G_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5g_ENCINvBU_6uniqueB1O_E0ENCB6i_s_0ENCB6i_s0_0EE11spec_extendCskXtk6F4WjxZ_4just"}
!20113 = distinct !{!20113, !20112, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBU_12OffsetLookupmEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2C_10filter_map9FilterMapINtNtB2C_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2G_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5g_ENCINvBU_6uniqueB1O_E0ENCB6i_s_0ENCB6i_s0_0EE11spec_extendCskXtk6F4WjxZ_4just: argument 0"}
!20114 = distinct !{!20114, i1 true, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBJ_12OffsetLookupmEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2o_10filter_map9FilterMapINtNtB2o_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2s_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB52_ENCINvBJ_6uniqueB1D_E0ENCB64_s_0ENCB64_s0_0EECskXtk6F4WjxZ_4just"}
!20115 = distinct !{!20115, !20114, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBJ_12OffsetLookupmEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2o_10filter_map9FilterMapINtNtB2o_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2s_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB52_ENCINvBJ_6uniqueB1D_E0ENCB64_s_0ENCB64_s0_0EECskXtk6F4WjxZ_4just: argument 0"}
!20116 = distinct !{!20116, !20112, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBU_12OffsetLookupmEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2C_10filter_map9FilterMapINtNtB2C_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2G_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5g_ENCINvBU_6uniqueB1O_E0ENCB6i_s_0ENCB6i_s0_0EE11spec_extendCskXtk6F4WjxZ_4just: argument 1"}
!20117 = distinct !{!20117, !20114, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBJ_12OffsetLookupmEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2o_10filter_map9FilterMapINtNtB2o_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2s_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB52_ENCINvBJ_6uniqueB1D_E0ENCB64_s_0ENCB64_s0_0EECskXtk6F4WjxZ_4just: argument 1"}
!20118 = distinct !{!20118, i1 true, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBz_12OffsetLookupmEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0ECskXtk6F4WjxZ_4just"}
!20119 = distinct !{!20119, !20118, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBz_12OffsetLookupmEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0ECskXtk6F4WjxZ_4just: argument 0"}
!20120 = distinct !{!20120, i1 true, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBK_12OffsetLookupmEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0ECskXtk6F4WjxZ_4just"}
!20121 = distinct !{!20121, !20120, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBK_12OffsetLookupmEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0ECskXtk6F4WjxZ_4just: argument 0"}
!20122 = distinct !{!20122, !20120, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtBK_12OffsetLookupmEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0ECskXtk6F4WjxZ_4just: argument 1"}
!20123 = distinct !{!20123, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1p_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0ECskXtk6F4WjxZ_4just"}
!20124 = distinct !{!20124, !20123, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1p_12OffsetLookupmEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0ECskXtk6F4WjxZ_4just: argument 0"}
!20125 = distinct !{!20125, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1w_12OffsetLookupmEEEECskXtk6F4WjxZ_4just"}
!20126 = distinct !{!20126, !20125, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1w_12OffsetLookupmEEEECskXtk6F4WjxZ_4just: argument 0"}
!20127 = distinct !{!20127, i1 true, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1j_12OffsetLookupmEEENtNtNtBd_3ops4drop4Drop4dropCskXtk6F4WjxZ_4just"}
!20128 = distinct !{!20128, !20127, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtB1j_12OffsetLookupmEEENtNtNtBd_3ops4drop4Drop4dropCskXtk6F4WjxZ_4just: argument 0"}
!20129 = distinct !{!20129, i1 true, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCskXtk6F4WjxZ_4just"}
!20130 = distinct !{!20130, !20129, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCskXtk6F4WjxZ_4just: argument 1"}
!20131 = distinct !{!20131, !20129, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCskXtk6F4WjxZ_4just: argument 0"}
!20132 = distinct !{!20132, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECskXtk6F4WjxZ_4just"}
!20133 = distinct !{!20133, !20132, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECskXtk6F4WjxZ_4just: argument 0"}
!20134 = distinct !{!20134, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!20135 = distinct !{!20135, !20134, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!20136 = distinct !{!20136, !20132, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECskXtk6F4WjxZ_4just: argument 1"}
!20137 = distinct !{!20137, !20134, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!20138 = distinct !{!20138, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!20139 = distinct !{!20139, !20138, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!20140 = distinct !{!20140, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0CskXtk6F4WjxZ_4just"}
!20141 = distinct !{!20141, !20140, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0CskXtk6F4WjxZ_4just: argument 0"}
!20142 = distinct !{!20142, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just"}
!20143 = distinct !{!20143, !20142, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just: argument 0"}
!20144 = distinct !{!20144, i1 true, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCskXtk6F4WjxZ_4just"}
!20145 = distinct !{!20145, !20144, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCskXtk6F4WjxZ_4just: argument 0"}
!20146 = distinct !{!20146, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCskXtk6F4WjxZ_4just"}
!20147 = distinct !{!20147, !20146, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCskXtk6F4WjxZ_4just: argument 0"}
!20148 = distinct !{!20148, !20144, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCskXtk6F4WjxZ_4just: argument 1"}
!20149 = distinct !{!20149, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!20150 = distinct !{!20150, !20149, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!20151 = distinct !{!20151, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20152 = distinct !{!20152, !20151, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20153 = distinct !{!20153, i1 true, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCskXtk6F4WjxZ_4just"}
!20154 = distinct !{!20154, !20153, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCskXtk6F4WjxZ_4just: argument 0"}
!20155 = distinct !{!20155, !20153, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCskXtk6F4WjxZ_4just: argument 1"}
!20156 = !{!20091, !20089, !20087, !20085}
!20157 = !{!20085}
!20158 = !{!20093, !20085}
!20159 = !{!20095}
!20160 = !{!20103, !20101, !20100, !20098, !20097}
!20161 = !{!20109, !20108, !20106, !20105}
!20162 = !{!20109, !20106}
!20163 = !{!20111, !20109, !20108, !20106, !20105}
!20164 = !{!20113}
!20165 = !{!20115}
!20166 = !{!20115, !20113, !20109, !20108, !20106, !20105}
!20167 = !{!20115, !20113}
!20168 = !{!20115, !20117, !20113, !20116, !20109, !20108, !20106, !20105}
!20169 = !{!20117, !20116, !20109, !20108, !20106, !20105}
!20170 = !{!20108, !20105}
!20171 = !{!20119}
!20172 = !{!20121}
!20173 = !{!20121, !20122, !20119}
!20174 = !{!20124, !20121, !20119}
!20175 = !{!20128, !20126}
!20176 = !{!20130}
!20177 = !{!20131, !20130}
!20178 = !{!20133}
!20179 = !{!20135}
!20180 = !{!20135, !20133, !20130}
!20181 = !{!20139, !20135, !20137, !20133, !20136, !20131, !20130}
!20182 = !{!20141, !20135, !20137, !20133, !20136, !20131, !20130}
!20183 = !{!20143, !20130}
!20184 = !{!20131}
!20185 = !{!20145}
!20186 = !{!20147}
!20187 = !{!20150, !20145, !20148, !20147}
!20188 = !{!20145, !20148, !20147}
!20189 = !{!20145, !20147}
!20190 = !{!20152}
!20191 = !{!20154}
!20192 = !{!20155}
!20193 = distinct !{!20193, i1 true, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECskXtk6F4WjxZ_4just"}
!20194 = distinct !{!20194, !20193, !"_RINvMs2_NtNtCsaKJjC64KgbL_3std6thread5localINtB6_8LocalKeyINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEE8try_withNCNvMNtNtBa_4hash6randomNtB1M_11RandomState3new0B25_ECskXtk6F4WjxZ_4just: argument 0"}
!20195 = distinct !{!20195, i1 true, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just"}
!20196 = distinct !{!20196, !20195, !"_RNvYNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCsj6eKBz9Db1c_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCskXtk6F4WjxZ_4just: argument 0"}
!20197 = distinct !{!20197, i1 true, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskXtk6F4WjxZ_4just"}
!20198 = distinct !{!20198, !20197, !"_RNCNKNvNvMNtNtCsaKJjC64KgbL_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0CskXtk6F4WjxZ_4just: argument 0"}
!20199 = distinct !{!20199, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just"}
!20200 = distinct !{!20200, !20199, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just: argument 0"}
!20201 = distinct !{!20201, i1 true, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just"}
!20202 = distinct !{!20202, !20201, !"_RINvMs0_NtNtNtNtCsaKJjC64KgbL_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCsj6eKBz9Db1c_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECskXtk6F4WjxZ_4just: argument 0"}
!20203 = distinct !{!20203, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20204 = distinct !{!20204, !20203, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20205 = distinct !{!20205, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just"}
!20206 = distinct !{!20206, !20205, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just: argument 0"}
!20207 = distinct !{!20207, i1 true, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just"}
!20208 = distinct !{!20208, !20207, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 1"}
!20209 = distinct !{!20209, !20207, !"_RNvXsE_NtCs37Y8JGf013z_9hashbrown3mapINtB5_7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateENtNtNtNtB1s_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 0"}
!20210 = distinct !{!20210, i1 true, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just"}
!20211 = distinct !{!20211, !20210, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 1"}
!20212 = distinct !{!20212, !20210, !"_RNvXsh_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEENtNtNtNtB1u_4iter6traits7collect12IntoIterator9into_iterCskXtk6F4WjxZ_4just: argument 0"}
!20213 = distinct !{!20213, i1 true, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCskXtk6F4WjxZ_4just"}
!20214 = distinct !{!20214, !20213, !"_RNvMsi_NtCs37Y8JGf013z_9hashbrown3rawINtB5_12RawIterRangeTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE3newCskXtk6F4WjxZ_4just: argument 0"}
!20215 = distinct !{!20215, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just"}
!20216 = distinct !{!20216, !20215, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 1"}
!20217 = distinct !{!20217, !20215, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec14spec_from_iterINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB11_4text12TextDiffSideeEEEINtB2_12SpecFromIterBU_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2P_10filter_map9FilterMapINtNtB2P_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBL_TjINtNtB2T_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5t_ENCINvBX_6uniqueB1R_E0ENCB6v_s_0ENCB6v_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 0"}
!20218 = distinct !{!20218, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB18_4text12TextDiffSideeEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB33_10filter_map9FilterMapINtNtB33_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB37_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5H_ENCINvB14_6uniqueB1Y_E0ENCB6J_s_0ENCB6J_s0_0EE9from_iterCskXtk6F4WjxZ_4just"}
!20219 = distinct !{!20219, !20218, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB18_4text12TextDiffSideeEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB33_10filter_map9FilterMapINtNtB33_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB37_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5H_ENCINvB14_6uniqueB1Y_E0ENCB6J_s_0ENCB6J_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 1"}
!20220 = distinct !{!20220, !20218, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB18_4text12TextDiffSideeEEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB33_10filter_map9FilterMapINtNtB33_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBS_TjINtNtB37_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5H_ENCINvB14_6uniqueB1Y_E0ENCB6J_s_0ENCB6J_s0_0EE9from_iterCskXtk6F4WjxZ_4just: argument 0"}
!20221 = distinct !{!20221, i1 true, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just"}
!20222 = distinct !{!20222, !20221, !"_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskXtk6F4WjxZ_4just: argument 0"}
!20223 = distinct !{!20223, i1 true, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBY_4text12TextDiffSideeEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2J_10filter_map9FilterMapINtNtB2J_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2N_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5n_ENCINvBU_6uniqueB1O_E0ENCB6p_s_0ENCB6p_s0_0EE11spec_extendCskXtk6F4WjxZ_4just"}
!20224 = distinct !{!20224, !20223, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBY_4text12TextDiffSideeEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2J_10filter_map9FilterMapINtNtB2J_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2N_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5n_ENCINvBU_6uniqueB1O_E0ENCB6p_s_0ENCB6p_s0_0EE11spec_extendCskXtk6F4WjxZ_4just: argument 0"}
!20225 = distinct !{!20225, i1 true, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBN_4text12TextDiffSideeEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2v_10filter_map9FilterMapINtNtB2v_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2z_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB59_ENCINvBJ_6uniqueB1D_E0ENCB6b_s_0ENCB6b_s0_0EECskXtk6F4WjxZ_4just"}
!20226 = distinct !{!20226, !20225, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBN_4text12TextDiffSideeEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2v_10filter_map9FilterMapINtNtB2v_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2z_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB59_ENCINvBJ_6uniqueB1D_E0ENCB6b_s_0ENCB6b_s0_0EECskXtk6F4WjxZ_4just: argument 0"}
!20227 = distinct !{!20227, !20223, !"_RNvXNtNtCs4wP2HXfJTCR_5alloc3vec11spec_extendINtB4_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBY_4text12TextDiffSideeEEEINtB2_10SpecExtendBR_INtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2J_10filter_map9FilterMapINtNtB2J_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBI_TjINtNtB2N_6option6OptionjEEEEINtNtB4_9into_iter8IntoIterB5n_ENCINvBU_6uniqueB1O_E0ENCB6p_s_0ENCB6p_s0_0EE11spec_extendCskXtk6F4WjxZ_4just: argument 1"}
!20228 = distinct !{!20228, !20225, !"_RINvMsk_NtCs4wP2HXfJTCR_5alloc3vecINtB6_3VecINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBN_4text12TextDiffSideeEEE16extend_desugaredINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3map3MapINtNtB2v_10filter_map9FilterMapINtNtB2v_7flatten7FlatMapINtNtNtNtCsaKJjC64KgbL_3std11collections4hash3map8IntoIteryIBx_TjINtNtB2z_6option6OptionjEEEEINtNtB6_9into_iter8IntoIterB59_ENCINvBJ_6uniqueB1D_E0ENCB6b_s_0ENCB6b_s0_0EECskXtk6F4WjxZ_4just: argument 1"}
!20229 = distinct !{!20229, i1 true, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBD_4text12TextDiffSideeEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0ECskXtk6F4WjxZ_4just"}
!20230 = distinct !{!20230, !20229, !"_RINvMNtCs4wP2HXfJTCR_5alloc5sliceSINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBD_4text12TextDiffSideeEE11sort_by_keyjNCINvBz_6uniqueB1t_Es1_0ECskXtk6F4WjxZ_4just: argument 0"}
!20231 = distinct !{!20231, i1 true, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBO_4text12TextDiffSideeEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0ECskXtk6F4WjxZ_4just"}
!20232 = distinct !{!20232, !20231, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBO_4text12TextDiffSideeEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0ECskXtk6F4WjxZ_4just: argument 0"}
!20233 = distinct !{!20233, !20231, !"_RINvNtCs4wP2HXfJTCR_5alloc5slice11stable_sortINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtBO_4text12TextDiffSideeEENCINvMB2_SBH_11sort_by_keyjNCINvBK_6uniqueB1E_Es1_0E0ECskXtk6F4WjxZ_4just: argument 1"}
!20234 = distinct !{!20234, i1 true, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1t_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0ECskXtk6F4WjxZ_4just"}
!20235 = distinct !{!20235, !20234, !"_RINvNtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1t_4text12TextDiffSideeEENCINvMNtCs4wP2HXfJTCR_5alloc5sliceSB1m_11sort_by_keyjNCINvB1p_6uniqueB2j_Es1_0E0ECskXtk6F4WjxZ_4just: argument 0"}
!20236 = distinct !{!20236, i1 true, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1A_4text12TextDiffSideeEEEECskXtk6F4WjxZ_4just"}
!20237 = distinct !{!20237, !20236, !"_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtNtNtNtB4_5slice4sort6shared9smallsort10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1A_4text12TextDiffSideeEEEECskXtk6F4WjxZ_4just: argument 0"}
!20238 = distinct !{!20238, i1 true, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1n_4text12TextDiffSideeEEENtNtNtBd_3ops4drop4Drop4dropCskXtk6F4WjxZ_4just"}
!20239 = distinct !{!20239, !20238, !"_RNvXs5_NtNtNtNtCsj6eKBz9Db1c_4core5slice4sort6shared9smallsortINtB5_10CopyOnDropINtNtNtCsdftwklc2oBO_7similar10algorithms5utils10UniqueItemINtNtB1n_4text12TextDiffSideeEEENtNtNtBd_3ops4drop4Drop4dropCskXtk6F4WjxZ_4just: argument 0"}
!20240 = distinct !{!20240, !20203, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 1"}
!20241 = distinct !{!20241, i1 true, !"_RINvXs0_NtNtCsj6eKBz9Db1c_4core4hash5implseNtB8_4Hash4hashNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherECskXtk6F4WjxZ_4just"}
!20242 = distinct !{!20242, !20241, !"_RINvXs0_NtNtCsj6eKBz9Db1c_4core4hash5implseNtB8_4Hash4hashNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherECskXtk6F4WjxZ_4just: argument 0"}
!20243 = distinct !{!20243, i1 true, !"_RNvYNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher9write_strCskXtk6F4WjxZ_4just"}
!20244 = distinct !{!20244, !20243, !"_RNvYNtNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hash9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher9write_strCskXtk6F4WjxZ_4just: argument 1"}
!20245 = distinct !{!20245, i1 true, !"_RNvXNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hashNtB2_9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write"}
!20246 = distinct !{!20246, !20245, !"_RNvXNvNtNtCsdftwklc2oBO_7similar10algorithms5utils11stable_hashNtB2_9FnvHasherNtNtCsj6eKBz9Db1c_4core4hash6Hasher5write: argument 1"}
!20247 = distinct !{!20247, !29}
!20248 = distinct !{!20248, i1 true, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCskXtk6F4WjxZ_4just"}
!20249 = distinct !{!20249, !20248, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCskXtk6F4WjxZ_4just: argument 1"}
!20250 = distinct !{!20250, !20248, !"_RNvMNtCs37Y8JGf013z_9hashbrown11rustc_entryINtNtB4_3map7HashMapyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEENtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entryCskXtk6F4WjxZ_4just: argument 0"}
!20251 = distinct !{!20251, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECskXtk6F4WjxZ_4just"}
!20252 = distinct !{!20252, !20251, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECskXtk6F4WjxZ_4just: argument 0"}
!20253 = distinct !{!20253, i1 true, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!20254 = distinct !{!20254, !20253, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!20255 = distinct !{!20255, !20251, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtB8_11rustc_entryINtNtB8_3map7HashMapyBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0ECskXtk6F4WjxZ_4just: argument 1"}
!20256 = distinct !{!20256, !20253, !"_RNvMsa_NtCs37Y8JGf013z_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 1"}
!20257 = distinct !{!20257, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!20258 = distinct !{!20258, !20257, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!20259 = distinct !{!20259, i1 true, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0CskXtk6F4WjxZ_4just"}
!20260 = distinct !{!20260, !20259, !"_RNCINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB8_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE4findNCNvMNtBa_11rustc_entryINtNtBa_3map7HashMapyBT_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE11rustc_entry0E0CskXtk6F4WjxZ_4just: argument 0"}
!20261 = distinct !{!20261, i1 true, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just"}
!20262 = distinct !{!20262, !20261, !"_RINvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB6_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE7reserveNCINvNtB8_3map11make_hasheryBR_NtNtNtCsaKJjC64KgbL_3std4hash6random11RandomStateE0ECskXtk6F4WjxZ_4just: argument 0"}
!20263 = distinct !{!20263, i1 true, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCskXtk6F4WjxZ_4just"}
!20264 = distinct !{!20264, !20263, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCskXtk6F4WjxZ_4just: argument 0"}
!20265 = distinct !{!20265, i1 true, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCskXtk6F4WjxZ_4just"}
!20266 = distinct !{!20266, !20265, !"_RNvMs19_NtNtNtCsaKJjC64KgbL_3std11collections4hash3mapINtB6_5EntryyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEE10or_defaultCskXtk6F4WjxZ_4just: argument 0"}
!20267 = distinct !{!20267, !20263, !"_RNvMs6_NtCs37Y8JGf013z_9hashbrown3rawINtB5_8RawTableTyINtNtCs4wP2HXfJTCR_5alloc3vec3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEEEE14insert_no_growCskXtk6F4WjxZ_4just: argument 1"}
!20268 = distinct !{!20268, i1 true, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128"}
!20269 = distinct !{!20269, !20268, !"_RNvNtNtNtCsj6eKBz9Db1c_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!20270 = distinct !{!20270, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20271 = distinct !{!20271, !20270, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 1"}
!20272 = distinct !{!20272, !20270, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20273 = distinct !{!20273, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just"}
!20274 = distinct !{!20274, !20273, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just: argument 0"}
!20275 = distinct !{!20275, i1 true, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20276 = distinct !{!20276, !20275, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 1"}
!20277 = distinct !{!20277, !20275, !"_RNvXs0_NtCsdftwklc2oBO_7similar4textINtB5_12TextDiffSideeEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20278 = distinct !{!20278, i1 true, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just"}
!20279 = distinct !{!20279, !20278, !"_RNvMs_NtCsdftwklc2oBO_7similar4textINtB4_12TextDiffSideeE3getCskXtk6F4WjxZ_4just: argument 0"}
!20280 = distinct !{!20280, i1 true, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq"}
!20281 = distinct !{!20281, !20280, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 1"}
!20282 = distinct !{!20282, !20280, !"_RNvXs_NtNtCsj6eKBz9Db1c_4core3str6traitseNtNtB8_3cmp9PartialEq2eq: argument 0"}
!20283 = distinct !{!20283, i1 true, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCskXtk6F4WjxZ_4just"}
!20284 = distinct !{!20284, !20283, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCskXtk6F4WjxZ_4just: argument 0"}
!20285 = distinct !{!20285, !20283, !"_RNvMsG_NtCs4wP2HXfJTCR_5alloc3vecINtB5_3VecTjINtNtCsj6eKBz9Db1c_4core6option6OptionjEEE8push_mutCskXtk6F4WjxZ_4just: argument 1"}
!20286 = !{!20200, !20198, !20196, !20194}
!20287 = !{!20194}
!20288 = !{!20202, !20194}
!20289 = !{!20206, !20204}
!20290 = !{!20214, !20212, !20211, !20209, !20208}
!20291 = !{!20204}
!20292 = !{!20206}
!20293 = !{!20220, !20219, !20217, !20216}
!20294 = !{!20220, !20217}
!20295 = !{!20222, !20220, !20219, !20217, !20216}
!20296 = !{!20224}
!20297 = !{!20226}
!20298 = !{!20226, !20224, !20220, !20219, !20217, !20216}
!20299 = !{!20226, !20224}
!20300 = !{!20226, !20228, !20224, !20227, !20220, !20219, !20217, !20216}
!20301 = !{!20228, !20227, !20220, !20219, !20217, !20216}
!20302 = !{!20219, !20216}
!20303 = !{!20230}
!20304 = !{!20232}
!20305 = !{!20232, !20233, !20230}
!20306 = !{!20235, !20232, !20230}
!20307 = !{!20239, !20237}
!20308 = !{!20206, !20204, !20240}
!20309 = !{!20246, !20244, !20242}
!20310 = !{!20249}
!20311 = !{!20250, !20249}
!20312 = !{!20252}
!20313 = !{!20254}
!20314 = !{!20254, !20252, !20249}
!20315 = !{!20258, !20254, !20256, !20252, !20255, !20250, !20249}
!20316 = !{!20260, !20254, !20256, !20252, !20255, !20250, !20249}
!20317 = !{!20262, !20249}
!20318 = !{!20250}
!20319 = !{!20264}
!20320 = !{!20266}
!20321 = !{!20269, !20264, !20267, !20266}
!20322 = !{!20264, !20267, !20266}
!20323 = !{!20264, !20266}
!20324 = !{!20274, !20272, !20271}
!20325 = !{!20279, !20277, !20276}
!20326 = !{!20282, !20281}
!20327 = !{!20284}
!20328 = !{!20285}
!20329 = distinct !{!20329, i1 true, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just"}
!20330 = distinct !{!20330, !20329, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just: argument 1"}
!20331 = distinct !{!20331, !20329, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just: argument 0"}
!20332 = distinct !{!20332, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0ECskXtk6F4WjxZ_4just"}
!20333 = distinct !{!20333, !20332, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0ECskXtk6F4WjxZ_4just: argument 0"}
!20334 = distinct !{!20334, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_ECskXtk6F4WjxZ_4just"}
!20335 = distinct !{!20335, !20334, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_ECskXtk6F4WjxZ_4just: argument 0"}
!20336 = distinct !{!20336, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just"}
!20337 = distinct !{!20337, !20336, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 2"}
!20338 = distinct !{!20338, !20336, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 1"}
!20339 = distinct !{!20339, !20336, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 0"}
!20340 = distinct !{!20340, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0CskXtk6F4WjxZ_4just"}
!20341 = distinct !{!20341, !20340, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0CskXtk6F4WjxZ_4just: argument 1"}
!20342 = distinct !{!20342, !20340, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0CskXtk6F4WjxZ_4just: argument 0"}
!20343 = distinct !{!20343, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20344 = distinct !{!20344, !20343, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20345 = distinct !{!20345, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20346 = distinct !{!20346, !20345, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20347 = distinct !{!20347, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20348 = distinct !{!20348, !20347, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20349 = distinct !{!20349, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20350 = distinct !{!20350, !20349, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20351 = distinct !{!20351, !20347, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20352 = distinct !{!20352, !20347, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20353 = distinct !{!20353, !20349, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20354 = distinct !{!20354, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just"}
!20355 = distinct !{!20355, !20354, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 0"}
!20356 = distinct !{!20356, !20354, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 1"}
!20357 = distinct !{!20357, !20354, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 2"}
!20358 = distinct !{!20358, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20359 = distinct !{!20359, !20358, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20360 = distinct !{!20360, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20361 = distinct !{!20361, !20360, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20362 = distinct !{!20362, !20358, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20363 = distinct !{!20363, !20358, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20364 = distinct !{!20364, !20360, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20365 = distinct !{!20365, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20366 = distinct !{!20366, !20365, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20367 = distinct !{!20367, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20368 = distinct !{!20368, !20367, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20369 = distinct !{!20369, !20365, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20370 = distinct !{!20370, !20365, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20371 = distinct !{!20371, !20367, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20372 = distinct !{!20372, i1 true, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just"}
!20373 = distinct !{!20373, !20372, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just: argument 1"}
!20374 = distinct !{!20374, !20372, !"_RINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2_12OffsetLookupmEB13_ECskXtk6F4WjxZ_4just: argument 0"}
!20375 = distinct !{!20375, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0ECskXtk6F4WjxZ_4just"}
!20376 = distinct !{!20376, !20375, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3P_5count0ECskXtk6F4WjxZ_4just: argument 0"}
!20377 = distinct !{!20377, i1 true, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_ECskXtk6F4WjxZ_4just"}
!20378 = distinct !{!20378, !20377, !"_RINvXs0_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEB1r_ENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB2k_12OffsetLookupmEB3l_E0ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvMNtB1M_9try_traitINtB4D_17NeverShortCircuitjE10wrap_mut_2jTjjENCNvYBV_B3P_5count0E0B4T_ECskXtk6F4WjxZ_4just: argument 0"}
!20379 = distinct !{!20379, i1 true, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just"}
!20380 = distinct !{!20380, !20379, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 2"}
!20381 = distinct !{!20381, !20379, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 1"}
!20382 = distinct !{!20382, !20379, !"_RINvYINtNtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zip3ZipINtNtB8_3rev3RevINtNtNtBc_3ops5range5RangejEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB8_10take_whileINtB2x_9TakeWhileppEB1E_8try_fold5checkTjjEjINtNtB1c_9try_trait17NeverShortCircuitjENCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4f_12OffsetLookupmEB5g_E0NCINvMB3z_B3w_10wrap_mut_2jB3r_NCNvYIB2P_B3_B4a_EB1E_5count0E0E0INtNtB1c_12control_flow11ControlFlowB3w_jEECskXtk6F4WjxZ_4just: argument 0"}
!20383 = distinct !{!20383, i1 true, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0CskXtk6F4WjxZ_4just"}
!20384 = distinct !{!20384, !20383, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0CskXtk6F4WjxZ_4just: argument 1"}
!20385 = distinct !{!20385, !20383, !"_RNCINvNtNtCsdftwklc2oBO_7similar10algorithms5utils17common_suffix_lenINtB4_12OffsetLookupmEB15_E0CskXtk6F4WjxZ_4just: argument 0"}
!20386 = distinct !{!20386, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20387 = distinct !{!20387, !20386, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20388 = distinct !{!20388, i1 true, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just"}
!20389 = distinct !{!20389, !20388, !"_RNvXs3_NtNtCsdftwklc2oBO_7similar10algorithms5utilsINtB5_12OffsetLookupmEINtNtNtCsj6eKBz9Db1c_4core3ops5index5IndexjE5indexCskXtk6F4WjxZ_4just: argument 0"}
!20390 = distinct !{!20390, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20391 = distinct !{!20391, !20390, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20392 = distinct !{!20392, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20393 = distinct !{!20393, !20392, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20394 = distinct !{!20394, !20390, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20395 = distinct !{!20395, !20390, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20396 = distinct !{!20396, !20392, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20397 = distinct !{!20397, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just"}
!20398 = distinct !{!20398, !20397, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 0"}
!20399 = distinct !{!20399, !20397, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 1"}
!20400 = distinct !{!20400, !20397, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 2"}
!20401 = distinct !{!20401, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20402 = distinct !{!20402, !20401, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20403 = distinct !{!20403, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20404 = distinct !{!20404, !20403, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20405 = distinct !{!20405, !20401, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20406 = distinct !{!20406, !20401, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20407 = distinct !{!20407, !20403, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20408 = distinct !{!20408, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20409 = distinct !{!20409, !20408, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20410 = distinct !{!20410, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20411 = distinct !{!20411, !20410, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20412 = distinct !{!20412, !20408, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20413 = distinct !{!20413, !20408, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20414 = distinct !{!20414, !20410, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20415 = !{!20344, !20342, !20341, !20339, !20338, !20337, !20335, !20333, !20331, !20330}
!20416 = !{!20346, !20342, !20341, !20339, !20338, !20337, !20335, !20333, !20331, !20330}
!20417 = !{!20339, !20338, !20337, !20335, !20333, !20331, !20330}
!20418 = !{!20348}
!20419 = !{!20350}
!20420 = !{!20350, !20348}
!20421 = !{!20350, !20352, !20348, !20351}
!20422 = !{!20353, !20350, !20352, !20348, !20351}
!20423 = !{!20352, !20348}
!20424 = !{!20355}
!20425 = !{!20355, !20356}
!20426 = !{!20356, !20357}
!20427 = !{!20357}
!20428 = !{!20359}
!20429 = !{!20361}
!20430 = !{!20361, !20359}
!20431 = !{!20361, !20363, !20359, !20362}
!20432 = !{!20364, !20361, !20363, !20359, !20362}
!20433 = !{!20363, !20359}
!20434 = !{!20366}
!20435 = !{!20368}
!20436 = !{!20368, !20366}
!20437 = !{!20368, !20370, !20366, !20369}
!20438 = !{!20371, !20368, !20370, !20366, !20369}
!20439 = !{!20370, !20366}
!20440 = !{!20387, !20385, !20384, !20382, !20381, !20380, !20378, !20376, !20374, !20373}
!20441 = !{!20389, !20385, !20384, !20382, !20381, !20380, !20378, !20376, !20374, !20373}
!20442 = !{!20382, !20381, !20380, !20378, !20376, !20374, !20373}
!20443 = !{!20391}
!20444 = !{!20393}
!20445 = !{!20393, !20391}
!20446 = !{!20393, !20395, !20391, !20394}
!20447 = !{!20396, !20393, !20395, !20391, !20394}
!20448 = !{!20395, !20391}
!20449 = !{!20398}
!20450 = !{!20398, !20399}
!20451 = !{!20399, !20400}
!20452 = !{!20400}
!20453 = !{!20402}
!20454 = !{!20404}
!20455 = !{!20404, !20402}
!20456 = !{!20404, !20406, !20402, !20405}
!20457 = !{!20407, !20404, !20406, !20402, !20405}
!20458 = !{!20406, !20402}
!20459 = !{!20409}
!20460 = !{!20411}
!20461 = !{!20411, !20409}
!20462 = !{!20411, !20413, !20409, !20412}
!20463 = !{!20414, !20411, !20413, !20409, !20412}
!20464 = !{!20413, !20409}
!20465 = distinct !{!20465, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20466 = distinct !{!20466, !20465, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20467 = distinct !{!20467, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20468 = distinct !{!20468, !20467, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20469 = distinct !{!20469, !20465, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20470 = distinct !{!20470, !20465, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20471 = distinct !{!20471, !20467, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20472 = distinct !{!20472, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just"}
!20473 = distinct !{!20473, !20472, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 0"}
!20474 = distinct !{!20474, !20472, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 1"}
!20475 = distinct !{!20475, !20472, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 2"}
!20476 = distinct !{!20476, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20477 = distinct !{!20477, !20476, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20478 = distinct !{!20478, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20479 = distinct !{!20479, !20478, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20480 = distinct !{!20480, !20476, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20481 = distinct !{!20481, !20476, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20482 = distinct !{!20482, !20478, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20483 = distinct !{!20483, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20484 = distinct !{!20484, !20483, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20485 = distinct !{!20485, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20486 = distinct !{!20486, !20485, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20487 = distinct !{!20487, !20483, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20488 = distinct !{!20488, !20483, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20489 = distinct !{!20489, !20485, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20490 = distinct !{!20490, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
!20491 = distinct !{!20491, !20490, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 1"}
!20492 = distinct !{!20492, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just"}
!20493 = distinct !{!20493, !20492, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 1"}
!20494 = distinct !{!20494, !20490, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 2"}
!20495 = distinct !{!20495, !20490, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just: argument 0"}
!20496 = distinct !{!20496, !20492, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10try_removeCskXtk6F4WjxZ_4just: argument 0"}
!20497 = distinct !{!20497, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just"}
!20498 = distinct !{!20498, !20497, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 0"}
!20499 = distinct !{!20499, !20497, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 1"}
!20500 = distinct !{!20500, !20497, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE10insert_mutCskXtk6F4WjxZ_4just: argument 2"}
!20501 = distinct !{!20501, i1 true, !"_RNvMs_NtCs4wP2HXfJTCR_5alloc3vecINtB4_3VecNtNtCsdftwklc2oBO_7similar5types6DiffOpE6removeCskXtk6F4WjxZ_4just"}
end_hunk_3
